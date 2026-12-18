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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra12R013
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

def residueSplitUniformBenchRoot12R013P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R013P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R013P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R013P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R013P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R013P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R013P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R013P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R013P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R013P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R013P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R013P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R013P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R013P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R013P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R013P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R013P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R013P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R013P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R013P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R013P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R013P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P03Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R013P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R013P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R013P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R013P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R013P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,0,(45)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P08Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P08Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P08Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P08Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P08Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P08Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R013P08Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P08Shot61 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P09Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P09Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P09Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P09Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P09Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R013P09Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P09Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P09Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P09Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R013P09Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R013P09Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P09Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P10Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P10Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P10Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P10Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R013P10Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P11Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨196,37,1,3,6,8,4,3,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨196,37,1,3,6,8,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R013P11Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R013P11Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R013P01Shot22,residueSplitUniformBenchRoot12R013P01Shot23,residueSplitUniformBenchRoot12R013P01Shot5,residueSplitUniformBenchRoot12R013P01Shot29,residueSplitUniformBenchRoot12R013P01Shot1,residueSplitUniformBenchRoot12R013P01Shot2,residueSplitUniformBenchRoot12R013P01Shot20,residueSplitUniformBenchRoot12R013P01Shot30,residueSplitUniformBenchRoot12R013P01Shot9,residueSplitUniformBenchRoot12R013P01Shot11,residueSplitUniformBenchRoot12R013P01Shot13,residueSplitUniformBenchRoot12R013P01Shot31,residueSplitUniformBenchRoot12R013P01Shot26,residueSplitUniformBenchRoot12R013P01Shot8,residueSplitUniformBenchRoot12R013P01Shot12,residueSplitUniformBenchRoot12R013P01Shot14,residueSplitUniformBenchRoot12R013P01Shot43,residueSplitUniformBenchRoot12R013P01Shot10,residueSplitUniformBenchRoot12R013P01Shot21,residueSplitUniformBenchRoot12R013P01Shot44,residueSplitUniformBenchRoot12R013P01Shot48,residueSplitUniformBenchRoot12R013P01Shot34,residueSplitUniformBenchRoot12R013P01Shot40,residueSplitUniformBenchRoot12R013P01Shot28,residueSplitUniformBenchRoot12R013P01Shot32,residueSplitUniformBenchRoot12R013P01Shot24,residueSplitUniformBenchRoot12R013P01Shot45,residueSplitUniformBenchRoot12R013P01Shot47,residueSplitUniformBenchRoot12R013P01Shot50,residueSplitUniformBenchRoot12R013P01Shot25,residueSplitUniformBenchRoot12R013P01Shot27,residueSplitUniformBenchRoot12R013P01Shot39,residueSplitUniformBenchRoot12R013P01Shot41,residueSplitUniformBenchRoot12R013P01Shot49,residueSplitUniformBenchRoot12R013P01Shot0,residueSplitUniformBenchRoot12R013P01Shot3,residueSplitUniformBenchRoot12R013P01Shot4,residueSplitUniformBenchRoot12R013P01Shot6,residueSplitUniformBenchRoot12R013P01Shot7,residueSplitUniformBenchRoot12R013P01Shot15,residueSplitUniformBenchRoot12R013P01Shot16,residueSplitUniformBenchRoot12R013P01Shot17,residueSplitUniformBenchRoot12R013P01Shot18,residueSplitUniformBenchRoot12R013P01Shot33,residueSplitUniformBenchRoot12R013P01Shot35,residueSplitUniformBenchRoot12R013P01Shot36,residueSplitUniformBenchRoot12R013P01Shot37,residueSplitUniformBenchRoot12R013P01Shot38,residueSplitUniformBenchRoot12R013P01Shot46,residueSplitUniformBenchRoot12R013P01Shot51,residueSplitUniformBenchRoot12R013P01Shot52,residueSplitUniformBenchRoot12R013P01Shot53]
def residueSplitUniformBenchRoot12R013P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-11),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R013P01Same : residueSplitUniformBenchRoot12R013P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R013P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R013P01HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893698 [17,18] (.node 1101524893696 [30] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901890 [17,23] (.node 1101524901889 [13] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010754 [17,18] (.node 1101592002562 [13] (.node 1101592002561 [30] (.node 1101524910082 [17,18] .empty .empty) .empty) (.node 1101592010753 [13] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [13] (.node 1101592018944 [18] .empty .empty) .empty) (.node 1101659111425 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk1 : LaneHints := (.node 1101726228480 [13] (.node 1101659127809 [31] (.node 1101659119618 [17] (.node 1101659119617 [23] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [23] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [30] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726220290 [17,18] .empty .empty))) (.node 1101726236674 [17,23] (.node 1101726236672 [18] (.node 1101726228482 [17,18] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329154 [13] (.node 1101793329153 [30] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk2 : LaneHints := .node 1101659111426 [17,18] residueSplitUniformBenchRoot12R013P01HintChunk0 residueSplitUniformBenchRoot12R013P01HintChunk1
private def residueSplitUniformBenchRoot12R013P01HintChunk3 : LaneHints := (.node 1101860454402 [17] (.node 1101860446208 [23] (.node 1101860438017 [31] (.node 1101860438016 [13] (.node 1101793345538 [17,18] .empty .empty) .empty) (.node 1101860438018 [17,18] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [31] .empty .empty) .empty) (.node 1101860454401 [23] .empty .empty))) (.node 2201103638531 [8] (.node 2201103630342 [2] (.node 2201103630339 [8] (.node 2201103630336 [4] .empty .empty) .empty) (.node 2201103638528 [4] .empty .empty)) (.node 2201103646724 [28] (.node 2201103646721 [2] (.node 2201103638534 [2] .empty .empty) .empty) (.node 2201103654912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk4 : LaneHints := (.node 2201103679494 [26] (.node 2201103671297 [2] (.node 2201103663107 [2] (.node 2201103663104 [4] (.node 2201103654918 [26] .empty .empty) .empty) (.node 2201103663110 [48,49] .empty .empty)) (.node 2201103679488 [4] (.node 2201103671303 [21] (.node 2201103671300 [28] .empty .empty) .empty) (.node 2201103679491 [2] .empty .empty))) (.node 2201103695876 [21] (.node 2201103687686 [3] (.node 2201103687683 [8] (.node 2201103687680 [4] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201170739207 [3] (.node 2201170739204 [1] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170747394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk5 : LaneHints := .node 2201103654915 [8] residueSplitUniformBenchRoot12R013P01HintChunk3 residueSplitUniformBenchRoot12R013P01HintChunk4
private def residueSplitUniformBenchRoot12R013P01HintChunk6 : LaneHints := .node 1101793345537 [13] residueSplitUniformBenchRoot12R013P01HintChunk2 residueSplitUniformBenchRoot12R013P01HintChunk5
private def residueSplitUniformBenchRoot12R013P01HintChunk7 : LaneHints := (.node 2201170771976 [0] (.node 2201170763777 [1] (.node 2201170755588 [3] (.node 2201170755585 [1] (.node 2201170747400 [0] .empty .empty) .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170771970 [1] (.node 2201170763783 [0] (.node 2201170763780 [3] .empty .empty) .empty) (.node 2201170771973 [3] .empty .empty))) (.node 2201170788356 [0] (.node 2201170780167 [3] (.node 2201170780164 [1] (.node 2201170780161 [0] .empty .empty) .empty) (.node 2201170788353 [3] .empty .empty)) (.node 2201170796549 [3] (.node 2201170796546 [1] (.node 2201170788359 [1] .empty .empty) .empty) (.node 2201170796552 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk8 : LaneHints := (.node 2201304973315 [8] (.node 2201304956934 [19] (.node 2201304956928 [4] (.node 2201170804743 [1] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965124 [3] (.node 2201304965121 [21] .empty .empty) .empty) (.node 2201304973312 [4] .empty .empty))) (.node 2201304989697 [19] (.node 2201304981507 [8] (.node 2201304981504 [4] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981510 [3] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989703 [2] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201304997891 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk9 : LaneHints := .node 2201170804737 [3] residueSplitUniformBenchRoot12R013P01HintChunk7 residueSplitUniformBenchRoot12R013P01HintChunk8
private def residueSplitUniformBenchRoot12R013P01HintChunk10 : LaneHints := (.node 2201372065793 [0] (.node 2201305014276 [3] (.node 2201305006086 [2] (.node 2201305006083 [8] (.node 2201305006080 [4] .empty .empty) .empty) (.node 2201305014273 [19] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [4] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022470 [3] .empty .empty))) (.node 2201372073991 [1] (.node 2201372073985 [22] (.node 2201372065799 [22] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372073988 [0] .empty .empty)) (.node 2201372082184 [0] (.node 2201372082181 [16] (.node 2201372082178 [1] .empty .empty) .empty) (.node 2201372090369 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk11 : LaneHints := (.node 2201372114951 [0] (.node 2201372106754 [1] (.node 2201372098564 [1] (.node 2201372098561 [0] (.node 2201372090375 [1] .empty .empty) .empty) (.node 2201372098567 [51] .empty .empty)) (.node 2201372114945 [1] (.node 2201372106760 [0] (.node 2201372106757 [16] .empty .empty) .empty) (.node 2201372114948 [16] .empty .empty))) (.node 2201372131333 [16] (.node 2201372123143 [0] (.node 2201372123140 [33] (.node 2201372123137 [1] .empty .empty) .empty) (.node 2201372131330 [1] .empty .empty)) (.node 2201506283523 [8] (.node 2201506283520 [4] (.node 2201372131336 [0] .empty .empty) .empty) (.node 2201506283526 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk12 : LaneHints := .node 2201372090372 [0] residueSplitUniformBenchRoot12R013P01HintChunk10 residueSplitUniformBenchRoot12R013P01HintChunk11
private def residueSplitUniformBenchRoot12R013P01HintChunk13 : LaneHints := .node 2201304997894 [21] residueSplitUniformBenchRoot12R013P01HintChunk9 residueSplitUniformBenchRoot12R013P01HintChunk12
private def residueSplitUniformBenchRoot12R013P01HintChunk14 : LaneHints := .node 2201170747397 [3] residueSplitUniformBenchRoot12R013P01HintChunk6 residueSplitUniformBenchRoot12R013P01HintChunk13
private def residueSplitUniformBenchRoot12R013P01HintChunk15 : LaneHints := (.node 2201506316291 [8] (.node 2201506299911 [3] (.node 2201506299905 [19] (.node 2201506291718 [26] (.node 2201506291715 [8] .empty .empty) .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506308102 [3] (.node 2201506308099 [2] (.node 2201506308096 [4] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty))) (.node 2201506332672 [4] (.node 2201506324484 [2] (.node 2201506324481 [21] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506340864 [4] (.node 2201506332678 [2] (.node 2201506332675 [8] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk16 : LaneHints := (.node 2201573408769 [1] (.node 2201573392388 [1] (.node 2201506349063 [3] (.node 2201506349060 [2] (.node 2201506349057 [19] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573400581 [33] (.node 2201573400578 [1] (.node 2201573392391 [50] .empty .empty) .empty) (.node 2201573400584 [0] .empty .empty))) (.node 2201573416967 [0] (.node 2201573416961 [1] (.node 2201573408775 [0] (.node 2201573408772 [22] .empty .empty) .empty) (.node 2201573416964 [28] .empty .empty)) (.node 2201573433345 [0] (.node 2201573425160 [0] (.node 2201573425154 [1] .empty .empty) .empty) (.node 2201573433348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk17 : LaneHints := .node 2201506340870 [19] residueSplitUniformBenchRoot12R013P01HintChunk15 residueSplitUniformBenchRoot12R013P01HintChunk16
private def residueSplitUniformBenchRoot12R013P01HintChunk18 : LaneHints := (.node 2201707610115 [8] (.node 2201573449736 [0] (.node 2201573441543 [1] (.node 2201573441540 [0] (.node 2201573441537 [22] .empty .empty) .empty) (.node 2201573449730 [1] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457924 [0] (.node 2201573457921 [16] .empty .empty) .empty) (.node 2201707610112 [4] .empty .empty))) (.node 2201707626499 [8] (.node 2201707618308 [21] (.node 2201707618305 [2] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634688 [4] (.node 2201707626502 [3] .empty .empty) .empty) (.node 2201707634694 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk19 : LaneHints := (.node 2201707667460 [28] (.node 2201707651078 [48,49] (.node 2201707651072 [4] (.node 2201707642887 [21] (.node 2201707642884 [28] .empty .empty) .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659270 [26] (.node 2201707659267 [8] (.node 2201707659264 [4] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty))) (.node 2201774718980 [1] (.node 2201707675654 [2] (.node 2201707675651 [8] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201774718977 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [3] (.node 2201774718983 [3] .empty .empty) .empty) (.node 2201774727175 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk20 : LaneHints := .node 2201707642881 [2] residueSplitUniformBenchRoot12R013P01HintChunk18 residueSplitUniformBenchRoot12R013P01HintChunk19
private def residueSplitUniformBenchRoot12R013P01HintChunk21 : LaneHints := .node 2201573433351 [16] residueSplitUniformBenchRoot12R013P01HintChunk17 residueSplitUniformBenchRoot12R013P01HintChunk20
private def residueSplitUniformBenchRoot12R013P01HintChunk22 : LaneHints := (.node 2201774759941 [3] (.node 2201774743559 [1] (.node 2201774743553 [3] (.node 2201774735368 [0] (.node 2201774735365 [3] .empty .empty) .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751751 [3] (.node 2201774751748 [1] (.node 2201774751745 [0] .empty .empty) .empty) (.node 2201774759938 [1] .empty .empty))) (.node 2201774776321 [1] (.node 2201774768132 [3] (.node 2201774768129 [1] (.node 2201774759944 [0] .empty .empty) .empty) (.node 2201774768135 [0] .empty .empty)) (.node 2201774784514 [1] (.node 2201774776327 [0] (.node 2201774776324 [3] .empty .empty) .empty) (.node 2201774784517 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk23 : LaneHints := (.node 2201908961280 [4] (.node 2201908944899 [2] (.node 2201908936710 [19] (.node 2201908936707 [2] (.node 2201908936704 [4] .empty .empty) .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [19] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty))) (.node 2201908969478 [21] (.node 2201908969472 [4] (.node 2201908961286 [2] (.node 2201908961283 [8] .empty .empty) .empty) (.node 2201908969475 [8] .empty .empty)) (.node 2201908977671 [2] (.node 2201908977668 [3] (.node 2201908977665 [19] .empty .empty) .empty) (.node 2201908985856 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk24 : LaneHints := .node 2201774784520 [0] residueSplitUniformBenchRoot12R013P01HintChunk22 residueSplitUniformBenchRoot12R013P01HintChunk23
private def residueSplitUniformBenchRoot12R013P01HintChunk25 : LaneHints := (.node 2201976045575 [22] (.node 2201909002241 [21] (.node 2201908994051 [8] (.node 2201908994048 [4] (.node 2201908985862 [3] .empty .empty) .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2201976045569 [0] (.node 2201909002247 [2] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty))) (.node 2201976061956 [33] (.node 2201976053768 [0] (.node 2201976053765 [16] (.node 2201976053762 [1] .empty .empty) .empty) (.node 2201976061953 [1] .empty .empty)) (.node 2201976070148 [16] (.node 2201976070145 [1] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976070151 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk26 : LaneHints := (.node 2201976102917 [16] (.node 2201976086535 [51] (.node 2201976086529 [0] (.node 2201976078344 [0] (.node 2201976078341 [16] .empty .empty) .empty) (.node 2201976086532 [1] .empty .empty)) (.node 2201976094727 [1] (.node 2201976094724 [0] (.node 2201976094721 [16] .empty .empty) .empty) (.node 2201976102914 [1] .empty .empty))) (.node 2202110263296 [4] (.node 2201976111108 [0] (.node 2201976111105 [22] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2201976111111 [1] .empty .empty)) (.node 2202110263302 [22] (.node 2202110263299 [8] .empty .empty) (.node 2202110271489 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk27 : LaneHints := .node 2201976078338 [1] residueSplitUniformBenchRoot12R013P01HintChunk25 residueSplitUniformBenchRoot12R013P01HintChunk26
private def residueSplitUniformBenchRoot12R013P01HintChunk28 : LaneHints := .node 2201908985859 [8] residueSplitUniformBenchRoot12R013P01HintChunk24 residueSplitUniformBenchRoot12R013P01HintChunk27
private def residueSplitUniformBenchRoot12R013P01HintChunk29 : LaneHints := .node 2201774735362 [1] residueSplitUniformBenchRoot12R013P01HintChunk21 residueSplitUniformBenchRoot12R013P01HintChunk28
private def residueSplitUniformBenchRoot12R013P01HintChunk30 : LaneHints := .node 2201506291712 [4] residueSplitUniformBenchRoot12R013P01HintChunk14 residueSplitUniformBenchRoot12R013P01HintChunk29
private def residueSplitUniformBenchRoot12R013P01HintChunk31 : LaneHints := (.node 2202110296071 [3] (.node 2202110287872 [4] (.node 2202110279683 [2] (.node 2202110279680 [4] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110279686 [19] .empty .empty)) (.node 2202110296065 [21] (.node 2202110287878 [2] (.node 2202110287875 [8] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty))) (.node 2202110312451 [2] (.node 2202110304262 [2] (.node 2202110304259 [8] (.node 2202110304256 [4] .empty .empty) .empty) (.node 2202110312448 [4] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [19] (.node 2202110312454 [3] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk32 : LaneHints := (.node 2202177388552 [0] (.node 2202177372167 [50] (.node 2202177372161 [0] (.node 2202110328838 [26] (.node 2202110328835 [8] .empty .empty) .empty) (.node 2202177372164 [1] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [0] (.node 2202177380353 [16] .empty .empty) .empty) (.node 2202177388546 [1] .empty .empty))) (.node 2202177404932 [1] (.node 2202177396743 [1] (.node 2202177396740 [0] (.node 2202177396737 [22] .empty .empty) .empty) (.node 2202177404929 [0] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413122 [1] (.node 2202177404935 [16] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk33 : LaneHints := .node 2202110328832 [4] residueSplitUniformBenchRoot12R013P01HintChunk31 residueSplitUniformBenchRoot12R013P01HintChunk32
private def residueSplitUniformBenchRoot12R013P01HintChunk34 : LaneHints := (.node 3300615274521 [20] (.node 2202177437698 [1] (.node 2202177429508 [22] (.node 2202177429505 [1] (.node 2202177421319 [0] .empty .empty) .empty) (.node 2202177429511 [0] .empty .empty)) (.node 3300615274503 [6] (.node 2202177437704 [0] (.node 2202177437701 [33] .empty .empty) .empty) (.node 3300615274512 [11] .empty .empty))) (.node 3300615348240 [11] (.node 3300615323673 [11] (.node 3300615323664 [7] (.node 3300615323655 [6] .empty .empty) .empty) (.node 3300615348231 [6] .empty .empty)) (.node 3300615397392 [7] (.node 3300615397383 [6] (.node 3300615348249 [20] .empty .empty) .empty) (.node 3300615397401 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk35 : LaneHints := (.node 3300883800080 [14] (.node 3300615471129 [11] (.node 3300615471111 [6] (.node 3300615421977 [20] (.node 3300615421968 [11] .empty .empty) .empty) (.node 3300615471120 [7] .empty .empty)) (.node 3300883726361 [14] (.node 3300883726352 [32] (.node 3300883726343 [15] .empty .empty) .empty) (.node 3300883800071 [32] .empty .empty))) (.node 3301085052933 [12] (.node 3300883873808 [15] (.node 3300883873799 [14] (.node 3300883800089 [15] .empty .empty) .empty) (.node 3300883873817 [24] .empty .empty)) (.node 3301085077509 [5] (.node 3301085052951 [5] (.node 3301085052942 [9] .empty .empty) .empty) (.node 3301085077518 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk36 : LaneHints := .node 3300615421959 [6] residueSplitUniformBenchRoot12R013P01HintChunk34 residueSplitUniformBenchRoot12R013P01HintChunk35
private def residueSplitUniformBenchRoot12R013P01HintChunk37 : LaneHints := .node 2202177421316 [28] residueSplitUniformBenchRoot12R013P01HintChunk33 residueSplitUniformBenchRoot12R013P01HintChunk36
private def residueSplitUniformBenchRoot12R013P01HintChunk38 : LaneHints := (.node 3301085224965 [5] (.node 3301085151246 [10] (.node 3301085126679 [5] (.node 3301085126670 [9] (.node 3301085126661 [12] .empty .empty) .empty) (.node 3301085151237 [5] .empty .empty)) (.node 3301085200398 [9] (.node 3301085200389 [29] (.node 3301085151255 [12] .empty .empty) .empty) (.node 3301085200407 [5] .empty .empty))) (.node 3301219246105 [6] (.node 3301219246087 [11] (.node 3301085224983 [12] (.node 3301085224974 [10] .empty .empty) .empty) (.node 3301219246096 [20] .empty .empty)) (.node 3301219295257 [6] (.node 3301219295248 [7] (.node 3301219295239 [27] .empty .empty) .empty) (.node 3301219319815 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk39 : LaneHints := (.node 3301219442713 [6] (.node 3301219393543 [11] (.node 3301219368976 [7] (.node 3301219368967 [27] (.node 3301219319833 [6] .empty .empty) .empty) (.node 3301219368985 [6] .empty .empty)) (.node 3301219442695 [27] (.node 3301219393561 [6] (.node 3301219393552 [20] .empty .empty) .empty) (.node 3301219442704 [7] .empty .empty))) (.node 3301487788048 [15] (.node 3301487714329 [14] (.node 3301487714320 [7] (.node 3301487714311 [15] .empty .empty) .empty) (.node 3301487788039 [14] .empty .empty)) (.node 3301487861776 [14] (.node 3301487861767 [7] (.node 3301487788057 [7] .empty .empty) .empty) (.node 3301487861785 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk40 : LaneHints := .node 3301219319824 [20] residueSplitUniformBenchRoot12R013P01HintChunk38 residueSplitUniformBenchRoot12R013P01HintChunk39
private def residueSplitUniformBenchRoot12R013P01HintChunk41 : LaneHints := (.node 3301689114638 [5] (.node 3301689040919 [10] (.node 3301689040901 [12] (.node 3301689016343 [5] (.node 3301689016334 [10] .empty .empty) .empty) (.node 3301689040910 [5] .empty .empty)) (.node 3301689090071 [5] (.node 3301689090062 [10] (.node 3301689090053 [9] .empty .empty) .empty) (.node 3301689114629 [29] .empty .empty))) (.node 3301689188357 [12] (.node 3301689163790 [10] (.node 3301689163781 [9] (.node 3301689114647 [10] .empty .empty) .empty) (.node 3301689163799 [5] .empty .empty)) (.node 3301823234055 [11] (.node 3301689188375 [10] (.node 3301689188366 [5] .empty .empty) .empty) (.node 3301823234064 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk42 : LaneHints := (.node 3301823381511 [11] (.node 3301823307792 [6] (.node 3301823283225 [24] (.node 3301823283216 [6] (.node 3301823283207 [7] .empty .empty) .empty) (.node 3301823307783 [11] .empty .empty)) (.node 3301823356944 [6] (.node 3301823356935 [7] (.node 3301823307801 [7] .empty .empty) .empty) (.node 3301823356953 [24] .empty .empty))) (.node 3301823430681 [24] (.node 3301823430663 [7] (.node 3301823381529 [7] (.node 3301823381520 [6] .empty .empty) .empty) (.node 3301823430672 [6] .empty .empty)) (.node 3302091685904 [15] (.node 3302091685895 [14] .empty .empty) (.node 3302091685913 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk43 : LaneHints := .node 3301823234073 [7] residueSplitUniformBenchRoot12R013P01HintChunk41 residueSplitUniformBenchRoot12R013P01HintChunk42
private def residueSplitUniformBenchRoot12R013P01HintChunk44 : LaneHints := .node 3301689016325 [9] residueSplitUniformBenchRoot12R013P01HintChunk40 residueSplitUniformBenchRoot12R013P01HintChunk43
private def residueSplitUniformBenchRoot12R013P01HintChunk45 : LaneHints := .node 3301085077527 [12] residueSplitUniformBenchRoot12R013P01HintChunk37 residueSplitUniformBenchRoot12R013P01HintChunk44
private def residueSplitUniformBenchRoot12R013P01HintChunk46 : LaneHints := (.node 3302293037070 [5] (.node 3302091833369 [15] (.node 3302091833351 [25] (.node 3302091759641 [14] (.node 3302091759632 [25] .empty .empty) .empty) (.node 3302091833360 [14] .empty .empty)) (.node 3302293012503 [10] (.node 3302293012494 [9] (.node 3302293012485 [5] .empty .empty) .empty) (.node 3302293037061 [9] .empty .empty))) (.node 3302293110789 [9] (.node 3302293086222 [9] (.node 3302293086213 [5] (.node 3302293037079 [12] .empty .empty) .empty) (.node 3302293086231 [10] .empty .empty)) (.node 3302293159941 [5] (.node 3302293110807 [12] (.node 3302293110798 [5] .empty .empty) .empty) (.node 3302293159950 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk47 : LaneHints := (.node 3302427279367 [6] (.node 3302427205648 [7] (.node 3302293184535 [12] (.node 3302293184526 [5] (.node 3302293184517 [9] .empty .empty) .empty) (.node 3302427205639 [6] .empty .empty)) (.node 3302427254800 [11] (.node 3302427254791 [6] (.node 3302427205657 [11] .empty .empty) .empty) (.node 3302427254809 [20] .empty .empty))) (.node 3302427328537 [20] (.node 3302427328519 [6] (.node 3302427279385 [11] (.node 3302427279376 [7] .empty .empty) .empty) (.node 3302427328528 [11] .empty .empty)) (.node 3302427353113 [11] (.node 3302427353104 [7] (.node 3302427353095 [6] .empty .empty) .empty) (.node 3302427402247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk48 : LaneHints := .node 3302293159959 [10] residueSplitUniformBenchRoot12R013P01HintChunk46 residueSplitUniformBenchRoot12R013P01HintChunk47
private def residueSplitUniformBenchRoot12R013P01HintChunk49 : LaneHints := (.node 3302695821337 [14] (.node 3302695747591 [32] (.node 3302695673872 [15] (.node 3302695673863 [14] (.node 3302427402265 [20] .empty .empty) .empty) (.node 3302695673881 [24] .empty .empty)) (.node 3302695821319 [15] (.node 3302695747609 [15] (.node 3302695747600 [14] .empty .empty) .empty) (.node 3302695821328 [32] .empty .empty))) (.node 3302897000462 [9] (.node 3302896975895 [12] (.node 3302896975886 [10] (.node 3302896975877 [5] .empty .empty) .empty) (.node 3302897000453 [29] .empty .empty)) (.node 3302897049614 [10] (.node 3302897049605 [5] (.node 3302897000471 [5] .empty .empty) .empty) (.node 3302897049623 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk50 : LaneHints := (.node 3303031193616 [7] (.node 3302897123351 [12] (.node 3302897123333 [5] (.node 3302897074199 [5] (.node 3302897074190 [9] .empty .empty) .empty) (.node 3302897123342 [10] .empty .empty)) (.node 3302897147927 [5] (.node 3302897147918 [9] (.node 3302897147909 [12] .empty .empty) .empty) (.node 3303031193607 [27] .empty .empty))) (.node 3303031267335 [27] (.node 3303031242768 [20] (.node 3303031242759 [11] (.node 3303031193625 [6] .empty .empty) .empty) (.node 3303031242777 [6] .empty .empty)) (.node 3303031316487 [11] (.node 3303031267353 [6] (.node 3303031267344 [7] .empty .empty) .empty) (.node 3303031316496 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk51 : LaneHints := .node 3302897074181 [12] residueSplitUniformBenchRoot12R013P01HintChunk49 residueSplitUniformBenchRoot12R013P01HintChunk50
private def residueSplitUniformBenchRoot12R013P01HintChunk52 : LaneHints := .node 3302427402256 [11] residueSplitUniformBenchRoot12R013P01HintChunk48 residueSplitUniformBenchRoot12R013P01HintChunk51
private def residueSplitUniformBenchRoot12R013P01HintChunk53 : LaneHints := (.node 3303299719175 [14] (.node 3303031390224 [20] (.node 3303031341081 [6] (.node 3303031341072 [7] (.node 3303031341063 [27] .empty .empty) .empty) (.node 3303031390215 [11] .empty .empty)) (.node 3303299645456 [14] (.node 3303299645447 [7] (.node 3303031390233 [6] .empty .empty) .empty) (.node 3303299645465 [15] .empty .empty))) (.node 3303299792921 [14] (.node 3303299792903 [15] (.node 3303299719193 [7] (.node 3303299719184 [15] .empty .empty) .empty) (.node 3303299792912 [7] .empty .empty)) (.node 3303500972055 [10] (.node 3303500972046 [5] (.node 3303500972037 [12] .empty .empty) .empty) (.node 3303500996613 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk54 : LaneHints := (.node 3303501119511 [10] (.node 3303501070341 [9] (.node 3303501045774 [5] (.node 3303501045765 [29] (.node 3303500996631 [5] .empty .empty) .empty) (.node 3303501045783 [10] .empty .empty)) (.node 3303501119493 [12] (.node 3303501070359 [5] (.node 3303501070350 [10] .empty .empty) .empty) (.node 3303501119502 [5] .empty .empty))) (.node 3303635165200 [6] (.node 3303501144087 [5] (.node 3303501144078 [10] (.node 3303501144069 [9] .empty .empty) .empty) (.node 3303635165191 [7] .empty .empty)) (.node 3303635214352 [6] (.node 3303635214343 [11] (.node 3303635165209 [24] .empty .empty) .empty) (.node 3303635214361 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk55 : LaneHints := .node 3303500996622 [10] residueSplitUniformBenchRoot12R013P01HintChunk53 residueSplitUniformBenchRoot12R013P01HintChunk54
private def residueSplitUniformBenchRoot12R013P01HintChunk56 : LaneHints := (.node 3303635361808 [6] (.node 3303635288089 [7] (.node 3303635288071 [11] (.node 3303635238937 [24] (.node 3303635238928 [6] .empty .empty) .empty) (.node 3303635288080 [6] .empty .empty)) (.node 3303635312665 [24] (.node 3303635312656 [6] (.node 3303635312647 [7] .empty .empty) .empty) (.node 3303635361799 [11] .empty .empty))) (.node 3303903707143 [15] (.node 3303903633424 [14] (.node 3303903633415 [25] (.node 3303635361817 [7] .empty .empty) .empty) (.node 3303903633433 [15] .empty .empty)) (.node 3303903780871 [14] (.node 3303903707161 [14] (.node 3303903707152 [25] .empty .empty) .empty) (.node 3303903780880 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk57 : LaneHints := (.node 3304105033733 [5] (.node 3304104960014 [9] (.node 3304104935447 [12] (.node 3304104935438 [5] (.node 3304104935429 [9] .empty .empty) .empty) (.node 3304104960005 [5] .empty .empty)) (.node 3304105009166 [5] (.node 3304105009157 [9] (.node 3304104960023 [10] .empty .empty) .empty) (.node 3304105009175 [12] .empty .empty))) (.node 3304105082903 [12] (.node 3304105082885 [9] (.node 3304105033751 [10] (.node 3304105033742 [9] .empty .empty) .empty) (.node 3304105082894 [5] .empty .empty)) (.node 3304105107470 [9] (.node 3304105107461 [5] .empty .empty) (.node 3304105107479 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P01HintChunk58 : LaneHints := .node 3303903780889 [25] residueSplitUniformBenchRoot12R013P01HintChunk56 residueSplitUniformBenchRoot12R013P01HintChunk57
private def residueSplitUniformBenchRoot12R013P01HintChunk59 : LaneHints := .node 3303635238919 [7] residueSplitUniformBenchRoot12R013P01HintChunk55 residueSplitUniformBenchRoot12R013P01HintChunk58
private def residueSplitUniformBenchRoot12R013P01HintChunk60 : LaneHints := .node 3303031316505 [6] residueSplitUniformBenchRoot12R013P01HintChunk52 residueSplitUniformBenchRoot12R013P01HintChunk59
private def residueSplitUniformBenchRoot12R013P01HintChunk61 : LaneHints := .node 3302091759623 [15] residueSplitUniformBenchRoot12R013P01HintChunk45 residueSplitUniformBenchRoot12R013P01HintChunk60
private def residueSplitUniformBenchRoot12R013P01HintChunk62 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot12R013P01HintChunk30 residueSplitUniformBenchRoot12R013P01HintChunk61
def residueSplitUniformBenchRoot12R013P01Hints : LaneHints := residueSplitUniformBenchRoot12R013P01HintChunk62
theorem residueSplitUniformBenchRoot12R013P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P01Atoms residueSplitUniformBenchRoot12R013P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R013P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P01Atoms residueSplitUniformBenchRoot12R013P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R013P01Shot22,residueSplitUniformBenchRoot12R013P01Shot23,residueSplitUniformBenchRoot12R013P01Shot5,residueSplitUniformBenchRoot12R013P01Shot29,residueSplitUniformBenchRoot12R013P01Shot1,residueSplitUniformBenchRoot12R013P01Shot30,residueSplitUniformBenchRoot12R013P02Shot13,residueSplitUniformBenchRoot12R013P01Shot9,residueSplitUniformBenchRoot12R013P01Shot31,residueSplitUniformBenchRoot12R013P02Shot16,residueSplitUniformBenchRoot12R013P01Shot2,residueSplitUniformBenchRoot12R013P01Shot8,residueSplitUniformBenchRoot12R013P01Shot12,residueSplitUniformBenchRoot12R013P01Shot14,residueSplitUniformBenchRoot12R013P01Shot43,residueSplitUniformBenchRoot12R013P01Shot10,residueSplitUniformBenchRoot12R013P01Shot11,residueSplitUniformBenchRoot12R013P01Shot21,residueSplitUniformBenchRoot12R013P01Shot44,residueSplitUniformBenchRoot12R013P01Shot32,residueSplitUniformBenchRoot12R013P01Shot34,residueSplitUniformBenchRoot12R013P01Shot40,residueSplitUniformBenchRoot12R013P01Shot13,residueSplitUniformBenchRoot12R013P01Shot28,residueSplitUniformBenchRoot12R013P02Shot43,residueSplitUniformBenchRoot12R013P01Shot24,residueSplitUniformBenchRoot12R013P02Shot47,residueSplitUniformBenchRoot12R013P01Shot45,residueSplitUniformBenchRoot12R013P01Shot50,residueSplitUniformBenchRoot12R013P01Shot27,residueSplitUniformBenchRoot12R013P02Shot36,residueSplitUniformBenchRoot12R013P02Shot37,residueSplitUniformBenchRoot12R013P01Shot39,residueSplitUniformBenchRoot12R013P02Shot45,residueSplitUniformBenchRoot12R013P01Shot48,residueSplitUniformBenchRoot12R013P01Shot49,residueSplitUniformBenchRoot12R013P01Shot0,residueSplitUniformBenchRoot12R013P01Shot3,residueSplitUniformBenchRoot12R013P01Shot4,residueSplitUniformBenchRoot12R013P01Shot6,residueSplitUniformBenchRoot12R013P01Shot7,residueSplitUniformBenchRoot12R013P01Shot15,residueSplitUniformBenchRoot12R013P01Shot16,residueSplitUniformBenchRoot12R013P01Shot17,residueSplitUniformBenchRoot12R013P01Shot18,residueSplitUniformBenchRoot12R013P02Shot21,residueSplitUniformBenchRoot12R013P01Shot26,residueSplitUniformBenchRoot12R013P01Shot33,residueSplitUniformBenchRoot12R013P01Shot35,residueSplitUniformBenchRoot12R013P01Shot36,residueSplitUniformBenchRoot12R013P01Shot37,residueSplitUniformBenchRoot12R013P01Shot38,residueSplitUniformBenchRoot12R013P01Shot46,residueSplitUniformBenchRoot12R013P01Shot51,residueSplitUniformBenchRoot12R013P01Shot52,residueSplitUniformBenchRoot12R013P01Shot53,residueSplitUniformBenchRoot12R013P02Shot58]
def residueSplitUniformBenchRoot12R013P02Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-10),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(37),18649,49,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R013P02Same : residueSplitUniformBenchRoot12R013P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R013P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R013P02HintChunk0 : LaneHints := (.node 1101524910081 [23] (.node 1101524893698 [15,17] (.node 1101524893696 [29] (.node 2080374784 [36,37,38,39,40,41,42,43,44,47,48,49,50,51] (.node 2013265920 [36,37,38,39,40,41,42,43,44,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [15,23] (.node 1101524901889 [11] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010754 [15,17] (.node 1101592002562 [11] (.node 1101592002561 [29] (.node 1101524910082 [15,17] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018944 [17] .empty .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659127808 [23] (.node 1101659119617 [23] (.node 1101659119616 [11] (.node 1101659111426 [15,17] .empty .empty) .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101659127810 [11] (.node 1101659127809 [32] .empty .empty) (.node 1101726220288 [29] .empty .empty))) (.node 1101726236672 [17] (.node 1101726228481 [23] (.node 1101726228480 [11] (.node 1101726220290 [15,17] .empty .empty) .empty) (.node 1101726228482 [15,17] .empty .empty)) (.node 1101726236674 [15,23] (.node 1101726236673 [11] .empty .empty) (.node 1101793329153 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk2 : LaneHints := .node 1101659111425 [32] residueSplitUniformBenchRoot12R013P02HintChunk0 residueSplitUniformBenchRoot12R013P02HintChunk1
private def residueSplitUniformBenchRoot12R013P02HintChunk3 : LaneHints := (.node 1101860446210 [11] (.node 1101860438016 [11] (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337344 [17] .empty .empty) .empty) (.node 1101793345538 [15,17] .empty .empty)) (.node 1101860446208 [23] (.node 1101860438018 [15,17] (.node 1101860438017 [32] .empty .empty) .empty) (.node 1101860446209 [32] .empty .empty))) (.node 2201103630339 [7] (.node 1101860454402 [15] (.node 1101860454401 [23] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103630336 [4] .empty .empty)) (.node 2201103638528 [4] (.node 2201103630342 [2] .empty .empty) (.node 2201103638531 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk4 : LaneHints := (.node 2201103671297 [2] (.node 2201103654918 [27] (.node 2201103654912 [4] (.node 2201103646724 [28] (.node 2201103646721 [2] .empty .empty) .empty) (.node 2201103654915 [7] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [4] .empty .empty) (.node 2201103663110 [52,53] .empty .empty))) (.node 2201103679494 [27] (.node 2201103679488 [4] (.node 2201103671303 [20] (.node 2201103671300 [28] .empty .empty) .empty) (.node 2201103679491 [2] .empty .empty)) (.node 2201103687683 [7] (.node 2201103687680 [4] .empty .empty) (.node 2201103687686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk5 : LaneHints := .node 2201103638534 [2] residueSplitUniformBenchRoot12R013P02HintChunk3 residueSplitUniformBenchRoot12R013P02HintChunk4
private def residueSplitUniformBenchRoot12R013P02HintChunk6 : LaneHints := .node 1101793329154 [11] residueSplitUniformBenchRoot12R013P02HintChunk2 residueSplitUniformBenchRoot12R013P02HintChunk5
private def residueSplitUniformBenchRoot12R013P02HintChunk7 : LaneHints := (.node 2201170755591 [0] (.node 2201170747394 [1] (.node 2201170739204 [1] (.node 2201170739201 [0] (.node 2201103695876 [20] .empty .empty) .empty) (.node 2201170739207 [3] .empty .empty)) (.node 2201170755585 [1] (.node 2201170747400 [0] (.node 2201170747397 [3] .empty .empty) .empty) (.node 2201170755588 [3] .empty .empty))) (.node 2201170771973 [3] (.node 2201170763783 [0] (.node 2201170763780 [3] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170771970 [1] .empty .empty)) (.node 2201170780161 [0] (.node 2201170771976 [0] .empty .empty) (.node 2201170780164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk8 : LaneHints := (.node 2201170804743 [1] (.node 2201170796549 [3] (.node 2201170788359 [1] (.node 2201170788356 [0] (.node 2201170788353 [3] .empty .empty) .empty) (.node 2201170796546 [1] .empty .empty)) (.node 2201170804737 [3] (.node 2201170796552 [0] .empty .empty) (.node 2201170804740 [0] .empty .empty))) (.node 2201304965124 [3] (.node 2201304956934 [18] (.node 2201304956931 [2] (.node 2201304956928 [4] .empty .empty) .empty) (.node 2201304965121 [20] .empty .empty)) (.node 2201304973312 [4] (.node 2201304965127 [2] .empty .empty) (.node 2201304973315 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk9 : LaneHints := .node 2201170780167 [3] residueSplitUniformBenchRoot12R013P02HintChunk7 residueSplitUniformBenchRoot12R013P02HintChunk8
private def residueSplitUniformBenchRoot12R013P02HintChunk10 : LaneHints := (.node 2201304997894 [20] (.node 2201304989700 [3] (.node 2201304981510 [3] (.node 2201304981507 [7] (.node 2201304981504 [4] .empty .empty) .empty) (.node 2201304989697 [18] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989703 [2] .empty .empty) (.node 2201304997891 [7] .empty .empty))) (.node 2201305014276 [3] (.node 2201305006086 [2] (.node 2201305006083 [7] (.node 2201305006080 [4] .empty .empty) .empty) (.node 2201305014273 [18] .empty .empty)) (.node 2201305022464 [4] (.node 2201305014279 [2] .empty .empty) (.node 2201305022467 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk11 : LaneHints := (.node 2201372082184 [0] (.node 2201372073988 [0] (.node 2201372065799 [21] (.node 2201372065796 [1] (.node 2201372065793 [0] .empty .empty) .empty) (.node 2201372073985 [21] .empty .empty)) (.node 2201372082178 [1] (.node 2201372073991 [1] .empty .empty) (.node 2201372082181 [14] .empty .empty))) (.node 2201372098564 [1] (.node 2201372090375 [1] (.node 2201372090372 [0] (.node 2201372090369 [14] .empty .empty) .empty) (.node 2201372098561 [0] .empty .empty)) (.node 2201372106754 [1] (.node 2201372098567 [55] .empty .empty) (.node 2201372106757 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk12 : LaneHints := .node 2201305022470 [3] residueSplitUniformBenchRoot12R013P02HintChunk10 residueSplitUniformBenchRoot12R013P02HintChunk11
private def residueSplitUniformBenchRoot12R013P02HintChunk13 : LaneHints := .node 2201304973318 [2] residueSplitUniformBenchRoot12R013P02HintChunk9 residueSplitUniformBenchRoot12R013P02HintChunk12
private def residueSplitUniformBenchRoot12R013P02HintChunk14 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot12R013P02HintChunk6 residueSplitUniformBenchRoot12R013P02HintChunk13
private def residueSplitUniformBenchRoot12R013P02HintChunk15 : LaneHints := (.node 2201506283520 [4] (.node 2201372123140 [35] (.node 2201372114951 [0] (.node 2201372114948 [14] (.node 2201372114945 [1] .empty .empty) .empty) (.node 2201372123137 [1] .empty .empty)) (.node 2201372131333 [14] (.node 2201372131330 [1] (.node 2201372123143 [0] .empty .empty) .empty) (.node 2201372131336 [0] .empty .empty))) (.node 2201506291718 [27] (.node 2201506291712 [4] (.node 2201506283526 [21] (.node 2201506283523 [7] .empty .empty) .empty) (.node 2201506291715 [7] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [18] .empty .empty) (.node 2201506299911 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk16 : LaneHints := (.node 2201506332672 [4] (.node 2201506316294 [2] (.node 2201506316288 [4] (.node 2201506308102 [3] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506316291 [7] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [20] .empty .empty) (.node 2201506324487 [3] .empty .empty))) (.node 2201506340870 [18] (.node 2201506340864 [4] (.node 2201506332678 [2] (.node 2201506332675 [7] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349057 [18] .empty .empty) (.node 2201506349063 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk17 : LaneHints := .node 2201506308096 [4] residueSplitUniformBenchRoot12R013P02HintChunk15 residueSplitUniformBenchRoot12R013P02HintChunk16
private def residueSplitUniformBenchRoot12R013P02HintChunk18 : LaneHints := (.node 2201573416961 [1] (.node 2201573400584 [0] (.node 2201573400578 [1] (.node 2201573392391 [54] (.node 2201573392388 [1] .empty .empty) .empty) (.node 2201573400581 [35] .empty .empty)) (.node 2201573408772 [21] (.node 2201573408769 [1] .empty .empty) (.node 2201573408775 [0] .empty .empty))) (.node 2201573425160 [0] (.node 2201573425154 [1] (.node 2201573416967 [0] (.node 2201573416964 [28] .empty .empty) .empty) (.node 2201573425157 [56] .empty .empty)) (.node 2201573433348 [1] (.node 2201573433345 [0] .empty .empty) (.node 2201573433351 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk19 : LaneHints := (.node 2201707610115 [7] (.node 2201573457921 [14] (.node 2201573449730 [1] (.node 2201573441543 [1] (.node 2201573441540 [0] .empty .empty) .empty) (.node 2201573449736 [0] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) (.node 2201707610112 [4] .empty .empty))) (.node 2201707626499 [7] (.node 2201707618308 [20] (.node 2201707618305 [2] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707634688 [4] (.node 2201707626502 [3] .empty .empty) (.node 2201707634691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk20 : LaneHints := .node 2201573441537 [21] residueSplitUniformBenchRoot12R013P02HintChunk18 residueSplitUniformBenchRoot12R013P02HintChunk19
private def residueSplitUniformBenchRoot12R013P02HintChunk21 : LaneHints := .node 2201573392385 [0] residueSplitUniformBenchRoot12R013P02HintChunk17 residueSplitUniformBenchRoot12R013P02HintChunk20
private def residueSplitUniformBenchRoot12R013P02HintChunk22 : LaneHints := (.node 2201707667457 [2] (.node 2201707651075 [2] (.node 2201707642887 [20] (.node 2201707642884 [28] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707651072 [4] .empty .empty)) (.node 2201707659267 [7] (.node 2201707659264 [4] (.node 2201707651078 [52,53] .empty .empty) .empty) (.node 2201707659270 [27] .empty .empty))) (.node 2201774718977 [0] (.node 2201707675651 [7] (.node 2201707675648 [4] (.node 2201707667460 [28] .empty .empty) .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201774718983 [3] (.node 2201774718980 [1] .empty .empty) (.node 2201774727169 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk23 : LaneHints := (.node 2201774751748 [1] (.node 2201774743553 [3] (.node 2201774735365 [3] (.node 2201774735362 [1] (.node 2201774727175 [1] .empty .empty) .empty) (.node 2201774735368 [0] .empty .empty)) (.node 2201774743559 [1] (.node 2201774743556 [0] .empty .empty) (.node 2201774751745 [0] .empty .empty))) (.node 2201774768129 [1] (.node 2201774759941 [3] (.node 2201774759938 [1] (.node 2201774751751 [3] .empty .empty) .empty) (.node 2201774759944 [0] .empty .empty)) (.node 2201774768135 [0] (.node 2201774768132 [3] .empty .empty) (.node 2201774776321 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk24 : LaneHints := .node 2201774727172 [0] residueSplitUniformBenchRoot12R013P02HintChunk22 residueSplitUniformBenchRoot12R013P02HintChunk23
private def residueSplitUniformBenchRoot12R013P02HintChunk25 : LaneHints := (.node 2201908944899 [2] (.node 2201908936704 [4] (.node 2201774784517 [3] (.node 2201774784514 [1] (.node 2201774776327 [0] .empty .empty) .empty) (.node 2201774784520 [0] .empty .empty)) (.node 2201908936710 [18] (.node 2201908936707 [2] .empty .empty) (.node 2201908944896 [4] .empty .empty))) (.node 2201908961280 [4] (.node 2201908953092 [3] (.node 2201908953089 [18] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961286 [2] (.node 2201908961283 [7] .empty .empty) (.node 2201908969472 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk26 : LaneHints := (.node 2201908994051 [7] (.node 2201908985856 [4] (.node 2201908977668 [3] (.node 2201908977665 [18] (.node 2201908969478 [20] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty)) (.node 2201908985862 [3] (.node 2201908985859 [7] .empty .empty) (.node 2201908994048 [4] .empty .empty))) (.node 2201976045569 [0] (.node 2201909002244 [3] (.node 2201909002241 [20] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2201976045575 [21] (.node 2201976045572 [1] .empty .empty) (.node 2201976053762 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk27 : LaneHints := .node 2201908969475 [7] residueSplitUniformBenchRoot12R013P02HintChunk25 residueSplitUniformBenchRoot12R013P02HintChunk26
private def residueSplitUniformBenchRoot12R013P02HintChunk28 : LaneHints := .node 2201774776324 [3] residueSplitUniformBenchRoot12R013P02HintChunk24 residueSplitUniformBenchRoot12R013P02HintChunk27
private def residueSplitUniformBenchRoot12R013P02HintChunk29 : LaneHints := .node 2201707634694 [27] residueSplitUniformBenchRoot12R013P02HintChunk21 residueSplitUniformBenchRoot12R013P02HintChunk28
private def residueSplitUniformBenchRoot12R013P02HintChunk30 : LaneHints := .node 2201372106760 [0] residueSplitUniformBenchRoot12R013P02HintChunk14 residueSplitUniformBenchRoot12R013P02HintChunk29
private def residueSplitUniformBenchRoot12R013P02HintChunk31 : LaneHints := (.node 2201976078344 [0] (.node 2201976070145 [1] (.node 2201976061956 [35] (.node 2201976061953 [1] (.node 2201976053768 [0] .empty .empty) .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976078338 [1] (.node 2201976070151 [0] (.node 2201976070148 [14] .empty .empty) .empty) (.node 2201976078341 [14] .empty .empty))) (.node 2201976094724 [0] (.node 2201976086535 [55] (.node 2201976086532 [1] (.node 2201976086529 [0] .empty .empty) .empty) (.node 2201976094721 [14] .empty .empty)) (.node 2201976102914 [1] (.node 2201976094727 [1] .empty .empty) (.node 2201976102917 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk32 : LaneHints := (.node 2202110271495 [3] (.node 2202110263299 [7] (.node 2201976111111 [1] (.node 2201976111108 [0] (.node 2201976111105 [21] .empty .empty) .empty) (.node 2202110263296 [4] .empty .empty)) (.node 2202110271489 [18] (.node 2202110263302 [21] .empty .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110287875 [7] (.node 2202110279686 [18] (.node 2202110279683 [2] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110287872 [4] .empty .empty)) (.node 2202110296065 [20] (.node 2202110287878 [2] .empty .empty) (.node 2202110296068 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk33 : LaneHints := .node 2201976102920 [0] residueSplitUniformBenchRoot12R013P02HintChunk31 residueSplitUniformBenchRoot12R013P02HintChunk32
private def residueSplitUniformBenchRoot12R013P02HintChunk34 : LaneHints := (.node 2202110320647 [3] (.node 2202110312451 [2] (.node 2202110304262 [2] (.node 2202110304259 [7] (.node 2202110304256 [4] .empty .empty) .empty) (.node 2202110312448 [4] .empty .empty)) (.node 2202110320641 [18] (.node 2202110312454 [3] .empty .empty) (.node 2202110320644 [2] .empty .empty))) (.node 2202177372164 [1] (.node 2202110328838 [27] (.node 2202110328835 [7] (.node 2202110328832 [4] .empty .empty) .empty) (.node 2202177372161 [0] .empty .empty)) (.node 2202177380353 [14] (.node 2202177372167 [54] .empty .empty) (.node 2202177380356 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk35 : LaneHints := (.node 2202177413122 [1] (.node 2202177396743 [1] (.node 2202177396737 [21] (.node 2202177388552 [0] (.node 2202177388546 [1] .empty .empty) .empty) (.node 2202177396740 [0] .empty .empty)) (.node 2202177404932 [1] (.node 2202177404929 [0] .empty .empty) (.node 2202177404935 [14] .empty .empty))) (.node 2202177421319 [0] (.node 2202177421313 [1] (.node 2202177413128 [0] (.node 2202177413125 [56] .empty .empty) .empty) (.node 2202177421316 [28] .empty .empty)) (.node 2202177429508 [21] (.node 2202177429505 [1] .empty .empty) (.node 2202177429511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk36 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot12R013P02HintChunk34 residueSplitUniformBenchRoot12R013P02HintChunk35
private def residueSplitUniformBenchRoot12R013P02HintChunk37 : LaneHints := .node 2202110296071 [3] residueSplitUniformBenchRoot12R013P02HintChunk33 residueSplitUniformBenchRoot12R013P02HintChunk36
private def residueSplitUniformBenchRoot12R013P02HintChunk38 : LaneHints := (.node 3300615348240 [6] (.node 3300615274521 [6] (.node 3300615274503 [9] (.node 2202177437704 [0] (.node 2202177437701 [35] .empty .empty) .empty) (.node 3300615274512 [8] .empty .empty)) (.node 3300615323673 [8] (.node 3300615323664 [5] (.node 3300615323655 [24,26] .empty .empty) .empty) (.node 3300615348231 [5] .empty .empty))) (.node 3300615421959 [6] (.node 3300615397392 [5] (.node 3300615397383 [24,26] (.node 3300615348249 [9] .empty .empty) .empty) (.node 3300615397401 [8] .empty .empty)) (.node 3300615421977 [31,26] (.node 3300615421968 [9] .empty .empty) (.node 3300615471111 [24,33] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk39 : LaneHints := (.node 3300883873808 [13] (.node 3300883800071 [30] (.node 3300883726352 [30] (.node 3300883726343 [13] (.node 3300615471129 [8] .empty .empty) .empty) (.node 3300883726361 [12] .empty .empty)) (.node 3300883800089 [13] (.node 3300883800080 [12] .empty .empty) (.node 3300883873799 [12] .empty .empty))) (.node 3301085151237 [10] (.node 3301085077518 [6] (.node 3301085077509 [10] (.node 3300883873817 [19] .empty .empty) .empty) (.node 3301085077527 [9] .empty .empty)) (.node 3301085151255 [6] (.node 3301085151246 [22] .empty .empty) (.node 3301085224965 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk40 : LaneHints := .node 3300615471120 [5] residueSplitUniformBenchRoot12R013P02HintChunk38 residueSplitUniformBenchRoot12R013P02HintChunk39
private def residueSplitUniformBenchRoot12R013P02HintChunk41 : LaneHints := (.node 3301219319824 [34] (.node 3301219295239 [31,24] (.node 3301219246096 [33] (.node 3301219246087 [8] (.node 3301085224983 [46] .empty .empty) .empty) (.node 3301219246105 [5] .empty .empty)) (.node 3301219295257 [9] (.node 3301219295248 [6] .empty .empty) (.node 3301219319815 [8] .empty .empty))) (.node 3301219393543 [8] (.node 3301219368976 [5] (.node 3301219368967 [9] (.node 3301219319833 [5] .empty .empty) .empty) (.node 3301219368985 [6] .empty .empty)) (.node 3301219393561 [5] (.node 3301219393552 [34] .empty .empty) (.node 3301219442695 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk42 : LaneHints := (.node 3301487861776 [12] (.node 3301487788039 [12] (.node 3301487714320 [5] (.node 3301487714311 [13] (.node 3301219442713 [8] .empty .empty) .empty) (.node 3301487714329 [12] .empty .empty)) (.node 3301487788057 [5] (.node 3301487788048 [13] .empty .empty) (.node 3301487861767 [5] .empty .empty))) (.node 3301689090053 [16] (.node 3301689016334 [6] (.node 3301689016325 [16] (.node 3301487861785 [13] .empty .empty) .empty) (.node 3301689016343 [10] .empty .empty)) (.node 3301689090071 [10] (.node 3301689090062 [22] .empty .empty) (.node 3301689163781 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk43 : LaneHints := .node 3301219442704 [9] residueSplitUniformBenchRoot12R013P02HintChunk41 residueSplitUniformBenchRoot12R013P02HintChunk42
private def residueSplitUniformBenchRoot12R013P02HintChunk44 : LaneHints := .node 3301085224974 [22] residueSplitUniformBenchRoot12R013P02HintChunk40 residueSplitUniformBenchRoot12R013P02HintChunk43
private def residueSplitUniformBenchRoot12R013P02HintChunk45 : LaneHints := .node 2202177437698 [1] residueSplitUniformBenchRoot12R013P02HintChunk37 residueSplitUniformBenchRoot12R013P02HintChunk44
private def residueSplitUniformBenchRoot12R013P02HintChunk46 : LaneHints := (.node 3301823307801 [5] (.node 3301823283207 [5] (.node 3301823234064 [6] (.node 3301823234055 [8] (.node 3301689163799 [10] .empty .empty) .empty) (.node 3301823234073 [9] .empty .empty)) (.node 3301823307783 [6] (.node 3301823283225 [19] (.node 3301823283216 [8] .empty .empty) .empty) (.node 3301823307792 [9] .empty .empty))) (.node 3301823381520 [19] (.node 3301823356953 [19] (.node 3301823356944 [8] (.node 3301823356935 [5] .empty .empty) .empty) (.node 3301823381511 [9] .empty .empty)) (.node 3301823430663 [5] (.node 3301823381529 [6] .empty .empty) (.node 3301823430672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk47 : LaneHints := (.node 3302091833369 [13] (.node 3302091759632 [25] (.node 3302091685913 [25] (.node 3302091685904 [13] (.node 3302091685895 [12] .empty .empty) .empty) (.node 3302091759623 [13] .empty .empty)) (.node 3302091833351 [25] (.node 3302091759641 [12] .empty .empty) (.node 3302091833360 [12] .empty .empty))) (.node 3302293110798 [10] (.node 3302293037079 [45] (.node 3302293037070 [10] (.node 3302293037061 [16] .empty .empty) .empty) (.node 3302293110789 [16] .empty .empty)) (.node 3302293184517 [16] (.node 3302293110807 [9] .empty .empty) (.node 3302293184526 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk48 : LaneHints := .node 3301823430681 [19] residueSplitUniformBenchRoot12R013P02HintChunk46 residueSplitUniformBenchRoot12R013P02HintChunk47
private def residueSplitUniformBenchRoot12R013P02HintChunk49 : LaneHints := (.node 3302427279385 [8] (.node 3302427254800 [9] (.node 3302427205657 [8] (.node 3302427205648 [5] (.node 3302427205639 [24,33] .empty .empty) .empty) (.node 3302427254791 [6] .empty .empty)) (.node 3302427279367 [24,26] (.node 3302427254809 [31,26] .empty .empty) (.node 3302427279376 [5] .empty .empty))) (.node 3302427353104 [5] (.node 3302427328537 [9] (.node 3302427328528 [6] (.node 3302427328519 [5] .empty .empty) .empty) (.node 3302427353095 [24,26] .empty .empty)) (.node 3302427402247 [9] (.node 3302427353113 [8] .empty .empty) (.node 3302427402256 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk50 : LaneHints := (.node 3302695821337 [12] (.node 3302695747600 [12] (.node 3302695673881 [19] (.node 3302695673872 [13] (.node 3302695673863 [12] .empty .empty) .empty) (.node 3302695747591 [30] .empty .empty)) (.node 3302695821319 [13] (.node 3302695747609 [13] .empty .empty) (.node 3302695821328 [30] .empty .empty))) (.node 3302897049614 [22] (.node 3302896975895 [46] (.node 3302896975886 [22] (.node 3302896975877 [10] .empty .empty) .empty) (.node 3302897049605 [10] .empty .empty)) (.node 3302897123333 [10] (.node 3302897049623 [6] .empty .empty) (.node 3302897123342 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk51 : LaneHints := .node 3302427402265 [6] residueSplitUniformBenchRoot12R013P02HintChunk49 residueSplitUniformBenchRoot12R013P02HintChunk50
private def residueSplitUniformBenchRoot12R013P02HintChunk52 : LaneHints := .node 3302293184535 [6] residueSplitUniformBenchRoot12R013P02HintChunk48 residueSplitUniformBenchRoot12R013P02HintChunk51
private def residueSplitUniformBenchRoot12R013P02HintChunk53 : LaneHints := (.node 3303031316487 [8] (.node 3303031242768 [34] (.node 3303031193625 [8] (.node 3303031193616 [9] (.node 3303031193607 [6] .empty .empty) .empty) (.node 3303031242759 [8] .empty .empty)) (.node 3303031267344 [5] (.node 3303031267335 [9] (.node 3303031242777 [5] .empty .empty) .empty) (.node 3303031267353 [6] .empty .empty))) (.node 3303031341081 [9] (.node 3303031341063 [31,24] (.node 3303031316505 [5] (.node 3303031316496 [34] .empty .empty) .empty) (.node 3303031341072 [6] .empty .empty)) (.node 3303031390224 [33] (.node 3303031390215 [8] .empty .empty) (.node 3303031390233 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk54 : LaneHints := (.node 3303500996613 [16] (.node 3303299719193 [5] (.node 3303299719175 [12] (.node 3303299645465 [13] (.node 3303299645456 [12] .empty .empty) .empty) (.node 3303299719184 [13] .empty .empty)) (.node 3303299792912 [5] (.node 3303299792903 [13] .empty .empty) (.node 3303299792921 [12] .empty .empty))) (.node 3303501070359 [10] (.node 3303501070341 [16] (.node 3303500996631 [10] (.node 3303500996622 [22] .empty .empty) .empty) (.node 3303501070350 [22] .empty .empty)) (.node 3303501144078 [6] (.node 3303501144069 [16] .empty .empty) (.node 3303501144087 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk55 : LaneHints := .node 3303299645447 [5] residueSplitUniformBenchRoot12R013P02HintChunk53 residueSplitUniformBenchRoot12R013P02HintChunk54
private def residueSplitUniformBenchRoot12R013P02HintChunk56 : LaneHints := (.node 3303635288071 [6] (.node 3303635214361 [6] (.node 3303635214343 [9] (.node 3303635165209 [19] (.node 3303635165200 [8] .empty .empty) .empty) (.node 3303635214352 [19] .empty .empty)) (.node 3303635238928 [8] (.node 3303635238919 [5] .empty .empty) (.node 3303635238937 [19] .empty .empty))) (.node 3303635312665 [19] (.node 3303635312647 [5] (.node 3303635288089 [5] (.node 3303635288080 [9] .empty .empty) .empty) (.node 3303635312656 [8] .empty .empty)) (.node 3303635361808 [6] (.node 3303635361799 [8] .empty .empty) (.node 3303635361817 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk57 : LaneHints := (.node 3304104935429 [16] (.node 3303903707161 [12] (.node 3303903707143 [13] (.node 3303903633433 [13] (.node 3303903633424 [12] .empty .empty) .empty) (.node 3303903707152 [25] .empty .empty)) (.node 3303903780880 [13] (.node 3303903780871 [12] .empty .empty) (.node 3303903780889 [25] .empty .empty))) (.node 3304105009175 [9] (.node 3304105009157 [16] (.node 3304104935447 [6] (.node 3304104935438 [10] .empty .empty) .empty) (.node 3304105009166 [10] .empty .empty)) (.node 3304105082894 [10] (.node 3304105082885 [16] .empty .empty) (.node 3304105082903 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P02HintChunk58 : LaneHints := .node 3303903633415 [25] residueSplitUniformBenchRoot12R013P02HintChunk56 residueSplitUniformBenchRoot12R013P02HintChunk57
private def residueSplitUniformBenchRoot12R013P02HintChunk59 : LaneHints := .node 3303635165191 [5] residueSplitUniformBenchRoot12R013P02HintChunk55 residueSplitUniformBenchRoot12R013P02HintChunk58
private def residueSplitUniformBenchRoot12R013P02HintChunk60 : LaneHints := .node 3302897123351 [9] residueSplitUniformBenchRoot12R013P02HintChunk52 residueSplitUniformBenchRoot12R013P02HintChunk59
private def residueSplitUniformBenchRoot12R013P02HintChunk61 : LaneHints := .node 3301689163790 [22] residueSplitUniformBenchRoot12R013P02HintChunk45 residueSplitUniformBenchRoot12R013P02HintChunk60
private def residueSplitUniformBenchRoot12R013P02HintChunk62 : LaneHints := .node 2201976053765 [14] residueSplitUniformBenchRoot12R013P02HintChunk30 residueSplitUniformBenchRoot12R013P02HintChunk61
def residueSplitUniformBenchRoot12R013P02Hints : LaneHints := residueSplitUniformBenchRoot12R013P02HintChunk62
theorem residueSplitUniformBenchRoot12R013P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P02Atoms residueSplitUniformBenchRoot12R013P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R013P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P02Atoms residueSplitUniformBenchRoot12R013P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R013P01Shot2,residueSplitUniformBenchRoot12R013P01Shot22,residueSplitUniformBenchRoot12R013P01Shot23,residueSplitUniformBenchRoot12R013P02Shot21,residueSplitUniformBenchRoot12R013P01Shot8,residueSplitUniformBenchRoot12R013P01Shot29,residueSplitUniformBenchRoot12R013P01Shot43,residueSplitUniformBenchRoot12R013P01Shot10,residueSplitUniformBenchRoot12R013P03Shot8,residueSplitUniformBenchRoot12R013P02Shot13,residueSplitUniformBenchRoot12R013P03Shot10,residueSplitUniformBenchRoot12R013P02Shot16,residueSplitUniformBenchRoot12R013P01Shot21,residueSplitUniformBenchRoot12R013P01Shot24,residueSplitUniformBenchRoot12R013P01Shot28,residueSplitUniformBenchRoot12R013P03Shot17,residueSplitUniformBenchRoot12R013P03Shot18,residueSplitUniformBenchRoot12R013P03Shot36,residueSplitUniformBenchRoot12R013P03Shot43,residueSplitUniformBenchRoot12R013P01Shot25,residueSplitUniformBenchRoot12R013P01Shot26,residueSplitUniformBenchRoot12R013P01Shot27,residueSplitUniformBenchRoot12R013P01Shot39,residueSplitUniformBenchRoot12R013P01Shot49,residueSplitUniformBenchRoot12R013P03Shot42,residueSplitUniformBenchRoot12R013P01Shot0,residueSplitUniformBenchRoot12R013P01Shot3,residueSplitUniformBenchRoot12R013P01Shot4,residueSplitUniformBenchRoot12R013P01Shot6,residueSplitUniformBenchRoot12R013P01Shot7,residueSplitUniformBenchRoot12R013P01Shot15,residueSplitUniformBenchRoot12R013P01Shot16,residueSplitUniformBenchRoot12R013P01Shot17,residueSplitUniformBenchRoot12R013P01Shot18,residueSplitUniformBenchRoot12R013P03Shot26,residueSplitUniformBenchRoot12R013P01Shot33,residueSplitUniformBenchRoot12R013P01Shot35,residueSplitUniformBenchRoot12R013P01Shot36,residueSplitUniformBenchRoot12R013P01Shot37,residueSplitUniformBenchRoot12R013P01Shot38,residueSplitUniformBenchRoot12R013P03Shot35,residueSplitUniformBenchRoot12R013P03Shot39,residueSplitUniformBenchRoot12R013P01Shot50,residueSplitUniformBenchRoot12R013P03Shot41,residueSplitUniformBenchRoot12R013P01Shot53]
def residueSplitUniformBenchRoot12R013P03Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R013P03Same : residueSplitUniformBenchRoot12R013P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R013P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R013P03HintChunk0 : LaneHints := (.node 1101592002560 [18] (.node 1101524901888 [12] (.node 1101524893696 [21] (.node 2080374784 [25,26,27,28,29,30,31,32,33,35,36,37,38,39] (.node 2013265920 [25,26,27,28,29,30,31,32,33,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [7,12] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [7,14] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [7,12] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018944 [12] (.node 1101592010752 [18] (.node 1101592002562 [4] (.node 1101592002561 [21] .empty .empty) .empty) (.node 1101592010754 [7,12] (.node 1101592010753 [4] .empty .empty) .empty)) (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [18] .empty .empty) .empty) (.node 1101659111426 [7,12] (.node 1101659111425 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R013P03HintChunk1 : LaneHints := (.node 1101726236672 [12] (.node 1101726220288 [21] (.node 1101659127808 [14] (.node 1101659119618 [7] (.node 1101659119617 [14] .empty .empty) .empty) (.node 1101659127810 [4] (.node 1101659127809 [22] .empty .empty) .empty)) (.node 1101726228480 [4] (.node 1101726220290 [7,12] (.node 1101726220289 [4] .empty .empty) .empty) (.node 1101726228482 [7,12] (.node 1101726228481 [14] .empty .empty) .empty))) (.node 1101793337344 [12] (.node 1101793329152 [18] (.node 1101726236674 [7,14] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329154 [4] (.node 1101793329153 [21] .empty .empty) .empty)) (.node 1101793345536 [18] (.node 1101793337346 [4] (.node 1101793337345 [18] .empty .empty) .empty) (.node 1101793345537 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P03HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot12R013P03HintChunk0 residueSplitUniformBenchRoot12R013P03HintChunk1
private def residueSplitUniformBenchRoot12R013P03HintChunk3 : LaneHints := (.node 2201170739207 [5] (.node 1101860446210 [4] (.node 1101860438018 [7,12] (.node 1101860438017 [22] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446209 [22] (.node 1101860446208 [14] .empty .empty) .empty)) (.node 1101860454402 [7] (.node 1101860454401 [14] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201170739204 [2] (.node 2201170739201 [1] .empty .empty) .empty))) (.node 2201170755591 [1] (.node 2201170747400 [1] (.node 2201170747397 [5] (.node 2201170747394 [2] .empty .empty) .empty) (.node 2201170755588 [5] (.node 2201170755585 [2] .empty .empty) .empty)) (.node 2201170763783 [1] (.node 2201170763780 [5] (.node 2201170763777 [2] .empty .empty) .empty) (.node 2201170771973 [5] (.node 2201170771970 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R013P03HintChunk4 : LaneHints := (.node 2201170804743 [2] (.node 2201170788359 [2] (.node 2201170780167 [5] (.node 2201170780164 [2] (.node 2201170780161 [1] .empty .empty) .empty) (.node 2201170788356 [1] (.node 2201170788353 [5] .empty .empty) .empty)) (.node 2201170796552 [1] (.node 2201170796549 [5] (.node 2201170796546 [2] .empty .empty) .empty) (.node 2201170804740 [1] (.node 2201170804737 [5] .empty .empty) .empty))) (.node 2201372073991 [2] (.node 2201372065799 [6] (.node 2201372065796 [2] (.node 2201372065793 [1] .empty .empty) .empty) (.node 2201372073988 [1] (.node 2201372073985 [17,24] .empty .empty) .empty)) (.node 2201372082184 [1] (.node 2201372082181 [6] (.node 2201372082178 [2] .empty .empty) .empty) (.node 2201372090369 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P03HintChunk5 : LaneHints := .node 2201170771976 [1] residueSplitUniformBenchRoot12R013P03HintChunk3 residueSplitUniformBenchRoot12R013P03HintChunk4
private def residueSplitUniformBenchRoot12R013P03HintChunk6 : LaneHints := .node 1101793345538 [7,12] residueSplitUniformBenchRoot12R013P03HintChunk2 residueSplitUniformBenchRoot12R013P03HintChunk5
private def residueSplitUniformBenchRoot12R013P03HintChunk7 : LaneHints := (.node 2201372123140 [17,23] (.node 2201372106757 [6] (.node 2201372098564 [2] (.node 2201372098561 [1] (.node 2201372090375 [2] .empty .empty) .empty) (.node 2201372106754 [2] (.node 2201372098567 [17,44] .empty .empty) .empty)) (.node 2201372114948 [6] (.node 2201372114945 [2] (.node 2201372106760 [1] .empty .empty) .empty) (.node 2201372123137 [2] (.node 2201372114951 [1] .empty .empty) .empty))) (.node 2201573392388 [2] (.node 2201372131333 [6] (.node 2201372131330 [2] (.node 2201372123143 [1] .empty .empty) .empty) (.node 2201573392385 [1] (.node 2201372131336 [1] .empty .empty) .empty)) (.node 2201573400584 [1] (.node 2201573400581 [23] (.node 2201573400578 [2] .empty .empty) .empty) (.node 2201573408772 [6] (.node 2201573408769 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R013P03HintChunk8 : LaneHints := (.node 2201573449730 [2] (.node 2201573433345 [1] (.node 2201573416967 [1] (.node 2201573416964 [42] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573425160 [1] (.node 2201573425154 [2] .empty .empty) .empty)) (.node 2201573441537 [24] (.node 2201573433351 [6] (.node 2201573433348 [2] .empty .empty) .empty) (.node 2201573441543 [2] (.node 2201573441540 [1] .empty .empty) .empty))) (.node 2201774718980 [2] (.node 2201573457924 [1] (.node 2201573457921 [6] (.node 2201573449736 [1] .empty .empty) .empty) (.node 2201774718977 [1] (.node 2201573457927 [2] .empty .empty) .empty)) (.node 2201774727172 [1] (.node 2201774727169 [5] (.node 2201774718983 [5] .empty .empty) .empty) (.node 2201774727175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P03HintChunk9 : LaneHints := .node 2201573408775 [1] residueSplitUniformBenchRoot12R013P03HintChunk7 residueSplitUniformBenchRoot12R013P03HintChunk8
private def residueSplitUniformBenchRoot12R013P03HintChunk10 : LaneHints := (.node 2201774768129 [2] (.node 2201774751745 [1] (.node 2201774743553 [5] (.node 2201774735368 [1] (.node 2201774735365 [5] .empty .empty) .empty) (.node 2201774743559 [2] (.node 2201774743556 [1] .empty .empty) .empty)) (.node 2201774759938 [2] (.node 2201774751751 [5] (.node 2201774751748 [2] .empty .empty) .empty) (.node 2201774759944 [1] (.node 2201774759941 [5] .empty .empty) .empty))) (.node 2201774784514 [2] (.node 2201774776321 [2] (.node 2201774768135 [1] (.node 2201774768132 [5] .empty .empty) .empty) (.node 2201774776327 [1] (.node 2201774776324 [5] .empty .empty) .empty)) (.node 2201976045569 [1] (.node 2201774784520 [1] (.node 2201774784517 [5] .empty .empty) .empty) (.node 2201976045575 [6] (.node 2201976045572 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R013P03HintChunk11 : LaneHints := (.node 2201976086529 [1] (.node 2201976070145 [2] (.node 2201976061953 [2] (.node 2201976053768 [1] (.node 2201976053765 [6] .empty .empty) .empty) (.node 2201976061959 [1] (.node 2201976061956 [17,23] .empty .empty) .empty)) (.node 2201976078338 [2] (.node 2201976070151 [1] (.node 2201976070148 [6] .empty .empty) .empty) (.node 2201976078344 [1] (.node 2201976078341 [6] .empty .empty) .empty))) (.node 2201976102914 [2] (.node 2201976094721 [6] (.node 2201976086535 [17,44] (.node 2201976086532 [2] .empty .empty) .empty) (.node 2201976094727 [2] (.node 2201976094724 [1] .empty .empty) .empty)) (.node 2201976111105 [17,24] (.node 2201976102920 [1] (.node 2201976102917 [6] .empty .empty) .empty) (.node 2201976111108 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P03HintChunk12 : LaneHints := .node 2201976053762 [2] residueSplitUniformBenchRoot12R013P03HintChunk10 residueSplitUniformBenchRoot12R013P03HintChunk11
private def residueSplitUniformBenchRoot12R013P03HintChunk13 : LaneHints := .node 2201774735362 [2] residueSplitUniformBenchRoot12R013P03HintChunk9 residueSplitUniformBenchRoot12R013P03HintChunk12
private def residueSplitUniformBenchRoot12R013P03HintChunk14 : LaneHints := .node 2201372090372 [1] residueSplitUniformBenchRoot12R013P03HintChunk6 residueSplitUniformBenchRoot12R013P03HintChunk13
private def residueSplitUniformBenchRoot12R013P03HintChunk15 : LaneHints := (.node 2202177404932 [2] (.node 2202177388546 [2] (.node 2202177380353 [6] (.node 2202177372164 [2] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177380359 [2] (.node 2202177380356 [1] .empty .empty) .empty)) (.node 2202177396740 [1] (.node 2202177396737 [24] (.node 2202177388552 [1] .empty .empty) .empty) (.node 2202177404929 [1] (.node 2202177396743 [2] .empty .empty) .empty))) (.node 2202177421319 [1] (.node 2202177413128 [1] (.node 2202177413122 [2] (.node 2202177404935 [6] .empty .empty) .empty) (.node 2202177421316 [42] (.node 2202177421313 [2] .empty .empty) .empty)) (.node 2202177429511 [1] (.node 2202177429508 [6] (.node 2202177429505 [2] .empty .empty) .empty) (.node 2202177437701 [23] (.node 2202177437698 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R013P03HintChunk16 : LaneHints := (.node 3301085093913 [0] (.node 3301085052951 [0] (.node 3301085020185 [10] (.node 3301085020176 [8] (.node 3301085020167 [0] .empty .empty) .empty) (.node 3301085052942 [19] (.node 3301085052933 [3] .empty .empty) .empty)) (.node 3301085077527 [11] (.node 3301085077518 [9] (.node 3301085077509 [0] .empty .empty) .empty) (.node 3301085093904 [8] (.node 3301085093895 [3] .empty .empty) .empty))) (.node 3301085151255 [9] (.node 3301085126679 [0] (.node 3301085126670 [15] (.node 3301085126661 [3] .empty .empty) .empty) (.node 3301085151246 [3] (.node 3301085151237 [0] .empty .empty) .empty)) (.node 3301085167641 [10] (.node 3301085167632 [0] (.node 3301085167623 [16,43] .empty .empty) .empty) (.node 3301085200389 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P03HintChunk17 : LaneHints := .node 2202177437704 [1] residueSplitUniformBenchRoot12R013P03HintChunk15 residueSplitUniformBenchRoot12R013P03HintChunk16
private def residueSplitUniformBenchRoot12R013P03HintChunk18 : LaneHints := (.node 3301689040910 [0] (.node 3301688999952 [8] (.node 3301085224974 [11] (.node 3301085224965 [0] (.node 3301085200407 [0] .empty .empty) .empty) (.node 3301688999943 [3] (.node 3301085224983 [20] .empty .empty) .empty)) (.node 3301689016334 [9] (.node 3301689016325 [3] (.node 3301688999961 [0] .empty .empty) .empty) (.node 3301689040901 [15] (.node 3301689016343 [0] .empty .empty) .empty))) (.node 3301689090062 [11] (.node 3301689073680 [8] (.node 3301689073671 [0] (.node 3301689040919 [3] .empty .empty) .empty) (.node 3301689090053 [9] (.node 3301689073689 [10] .empty .empty) .empty)) (.node 3301689114638 [0] (.node 3301689114629 [19] (.node 3301689090071 [0] .empty .empty) .empty) (.node 3301689147399 [16,41] (.node 3301689114647 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R013P03HintChunk19 : LaneHints := (.node 3302293012494 [3] (.node 3301689188366 [0] (.node 3301689163790 [40] (.node 3301689163781 [11] (.node 3301689147417 [10] .empty .empty) .empty) (.node 3301689188357 [20] (.node 3301689163799 [0] .empty .empty) .empty)) (.node 3302292979728 [0] (.node 3302292979719 [16,13] (.node 3301689188375 [3] .empty .empty) .empty) (.node 3302293012485 [0] (.node 3302292979737 [10] .empty .empty) .empty))) (.node 3302293053456 [8] (.node 3302293037070 [0] (.node 3302293037061 [9] (.node 3302293012503 [15] .empty .empty) .empty) (.node 3302293053447 [0] (.node 3302293037079 [3] .empty .empty) .empty)) (.node 3302293086222 [3] (.node 3302293086213 [0] (.node 3302293053465 [10] .empty .empty) .empty) (.node 3302293086231 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P03HintChunk20 : LaneHints := .node 3301689147408 [0] residueSplitUniformBenchRoot12R013P03HintChunk18 residueSplitUniformBenchRoot12R013P03HintChunk19
private def residueSplitUniformBenchRoot12R013P03HintChunk21 : LaneHints := .node 3301085200398 [34] residueSplitUniformBenchRoot12R013P03HintChunk17 residueSplitUniformBenchRoot12R013P03HintChunk20
private def residueSplitUniformBenchRoot12R013P03HintChunk22 : LaneHints := (.node 3302896959495 [0] (.node 3302293159941 [0] (.node 3302293127175 [3] (.node 3302293110807 [11] (.node 3302293110798 [0] .empty .empty) .empty) (.node 3302293127193 [0] (.node 3302293127184 [8] .empty .empty) .empty)) (.node 3302293184517 [11] (.node 3302293159959 [13] (.node 3302293159950 [3] .empty .empty) .empty) (.node 3302293184535 [9] (.node 3302293184526 [0] .empty .empty) .empty))) (.node 3302897000453 [3] (.node 3302896975877 [0] (.node 3302896959513 [10] (.node 3302896959504 [8] .empty .empty) .empty) (.node 3302896975895 [20] (.node 3302896975886 [11] .empty .empty) .empty)) (.node 3302897033223 [16,43] (.node 3302897000471 [0] (.node 3302897000462 [34] .empty .empty) .empty) (.node 3302897033241 [10] (.node 3302897033232 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R013P03HintChunk23 : LaneHints := (.node 3302897147909 [3] (.node 3302897106951 [3] (.node 3302897074181 [3] (.node 3302897049623 [9] (.node 3302897049614 [3] .empty .empty) .empty) (.node 3302897074199 [0] (.node 3302897074190 [15] .empty .empty) .empty)) (.node 3302897123333 [0] (.node 3302897106969 [0] (.node 3302897106960 [8] .empty .empty) .empty) (.node 3302897123351 [11] (.node 3302897123342 [9] .empty .empty) .empty))) (.node 3303500972037 [20] (.node 3303500939271 [3] (.node 3302897147927 [0] (.node 3302897147918 [19] .empty .empty) .empty) (.node 3303500939289 [0] (.node 3303500939280 [8] .empty .empty) .empty)) (.node 3303500996613 [11] (.node 3303500972055 [3] (.node 3303500972046 [0] .empty .empty) .empty) (.node 3303500996622 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P03HintChunk24 : LaneHints := .node 3302897049605 [0] residueSplitUniformBenchRoot12R013P03HintChunk22 residueSplitUniformBenchRoot12R013P03HintChunk23
private def residueSplitUniformBenchRoot12R013P03HintChunk25 : LaneHints := (.node 3303501086745 [10] (.node 3303501045783 [3] (.node 3303501013017 [10] (.node 3303501013008 [0] (.node 3303501012999 [16,41] .empty .empty) .empty) (.node 3303501045774 [0] (.node 3303501045765 [19] .empty .empty) .empty)) (.node 3303501070359 [0] (.node 3303501070350 [11] (.node 3303501070341 [9] .empty .empty) .empty) (.node 3303501086736 [8] (.node 3303501086727 [0] .empty .empty) .empty))) (.node 3303501144087 [0] (.node 3303501119511 [3] (.node 3303501119502 [0] (.node 3303501119493 [15] .empty .empty) .empty) (.node 3303501144078 [9] (.node 3303501144069 [3] .empty .empty) .empty)) (.node 3304104919065 [10] (.node 3304104919056 [0] (.node 3304104919047 [16,13] .empty .empty) .empty) (.node 3304104935429 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P03HintChunk26 : LaneHints := (.node 3304105033742 [3] (.node 3304104992784 [8] (.node 3304104960014 [3] (.node 3304104960005 [0] (.node 3304104935447 [9] .empty .empty) .empty) (.node 3304104992775 [3] (.node 3304104960023 [13] .empty .empty) .empty)) (.node 3304105009166 [0] (.node 3304105009157 [13] (.node 3304104992793 [0] .empty .empty) .empty) (.node 3304105033733 [0] (.node 3304105009175 [11] .empty .empty) .empty))) (.node 3304105082894 [0] (.node 3304105066512 [8] (.node 3304105066503 [0] (.node 3304105033751 [13] .empty .empty) .empty) (.node 3304105082885 [9] (.node 3304105066521 [10] .empty .empty) .empty)) (.node 3304105107470 [3] (.node 3304105107461 [0] (.node 3304105082903 [3] .empty .empty) .empty) (.node 3304105107479 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P03HintChunk27 : LaneHints := .node 3304104935438 [0] residueSplitUniformBenchRoot12R013P03HintChunk25 residueSplitUniformBenchRoot12R013P03HintChunk26
private def residueSplitUniformBenchRoot12R013P03HintChunk28 : LaneHints := .node 3303500996631 [0] residueSplitUniformBenchRoot12R013P03HintChunk24 residueSplitUniformBenchRoot12R013P03HintChunk27
private def residueSplitUniformBenchRoot12R013P03HintChunk29 : LaneHints := .node 3302293110789 [13] residueSplitUniformBenchRoot12R013P03HintChunk21 residueSplitUniformBenchRoot12R013P03HintChunk28
private def residueSplitUniformBenchRoot12R013P03HintChunk30 : LaneHints := .node 2201976111111 [2] residueSplitUniformBenchRoot12R013P03HintChunk14 residueSplitUniformBenchRoot12R013P03HintChunk29
def residueSplitUniformBenchRoot12R013P03Hints : LaneHints := residueSplitUniformBenchRoot12R013P03HintChunk30
theorem residueSplitUniformBenchRoot12R013P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P03Atoms residueSplitUniformBenchRoot12R013P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R013P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P03Atoms residueSplitUniformBenchRoot12R013P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R013P01Shot22,residueSplitUniformBenchRoot12R013P01Shot23,residueSplitUniformBenchRoot12R013P01Shot2,residueSplitUniformBenchRoot12R013P04Shot18,residueSplitUniformBenchRoot12R013P01Shot8,residueSplitUniformBenchRoot12R013P04Shot16,residueSplitUniformBenchRoot12R013P01Shot29,residueSplitUniformBenchRoot12R013P01Shot10,residueSplitUniformBenchRoot12R013P02Shot13,residueSplitUniformBenchRoot12R013P02Shot16,residueSplitUniformBenchRoot12R013P04Shot14,residueSplitUniformBenchRoot12R013P04Shot15,residueSplitUniformBenchRoot12R013P01Shot40,residueSplitUniformBenchRoot12R013P01Shot43,residueSplitUniformBenchRoot12R013P04Shot17,residueSplitUniformBenchRoot12R013P01Shot21,residueSplitUniformBenchRoot12R013P01Shot24,residueSplitUniformBenchRoot12R013P01Shot28,residueSplitUniformBenchRoot12R013P03Shot43,residueSplitUniformBenchRoot12R013P01Shot25,residueSplitUniformBenchRoot12R013P01Shot26,residueSplitUniformBenchRoot12R013P01Shot27,residueSplitUniformBenchRoot12R013P03Shot26,residueSplitUniformBenchRoot12R013P01Shot39,residueSplitUniformBenchRoot12R013P03Shot36,residueSplitUniformBenchRoot12R013P01Shot52,residueSplitUniformBenchRoot12R013P01Shot0,residueSplitUniformBenchRoot12R013P01Shot3,residueSplitUniformBenchRoot12R013P01Shot4,residueSplitUniformBenchRoot12R013P01Shot6,residueSplitUniformBenchRoot12R013P01Shot7,residueSplitUniformBenchRoot12R013P01Shot15,residueSplitUniformBenchRoot12R013P01Shot16,residueSplitUniformBenchRoot12R013P01Shot17,residueSplitUniformBenchRoot12R013P01Shot18,residueSplitUniformBenchRoot12R013P01Shot33,residueSplitUniformBenchRoot12R013P01Shot35,residueSplitUniformBenchRoot12R013P01Shot36,residueSplitUniformBenchRoot12R013P01Shot37,residueSplitUniformBenchRoot12R013P01Shot38,residueSplitUniformBenchRoot12R013P01Shot49]
def residueSplitUniformBenchRoot12R013P04Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R013P04Same : residueSplitUniformBenchRoot12R013P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R013P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R013P04HintChunk0 : LaneHints := (.node 1101524910082 [7,11] (.node 1101524901888 [10,15] (.node 1101524893696 [10,21] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [7,11] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [7,11] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [4] (.node 1101592002561 [11,21] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010752 [18] .empty .empty)) (.node 1101592018945 [11,18] (.node 1101592018944 [15] (.node 1101592010754 [7,10] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P04HintChunk1 : LaneHints := (.node 1101726220289 [4] (.node 1101659119618 [7] (.node 1101659119616 [4] (.node 1101659111426 [7,15] (.node 1101659111425 [10,23] .empty .empty) .empty) (.node 1101659119617 [10,17] .empty .empty)) (.node 1101659127810 [4] (.node 1101659127809 [10,23] (.node 1101659127808 [11,17] .empty .empty) .empty) (.node 1101726220288 [10,21] .empty .empty))) (.node 1101726236672 [10,15] (.node 1101726228481 [17] (.node 1101726228480 [4] (.node 1101726220290 [7,11] .empty .empty) .empty) (.node 1101726228482 [7,11] .empty .empty)) (.node 1101793329152 [18] (.node 1101726236674 [7,11] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [11,21] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P04HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot12R013P04HintChunk0 residueSplitUniformBenchRoot12R013P04HintChunk1
private def residueSplitUniformBenchRoot12R013P04HintChunk3 : LaneHints := (.node 1101860446208 [11,17] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [11,18] (.node 1101793337344 [15] .empty .empty) .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438017 [10,23] (.node 1101860438016 [4] (.node 1101793345538 [7,10] .empty .empty) .empty) (.node 1101860438018 [7,15] .empty .empty))) (.node 1101860454402 [7] (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [10,23] .empty .empty) .empty) (.node 1101860454401 [10,17] .empty .empty)) (.node 2201170739207 [6] (.node 2201170739204 [1] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170747394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P04HintChunk4 : LaneHints := (.node 2201170771976 [5] (.node 2201170763777 [1] (.node 2201170755588 [6] (.node 2201170755585 [1] (.node 2201170747400 [5] .empty .empty) .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170771970 [1] (.node 2201170763783 [0] (.node 2201170763780 [6] .empty .empty) .empty) (.node 2201170771973 [6] .empty .empty))) (.node 2201170788356 [0] (.node 2201170780167 [6] (.node 2201170780164 [1] (.node 2201170780161 [0] .empty .empty) .empty) (.node 2201170788353 [6] .empty .empty)) (.node 2201170796549 [6] (.node 2201170796546 [1] (.node 2201170788359 [1] .empty .empty) .empty) (.node 2201170796552 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P04HintChunk5 : LaneHints := .node 2201170747397 [6] residueSplitUniformBenchRoot12R013P04HintChunk3 residueSplitUniformBenchRoot12R013P04HintChunk4
private def residueSplitUniformBenchRoot12R013P04HintChunk6 : LaneHints := .node 1101793329154 [4] residueSplitUniformBenchRoot12R013P04HintChunk2 residueSplitUniformBenchRoot12R013P04HintChunk5
private def residueSplitUniformBenchRoot12R013P04HintChunk7 : LaneHints := (.node 2201372082184 [0] (.node 2201372073985 [12] (.node 2201372065793 [0] (.node 2201170804743 [1] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201372065799 [12] (.node 2201372065796 [1] .empty .empty) .empty)) (.node 2201372082178 [1] (.node 2201372073991 [1] (.node 2201372073988 [0] .empty .empty) .empty) (.node 2201372082181 [5] .empty .empty))) (.node 2201372098564 [1] (.node 2201372090375 [1] (.node 2201372090372 [0] (.node 2201372090369 [13] .empty .empty) .empty) (.node 2201372098561 [0] .empty .empty)) (.node 2201372106757 [5] (.node 2201372106754 [1] (.node 2201372098567 [24] .empty .empty) .empty) (.node 2201372106760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P04HintChunk8 : LaneHints := (.node 2201573392388 [1] (.node 2201372123143 [0] (.node 2201372123137 [1] (.node 2201372114951 [0] (.node 2201372114948 [13] .empty .empty) .empty) (.node 2201372123140 [24] .empty .empty)) (.node 2201372131336 [0] (.node 2201372131333 [5] (.node 2201372131330 [1] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty))) (.node 2201573408769 [1] (.node 2201573400581 [40] (.node 2201573400578 [5] (.node 2201573392391 [25] .empty .empty) .empty) (.node 2201573400584 [0] .empty .empty)) (.node 2201573416961 [1] (.node 2201573408775 [0] (.node 2201573408772 [12] .empty .empty) .empty) (.node 2201573416964 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P04HintChunk9 : LaneHints := .node 2201372114945 [1] residueSplitUniformBenchRoot12R013P04HintChunk7 residueSplitUniformBenchRoot12R013P04HintChunk8
private def residueSplitUniformBenchRoot12R013P04HintChunk10 : LaneHints := (.node 2201573449736 [0] (.node 2201573433351 [13] (.node 2201573433345 [0] (.node 2201573425160 [0] (.node 2201573425154 [5] .empty .empty) .empty) (.node 2201573433348 [1] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441540 [0] (.node 2201573441537 [12] .empty .empty) .empty) (.node 2201573449730 [5] .empty .empty))) (.node 2201774718980 [1] (.node 2201573457927 [1] (.node 2201573457924 [0] (.node 2201573457921 [13] .empty .empty) .empty) (.node 2201774718977 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [6] (.node 2201774718983 [6] .empty .empty) .empty) (.node 2201774727175 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P04HintChunk11 : LaneHints := (.node 2201774759941 [6] (.node 2201774743559 [1] (.node 2201774743553 [6] (.node 2201774735368 [5] (.node 2201774735365 [6] .empty .empty) .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751751 [6] (.node 2201774751748 [1] (.node 2201774751745 [0] .empty .empty) .empty) (.node 2201774759938 [1] .empty .empty))) (.node 2201774776321 [1] (.node 2201774768132 [6] (.node 2201774768129 [1] (.node 2201774759944 [5] .empty .empty) .empty) (.node 2201774768135 [0] .empty .empty)) (.node 2201774784514 [1] (.node 2201774776327 [0] (.node 2201774776324 [6] .empty .empty) .empty) (.node 2201774784517 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P04HintChunk12 : LaneHints := .node 2201774735362 [1] residueSplitUniformBenchRoot12R013P04HintChunk10 residueSplitUniformBenchRoot12R013P04HintChunk11
private def residueSplitUniformBenchRoot12R013P04HintChunk13 : LaneHints := .node 2201573416967 [0] residueSplitUniformBenchRoot12R013P04HintChunk9 residueSplitUniformBenchRoot12R013P04HintChunk12
private def residueSplitUniformBenchRoot12R013P04HintChunk14 : LaneHints := .node 2201170804737 [6] residueSplitUniformBenchRoot12R013P04HintChunk6 residueSplitUniformBenchRoot12R013P04HintChunk13
private def residueSplitUniformBenchRoot12R013P04HintChunk15 : LaneHints := (.node 2201976070148 [13] (.node 2201976053768 [0] (.node 2201976045575 [12] (.node 2201976045572 [1] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976053765 [5] (.node 2201976053762 [1] .empty .empty) .empty)) (.node 2201976061959 [0] (.node 2201976061956 [24] (.node 2201976061953 [1] .empty .empty) .empty) (.node 2201976070145 [1] .empty .empty))) (.node 2201976086529 [0] (.node 2201976078341 [5] (.node 2201976078338 [1] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976078344 [0] .empty .empty)) (.node 2201976094721 [13] (.node 2201976086535 [24] (.node 2201976086532 [1] .empty .empty) .empty) (.node 2201976094724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P04HintChunk16 : LaneHints := (.node 2202177380353 [13] (.node 2201976111108 [0] (.node 2201976102920 [0] (.node 2201976102917 [5] (.node 2201976102914 [1] .empty .empty) .empty) (.node 2201976111105 [12] .empty .empty)) (.node 2202177372164 [1] (.node 2202177372161 [0] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202177372167 [25] .empty .empty))) (.node 2202177396737 [12] (.node 2202177388546 [5] (.node 2202177380359 [1] (.node 2202177380356 [0] .empty .empty) .empty) (.node 2202177388552 [0] .empty .empty)) (.node 2202177404929 [0] (.node 2202177396743 [1] (.node 2202177396740 [0] .empty .empty) .empty) (.node 2202177404932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P04HintChunk17 : LaneHints := .node 2201976094727 [1] residueSplitUniformBenchRoot12R013P04HintChunk15 residueSplitUniformBenchRoot12R013P04HintChunk16
private def residueSplitUniformBenchRoot12R013P04HintChunk18 : LaneHints := (.node 2202177437701 [40] (.node 2202177421319 [0] (.node 2202177421313 [1] (.node 2202177413128 [0] (.node 2202177413122 [5] .empty .empty) .empty) (.node 2202177421316 [25] .empty .empty)) (.node 2202177429511 [0] (.node 2202177429508 [12] (.node 2202177429505 [1] .empty .empty) .empty) (.node 2202177437698 [5] .empty .empty))) (.node 3301085077509 [2] (.node 3301085052942 [3] (.node 3301085052933 [20] (.node 2202177437704 [0] .empty .empty) .empty) (.node 3301085052951 [2] .empty .empty)) (.node 3301085126661 [20] (.node 3301085077527 [9] (.node 3301085077518 [8] .empty .empty) .empty) (.node 3301085126670 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P04HintChunk19 : LaneHints := (.node 3301689016325 [3] (.node 3301085200398 [3] (.node 3301085151255 [8] (.node 3301085151246 [3] (.node 3301085151237 [2] .empty .empty) .empty) (.node 3301085200389 [19] .empty .empty)) (.node 3301085224974 [9] (.node 3301085224965 [2] (.node 3301085200407 [2] .empty .empty) .empty) (.node 3301085224983 [14] .empty .empty))) (.node 3301689040919 [16] (.node 3301689040901 [3] (.node 3301689016343 [2] (.node 3301689016334 [8] .empty .empty) .empty) (.node 3301689040910 [2] .empty .empty)) (.node 3301689090071 [2] (.node 3301689090062 [9] (.node 3301689090053 [8] .empty .empty) .empty) (.node 3301689114629 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P04HintChunk20 : LaneHints := .node 3301085126679 [2] residueSplitUniformBenchRoot12R013P04HintChunk18 residueSplitUniformBenchRoot12R013P04HintChunk19
private def residueSplitUniformBenchRoot12R013P04HintChunk21 : LaneHints := .node 2202177404935 [13] residueSplitUniformBenchRoot12R013P04HintChunk17 residueSplitUniformBenchRoot12R013P04HintChunk20
private def residueSplitUniformBenchRoot12R013P04HintChunk22 : LaneHints := (.node 3302293012503 [3] (.node 3301689188357 [3] (.node 3301689163790 [14] (.node 3301689163781 [9] (.node 3301689114647 [16] .empty .empty) .empty) (.node 3301689163799 [2] .empty .empty)) (.node 3302293012485 [2] (.node 3301689188375 [16] (.node 3301689188366 [2] .empty .empty) .empty) (.node 3302293012494 [22] .empty .empty))) (.node 3302293086222 [19] (.node 3302293037079 [3] (.node 3302293037070 [2] (.node 3302293037061 [8] .empty .empty) .empty) (.node 3302293086213 [2] .empty .empty)) (.node 3302293110798 [2] (.node 3302293110789 [14] (.node 3302293086231 [3] .empty .empty) .empty) (.node 3302293110807 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P04HintChunk23 : LaneHints := (.node 3302897000462 [3] (.node 3302293184535 [8] (.node 3302293184517 [9] (.node 3302293159959 [3] (.node 3302293159950 [22] .empty .empty) .empty) (.node 3302293184526 [2] .empty .empty)) (.node 3302896975895 [14] (.node 3302896975886 [9] (.node 3302896975877 [2] .empty .empty) .empty) (.node 3302897000453 [19] .empty .empty))) (.node 3302897074181 [20] (.node 3302897049614 [3] (.node 3302897049605 [2] (.node 3302897000471 [2] .empty .empty) .empty) (.node 3302897049623 [8] .empty .empty)) (.node 3302897123333 [2] (.node 3302897074199 [2] (.node 3302897074190 [3] .empty .empty) .empty) (.node 3302897123342 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P04HintChunk24 : LaneHints := .node 3302293159941 [2] residueSplitUniformBenchRoot12R013P04HintChunk22 residueSplitUniformBenchRoot12R013P04HintChunk23
private def residueSplitUniformBenchRoot12R013P04HintChunk25 : LaneHints := (.node 3303501045765 [3] (.node 3303500972046 [2] (.node 3302897147927 [2] (.node 3302897147918 [3] (.node 3302897147909 [20] .empty .empty) .empty) (.node 3303500972037 [3] .empty .empty)) (.node 3303500996622 [14] (.node 3303500996613 [9] (.node 3303500972055 [16] .empty .empty) .empty) (.node 3303500996631 [2] .empty .empty))) (.node 3303501070359 [2] (.node 3303501070341 [8] (.node 3303501045783 [16] (.node 3303501045774 [2] .empty .empty) .empty) (.node 3303501070350 [9] .empty .empty)) (.node 3303501119511 [16] (.node 3303501119502 [2] (.node 3303501119493 [3] .empty .empty) .empty) (.node 3303501144069 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P04HintChunk26 : LaneHints := (.node 3304105009175 [9] (.node 3304104960005 [2] (.node 3304104935438 [2] (.node 3304104935429 [9] (.node 3303501144087 [2] .empty .empty) .empty) (.node 3304104935447 [8] .empty .empty)) (.node 3304105009157 [14] (.node 3304104960023 [3] (.node 3304104960014 [22] .empty .empty) .empty) (.node 3304105009166 [2] .empty .empty))) (.node 3304105082894 [2] (.node 3304105033751 [3] (.node 3304105033742 [19] (.node 3304105033733 [2] .empty .empty) .empty) (.node 3304105082885 [8] .empty .empty)) (.node 3304105107470 [22] (.node 3304105107461 [2] (.node 3304105082903 [3] .empty .empty) .empty) (.node 3304105107479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P04HintChunk27 : LaneHints := .node 3303501144078 [8] residueSplitUniformBenchRoot12R013P04HintChunk25 residueSplitUniformBenchRoot12R013P04HintChunk26
private def residueSplitUniformBenchRoot12R013P04HintChunk28 : LaneHints := .node 3302897123351 [9] residueSplitUniformBenchRoot12R013P04HintChunk24 residueSplitUniformBenchRoot12R013P04HintChunk27
private def residueSplitUniformBenchRoot12R013P04HintChunk29 : LaneHints := .node 3301689114638 [2] residueSplitUniformBenchRoot12R013P04HintChunk21 residueSplitUniformBenchRoot12R013P04HintChunk28
private def residueSplitUniformBenchRoot12R013P04HintChunk30 : LaneHints := .node 2201774784520 [5] residueSplitUniformBenchRoot12R013P04HintChunk14 residueSplitUniformBenchRoot12R013P04HintChunk29
def residueSplitUniformBenchRoot12R013P04Hints : LaneHints := residueSplitUniformBenchRoot12R013P04HintChunk30
theorem residueSplitUniformBenchRoot12R013P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P04Atoms residueSplitUniformBenchRoot12R013P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R013P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P04Atoms residueSplitUniformBenchRoot12R013P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R013P01Shot22,residueSplitUniformBenchRoot12R013P01Shot23,residueSplitUniformBenchRoot12R013P01Shot5,residueSplitUniformBenchRoot12R013P01Shot29,residueSplitUniformBenchRoot12R013P01Shot1,residueSplitUniformBenchRoot12R013P01Shot30,residueSplitUniformBenchRoot12R013P02Shot13,residueSplitUniformBenchRoot12R013P01Shot9,residueSplitUniformBenchRoot12R013P01Shot31,residueSplitUniformBenchRoot12R013P02Shot16,residueSplitUniformBenchRoot12R013P01Shot2,residueSplitUniformBenchRoot12R013P01Shot8,residueSplitUniformBenchRoot12R013P01Shot12,residueSplitUniformBenchRoot12R013P01Shot14,residueSplitUniformBenchRoot12R013P01Shot43,residueSplitUniformBenchRoot12R013P01Shot10,residueSplitUniformBenchRoot12R013P01Shot11,residueSplitUniformBenchRoot12R013P01Shot21,residueSplitUniformBenchRoot12R013P01Shot44,residueSplitUniformBenchRoot12R013P01Shot34,residueSplitUniformBenchRoot12R013P01Shot40,residueSplitUniformBenchRoot12R013P01Shot13,residueSplitUniformBenchRoot12R013P01Shot28,residueSplitUniformBenchRoot12R013P01Shot32,residueSplitUniformBenchRoot12R013P02Shot43,residueSplitUniformBenchRoot12R013P01Shot24,residueSplitUniformBenchRoot12R013P05Shot33,residueSplitUniformBenchRoot12R013P05Shot44,residueSplitUniformBenchRoot12R013P02Shot47,residueSplitUniformBenchRoot12R013P01Shot45,residueSplitUniformBenchRoot12R013P01Shot50,residueSplitUniformBenchRoot12R013P01Shot27,residueSplitUniformBenchRoot12R013P02Shot37,residueSplitUniformBenchRoot12R013P01Shot39,residueSplitUniformBenchRoot12R013P02Shot45,residueSplitUniformBenchRoot12R013P01Shot48,residueSplitUniformBenchRoot12R013P01Shot49,residueSplitUniformBenchRoot12R013P01Shot0,residueSplitUniformBenchRoot12R013P01Shot3,residueSplitUniformBenchRoot12R013P01Shot4,residueSplitUniformBenchRoot12R013P01Shot6,residueSplitUniformBenchRoot12R013P01Shot7,residueSplitUniformBenchRoot12R013P01Shot15,residueSplitUniformBenchRoot12R013P01Shot16,residueSplitUniformBenchRoot12R013P01Shot17,residueSplitUniformBenchRoot12R013P01Shot18,residueSplitUniformBenchRoot12R013P02Shot21,residueSplitUniformBenchRoot12R013P01Shot26,residueSplitUniformBenchRoot12R013P01Shot33,residueSplitUniformBenchRoot12R013P01Shot35,residueSplitUniformBenchRoot12R013P01Shot36,residueSplitUniformBenchRoot12R013P01Shot37,residueSplitUniformBenchRoot12R013P01Shot38,residueSplitUniformBenchRoot12R013P01Shot46,residueSplitUniformBenchRoot12R013P01Shot52,residueSplitUniformBenchRoot12R013P01Shot53,residueSplitUniformBenchRoot12R013P02Shot58]
def residueSplitUniformBenchRoot12R013P05Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-10),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(37),18649,49,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R013P05Same : residueSplitUniformBenchRoot12R013P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R013P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R013P05HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524893698 [15,17] (.node 1101524893696 [31] (.node 2080374784 [37,38,39,40,41,42,43,44,45,48,49,50,51,52] (.node 2013265920 [37,38,39,40,41,42,43,44,45,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [15,22] (.node 1101524901889 [11] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010754 [15,17] (.node 1101592002562 [11] (.node 1101592002561 [31] (.node 1101524910082 [15,17] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018944 [17] .empty .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk1 : LaneHints := (.node 1101726220289 [11] (.node 1101659127808 [22] (.node 1101659119617 [22] (.node 1101659119616 [11] (.node 1101659111426 [15,17] .empty .empty) .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101659127810 [11] (.node 1101659127809 [33] .empty .empty) (.node 1101726220288 [31] .empty .empty))) (.node 1101726236672 [17] (.node 1101726228481 [22] (.node 1101726228480 [11] (.node 1101726220290 [15,17] .empty .empty) .empty) (.node 1101726228482 [15,17] .empty .empty)) (.node 1101726236674 [15,22] (.node 1101726236673 [11] .empty .empty) (.node 1101793329153 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk2 : LaneHints := .node 1101659111425 [33] residueSplitUniformBenchRoot12R013P05HintChunk0 residueSplitUniformBenchRoot12R013P05HintChunk1
private def residueSplitUniformBenchRoot12R013P05HintChunk3 : LaneHints := (.node 1101860446210 [11] (.node 1101860438016 [11] (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337344 [17] .empty .empty) .empty) (.node 1101793345538 [15,17] .empty .empty)) (.node 1101860446208 [22] (.node 1101860438018 [15,17] (.node 1101860438017 [33] .empty .empty) .empty) (.node 1101860446209 [33] .empty .empty))) (.node 2201103630339 [7] (.node 1101860454402 [15] (.node 1101860454401 [22] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103630336 [4] .empty .empty)) (.node 2201103638528 [4] (.node 2201103630342 [2] .empty .empty) (.node 2201103638531 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk4 : LaneHints := (.node 2201103671297 [2] (.node 2201103654918 [27,29] (.node 2201103654912 [4] (.node 2201103646724 [30] (.node 2201103646721 [2] .empty .empty) .empty) (.node 2201103654915 [7] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [4] .empty .empty) (.node 2201103663110 [27,53] .empty .empty))) (.node 2201103679494 [27,29] (.node 2201103679488 [4] (.node 2201103671303 [19] (.node 2201103671300 [30] .empty .empty) .empty) (.node 2201103679491 [2] .empty .empty)) (.node 2201103687683 [7] (.node 2201103687680 [4] .empty .empty) (.node 2201103687686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk5 : LaneHints := .node 2201103638534 [2] residueSplitUniformBenchRoot12R013P05HintChunk3 residueSplitUniformBenchRoot12R013P05HintChunk4
private def residueSplitUniformBenchRoot12R013P05HintChunk6 : LaneHints := .node 1101793329154 [11] residueSplitUniformBenchRoot12R013P05HintChunk2 residueSplitUniformBenchRoot12R013P05HintChunk5
private def residueSplitUniformBenchRoot12R013P05HintChunk7 : LaneHints := (.node 2201170755591 [0] (.node 2201170747394 [1] (.node 2201170739204 [1] (.node 2201170739201 [0] (.node 2201103695876 [19] .empty .empty) .empty) (.node 2201170739207 [3] .empty .empty)) (.node 2201170755585 [1] (.node 2201170747400 [0] (.node 2201170747397 [3] .empty .empty) .empty) (.node 2201170755588 [3] .empty .empty))) (.node 2201170771973 [3] (.node 2201170763783 [0] (.node 2201170763780 [3] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170771970 [1] .empty .empty)) (.node 2201170780161 [0] (.node 2201170771976 [0] .empty .empty) (.node 2201170780164 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk8 : LaneHints := (.node 2201170804743 [1] (.node 2201170796549 [3] (.node 2201170788359 [1] (.node 2201170788356 [0] (.node 2201170788353 [3] .empty .empty) .empty) (.node 2201170796546 [1] .empty .empty)) (.node 2201170804737 [3] (.node 2201170796552 [0] .empty .empty) (.node 2201170804740 [0] .empty .empty))) (.node 2201304965124 [3] (.node 2201304956934 [18] (.node 2201304956931 [2] (.node 2201304956928 [4] .empty .empty) .empty) (.node 2201304965121 [19] .empty .empty)) (.node 2201304973312 [4] (.node 2201304965127 [2] .empty .empty) (.node 2201304973315 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk9 : LaneHints := .node 2201170780167 [3] residueSplitUniformBenchRoot12R013P05HintChunk7 residueSplitUniformBenchRoot12R013P05HintChunk8
private def residueSplitUniformBenchRoot12R013P05HintChunk10 : LaneHints := (.node 2201304997894 [19] (.node 2201304989700 [3] (.node 2201304981510 [3] (.node 2201304981507 [7] (.node 2201304981504 [4] .empty .empty) .empty) (.node 2201304989697 [18] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989703 [2] .empty .empty) (.node 2201304997891 [7] .empty .empty))) (.node 2201305014276 [3] (.node 2201305006086 [2] (.node 2201305006083 [7] (.node 2201305006080 [4] .empty .empty) .empty) (.node 2201305014273 [18] .empty .empty)) (.node 2201305022464 [4] (.node 2201305014279 [2] .empty .empty) (.node 2201305022467 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk11 : LaneHints := (.node 2201372082184 [0] (.node 2201372073988 [0] (.node 2201372065799 [20] (.node 2201372065796 [1] (.node 2201372065793 [0] .empty .empty) .empty) (.node 2201372073985 [20] .empty .empty)) (.node 2201372082178 [1] (.node 2201372073991 [1] .empty .empty) (.node 2201372082181 [14] .empty .empty))) (.node 2201372098564 [1] (.node 2201372090375 [1] (.node 2201372090372 [0] (.node 2201372090369 [14] .empty .empty) .empty) (.node 2201372098561 [0] .empty .empty)) (.node 2201372106754 [1] (.node 2201372098567 [55] .empty .empty) (.node 2201372106757 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk12 : LaneHints := .node 2201305022470 [3] residueSplitUniformBenchRoot12R013P05HintChunk10 residueSplitUniformBenchRoot12R013P05HintChunk11
private def residueSplitUniformBenchRoot12R013P05HintChunk13 : LaneHints := .node 2201304973318 [2] residueSplitUniformBenchRoot12R013P05HintChunk9 residueSplitUniformBenchRoot12R013P05HintChunk12
private def residueSplitUniformBenchRoot12R013P05HintChunk14 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot12R013P05HintChunk6 residueSplitUniformBenchRoot12R013P05HintChunk13
private def residueSplitUniformBenchRoot12R013P05HintChunk15 : LaneHints := (.node 2201506283520 [4] (.node 2201372123140 [36] (.node 2201372114951 [0] (.node 2201372114948 [14] (.node 2201372114945 [1] .empty .empty) .empty) (.node 2201372123137 [1] .empty .empty)) (.node 2201372131333 [14] (.node 2201372131330 [1] (.node 2201372123143 [0] .empty .empty) .empty) (.node 2201372131336 [0] .empty .empty))) (.node 2201506291718 [29] (.node 2201506291712 [4] (.node 2201506283526 [20] (.node 2201506283523 [7] .empty .empty) .empty) (.node 2201506291715 [7] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [18] .empty .empty) (.node 2201506299911 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk16 : LaneHints := (.node 2201506332672 [4] (.node 2201506316294 [2] (.node 2201506316288 [4] (.node 2201506308102 [3] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506316291 [7] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [19] .empty .empty) (.node 2201506324487 [3] .empty .empty))) (.node 2201506340870 [18] (.node 2201506340864 [4] (.node 2201506332678 [2] (.node 2201506332675 [7] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349057 [18] .empty .empty) (.node 2201506349063 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk17 : LaneHints := .node 2201506308096 [4] residueSplitUniformBenchRoot12R013P05HintChunk15 residueSplitUniformBenchRoot12R013P05HintChunk16
private def residueSplitUniformBenchRoot12R013P05HintChunk18 : LaneHints := (.node 2201573416961 [1] (.node 2201573400584 [0] (.node 2201573400578 [1] (.node 2201573392391 [54] (.node 2201573392388 [1] .empty .empty) .empty) (.node 2201573400581 [36] .empty .empty)) (.node 2201573408772 [20] (.node 2201573408769 [1] .empty .empty) (.node 2201573408775 [0] .empty .empty))) (.node 2201573425160 [0] (.node 2201573425154 [1] (.node 2201573416967 [0] (.node 2201573416964 [30] .empty .empty) .empty) (.node 2201573425157 [56] .empty .empty)) (.node 2201573433348 [1] (.node 2201573433345 [0] .empty .empty) (.node 2201573433351 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk19 : LaneHints := (.node 2201707610115 [7] (.node 2201573457921 [14] (.node 2201573449730 [1] (.node 2201573441543 [1] (.node 2201573441540 [0] .empty .empty) .empty) (.node 2201573449736 [0] .empty .empty)) (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) (.node 2201707610112 [4] .empty .empty))) (.node 2201707626499 [7] (.node 2201707618308 [19] (.node 2201707618305 [2] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707634688 [4] (.node 2201707626502 [3] .empty .empty) (.node 2201707634691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk20 : LaneHints := .node 2201573441537 [20] residueSplitUniformBenchRoot12R013P05HintChunk18 residueSplitUniformBenchRoot12R013P05HintChunk19
private def residueSplitUniformBenchRoot12R013P05HintChunk21 : LaneHints := .node 2201573392385 [0] residueSplitUniformBenchRoot12R013P05HintChunk17 residueSplitUniformBenchRoot12R013P05HintChunk20
private def residueSplitUniformBenchRoot12R013P05HintChunk22 : LaneHints := (.node 2201707667457 [2] (.node 2201707651075 [2] (.node 2201707642887 [19] (.node 2201707642884 [30] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707651072 [4] .empty .empty)) (.node 2201707659267 [7] (.node 2201707659264 [4] (.node 2201707651078 [27,53] .empty .empty) .empty) (.node 2201707659270 [27,29] .empty .empty))) (.node 2201774718977 [0] (.node 2201707675651 [7] (.node 2201707675648 [4] (.node 2201707667460 [30] .empty .empty) .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201774718983 [3] (.node 2201774718980 [1] .empty .empty) (.node 2201774727169 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk23 : LaneHints := (.node 2201774751748 [1] (.node 2201774743553 [3] (.node 2201774735365 [3] (.node 2201774735362 [1] (.node 2201774727175 [1] .empty .empty) .empty) (.node 2201774735368 [0] .empty .empty)) (.node 2201774743559 [1] (.node 2201774743556 [0] .empty .empty) (.node 2201774751745 [0] .empty .empty))) (.node 2201774768129 [1] (.node 2201774759941 [3] (.node 2201774759938 [1] (.node 2201774751751 [3] .empty .empty) .empty) (.node 2201774759944 [0] .empty .empty)) (.node 2201774768135 [0] (.node 2201774768132 [3] .empty .empty) (.node 2201774776321 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk24 : LaneHints := .node 2201774727172 [0] residueSplitUniformBenchRoot12R013P05HintChunk22 residueSplitUniformBenchRoot12R013P05HintChunk23
private def residueSplitUniformBenchRoot12R013P05HintChunk25 : LaneHints := (.node 2201908944899 [2] (.node 2201908936704 [4] (.node 2201774784517 [3] (.node 2201774784514 [1] (.node 2201774776327 [0] .empty .empty) .empty) (.node 2201774784520 [0] .empty .empty)) (.node 2201908936710 [18] (.node 2201908936707 [2] .empty .empty) (.node 2201908944896 [4] .empty .empty))) (.node 2201908961280 [4] (.node 2201908953092 [3] (.node 2201908953089 [18] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961286 [2] (.node 2201908961283 [7] .empty .empty) (.node 2201908969472 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk26 : LaneHints := (.node 2201908994051 [7] (.node 2201908985856 [4] (.node 2201908977668 [3] (.node 2201908977665 [18] (.node 2201908969478 [19] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty)) (.node 2201908985862 [3] (.node 2201908985859 [7] .empty .empty) (.node 2201908994048 [4] .empty .empty))) (.node 2201976045569 [0] (.node 2201909002244 [3] (.node 2201909002241 [19] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2201976045575 [20] (.node 2201976045572 [1] .empty .empty) (.node 2201976053762 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk27 : LaneHints := .node 2201908969475 [7] residueSplitUniformBenchRoot12R013P05HintChunk25 residueSplitUniformBenchRoot12R013P05HintChunk26
private def residueSplitUniformBenchRoot12R013P05HintChunk28 : LaneHints := .node 2201774776324 [3] residueSplitUniformBenchRoot12R013P05HintChunk24 residueSplitUniformBenchRoot12R013P05HintChunk27
private def residueSplitUniformBenchRoot12R013P05HintChunk29 : LaneHints := .node 2201707634694 [27,29] residueSplitUniformBenchRoot12R013P05HintChunk21 residueSplitUniformBenchRoot12R013P05HintChunk28
private def residueSplitUniformBenchRoot12R013P05HintChunk30 : LaneHints := .node 2201372106760 [0] residueSplitUniformBenchRoot12R013P05HintChunk14 residueSplitUniformBenchRoot12R013P05HintChunk29
private def residueSplitUniformBenchRoot12R013P05HintChunk31 : LaneHints := (.node 2201976078344 [0] (.node 2201976070145 [1] (.node 2201976061956 [36] (.node 2201976061953 [1] (.node 2201976053768 [0] .empty .empty) .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976078338 [1] (.node 2201976070151 [0] (.node 2201976070148 [14] .empty .empty) .empty) (.node 2201976078341 [14] .empty .empty))) (.node 2201976094724 [0] (.node 2201976086535 [55] (.node 2201976086532 [1] (.node 2201976086529 [0] .empty .empty) .empty) (.node 2201976094721 [14] .empty .empty)) (.node 2201976102914 [1] (.node 2201976094727 [1] .empty .empty) (.node 2201976102917 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk32 : LaneHints := (.node 2202110271495 [3] (.node 2202110263299 [7] (.node 2201976111111 [1] (.node 2201976111108 [0] (.node 2201976111105 [20] .empty .empty) .empty) (.node 2202110263296 [4] .empty .empty)) (.node 2202110271489 [18] (.node 2202110263302 [20] .empty .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110287875 [7] (.node 2202110279686 [18] (.node 2202110279683 [2] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110287872 [4] .empty .empty)) (.node 2202110296065 [19] (.node 2202110287878 [2] .empty .empty) (.node 2202110296068 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk33 : LaneHints := .node 2201976102920 [0] residueSplitUniformBenchRoot12R013P05HintChunk31 residueSplitUniformBenchRoot12R013P05HintChunk32
private def residueSplitUniformBenchRoot12R013P05HintChunk34 : LaneHints := (.node 2202110320647 [3] (.node 2202110312451 [2] (.node 2202110304262 [2] (.node 2202110304259 [7] (.node 2202110304256 [4] .empty .empty) .empty) (.node 2202110312448 [4] .empty .empty)) (.node 2202110320641 [18] (.node 2202110312454 [3] .empty .empty) (.node 2202110320644 [2] .empty .empty))) (.node 2202177372164 [1] (.node 2202110328838 [29] (.node 2202110328835 [7] (.node 2202110328832 [4] .empty .empty) .empty) (.node 2202177372161 [0] .empty .empty)) (.node 2202177380353 [14] (.node 2202177372167 [54] .empty .empty) (.node 2202177380356 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk35 : LaneHints := (.node 2202177413122 [1] (.node 2202177396743 [1] (.node 2202177396737 [20] (.node 2202177388552 [0] (.node 2202177388546 [1] .empty .empty) .empty) (.node 2202177396740 [0] .empty .empty)) (.node 2202177404932 [1] (.node 2202177404929 [0] .empty .empty) (.node 2202177404935 [14] .empty .empty))) (.node 2202177421319 [0] (.node 2202177421313 [1] (.node 2202177413128 [0] (.node 2202177413125 [56] .empty .empty) .empty) (.node 2202177421316 [30] .empty .empty)) (.node 2202177429508 [20] (.node 2202177429505 [1] .empty .empty) (.node 2202177429511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk36 : LaneHints := .node 2202177380359 [1] residueSplitUniformBenchRoot12R013P05HintChunk34 residueSplitUniformBenchRoot12R013P05HintChunk35
private def residueSplitUniformBenchRoot12R013P05HintChunk37 : LaneHints := .node 2202110296071 [3] residueSplitUniformBenchRoot12R013P05HintChunk33 residueSplitUniformBenchRoot12R013P05HintChunk36
private def residueSplitUniformBenchRoot12R013P05HintChunk38 : LaneHints := (.node 3300615348240 [6] (.node 3300615274521 [6] (.node 3300615274503 [9] (.node 2202177437704 [0] (.node 2202177437701 [36] .empty .empty) .empty) (.node 3300615274512 [8] .empty .empty)) (.node 3300615323673 [8] (.node 3300615323664 [5] (.node 3300615323655 [24,28] .empty .empty) .empty) (.node 3300615348231 [5] .empty .empty))) (.node 3300615421959 [6] (.node 3300615397392 [5] (.node 3300615397383 [24,28] (.node 3300615348249 [9] .empty .empty) .empty) (.node 3300615397401 [8] .empty .empty)) (.node 3300615421977 [32,28] (.node 3300615421968 [9] .empty .empty) (.node 3300615471111 [24,34] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk39 : LaneHints := (.node 3300883873808 [13] (.node 3300883800071 [26] (.node 3300883726352 [26] (.node 3300883726343 [13] (.node 3300615471129 [8] .empty .empty) .empty) (.node 3300883726361 [12] .empty .empty)) (.node 3300883800089 [13] (.node 3300883800080 [12] .empty .empty) (.node 3300883873799 [12] .empty .empty))) (.node 3301085151237 [10] (.node 3301085077518 [6] (.node 3301085077509 [10] (.node 3300883873817 [26] .empty .empty) .empty) (.node 3301085077527 [9] .empty .empty)) (.node 3301085151255 [6] (.node 3301085151246 [21] .empty .empty) (.node 3301085224965 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk40 : LaneHints := .node 3300615471120 [5] residueSplitUniformBenchRoot12R013P05HintChunk38 residueSplitUniformBenchRoot12R013P05HintChunk39
private def residueSplitUniformBenchRoot12R013P05HintChunk41 : LaneHints := (.node 3301219319824 [35] (.node 3301219295239 [32,24] (.node 3301219246096 [34] (.node 3301219246087 [8] (.node 3301085224983 [47] .empty .empty) .empty) (.node 3301219246105 [5] .empty .empty)) (.node 3301219295257 [9] (.node 3301219295248 [6] .empty .empty) (.node 3301219319815 [8] .empty .empty))) (.node 3301219393543 [8] (.node 3301219368976 [5] (.node 3301219368967 [9] (.node 3301219319833 [5] .empty .empty) .empty) (.node 3301219368985 [6] .empty .empty)) (.node 3301219393561 [5] (.node 3301219393552 [35] .empty .empty) (.node 3301219442695 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk42 : LaneHints := (.node 3301487861776 [12] (.node 3301487788039 [12] (.node 3301487714320 [5] (.node 3301487714311 [13] (.node 3301219442713 [8] .empty .empty) .empty) (.node 3301487714329 [12] .empty .empty)) (.node 3301487788057 [5] (.node 3301487788048 [13] .empty .empty) (.node 3301487861767 [5] .empty .empty))) (.node 3301689090053 [16] (.node 3301689016334 [6] (.node 3301689016325 [16] (.node 3301487861785 [13] .empty .empty) .empty) (.node 3301689016343 [10] .empty .empty)) (.node 3301689090071 [10] (.node 3301689090062 [21] .empty .empty) (.node 3301689163781 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk43 : LaneHints := .node 3301219442704 [9] residueSplitUniformBenchRoot12R013P05HintChunk41 residueSplitUniformBenchRoot12R013P05HintChunk42
private def residueSplitUniformBenchRoot12R013P05HintChunk44 : LaneHints := .node 3301085224974 [21] residueSplitUniformBenchRoot12R013P05HintChunk40 residueSplitUniformBenchRoot12R013P05HintChunk43
private def residueSplitUniformBenchRoot12R013P05HintChunk45 : LaneHints := .node 2202177437698 [1] residueSplitUniformBenchRoot12R013P05HintChunk37 residueSplitUniformBenchRoot12R013P05HintChunk44
private def residueSplitUniformBenchRoot12R013P05HintChunk46 : LaneHints := (.node 3301823307801 [5] (.node 3301823283207 [5] (.node 3301823234064 [6] (.node 3301823234055 [8] (.node 3301689163799 [10] .empty .empty) .empty) (.node 3301823234073 [9] .empty .empty)) (.node 3301823307783 [6] (.node 3301823283225 [23] (.node 3301823283216 [8] .empty .empty) .empty) (.node 3301823307792 [9] .empty .empty))) (.node 3301823381520 [23] (.node 3301823356953 [23] (.node 3301823356944 [8] (.node 3301823356935 [5] .empty .empty) .empty) (.node 3301823381511 [9] .empty .empty)) (.node 3301823430663 [5] (.node 3301823381529 [6] .empty .empty) (.node 3301823430672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk47 : LaneHints := (.node 3302091833369 [13] (.node 3302091759632 [25] (.node 3302091685913 [25] (.node 3302091685904 [13] (.node 3302091685895 [12] .empty .empty) .empty) (.node 3302091759623 [13] .empty .empty)) (.node 3302091833351 [25] (.node 3302091759641 [12] .empty .empty) (.node 3302091833360 [12] .empty .empty))) (.node 3302293110798 [10] (.node 3302293037079 [46] (.node 3302293037070 [10] (.node 3302293037061 [16] .empty .empty) .empty) (.node 3302293110789 [16] .empty .empty)) (.node 3302293184517 [16] (.node 3302293110807 [9] .empty .empty) (.node 3302293184526 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk48 : LaneHints := .node 3301823430681 [23] residueSplitUniformBenchRoot12R013P05HintChunk46 residueSplitUniformBenchRoot12R013P05HintChunk47
private def residueSplitUniformBenchRoot12R013P05HintChunk49 : LaneHints := (.node 3302427279385 [8] (.node 3302427254800 [9] (.node 3302427205657 [8] (.node 3302427205648 [5] (.node 3302427205639 [24,34] .empty .empty) .empty) (.node 3302427254791 [6] .empty .empty)) (.node 3302427279367 [24,28] (.node 3302427254809 [32,28] .empty .empty) (.node 3302427279376 [5] .empty .empty))) (.node 3302427353104 [5] (.node 3302427328537 [9] (.node 3302427328528 [6] (.node 3302427328519 [5] .empty .empty) .empty) (.node 3302427353095 [24,28] .empty .empty)) (.node 3302427402247 [9] (.node 3302427353113 [8] .empty .empty) (.node 3302427402256 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk50 : LaneHints := (.node 3302695821337 [12] (.node 3302695747600 [12] (.node 3302695673881 [26] (.node 3302695673872 [13] (.node 3302695673863 [12] .empty .empty) .empty) (.node 3302695747591 [26] .empty .empty)) (.node 3302695821319 [13] (.node 3302695747609 [13] .empty .empty) (.node 3302695821328 [26] .empty .empty))) (.node 3302897049614 [21] (.node 3302896975895 [47] (.node 3302896975886 [21] (.node 3302896975877 [10] .empty .empty) .empty) (.node 3302897049605 [10] .empty .empty)) (.node 3302897123333 [10] (.node 3302897049623 [6] .empty .empty) (.node 3302897123342 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk51 : LaneHints := .node 3302427402265 [6] residueSplitUniformBenchRoot12R013P05HintChunk49 residueSplitUniformBenchRoot12R013P05HintChunk50
private def residueSplitUniformBenchRoot12R013P05HintChunk52 : LaneHints := .node 3302293184535 [6] residueSplitUniformBenchRoot12R013P05HintChunk48 residueSplitUniformBenchRoot12R013P05HintChunk51
private def residueSplitUniformBenchRoot12R013P05HintChunk53 : LaneHints := (.node 3303031316487 [8] (.node 3303031242768 [35] (.node 3303031193625 [8] (.node 3303031193616 [9] (.node 3303031193607 [6] .empty .empty) .empty) (.node 3303031242759 [8] .empty .empty)) (.node 3303031267344 [5] (.node 3303031267335 [9] (.node 3303031242777 [5] .empty .empty) .empty) (.node 3303031267353 [6] .empty .empty))) (.node 3303031341081 [9] (.node 3303031341063 [32,24] (.node 3303031316505 [5] (.node 3303031316496 [35] .empty .empty) .empty) (.node 3303031341072 [6] .empty .empty)) (.node 3303031390224 [34] (.node 3303031390215 [8] .empty .empty) (.node 3303031390233 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk54 : LaneHints := (.node 3303500996613 [16] (.node 3303299719193 [5] (.node 3303299719175 [12] (.node 3303299645465 [13] (.node 3303299645456 [12] .empty .empty) .empty) (.node 3303299719184 [13] .empty .empty)) (.node 3303299792912 [5] (.node 3303299792903 [13] .empty .empty) (.node 3303299792921 [12] .empty .empty))) (.node 3303501070359 [10] (.node 3303501070341 [16] (.node 3303500996631 [10] (.node 3303500996622 [21] .empty .empty) .empty) (.node 3303501070350 [21] .empty .empty)) (.node 3303501144078 [6] (.node 3303501144069 [16] .empty .empty) (.node 3303501144087 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk55 : LaneHints := .node 3303299645447 [5] residueSplitUniformBenchRoot12R013P05HintChunk53 residueSplitUniformBenchRoot12R013P05HintChunk54
private def residueSplitUniformBenchRoot12R013P05HintChunk56 : LaneHints := (.node 3303635288071 [6] (.node 3303635214361 [6] (.node 3303635214343 [9] (.node 3303635165209 [23] (.node 3303635165200 [8] .empty .empty) .empty) (.node 3303635214352 [23] .empty .empty)) (.node 3303635238928 [8] (.node 3303635238919 [5] .empty .empty) (.node 3303635238937 [23] .empty .empty))) (.node 3303635312665 [23] (.node 3303635312647 [5] (.node 3303635288089 [5] (.node 3303635288080 [9] .empty .empty) .empty) (.node 3303635312656 [8] .empty .empty)) (.node 3303635361808 [6] (.node 3303635361799 [8] .empty .empty) (.node 3303635361817 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk57 : LaneHints := (.node 3304104935429 [16] (.node 3303903707161 [12] (.node 3303903707143 [13] (.node 3303903633433 [13] (.node 3303903633424 [12] .empty .empty) .empty) (.node 3303903707152 [25] .empty .empty)) (.node 3303903780880 [13] (.node 3303903780871 [12] .empty .empty) (.node 3303903780889 [25] .empty .empty))) (.node 3304105009175 [9] (.node 3304105009157 [16] (.node 3304104935447 [6] (.node 3304104935438 [10] .empty .empty) .empty) (.node 3304105009166 [10] .empty .empty)) (.node 3304105082894 [10] (.node 3304105082885 [16] .empty .empty) (.node 3304105082903 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P05HintChunk58 : LaneHints := .node 3303903633415 [25] residueSplitUniformBenchRoot12R013P05HintChunk56 residueSplitUniformBenchRoot12R013P05HintChunk57
private def residueSplitUniformBenchRoot12R013P05HintChunk59 : LaneHints := .node 3303635165191 [5] residueSplitUniformBenchRoot12R013P05HintChunk55 residueSplitUniformBenchRoot12R013P05HintChunk58
private def residueSplitUniformBenchRoot12R013P05HintChunk60 : LaneHints := .node 3302897123351 [9] residueSplitUniformBenchRoot12R013P05HintChunk52 residueSplitUniformBenchRoot12R013P05HintChunk59
private def residueSplitUniformBenchRoot12R013P05HintChunk61 : LaneHints := .node 3301689163790 [21] residueSplitUniformBenchRoot12R013P05HintChunk45 residueSplitUniformBenchRoot12R013P05HintChunk60
private def residueSplitUniformBenchRoot12R013P05HintChunk62 : LaneHints := .node 2201976053765 [14] residueSplitUniformBenchRoot12R013P05HintChunk30 residueSplitUniformBenchRoot12R013P05HintChunk61
def residueSplitUniformBenchRoot12R013P05Hints : LaneHints := residueSplitUniformBenchRoot12R013P05HintChunk62
theorem residueSplitUniformBenchRoot12R013P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P05Atoms residueSplitUniformBenchRoot12R013P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R013P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P05Atoms residueSplitUniformBenchRoot12R013P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R013P01Shot22,residueSplitUniformBenchRoot12R013P01Shot23,residueSplitUniformBenchRoot12R013P01Shot2,residueSplitUniformBenchRoot12R013P01Shot8,residueSplitUniformBenchRoot12R013P01Shot12,residueSplitUniformBenchRoot12R013P01Shot14,residueSplitUniformBenchRoot12R013P04Shot16,residueSplitUniformBenchRoot12R013P01Shot29,residueSplitUniformBenchRoot12R013P01Shot10,residueSplitUniformBenchRoot12R013P01Shot11,residueSplitUniformBenchRoot12R013P04Shot14,residueSplitUniformBenchRoot12R013P04Shot15,residueSplitUniformBenchRoot12R013P02Shot13,residueSplitUniformBenchRoot12R013P01Shot13,residueSplitUniformBenchRoot12R013P01Shot40,residueSplitUniformBenchRoot12R013P01Shot43,residueSplitUniformBenchRoot12R013P01Shot21,residueSplitUniformBenchRoot12R013P01Shot24,residueSplitUniformBenchRoot12R013P01Shot28,residueSplitUniformBenchRoot12R013P01Shot30,residueSplitUniformBenchRoot12R013P05Shot33,residueSplitUniformBenchRoot12R013P03Shot43,residueSplitUniformBenchRoot12R013P02Shot16,residueSplitUniformBenchRoot12R013P01Shot27,residueSplitUniformBenchRoot12R013P01Shot39,residueSplitUniformBenchRoot12R013P01Shot49,residueSplitUniformBenchRoot12R013P01Shot0,residueSplitUniformBenchRoot12R013P01Shot3,residueSplitUniformBenchRoot12R013P01Shot4,residueSplitUniformBenchRoot12R013P01Shot6,residueSplitUniformBenchRoot12R013P01Shot7,residueSplitUniformBenchRoot12R013P01Shot15,residueSplitUniformBenchRoot12R013P01Shot16,residueSplitUniformBenchRoot12R013P01Shot17,residueSplitUniformBenchRoot12R013P01Shot18,residueSplitUniformBenchRoot12R013P02Shot21,residueSplitUniformBenchRoot12R013P04Shot17,residueSplitUniformBenchRoot12R013P01Shot33,residueSplitUniformBenchRoot12R013P01Shot35,residueSplitUniformBenchRoot12R013P01Shot36,residueSplitUniformBenchRoot12R013P01Shot37,residueSplitUniformBenchRoot12R013P01Shot38,residueSplitUniformBenchRoot12R013P01Shot50,residueSplitUniformBenchRoot12R013P01Shot52,residueSplitUniformBenchRoot12R013P02Shot58]
def residueSplitUniformBenchRoot12R013P06Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),18649,49,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R013P06Same : residueSplitUniformBenchRoot12R013P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R013P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R013P06HintChunk0 : LaneHints := (.node 1101524910082 [8,11] (.node 1101524901888 [10,16] (.node 1101524893696 [10,23] (.node 2080374784 [26,27,28,29,30,31,32,33,34,37,38,39,40,41] (.node 2013265920 [26,27,28,29,30,31,32,33,34,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [8,11] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [8,11] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [3] (.node 1101592002561 [11,23] (.node 1101592002560 [21] .empty .empty) .empty) (.node 1101592010752 [21] .empty .empty)) (.node 1101592018945 [11,21] (.node 1101592018944 [16] (.node 1101592010754 [8,10] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P06HintChunk1 : LaneHints := (.node 1101726220289 [3] (.node 1101659119618 [8] (.node 1101659119616 [3] (.node 1101659111426 [8,16] (.node 1101659111425 [10,24] .empty .empty) .empty) (.node 1101659119617 [10,18] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [10,24] (.node 1101659127808 [11,18] .empty .empty) .empty) (.node 1101726220288 [10,23] .empty .empty))) (.node 1101726236672 [10,16] (.node 1101726228481 [18] (.node 1101726228480 [3] (.node 1101726220290 [8,11] .empty .empty) .empty) (.node 1101726228482 [8,11] .empty .empty)) (.node 1101793329152 [21] (.node 1101726236674 [8,11] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [11,23] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P06HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot12R013P06HintChunk0 residueSplitUniformBenchRoot12R013P06HintChunk1
private def residueSplitUniformBenchRoot12R013P06HintChunk3 : LaneHints := (.node 1101860446208 [11,18] (.node 1101793345537 [3] (.node 1101793337346 [3] (.node 1101793337345 [11,21] (.node 1101793337344 [16] .empty .empty) .empty) (.node 1101793345536 [21] .empty .empty)) (.node 1101860438017 [10,24] (.node 1101860438016 [3] (.node 1101793345538 [8,10] .empty .empty) .empty) (.node 1101860438018 [8,16] .empty .empty))) (.node 1101860454402 [8] (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [10,24] .empty .empty) .empty) (.node 1101860454401 [10,18] .empty .empty)) (.node 2201170739207 [7] (.node 2201170739204 [1] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170747394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P06HintChunk4 : LaneHints := (.node 2201170771976 [6] (.node 2201170763777 [1] (.node 2201170755588 [7] (.node 2201170755585 [1] (.node 2201170747400 [6] .empty .empty) .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170771970 [1] (.node 2201170763783 [0] (.node 2201170763780 [7] .empty .empty) .empty) (.node 2201170771973 [7] .empty .empty))) (.node 2201170788356 [0] (.node 2201170780167 [7] (.node 2201170780164 [1] (.node 2201170780161 [0] .empty .empty) .empty) (.node 2201170788353 [7] .empty .empty)) (.node 2201170796549 [7] (.node 2201170796546 [1] (.node 2201170788359 [1] .empty .empty) .empty) (.node 2201170796552 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P06HintChunk5 : LaneHints := .node 2201170747397 [7] residueSplitUniformBenchRoot12R013P06HintChunk3 residueSplitUniformBenchRoot12R013P06HintChunk4
private def residueSplitUniformBenchRoot12R013P06HintChunk6 : LaneHints := .node 1101793329154 [3] residueSplitUniformBenchRoot12R013P06HintChunk2 residueSplitUniformBenchRoot12R013P06HintChunk5
private def residueSplitUniformBenchRoot12R013P06HintChunk7 : LaneHints := (.node 2201372082184 [0] (.node 2201372073985 [14] (.node 2201372065793 [0] (.node 2201170804743 [1] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201372065799 [14] (.node 2201372065796 [1] .empty .empty) .empty)) (.node 2201372082178 [1] (.node 2201372073991 [1] (.node 2201372073988 [0] .empty .empty) .empty) (.node 2201372082181 [6] .empty .empty))) (.node 2201372098564 [1] (.node 2201372090375 [1] (.node 2201372090372 [0] (.node 2201372090369 [15] .empty .empty) .empty) (.node 2201372098561 [0] .empty .empty)) (.node 2201372106760 [0] (.node 2201372106757 [6] (.node 2201372106754 [1] .empty .empty) .empty) (.node 2201372114945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P06HintChunk8 : LaneHints := (.node 2201573392391 [43] (.node 2201372131330 [1] (.node 2201372123140 [25] (.node 2201372123137 [1] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201573392385 [0] (.node 2201372131336 [0] (.node 2201372131333 [6] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty))) (.node 2201573408772 [14] (.node 2201573400584 [0] (.node 2201573400581 [25] (.node 2201573400578 [6] .empty .empty) .empty) (.node 2201573408769 [1] .empty .empty)) (.node 2201573416964 [42] (.node 2201573416961 [1] (.node 2201573408775 [0] .empty .empty) .empty) (.node 2201573416967 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P06HintChunk9 : LaneHints := .node 2201372114948 [15] residueSplitUniformBenchRoot12R013P06HintChunk7 residueSplitUniformBenchRoot12R013P06HintChunk8
private def residueSplitUniformBenchRoot12R013P06HintChunk10 : LaneHints := (.node 2201573449736 [0] (.node 2201573433351 [15] (.node 2201573433345 [0] (.node 2201573425160 [0] (.node 2201573425157 [44] .empty .empty) .empty) (.node 2201573433348 [1] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441540 [0] (.node 2201573441537 [14] .empty .empty) .empty) (.node 2201573449730 [6] .empty .empty))) (.node 2201774718980 [1] (.node 2201573457927 [1] (.node 2201573457924 [0] (.node 2201573457921 [15] .empty .empty) .empty) (.node 2201774718977 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [7] (.node 2201774718983 [7] .empty .empty) .empty) (.node 2201774727175 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P06HintChunk11 : LaneHints := (.node 2201774759941 [7] (.node 2201774743559 [1] (.node 2201774743553 [7] (.node 2201774735368 [6] (.node 2201774735365 [7] .empty .empty) .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751751 [7] (.node 2201774751748 [1] (.node 2201774751745 [0] .empty .empty) .empty) (.node 2201774759938 [1] .empty .empty))) (.node 2201774776321 [1] (.node 2201774768132 [7] (.node 2201774768129 [1] (.node 2201774759944 [6] .empty .empty) .empty) (.node 2201774768135 [0] .empty .empty)) (.node 2201774784514 [1] (.node 2201774776327 [0] (.node 2201774776324 [7] .empty .empty) .empty) (.node 2201774784517 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P06HintChunk12 : LaneHints := .node 2201774735362 [1] residueSplitUniformBenchRoot12R013P06HintChunk10 residueSplitUniformBenchRoot12R013P06HintChunk11
private def residueSplitUniformBenchRoot12R013P06HintChunk13 : LaneHints := .node 2201573425154 [6] residueSplitUniformBenchRoot12R013P06HintChunk9 residueSplitUniformBenchRoot12R013P06HintChunk12
private def residueSplitUniformBenchRoot12R013P06HintChunk14 : LaneHints := .node 2201170804737 [7] residueSplitUniformBenchRoot12R013P06HintChunk6 residueSplitUniformBenchRoot12R013P06HintChunk13
private def residueSplitUniformBenchRoot12R013P06HintChunk15 : LaneHints := (.node 2201976070148 [15] (.node 2201976053768 [0] (.node 2201976045575 [14] (.node 2201976045572 [1] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976053765 [6] (.node 2201976053762 [1] .empty .empty) .empty)) (.node 2201976061959 [0] (.node 2201976061956 [25] (.node 2201976061953 [1] .empty .empty) .empty) (.node 2201976070145 [1] .empty .empty))) (.node 2201976086529 [0] (.node 2201976078341 [6] (.node 2201976078338 [1] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976078344 [0] .empty .empty)) (.node 2201976094724 [0] (.node 2201976094721 [15] (.node 2201976086532 [1] .empty .empty) .empty) (.node 2201976094727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P06HintChunk16 : LaneHints := (.node 2202177380356 [0] (.node 2201976111111 [1] (.node 2201976111105 [14] (.node 2201976102920 [0] (.node 2201976102917 [6] .empty .empty) .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202177372167 [43] (.node 2202177372164 [1] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177380353 [15] .empty .empty))) (.node 2202177396740 [0] (.node 2202177388552 [0] (.node 2202177388546 [6] (.node 2202177380359 [1] .empty .empty) .empty) (.node 2202177396737 [14] .empty .empty)) (.node 2202177404932 [1] (.node 2202177404929 [0] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177404935 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P06HintChunk17 : LaneHints := .node 2201976102914 [1] residueSplitUniformBenchRoot12R013P06HintChunk15 residueSplitUniformBenchRoot12R013P06HintChunk16
private def residueSplitUniformBenchRoot12R013P06HintChunk18 : LaneHints := (.node 2202177437701 [25] (.node 2202177421319 [0] (.node 2202177421313 [1] (.node 2202177413128 [0] (.node 2202177413125 [44] .empty .empty) .empty) (.node 2202177421316 [42] .empty .empty)) (.node 2202177429511 [0] (.node 2202177429508 [14] (.node 2202177429505 [1] .empty .empty) .empty) (.node 2202177437698 [6] .empty .empty))) (.node 3300883800071 [20] (.node 3300883726352 [20] (.node 3300883726343 [5] (.node 2202177437704 [0] .empty .empty) .empty) (.node 3300883726361 [4] .empty .empty)) (.node 3300883873799 [4] (.node 3300883800089 [5] (.node 3300883800080 [4] .empty .empty) .empty) (.node 3300883873808 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P06HintChunk19 : LaneHints := (.node 3301487714311 [5] (.node 3301085151246 [13] (.node 3301085077527 [22] (.node 3301085077518 [12] (.node 3301085077509 [2] .empty .empty) .empty) (.node 3301085151237 [2] .empty .empty)) (.node 3301085224974 [13] (.node 3301085224965 [2] (.node 3301085151255 [12] .empty .empty) .empty) (.node 3301085224983 [36] .empty .empty))) (.node 3301487788057 [19] (.node 3301487788039 [4] (.node 3301487714329 [4] (.node 3301487714320 [19] .empty .empty) .empty) (.node 3301487788048 [5] .empty .empty)) (.node 3301487861785 [5] (.node 3301487861776 [4] (.node 3301487861767 [19] .empty .empty) .empty) (.node 3301689016325 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P06HintChunk20 : LaneHints := .node 3300883873817 [20] residueSplitUniformBenchRoot12R013P06HintChunk18 residueSplitUniformBenchRoot12R013P06HintChunk19
private def residueSplitUniformBenchRoot12R013P06HintChunk21 : LaneHints := .node 2202177413122 [6] residueSplitUniformBenchRoot12R013P06HintChunk17 residueSplitUniformBenchRoot12R013P06HintChunk20
private def residueSplitUniformBenchRoot12R013P06HintChunk22 : LaneHints := (.node 3302091685913 [17] (.node 3301689163781 [9] (.node 3301689090062 [13] (.node 3301689090053 [9] (.node 3301689016343 [2] .empty .empty) .empty) (.node 3301689090071 [2] .empty .empty)) (.node 3302091685895 [4] (.node 3301689163799 [2] (.node 3301689163790 [13] .empty .empty) .empty) (.node 3302091685904 [5] .empty .empty))) (.node 3302091833360 [4] (.node 3302091759641 [4] (.node 3302091759632 [17] (.node 3302091759623 [5] .empty .empty) .empty) (.node 3302091833351 [17] .empty .empty)) (.node 3302293037070 [2] (.node 3302293037061 [9] (.node 3302091833369 [5] .empty .empty) .empty) (.node 3302293037079 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P06HintChunk23 : LaneHints := (.node 3302695747600 [4] (.node 3302293184535 [12] (.node 3302293184517 [9] (.node 3302293110807 [22] (.node 3302293110798 [2] .empty .empty) .empty) (.node 3302293184526 [2] .empty .empty)) (.node 3302695673881 [20] (.node 3302695673872 [5] (.node 3302695673863 [4] .empty .empty) .empty) (.node 3302695747591 [20] .empty .empty))) (.node 3302896975877 [2] (.node 3302695821328 [20] (.node 3302695821319 [5] (.node 3302695747609 [5] .empty .empty) .empty) (.node 3302695821337 [4] .empty .empty)) (.node 3302897049605 [2] (.node 3302896975895 [36] (.node 3302896975886 [13] .empty .empty) .empty) (.node 3302897049614 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P06HintChunk24 : LaneHints := .node 3302293110789 [9] residueSplitUniformBenchRoot12R013P06HintChunk22 residueSplitUniformBenchRoot12R013P06HintChunk23
private def residueSplitUniformBenchRoot12R013P06HintChunk25 : LaneHints := (.node 3303299792903 [5] (.node 3303299645456 [4] (.node 3302897123351 [22] (.node 3302897123342 [12] (.node 3302897123333 [2] .empty .empty) .empty) (.node 3303299645447 [19] .empty .empty)) (.node 3303299719184 [5] (.node 3303299719175 [4] (.node 3303299645465 [5] .empty .empty) .empty) (.node 3303299719193 [19] .empty .empty))) (.node 3303500996631 [2] (.node 3303500996613 [9] (.node 3303299792921 [4] (.node 3303299792912 [19] .empty .empty) .empty) (.node 3303500996622 [13] .empty .empty)) (.node 3303501070359 [2] (.node 3303501070350 [13] (.node 3303501070341 [9] .empty .empty) .empty) (.node 3303501144069 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P06HintChunk26 : LaneHints := (.node 3303903780889 [17] (.node 3303903707143 [5] (.node 3303903633424 [4] (.node 3303903633415 [17] (.node 3303501144087 [2] .empty .empty) .empty) (.node 3303903633433 [5] .empty .empty)) (.node 3303903780871 [4] (.node 3303903707161 [4] (.node 3303903707152 [17] .empty .empty) .empty) (.node 3303903780880 [5] .empty .empty))) (.node 3304105009166 [2] (.node 3304104935447 [12] (.node 3304104935438 [2] (.node 3304104935429 [9] .empty .empty) .empty) (.node 3304105009157 [9] .empty .empty)) (.node 3304105082894 [2] (.node 3304105082885 [9] (.node 3304105009175 [22] .empty .empty) .empty) (.node 3304105082903 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P06HintChunk27 : LaneHints := .node 3303501144078 [12] residueSplitUniformBenchRoot12R013P06HintChunk25 residueSplitUniformBenchRoot12R013P06HintChunk26
private def residueSplitUniformBenchRoot12R013P06HintChunk28 : LaneHints := .node 3302897049623 [12] residueSplitUniformBenchRoot12R013P06HintChunk24 residueSplitUniformBenchRoot12R013P06HintChunk27
private def residueSplitUniformBenchRoot12R013P06HintChunk29 : LaneHints := .node 3301689016334 [12] residueSplitUniformBenchRoot12R013P06HintChunk21 residueSplitUniformBenchRoot12R013P06HintChunk28
private def residueSplitUniformBenchRoot12R013P06HintChunk30 : LaneHints := .node 2201774784520 [6] residueSplitUniformBenchRoot12R013P06HintChunk14 residueSplitUniformBenchRoot12R013P06HintChunk29
def residueSplitUniformBenchRoot12R013P06Hints : LaneHints := residueSplitUniformBenchRoot12R013P06HintChunk30
theorem residueSplitUniformBenchRoot12R013P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P06Atoms residueSplitUniformBenchRoot12R013P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R013P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P06Atoms residueSplitUniformBenchRoot12R013P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R013P01Shot2,residueSplitUniformBenchRoot12R013P01Shot22,residueSplitUniformBenchRoot12R013P01Shot23,residueSplitUniformBenchRoot12R013P01Shot5,residueSplitUniformBenchRoot12R013P01Shot29,residueSplitUniformBenchRoot12R013P01Shot1,residueSplitUniformBenchRoot12R013P01Shot20,residueSplitUniformBenchRoot12R013P01Shot30,residueSplitUniformBenchRoot12R013P01Shot9,residueSplitUniformBenchRoot12R013P01Shot11,residueSplitUniformBenchRoot12R013P01Shot13,residueSplitUniformBenchRoot12R013P01Shot31,residueSplitUniformBenchRoot12R013P01Shot8,residueSplitUniformBenchRoot12R013P01Shot12,residueSplitUniformBenchRoot12R013P01Shot14,residueSplitUniformBenchRoot12R013P02Shot21,residueSplitUniformBenchRoot12R013P01Shot43,residueSplitUniformBenchRoot12R013P01Shot10,residueSplitUniformBenchRoot12R013P03Shot8,residueSplitUniformBenchRoot12R013P03Shot10,residueSplitUniformBenchRoot12R013P01Shot21,residueSplitUniformBenchRoot12R013P01Shot48,residueSplitUniformBenchRoot12R013P01Shot34,residueSplitUniformBenchRoot12R013P01Shot40,residueSplitUniformBenchRoot12R013P01Shot24,residueSplitUniformBenchRoot12R013P01Shot26,residueSplitUniformBenchRoot12R013P01Shot28,residueSplitUniformBenchRoot12R013P01Shot32,residueSplitUniformBenchRoot12R013P01Shot45,residueSplitUniformBenchRoot12R013P03Shot42,residueSplitUniformBenchRoot12R013P03Shot18,residueSplitUniformBenchRoot12R013P02Shot43,residueSplitUniformBenchRoot12R013P01Shot50,residueSplitUniformBenchRoot12R013P01Shot27,residueSplitUniformBenchRoot12R013P02Shot36,residueSplitUniformBenchRoot12R013P02Shot37,residueSplitUniformBenchRoot12R013P01Shot39,residueSplitUniformBenchRoot12R013P01Shot49,residueSplitUniformBenchRoot12R013P03Shot41,residueSplitUniformBenchRoot12R013P01Shot51,residueSplitUniformBenchRoot12R013P01Shot0,residueSplitUniformBenchRoot12R013P01Shot3,residueSplitUniformBenchRoot12R013P01Shot4,residueSplitUniformBenchRoot12R013P01Shot6,residueSplitUniformBenchRoot12R013P01Shot7,residueSplitUniformBenchRoot12R013P01Shot15,residueSplitUniformBenchRoot12R013P01Shot16,residueSplitUniformBenchRoot12R013P01Shot17,residueSplitUniformBenchRoot12R013P01Shot18,residueSplitUniformBenchRoot12R013P03Shot17,residueSplitUniformBenchRoot12R013P01Shot25,residueSplitUniformBenchRoot12R013P01Shot33,residueSplitUniformBenchRoot12R013P01Shot35,residueSplitUniformBenchRoot12R013P01Shot36,residueSplitUniformBenchRoot12R013P01Shot37,residueSplitUniformBenchRoot12R013P01Shot38,residueSplitUniformBenchRoot12R013P07Shot46,residueSplitUniformBenchRoot12R013P01Shot46,residueSplitUniformBenchRoot12R013P03Shot39,residueSplitUniformBenchRoot12R013P01Shot53]
def residueSplitUniformBenchRoot12R013P07Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),73,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(1),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R013P07Same : residueSplitUniformBenchRoot12R013P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R013P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R013P07HintChunk0 : LaneHints := (.node 1101524910082 [17,20] (.node 1101524901888 [20] (.node 1101524893696 [33] (.node 2080374784 [40,41,42,43,44,45,46,47,48,51,52,53,54,55] (.node 2013265920 [40,41,42,43,44,45,46,47,48,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [17,20] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [17,26] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [26] .empty .empty))) (.node 1101592018946 [12] (.node 1101592010753 [12] (.node 1101592002562 [12] (.node 1101592002561 [33] .empty .empty) .empty) (.node 1101592018944 [20] (.node 1101592010754 [17,20] .empty .empty) .empty)) (.node 1101659111426 [17,20] (.node 1101659111425 [36] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119616 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk1 : LaneHints := (.node 1101726236672 [20] (.node 1101726220289 [12] (.node 1101659127809 [36] (.node 1101659127808 [26] (.node 1101659119618 [17] .empty .empty) .empty) (.node 1101726220288 [33] (.node 1101659127810 [12] .empty .empty) .empty)) (.node 1101726228481 [26] (.node 1101726228480 [12] (.node 1101726220290 [17,20] .empty .empty) .empty) (.node 1101726228482 [17,20] .empty .empty))) (.node 1101793337346 [12] (.node 1101793329153 [33] (.node 1101726236674 [17,26] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793337344 [20] (.node 1101793329154 [12] .empty .empty) .empty)) (.node 1101860438016 [12] (.node 1101793345538 [17,20] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438017 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk2 : LaneHints := .node 1101659119617 [26] residueSplitUniformBenchRoot12R013P07HintChunk0 residueSplitUniformBenchRoot12R013P07HintChunk1
private def residueSplitUniformBenchRoot12R013P07HintChunk3 : LaneHints := (.node 2201103638531 [8] (.node 1101860454402 [17] (.node 1101860446210 [12] (.node 1101860446209 [36] (.node 1101860446208 [26] .empty .empty) .empty) (.node 1101860454401 [26] (.node 1101860454400 [12] .empty .empty) .empty)) (.node 2201103630342 [3] (.node 2201103630339 [8] (.node 2201103630336 [5] .empty .empty) .empty) (.node 2201103638528 [5] .empty .empty))) (.node 2201103654918 [28] (.node 2201103646724 [32] (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103654915 [8] (.node 2201103654912 [5] .empty .empty) .empty)) (.node 2201103663110 [57,39] (.node 2201103663107 [3] (.node 2201103663104 [5] .empty .empty) .empty) (.node 2201103671297 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk4 : LaneHints := (.node 2201170739204 [2] (.node 2201103687683 [8] (.node 2201103679491 [3] (.node 2201103679488 [5] (.node 2201103671303 [22] .empty .empty) .empty) (.node 2201103687680 [5] (.node 2201103679494 [28] .empty .empty) .empty)) (.node 2201103695876 [22] (.node 2201103695873 [3] (.node 2201103687686 [4] .empty .empty) .empty) (.node 2201170739201 [1] .empty .empty))) (.node 2201170755585 [2] (.node 2201170747397 [4] (.node 2201170747394 [2] (.node 2201170739207 [4] .empty .empty) .empty) (.node 2201170747400 [1] .empty .empty)) (.node 2201170763777 [2] (.node 2201170755591 [1] (.node 2201170755588 [4] .empty .empty) .empty) (.node 2201170763780 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk5 : LaneHints := .node 2201103671300 [32] residueSplitUniformBenchRoot12R013P07HintChunk3 residueSplitUniformBenchRoot12R013P07HintChunk4
private def residueSplitUniformBenchRoot12R013P07HintChunk6 : LaneHints := .node 1101860438018 [17,20] residueSplitUniformBenchRoot12R013P07HintChunk2 residueSplitUniformBenchRoot12R013P07HintChunk5
private def residueSplitUniformBenchRoot12R013P07HintChunk7 : LaneHints := (.node 2201170796549 [4] (.node 2201170780167 [4] (.node 2201170771976 [1] (.node 2201170771973 [4] (.node 2201170771970 [2] .empty .empty) .empty) (.node 2201170780164 [2] (.node 2201170780161 [1] .empty .empty) .empty)) (.node 2201170788359 [2] (.node 2201170788356 [1] (.node 2201170788353 [4] .empty .empty) .empty) (.node 2201170796546 [2] .empty .empty))) (.node 2201304956931 [3] (.node 2201170804740 [1] (.node 2201170804737 [4] (.node 2201170796552 [1] .empty .empty) .empty) (.node 2201304956928 [5] (.node 2201170804743 [2] .empty .empty) .empty)) (.node 2201304965124 [4] (.node 2201304965121 [22] (.node 2201304956934 [39] .empty .empty) .empty) (.node 2201304965127 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk8 : LaneHints := (.node 2201304997894 [22] (.node 2201304989697 [29] (.node 2201304981504 [5] (.node 2201304973318 [3] (.node 2201304973315 [8] .empty .empty) .empty) (.node 2201304981510 [4] (.node 2201304981507 [8] .empty .empty) .empty)) (.node 2201304997888 [5] (.node 2201304989703 [3] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201304997891 [8] .empty .empty))) (.node 2201305014276 [4] (.node 2201305006086 [3] (.node 2201305006083 [8] (.node 2201305006080 [5] .empty .empty) .empty) (.node 2201305014273 [29] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022464 [5] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201305022470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk9 : LaneHints := .node 2201304973312 [5] residueSplitUniformBenchRoot12R013P07HintChunk7 residueSplitUniformBenchRoot12R013P07HintChunk8
private def residueSplitUniformBenchRoot12R013P07HintChunk10 : LaneHints := (.node 2201372090375 [2] (.node 2201372082178 [2] (.node 2201372073985 [23] (.node 2201372065799 [23] (.node 2201372065796 [2] .empty .empty) .empty) (.node 2201372073991 [2] (.node 2201372073988 [1] .empty .empty) .empty)) (.node 2201372090369 [16] (.node 2201372082184 [1] (.node 2201372082181 [16] .empty .empty) .empty) (.node 2201372090372 [1] .empty .empty))) (.node 2201372106760 [1] (.node 2201372098567 [59] (.node 2201372098564 [2] (.node 2201372098561 [1] .empty .empty) .empty) (.node 2201372106757 [16] (.node 2201372106754 [2] .empty .empty) .empty)) (.node 2201372114951 [1] (.node 2201372114948 [16] (.node 2201372114945 [2] .empty .empty) .empty) (.node 2201372123137 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk11 : LaneHints := (.node 2201506299905 [29] (.node 2201506283523 [8] (.node 2201372131333 [16] (.node 2201372131330 [2] (.node 2201372123143 [1] .empty .empty) .empty) (.node 2201506283520 [5] (.node 2201372131336 [1] .empty .empty) .empty)) (.node 2201506291715 [8] (.node 2201506291712 [5] (.node 2201506283526 [23] .empty .empty) .empty) (.node 2201506291718 [28] .empty .empty))) (.node 2201506308102 [4] (.node 2201506308096 [5] (.node 2201506299911 [4] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506308099 [3] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [8] (.node 2201506316288 [5] .empty .empty) .empty) (.node 2201506324481 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk12 : LaneHints := .node 2201372123140 [37] residueSplitUniformBenchRoot12R013P07HintChunk10 residueSplitUniformBenchRoot12R013P07HintChunk11
private def residueSplitUniformBenchRoot12R013P07HintChunk13 : LaneHints := .node 2201372065793 [1] residueSplitUniformBenchRoot12R013P07HintChunk9 residueSplitUniformBenchRoot12R013P07HintChunk12
private def residueSplitUniformBenchRoot12R013P07HintChunk14 : LaneHints := .node 2201170763783 [1] residueSplitUniformBenchRoot12R013P07HintChunk6 residueSplitUniformBenchRoot12R013P07HintChunk13
private def residueSplitUniformBenchRoot12R013P07HintChunk15 : LaneHints := (.node 2201573392385 [1] (.node 2201506340867 [3] (.node 2201506332675 [8] (.node 2201506332672 [5] (.node 2201506324487 [4] .empty .empty) .empty) (.node 2201506340864 [5] (.node 2201506332678 [3] .empty .empty) .empty)) (.node 2201506349060 [3] (.node 2201506349057 [29] (.node 2201506340870 [28] .empty .empty) .empty) (.node 2201506349063 [4] .empty .empty))) (.node 2201573408772 [23] (.node 2201573400581 [37] (.node 2201573400578 [2] (.node 2201573392388 [2] .empty .empty) .empty) (.node 2201573408769 [2] (.node 2201573400584 [1] .empty .empty) .empty)) (.node 2201573416964 [32] (.node 2201573416961 [2] (.node 2201573408775 [1] .empty .empty) .empty) (.node 2201573416967 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk16 : LaneHints := (.node 2201573457924 [1] (.node 2201573441540 [1] (.node 2201573433348 [2] (.node 2201573433345 [1] (.node 2201573425160 [1] .empty .empty) .empty) (.node 2201573441537 [23] (.node 2201573433351 [16] .empty .empty) .empty)) (.node 2201573449736 [1] (.node 2201573449730 [2] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201573457921 [16] .empty .empty))) (.node 2201707618305 [3] (.node 2201707610115 [8] (.node 2201707610112 [5] (.node 2201573457927 [2] .empty .empty) .empty) (.node 2201707610118 [3] .empty .empty)) (.node 2201707626499 [8] (.node 2201707626496 [5] (.node 2201707618308 [22] .empty .empty) .empty) (.node 2201707626502 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk17 : LaneHints := .node 2201573425154 [2] residueSplitUniformBenchRoot12R013P07HintChunk15 residueSplitUniformBenchRoot12R013P07HintChunk16
private def residueSplitUniformBenchRoot12R013P07HintChunk18 : LaneHints := (.node 2201707659270 [28] (.node 2201707651072 [5] (.node 2201707642881 [3] (.node 2201707634694 [28] (.node 2201707634691 [3] .empty .empty) .empty) (.node 2201707642887 [22] (.node 2201707642884 [32] .empty .empty) .empty)) (.node 2201707659264 [5] (.node 2201707651078 [57,39] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707659267 [8] .empty .empty))) (.node 2201774718977 [1] (.node 2201707675648 [5] (.node 2201707667460 [32] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201707675654 [3] (.node 2201707675651 [8] .empty .empty) .empty)) (.node 2201774727169 [4] (.node 2201774718983 [4] (.node 2201774718980 [2] .empty .empty) .empty) (.node 2201774727172 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk19 : LaneHints := (.node 2201774759941 [4] (.node 2201774743559 [2] (.node 2201774735368 [1] (.node 2201774735365 [4] (.node 2201774735362 [2] .empty .empty) .empty) (.node 2201774743556 [1] (.node 2201774743553 [4] .empty .empty) .empty)) (.node 2201774751751 [4] (.node 2201774751748 [2] (.node 2201774751745 [1] .empty .empty) .empty) (.node 2201774759938 [2] .empty .empty))) (.node 2201774776321 [2] (.node 2201774768132 [4] (.node 2201774768129 [2] (.node 2201774759944 [1] .empty .empty) .empty) (.node 2201774768135 [1] .empty .empty)) (.node 2201774784514 [2] (.node 2201774776327 [1] (.node 2201774776324 [4] .empty .empty) .empty) (.node 2201774784517 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk20 : LaneHints := .node 2201774727175 [2] residueSplitUniformBenchRoot12R013P07HintChunk18 residueSplitUniformBenchRoot12R013P07HintChunk19
private def residueSplitUniformBenchRoot12R013P07HintChunk21 : LaneHints := .node 2201707634688 [5] residueSplitUniformBenchRoot12R013P07HintChunk17 residueSplitUniformBenchRoot12R013P07HintChunk20
private def residueSplitUniformBenchRoot12R013P07HintChunk22 : LaneHints := (.node 2201908961283 [8] (.node 2201908944902 [4] (.node 2201908936710 [39] (.node 2201908936707 [3] (.node 2201908936704 [5] .empty .empty) .empty) (.node 2201908944899 [3] (.node 2201908944896 [5] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953092 [4] (.node 2201908953089 [29] .empty .empty) .empty) (.node 2201908961280 [5] .empty .empty))) (.node 2201908977668 [4] (.node 2201908969475 [8] (.node 2201908969472 [5] (.node 2201908961286 [3] .empty .empty) .empty) (.node 2201908977665 [29] (.node 2201908969478 [22] .empty .empty) .empty)) (.node 2201908985859 [8] (.node 2201908985856 [5] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908985862 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk23 : LaneHints := (.node 2201976053768 [1] (.node 2201976045569 [1] (.node 2201909002241 [22] (.node 2201908994054 [3] (.node 2201908994051 [8] .empty .empty) .empty) (.node 2201909002247 [3] (.node 2201909002244 [4] .empty .empty) .empty)) (.node 2201976053762 [2] (.node 2201976045575 [23] (.node 2201976045572 [2] .empty .empty) .empty) (.node 2201976053765 [16] .empty .empty))) (.node 2201976070148 [16] (.node 2201976061959 [1] (.node 2201976061956 [37] (.node 2201976061953 [2] .empty .empty) .empty) (.node 2201976070145 [2] .empty .empty)) (.node 2201976078341 [16] (.node 2201976078338 [2] (.node 2201976070151 [1] .empty .empty) .empty) (.node 2201976078344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk24 : LaneHints := .node 2201908994048 [5] residueSplitUniformBenchRoot12R013P07HintChunk22 residueSplitUniformBenchRoot12R013P07HintChunk23
private def residueSplitUniformBenchRoot12R013P07HintChunk25 : LaneHints := (.node 2201976111111 [2] (.node 2201976102914 [2] (.node 2201976094721 [16] (.node 2201976086535 [59] (.node 2201976086532 [2] .empty .empty) .empty) (.node 2201976094727 [2] (.node 2201976094724 [1] .empty .empty) .empty)) (.node 2201976111105 [23] (.node 2201976102920 [1] (.node 2201976102917 [16] .empty .empty) .empty) (.node 2201976111108 [1] .empty .empty))) (.node 2202110271495 [4] (.node 2202110263302 [23] (.node 2202110263299 [8] (.node 2202110263296 [5] .empty .empty) .empty) (.node 2202110271492 [3] (.node 2202110271489 [29] .empty .empty) .empty)) (.node 2202110279686 [28] (.node 2202110279683 [3] (.node 2202110279680 [5] .empty .empty) .empty) (.node 2202110287872 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk26 : LaneHints := (.node 2202110320641 [29] (.node 2202110304259 [8] (.node 2202110296068 [3] (.node 2202110296065 [22] (.node 2202110287878 [3] .empty .empty) .empty) (.node 2202110304256 [5] (.node 2202110296071 [4] .empty .empty) .empty)) (.node 2202110312451 [3] (.node 2202110312448 [5] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312454 [4] .empty .empty))) (.node 2202110328838 [28] (.node 2202110328832 [5] (.node 2202110320647 [4] (.node 2202110320644 [3] .empty .empty) .empty) (.node 2202110328835 [8] .empty .empty)) (.node 2202177380353 [16] (.node 2202177372164 [2] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177380356 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk27 : LaneHints := .node 2202110287875 [8] residueSplitUniformBenchRoot12R013P07HintChunk25 residueSplitUniformBenchRoot12R013P07HintChunk26
private def residueSplitUniformBenchRoot12R013P07HintChunk28 : LaneHints := .node 2201976086529 [1] residueSplitUniformBenchRoot12R013P07HintChunk24 residueSplitUniformBenchRoot12R013P07HintChunk27
private def residueSplitUniformBenchRoot12R013P07HintChunk29 : LaneHints := .node 2201774784520 [1] residueSplitUniformBenchRoot12R013P07HintChunk21 residueSplitUniformBenchRoot12R013P07HintChunk28
private def residueSplitUniformBenchRoot12R013P07HintChunk30 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot12R013P07HintChunk14 residueSplitUniformBenchRoot12R013P07HintChunk29
private def residueSplitUniformBenchRoot12R013P07HintChunk31 : LaneHints := (.node 2202177421313 [2] (.node 2202177404929 [1] (.node 2202177396737 [23] (.node 2202177388552 [1] (.node 2202177388546 [2] .empty .empty) .empty) (.node 2202177396743 [2] (.node 2202177396740 [1] .empty .empty) .empty)) (.node 2202177413122 [2] (.node 2202177404935 [16] (.node 2202177404932 [2] .empty .empty) .empty) (.node 2202177413128 [1] .empty .empty))) (.node 2202177437698 [2] (.node 2202177429505 [2] (.node 2202177421319 [1] (.node 2202177421316 [32] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [23] .empty .empty) .empty)) (.node 3300615274503 [6] (.node 2202177437704 [1] (.node 2202177437701 [37] .empty .empty) .empty) (.node 3300615274512 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk32 : LaneHints := (.node 3300615421968 [11] (.node 3300615348249 [21] (.node 3300615323673 [11] (.node 3300615323664 [7] (.node 3300615323655 [6] .empty .empty) .empty) (.node 3300615348240 [11] (.node 3300615348231 [6] .empty .empty) .empty)) (.node 3300615397401 [11] (.node 3300615397392 [7] (.node 3300615397383 [6] .empty .empty) .empty) (.node 3300615421959 [6] .empty .empty))) (.node 3300883726343 [14] (.node 3300615471120 [7] (.node 3300615471111 [6] (.node 3300615421977 [35,21] .empty .empty) .empty) (.node 3300615471129 [11] .empty .empty)) (.node 3300883800071 [34] (.node 3300883726361 [13] (.node 3300883726352 [34] .empty .empty) .empty) (.node 3300883800080 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk33 : LaneHints := .node 3300615274521 [21] residueSplitUniformBenchRoot12R013P07HintChunk31 residueSplitUniformBenchRoot12R013P07HintChunk32
private def residueSplitUniformBenchRoot12R013P07HintChunk34 : LaneHints := (.node 3301085077518 [10] (.node 3301085020185 [19] (.node 3300883873817 [27] (.node 3300883873808 [14] (.node 3300883873799 [13] .empty .empty) .empty) (.node 3301085020176 [18] (.node 3301085020167 [0] .empty .empty) .empty)) (.node 3301085052951 [0] (.node 3301085052942 [9] (.node 3301085052933 [15] .empty .empty) .empty) (.node 3301085077509 [0] .empty .empty))) (.node 3301085126670 [9] (.node 3301085093904 [18] (.node 3301085093895 [15] (.node 3301085077527 [25] .empty .empty) .empty) (.node 3301085126661 [15] (.node 3301085093913 [0] .empty .empty) .empty)) (.node 3301085151246 [10] (.node 3301085151237 [0] (.node 3301085126679 [0] .empty .empty) .empty) (.node 3301085151255 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk35 : LaneHints := (.node 3301219246105 [6] (.node 3301085224965 [0] (.node 3301085200389 [15] (.node 3301085167641 [19] (.node 3301085167632 [0] .empty .empty) .empty) (.node 3301085200407 [0] (.node 3301085200398 [9] .empty .empty) .empty)) (.node 3301219246087 [11] (.node 3301085224983 [25] (.node 3301085224974 [10] .empty .empty) .empty) (.node 3301219246096 [21] .empty .empty))) (.node 3301219319824 [21] (.node 3301219295257 [6] (.node 3301219295248 [7] (.node 3301219295239 [35,31] .empty .empty) .empty) (.node 3301219319815 [11] .empty .empty)) (.node 3301219368976 [7] (.node 3301219368967 [31,38] (.node 3301219319833 [6] .empty .empty) .empty) (.node 3301219368985 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk36 : LaneHints := .node 3301085167623 [30,38] residueSplitUniformBenchRoot12R013P07HintChunk34 residueSplitUniformBenchRoot12R013P07HintChunk35
private def residueSplitUniformBenchRoot12R013P07HintChunk37 : LaneHints := .node 3300883800089 [14] residueSplitUniformBenchRoot12R013P07HintChunk33 residueSplitUniformBenchRoot12R013P07HintChunk36
private def residueSplitUniformBenchRoot12R013P07HintChunk38 : LaneHints := (.node 3301487788057 [7] (.node 3301487714311 [14] (.node 3301219442695 [56,31] (.node 3301219393561 [6] (.node 3301219393552 [21] .empty .empty) .empty) (.node 3301219442713 [6] (.node 3301219442704 [7] .empty .empty) .empty)) (.node 3301487788039 [13] (.node 3301487714329 [13] (.node 3301487714320 [7] .empty .empty) .empty) (.node 3301487788048 [14] .empty .empty))) (.node 3301688999961 [0] (.node 3301487861785 [14] (.node 3301487861776 [13] (.node 3301487861767 [7] .empty .empty) .empty) (.node 3301688999952 [18] (.node 3301688999943 [15] .empty .empty) .empty)) (.node 3301689016343 [0] (.node 3301689016334 [10] (.node 3301689016325 [9] .empty .empty) .empty) (.node 3301689040901 [49] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk39 : LaneHints := (.node 3301689147399 [30,58] (.node 3301689090062 [10] (.node 3301689073680 [18] (.node 3301689073671 [0] (.node 3301689040919 [10] .empty .empty) .empty) (.node 3301689090053 [9] (.node 3301689073689 [19] .empty .empty) .empty)) (.node 3301689114638 [0] (.node 3301689114629 [50] (.node 3301689090071 [0] .empty .empty) .empty) (.node 3301689114647 [10] .empty .empty))) (.node 3301689163799 [0] (.node 3301689163781 [9] (.node 3301689147417 [19] (.node 3301689147408 [0] .empty .empty) .empty) (.node 3301689163790 [10] .empty .empty)) (.node 3301689188375 [10] (.node 3301689188366 [0] (.node 3301689188357 [25] .empty .empty) .empty) (.node 3301823234055 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk40 : LaneHints := .node 3301689040910 [0] residueSplitUniformBenchRoot12R013P07HintChunk38 residueSplitUniformBenchRoot12R013P07HintChunk39
private def residueSplitUniformBenchRoot12R013P07HintChunk41 : LaneHints := (.node 3301823381511 [11] (.node 3301823307792 [6] (.node 3301823283216 [6] (.node 3301823283207 [7] (.node 3301823234073 [7] .empty .empty) .empty) (.node 3301823307783 [11] (.node 3301823283225 [27] .empty .empty) .empty)) (.node 3301823356944 [6] (.node 3301823356935 [7] (.node 3301823307801 [7] .empty .empty) .empty) (.node 3301823356953 [27] .empty .empty))) (.node 3302091685895 [13] (.node 3301823430663 [7] (.node 3301823381529 [7] (.node 3301823381520 [6] .empty .empty) .empty) (.node 3301823430681 [27] (.node 3301823430672 [6] .empty .empty) .empty)) (.node 3302091759623 [14] (.node 3302091685913 [24] (.node 3302091685904 [14] .empty .empty) .empty) (.node 3302091759632 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk42 : LaneHints := (.node 3302293037070 [0] (.node 3302292979737 [19] (.node 3302091833369 [14] (.node 3302091833360 [13] (.node 3302091833351 [24] .empty .empty) .empty) (.node 3302292979728 [0] (.node 3302292979719 [30,24] .empty .empty) .empty)) (.node 3302293012503 [10] (.node 3302293012494 [9] (.node 3302293012485 [0] .empty .empty) .empty) (.node 3302293037061 [9] .empty .empty))) (.node 3302293086213 [0] (.node 3302293053456 [18] (.node 3302293053447 [0] (.node 3302293037079 [15] .empty .empty) .empty) (.node 3302293053465 [19] .empty .empty)) (.node 3302293110789 [9] (.node 3302293086231 [10] (.node 3302293086222 [9] .empty .empty) .empty) (.node 3302293110798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk43 : LaneHints := .node 3302091759641 [13] residueSplitUniformBenchRoot12R013P07HintChunk41 residueSplitUniformBenchRoot12R013P07HintChunk42
private def residueSplitUniformBenchRoot12R013P07HintChunk44 : LaneHints := .node 3301823234064 [6] residueSplitUniformBenchRoot12R013P07HintChunk40 residueSplitUniformBenchRoot12R013P07HintChunk43
private def residueSplitUniformBenchRoot12R013P07HintChunk45 : LaneHints := .node 3301219393543 [11] residueSplitUniformBenchRoot12R013P07HintChunk37 residueSplitUniformBenchRoot12R013P07HintChunk44
private def residueSplitUniformBenchRoot12R013P07HintChunk46 : LaneHints := (.node 3302427205648 [7] (.node 3302293159959 [10] (.node 3302293127193 [0] (.node 3302293127184 [18] (.node 3302293127175 [15] .empty .empty) .empty) (.node 3302293159950 [9] (.node 3302293159941 [0] .empty .empty) .empty)) (.node 3302293184535 [15] (.node 3302293184526 [0] (.node 3302293184517 [9] .empty .empty) .empty) (.node 3302427205639 [6] .empty .empty))) (.node 3302427279376 [7] (.node 3302427254800 [11] (.node 3302427254791 [6] (.node 3302427205657 [11] .empty .empty) .empty) (.node 3302427279367 [6] (.node 3302427254809 [35,21] .empty .empty) .empty)) (.node 3302427328528 [11] (.node 3302427328519 [6] (.node 3302427279385 [11] .empty .empty) .empty) (.node 3302427328537 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk47 : LaneHints := (.node 3302695747609 [14] (.node 3302695673863 [13] (.node 3302427402247 [6] (.node 3302427353113 [11] (.node 3302427353104 [7] .empty .empty) .empty) (.node 3302427402265 [21] (.node 3302427402256 [11] .empty .empty) .empty)) (.node 3302695747591 [34] (.node 3302695673881 [27] (.node 3302695673872 [14] .empty .empty) .empty) (.node 3302695747600 [13] .empty .empty))) (.node 3302896959504 [18] (.node 3302695821337 [13] (.node 3302695821328 [34] (.node 3302695821319 [14] .empty .empty) .empty) (.node 3302896959495 [0] .empty .empty)) (.node 3302896975886 [10] (.node 3302896975877 [0] (.node 3302896959513 [19] .empty .empty) .empty) (.node 3302896975895 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk48 : LaneHints := .node 3302427353095 [6] residueSplitUniformBenchRoot12R013P07HintChunk46 residueSplitUniformBenchRoot12R013P07HintChunk47
private def residueSplitUniformBenchRoot12R013P07HintChunk49 : LaneHints := (.node 3302897074199 [0] (.node 3302897049605 [0] (.node 3302897033223 [30,38] (.node 3302897000471 [0] (.node 3302897000462 [9] .empty .empty) .empty) (.node 3302897033241 [19] (.node 3302897033232 [0] .empty .empty) .empty)) (.node 3302897074181 [15] (.node 3302897049623 [25] (.node 3302897049614 [10] .empty .empty) .empty) (.node 3302897074190 [9] .empty .empty))) (.node 3302897123351 [25] (.node 3302897106969 [0] (.node 3302897106960 [18] (.node 3302897106951 [15] .empty .empty) .empty) (.node 3302897123342 [10] (.node 3302897123333 [0] .empty .empty) .empty)) (.node 3302897147927 [0] (.node 3302897147918 [9] (.node 3302897147909 [15] .empty .empty) .empty) (.node 3303031193607 [56,31] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk50 : LaneHints := (.node 3303031341063 [35,31] (.node 3303031267344 [7] (.node 3303031242768 [21] (.node 3303031242759 [11] (.node 3303031193625 [6] .empty .empty) .empty) (.node 3303031267335 [31,38] (.node 3303031242777 [6] .empty .empty) .empty)) (.node 3303031316496 [21] (.node 3303031316487 [11] (.node 3303031267353 [6] .empty .empty) .empty) (.node 3303031316505 [6] .empty .empty))) (.node 3303031390233 [6] (.node 3303031390215 [11] (.node 3303031341081 [6] (.node 3303031341072 [7] .empty .empty) .empty) (.node 3303031390224 [21] .empty .empty)) (.node 3303299645465 [14] (.node 3303299645456 [13] (.node 3303299645447 [7] .empty .empty) .empty) (.node 3303299719175 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk51 : LaneHints := .node 3303031193616 [7] residueSplitUniformBenchRoot12R013P07HintChunk49 residueSplitUniformBenchRoot12R013P07HintChunk50
private def residueSplitUniformBenchRoot12R013P07HintChunk52 : LaneHints := .node 3302897000453 [15] residueSplitUniformBenchRoot12R013P07HintChunk48 residueSplitUniformBenchRoot12R013P07HintChunk51
private def residueSplitUniformBenchRoot12R013P07HintChunk53 : LaneHints := (.node 3303500996613 [9] (.node 3303500939280 [18] (.node 3303299792912 [7] (.node 3303299792903 [14] (.node 3303299719193 [7] .empty .empty) .empty) (.node 3303500939271 [15] (.node 3303299792921 [13] .empty .empty) .empty)) (.node 3303500972046 [0] (.node 3303500972037 [25] (.node 3303500939289 [0] .empty .empty) .empty) (.node 3303500972055 [10] .empty .empty))) (.node 3303501045765 [50] (.node 3303501012999 [30,58] (.node 3303500996631 [0] (.node 3303500996622 [10] .empty .empty) .empty) (.node 3303501013017 [19] (.node 3303501013008 [0] .empty .empty) .empty)) (.node 3303501070341 [9] (.node 3303501045783 [10] (.node 3303501045774 [0] .empty .empty) .empty) (.node 3303501070350 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk54 : LaneHints := (.node 3303635165200 [6] (.node 3303501119511 [10] (.node 3303501086745 [19] (.node 3303501086736 [18] (.node 3303501086727 [0] .empty .empty) .empty) (.node 3303501119502 [0] (.node 3303501119493 [49] .empty .empty) .empty)) (.node 3303501144087 [0] (.node 3303501144078 [10] (.node 3303501144069 [9] .empty .empty) .empty) (.node 3303635165191 [7] .empty .empty))) (.node 3303635238919 [7] (.node 3303635214352 [6] (.node 3303635214343 [11] (.node 3303635165209 [27] .empty .empty) .empty) (.node 3303635214361 [7] .empty .empty)) (.node 3303635288071 [11] (.node 3303635238937 [27] (.node 3303635238928 [6] .empty .empty) .empty) (.node 3303635288080 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk55 : LaneHints := .node 3303501070359 [0] residueSplitUniformBenchRoot12R013P07HintChunk53 residueSplitUniformBenchRoot12R013P07HintChunk54
private def residueSplitUniformBenchRoot12R013P07HintChunk56 : LaneHints := (.node 3303903707152 [24] (.node 3303635361817 [7] (.node 3303635312665 [27] (.node 3303635312656 [6] (.node 3303635312647 [7] .empty .empty) .empty) (.node 3303635361808 [6] (.node 3303635361799 [11] .empty .empty) .empty)) (.node 3303903633433 [14] (.node 3303903633424 [13] (.node 3303903633415 [24] .empty .empty) .empty) (.node 3303903707143 [14] .empty .empty))) (.node 3304104919056 [0] (.node 3303903780880 [14] (.node 3303903780871 [13] (.node 3303903707161 [13] .empty .empty) .empty) (.node 3304104919047 [30,24] (.node 3303903780889 [24] .empty .empty) .empty)) (.node 3304104935438 [0] (.node 3304104935429 [9] (.node 3304104919065 [19] .empty .empty) .empty) (.node 3304104935447 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk57 : LaneHints := (.node 3304105033751 [10] (.node 3304105009157 [9] (.node 3304104992775 [15] (.node 3304104960023 [10] (.node 3304104960014 [9] .empty .empty) .empty) (.node 3304104992793 [0] (.node 3304104992784 [18] .empty .empty) .empty)) (.node 3304105033733 [0] (.node 3304105009175 [15] (.node 3304105009166 [0] .empty .empty) .empty) (.node 3304105033742 [9] .empty .empty))) (.node 3304105082894 [0] (.node 3304105066521 [19] (.node 3304105066512 [18] (.node 3304105066503 [0] .empty .empty) .empty) (.node 3304105082885 [9] .empty .empty)) (.node 3304105107470 [9] (.node 3304105107461 [0] (.node 3304105082903 [15] .empty .empty) .empty) (.node 3304105107479 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P07HintChunk58 : LaneHints := .node 3304104960005 [0] residueSplitUniformBenchRoot12R013P07HintChunk56 residueSplitUniformBenchRoot12R013P07HintChunk57
private def residueSplitUniformBenchRoot12R013P07HintChunk59 : LaneHints := .node 3303635288089 [7] residueSplitUniformBenchRoot12R013P07HintChunk55 residueSplitUniformBenchRoot12R013P07HintChunk58
private def residueSplitUniformBenchRoot12R013P07HintChunk60 : LaneHints := .node 3303299719184 [14] residueSplitUniformBenchRoot12R013P07HintChunk52 residueSplitUniformBenchRoot12R013P07HintChunk59
private def residueSplitUniformBenchRoot12R013P07HintChunk61 : LaneHints := .node 3302293110807 [15] residueSplitUniformBenchRoot12R013P07HintChunk45 residueSplitUniformBenchRoot12R013P07HintChunk60
private def residueSplitUniformBenchRoot12R013P07HintChunk62 : LaneHints := .node 2202177380359 [2] residueSplitUniformBenchRoot12R013P07HintChunk30 residueSplitUniformBenchRoot12R013P07HintChunk61
def residueSplitUniformBenchRoot12R013P07Hints : LaneHints := residueSplitUniformBenchRoot12R013P07HintChunk62
theorem residueSplitUniformBenchRoot12R013P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P07Atoms residueSplitUniformBenchRoot12R013P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R013P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P07Atoms residueSplitUniformBenchRoot12R013P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R013P01Shot22,residueSplitUniformBenchRoot12R013P01Shot23,residueSplitUniformBenchRoot12R013P01Shot5,residueSplitUniformBenchRoot12R013P01Shot29,residueSplitUniformBenchRoot12R013P01Shot1,residueSplitUniformBenchRoot12R013P02Shot13,residueSplitUniformBenchRoot12R013P01Shot9,residueSplitUniformBenchRoot12R013P01Shot20,residueSplitUniformBenchRoot12R013P02Shot16,residueSplitUniformBenchRoot12R013P01Shot30,residueSplitUniformBenchRoot12R013P01Shot2,residueSplitUniformBenchRoot12R013P01Shot8,residueSplitUniformBenchRoot12R013P08Shot12,residueSplitUniformBenchRoot12R013P01Shot12,residueSplitUniformBenchRoot12R013P08Shot16,residueSplitUniformBenchRoot12R013P01Shot14,residueSplitUniformBenchRoot12R013P01Shot31,residueSplitUniformBenchRoot12R013P01Shot43,residueSplitUniformBenchRoot12R013P01Shot10,residueSplitUniformBenchRoot12R013P01Shot11,residueSplitUniformBenchRoot12R013P01Shot21,residueSplitUniformBenchRoot12R013P01Shot44,residueSplitUniformBenchRoot12R013P01Shot34,residueSplitUniformBenchRoot12R013P01Shot40,residueSplitUniformBenchRoot12R013P01Shot13,residueSplitUniformBenchRoot12R013P01Shot28,residueSplitUniformBenchRoot12R013P01Shot32,residueSplitUniformBenchRoot12R013P08Shot43,residueSplitUniformBenchRoot12R013P03Shot17,residueSplitUniformBenchRoot12R013P01Shot24,residueSplitUniformBenchRoot12R013P08Shot56,residueSplitUniformBenchRoot12R013P01Shot45,residueSplitUniformBenchRoot12R013P01Shot50,residueSplitUniformBenchRoot12R013P08Shot27,residueSplitUniformBenchRoot12R013P08Shot28,residueSplitUniformBenchRoot12R013P01Shot27,residueSplitUniformBenchRoot12R013P02Shot37,residueSplitUniformBenchRoot12R013P01Shot39,residueSplitUniformBenchRoot12R013P01Shot49,residueSplitUniformBenchRoot12R013P01Shot0,residueSplitUniformBenchRoot12R013P01Shot3,residueSplitUniformBenchRoot12R013P01Shot4,residueSplitUniformBenchRoot12R013P01Shot6,residueSplitUniformBenchRoot12R013P01Shot7,residueSplitUniformBenchRoot12R013P01Shot15,residueSplitUniformBenchRoot12R013P01Shot16,residueSplitUniformBenchRoot12R013P01Shot17,residueSplitUniformBenchRoot12R013P01Shot18,residueSplitUniformBenchRoot12R013P02Shot21,residueSplitUniformBenchRoot12R013P01Shot25,residueSplitUniformBenchRoot12R013P01Shot26,residueSplitUniformBenchRoot12R013P08Shot36,residueSplitUniformBenchRoot12R013P01Shot33,residueSplitUniformBenchRoot12R013P02Shot36,residueSplitUniformBenchRoot12R013P01Shot35,residueSplitUniformBenchRoot12R013P01Shot36,residueSplitUniformBenchRoot12R013P01Shot37,residueSplitUniformBenchRoot12R013P01Shot38,residueSplitUniformBenchRoot12R013P02Shot43,residueSplitUniformBenchRoot12R013P02Shot47,residueSplitUniformBenchRoot12R013P01Shot46,residueSplitUniformBenchRoot12R013P08Shot61,residueSplitUniformBenchRoot12R013P01Shot52,residueSplitUniformBenchRoot12R013P01Shot53,residueSplitUniformBenchRoot12R013P02Shot58]
def residueSplitUniformBenchRoot12R013P08Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-5),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(37),18649,49,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R013P08Same : residueSplitUniformBenchRoot12R013P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R013P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R013P08HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524893698 [18,20] (.node 1101524893696 [35] (.node 2080374784 [39,40,41,42,43,44,45,46,47,52,54,55,56,57] (.node 2013265920 [39,40,41,42,43,44,45,46,47,52,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [18,25] (.node 1101524901889 [11] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010754 [18,20] (.node 1101592002562 [11] (.node 1101592002561 [35] (.node 1101524910082 [18,20] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [11] (.node 1101592018944 [20] .empty .empty) .empty) (.node 1101659111425 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk1 : LaneHints := (.node 1101726228480 [11] (.node 1101659127809 [37] (.node 1101659119618 [18] (.node 1101659119617 [25] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [25] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [35] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [18,20] .empty .empty))) (.node 1101726236674 [18,25] (.node 1101726236672 [20] (.node 1101726228482 [18,20] (.node 1101726228481 [25] .empty .empty) .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793337344 [20] (.node 1101793329154 [11] (.node 1101793329153 [35] .empty .empty) .empty) (.node 1101793337346 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk2 : LaneHints := .node 1101659111426 [18,20] residueSplitUniformBenchRoot12R013P08HintChunk0 residueSplitUniformBenchRoot12R013P08HintChunk1
private def residueSplitUniformBenchRoot12R013P08HintChunk3 : LaneHints := (.node 1101860454402 [18] (.node 1101860446208 [25] (.node 1101860438017 [37] (.node 1101860438016 [11] (.node 1101793345538 [18,20] .empty .empty) .empty) (.node 1101860438018 [18,20] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446209 [37] .empty .empty) .empty) (.node 1101860454401 [25] .empty .empty))) (.node 2201103638531 [6] (.node 2201103630342 [2] (.node 2201103630339 [6] (.node 2201103630336 [4] .empty .empty) .empty) (.node 2201103638528 [4] .empty .empty)) (.node 2201103646724 [32] (.node 2201103646721 [2] (.node 2201103638534 [2] .empty .empty) .empty) (.node 2201103654912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk4 : LaneHints := (.node 2201103679494 [31] (.node 2201103671297 [2] (.node 2201103663107 [2] (.node 2201103663104 [4] (.node 2201103654918 [31] .empty .empty) .empty) (.node 2201103663110 [60,61] .empty .empty)) (.node 2201103679488 [4] (.node 2201103671303 [22] (.node 2201103671300 [32] .empty .empty) .empty) (.node 2201103679491 [2] .empty .empty))) (.node 2201103695876 [22] (.node 2201103687686 [3] (.node 2201103687683 [6] (.node 2201103687680 [4] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201170739207 [3] (.node 2201170739204 [1] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170747394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk5 : LaneHints := .node 2201103654915 [6] residueSplitUniformBenchRoot12R013P08HintChunk3 residueSplitUniformBenchRoot12R013P08HintChunk4
private def residueSplitUniformBenchRoot12R013P08HintChunk6 : LaneHints := .node 1101793345537 [11] residueSplitUniformBenchRoot12R013P08HintChunk2 residueSplitUniformBenchRoot12R013P08HintChunk5
private def residueSplitUniformBenchRoot12R013P08HintChunk7 : LaneHints := (.node 2201170771976 [0] (.node 2201170763777 [1] (.node 2201170755588 [3] (.node 2201170755585 [1] (.node 2201170747400 [0] .empty .empty) .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170771970 [1] (.node 2201170763783 [0] (.node 2201170763780 [3] .empty .empty) .empty) (.node 2201170771973 [3] .empty .empty))) (.node 2201170788356 [0] (.node 2201170780167 [3] (.node 2201170780164 [1] (.node 2201170780161 [0] .empty .empty) .empty) (.node 2201170788353 [3] .empty .empty)) (.node 2201170796549 [3] (.node 2201170796546 [1] (.node 2201170788359 [1] .empty .empty) .empty) (.node 2201170796552 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk8 : LaneHints := (.node 2201304973315 [6] (.node 2201304956934 [21] (.node 2201304956928 [4] (.node 2201170804743 [1] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965124 [3] (.node 2201304965121 [22] .empty .empty) .empty) (.node 2201304973312 [4] .empty .empty))) (.node 2201304989697 [21] (.node 2201304981507 [6] (.node 2201304981504 [4] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981510 [3] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989703 [2] (.node 2201304989700 [3] .empty .empty) .empty) (.node 2201304997891 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk9 : LaneHints := .node 2201170804737 [3] residueSplitUniformBenchRoot12R013P08HintChunk7 residueSplitUniformBenchRoot12R013P08HintChunk8
private def residueSplitUniformBenchRoot12R013P08HintChunk10 : LaneHints := (.node 2201372065793 [0] (.node 2201305014276 [3] (.node 2201305006086 [2] (.node 2201305006083 [6] (.node 2201305006080 [4] .empty .empty) .empty) (.node 2201305014273 [21] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [4] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022470 [3] .empty .empty))) (.node 2201372073991 [1] (.node 2201372073985 [23] (.node 2201372065799 [23] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372073988 [0] .empty .empty)) (.node 2201372082184 [0] (.node 2201372082181 [17] (.node 2201372082178 [1] .empty .empty) .empty) (.node 2201372090369 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk11 : LaneHints := (.node 2201372114951 [0] (.node 2201372106754 [1] (.node 2201372098564 [1] (.node 2201372098561 [0] (.node 2201372090375 [1] .empty .empty) .empty) (.node 2201372098567 [63] .empty .empty)) (.node 2201372114945 [1] (.node 2201372106760 [0] (.node 2201372106757 [17] .empty .empty) .empty) (.node 2201372114948 [17] .empty .empty))) (.node 2201372131333 [17] (.node 2201372123143 [0] (.node 2201372123140 [38] (.node 2201372123137 [1] .empty .empty) .empty) (.node 2201372131330 [1] .empty .empty)) (.node 2201506283523 [6] (.node 2201506283520 [4] (.node 2201372131336 [0] .empty .empty) .empty) (.node 2201506283526 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk12 : LaneHints := .node 2201372090372 [0] residueSplitUniformBenchRoot12R013P08HintChunk10 residueSplitUniformBenchRoot12R013P08HintChunk11
private def residueSplitUniformBenchRoot12R013P08HintChunk13 : LaneHints := .node 2201304997894 [22] residueSplitUniformBenchRoot12R013P08HintChunk9 residueSplitUniformBenchRoot12R013P08HintChunk12
private def residueSplitUniformBenchRoot12R013P08HintChunk14 : LaneHints := .node 2201170747397 [3] residueSplitUniformBenchRoot12R013P08HintChunk6 residueSplitUniformBenchRoot12R013P08HintChunk13
private def residueSplitUniformBenchRoot12R013P08HintChunk15 : LaneHints := (.node 2201506316291 [6] (.node 2201506299911 [3] (.node 2201506299905 [21] (.node 2201506291718 [31] (.node 2201506291715 [6] .empty .empty) .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506308102 [3] (.node 2201506308099 [2] (.node 2201506308096 [4] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty))) (.node 2201506332672 [4] (.node 2201506324484 [2] (.node 2201506324481 [22] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506340864 [4] (.node 2201506332678 [2] (.node 2201506332675 [6] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk16 : LaneHints := (.node 2201573408769 [1] (.node 2201573392388 [1] (.node 2201506349063 [3] (.node 2201506349060 [2] (.node 2201506349057 [21] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty)) (.node 2201573400581 [38] (.node 2201573400578 [1] (.node 2201573392391 [62] .empty .empty) .empty) (.node 2201573400584 [0] .empty .empty))) (.node 2201573416967 [0] (.node 2201573416961 [1] (.node 2201573408775 [0] (.node 2201573408772 [23] .empty .empty) .empty) (.node 2201573416964 [32] .empty .empty)) (.node 2201573425160 [0] (.node 2201573425157 [64] (.node 2201573425154 [1] .empty .empty) .empty) (.node 2201573433345 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk17 : LaneHints := .node 2201506340870 [21] residueSplitUniformBenchRoot12R013P08HintChunk15 residueSplitUniformBenchRoot12R013P08HintChunk16
private def residueSplitUniformBenchRoot12R013P08HintChunk18 : LaneHints := (.node 2201707610112 [4] (.node 2201573449730 [1] (.node 2201573441540 [0] (.node 2201573441537 [23] (.node 2201573433351 [17] .empty .empty) .empty) (.node 2201573441543 [1] .empty .empty)) (.node 2201573457924 [0] (.node 2201573457921 [17] (.node 2201573449736 [0] .empty .empty) .empty) (.node 2201573457927 [1] .empty .empty))) (.node 2201707626496 [4] (.node 2201707618305 [2] (.node 2201707610118 [2] (.node 2201707610115 [6] .empty .empty) .empty) (.node 2201707618308 [22] .empty .empty)) (.node 2201707634688 [4] (.node 2201707626502 [3] (.node 2201707626499 [6] .empty .empty) .empty) (.node 2201707634691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk19 : LaneHints := (.node 2201707667457 [2] (.node 2201707651075 [2] (.node 2201707642887 [22] (.node 2201707642884 [32] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707651072 [4] .empty .empty)) (.node 2201707659267 [6] (.node 2201707659264 [4] (.node 2201707651078 [60,61] .empty .empty) .empty) (.node 2201707659270 [31] .empty .empty))) (.node 2201774718977 [0] (.node 2201707675651 [6] (.node 2201707675648 [4] (.node 2201707667460 [32] .empty .empty) .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201774727169 [3] (.node 2201774718983 [3] (.node 2201774718980 [1] .empty .empty) .empty) (.node 2201774727172 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk20 : LaneHints := .node 2201707634694 [31] residueSplitUniformBenchRoot12R013P08HintChunk18 residueSplitUniformBenchRoot12R013P08HintChunk19
private def residueSplitUniformBenchRoot12R013P08HintChunk21 : LaneHints := .node 2201573433348 [1] residueSplitUniformBenchRoot12R013P08HintChunk17 residueSplitUniformBenchRoot12R013P08HintChunk20
private def residueSplitUniformBenchRoot12R013P08HintChunk22 : LaneHints := (.node 2201774759938 [1] (.node 2201774743556 [0] (.node 2201774735368 [0] (.node 2201774735365 [3] (.node 2201774735362 [1] .empty .empty) .empty) (.node 2201774743553 [3] .empty .empty)) (.node 2201774751748 [1] (.node 2201774751745 [0] (.node 2201774743559 [1] .empty .empty) .empty) (.node 2201774751751 [3] .empty .empty))) (.node 2201774768135 [0] (.node 2201774768129 [1] (.node 2201774759944 [0] (.node 2201774759941 [3] .empty .empty) .empty) (.node 2201774768132 [3] .empty .empty)) (.node 2201774776327 [0] (.node 2201774776324 [3] (.node 2201774776321 [1] .empty .empty) .empty) (.node 2201774784514 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk23 : LaneHints := (.node 2201908953095 [2] (.node 2201908944896 [4] (.node 2201908936707 [2] (.node 2201908936704 [4] (.node 2201774784520 [0] .empty .empty) .empty) (.node 2201908936710 [21] .empty .empty)) (.node 2201908953089 [21] (.node 2201908944902 [3] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty))) (.node 2201908969475 [6] (.node 2201908961286 [2] (.node 2201908961283 [6] (.node 2201908961280 [4] .empty .empty) .empty) (.node 2201908969472 [4] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [21] (.node 2201908969478 [22] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk24 : LaneHints := .node 2201774784517 [3] residueSplitUniformBenchRoot12R013P08HintChunk22 residueSplitUniformBenchRoot12R013P08HintChunk23
private def residueSplitUniformBenchRoot12R013P08HintChunk25 : LaneHints := (.node 2201976045572 [1] (.node 2201908994054 [2] (.node 2201908994048 [4] (.node 2201908985862 [3] (.node 2201908985859 [6] .empty .empty) .empty) (.node 2201908994051 [6] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002244 [3] (.node 2201909002241 [22] .empty .empty) .empty) (.node 2201976045569 [0] .empty .empty))) (.node 2201976061953 [1] (.node 2201976053765 [17] (.node 2201976053762 [1] (.node 2201976045575 [23] .empty .empty) .empty) (.node 2201976053768 [0] .empty .empty)) (.node 2201976070145 [1] (.node 2201976061959 [0] (.node 2201976061956 [38] .empty .empty) .empty) (.node 2201976070148 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk26 : LaneHints := (.node 2201976102914 [1] (.node 2201976086532 [1] (.node 2201976078344 [0] (.node 2201976078341 [17] (.node 2201976078338 [1] .empty .empty) .empty) (.node 2201976086529 [0] .empty .empty)) (.node 2201976094724 [0] (.node 2201976094721 [17] (.node 2201976086535 [63] .empty .empty) .empty) (.node 2201976094727 [1] .empty .empty))) (.node 2201976111111 [1] (.node 2201976111105 [23] (.node 2201976102920 [0] (.node 2201976102917 [17] .empty .empty) .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202110263302 [23] (.node 2202110263299 [6] (.node 2202110263296 [4] .empty .empty) .empty) (.node 2202110271489 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk27 : LaneHints := .node 2201976070151 [0] residueSplitUniformBenchRoot12R013P08HintChunk25 residueSplitUniformBenchRoot12R013P08HintChunk26
private def residueSplitUniformBenchRoot12R013P08HintChunk28 : LaneHints := .node 2201908985856 [4] residueSplitUniformBenchRoot12R013P08HintChunk24 residueSplitUniformBenchRoot12R013P08HintChunk27
private def residueSplitUniformBenchRoot12R013P08HintChunk29 : LaneHints := .node 2201774727175 [1] residueSplitUniformBenchRoot12R013P08HintChunk21 residueSplitUniformBenchRoot12R013P08HintChunk28
private def residueSplitUniformBenchRoot12R013P08HintChunk30 : LaneHints := .node 2201506291712 [4] residueSplitUniformBenchRoot12R013P08HintChunk14 residueSplitUniformBenchRoot12R013P08HintChunk29
private def residueSplitUniformBenchRoot12R013P08HintChunk31 : LaneHints := (.node 2202110296071 [3] (.node 2202110287872 [4] (.node 2202110279683 [2] (.node 2202110279680 [4] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110279686 [21] .empty .empty)) (.node 2202110296065 [22] (.node 2202110287878 [2] (.node 2202110287875 [6] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty))) (.node 2202110312451 [2] (.node 2202110304262 [2] (.node 2202110304259 [6] (.node 2202110304256 [4] .empty .empty) .empty) (.node 2202110312448 [4] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [21] (.node 2202110312454 [3] .empty .empty) .empty) (.node 2202110320647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk32 : LaneHints := (.node 2202177388552 [0] (.node 2202177372167 [62] (.node 2202177372161 [0] (.node 2202110328838 [31] (.node 2202110328835 [6] .empty .empty) .empty) (.node 2202177372164 [1] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [0] (.node 2202177380353 [17] .empty .empty) .empty) (.node 2202177388546 [1] .empty .empty))) (.node 2202177404932 [1] (.node 2202177396743 [1] (.node 2202177396740 [0] (.node 2202177396737 [23] .empty .empty) .empty) (.node 2202177404929 [0] .empty .empty)) (.node 2202177413125 [64] (.node 2202177413122 [1] (.node 2202177404935 [17] .empty .empty) .empty) (.node 2202177413128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk33 : LaneHints := .node 2202110328832 [4] residueSplitUniformBenchRoot12R013P08HintChunk31 residueSplitUniformBenchRoot12R013P08HintChunk32
private def residueSplitUniformBenchRoot12R013P08HintChunk34 : LaneHints := (.node 3300615274512 [16] (.node 2202177429511 [0] (.node 2202177429505 [1] (.node 2202177421319 [0] (.node 2202177421316 [32] .empty .empty) .empty) (.node 2202177429508 [23] .empty .empty)) (.node 2202177437704 [0] (.node 2202177437701 [38] (.node 2202177437698 [1] .empty .empty) .empty) (.node 3300615274503 [8] .empty .empty))) (.node 3300615323655 [7] (.node 3300615290895 [14] (.node 3300615290886 [12] (.node 3300615274521 [5] .empty .empty) .empty) (.node 3300615290904 [51] .empty .empty)) (.node 3300615348231 [7] (.node 3300615323673 [16] (.node 3300615323664 [9] .empty .empty) .empty) (.node 3300615348240 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk35 : LaneHints := (.node 3300615438342 [34] (.node 3300615397392 [9] (.node 3300615364632 [12] (.node 3300615364623 [28] (.node 3300615364614 [14] .empty .empty) .empty) (.node 3300615397383 [7] .empty .empty)) (.node 3300615421968 [8] (.node 3300615421959 [5] (.node 3300615397401 [16] .empty .empty) .empty) (.node 3300615421977 [36,59] .empty .empty))) (.node 3300615471129 [16] (.node 3300615471111 [7] (.node 3300615438360 [14] (.node 3300615438351 [12] .empty .empty) .empty) (.node 3300615471120 [9] .empty .empty)) (.node 3300883726361 [13] (.node 3300883726352 [27] (.node 3300883726343 [15] .empty .empty) .empty) (.node 3300883800071 [53] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk36 : LaneHints := .node 3300615348249 [8] residueSplitUniformBenchRoot12R013P08HintChunk34 residueSplitUniformBenchRoot12R013P08HintChunk35
private def residueSplitUniformBenchRoot12R013P08HintChunk37 : LaneHints := .node 2202177421313 [1] residueSplitUniformBenchRoot12R013P08HintChunk33 residueSplitUniformBenchRoot12R013P08HintChunk36
private def residueSplitUniformBenchRoot12R013P08HintChunk38 : LaneHints := (.node 3301085151255 [5] (.node 3301085077509 [10] (.node 3300883873808 [15] (.node 3300883873799 [13] (.node 3300883800089 [15] .empty .empty) .empty) (.node 3300883873817 [26] .empty .empty)) (.node 3301085151237 [10] (.node 3301085077527 [8] (.node 3301085077518 [5] .empty .empty) .empty) (.node 3301085151246 [24] .empty .empty))) (.node 3301219246096 [27,30] (.node 3301085224983 [50] (.node 3301085224974 [24] (.node 3301085224965 [10] .empty .empty) .empty) (.node 3301219246087 [16] .empty .empty)) (.node 3301219278863 [14] (.node 3301219278854 [12] (.node 3301219246105 [7] .empty .empty) .empty) (.node 3301219278872 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk39 : LaneHints := (.node 3301219368976 [9] (.node 3301219319833 [7] (.node 3301219319815 [16] (.node 3301219295257 [8] (.node 3301219295248 [5] .empty .empty) .empty) (.node 3301219319824 [27,30] .empty .empty)) (.node 3301219352600 [14] (.node 3301219352591 [12] (.node 3301219352582 [34] .empty .empty) .empty) (.node 3301219368967 [8] .empty .empty))) (.node 3301219426310 [14] (.node 3301219393552 [27,30] (.node 3301219393543 [16] (.node 3301219368985 [5] .empty .empty) .empty) (.node 3301219393561 [7] .empty .empty)) (.node 3301219442695 [5] (.node 3301219426328 [12] (.node 3301219426319 [33] .empty .empty) .empty) (.node 3301219442704 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk40 : LaneHints := .node 3301219295239 [36,58] residueSplitUniformBenchRoot12R013P08HintChunk38 residueSplitUniformBenchRoot12R013P08HintChunk39
private def residueSplitUniformBenchRoot12R013P08HintChunk41 : LaneHints := (.node 3301689016325 [19] (.node 3301487788048 [15] (.node 3301487714329 [13] (.node 3301487714320 [9] (.node 3301487714311 [15] .empty .empty) .empty) (.node 3301487788039 [13] .empty .empty)) (.node 3301487861776 [13] (.node 3301487861767 [9] (.node 3301487788057 [9] .empty .empty) .empty) (.node 3301487861785 [15] .empty .empty))) (.node 3301689090071 [10] (.node 3301689090053 [19] (.node 3301689016343 [10] (.node 3301689016334 [5] .empty .empty) .empty) (.node 3301689090062 [24] .empty .empty)) (.node 3301689163799 [10] (.node 3301689163790 [24] (.node 3301689163781 [19] .empty .empty) .empty) (.node 3301823234055 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk42 : LaneHints := (.node 3301823307801 [9] (.node 3301823283207 [9] (.node 3301823250447 [12] (.node 3301823250438 [28] (.node 3301823234073 [8] .empty .empty) .empty) (.node 3301823250456 [14] .empty .empty)) (.node 3301823307783 [5] (.node 3301823283225 [26] (.node 3301823283216 [7] .empty .empty) .empty) (.node 3301823307792 [8] .empty .empty))) (.node 3301823356944 [7] (.node 3301823324184 [49] (.node 3301823324175 [14] (.node 3301823324166 [12] .empty .empty) .empty) (.node 3301823356935 [9] .empty .empty)) (.node 3301823381520 [7] (.node 3301823381511 [8] (.node 3301823356953 [26] .empty .empty) .empty) (.node 3301823381529 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk43 : LaneHints := .node 3301823234064 [5] residueSplitUniformBenchRoot12R013P08HintChunk41 residueSplitUniformBenchRoot12R013P08HintChunk42
private def residueSplitUniformBenchRoot12R013P08HintChunk44 : LaneHints := .node 3301219442713 [7] residueSplitUniformBenchRoot12R013P08HintChunk40 residueSplitUniformBenchRoot12R013P08HintChunk43
private def residueSplitUniformBenchRoot12R013P08HintChunk45 : LaneHints := .node 3300883800080 [13] residueSplitUniformBenchRoot12R013P08HintChunk37 residueSplitUniformBenchRoot12R013P08HintChunk44
private def residueSplitUniformBenchRoot12R013P08HintChunk46 : LaneHints := (.node 3302091759632 [29] (.node 3301823430681 [26] (.node 3301823430663 [9] (.node 3301823397912 [12] (.node 3301823397903 [33] .empty .empty) .empty) (.node 3301823430672 [7] .empty .empty)) (.node 3302091685913 [29] (.node 3302091685904 [15] (.node 3302091685895 [13] .empty .empty) .empty) (.node 3302091759623 [15] .empty .empty))) (.node 3302293037061 [19] (.node 3302091833360 [13] (.node 3302091833351 [29] (.node 3302091759641 [13] .empty .empty) .empty) (.node 3302091833369 [15] .empty .empty)) (.node 3302293110789 [19] (.node 3302293037079 [48] (.node 3302293037070 [10] .empty .empty) .empty) (.node 3302293110798 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk47 : LaneHints := (.node 3302427254791 [5] (.node 3302427205648 [9] (.node 3302293184535 [5] (.node 3302293184526 [10] (.node 3302293184517 [19] .empty .empty) .empty) (.node 3302427205639 [7] .empty .empty)) (.node 3302427238415 [12] (.node 3302427238406 [34] (.node 3302427205657 [16] .empty .empty) .empty) (.node 3302427238424 [14] .empty .empty))) (.node 3302427279385 [16] (.node 3302427279367 [7] (.node 3302427254809 [36,59] (.node 3302427254800 [8] .empty .empty) .empty) (.node 3302427279376 [9] .empty .empty)) (.node 3302427312152 [12] (.node 3302427312143 [28] (.node 3302427312134 [14] .empty .empty) .empty) (.node 3302427328519 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk48 : LaneHints := .node 3302293110807 [8] residueSplitUniformBenchRoot12R013P08HintChunk46 residueSplitUniformBenchRoot12R013P08HintChunk47
private def residueSplitUniformBenchRoot12R013P08HintChunk49 : LaneHints := (.node 3302427402265 [5] (.node 3302427385862 [12] (.node 3302427353104 [9] (.node 3302427353095 [7] (.node 3302427328537 [8] .empty .empty) .empty) (.node 3302427353113 [16] .empty .empty)) (.node 3302427402247 [8] (.node 3302427385880 [51] (.node 3302427385871 [14] .empty .empty) .empty) (.node 3302427402256 [16] .empty .empty))) (.node 3302695747600 [13] (.node 3302695673881 [26] (.node 3302695673872 [15] (.node 3302695673863 [13] .empty .empty) .empty) (.node 3302695747591 [53] .empty .empty)) (.node 3302695821328 [27] (.node 3302695821319 [15] (.node 3302695747609 [15] .empty .empty) .empty) (.node 3302695821337 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk50 : LaneHints := (.node 3303031193616 [8] (.node 3302897049623 [5] (.node 3302897049605 [10] (.node 3302896975895 [50] (.node 3302896975886 [24] .empty .empty) .empty) (.node 3302897049614 [24] .empty .empty)) (.node 3302897123351 [8] (.node 3302897123342 [5] (.node 3302897123333 [10] .empty .empty) .empty) (.node 3303031193607 [5] .empty .empty))) (.node 3303031242759 [16] (.node 3303031209999 [33] (.node 3303031209990 [14] (.node 3303031193625 [7] .empty .empty) .empty) (.node 3303031210008 [12] .empty .empty)) (.node 3303031267335 [8] (.node 3303031242777 [7] (.node 3303031242768 [27,30] .empty .empty) .empty) (.node 3303031267344 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk51 : LaneHints := .node 3302896975877 [10] residueSplitUniformBenchRoot12R013P08HintChunk49 residueSplitUniformBenchRoot12R013P08HintChunk50
private def residueSplitUniformBenchRoot12R013P08HintChunk52 : LaneHints := .node 3302427328528 [5] residueSplitUniformBenchRoot12R013P08HintChunk48 residueSplitUniformBenchRoot12R013P08HintChunk51
private def residueSplitUniformBenchRoot12R013P08HintChunk53 : LaneHints := (.node 3303031357446 [12] (.node 3303031316496 [27,30] (.node 3303031283736 [14] (.node 3303031283727 [12] (.node 3303031283718 [34] .empty .empty) .empty) (.node 3303031316487 [16] .empty .empty)) (.node 3303031341072 [5] (.node 3303031341063 [36,58] (.node 3303031316505 [7] .empty .empty) .empty) (.node 3303031341081 [8] .empty .empty))) (.node 3303031390233 [7] (.node 3303031390215 [16] (.node 3303031357464 [28] (.node 3303031357455 [14] .empty .empty) .empty) (.node 3303031390224 [27,30] .empty .empty)) (.node 3303299645465 [15] (.node 3303299645456 [13] (.node 3303299645447 [9] .empty .empty) .empty) (.node 3303299719175 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk54 : LaneHints := (.node 3303501070359 [10] (.node 3303500996613 [19] (.node 3303299792912 [9] (.node 3303299792903 [15] (.node 3303299719193 [9] .empty .empty) .empty) (.node 3303299792921 [13] .empty .empty)) (.node 3303501070341 [19] (.node 3303500996631 [10] (.node 3303500996622 [24] .empty .empty) .empty) (.node 3303501070350 [24] .empty .empty))) (.node 3303635165200 [7] (.node 3303501144087 [10] (.node 3303501144078 [5] (.node 3303501144069 [19] .empty .empty) .empty) (.node 3303635165191 [9] .empty .empty)) (.node 3303635197967 [33] (.node 3303635197958 [14] (.node 3303635165209 [26] .empty .empty) .empty) (.node 3303635197976 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk55 : LaneHints := .node 3303299719184 [15] residueSplitUniformBenchRoot12R013P08HintChunk53 residueSplitUniformBenchRoot12R013P08HintChunk54
private def residueSplitUniformBenchRoot12R013P08HintChunk56 : LaneHints := (.node 3303635288080 [8] (.node 3303635238937 [26] (.node 3303635238919 [9] (.node 3303635214361 [5] (.node 3303635214352 [7] .empty .empty) .empty) (.node 3303635238928 [7] .empty .empty)) (.node 3303635271704 [49] (.node 3303635271695 [14] (.node 3303635271686 [12] .empty .empty) .empty) (.node 3303635288071 [5] .empty .empty))) (.node 3303635345414 [28] (.node 3303635312656 [7] (.node 3303635312647 [9] (.node 3303635288089 [9] .empty .empty) .empty) (.node 3303635312665 [26] .empty .empty)) (.node 3303635361799 [16] (.node 3303635345432 [14] (.node 3303635345423 [12] .empty .empty) .empty) (.node 3303635361808 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk57 : LaneHints := (.node 3304104935429 [19] (.node 3303903707152 [29] (.node 3303903633433 [15] (.node 3303903633424 [13] (.node 3303903633415 [29] .empty .empty) .empty) (.node 3303903707143 [15] .empty .empty)) (.node 3303903780880 [15] (.node 3303903780871 [13] (.node 3303903707161 [13] .empty .empty) .empty) (.node 3303903780889 [29] .empty .empty))) (.node 3304105009175 [8] (.node 3304105009157 [19] (.node 3304104935447 [5] (.node 3304104935438 [10] .empty .empty) .empty) (.node 3304105009166 [10] .empty .empty)) (.node 3304105082894 [10] (.node 3304105082885 [19] .empty .empty) (.node 3304105082903 [48] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P08HintChunk58 : LaneHints := .node 3303635361817 [8] residueSplitUniformBenchRoot12R013P08HintChunk56 residueSplitUniformBenchRoot12R013P08HintChunk57
private def residueSplitUniformBenchRoot12R013P08HintChunk59 : LaneHints := .node 3303635214343 [8] residueSplitUniformBenchRoot12R013P08HintChunk55 residueSplitUniformBenchRoot12R013P08HintChunk58
private def residueSplitUniformBenchRoot12R013P08HintChunk60 : LaneHints := .node 3303031267353 [5] residueSplitUniformBenchRoot12R013P08HintChunk52 residueSplitUniformBenchRoot12R013P08HintChunk59
private def residueSplitUniformBenchRoot12R013P08HintChunk61 : LaneHints := .node 3301823397894 [14] residueSplitUniformBenchRoot12R013P08HintChunk45 residueSplitUniformBenchRoot12R013P08HintChunk60
private def residueSplitUniformBenchRoot12R013P08HintChunk62 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot12R013P08HintChunk30 residueSplitUniformBenchRoot12R013P08HintChunk61
def residueSplitUniformBenchRoot12R013P08Hints : LaneHints := residueSplitUniformBenchRoot12R013P08HintChunk62
theorem residueSplitUniformBenchRoot12R013P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P08Atoms residueSplitUniformBenchRoot12R013P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R013P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P08Atoms residueSplitUniformBenchRoot12R013P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R013P01Shot5,residueSplitUniformBenchRoot12R013P01Shot1,residueSplitUniformBenchRoot12R013P01Shot20,residueSplitUniformBenchRoot12R013P01Shot9,residueSplitUniformBenchRoot12R013P01Shot29,residueSplitUniformBenchRoot12R013P01Shot30,residueSplitUniformBenchRoot12R013P01Shot31,residueSplitUniformBenchRoot12R013P09Shot7,residueSplitUniformBenchRoot12R013P09Shot10,residueSplitUniformBenchRoot12R013P01Shot8,residueSplitUniformBenchRoot12R013P09Shot12,residueSplitUniformBenchRoot12R013P09Shot14,residueSplitUniformBenchRoot12R013P01Shot34,residueSplitUniformBenchRoot12R013P01Shot21,residueSplitUniformBenchRoot12R013P01Shot28,residueSplitUniformBenchRoot12R013P03Shot42,residueSplitUniformBenchRoot12R013P01Shot45,residueSplitUniformBenchRoot12R013P09Shot20,residueSplitUniformBenchRoot12R013P09Shot26,residueSplitUniformBenchRoot12R013P09Shot28,residueSplitUniformBenchRoot12R013P02Shot37,residueSplitUniformBenchRoot12R013P03Shot35,residueSplitUniformBenchRoot12R013P09Shot38,residueSplitUniformBenchRoot12R013P08Shot56,residueSplitUniformBenchRoot12R013P01Shot47,residueSplitUniformBenchRoot12R013P01Shot50,residueSplitUniformBenchRoot12R013P01Shot51,residueSplitUniformBenchRoot12R013P01Shot0,residueSplitUniformBenchRoot12R013P01Shot3,residueSplitUniformBenchRoot12R013P01Shot4,residueSplitUniformBenchRoot12R013P01Shot6,residueSplitUniformBenchRoot12R013P01Shot7,residueSplitUniformBenchRoot12R013P01Shot15,residueSplitUniformBenchRoot12R013P01Shot16,residueSplitUniformBenchRoot12R013P01Shot17,residueSplitUniformBenchRoot12R013P01Shot18,residueSplitUniformBenchRoot12R013P01Shot27,residueSplitUniformBenchRoot12R013P01Shot33,residueSplitUniformBenchRoot12R013P09Shot30,residueSplitUniformBenchRoot12R013P01Shot35,residueSplitUniformBenchRoot12R013P01Shot36,residueSplitUniformBenchRoot12R013P01Shot37,residueSplitUniformBenchRoot12R013P01Shot38,residueSplitUniformBenchRoot12R013P01Shot46,residueSplitUniformBenchRoot12R013P09Shot42,residueSplitUniformBenchRoot12R013P09Shot47,residueSplitUniformBenchRoot12R013P09Shot48]
def residueSplitUniformBenchRoot12R013P09Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(5),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(5),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(18),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R013P09Same : residueSplitUniformBenchRoot12R013P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R013P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R013P09HintChunk0 : LaneHints := (.node 1101524910081 [10,11,14] (.node 1101524893698 [10,11,13] (.node 1101524893696 [7] (.node 2080374784 [27,28,29,30,31,32,33,34,35,37,39,40,41,42] (.node 2013265920 [27,28,29,30,31,32,33,34,35,37,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [10,11,14] (.node 1101524901889 [7] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010753 [9] (.node 1101592002561 [36] (.node 1101592002560 [10,11] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592002562 [7] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018944 [7] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P09HintChunk1 : LaneHints := (.node 1101726220290 [10,11,13] (.node 1101659127808 [10,11,14] (.node 1101659119617 [10,11,14] (.node 1101659119616 [9] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [7] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [9] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [13] (.node 1101726228481 [10,11,14] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236672 [13] .empty .empty)) (.node 1101793329153 [36] (.node 1101793329152 [10,11] (.node 1101726236674 [10,11,14] .empty .empty) .empty) (.node 1101793329154 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P09HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot12R013P09HintChunk0 residueSplitUniformBenchRoot12R013P09HintChunk1
private def residueSplitUniformBenchRoot12R013P09HintChunk3 : LaneHints := (.node 1101860454400 [9] (.node 1101860438017 [7] (.node 1101793345538 [7] (.node 1101793345537 [9] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [10,11,14] (.node 1101860438018 [13] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201103630342 [0] (.node 2201103630336 [1] (.node 1101860454402 [7] (.node 1101860454401 [10,11,14] .empty .empty) .empty) (.node 2201103630339 [3] .empty .empty)) (.node 2201103638534 [0] (.node 2201103638531 [3] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P09HintChunk4 : LaneHints := (.node 2201103679488 [1] (.node 2201103663107 [0] (.node 2201103654918 [16] (.node 2201103654915 [3] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103671300 [25] (.node 2201103671297 [0] (.node 2201103663110 [43,26] .empty .empty) .empty) (.node 2201103671303 [12] .empty .empty))) (.node 2201103687686 [4] (.node 2201103687680 [1] (.node 2201103679494 [17] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201304956928 [1] (.node 2201103695876 [12] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956931 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P09HintChunk5 : LaneHints := .node 2201103646724 [25] residueSplitUniformBenchRoot12R013P09HintChunk3 residueSplitUniformBenchRoot12R013P09HintChunk4
private def residueSplitUniformBenchRoot12R013P09HintChunk6 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot12R013P09HintChunk2 residueSplitUniformBenchRoot12R013P09HintChunk5
private def residueSplitUniformBenchRoot12R013P09HintChunk7 : LaneHints := (.node 2201304989697 [15] (.node 2201304973315 [3] (.node 2201304965127 [0] (.node 2201304965124 [4] (.node 2201304965121 [12] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304981507 [3] (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981510 [4] .empty .empty))) (.node 2201304997894 [12] (.node 2201304997888 [1] (.node 2201304989703 [0] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305006086 [0] (.node 2201305006083 [3] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305014273 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P09HintChunk8 : LaneHints := (.node 2201506291718 [16] (.node 2201506283520 [1] (.node 2201305022467 [0] (.node 2201305022464 [1] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283526 [17] (.node 2201506283523 [3] .empty .empty) .empty) (.node 2201506291715 [3] .empty .empty))) (.node 2201506308099 [0] (.node 2201506299911 [4] (.node 2201506299908 [0] (.node 2201506299905 [15] .empty .empty) .empty) (.node 2201506308096 [1] .empty .empty)) (.node 2201506316291 [3] (.node 2201506316288 [1] (.node 2201506308102 [4] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P09HintChunk9 : LaneHints := .node 2201305014276 [4] residueSplitUniformBenchRoot12R013P09HintChunk7 residueSplitUniformBenchRoot12R013P09HintChunk8
private def residueSplitUniformBenchRoot12R013P09HintChunk10 : LaneHints := (.node 2201506349060 [0] (.node 2201506332678 [0] (.node 2201506332672 [1] (.node 2201506324487 [4] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506332675 [3] .empty .empty)) (.node 2201506340870 [16] (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349057 [15] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610115 [3] (.node 2201707610112 [1] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [1] (.node 2201707618308 [12] .empty .empty) .empty) (.node 2201707626502 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P09HintChunk11 : LaneHints := (.node 2201707659267 [3] (.node 2201707642887 [12] (.node 2201707642881 [0] (.node 2201707634694 [17] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707642884 [25] .empty .empty)) (.node 2201707651078 [43,26] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty))) (.node 2201707675651 [3] (.node 2201707667460 [25] (.node 2201707667457 [0] (.node 2201707659270 [16] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201908936710 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P09HintChunk12 : LaneHints := .node 2201707634688 [1] residueSplitUniformBenchRoot12R013P09HintChunk10 residueSplitUniformBenchRoot12R013P09HintChunk11
private def residueSplitUniformBenchRoot12R013P09HintChunk13 : LaneHints := .node 2201506324481 [12] residueSplitUniformBenchRoot12R013P09HintChunk9 residueSplitUniformBenchRoot12R013P09HintChunk12
private def residueSplitUniformBenchRoot12R013P09HintChunk14 : LaneHints := .node 2201304956934 [26] residueSplitUniformBenchRoot12R013P09HintChunk6 residueSplitUniformBenchRoot12R013P09HintChunk13
private def residueSplitUniformBenchRoot12R013P09HintChunk15 : LaneHints := (.node 2201908969475 [3] (.node 2201908953095 [0] (.node 2201908953089 [15] (.node 2201908944902 [4] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953092 [4] .empty .empty)) (.node 2201908961286 [0] (.node 2201908961283 [3] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908985856 [1] (.node 2201908977668 [4] (.node 2201908977665 [15] (.node 2201908969478 [12] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [4] (.node 2201908985859 [3] .empty .empty) .empty) (.node 2201908994051 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P09HintChunk16 : LaneHints := (.node 2202110279680 [1] (.node 2202110263299 [3] (.node 2201909002247 [0] (.node 2201909002244 [4] (.node 2201909002241 [12] .empty .empty) .empty) (.node 2202110263296 [1] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [15] (.node 2202110263302 [17] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty))) (.node 2202110287878 [0] (.node 2202110287872 [1] (.node 2202110279686 [16] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110287875 [3] .empty .empty)) (.node 2202110296071 [4] (.node 2202110296068 [0] (.node 2202110296065 [12] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P09HintChunk17 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot12R013P09HintChunk15 residueSplitUniformBenchRoot12R013P09HintChunk16
private def residueSplitUniformBenchRoot12R013P09HintChunk18 : LaneHints := (.node 2202110328838 [16] (.node 2202110320641 [15] (.node 2202110312451 [0] (.node 2202110312448 [1] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312454 [4] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty))) (.node 3300615323664 [5] (.node 3300615274521 [45] (.node 3300615274512 [6] (.node 3300615274503 [2] .empty .empty) .empty) (.node 3300615323655 [2] .empty .empty)) (.node 3300615348240 [6] (.node 3300615348231 [2] (.node 3300615323673 [8] .empty .empty) .empty) (.node 3300615348249 [22,46] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P09HintChunk19 : LaneHints := (.node 3301219246096 [8] (.node 3300615421977 [20,21] (.node 3300615421959 [2] (.node 3300615397401 [6] (.node 3300615397392 [8] .empty .empty) .empty) (.node 3300615421968 [6] .empty .empty)) (.node 3300615471129 [6] (.node 3300615471120 [5] (.node 3300615471111 [8] .empty .empty) .empty) (.node 3301219246087 [6] .empty .empty))) (.node 3301219319815 [6] (.node 3301219295248 [5] (.node 3301219295239 [20,21] (.node 3301219246105 [2] .empty .empty) .empty) (.node 3301219295257 [2] .empty .empty)) (.node 3301219368967 [22,24] (.node 3301219319833 [8] (.node 3301219319824 [23,44] .empty .empty) .empty) (.node 3301219368976 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P09HintChunk20 : LaneHints := .node 3300615397383 [2] residueSplitUniformBenchRoot12R013P09HintChunk18 residueSplitUniformBenchRoot12R013P09HintChunk19
private def residueSplitUniformBenchRoot12R013P09HintChunk21 : LaneHints := .node 2202110304259 [3] residueSplitUniformBenchRoot12R013P09HintChunk17 residueSplitUniformBenchRoot12R013P09HintChunk20
private def residueSplitUniformBenchRoot12R013P09HintChunk22 : LaneHints := (.node 3301823283207 [5] (.node 3301219442704 [5] (.node 3301219393561 [2] (.node 3301219393552 [18,23] (.node 3301219393543 [8] .empty .empty) .empty) (.node 3301219442695 [24] .empty .empty)) (.node 3301823234064 [2] (.node 3301823234055 [6] (.node 3301219442713 [2] .empty .empty) .empty) (.node 3301823234073 [5] .empty .empty))) (.node 3301823307801 [5] (.node 3301823307783 [6] (.node 3301823283225 [18,19] (.node 3301823283216 [8] .empty .empty) .empty) (.node 3301823307792 [2] .empty .empty)) (.node 3301823356953 [19,38] (.node 3301823356944 [2] (.node 3301823356935 [8] .empty .empty) .empty) (.node 3301823381511 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P09HintChunk23 : LaneHints := (.node 3302427254809 [20,21] (.node 3302427205639 [8] (.node 3301823430672 [2] (.node 3301823430663 [5] (.node 3301823381529 [5] .empty .empty) .empty) (.node 3301823430681 [8] .empty .empty)) (.node 3302427254791 [2] (.node 3302427205657 [6] (.node 3302427205648 [5] .empty .empty) .empty) (.node 3302427254800 [6] .empty .empty))) (.node 3302427328528 [6] (.node 3302427279385 [6] (.node 3302427279376 [8] (.node 3302427279367 [2] .empty .empty) .empty) (.node 3302427328519 [2] .empty .empty)) (.node 3302427353104 [5] (.node 3302427353095 [2] (.node 3302427328537 [22,46] .empty .empty) .empty) (.node 3302427353113 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P09HintChunk24 : LaneHints := .node 3301823381520 [2] residueSplitUniformBenchRoot12R013P09HintChunk22 residueSplitUniformBenchRoot12R013P09HintChunk23
private def residueSplitUniformBenchRoot12R013P09HintChunk25 : LaneHints := (.node 3303031267344 [5] (.node 3303031193625 [2] (.node 3303031193607 [24] (.node 3302427402265 [45] (.node 3302427402256 [6] .empty .empty) .empty) (.node 3303031193616 [5] .empty .empty)) (.node 3303031242777 [2] (.node 3303031242768 [18,23] (.node 3303031242759 [8] .empty .empty) .empty) (.node 3303031267335 [22,24] .empty .empty))) (.node 3303031341063 [20,21] (.node 3303031316496 [23,44] (.node 3303031316487 [6] (.node 3303031267353 [2] .empty .empty) .empty) (.node 3303031316505 [8] .empty .empty)) (.node 3303031390215 [6] (.node 3303031341081 [2] (.node 3303031341072 [5] .empty .empty) .empty) (.node 3303031390224 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P09HintChunk26 : LaneHints := (.node 3303635288071 [6] (.node 3303635214352 [2] (.node 3303635165209 [8] (.node 3303635165200 [2] (.node 3303635165191 [5] .empty .empty) .empty) (.node 3303635214343 [6] .empty .empty)) (.node 3303635238928 [2] (.node 3303635238919 [8] (.node 3303635214361 [5] .empty .empty) .empty) (.node 3303635238937 [19,38] .empty .empty))) (.node 3303635312665 [18,19] (.node 3303635312647 [5] (.node 3303635288089 [5] (.node 3303635288080 [2] .empty .empty) .empty) (.node 3303635312656 [8] .empty .empty)) (.node 3303635361808 [2] (.node 3303635361799 [6] .empty .empty) (.node 3303635361817 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P09HintChunk27 : LaneHints := .node 3303031390233 [2] residueSplitUniformBenchRoot12R013P09HintChunk25 residueSplitUniformBenchRoot12R013P09HintChunk26
private def residueSplitUniformBenchRoot12R013P09HintChunk28 : LaneHints := .node 3302427402247 [2] residueSplitUniformBenchRoot12R013P09HintChunk24 residueSplitUniformBenchRoot12R013P09HintChunk27
private def residueSplitUniformBenchRoot12R013P09HintChunk29 : LaneHints := .node 3301219368985 [2] residueSplitUniformBenchRoot12R013P09HintChunk21 residueSplitUniformBenchRoot12R013P09HintChunk28
private def residueSplitUniformBenchRoot12R013P09HintChunk30 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot12R013P09HintChunk14 residueSplitUniformBenchRoot12R013P09HintChunk29
def residueSplitUniformBenchRoot12R013P09Hints : LaneHints := residueSplitUniformBenchRoot12R013P09HintChunk30
theorem residueSplitUniformBenchRoot12R013P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P09Atoms residueSplitUniformBenchRoot12R013P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R013P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P09Atoms residueSplitUniformBenchRoot12R013P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R013P01Shot2,residueSplitUniformBenchRoot12R013P01Shot22,residueSplitUniformBenchRoot12R013P01Shot23,residueSplitUniformBenchRoot12R013P01Shot5,residueSplitUniformBenchRoot12R013P01Shot1,residueSplitUniformBenchRoot12R013P10Shot26,residueSplitUniformBenchRoot12R013P01Shot29,residueSplitUniformBenchRoot12R013P01Shot9,residueSplitUniformBenchRoot12R013P01Shot11,residueSplitUniformBenchRoot12R013P01Shot13,residueSplitUniformBenchRoot12R013P09Shot10,residueSplitUniformBenchRoot12R013P10Shot24,residueSplitUniformBenchRoot12R013P10Shot28,residueSplitUniformBenchRoot12R013P01Shot8,residueSplitUniformBenchRoot12R013P01Shot12,residueSplitUniformBenchRoot12R013P01Shot14,residueSplitUniformBenchRoot12R013P02Shot21,residueSplitUniformBenchRoot12R013P01Shot20,residueSplitUniformBenchRoot12R013P01Shot43,residueSplitUniformBenchRoot12R013P01Shot10,residueSplitUniformBenchRoot12R013P03Shot8,residueSplitUniformBenchRoot12R013P03Shot10,residueSplitUniformBenchRoot12R013P09Shot12,residueSplitUniformBenchRoot12R013P09Shot14,residueSplitUniformBenchRoot12R013P01Shot21,residueSplitUniformBenchRoot12R013P01Shot30,residueSplitUniformBenchRoot12R013P01Shot26,residueSplitUniformBenchRoot12R013P01Shot31,residueSplitUniformBenchRoot12R013P01Shot40,residueSplitUniformBenchRoot12R013P01Shot28,residueSplitUniformBenchRoot12R013P01Shot48,residueSplitUniformBenchRoot12R013P10Shot27,residueSplitUniformBenchRoot12R013P10Shot45,residueSplitUniformBenchRoot12R013P01Shot24,residueSplitUniformBenchRoot12R013P01Shot27,residueSplitUniformBenchRoot12R013P01Shot32,residueSplitUniformBenchRoot12R013P01Shot34,residueSplitUniformBenchRoot12R013P01Shot49,residueSplitUniformBenchRoot12R013P03Shot42,residueSplitUniformBenchRoot12R013P01Shot0,residueSplitUniformBenchRoot12R013P01Shot3,residueSplitUniformBenchRoot12R013P01Shot4,residueSplitUniformBenchRoot12R013P01Shot6,residueSplitUniformBenchRoot12R013P01Shot7,residueSplitUniformBenchRoot12R013P01Shot15,residueSplitUniformBenchRoot12R013P01Shot16,residueSplitUniformBenchRoot12R013P01Shot17,residueSplitUniformBenchRoot12R013P01Shot18,residueSplitUniformBenchRoot12R013P01Shot25,residueSplitUniformBenchRoot12R013P01Shot33,residueSplitUniformBenchRoot12R013P01Shot35,residueSplitUniformBenchRoot12R013P01Shot36,residueSplitUniformBenchRoot12R013P01Shot37,residueSplitUniformBenchRoot12R013P01Shot38,residueSplitUniformBenchRoot12R013P01Shot39,residueSplitUniformBenchRoot12R013P01Shot45,residueSplitUniformBenchRoot12R013P01Shot50,residueSplitUniformBenchRoot12R013P01Shot53]
def residueSplitUniformBenchRoot12R013P10Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R013P10Same : residueSplitUniformBenchRoot12R013P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R013P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R013P10HintChunk0 : LaneHints := (.node 1101524910082 [19,24] (.node 1101524901888 [24] (.node 1101524893696 [34] (.node 2080374784 [39,40,41,42,43,44,45,46,47,49,50,51,52,53] (.node 2013265920 [39,40,41,42,43,44,45,46,47,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [19,24] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [19,29] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [22,23,29] .empty .empty))) (.node 1101592018944 [22,23,24] (.node 1101592002562 [13] (.node 1101592002561 [34] (.node 1101592002560 [22,23] .empty .empty) .empty) (.node 1101592010754 [19,24] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111425 [22,23] (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [19,24] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk1 : LaneHints := (.node 1101726228482 [19,24] (.node 1101726220288 [34] (.node 1101659127808 [22,23,29] (.node 1101659119618 [19] (.node 1101659119617 [22,23,29] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [54] .empty .empty) .empty)) (.node 1101726228480 [13] (.node 1101726220290 [19,24] (.node 1101726220289 [13] .empty .empty) .empty) (.node 1101726228481 [22,23,29] .empty .empty))) (.node 1101793329154 [13] (.node 1101726236674 [19,29] (.node 1101726236673 [13] (.node 1101726236672 [24] .empty .empty) .empty) (.node 1101793329153 [34] (.node 1101793329152 [22,23] .empty .empty) .empty)) (.node 1101793345537 [13] (.node 1101793337346 [13] (.node 1101793337344 [22,23,24] .empty .empty) .empty) (.node 1101793345538 [19,24] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot12R013P10HintChunk0 residueSplitUniformBenchRoot12R013P10HintChunk1
private def residueSplitUniformBenchRoot12R013P10HintChunk3 : LaneHints := (.node 2201103630342 [3] (.node 1101860454400 [13] (.node 1101860446208 [22,23,29] (.node 1101860438018 [19,24] (.node 1101860438017 [22,23] .empty .empty) .empty) (.node 1101860446210 [13] (.node 1101860446209 [54] .empty .empty) .empty)) (.node 2201103630336 [4] (.node 1101860454402 [19] (.node 1101860454401 [22,23,29] .empty .empty) .empty) (.node 2201103630339 [7] .empty .empty))) (.node 2201103654912 [4] (.node 2201103638534 [3] (.node 2201103638531 [7] (.node 2201103638528 [4] .empty .empty) .empty) (.node 2201103646724 [5] (.node 2201103646721 [3] .empty .empty) .empty)) (.node 2201103663104 [4] (.node 2201103654918 [55] (.node 2201103654915 [7] .empty .empty) .empty) (.node 2201103663107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk4 : LaneHints := (.node 2201103695876 [5] (.node 2201103679494 [5] (.node 2201103671303 [36] (.node 2201103671300 [5] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679491 [3] (.node 2201103679488 [4] .empty .empty) .empty)) (.node 2201103687686 [5] (.node 2201103687683 [7] (.node 2201103687680 [4] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201170747397 [6] (.node 2201170739207 [6] (.node 2201170739204 [2] (.node 2201170739201 [1] .empty .empty) .empty) (.node 2201170747394 [2] .empty .empty)) (.node 2201170755588 [6] (.node 2201170755585 [2] (.node 2201170747400 [1] .empty .empty) .empty) (.node 2201170755591 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk5 : LaneHints := .node 2201103663110 [31] residueSplitUniformBenchRoot12R013P10HintChunk3 residueSplitUniformBenchRoot12R013P10HintChunk4
private def residueSplitUniformBenchRoot12R013P10HintChunk6 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot12R013P10HintChunk2 residueSplitUniformBenchRoot12R013P10HintChunk5
private def residueSplitUniformBenchRoot12R013P10HintChunk7 : LaneHints := (.node 2201170788359 [2] (.node 2201170780161 [1] (.node 2201170771970 [2] (.node 2201170763783 [1] (.node 2201170763780 [6] .empty .empty) .empty) (.node 2201170771976 [1] (.node 2201170771973 [6] .empty .empty) .empty)) (.node 2201170788353 [6] (.node 2201170780167 [6] (.node 2201170780164 [2] .empty .empty) .empty) (.node 2201170788356 [1] .empty .empty))) (.node 2201170804743 [2] (.node 2201170796552 [1] (.node 2201170796549 [6] (.node 2201170796546 [2] .empty .empty) .empty) (.node 2201170804740 [1] (.node 2201170804737 [6] .empty .empty) .empty)) (.node 2201304956934 [5] (.node 2201304956931 [3] (.node 2201304956928 [4] .empty .empty) .empty) (.node 2201304965121 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk8 : LaneHints := (.node 2201304997888 [4] (.node 2201304981507 [7] (.node 2201304973315 [7] (.node 2201304973312 [4] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304981504 [4] (.node 2201304973318 [3] .empty .empty) .empty)) (.node 2201304989700 [6] (.node 2201304989697 [5] (.node 2201304981510 [6] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty))) (.node 2201305006086 [3] (.node 2201305006080 [4] (.node 2201304997894 [5] (.node 2201304997891 [7] .empty .empty) .empty) (.node 2201305006083 [7] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014276 [6] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201305022464 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk9 : LaneHints := .node 2201304965124 [6] residueSplitUniformBenchRoot12R013P10HintChunk7 residueSplitUniformBenchRoot12R013P10HintChunk8
private def residueSplitUniformBenchRoot12R013P10HintChunk10 : LaneHints := (.node 2201372090369 [18] (.node 2201372073988 [1] (.node 2201372065796 [2] (.node 2201372065793 [1] (.node 2201305022470 [31] .empty .empty) .empty) (.node 2201372073985 [28] (.node 2201372065799 [28] .empty .empty) .empty)) (.node 2201372082181 [18] (.node 2201372082178 [2] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372082184 [1] .empty .empty))) (.node 2201372106754 [2] (.node 2201372098561 [1] (.node 2201372090375 [2] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372098567 [57] (.node 2201372098564 [2] .empty .empty) .empty)) (.node 2201372114945 [2] (.node 2201372106760 [1] (.node 2201372106757 [18] .empty .empty) .empty) (.node 2201372114948 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk11 : LaneHints := (.node 2201506291715 [7] (.node 2201372131336 [1] (.node 2201372123143 [1] (.node 2201372123140 [37] (.node 2201372123137 [2] .empty .empty) .empty) (.node 2201372131333 [18] (.node 2201372131330 [2] .empty .empty) .empty)) (.node 2201506283526 [28] (.node 2201506283523 [7] (.node 2201506283520 [4] .empty .empty) .empty) (.node 2201506291712 [4] .empty .empty))) (.node 2201506308096 [4] (.node 2201506299908 [3] (.node 2201506299905 [38] (.node 2201506291718 [5] .empty .empty) .empty) (.node 2201506299911 [5] .empty .empty)) (.node 2201506316288 [4] (.node 2201506308102 [5] (.node 2201506308099 [3] .empty .empty) .empty) (.node 2201506316291 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk12 : LaneHints := .node 2201372114951 [1] residueSplitUniformBenchRoot12R013P10HintChunk10 residueSplitUniformBenchRoot12R013P10HintChunk11
private def residueSplitUniformBenchRoot12R013P10HintChunk13 : LaneHints := .node 2201305022467 [3] residueSplitUniformBenchRoot12R013P10HintChunk9 residueSplitUniformBenchRoot12R013P10HintChunk12
private def residueSplitUniformBenchRoot12R013P10HintChunk14 : LaneHints := .node 2201170763777 [2] residueSplitUniformBenchRoot12R013P10HintChunk6 residueSplitUniformBenchRoot12R013P10HintChunk13
private def residueSplitUniformBenchRoot12R013P10HintChunk15 : LaneHints := (.node 2201506349060 [3] (.node 2201506332678 [3] (.node 2201506324487 [5] (.node 2201506324484 [3] (.node 2201506324481 [36] .empty .empty) .empty) (.node 2201506332675 [7] (.node 2201506332672 [4] .empty .empty) .empty)) (.node 2201506340870 [31] (.node 2201506340867 [3] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506349057 [38] .empty .empty))) (.node 2201573400584 [1] (.node 2201573392388 [2] (.node 2201573392385 [1] (.node 2201506349063 [5] .empty .empty) .empty) (.node 2201573400581 [37] (.node 2201573400578 [2] .empty .empty) .empty)) (.node 2201573408775 [1] (.node 2201573408772 [28] (.node 2201573408769 [2] .empty .empty) .empty) (.node 2201573416961 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk16 : LaneHints := (.node 2201573449736 [1] (.node 2201573433351 [18] (.node 2201573425160 [1] (.node 2201573425154 [2] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573433348 [2] (.node 2201573433345 [1] .empty .empty) .empty)) (.node 2201573441543 [2] (.node 2201573441540 [1] (.node 2201573441537 [28] .empty .empty) .empty) (.node 2201573449730 [2] .empty .empty))) (.node 2201707610118 [3] (.node 2201573457927 [2] (.node 2201573457924 [1] (.node 2201573457921 [18] .empty .empty) .empty) (.node 2201707610115 [7] (.node 2201707610112 [4] .empty .empty) .empty)) (.node 2201707626496 [4] (.node 2201707618308 [5] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707626499 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk17 : LaneHints := .node 2201573416964 [56] residueSplitUniformBenchRoot12R013P10HintChunk15 residueSplitUniformBenchRoot12R013P10HintChunk16
private def residueSplitUniformBenchRoot12R013P10HintChunk18 : LaneHints := (.node 2201707659267 [7] (.node 2201707642887 [36] (.node 2201707634694 [5] (.node 2201707634691 [3] (.node 2201707634688 [4] .empty .empty) .empty) (.node 2201707642884 [5] (.node 2201707642881 [3] .empty .empty) .empty)) (.node 2201707651078 [31] (.node 2201707651075 [3] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707659264 [4] .empty .empty))) (.node 2201707675654 [3] (.node 2201707667460 [5] (.node 2201707667457 [3] (.node 2201707659270 [55] .empty .empty) .empty) (.node 2201707675651 [7] (.node 2201707675648 [4] .empty .empty) .empty)) (.node 2201774718983 [6] (.node 2201774718980 [2] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774727169 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk19 : LaneHints := (.node 2201774759938 [2] (.node 2201774743556 [1] (.node 2201774735365 [6] (.node 2201774735362 [2] (.node 2201774727175 [2] .empty .empty) .empty) (.node 2201774743553 [6] (.node 2201774735368 [1] .empty .empty) .empty)) (.node 2201774751748 [2] (.node 2201774751745 [1] (.node 2201774743559 [2] .empty .empty) .empty) (.node 2201774751751 [6] .empty .empty))) (.node 2201774768135 [1] (.node 2201774768129 [2] (.node 2201774759944 [1] (.node 2201774759941 [6] .empty .empty) .empty) (.node 2201774768132 [6] .empty .empty)) (.node 2201774776327 [1] (.node 2201774776324 [6] (.node 2201774776321 [2] .empty .empty) .empty) (.node 2201774784514 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk20 : LaneHints := .node 2201774727172 [1] residueSplitUniformBenchRoot12R013P10HintChunk18 residueSplitUniformBenchRoot12R013P10HintChunk19
private def residueSplitUniformBenchRoot12R013P10HintChunk21 : LaneHints := .node 2201707626502 [5] residueSplitUniformBenchRoot12R013P10HintChunk17 residueSplitUniformBenchRoot12R013P10HintChunk20
private def residueSplitUniformBenchRoot12R013P10HintChunk22 : LaneHints := (.node 2201908961280 [4] (.node 2201908944899 [3] (.node 2201908936707 [3] (.node 2201908936704 [4] (.node 2201774784520 [1] .empty .empty) .empty) (.node 2201908944896 [4] (.node 2201908936710 [5] .empty .empty) .empty)) (.node 2201908953092 [6] (.node 2201908953089 [5] (.node 2201908944902 [31] .empty .empty) .empty) (.node 2201908953095 [3] .empty .empty))) (.node 2201908977665 [5] (.node 2201908969472 [4] (.node 2201908961286 [3] (.node 2201908961283 [7] .empty .empty) .empty) (.node 2201908969478 [5] (.node 2201908969475 [7] .empty .empty) .empty)) (.node 2201908985856 [4] (.node 2201908977671 [3] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908985859 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk23 : LaneHints := (.node 2201976053765 [18] (.node 2201909002247 [3] (.node 2201908994054 [3] (.node 2201908994051 [7] (.node 2201908994048 [4] .empty .empty) .empty) (.node 2201909002244 [6] (.node 2201909002241 [5] .empty .empty) .empty)) (.node 2201976045575 [28] (.node 2201976045572 [2] (.node 2201976045569 [1] .empty .empty) .empty) (.node 2201976053762 [2] .empty .empty))) (.node 2201976070145 [2] (.node 2201976061956 [37] (.node 2201976061953 [2] (.node 2201976053768 [1] .empty .empty) .empty) (.node 2201976061959 [1] .empty .empty)) (.node 2201976078338 [2] (.node 2201976070151 [1] (.node 2201976070148 [18] .empty .empty) .empty) (.node 2201976078341 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk24 : LaneHints := .node 2201908985862 [6] residueSplitUniformBenchRoot12R013P10HintChunk22 residueSplitUniformBenchRoot12R013P10HintChunk23
private def residueSplitUniformBenchRoot12R013P10HintChunk25 : LaneHints := (.node 2201976111108 [1] (.node 2201976094727 [2] (.node 2201976086535 [57] (.node 2201976086532 [2] (.node 2201976086529 [1] .empty .empty) .empty) (.node 2201976094724 [1] (.node 2201976094721 [18] .empty .empty) .empty)) (.node 2201976102920 [1] (.node 2201976102917 [18] (.node 2201976102914 [2] .empty .empty) .empty) (.node 2201976111105 [28] .empty .empty))) (.node 2202110271492 [3] (.node 2202110263299 [7] (.node 2202110263296 [4] (.node 2201976111111 [2] .empty .empty) .empty) (.node 2202110271489 [38] (.node 2202110263302 [28] .empty .empty) .empty)) (.node 2202110279683 [3] (.node 2202110279680 [4] (.node 2202110271495 [5] .empty .empty) .empty) (.node 2202110279686 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk26 : LaneHints := (.node 2202110312454 [5] (.node 2202110304256 [4] (.node 2202110296065 [36] (.node 2202110287878 [3] (.node 2202110287875 [7] .empty .empty) .empty) (.node 2202110296071 [5] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110312448 [4] (.node 2202110304262 [3] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312451 [3] .empty .empty))) (.node 2202110328835 [7] (.node 2202110320647 [5] (.node 2202110320644 [3] (.node 2202110320641 [38] .empty .empty) .empty) (.node 2202110328832 [4] .empty .empty)) (.node 2202177372164 [2] (.node 2202177372161 [1] (.node 2202110328838 [5] .empty .empty) .empty) (.node 2202177380353 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk27 : LaneHints := .node 2202110287872 [4] residueSplitUniformBenchRoot12R013P10HintChunk25 residueSplitUniformBenchRoot12R013P10HintChunk26
private def residueSplitUniformBenchRoot12R013P10HintChunk28 : LaneHints := .node 2201976078344 [1] residueSplitUniformBenchRoot12R013P10HintChunk24 residueSplitUniformBenchRoot12R013P10HintChunk27
private def residueSplitUniformBenchRoot12R013P10HintChunk29 : LaneHints := .node 2201774784517 [6] residueSplitUniformBenchRoot12R013P10HintChunk21 residueSplitUniformBenchRoot12R013P10HintChunk28
private def residueSplitUniformBenchRoot12R013P10HintChunk30 : LaneHints := .node 2201506316294 [3] residueSplitUniformBenchRoot12R013P10HintChunk14 residueSplitUniformBenchRoot12R013P10HintChunk29
private def residueSplitUniformBenchRoot12R013P10HintChunk31 : LaneHints := (.node 2202177413128 [1] (.node 2202177396743 [2] (.node 2202177388552 [1] (.node 2202177388546 [2] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177396740 [1] (.node 2202177396737 [28] .empty .empty) .empty)) (.node 2202177404935 [18] (.node 2202177404932 [2] (.node 2202177404929 [1] .empty .empty) .empty) (.node 2202177413122 [2] .empty .empty))) (.node 2202177429511 [1] (.node 2202177421319 [1] (.node 2202177421316 [56] (.node 2202177421313 [2] .empty .empty) .empty) (.node 2202177429508 [28] (.node 2202177429505 [2] .empty .empty) .empty)) (.node 2202177437704 [1] (.node 2202177437701 [37] (.node 2202177437698 [2] .empty .empty) .empty) (.node 3300615274503 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk32 : LaneHints := (.node 3300615421959 [17] (.node 3300615348240 [12] (.node 3300615323664 [11] (.node 3300615323655 [12] (.node 3300615274521 [30] .empty .empty) .empty) (.node 3300615348231 [17] (.node 3300615323673 [10] .empty .empty) .empty)) (.node 3300615397392 [10] (.node 3300615397383 [11] (.node 3300615348249 [30] .empty .empty) .empty) (.node 3300615397401 [27] .empty .empty))) (.node 3300883726343 [15] (.node 3300615471111 [10] (.node 3300615421977 [30] (.node 3300615421968 [12] .empty .empty) .empty) (.node 3300615471129 [11] (.node 3300615471120 [25] .empty .empty) .empty)) (.node 3300883800071 [11] (.node 3300883726361 [14] (.node 3300883726352 [10] .empty .empty) .empty) (.node 3300883800080 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk33 : LaneHints := .node 3300615274512 [12] residueSplitUniformBenchRoot12R013P10HintChunk31 residueSplitUniformBenchRoot12R013P10HintChunk32
private def residueSplitUniformBenchRoot12R013P10HintChunk34 : LaneHints := (.node 3301085077518 [9] (.node 3301085020185 [21] (.node 3300883873817 [35] (.node 3300883873808 [15] (.node 3300883873799 [14] .empty .empty) .empty) (.node 3301085020176 [20] (.node 3301085020167 [0] .empty .empty) .empty)) (.node 3301085052951 [0] (.node 3301085052942 [8] (.node 3301085052933 [16] .empty .empty) .empty) (.node 3301085077509 [0] .empty .empty))) (.node 3301085126670 [8] (.node 3301085093904 [20] (.node 3301085093895 [16] (.node 3301085077527 [26] .empty .empty) .empty) (.node 3301085126661 [16] (.node 3301085093913 [0] .empty .empty) .empty)) (.node 3301085151246 [9] (.node 3301085151237 [0] (.node 3301085126679 [0] .empty .empty) .empty) (.node 3301085151255 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk35 : LaneHints := (.node 3301219246105 [12] (.node 3301085224965 [0] (.node 3301085200389 [16] (.node 3301085167641 [21] (.node 3301085167632 [0] .empty .empty) .empty) (.node 3301085200407 [0] (.node 3301085200398 [8] .empty .empty) .empty)) (.node 3301219246087 [11] (.node 3301085224983 [26] (.node 3301085224974 [9] .empty .empty) .empty) (.node 3301219246096 [10] .empty .empty))) (.node 3301219319824 [11] (.node 3301219295257 [17] (.node 3301219295248 [25] (.node 3301219295239 [12] .empty .empty) .empty) (.node 3301219319815 [27] .empty .empty)) (.node 3301219368976 [25] (.node 3301219368967 [12] (.node 3301219319833 [10] .empty .empty) .empty) (.node 3301219368985 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk36 : LaneHints := .node 3301085167623 [32] residueSplitUniformBenchRoot12R013P10HintChunk34 residueSplitUniformBenchRoot12R013P10HintChunk35
private def residueSplitUniformBenchRoot12R013P10HintChunk37 : LaneHints := .node 3300883800089 [15] residueSplitUniformBenchRoot12R013P10HintChunk33 residueSplitUniformBenchRoot12R013P10HintChunk36
private def residueSplitUniformBenchRoot12R013P10HintChunk38 : LaneHints := (.node 3301487788057 [10] (.node 3301487714311 [15] (.node 3301219442695 [12] (.node 3301219393561 [11] (.node 3301219393552 [32,30] .empty .empty) .empty) (.node 3301219442713 [17] (.node 3301219442704 [25] .empty .empty) .empty)) (.node 3301487788039 [14] (.node 3301487714329 [14] (.node 3301487714320 [11] .empty .empty) .empty) (.node 3301487788048 [15] .empty .empty))) (.node 3301688999961 [0] (.node 3301487861785 [15] (.node 3301487861776 [14] (.node 3301487861767 [25] .empty .empty) .empty) (.node 3301688999952 [20] (.node 3301688999943 [16] .empty .empty) .empty)) (.node 3301689016343 [0] (.node 3301689016334 [9] (.node 3301689016325 [8] .empty .empty) .empty) (.node 3301689040901 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk39 : LaneHints := (.node 3301689147399 [32] (.node 3301689090062 [9] (.node 3301689073680 [20] (.node 3301689073671 [0] (.node 3301689040919 [9] .empty .empty) .empty) (.node 3301689090053 [8] (.node 3301689073689 [21] .empty .empty) .empty)) (.node 3301689114638 [0] (.node 3301689114629 [48] (.node 3301689090071 [0] .empty .empty) .empty) (.node 3301689114647 [9] .empty .empty))) (.node 3301689163799 [0] (.node 3301689163781 [8] (.node 3301689147417 [21] (.node 3301689147408 [0] .empty .empty) .empty) (.node 3301689163790 [9] .empty .empty)) (.node 3301689188375 [9] (.node 3301689188366 [0] (.node 3301689188357 [26] .empty .empty) .empty) (.node 3301823234055 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk40 : LaneHints := .node 3301689040910 [0] residueSplitUniformBenchRoot12R013P10HintChunk38 residueSplitUniformBenchRoot12R013P10HintChunk39
private def residueSplitUniformBenchRoot12R013P10HintChunk41 : LaneHints := (.node 3301823381511 [27] (.node 3301823307792 [17] (.node 3301823283216 [10] (.node 3301823283207 [11] (.node 3301823234073 [12] .empty .empty) .empty) (.node 3301823307783 [27] (.node 3301823283225 [35] .empty .empty) .empty)) (.node 3301823356944 [12] (.node 3301823356935 [10] (.node 3301823307801 [12] .empty .empty) .empty) (.node 3301823356953 [11] .empty .empty))) (.node 3302091685895 [14] (.node 3301823430663 [25] (.node 3301823381529 [12] (.node 3301823381520 [17] .empty .empty) .empty) (.node 3301823430681 [10] (.node 3301823430672 [11] .empty .empty) .empty)) (.node 3302091759623 [15] (.node 3302091685913 [11] (.node 3302091685904 [15] .empty .empty) .empty) (.node 3302091759632 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk42 : LaneHints := (.node 3302293037070 [0] (.node 3302292979737 [21] (.node 3302091833369 [15] (.node 3302091833360 [14] (.node 3302091833351 [10] .empty .empty) .empty) (.node 3302292979728 [0] (.node 3302292979719 [33] .empty .empty) .empty)) (.node 3302293012503 [9] (.node 3302293012494 [8] (.node 3302293012485 [0] .empty .empty) .empty) (.node 3302293037061 [8] .empty .empty))) (.node 3302293086213 [0] (.node 3302293053456 [20] (.node 3302293053447 [0] (.node 3302293037079 [16] .empty .empty) .empty) (.node 3302293053465 [21] .empty .empty)) (.node 3302293110789 [8] (.node 3302293086231 [9] (.node 3302293086222 [8] .empty .empty) .empty) (.node 3302293110798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk43 : LaneHints := .node 3302091759641 [14] residueSplitUniformBenchRoot12R013P10HintChunk41 residueSplitUniformBenchRoot12R013P10HintChunk42
private def residueSplitUniformBenchRoot12R013P10HintChunk44 : LaneHints := .node 3301823234064 [17] residueSplitUniformBenchRoot12R013P10HintChunk40 residueSplitUniformBenchRoot12R013P10HintChunk43
private def residueSplitUniformBenchRoot12R013P10HintChunk45 : LaneHints := .node 3301219393543 [10] residueSplitUniformBenchRoot12R013P10HintChunk37 residueSplitUniformBenchRoot12R013P10HintChunk44
private def residueSplitUniformBenchRoot12R013P10HintChunk46 : LaneHints := (.node 3302427205648 [25] (.node 3302293159959 [9] (.node 3302293127193 [0] (.node 3302293127184 [20] (.node 3302293127175 [16] .empty .empty) .empty) (.node 3302293159950 [8] (.node 3302293159941 [0] .empty .empty) .empty)) (.node 3302293184535 [16] (.node 3302293184526 [0] (.node 3302293184517 [8] .empty .empty) .empty) (.node 3302427205639 [10] .empty .empty))) (.node 3302427279376 [10] (.node 3302427254800 [12] (.node 3302427254791 [17] (.node 3302427205657 [11] .empty .empty) .empty) (.node 3302427279367 [11] (.node 3302427254809 [30] .empty .empty) .empty)) (.node 3302427328528 [12] (.node 3302427328519 [17] (.node 3302427279385 [27] .empty .empty) .empty) (.node 3302427328537 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk47 : LaneHints := (.node 3302695747609 [15] (.node 3302695673863 [14] (.node 3302427402247 [17] (.node 3302427353113 [10] (.node 3302427353104 [11] .empty .empty) .empty) (.node 3302427402265 [30] (.node 3302427402256 [12] .empty .empty) .empty)) (.node 3302695747591 [11] (.node 3302695673881 [35] (.node 3302695673872 [15] .empty .empty) .empty) (.node 3302695747600 [14] .empty .empty))) (.node 3302896959504 [20] (.node 3302695821337 [14] (.node 3302695821328 [10] (.node 3302695821319 [15] .empty .empty) .empty) (.node 3302896959495 [0] .empty .empty)) (.node 3302896975886 [9] (.node 3302896975877 [0] (.node 3302896959513 [21] .empty .empty) .empty) (.node 3302896975895 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk48 : LaneHints := .node 3302427353095 [12] residueSplitUniformBenchRoot12R013P10HintChunk46 residueSplitUniformBenchRoot12R013P10HintChunk47
private def residueSplitUniformBenchRoot12R013P10HintChunk49 : LaneHints := (.node 3302897074199 [0] (.node 3302897049605 [0] (.node 3302897033223 [32] (.node 3302897000471 [0] (.node 3302897000462 [8] .empty .empty) .empty) (.node 3302897033241 [21] (.node 3302897033232 [0] .empty .empty) .empty)) (.node 3302897074181 [16] (.node 3302897049623 [26] (.node 3302897049614 [9] .empty .empty) .empty) (.node 3302897074190 [8] .empty .empty))) (.node 3302897123351 [26] (.node 3302897106969 [0] (.node 3302897106960 [20] (.node 3302897106951 [16] .empty .empty) .empty) (.node 3302897123342 [9] (.node 3302897123333 [0] .empty .empty) .empty)) (.node 3302897147927 [0] (.node 3302897147918 [8] (.node 3302897147909 [16] .empty .empty) .empty) (.node 3303031193607 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk50 : LaneHints := (.node 3303031341063 [12] (.node 3303031267344 [25] (.node 3303031242768 [32,30] (.node 3303031242759 [10] (.node 3303031193625 [17] .empty .empty) .empty) (.node 3303031267335 [12] (.node 3303031242777 [11] .empty .empty) .empty)) (.node 3303031316496 [11] (.node 3303031316487 [27] (.node 3303031267353 [17] .empty .empty) .empty) (.node 3303031316505 [10] .empty .empty))) (.node 3303031390233 [12] (.node 3303031390215 [11] (.node 3303031341081 [17] (.node 3303031341072 [25] .empty .empty) .empty) (.node 3303031390224 [10] .empty .empty)) (.node 3303299645465 [15] (.node 3303299645456 [14] (.node 3303299645447 [25] .empty .empty) .empty) (.node 3303299719175 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk51 : LaneHints := .node 3303031193616 [25] residueSplitUniformBenchRoot12R013P10HintChunk49 residueSplitUniformBenchRoot12R013P10HintChunk50
private def residueSplitUniformBenchRoot12R013P10HintChunk52 : LaneHints := .node 3302897000453 [16] residueSplitUniformBenchRoot12R013P10HintChunk48 residueSplitUniformBenchRoot12R013P10HintChunk51
private def residueSplitUniformBenchRoot12R013P10HintChunk53 : LaneHints := (.node 3303500996613 [8] (.node 3303500939280 [20] (.node 3303299792912 [11] (.node 3303299792903 [15] (.node 3303299719193 [10] .empty .empty) .empty) (.node 3303500939271 [16] (.node 3303299792921 [14] .empty .empty) .empty)) (.node 3303500972046 [0] (.node 3303500972037 [26] (.node 3303500939289 [0] .empty .empty) .empty) (.node 3303500972055 [9] .empty .empty))) (.node 3303501045765 [48] (.node 3303501012999 [32] (.node 3303500996631 [0] (.node 3303500996622 [9] .empty .empty) .empty) (.node 3303501013017 [21] (.node 3303501013008 [0] .empty .empty) .empty)) (.node 3303501070341 [8] (.node 3303501045783 [9] (.node 3303501045774 [0] .empty .empty) .empty) (.node 3303501070350 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk54 : LaneHints := (.node 3303635165200 [11] (.node 3303501119511 [9] (.node 3303501086745 [21] (.node 3303501086736 [20] (.node 3303501086727 [0] .empty .empty) .empty) (.node 3303501119502 [0] (.node 3303501119493 [26] .empty .empty) .empty)) (.node 3303501144087 [0] (.node 3303501144078 [9] (.node 3303501144069 [8] .empty .empty) .empty) (.node 3303635165191 [25] .empty .empty))) (.node 3303635238919 [10] (.node 3303635214352 [17] (.node 3303635214343 [27] (.node 3303635165209 [10] .empty .empty) .empty) (.node 3303635214361 [12] .empty .empty)) (.node 3303635288071 [27] (.node 3303635238937 [11] (.node 3303635238928 [12] .empty .empty) .empty) (.node 3303635288080 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk55 : LaneHints := .node 3303501070359 [0] residueSplitUniformBenchRoot12R013P10HintChunk53 residueSplitUniformBenchRoot12R013P10HintChunk54
private def residueSplitUniformBenchRoot12R013P10HintChunk56 : LaneHints := (.node 3303903707152 [33] (.node 3303635361817 [12] (.node 3303635312665 [35] (.node 3303635312656 [10] (.node 3303635312647 [11] .empty .empty) .empty) (.node 3303635361808 [17] (.node 3303635361799 [27] .empty .empty) .empty)) (.node 3303903633433 [15] (.node 3303903633424 [14] (.node 3303903633415 [10] .empty .empty) .empty) (.node 3303903707143 [15] .empty .empty))) (.node 3304104919056 [0] (.node 3303903780880 [15] (.node 3303903780871 [14] (.node 3303903707161 [14] .empty .empty) .empty) (.node 3304104919047 [33] (.node 3303903780889 [11] .empty .empty) .empty)) (.node 3304104935438 [0] (.node 3304104935429 [8] (.node 3304104919065 [21] .empty .empty) .empty) (.node 3304104935447 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk57 : LaneHints := (.node 3304105033751 [9] (.node 3304105009157 [8] (.node 3304104992775 [16] (.node 3304104960023 [9] (.node 3304104960014 [8] .empty .empty) .empty) (.node 3304104992793 [0] (.node 3304104992784 [20] .empty .empty) .empty)) (.node 3304105033733 [0] (.node 3304105009175 [16] (.node 3304105009166 [0] .empty .empty) .empty) (.node 3304105033742 [8] .empty .empty))) (.node 3304105082894 [0] (.node 3304105066521 [21] (.node 3304105066512 [20] (.node 3304105066503 [0] .empty .empty) .empty) (.node 3304105082885 [8] .empty .empty)) (.node 3304105107470 [8] (.node 3304105107461 [0] (.node 3304105082903 [16] .empty .empty) .empty) (.node 3304105107479 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P10HintChunk58 : LaneHints := .node 3304104960005 [0] residueSplitUniformBenchRoot12R013P10HintChunk56 residueSplitUniformBenchRoot12R013P10HintChunk57
private def residueSplitUniformBenchRoot12R013P10HintChunk59 : LaneHints := .node 3303635288089 [12] residueSplitUniformBenchRoot12R013P10HintChunk55 residueSplitUniformBenchRoot12R013P10HintChunk58
private def residueSplitUniformBenchRoot12R013P10HintChunk60 : LaneHints := .node 3303299719184 [15] residueSplitUniformBenchRoot12R013P10HintChunk52 residueSplitUniformBenchRoot12R013P10HintChunk59
private def residueSplitUniformBenchRoot12R013P10HintChunk61 : LaneHints := .node 3302293110807 [16] residueSplitUniformBenchRoot12R013P10HintChunk45 residueSplitUniformBenchRoot12R013P10HintChunk60
private def residueSplitUniformBenchRoot12R013P10HintChunk62 : LaneHints := .node 2202177380356 [1] residueSplitUniformBenchRoot12R013P10HintChunk30 residueSplitUniformBenchRoot12R013P10HintChunk61
def residueSplitUniformBenchRoot12R013P10Hints : LaneHints := residueSplitUniformBenchRoot12R013P10HintChunk62
theorem residueSplitUniformBenchRoot12R013P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P10Atoms residueSplitUniformBenchRoot12R013P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R013P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P10Atoms residueSplitUniformBenchRoot12R013P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R013P01Shot2,residueSplitUniformBenchRoot12R013P01Shot22,residueSplitUniformBenchRoot12R013P01Shot23,residueSplitUniformBenchRoot12R013P01Shot5,residueSplitUniformBenchRoot12R013P01Shot1,residueSplitUniformBenchRoot12R013P10Shot26,residueSplitUniformBenchRoot12R013P10Shot28,residueSplitUniformBenchRoot12R013P01Shot9,residueSplitUniformBenchRoot12R013P01Shot11,residueSplitUniformBenchRoot12R013P01Shot13,residueSplitUniformBenchRoot12R013P09Shot10,residueSplitUniformBenchRoot12R013P09Shot20,residueSplitUniformBenchRoot12R013P01Shot29,residueSplitUniformBenchRoot12R013P01Shot8,residueSplitUniformBenchRoot12R013P01Shot12,residueSplitUniformBenchRoot12R013P01Shot14,residueSplitUniformBenchRoot12R013P02Shot21,residueSplitUniformBenchRoot12R013P01Shot20,residueSplitUniformBenchRoot12R013P01Shot30,residueSplitUniformBenchRoot12R013P01Shot31,residueSplitUniformBenchRoot12R013P01Shot43,residueSplitUniformBenchRoot12R013P01Shot10,residueSplitUniformBenchRoot12R013P03Shot8,residueSplitUniformBenchRoot12R013P03Shot10,residueSplitUniformBenchRoot12R013P09Shot12,residueSplitUniformBenchRoot12R013P09Shot14,residueSplitUniformBenchRoot12R013P01Shot21,residueSplitUniformBenchRoot12R013P01Shot26,residueSplitUniformBenchRoot12R013P01Shot48,residueSplitUniformBenchRoot12R013P01Shot28,residueSplitUniformBenchRoot12R013P01Shot40,residueSplitUniformBenchRoot12R013P10Shot27,residueSplitUniformBenchRoot12R013P11Shot28,residueSplitUniformBenchRoot12R013P01Shot24,residueSplitUniformBenchRoot12R013P01Shot27,residueSplitUniformBenchRoot12R013P09Shot26,residueSplitUniformBenchRoot12R013P01Shot34,residueSplitUniformBenchRoot12R013P11Shot46,residueSplitUniformBenchRoot12R013P01Shot41,residueSplitUniformBenchRoot12R013P01Shot49,residueSplitUniformBenchRoot12R013P03Shot42,residueSplitUniformBenchRoot12R013P01Shot0,residueSplitUniformBenchRoot12R013P01Shot3,residueSplitUniformBenchRoot12R013P01Shot4,residueSplitUniformBenchRoot12R013P01Shot6,residueSplitUniformBenchRoot12R013P01Shot7,residueSplitUniformBenchRoot12R013P01Shot15,residueSplitUniformBenchRoot12R013P01Shot16,residueSplitUniformBenchRoot12R013P01Shot17,residueSplitUniformBenchRoot12R013P01Shot18,residueSplitUniformBenchRoot12R013P01Shot25,residueSplitUniformBenchRoot12R013P01Shot33,residueSplitUniformBenchRoot12R013P11Shot47,residueSplitUniformBenchRoot12R013P01Shot35,residueSplitUniformBenchRoot12R013P01Shot36,residueSplitUniformBenchRoot12R013P01Shot37,residueSplitUniformBenchRoot12R013P01Shot38,residueSplitUniformBenchRoot12R013P01Shot39,residueSplitUniformBenchRoot12R013P01Shot45,residueSplitUniformBenchRoot12R013P01Shot50,residueSplitUniformBenchRoot12R013P01Shot53]
def residueSplitUniformBenchRoot12R013P11Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-11),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R013P11Same : residueSplitUniformBenchRoot12R013P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R013P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R013P11HintChunk0 : LaneHints := (.node 1101524910082 [21,26] (.node 1101524901888 [26] (.node 1101524893696 [34] (.node 2080374784 [41,42,43,44,45,46,47,48,49,51,53,54,55,56] (.node 2013265920 [41,42,43,44,45,46,47,48,49,51,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [21,26] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [21,29] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [24,25,29] .empty .empty))) (.node 1101592018944 [24,25,26] (.node 1101592002562 [13] (.node 1101592002561 [34] (.node 1101592002560 [24,25] .empty .empty) .empty) (.node 1101592010754 [21,26] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111425 [24,25] (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [21,26] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk1 : LaneHints := (.node 1101726228482 [21,26] (.node 1101726220288 [34] (.node 1101659127808 [24,25,29] (.node 1101659119618 [21] (.node 1101659119617 [24,25,29] .empty .empty) .empty) (.node 1101659127810 [13] (.node 1101659127809 [57] .empty .empty) .empty)) (.node 1101726228480 [13] (.node 1101726220290 [21,26] (.node 1101726220289 [13] .empty .empty) .empty) (.node 1101726228481 [24,25,29] .empty .empty))) (.node 1101793329154 [13] (.node 1101726236674 [21,29] (.node 1101726236673 [13] (.node 1101726236672 [26] .empty .empty) .empty) (.node 1101793329153 [34] (.node 1101793329152 [24,25] .empty .empty) .empty)) (.node 1101793345537 [13] (.node 1101793337346 [13] (.node 1101793337344 [24,25,26] .empty .empty) .empty) (.node 1101793345538 [21,26] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot12R013P11HintChunk0 residueSplitUniformBenchRoot12R013P11HintChunk1
private def residueSplitUniformBenchRoot12R013P11HintChunk3 : LaneHints := (.node 2201103630342 [3] (.node 1101860454400 [13] (.node 1101860446208 [24,25,29] (.node 1101860438018 [21,26] (.node 1101860438017 [24,25] .empty .empty) .empty) (.node 1101860446210 [13] (.node 1101860446209 [57] .empty .empty) .empty)) (.node 2201103630336 [4] (.node 1101860454402 [21] (.node 1101860454401 [24,25,29] .empty .empty) .empty) (.node 2201103630339 [7] .empty .empty))) (.node 2201103654912 [4] (.node 2201103638534 [3] (.node 2201103638531 [7] (.node 2201103638528 [4] .empty .empty) .empty) (.node 2201103646724 [5] (.node 2201103646721 [3] .empty .empty) .empty)) (.node 2201103663104 [4] (.node 2201103654918 [58] (.node 2201103654915 [7] .empty .empty) .empty) (.node 2201103663107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk4 : LaneHints := (.node 2201103695876 [5] (.node 2201103679494 [5] (.node 2201103671303 [36] (.node 2201103671300 [5] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679491 [3] (.node 2201103679488 [4] .empty .empty) .empty)) (.node 2201103687686 [5] (.node 2201103687683 [7] (.node 2201103687680 [4] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201170747397 [12] (.node 2201170739207 [11] (.node 2201170739204 [2] (.node 2201170739201 [1] .empty .empty) .empty) (.node 2201170747394 [2] .empty .empty)) (.node 2201170755588 [12] (.node 2201170755585 [2] (.node 2201170747400 [1] .empty .empty) .empty) (.node 2201170755591 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk5 : LaneHints := .node 2201103663110 [31] residueSplitUniformBenchRoot12R013P11HintChunk3 residueSplitUniformBenchRoot12R013P11HintChunk4
private def residueSplitUniformBenchRoot12R013P11HintChunk6 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot12R013P11HintChunk2 residueSplitUniformBenchRoot12R013P11HintChunk5
private def residueSplitUniformBenchRoot12R013P11HintChunk7 : LaneHints := (.node 2201170788359 [2] (.node 2201170780161 [1] (.node 2201170771970 [2] (.node 2201170763783 [1] (.node 2201170763780 [11] .empty .empty) .empty) (.node 2201170771976 [1] (.node 2201170771973 [12] .empty .empty) .empty)) (.node 2201170788353 [11] (.node 2201170780167 [12] (.node 2201170780164 [2] .empty .empty) .empty) (.node 2201170788356 [1] .empty .empty))) (.node 2201170804743 [2] (.node 2201170796552 [1] (.node 2201170796549 [12] (.node 2201170796546 [2] .empty .empty) .empty) (.node 2201170804740 [1] (.node 2201170804737 [12] .empty .empty) .empty)) (.node 2201304956934 [5] (.node 2201304956931 [3] (.node 2201304956928 [4] .empty .empty) .empty) (.node 2201304965121 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk8 : LaneHints := (.node 2201304997888 [4] (.node 2201304981507 [7] (.node 2201304973315 [7] (.node 2201304973312 [4] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304981504 [4] (.node 2201304973318 [3] .empty .empty) .empty)) (.node 2201304989700 [12] (.node 2201304989697 [5] (.node 2201304981510 [12] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty))) (.node 2201305006086 [3] (.node 2201305006080 [4] (.node 2201304997894 [5] (.node 2201304997891 [7] .empty .empty) .empty) (.node 2201305006083 [7] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014276 [12] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201305022464 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk9 : LaneHints := .node 2201304965124 [12] residueSplitUniformBenchRoot12R013P11HintChunk7 residueSplitUniformBenchRoot12R013P11HintChunk8
private def residueSplitUniformBenchRoot12R013P11HintChunk10 : LaneHints := (.node 2201372090369 [20] (.node 2201372073988 [1] (.node 2201372065796 [2] (.node 2201372065793 [11] (.node 2201305022470 [31] .empty .empty) .empty) (.node 2201372073985 [30] (.node 2201372065799 [30] .empty .empty) .empty)) (.node 2201372082181 [20] (.node 2201372082178 [2] (.node 2201372073991 [2] .empty .empty) .empty) (.node 2201372082184 [1] .empty .empty))) (.node 2201372106754 [2] (.node 2201372098561 [1] (.node 2201372090375 [2] (.node 2201372090372 [11] .empty .empty) .empty) (.node 2201372098567 [60] (.node 2201372098564 [2] .empty .empty) .empty)) (.node 2201372114945 [2] (.node 2201372106760 [1] (.node 2201372106757 [20] .empty .empty) .empty) (.node 2201372114948 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk11 : LaneHints := (.node 2201506291715 [7] (.node 2201372131336 [1] (.node 2201372123143 [1] (.node 2201372123140 [39] (.node 2201372123137 [2] .empty .empty) .empty) (.node 2201372131333 [20] (.node 2201372131330 [2] .empty .empty) .empty)) (.node 2201506283526 [11] (.node 2201506283523 [7] (.node 2201506283520 [4] .empty .empty) .empty) (.node 2201506291712 [4] .empty .empty))) (.node 2201506308096 [4] (.node 2201506299908 [3] (.node 2201506299905 [40] (.node 2201506291718 [5] .empty .empty) .empty) (.node 2201506299911 [5] .empty .empty)) (.node 2201506316288 [4] (.node 2201506308102 [5] (.node 2201506308099 [3] .empty .empty) .empty) (.node 2201506316291 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk12 : LaneHints := .node 2201372114951 [11] residueSplitUniformBenchRoot12R013P11HintChunk10 residueSplitUniformBenchRoot12R013P11HintChunk11
private def residueSplitUniformBenchRoot12R013P11HintChunk13 : LaneHints := .node 2201305022467 [3] residueSplitUniformBenchRoot12R013P11HintChunk9 residueSplitUniformBenchRoot12R013P11HintChunk12
private def residueSplitUniformBenchRoot12R013P11HintChunk14 : LaneHints := .node 2201170763777 [2] residueSplitUniformBenchRoot12R013P11HintChunk6 residueSplitUniformBenchRoot12R013P11HintChunk13
private def residueSplitUniformBenchRoot12R013P11HintChunk15 : LaneHints := (.node 2201506349060 [3] (.node 2201506332678 [3] (.node 2201506324487 [5] (.node 2201506324484 [3] (.node 2201506324481 [36] .empty .empty) .empty) (.node 2201506332675 [7] (.node 2201506332672 [4] .empty .empty) .empty)) (.node 2201506340870 [31] (.node 2201506340867 [3] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506349057 [40] .empty .empty))) (.node 2201573400584 [1] (.node 2201573392388 [11] (.node 2201573392385 [1] (.node 2201506349063 [5] .empty .empty) .empty) (.node 2201573400581 [39] (.node 2201573400578 [2] .empty .empty) .empty)) (.node 2201573408775 [1] (.node 2201573408772 [30] (.node 2201573408769 [2] .empty .empty) .empty) (.node 2201573416961 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk16 : LaneHints := (.node 2201573449736 [1] (.node 2201573433351 [20] (.node 2201573425160 [1] (.node 2201573425154 [2] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573433348 [2] (.node 2201573433345 [1] .empty .empty) .empty)) (.node 2201573441543 [11] (.node 2201573441540 [1] (.node 2201573441537 [30] .empty .empty) .empty) (.node 2201573449730 [2] .empty .empty))) (.node 2201707610118 [3] (.node 2201573457927 [2] (.node 2201573457924 [1] (.node 2201573457921 [20] .empty .empty) .empty) (.node 2201707610115 [7] (.node 2201707610112 [4] .empty .empty) .empty)) (.node 2201707626496 [4] (.node 2201707618308 [5] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707626499 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk17 : LaneHints := .node 2201573416964 [59] residueSplitUniformBenchRoot12R013P11HintChunk15 residueSplitUniformBenchRoot12R013P11HintChunk16
private def residueSplitUniformBenchRoot12R013P11HintChunk18 : LaneHints := (.node 2201707659267 [7] (.node 2201707642887 [36] (.node 2201707634694 [5] (.node 2201707634691 [3] (.node 2201707634688 [4] .empty .empty) .empty) (.node 2201707642884 [5] (.node 2201707642881 [3] .empty .empty) .empty)) (.node 2201707651078 [31] (.node 2201707651075 [3] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707659264 [4] .empty .empty))) (.node 2201707675654 [3] (.node 2201707667460 [5] (.node 2201707667457 [3] (.node 2201707659270 [58] .empty .empty) .empty) (.node 2201707675651 [7] (.node 2201707675648 [4] .empty .empty) .empty)) (.node 2201774718983 [11] (.node 2201774718980 [2] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774727169 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk19 : LaneHints := (.node 2201774759938 [2] (.node 2201774743556 [1] (.node 2201774735365 [12] (.node 2201774735362 [2] (.node 2201774727175 [2] .empty .empty) .empty) (.node 2201774743553 [11] (.node 2201774735368 [1] .empty .empty) .empty)) (.node 2201774751748 [2] (.node 2201774751745 [1] (.node 2201774743559 [2] .empty .empty) .empty) (.node 2201774751751 [12] .empty .empty))) (.node 2201774768135 [1] (.node 2201774768129 [2] (.node 2201774759944 [1] (.node 2201774759941 [12] .empty .empty) .empty) (.node 2201774768132 [11] .empty .empty)) (.node 2201774776327 [1] (.node 2201774776324 [12] (.node 2201774776321 [2] .empty .empty) .empty) (.node 2201774784514 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk20 : LaneHints := .node 2201774727172 [1] residueSplitUniformBenchRoot12R013P11HintChunk18 residueSplitUniformBenchRoot12R013P11HintChunk19
private def residueSplitUniformBenchRoot12R013P11HintChunk21 : LaneHints := .node 2201707626502 [5] residueSplitUniformBenchRoot12R013P11HintChunk17 residueSplitUniformBenchRoot12R013P11HintChunk20
private def residueSplitUniformBenchRoot12R013P11HintChunk22 : LaneHints := (.node 2201908961280 [4] (.node 2201908944899 [3] (.node 2201908936707 [3] (.node 2201908936704 [4] (.node 2201774784520 [1] .empty .empty) .empty) (.node 2201908944896 [4] (.node 2201908936710 [5] .empty .empty) .empty)) (.node 2201908953092 [12] (.node 2201908953089 [5] (.node 2201908944902 [31] .empty .empty) .empty) (.node 2201908953095 [3] .empty .empty))) (.node 2201908977665 [5] (.node 2201908969472 [4] (.node 2201908961286 [3] (.node 2201908961283 [7] .empty .empty) .empty) (.node 2201908969478 [5] (.node 2201908969475 [7] .empty .empty) .empty)) (.node 2201908985856 [4] (.node 2201908977671 [3] (.node 2201908977668 [12] .empty .empty) .empty) (.node 2201908985859 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk23 : LaneHints := (.node 2201976053765 [20] (.node 2201909002247 [3] (.node 2201908994054 [3] (.node 2201908994051 [7] (.node 2201908994048 [4] .empty .empty) .empty) (.node 2201909002244 [12] (.node 2201909002241 [5] .empty .empty) .empty)) (.node 2201976045575 [30] (.node 2201976045572 [2] (.node 2201976045569 [11] .empty .empty) .empty) (.node 2201976053762 [2] .empty .empty))) (.node 2201976070145 [2] (.node 2201976061956 [39] (.node 2201976061953 [2] (.node 2201976053768 [1] .empty .empty) .empty) (.node 2201976061959 [1] .empty .empty)) (.node 2201976078338 [2] (.node 2201976070151 [11] (.node 2201976070148 [20] .empty .empty) .empty) (.node 2201976078341 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk24 : LaneHints := .node 2201908985862 [12] residueSplitUniformBenchRoot12R013P11HintChunk22 residueSplitUniformBenchRoot12R013P11HintChunk23
private def residueSplitUniformBenchRoot12R013P11HintChunk25 : LaneHints := (.node 2201976111108 [1] (.node 2201976094727 [2] (.node 2201976086535 [60] (.node 2201976086532 [2] (.node 2201976086529 [1] .empty .empty) .empty) (.node 2201976094724 [11] (.node 2201976094721 [20] .empty .empty) .empty)) (.node 2201976102920 [1] (.node 2201976102917 [20] (.node 2201976102914 [2] .empty .empty) .empty) (.node 2201976111105 [30] .empty .empty))) (.node 2202110271492 [3] (.node 2202110263299 [7] (.node 2202110263296 [4] (.node 2201976111111 [2] .empty .empty) .empty) (.node 2202110271489 [40] (.node 2202110263302 [11] .empty .empty) .empty)) (.node 2202110279683 [3] (.node 2202110279680 [4] (.node 2202110271495 [5] .empty .empty) .empty) (.node 2202110279686 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk26 : LaneHints := (.node 2202110312454 [5] (.node 2202110304256 [4] (.node 2202110296065 [36] (.node 2202110287878 [3] (.node 2202110287875 [7] .empty .empty) .empty) (.node 2202110296071 [5] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110312448 [4] (.node 2202110304262 [3] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312451 [3] .empty .empty))) (.node 2202110328835 [7] (.node 2202110320647 [5] (.node 2202110320644 [3] (.node 2202110320641 [40] .empty .empty) .empty) (.node 2202110328832 [4] .empty .empty)) (.node 2202177372164 [11] (.node 2202177372161 [1] (.node 2202110328838 [5] .empty .empty) .empty) (.node 2202177380353 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk27 : LaneHints := .node 2202110287872 [4] residueSplitUniformBenchRoot12R013P11HintChunk25 residueSplitUniformBenchRoot12R013P11HintChunk26
private def residueSplitUniformBenchRoot12R013P11HintChunk28 : LaneHints := .node 2201976078344 [1] residueSplitUniformBenchRoot12R013P11HintChunk24 residueSplitUniformBenchRoot12R013P11HintChunk27
private def residueSplitUniformBenchRoot12R013P11HintChunk29 : LaneHints := .node 2201774784517 [12] residueSplitUniformBenchRoot12R013P11HintChunk21 residueSplitUniformBenchRoot12R013P11HintChunk28
private def residueSplitUniformBenchRoot12R013P11HintChunk30 : LaneHints := .node 2201506316294 [3] residueSplitUniformBenchRoot12R013P11HintChunk14 residueSplitUniformBenchRoot12R013P11HintChunk29
private def residueSplitUniformBenchRoot12R013P11HintChunk31 : LaneHints := (.node 2202177413128 [1] (.node 2202177396743 [11] (.node 2202177388552 [1] (.node 2202177388546 [2] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177396740 [1] (.node 2202177396737 [30] .empty .empty) .empty)) (.node 2202177404935 [20] (.node 2202177404932 [2] (.node 2202177404929 [1] .empty .empty) .empty) (.node 2202177413122 [2] .empty .empty))) (.node 2202177429511 [1] (.node 2202177421319 [1] (.node 2202177421316 [59] (.node 2202177421313 [11] .empty .empty) .empty) (.node 2202177429508 [30] (.node 2202177429505 [2] .empty .empty) .empty)) (.node 2202177437704 [1] (.node 2202177437701 [39] (.node 2202177437698 [2] .empty .empty) .empty) (.node 3300615274503 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk32 : LaneHints := (.node 3300615421959 [17] (.node 3300615348240 [6] (.node 3300615323664 [18] (.node 3300615323655 [6] (.node 3300615274521 [28] .empty .empty) .empty) (.node 3300615348231 [17] (.node 3300615323673 [10] .empty .empty) .empty)) (.node 3300615397392 [10] (.node 3300615397383 [6] (.node 3300615348249 [28] .empty .empty) .empty) (.node 3300615397401 [19] .empty .empty))) (.node 3300883726343 [15] (.node 3300615471111 [10] (.node 3300615421977 [28] (.node 3300615421968 [6] .empty .empty) .empty) (.node 3300615471129 [19] (.node 3300615471120 [18] .empty .empty) .empty)) (.node 3300883800071 [38] (.node 3300883726361 [14] (.node 3300883726352 [10] .empty .empty) .empty) (.node 3300883800080 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk33 : LaneHints := .node 3300615274512 [6] residueSplitUniformBenchRoot12R013P11HintChunk31 residueSplitUniformBenchRoot12R013P11HintChunk32
private def residueSplitUniformBenchRoot12R013P11HintChunk34 : LaneHints := (.node 3301085077518 [9] (.node 3301085020185 [23] (.node 3300883873817 [38] (.node 3300883873808 [15] (.node 3300883873799 [14] .empty .empty) .empty) (.node 3301085020176 [22] (.node 3301085020167 [0] .empty .empty) .empty)) (.node 3301085052951 [0] (.node 3301085052942 [8] (.node 3301085052933 [16] .empty .empty) .empty) (.node 3301085077509 [0] .empty .empty))) (.node 3301085126670 [8] (.node 3301085093904 [22] (.node 3301085093895 [16] (.node 3301085077527 [27] .empty .empty) .empty) (.node 3301085126661 [16] (.node 3301085093913 [0] .empty .empty) .empty)) (.node 3301085151246 [9] (.node 3301085151237 [0] (.node 3301085126679 [0] .empty .empty) .empty) (.node 3301085151255 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk35 : LaneHints := (.node 3301219246105 [6] (.node 3301085224965 [0] (.node 3301085200389 [16] (.node 3301085167641 [23] (.node 3301085167632 [0] .empty .empty) .empty) (.node 3301085200407 [0] (.node 3301085200398 [8] .empty .empty) .empty)) (.node 3301219246087 [19] (.node 3301085224983 [27] (.node 3301085224974 [9] .empty .empty) .empty) (.node 3301219246096 [10] .empty .empty))) (.node 3301219319824 [28] (.node 3301219295257 [17] (.node 3301219295248 [18] (.node 3301219295239 [6] .empty .empty) .empty) (.node 3301219319815 [19] .empty .empty)) (.node 3301219368976 [18] (.node 3301219368967 [6] (.node 3301219319833 [10] .empty .empty) .empty) (.node 3301219368985 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk36 : LaneHints := .node 3301085167623 [32] residueSplitUniformBenchRoot12R013P11HintChunk34 residueSplitUniformBenchRoot12R013P11HintChunk35
private def residueSplitUniformBenchRoot12R013P11HintChunk37 : LaneHints := .node 3300883800089 [15] residueSplitUniformBenchRoot12R013P11HintChunk33 residueSplitUniformBenchRoot12R013P11HintChunk36
private def residueSplitUniformBenchRoot12R013P11HintChunk38 : LaneHints := (.node 3301487788057 [10] (.node 3301487714311 [15] (.node 3301219442695 [6] (.node 3301219393561 [6] (.node 3301219393552 [35,28] .empty .empty) .empty) (.node 3301219442713 [17] (.node 3301219442704 [18] .empty .empty) .empty)) (.node 3301487788039 [14] (.node 3301487714329 [14] (.node 3301487714320 [18] .empty .empty) .empty) (.node 3301487788048 [15] .empty .empty))) (.node 3301688999961 [0] (.node 3301487861785 [15] (.node 3301487861776 [14] (.node 3301487861767 [18] .empty .empty) .empty) (.node 3301688999952 [22] (.node 3301688999943 [16] .empty .empty) .empty)) (.node 3301689016343 [0] (.node 3301689016334 [9] (.node 3301689016325 [8] .empty .empty) .empty) (.node 3301689040901 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk39 : LaneHints := (.node 3301689147399 [32] (.node 3301689090062 [9] (.node 3301689073680 [22] (.node 3301689073671 [0] (.node 3301689040919 [9] .empty .empty) .empty) (.node 3301689090053 [8] (.node 3301689073689 [23] .empty .empty) .empty)) (.node 3301689114638 [0] (.node 3301689114629 [50] (.node 3301689090071 [0] .empty .empty) .empty) (.node 3301689114647 [9] .empty .empty))) (.node 3301689163799 [0] (.node 3301689163781 [8] (.node 3301689147417 [23] (.node 3301689147408 [0] .empty .empty) .empty) (.node 3301689163790 [9] .empty .empty)) (.node 3301689188375 [9] (.node 3301689188366 [0] (.node 3301689188357 [27] .empty .empty) .empty) (.node 3301823234055 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk40 : LaneHints := .node 3301689040910 [0] residueSplitUniformBenchRoot12R013P11HintChunk38 residueSplitUniformBenchRoot12R013P11HintChunk39
private def residueSplitUniformBenchRoot12R013P11HintChunk41 : LaneHints := (.node 3301823381511 [19] (.node 3301823307792 [17] (.node 3301823283216 [10] (.node 3301823283207 [18] (.node 3301823234073 [6] .empty .empty) .empty) (.node 3301823307783 [19] (.node 3301823283225 [35,37] .empty .empty) .empty)) (.node 3301823356944 [6] (.node 3301823356935 [10] (.node 3301823307801 [6] .empty .empty) .empty) (.node 3301823356953 [37,52] .empty .empty))) (.node 3302091685895 [14] (.node 3301823430663 [18] (.node 3301823381529 [6] (.node 3301823381520 [17] .empty .empty) .empty) (.node 3301823430681 [10] (.node 3301823430672 [6] .empty .empty) .empty)) (.node 3302091759623 [15] (.node 3302091685913 [33] (.node 3302091685904 [15] .empty .empty) .empty) (.node 3302091759632 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk42 : LaneHints := (.node 3302293037070 [0] (.node 3302292979737 [23] (.node 3302091833369 [15] (.node 3302091833360 [14] (.node 3302091833351 [10] .empty .empty) .empty) (.node 3302292979728 [0] (.node 3302292979719 [32] .empty .empty) .empty)) (.node 3302293012503 [9] (.node 3302293012494 [8] (.node 3302293012485 [0] .empty .empty) .empty) (.node 3302293037061 [8] .empty .empty))) (.node 3302293086213 [0] (.node 3302293053456 [22] (.node 3302293053447 [0] (.node 3302293037079 [16] .empty .empty) .empty) (.node 3302293053465 [23] .empty .empty)) (.node 3302293110789 [8] (.node 3302293086231 [9] (.node 3302293086222 [8] .empty .empty) .empty) (.node 3302293110798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk43 : LaneHints := .node 3302091759641 [14] residueSplitUniformBenchRoot12R013P11HintChunk41 residueSplitUniformBenchRoot12R013P11HintChunk42
private def residueSplitUniformBenchRoot12R013P11HintChunk44 : LaneHints := .node 3301823234064 [17] residueSplitUniformBenchRoot12R013P11HintChunk40 residueSplitUniformBenchRoot12R013P11HintChunk43
private def residueSplitUniformBenchRoot12R013P11HintChunk45 : LaneHints := .node 3301219393543 [10] residueSplitUniformBenchRoot12R013P11HintChunk37 residueSplitUniformBenchRoot12R013P11HintChunk44
private def residueSplitUniformBenchRoot12R013P11HintChunk46 : LaneHints := (.node 3302427205648 [18] (.node 3302293159959 [9] (.node 3302293127193 [0] (.node 3302293127184 [22] (.node 3302293127175 [16] .empty .empty) .empty) (.node 3302293159950 [8] (.node 3302293159941 [0] .empty .empty) .empty)) (.node 3302293184535 [16] (.node 3302293184526 [0] (.node 3302293184517 [8] .empty .empty) .empty) (.node 3302427205639 [10] .empty .empty))) (.node 3302427279376 [10] (.node 3302427254800 [6] (.node 3302427254791 [17] (.node 3302427205657 [19] .empty .empty) .empty) (.node 3302427279367 [6] (.node 3302427254809 [28] .empty .empty) .empty)) (.node 3302427328528 [6] (.node 3302427328519 [17] (.node 3302427279385 [19] .empty .empty) .empty) (.node 3302427328537 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk47 : LaneHints := (.node 3302695747609 [15] (.node 3302695673863 [14] (.node 3302427402247 [17] (.node 3302427353113 [10] (.node 3302427353104 [18] .empty .empty) .empty) (.node 3302427402265 [28] (.node 3302427402256 [6] .empty .empty) .empty)) (.node 3302695747591 [38] (.node 3302695673881 [38] (.node 3302695673872 [15] .empty .empty) .empty) (.node 3302695747600 [14] .empty .empty))) (.node 3302896959504 [22] (.node 3302695821337 [14] (.node 3302695821328 [10] (.node 3302695821319 [15] .empty .empty) .empty) (.node 3302896959495 [0] .empty .empty)) (.node 3302896975886 [9] (.node 3302896975877 [0] (.node 3302896959513 [23] .empty .empty) .empty) (.node 3302896975895 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk48 : LaneHints := .node 3302427353095 [6] residueSplitUniformBenchRoot12R013P11HintChunk46 residueSplitUniformBenchRoot12R013P11HintChunk47
private def residueSplitUniformBenchRoot12R013P11HintChunk49 : LaneHints := (.node 3302897074199 [0] (.node 3302897049605 [0] (.node 3302897033223 [32] (.node 3302897000471 [0] (.node 3302897000462 [8] .empty .empty) .empty) (.node 3302897033241 [23] (.node 3302897033232 [0] .empty .empty) .empty)) (.node 3302897074181 [16] (.node 3302897049623 [27] (.node 3302897049614 [9] .empty .empty) .empty) (.node 3302897074190 [8] .empty .empty))) (.node 3302897123351 [27] (.node 3302897106969 [0] (.node 3302897106960 [22] (.node 3302897106951 [16] .empty .empty) .empty) (.node 3302897123342 [9] (.node 3302897123333 [0] .empty .empty) .empty)) (.node 3302897147927 [0] (.node 3302897147918 [8] (.node 3302897147909 [16] .empty .empty) .empty) (.node 3303031193607 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk50 : LaneHints := (.node 3303031341063 [6] (.node 3303031267344 [18] (.node 3303031242768 [35,28] (.node 3303031242759 [10] (.node 3303031193625 [17] .empty .empty) .empty) (.node 3303031267335 [6] (.node 3303031242777 [6] .empty .empty) .empty)) (.node 3303031316496 [28] (.node 3303031316487 [19] (.node 3303031267353 [17] .empty .empty) .empty) (.node 3303031316505 [10] .empty .empty))) (.node 3303031390233 [6] (.node 3303031390215 [19] (.node 3303031341081 [17] (.node 3303031341072 [18] .empty .empty) .empty) (.node 3303031390224 [10] .empty .empty)) (.node 3303299645465 [15] (.node 3303299645456 [14] (.node 3303299645447 [18] .empty .empty) .empty) (.node 3303299719175 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk51 : LaneHints := .node 3303031193616 [18] residueSplitUniformBenchRoot12R013P11HintChunk49 residueSplitUniformBenchRoot12R013P11HintChunk50
private def residueSplitUniformBenchRoot12R013P11HintChunk52 : LaneHints := .node 3302897000453 [16] residueSplitUniformBenchRoot12R013P11HintChunk48 residueSplitUniformBenchRoot12R013P11HintChunk51
private def residueSplitUniformBenchRoot12R013P11HintChunk53 : LaneHints := (.node 3303500996613 [8] (.node 3303500939280 [22] (.node 3303299792912 [18] (.node 3303299792903 [15] (.node 3303299719193 [10] .empty .empty) .empty) (.node 3303500939271 [16] (.node 3303299792921 [14] .empty .empty) .empty)) (.node 3303500972046 [0] (.node 3303500972037 [27] (.node 3303500939289 [0] .empty .empty) .empty) (.node 3303500972055 [9] .empty .empty))) (.node 3303501045765 [50] (.node 3303501012999 [32] (.node 3303500996631 [0] (.node 3303500996622 [9] .empty .empty) .empty) (.node 3303501013017 [23] (.node 3303501013008 [0] .empty .empty) .empty)) (.node 3303501070341 [8] (.node 3303501045783 [9] (.node 3303501045774 [0] .empty .empty) .empty) (.node 3303501070350 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk54 : LaneHints := (.node 3303635165200 [6] (.node 3303501119511 [9] (.node 3303501086745 [23] (.node 3303501086736 [22] (.node 3303501086727 [0] .empty .empty) .empty) (.node 3303501119502 [0] (.node 3303501119493 [27] .empty .empty) .empty)) (.node 3303501144087 [0] (.node 3303501144078 [9] (.node 3303501144069 [8] .empty .empty) .empty) (.node 3303635165191 [18] .empty .empty))) (.node 3303635238919 [10] (.node 3303635214352 [17] (.node 3303635214343 [19] (.node 3303635165209 [10] .empty .empty) .empty) (.node 3303635214361 [6] .empty .empty)) (.node 3303635288071 [19] (.node 3303635238937 [37,52] (.node 3303635238928 [6] .empty .empty) .empty) (.node 3303635288080 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk55 : LaneHints := .node 3303501070359 [0] residueSplitUniformBenchRoot12R013P11HintChunk53 residueSplitUniformBenchRoot12R013P11HintChunk54
private def residueSplitUniformBenchRoot12R013P11HintChunk56 : LaneHints := (.node 3303903707152 [33] (.node 3303635361817 [6] (.node 3303635312665 [35,37] (.node 3303635312656 [10] (.node 3303635312647 [18] .empty .empty) .empty) (.node 3303635361808 [17] (.node 3303635361799 [19] .empty .empty) .empty)) (.node 3303903633433 [15] (.node 3303903633424 [14] (.node 3303903633415 [10] .empty .empty) .empty) (.node 3303903707143 [15] .empty .empty))) (.node 3304104919056 [0] (.node 3303903780880 [15] (.node 3303903780871 [14] (.node 3303903707161 [14] .empty .empty) .empty) (.node 3304104919047 [32] (.node 3303903780889 [33] .empty .empty) .empty)) (.node 3304104935438 [0] (.node 3304104935429 [8] (.node 3304104919065 [23] .empty .empty) .empty) (.node 3304104935447 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk57 : LaneHints := (.node 3304105033751 [9] (.node 3304105009157 [8] (.node 3304104992775 [16] (.node 3304104960023 [9] (.node 3304104960014 [8] .empty .empty) .empty) (.node 3304104992793 [0] (.node 3304104992784 [22] .empty .empty) .empty)) (.node 3304105033733 [0] (.node 3304105009175 [16] (.node 3304105009166 [0] .empty .empty) .empty) (.node 3304105033742 [8] .empty .empty))) (.node 3304105082894 [0] (.node 3304105066521 [23] (.node 3304105066512 [22] (.node 3304105066503 [0] .empty .empty) .empty) (.node 3304105082885 [8] .empty .empty)) (.node 3304105107470 [8] (.node 3304105107461 [0] (.node 3304105082903 [16] .empty .empty) .empty) (.node 3304105107479 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R013P11HintChunk58 : LaneHints := .node 3304104960005 [0] residueSplitUniformBenchRoot12R013P11HintChunk56 residueSplitUniformBenchRoot12R013P11HintChunk57
private def residueSplitUniformBenchRoot12R013P11HintChunk59 : LaneHints := .node 3303635288089 [6] residueSplitUniformBenchRoot12R013P11HintChunk55 residueSplitUniformBenchRoot12R013P11HintChunk58
private def residueSplitUniformBenchRoot12R013P11HintChunk60 : LaneHints := .node 3303299719184 [15] residueSplitUniformBenchRoot12R013P11HintChunk52 residueSplitUniformBenchRoot12R013P11HintChunk59
private def residueSplitUniformBenchRoot12R013P11HintChunk61 : LaneHints := .node 3302293110807 [16] residueSplitUniformBenchRoot12R013P11HintChunk45 residueSplitUniformBenchRoot12R013P11HintChunk60
private def residueSplitUniformBenchRoot12R013P11HintChunk62 : LaneHints := .node 2202177380356 [1] residueSplitUniformBenchRoot12R013P11HintChunk30 residueSplitUniformBenchRoot12R013P11HintChunk61
def residueSplitUniformBenchRoot12R013P11Hints : LaneHints := residueSplitUniformBenchRoot12R013P11HintChunk62
theorem residueSplitUniformBenchRoot12R013P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P11Atoms residueSplitUniformBenchRoot12R013P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R013P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R013P11Atoms residueSplitUniformBenchRoot12R013P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P01Boxes : List Rect := [⟨24576,25600,59392,60416⟩]
theorem residueSplitUniformBenchRoot12R013P01Packet : PacketClaim residueSplitUniformBenchRoot12R013P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R013P01Shots residueSplitUniformBenchRoot12R013P01Atoms residueSplitUniformBenchRoot12R013P01Same residueSplitUniformBenchRoot12R013P01Hints 3
    residueSplitUniformBenchRoot12R013P01Even residueSplitUniformBenchRoot12R013P01Odd residueSplitUniformBenchRoot12R013P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R013P01Packet
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P02Boxes : List Rect := [⟨24576,25088,60416,60928⟩]
theorem residueSplitUniformBenchRoot12R013P02Packet : PacketClaim residueSplitUniformBenchRoot12R013P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R013P02Shots residueSplitUniformBenchRoot12R013P02Atoms residueSplitUniformBenchRoot12R013P02Same residueSplitUniformBenchRoot12R013P02Hints 3
    residueSplitUniformBenchRoot12R013P02Even residueSplitUniformBenchRoot12R013P02Odd residueSplitUniformBenchRoot12R013P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R013P02Packet
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P03Boxes : List Rect := [⟨24576,24832,60928,61184⟩]
theorem residueSplitUniformBenchRoot12R013P03Packet : PacketClaim residueSplitUniformBenchRoot12R013P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R013P03Shots residueSplitUniformBenchRoot12R013P03Atoms residueSplitUniformBenchRoot12R013P03Same residueSplitUniformBenchRoot12R013P03Hints 3
    residueSplitUniformBenchRoot12R013P03Even residueSplitUniformBenchRoot12R013P03Odd residueSplitUniformBenchRoot12R013P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R013P03Packet
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P04Boxes : List Rect := [⟨24576,24832,61184,61440⟩]
theorem residueSplitUniformBenchRoot12R013P04Packet : PacketClaim residueSplitUniformBenchRoot12R013P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R013P04Shots residueSplitUniformBenchRoot12R013P04Atoms residueSplitUniformBenchRoot12R013P04Same residueSplitUniformBenchRoot12R013P04Hints 3
    residueSplitUniformBenchRoot12R013P04Even residueSplitUniformBenchRoot12R013P04Odd residueSplitUniformBenchRoot12R013P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R013P04Packet
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P05Boxes : List Rect := [⟨24832,25088,60928,61184⟩]
theorem residueSplitUniformBenchRoot12R013P05Packet : PacketClaim residueSplitUniformBenchRoot12R013P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R013P05Shots residueSplitUniformBenchRoot12R013P05Atoms residueSplitUniformBenchRoot12R013P05Same residueSplitUniformBenchRoot12R013P05Hints 3
    residueSplitUniformBenchRoot12R013P05Even residueSplitUniformBenchRoot12R013P05Odd residueSplitUniformBenchRoot12R013P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R013P05Packet
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P06Boxes : List Rect := [⟨24832,25088,61184,61440⟩]
theorem residueSplitUniformBenchRoot12R013P06Packet : PacketClaim residueSplitUniformBenchRoot12R013P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R013P06Shots residueSplitUniformBenchRoot12R013P06Atoms residueSplitUniformBenchRoot12R013P06Same residueSplitUniformBenchRoot12R013P06Hints 3
    residueSplitUniformBenchRoot12R013P06Even residueSplitUniformBenchRoot12R013P06Odd residueSplitUniformBenchRoot12R013P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R013P06Packet
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P07Boxes : List Rect := [⟨25088,25600,60416,60928⟩,⟨25600,26624,60416,61440⟩]
theorem residueSplitUniformBenchRoot12R013P07Packet : PacketClaim residueSplitUniformBenchRoot12R013P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R013P07Shots residueSplitUniformBenchRoot12R013P07Atoms residueSplitUniformBenchRoot12R013P07Same residueSplitUniformBenchRoot12R013P07Hints 3
    residueSplitUniformBenchRoot12R013P07Even residueSplitUniformBenchRoot12R013P07Odd residueSplitUniformBenchRoot12R013P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R013P07Packet
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P08Boxes : List Rect := [⟨25088,25600,60928,61440⟩]
theorem residueSplitUniformBenchRoot12R013P08Packet : PacketClaim residueSplitUniformBenchRoot12R013P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R013P08Shots residueSplitUniformBenchRoot12R013P08Atoms residueSplitUniformBenchRoot12R013P08Same residueSplitUniformBenchRoot12R013P08Hints 3
    residueSplitUniformBenchRoot12R013P08Even residueSplitUniformBenchRoot12R013P08Odd residueSplitUniformBenchRoot12R013P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R013P08Packet
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P09Boxes : List Rect := [⟨25600,26112,59392,59904⟩,⟨26112,26624,59392,59904⟩]
theorem residueSplitUniformBenchRoot12R013P09Packet : PacketClaim residueSplitUniformBenchRoot12R013P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R013P09Shots residueSplitUniformBenchRoot12R013P09Atoms residueSplitUniformBenchRoot12R013P09Same residueSplitUniformBenchRoot12R013P09Hints 3
    residueSplitUniformBenchRoot12R013P09Even residueSplitUniformBenchRoot12R013P09Odd residueSplitUniformBenchRoot12R013P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R013P09Packet
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P10Boxes : List Rect := [⟨25600,26112,59904,60416⟩]
theorem residueSplitUniformBenchRoot12R013P10Packet : PacketClaim residueSplitUniformBenchRoot12R013P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R013P10Shots residueSplitUniformBenchRoot12R013P10Atoms residueSplitUniformBenchRoot12R013P10Same residueSplitUniformBenchRoot12R013P10Hints 3
    residueSplitUniformBenchRoot12R013P10Even residueSplitUniformBenchRoot12R013P10Odd residueSplitUniformBenchRoot12R013P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R013P10Packet
end Tetrahedral.Stage3.Astra12R013
namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R013P11Boxes : List Rect := [⟨26112,26624,59904,60416⟩]
theorem residueSplitUniformBenchRoot12R013P11Packet : PacketClaim residueSplitUniformBenchRoot12R013P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R013P11Shots residueSplitUniformBenchRoot12R013P11Atoms residueSplitUniformBenchRoot12R013P11Same residueSplitUniformBenchRoot12R013P11Hints 3
    residueSplitUniformBenchRoot12R013P11Even residueSplitUniformBenchRoot12R013P11Odd residueSplitUniformBenchRoot12R013P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R013P11Packet
end Tetrahedral.Stage3.Astra12R013

namespace Tetrahedral.Stage3.Astra12R013
open Simplex Step2Finish
private theorem rootShard12R013restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R013leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,59392,60416⟩)
  | 1 => decide (r = ⟨24576,25088,60416,60928⟩)
  | 2 => decide (r = ⟨24576,24832,60928,61184⟩)
  | 3 => decide (r = ⟨24576,24832,61184,61440⟩)
  | 4 => decide (r = ⟨24832,25088,60928,61184⟩)
  | 5 => decide (r = ⟨24832,25088,61184,61440⟩)
  | 6 => decide (r = ⟨25088,25600,60416,60928⟩)
  | 7 => decide (r = ⟨25088,25600,60928,61440⟩)
  | 8 => decide (r = ⟨25600,26112,59392,59904⟩)
  | 9 => decide (r = ⟨25600,26112,59904,60416⟩)
  | 10 => decide (r = ⟨25600,26624,60416,61440⟩)
  | 11 => decide (r = ⟨26112,26624,59392,59904⟩)
  | 12 => decide (r = ⟨26112,26624,59904,60416⟩)
  | _ => false
private theorem rootShard12R013leaf (p : Nat) (box : Rect) (h : rootShard12R013leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,59392,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R013restrict _ _ residueSplitUniformBenchRoot12R013P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25088,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R013restrict _ _ residueSplitUniformBenchRoot12R013P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,24832,60928,61184⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R013restrict _ _ residueSplitUniformBenchRoot12R013P03Packet (by decide +kernel)
  · have eq : box = ⟨24576,24832,61184,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R013restrict _ _ residueSplitUniformBenchRoot12R013P04Packet (by decide +kernel)
  · have eq : box = ⟨24832,25088,60928,61184⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R013restrict _ _ residueSplitUniformBenchRoot12R013P05Packet (by decide +kernel)
  · have eq : box = ⟨24832,25088,61184,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R013restrict _ _ residueSplitUniformBenchRoot12R013P06Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,60416,60928⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R013restrict _ _ residueSplitUniformBenchRoot12R013P07Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,60928,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R013restrict _ _ residueSplitUniformBenchRoot12R013P08Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R013restrict _ _ residueSplitUniformBenchRoot12R013P09Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R013restrict _ _ residueSplitUniformBenchRoot12R013P10Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,60416,61440⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R013restrict _ _ residueSplitUniformBenchRoot12R013P07Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,59392,59904⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R013restrict _ _ residueSplitUniformBenchRoot12R013P09Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,59904,60416⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R013restrict _ _ residueSplitUniformBenchRoot12R013P11Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R013tree : GridQuad := (.split (.leaf 0) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.split (.leaf 1) (.leaf 6) (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 5)) (.leaf 7)) (.leaf 10))
theorem rootShard12R013Sound (i j : Nat) (h : (gridSquare 24576 59392 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R013leaf p box h) a b hin)
    rootShard12R013tree (by decide +kernel) h
#print axioms rootShard12R013Sound
end Tetrahedral.Stage3.Astra12R013

namespace Tetrahedral.Stage3.Astra12R013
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
def rootProdBlock8101312Boxes : List Rect := [⟨24576,25600,59392,60416⟩,⟨24576,25088,60416,60928⟩,⟨24576,24832,60928,61184⟩,⟨24576,24832,61184,61440⟩,⟨24832,25088,60928,61184⟩,⟨24832,25088,61184,61440⟩,⟨25088,25600,60416,60928⟩,⟨25600,26624,60416,61440⟩,⟨25088,25600,60928,61440⟩,⟨25600,26112,59392,59904⟩,⟨26112,26624,59392,59904⟩,⟨25600,26112,59904,60416⟩,⟨26112,26624,59904,60416⟩]
theorem rootProdBlock8101312Packet : PacketClaim rootProdBlock8101312Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101312Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R013P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R013P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R013P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R013P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R013P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R013P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R013P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R013P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R013P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R013P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R013P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R013P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R013P11Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101312Count : (coverageCells rootProdBlock8101312Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101312Packet
#print axioms rootProdBlock8101312Count
end Tetrahedral.Stage3.Astra12R013
