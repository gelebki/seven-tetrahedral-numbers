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
namespace Tetrahedral.Stage3.Astra12R011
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

def residueSplitUniformBenchRoot12R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(132)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot12R011P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(81)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P02Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P02Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P02Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92762,0,6,8,27,16,8,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92762,0,6,8,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P02Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,8,3,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P02Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P02Shot96 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P03Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P03Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P04Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P05Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P05Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P05Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P05Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P05Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P05Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P05Shot51 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P06Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,6,1,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P06Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,5,0,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P06Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P07Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R011P07Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P07Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R011P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P07Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R011P07Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(151)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R011P01Shot1,residueSplitUniformBenchRoot12R011P01Shot5,residueSplitUniformBenchRoot12R011P01Shot8,residueSplitUniformBenchRoot12R011P01Shot4,residueSplitUniformBenchRoot12R011P01Shot13,residueSplitUniformBenchRoot12R011P01Shot24,residueSplitUniformBenchRoot12R011P01Shot10,residueSplitUniformBenchRoot12R011P01Shot11,residueSplitUniformBenchRoot12R011P01Shot12,residueSplitUniformBenchRoot12R011P01Shot23,residueSplitUniformBenchRoot12R011P01Shot27,residueSplitUniformBenchRoot12R011P01Shot28,residueSplitUniformBenchRoot12R011P01Shot66,residueSplitUniformBenchRoot12R011P01Shot17,residueSplitUniformBenchRoot12R011P01Shot16,residueSplitUniformBenchRoot12R011P01Shot30,residueSplitUniformBenchRoot12R011P01Shot35,residueSplitUniformBenchRoot12R011P01Shot46,residueSplitUniformBenchRoot12R011P01Shot43,residueSplitUniformBenchRoot12R011P01Shot2,residueSplitUniformBenchRoot12R011P01Shot9,residueSplitUniformBenchRoot12R011P01Shot15,residueSplitUniformBenchRoot12R011P01Shot26,residueSplitUniformBenchRoot12R011P01Shot37,residueSplitUniformBenchRoot12R011P01Shot40,residueSplitUniformBenchRoot12R011P01Shot22,residueSplitUniformBenchRoot12R011P01Shot33,residueSplitUniformBenchRoot12R011P01Shot44,residueSplitUniformBenchRoot12R011P01Shot47,residueSplitUniformBenchRoot12R011P01Shot48,residueSplitUniformBenchRoot12R011P01Shot25,residueSplitUniformBenchRoot12R011P01Shot29,residueSplitUniformBenchRoot12R011P01Shot31,residueSplitUniformBenchRoot12R011P01Shot36,residueSplitUniformBenchRoot12R011P01Shot50,residueSplitUniformBenchRoot12R011P01Shot52,residueSplitUniformBenchRoot12R011P01Shot45,residueSplitUniformBenchRoot12R011P01Shot49,residueSplitUniformBenchRoot12R011P01Shot54,residueSplitUniformBenchRoot12R011P01Shot32,residueSplitUniformBenchRoot12R011P01Shot34,residueSplitUniformBenchRoot12R011P01Shot38,residueSplitUniformBenchRoot12R011P01Shot42,residueSplitUniformBenchRoot12R011P01Shot65,residueSplitUniformBenchRoot12R011P01Shot39,residueSplitUniformBenchRoot12R011P01Shot41,residueSplitUniformBenchRoot12R011P01Shot60,residueSplitUniformBenchRoot12R011P01Shot55,residueSplitUniformBenchRoot12R011P01Shot57,residueSplitUniformBenchRoot12R011P01Shot63,residueSplitUniformBenchRoot12R011P01Shot68,residueSplitUniformBenchRoot12R011P01Shot71,residueSplitUniformBenchRoot12R011P01Shot72,residueSplitUniformBenchRoot12R011P01Shot0,residueSplitUniformBenchRoot12R011P01Shot3,residueSplitUniformBenchRoot12R011P01Shot6,residueSplitUniformBenchRoot12R011P01Shot7,residueSplitUniformBenchRoot12R011P01Shot14,residueSplitUniformBenchRoot12R011P01Shot18,residueSplitUniformBenchRoot12R011P01Shot19,residueSplitUniformBenchRoot12R011P01Shot20,residueSplitUniformBenchRoot12R011P01Shot21,residueSplitUniformBenchRoot12R011P01Shot51,residueSplitUniformBenchRoot12R011P01Shot53,residueSplitUniformBenchRoot12R011P01Shot58,residueSplitUniformBenchRoot12R011P01Shot59,residueSplitUniformBenchRoot12R011P01Shot61,residueSplitUniformBenchRoot12R011P01Shot62,residueSplitUniformBenchRoot12R011P01Shot67,residueSplitUniformBenchRoot12R011P01Shot69]
def residueSplitUniformBenchRoot12R011P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-17),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(132),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,2,64,9,(-19),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R011P01Same : residueSplitUniformBenchRoot12R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R011P01HintChunk0 : LaneHints := (.node 1101524910081 [43] (.node 1101524901888 [31] (.node 1101524893696 [20] (.node 2080374784 [53,54,55,56,57,58,59,60,61,63,64,65] (.node 2013265920 [53,54,55,56,57,58,59,60,61,63,64,65] .empty .empty) .empty) (.node 1101524893698 [31] .empty .empty)) (.node 1101524901890 [43] (.node 1101524901889 [20] .empty .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592018944 [20] (.node 1101592010753 [43] (.node 1101592002562 [20] (.node 1101524910082 [31] .empty .empty) .empty) (.node 1101592010754 [20] .empty .empty)) (.node 1101659111425 [20] (.node 1101592018946 [43] .empty .empty) (.node 1101659111426 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk1 : LaneHints := (.node 1101726236672 [31] (.node 1101726220290 [31] (.node 1101659127810 [31] (.node 1101659127809 [20] (.node 1101659119618 [20] .empty .empty) .empty) (.node 1101726220288 [20] .empty .empty)) (.node 1101726228481 [43] (.node 1101726228480 [20] .empty .empty) (.node 1101726228482 [31] .empty .empty))) (.node 1101793337344 [20] (.node 1101726236674 [43] (.node 1101726236673 [20] .empty .empty) (.node 1101793329154 [20] .empty .empty)) (.node 1101793345537 [43] (.node 1101793337346 [43] .empty .empty) (.node 1101793345538 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk2 : LaneHints := .node 1101659119616 [31] residueSplitUniformBenchRoot12R011P01HintChunk0 residueSplitUniformBenchRoot12R011P01HintChunk1
private def residueSplitUniformBenchRoot12R011P01HintChunk3 : LaneHints := (.node 2201036546052 [4] (.node 1101860454402 [20] (.node 1101860446210 [31] (.node 1101860446209 [20] (.node 1101860438018 [31] .empty .empty) .empty) (.node 1101860454400 [31] .empty .empty)) (.node 2201036521476 [4] (.node 2201036521473 [1] .empty .empty) (.node 2201036521479 [32] .empty .empty))) (.node 2201103630336 [0] (.node 2201036570625 [32] (.node 2201036546055 [1] .empty .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201103630339 [17] (.node 2201103630337 [18] .empty .empty) (.node 2201103630340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk4 : LaneHints := (.node 2201103654913 [26] (.node 2201103646721 [1] (.node 2201103638531 [34] (.node 2201103638528 [0] (.node 2201103630343 [26] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646727 [18] (.node 2201103646724 [34] .empty .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654916 [4] (.node 2201103654915 [15] .empty .empty) (.node 2201103654919 [2] .empty .empty)) (.node 2201103663110 [18] (.node 2201103663107 [1] .empty .empty) (.node 2201103671297 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk5 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot12R011P01HintChunk3 residueSplitUniformBenchRoot12R011P01HintChunk4
private def residueSplitUniformBenchRoot12R011P01HintChunk6 : LaneHints := .node 1101860438017 [20] residueSplitUniformBenchRoot12R011P01HintChunk2 residueSplitUniformBenchRoot12R011P01HintChunk5
private def residueSplitUniformBenchRoot12R011P01HintChunk7 : LaneHints := (.node 2201103687683 [34] (.node 2201103679492 [4] (.node 2201103679489 [2] (.node 2201103679488 [0] (.node 2201103671303 [47] .empty .empty) .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103679495 [18] (.node 2201103679494 [15] .empty .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201170739200 [0] (.node 2201103695876 [47] (.node 2201103695873 [1] (.node 2201103687686 [18] .empty .empty) .empty) (.node 2201103695879 [34] .empty .empty)) (.node 2201170739206 [2] (.node 2201170739203 [25] .empty .empty) (.node 2201170747393 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk8 : LaneHints := (.node 2201170771972 [2] (.node 2201170763776 [0] (.node 2201170755587 [37] (.node 2201170755584 [0] (.node 2201170747399 [14] .empty .empty) .empty) (.node 2201170755590 [14] .empty .empty)) (.node 2201170763782 [49] (.node 2201170763779 [2] .empty .empty) (.node 2201170771969 [4] .empty .empty))) (.node 2201170780166 [14] (.node 2201170780160 [0] (.node 2201170771975 [15] .empty .empty) (.node 2201170780163 [2] .empty .empty)) (.node 2201170788355 [17] (.node 2201170788352 [0] .empty .empty) (.node 2201170788358 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk9 : LaneHints := .node 2201170747396 [2] residueSplitUniformBenchRoot12R011P01HintChunk7 residueSplitUniformBenchRoot12R011P01HintChunk8
private def residueSplitUniformBenchRoot12R011P01HintChunk10 : LaneHints := (.node 2201237872644 [4] (.node 2201237848065 [26] (.node 2201170804736 [0] (.node 2201170796551 [66] (.node 2201170796548 [2] .empty .empty) .empty) (.node 2201170804742 [2] .empty .empty)) (.node 2201237848071 [1] (.node 2201237848068 [4] .empty .empty) (.node 2201237872641 [1] .empty .empty))) (.node 2201237897223 [26] (.node 2201237897217 [25] (.node 2201237872647 [25] .empty .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201304956929 [2] (.node 2201304956928 [0] .empty .empty) (.node 2201304956931 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk11 : LaneHints := (.node 2201304981505 [32] (.node 2201304965127 [1] (.node 2201304965121 [4] (.node 2201304956935 [26] (.node 2201304956934 [49] .empty .empty) .empty) (.node 2201304965124 [18] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973312 [0] .empty .empty) (.node 2201304981504 [0] .empty .empty))) (.node 2201304981511 [2] (.node 2201304981508 [4] (.node 2201304981507 [17] .empty .empty) (.node 2201304981510 [14] .empty .empty)) (.node 2201304989700 [34] (.node 2201304989697 [4] .empty .empty) (.node 2201304989703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk12 : LaneHints := .node 2201304956932 [4] residueSplitUniformBenchRoot12R011P01HintChunk10 residueSplitUniformBenchRoot12R011P01HintChunk11
private def residueSplitUniformBenchRoot12R011P01HintChunk13 : LaneHints := .node 2201170796545 [4] residueSplitUniformBenchRoot12R011P01HintChunk9 residueSplitUniformBenchRoot12R011P01HintChunk12
private def residueSplitUniformBenchRoot12R011P01HintChunk14 : LaneHints := .node 2201103671300 [18] residueSplitUniformBenchRoot12R011P01HintChunk6 residueSplitUniformBenchRoot12R011P01HintChunk13
private def residueSplitUniformBenchRoot12R011P01HintChunk15 : LaneHints := (.node 2201305014273 [4] (.node 2201305006083 [14] (.node 2201305006080 [0] (.node 2201304997894 [17] (.node 2201304997891 [68] .empty .empty) .empty) (.node 2201305006081 [26] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006084 [2] .empty .empty) (.node 2201305006087 [32] .empty .empty))) (.node 2201305022470 [17] (.node 2201305022464 [0] (.node 2201305014279 [1] (.node 2201305014276 [46] .empty .empty) .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201372065795 [2] (.node 2201372065792 [0] .empty .empty) (.node 2201372065798 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk16 : LaneHints := (.node 2201372098560 [0] (.node 2201372082183 [14] (.node 2201372082177 [2] (.node 2201372073990 [17] (.node 2201372073987 [2] .empty .empty) .empty) (.node 2201372082180 [15] .empty .empty)) (.node 2201372090371 [17] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [2] .empty .empty))) (.node 2201372106756 [14] (.node 2201372098566 [17] (.node 2201372098563 [15] .empty .empty) (.node 2201372106753 [2] .empty .empty)) (.node 2201372114944 [0] (.node 2201372106759 [37] .empty .empty) (.node 2201372114947 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk17 : LaneHints := .node 2201372073984 [0] residueSplitUniformBenchRoot12R011P01HintChunk15 residueSplitUniformBenchRoot12R011P01HintChunk16
private def residueSplitUniformBenchRoot12R011P01HintChunk18 : LaneHints := (.node 2201439199233 [1] (.node 2201372131335 [15] (.node 2201372123142 [2] (.node 2201372123139 [15] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372131329 [2] .empty .empty)) (.node 2201439174660 [1] (.node 2201439174657 [26] .empty .empty) (.node 2201439174663 [25] .empty .empty))) (.node 2201439223812 [4] (.node 2201439199239 [26] (.node 2201439199236 [4] .empty .empty) (.node 2201439223809 [25] .empty .empty)) (.node 2201506283520 [0] (.node 2201439223815 [1] .empty .empty) (.node 2201506283521 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk19 : LaneHints := (.node 2201506299911 [46] (.node 2201506291715 [18] (.node 2201506283527 [2] (.node 2201506283526 [15] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [4] (.node 2201506291718 [17] .empty .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506308100 [4] (.node 2201506308097 [2] (.node 2201506308096 [0] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506308103 [32] (.node 2201506308102 [14] .empty .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk20 : LaneHints := .node 2201506283523 [14] residueSplitUniformBenchRoot12R011P01HintChunk18 residueSplitUniformBenchRoot12R011P01HintChunk19
private def residueSplitUniformBenchRoot12R011P01HintChunk21 : LaneHints := .node 2201372114950 [37] residueSplitUniformBenchRoot12R011P01HintChunk17 residueSplitUniformBenchRoot12R011P01HintChunk20
private def residueSplitUniformBenchRoot12R011P01HintChunk22 : LaneHints := (.node 2201506332678 [1] (.node 2201506332672 [0] (.node 2201506324484 [1] (.node 2201506324481 [4] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [34] .empty .empty)) (.node 2201506332675 [15] (.node 2201506332673 [32] .empty .empty) (.node 2201506332676 [2] .empty .empty))) (.node 2201506349057 [4] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [17] .empty .empty)) (.node 2201506349063 [18] (.node 2201506349060 [1] .empty .empty) (.node 2201573392384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk23 : LaneHints := (.node 2201573416963 [17] (.node 2201573408768 [0] (.node 2201573400580 [14] (.node 2201573400577 [4] (.node 2201573392390 [37] .empty .empty) .empty) (.node 2201573400583 [2] .empty .empty)) (.node 2201573408774 [15] (.node 2201573408771 [2] .empty .empty) (.node 2201573416960 [0] .empty .empty))) (.node 2201573425159 [2] (.node 2201573425153 [4] (.node 2201573416966 [2] .empty .empty) (.node 2201573425156 [15] .empty .empty)) (.node 2201573433347 [14] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk24 : LaneHints := .node 2201573392387 [17] residueSplitUniformBenchRoot12R011P01HintChunk22 residueSplitUniformBenchRoot12R011P01HintChunk23
private def residueSplitUniformBenchRoot12R011P01HintChunk25 : LaneHints := (.node 2201640501252 [4] (.node 2201573457920 [0] (.node 2201573449732 [37] (.node 2201573449729 [4] (.node 2201573441539 [2] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty)) (.node 2201573457926 [15] (.node 2201573457923 [14] .empty .empty) (.node 2201640501249 [1] .empty .empty))) (.node 2201640550404 [4] (.node 2201640525825 [32] (.node 2201640501255 [32] .empty .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201707610112 [0] (.node 2201640550407 [1] .empty .empty) (.node 2201707610113 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk26 : LaneHints := (.node 2201707626502 [18] (.node 2201707618308 [47] (.node 2201707610119 [26] (.node 2201707610118 [1] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [34] .empty .empty) (.node 2201707626499 [34] .empty .empty))) (.node 2201707634692 [4] (.node 2201707634689 [2] (.node 2201707634688 [0] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707634695 [18] (.node 2201707634694 [15] .empty .empty) (.node 2201707642881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk27 : LaneHints := .node 2201707610115 [17] residueSplitUniformBenchRoot12R011P01HintChunk25 residueSplitUniformBenchRoot12R011P01HintChunk26
private def residueSplitUniformBenchRoot12R011P01HintChunk28 : LaneHints := .node 2201573441536 [0] residueSplitUniformBenchRoot12R011P01HintChunk24 residueSplitUniformBenchRoot12R011P01HintChunk27
private def residueSplitUniformBenchRoot12R011P01HintChunk29 : LaneHints := .node 2201506316291 [18] residueSplitUniformBenchRoot12R011P01HintChunk21 residueSplitUniformBenchRoot12R011P01HintChunk28
private def residueSplitUniformBenchRoot12R011P01HintChunk30 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot12R011P01HintChunk14 residueSplitUniformBenchRoot12R011P01HintChunk29
private def residueSplitUniformBenchRoot12R011P01HintChunk31 : LaneHints := (.node 2201707659271 [2] (.node 2201707659264 [0] (.node 2201707651075 [1] (.node 2201707651072 [0] (.node 2201707642887 [47] .empty .empty) .empty) (.node 2201707651078 [18] .empty .empty)) (.node 2201707659267 [15] (.node 2201707659265 [26] .empty .empty) (.node 2201707659268 [4] .empty .empty))) (.node 2201707675651 [34] (.node 2201707667463 [18] (.node 2201707667460 [34] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774718976 [0] (.node 2201707675654 [1] .empty .empty) (.node 2201774718979 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk32 : LaneHints := (.node 2201774751744 [0] (.node 2201774735367 [66] (.node 2201774735361 [4] (.node 2201774727174 [2] (.node 2201774727168 [0] .empty .empty) .empty) (.node 2201774735364 [2] .empty .empty)) (.node 2201774743555 [17] (.node 2201774743552 [0] .empty .empty) (.node 2201774743558 [25] .empty .empty))) (.node 2201774759940 [2] (.node 2201774751750 [14] (.node 2201774751747 [2] .empty .empty) (.node 2201774759937 [4] .empty .empty)) (.node 2201774768128 [0] (.node 2201774759943 [15] .empty .empty) (.node 2201774768131 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk33 : LaneHints := .node 2201774718982 [2] residueSplitUniformBenchRoot12R011P01HintChunk31 residueSplitUniformBenchRoot12R011P01HintChunk32
private def residueSplitUniformBenchRoot12R011P01HintChunk34 : LaneHints := (.node 2201841827847 [1] (.node 2201774784516 [2] (.node 2201774776326 [14] (.node 2201774776323 [37] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201774784513 [4] .empty .empty)) (.node 2201841827841 [26] (.node 2201774784519 [14] .empty .empty) (.node 2201841827844 [4] .empty .empty))) (.node 2201841876993 [1] (.node 2201841852420 [1] (.node 2201841852417 [25] .empty .empty) (.node 2201841852423 [26] .empty .empty)) (.node 2201841876999 [25] (.node 2201841876996 [4] .empty .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk35 : LaneHints := (.node 2201908953092 [46] (.node 2201908944896 [0] (.node 2201908936710 [49] (.node 2201908936708 [4] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908936711 [26] .empty .empty)) (.node 2201908944902 [17] (.node 2201908944899 [1] .empty .empty) (.node 2201908953089 [4] .empty .empty))) (.node 2201908961283 [14] (.node 2201908961280 [0] (.node 2201908953095 [1] .empty .empty) (.node 2201908961281 [26] .empty .empty)) (.node 2201908961286 [1] (.node 2201908961284 [2] .empty .empty) (.node 2201908961287 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk36 : LaneHints := .node 2201908936705 [2] residueSplitUniformBenchRoot12R011P01HintChunk34 residueSplitUniformBenchRoot12R011P01HintChunk35
private def residueSplitUniformBenchRoot12R011P01HintChunk37 : LaneHints := .node 2201774768134 [49] residueSplitUniformBenchRoot12R011P01HintChunk33 residueSplitUniformBenchRoot12R011P01HintChunk36
private def residueSplitUniformBenchRoot12R011P01HintChunk38 : LaneHints := (.node 2201908985860 [4] (.node 2201908977671 [1] (.node 2201908977665 [4] (.node 2201908969478 [17] (.node 2201908969475 [68] .empty .empty) .empty) (.node 2201908977668 [34] .empty .empty)) (.node 2201908985857 [32] (.node 2201908985856 [0] .empty .empty) (.node 2201908985859 [17] .empty .empty))) (.node 2201908994054 [1] (.node 2201908985863 [2] (.node 2201908985862 [14] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002244 [18] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk39 : LaneHints := (.node 2201976070147 [25] (.node 2201976061952 [0] (.node 2201976053761 [2] (.node 2201976045574 [25] (.node 2201976045571 [2] .empty .empty) .empty) (.node 2201976053767 [15] .empty .empty)) (.node 2201976061958 [2] (.node 2201976061955 [15] .empty .empty) (.node 2201976070144 [0] .empty .empty))) (.node 2201976078343 [37] (.node 2201976078337 [2] (.node 2201976070150 [37] .empty .empty) (.node 2201976078340 [14] .empty .empty)) (.node 2201976086531 [15] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk40 : LaneHints := .node 2201976045568 [0] residueSplitUniformBenchRoot12R011P01HintChunk38 residueSplitUniformBenchRoot12R011P01HintChunk39
private def residueSplitUniformBenchRoot12R011P01HintChunk41 : LaneHints := (.node 2202043154433 [26] (.node 2201976102919 [14] (.node 2201976102913 [2] (.node 2201976094726 [2] (.node 2201976094723 [17] .empty .empty) .empty) (.node 2201976102916 [15] .empty .empty)) (.node 2201976111107 [2] (.node 2201976111104 [0] .empty .empty) (.node 2201976111110 [17] .empty .empty))) (.node 2202043179012 [4] (.node 2202043154439 [25] (.node 2202043154436 [1] .empty .empty) (.node 2202043179009 [25] .empty .empty)) (.node 2202043203585 [1] (.node 2202043179015 [1] .empty .empty) (.node 2202043203588 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk42 : LaneHints := (.node 2202110271495 [18] (.node 2202110263302 [15] (.node 2202110263299 [14] (.node 2202110263297 [46] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110271489 [4] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [17] .empty .empty)) (.node 2202110287875 [15] (.node 2202110287873 [32] .empty .empty) (.node 2202110287876 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk43 : LaneHints := .node 2202043203591 [26] residueSplitUniformBenchRoot12R011P01HintChunk41 residueSplitUniformBenchRoot12R011P01HintChunk42
private def residueSplitUniformBenchRoot12R011P01HintChunk44 : LaneHints := .node 2201976094720 [0] residueSplitUniformBenchRoot12R011P01HintChunk40 residueSplitUniformBenchRoot12R011P01HintChunk43
private def residueSplitUniformBenchRoot12R011P01HintChunk45 : LaneHints := .node 2201908969472 [0] residueSplitUniformBenchRoot12R011P01HintChunk37 residueSplitUniformBenchRoot12R011P01HintChunk44
private def residueSplitUniformBenchRoot12R011P01HintChunk46 : LaneHints := (.node 2202110312451 [1] (.node 2202110304259 [18] (.node 2202110296071 [34] (.node 2202110296068 [1] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) (.node 2202110312449 [2] .empty .empty))) (.node 2202110320644 [1] (.node 2202110312455 [32] (.node 2202110312454 [14] (.node 2202110312452 [4] .empty .empty) .empty) (.node 2202110320641 [4] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [46] .empty .empty) (.node 2202110328835 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk47 : LaneHints := (.node 2202177388551 [2] (.node 2202177380355 [14] (.node 2202177372166 [37] (.node 2202177372163 [17] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177388545 [4] (.node 2202177380358 [15] .empty .empty) (.node 2202177388548 [37] .empty .empty))) (.node 2202177404931 [14] (.node 2202177396739 [2] (.node 2202177396736 [0] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413121 [4] (.node 2202177404934 [2] .empty .empty) (.node 2202177413124 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk48 : LaneHints := .node 2202110328838 [17] residueSplitUniformBenchRoot12R011P01HintChunk46 residueSplitUniformBenchRoot12R011P01HintChunk47
private def residueSplitUniformBenchRoot12R011P01HintChunk49 : LaneHints := (.node 2202177437703 [2] (.node 2202177429507 [2] (.node 2202177421318 [2] (.node 2202177421315 [17] (.node 2202177421312 [0] .empty .empty) .empty) (.node 2202177429504 [0] .empty .empty)) (.node 2202177437697 [4] (.node 2202177429510 [15] .empty .empty) (.node 2202177437700 [14] .empty .empty))) (.node 3300548198407 [44] (.node 3300548173834 [16] (.node 3300548173825 [19] .empty .empty) (.node 3300548173843 [7] .empty .empty)) (.node 3300548198425 [7] (.node 3300548198416 [6] .empty .empty) (.node 3300548247553 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk50 : LaneHints := (.node 3300548345872 [6] (.node 3300548321281 [19] (.node 3300548272144 [6] (.node 3300548272135 [50] (.node 3300548247571 [41] .empty .empty) .empty) (.node 3300548272153 [44] .empty .empty)) (.node 3300548321299 [16] (.node 3300548321290 [45] .empty .empty) (.node 3300548345863 [7] .empty .empty))) (.node 3300615282712 [13] (.node 3300615282694 [28] (.node 3300548345881 [50] .empty .empty) (.node 3300615282703 [24] .empty .empty)) (.node 3300615356431 [29] (.node 3300615356422 [23] .empty .empty) (.node 3300615356440 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk51 : LaneHints := .node 3300548247562 [7] residueSplitUniformBenchRoot12R011P01HintChunk49 residueSplitUniformBenchRoot12R011P01HintChunk50
private def residueSplitUniformBenchRoot12R011P01HintChunk52 : LaneHints := .node 2202177413127 [2] residueSplitUniformBenchRoot12R011P01HintChunk48 residueSplitUniformBenchRoot12R011P01HintChunk51
private def residueSplitUniformBenchRoot12R011P01HintChunk53 : LaneHints := (.node 3300682579971 [38] (.node 3300682432533 [8] (.node 3300682432515 [69] (.node 3300615430168 [13] (.node 3300615430159 [23] .empty .empty) .empty) (.node 3300682432524 [9] .empty .empty)) (.node 3300682506252 [9] (.node 3300682506243 [62] .empty .empty) (.node 3300682506261 [8] .empty .empty))) (.node 3300816601100 [9] (.node 3300682579989 [8] (.node 3300682579980 [9] .empty .empty) (.node 3300816601091 [27] .empty .empty)) (.node 3300816674819 [27] (.node 3300816601109 [8] .empty .empty) (.node 3300816674828 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk54 : LaneHints := (.node 3300883832854 [3] (.node 3300883759117 [6] (.node 3300816748565 [8] (.node 3300816748556 [9] (.node 3300816748547 [27] .empty .empty) .empty) (.node 3300883759108 [38] .empty .empty)) (.node 3300883832836 [39] (.node 3300883759126 [3] .empty .empty) (.node 3300883832845 [6] .empty .empty))) (.node 3301017960455 [3] (.node 3300883906573 [6] (.node 3300883906564 [40] .empty .empty) (.node 3300883906582 [3] .empty .empty)) (.node 3301017960473 [16] (.node 3301017960464 [6] .empty .empty) (.node 3301018034183 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk55 : LaneHints := .node 3300816674837 [8] residueSplitUniformBenchRoot12R011P01HintChunk53 residueSplitUniformBenchRoot12R011P01HintChunk54
private def residueSplitUniformBenchRoot12R011P01HintChunk56 : LaneHints := (.node 3301085143055 [29] (.node 3301085069318 [7] (.node 3301018107920 [6] (.node 3301018107911 [27] (.node 3301018034201 [27] .empty .empty) .empty) (.node 3301018107929 [3] .empty .empty)) (.node 3301085069336 [13] (.node 3301085069327 [3] .empty .empty) (.node 3301085143046 [3] .empty .empty))) (.node 3301085216792 [3] (.node 3301085216774 [28] (.node 3301085143064 [7] .empty .empty) (.node 3301085216783 [7] .empty .empty)) (.node 3301152153616 [6] (.node 3301152153607 [16] .empty .empty) (.node 3301152153625 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk57 : LaneHints := (.node 3301152301063 [7] (.node 3301152227353 [7] (.node 3301152227335 [42] (.node 3301152178195 [16] (.node 3301152178186 [7] .empty .empty) .empty) (.node 3301152227344 [6] .empty .empty)) (.node 3301152251914 [45] (.node 3301152251905 [19] .empty .empty) (.node 3301152251923 [7] .empty .empty))) (.node 3301152325642 [16] (.node 3301152301081 [16] (.node 3301152301072 [6] .empty .empty) (.node 3301152325633 [19] .empty .empty)) (.node 3301219287046 [28] (.node 3301152325651 [41] .empty .empty) (.node 3301219287055 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk58 : LaneHints := .node 3301152178177 [19] residueSplitUniformBenchRoot12R011P01HintChunk56 residueSplitUniformBenchRoot12R011P01HintChunk57
private def residueSplitUniformBenchRoot12R011P01HintChunk59 : LaneHints := .node 3301018034192 [3] residueSplitUniformBenchRoot12R011P01HintChunk55 residueSplitUniformBenchRoot12R011P01HintChunk58
private def residueSplitUniformBenchRoot12R011P01HintChunk60 : LaneHints := .node 3300615430150 [24] residueSplitUniformBenchRoot12R011P01HintChunk52 residueSplitUniformBenchRoot12R011P01HintChunk59
private def residueSplitUniformBenchRoot12R011P01HintChunk61 : LaneHints := .node 2202110287878 [1] residueSplitUniformBenchRoot12R011P01HintChunk45 residueSplitUniformBenchRoot12R011P01HintChunk60
private def residueSplitUniformBenchRoot12R011P01HintChunk62 : LaneHints := .node 2201707642884 [18] residueSplitUniformBenchRoot12R011P01HintChunk30 residueSplitUniformBenchRoot12R011P01HintChunk61
private def residueSplitUniformBenchRoot12R011P01HintChunk63 : LaneHints := (.node 3301286354965 [8] (.node 3301219434511 [29] (.node 3301219360792 [13] (.node 3301219360783 [23] (.node 3301219360774 [24] .empty .empty) .empty) (.node 3301219434502 [23] .empty .empty)) (.node 3301286354947 [23] (.node 3301219434520 [13] .empty .empty) (.node 3301286354956 [9] .empty .empty))) (.node 3301286502412 [9] (.node 3301286428693 [8] (.node 3301286428684 [9] (.node 3301286428675 [23] .empty .empty) .empty) (.node 3301286502403 [23] .empty .empty)) (.node 3301420621836 [9] (.node 3301286502421 [8] .empty .empty) (.node 3301420621845 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk64 : LaneHints := (.node 3301487828996 [40] (.node 3301487681549 [3] (.node 3301420769301 [8] (.node 3301420769292 [9] (.node 3301420695573 [8] .empty .empty) .empty) (.node 3301487681540 [39] .empty .empty)) (.node 3301487755277 [3] (.node 3301487681558 [38] .empty .empty) (.node 3301487755286 [40] .empty .empty))) (.node 3301621915664 [3] (.node 3301487829014 [39] (.node 3301487829005 [3] .empty .empty) (.node 3301621915655 [38] .empty .empty)) (.node 3301621989383 [3] (.node 3301621915673 [36] .empty .empty) (.node 3301621989392 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk65 : LaneHints := .node 3301420695564 [9] residueSplitUniformBenchRoot12R011P01HintChunk63 residueSplitUniformBenchRoot12R011P01HintChunk64
private def residueSplitUniformBenchRoot12R011P01HintChunk66 : LaneHints := (.node 3301689098264 [3] (.node 3301689024527 [3] (.node 3301622063129 [3] (.node 3301622063120 [6] (.node 3301622063111 [36] .empty .empty) .empty) (.node 3301689024518 [28] .empty .empty)) (.node 3301689098246 [7] (.node 3301689024536 [7] .empty .empty) (.node 3301689098255 [29] .empty .empty))) (.node 3301756133377 [19] (.node 3301689171983 [7] (.node 3301689171974 [3] .empty .empty) (.node 3301689171992 [13] .empty .empty)) (.node 3301756133395 [41] (.node 3301756133386 [7] .empty .empty) (.node 3301756157959 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk67 : LaneHints := (.node 3301756280842 [45] (.node 3301756231687 [7] (.node 3301756207114 [44] (.node 3301756207105 [19] (.node 3301756157977 [16] .empty .empty) .empty) (.node 3301756207123 [41] .empty .empty)) (.node 3301756231705 [42] (.node 3301756231696 [6] .empty .empty) (.node 3301756280833 [19] .empty .empty))) (.node 3301756305433 [7] (.node 3301756305415 [16] (.node 3301756280851 [7] .empty .empty) (.node 3301756305424 [6] .empty .empty)) (.node 3301823242255 [23] (.node 3301823242246 [24] .empty .empty) (.node 3301823242264 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk68 : LaneHints := .node 3301756157968 [6] residueSplitUniformBenchRoot12R011P01HintChunk66 residueSplitUniformBenchRoot12R011P01HintChunk67
private def residueSplitUniformBenchRoot12R011P01HintChunk69 : LaneHints := .node 3301621989401 [38] residueSplitUniformBenchRoot12R011P01HintChunk65 residueSplitUniformBenchRoot12R011P01HintChunk68
private def residueSplitUniformBenchRoot12R011P01HintChunk70 : LaneHints := (.node 3301890465795 [24] (.node 3301823389720 [13] (.node 3301823389702 [23] (.node 3301823315992 [13] (.node 3301823315983 [24] .empty .empty) .empty) (.node 3301823389711 [29] .empty .empty)) (.node 3301890392076 [9] (.node 3301890392067 [24] .empty .empty) (.node 3301890392085 [8] .empty .empty))) (.node 3301890539532 [9] (.node 3301890465813 [8] (.node 3301890465804 [9] .empty .empty) (.node 3301890539523 [24] .empty .empty)) (.node 3302024560643 [36] (.node 3301890539541 [8] .empty .empty) (.node 3302024560652 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk71 : LaneHints := (.node 3302091718678 [67] (.node 3302024708108 [9] (.node 3302024634389 [8] (.node 3302024634380 [9] (.node 3302024634371 [36] .empty .empty) .empty) (.node 3302024708099 [36] .empty .empty)) (.node 3302091718660 [3] (.node 3302024708117 [8] .empty .empty) (.node 3302091718669 [6] .empty .empty))) (.node 3302091866116 [3] (.node 3302091792397 [6] (.node 3302091792388 [3] .empty .empty) (.node 3302091792406 [39] .empty .empty)) (.node 3302091866134 [40] (.node 3302091866125 [6] .empty .empty) (.node 3302225920007 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk72 : LaneHints := .node 3302024560661 [8] residueSplitUniformBenchRoot12R011P01HintChunk70 residueSplitUniformBenchRoot12R011P01HintChunk71
private def residueSplitUniformBenchRoot12R011P01HintChunk73 : LaneHints := (.node 3302293028879 [29] (.node 3302226067463 [3] (.node 3302225993744 [6] (.node 3302225993735 [16] (.node 3302225920025 [16] .empty .empty) .empty) (.node 3302225993753 [3] .empty .empty)) (.node 3302226067481 [27] (.node 3302226067472 [6] .empty .empty) (.node 3302293028870 [28] .empty .empty))) (.node 3302293102616 [13] (.node 3302293102598 [28] (.node 3302293028888 [3] .empty .empty) (.node 3302293102607 [3] .empty .empty)) (.node 3302293176335 [29] (.node 3302293176326 [3] .empty .empty) (.node 3302293176344 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk74 : LaneHints := (.node 3302360211457 [19] (.node 3302360137747 [16] (.node 3302360137729 [19] (.node 3302360113177 [50] (.node 3302360113168 [6] .empty .empty) .empty) (.node 3302360137738 [45] .empty .empty)) (.node 3302360186896 [6] (.node 3302360186887 [50] .empty .empty) (.node 3302360186905 [44] .empty .empty))) (.node 3302360260624 [6] (.node 3302360211475 [41] (.node 3302360211466 [7] .empty .empty) (.node 3302360260615 [44] .empty .empty)) (.node 3302360285185 [19] (.node 3302360260633 [7] .empty .empty) (.node 3302360285194 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk75 : LaneHints := .node 3302360113159 [7] residueSplitUniformBenchRoot12R011P01HintChunk73 residueSplitUniformBenchRoot12R011P01HintChunk74
private def residueSplitUniformBenchRoot12R011P01HintChunk76 : LaneHints := .node 3302225920016 [3] residueSplitUniformBenchRoot12R011P01HintChunk72 residueSplitUniformBenchRoot12R011P01HintChunk75
private def residueSplitUniformBenchRoot12R011P01HintChunk77 : LaneHints := .node 3301823315974 [28] residueSplitUniformBenchRoot12R011P01HintChunk69 residueSplitUniformBenchRoot12R011P01HintChunk76
private def residueSplitUniformBenchRoot12R011P01HintChunk78 : LaneHints := (.node 3302427394072 [13] (.node 3302427320335 [29] (.node 3302427246616 [13] (.node 3302427246607 [23] (.node 3302427246598 [24] .empty .empty) .empty) (.node 3302427320326 [23] .empty .empty)) (.node 3302427394054 [28] (.node 3302427320344 [13] .empty .empty) (.node 3302427394063 [24] .empty .empty))) (.node 3302494388236 [9] (.node 3302494314517 [8] (.node 3302494314508 [9] (.node 3302494314499 [38] .empty .empty) .empty) (.node 3302494388227 [62] .empty .empty)) (.node 3302494461955 [69] (.node 3302494388245 [8] .empty .empty) (.node 3302494461964 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk79 : LaneHints := (.node 3302628728853 [8] (.node 3302628655116 [9] (.node 3302628581397 [8] (.node 3302628581388 [9] (.node 3302628581379 [27] .empty .empty) .empty) (.node 3302628655107 [27] .empty .empty)) (.node 3302628728835 [27] (.node 3302628655125 [8] .empty .empty) (.node 3302628728844 [9] .empty .empty))) (.node 3302695714820 [39] (.node 3302695641101 [6] (.node 3302695641092 [40] .empty .empty) (.node 3302695641110 [3] .empty .empty)) (.node 3302695714838 [3] (.node 3302695714829 [6] .empty .empty) (.node 3302695788548 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk80 : LaneHints := .node 3302494461973 [8] residueSplitUniformBenchRoot12R011P01HintChunk78 residueSplitUniformBenchRoot12R011P01HintChunk79
private def residueSplitUniformBenchRoot12R011P01HintChunk81 : LaneHints := (.node 3302830022672 [6] (.node 3302829948935 [16] (.node 3302829875216 [6] (.node 3302829875207 [27] (.node 3302695788566 [3] .empty .empty) .empty) (.node 3302829875225 [3] .empty .empty)) (.node 3302829948953 [27] (.node 3302829948944 [3] .empty .empty) (.node 3302830022663 [3] .empty .empty))) (.node 3302896984088 [3] (.node 3302896984070 [28] (.node 3302830022681 [16] .empty .empty) (.node 3302896984079 [7] .empty .empty)) (.node 3302897057807 [29] (.node 3302897057798 [3] .empty .empty) (.node 3302897057816 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk82 : LaneHints := (.node 3302964166657 [19] (.node 3302964092947 [41] (.node 3302964092929 [19] (.node 3302897131544 [13] (.node 3302897131535 [3] .empty .empty) .empty) (.node 3302964092938 [16] .empty .empty)) (.node 3302964117520 [6] (.node 3302964117511 [7] .empty .empty) (.node 3302964117529 [16] .empty .empty))) (.node 3302964191248 [6] (.node 3302964166675 [7] (.node 3302964166666 [45] .empty .empty) (.node 3302964191239 [42] .empty .empty)) (.node 3302964240385 [19] (.node 3302964191257 [7] .empty .empty) (.node 3302964240394 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk83 : LaneHints := .node 3302897131526 [7] residueSplitUniformBenchRoot12R011P01HintChunk81 residueSplitUniformBenchRoot12R011P01HintChunk82
private def residueSplitUniformBenchRoot12R011P01HintChunk84 : LaneHints := .node 3302695788557 [6] residueSplitUniformBenchRoot12R011P01HintChunk80 residueSplitUniformBenchRoot12R011P01HintChunk83
private def residueSplitUniformBenchRoot12R011P01HintChunk85 : LaneHints := (.node 3303031275544 [13] (.node 3303031201807 [29] (.node 3302964264985 [42] (.node 3302964264976 [6] (.node 3302964264967 [16] .empty .empty) .empty) (.node 3303031201798 [23] .empty .empty)) (.node 3303031275526 [24] (.node 3303031201816 [13] .empty .empty) (.node 3303031275535 [23] .empty .empty))) (.node 3303098351619 [23] (.node 3303031349263 [24] (.node 3303031349254 [28] .empty .empty) (.node 3303031349272 [13] .empty .empty)) (.node 3303098351637 [8] (.node 3303098351628 [9] .empty .empty) (.node 3303098425347 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk86 : LaneHints := (.node 3303232667660 [9] (.node 3303232520204 [9] (.node 3303098499084 [9] (.node 3303098499075 [23] (.node 3303098425365 [8] .empty .empty) .empty) (.node 3303098499093 [8] .empty .empty)) (.node 3303232593932 [9] (.node 3303232520213 [8] .empty .empty) (.node 3303232593941 [8] .empty .empty))) (.node 3303299678230 [39] (.node 3303299678212 [40] (.node 3303232667669 [8] .empty .empty) (.node 3303299678221 [3] .empty .empty)) (.node 3303299751958 [40] (.node 3303299751949 [3] .empty .empty) (.node 3303299825668 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk87 : LaneHints := .node 3303098425356 [9] residueSplitUniformBenchRoot12R011P01HintChunk85 residueSplitUniformBenchRoot12R011P01HintChunk86
private def residueSplitUniformBenchRoot12R011P01HintChunk88 : LaneHints := (.node 3303434027024 [3] (.node 3303433953287 [3] (.node 3303433879568 [6] (.node 3303433879559 [36] (.node 3303299825686 [38] .empty .empty) .empty) (.node 3303433879577 [3] .empty .empty)) (.node 3303433953305 [38] (.node 3303433953296 [6] .empty .empty) (.node 3303434027015 [38] .empty .empty))) (.node 3303500988440 [13] (.node 3303500988422 [3] (.node 3303434027033 [36] .empty .empty) (.node 3303500988431 [7] .empty .empty)) (.node 3303501062159 [29] (.node 3303501062150 [7] .empty .empty) (.node 3303501062168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk89 : LaneHints := (.node 3303568146439 [7] (.node 3303568072729 [7] (.node 3303568072711 [16] (.node 3303501135896 [7] (.node 3303501135887 [3] .empty .empty) .empty) (.node 3303568072720 [6] .empty .empty)) (.node 3303568097290 [45] (.node 3303568097281 [19] .empty .empty) (.node 3303568097299 [7] .empty .empty))) (.node 3303568171018 [44] (.node 3303568146457 [42] (.node 3303568146448 [6] .empty .empty) (.node 3303568171009 [19] .empty .empty)) (.node 3303568220167 [42] (.node 3303568171027 [41] .empty .empty) (.node 3303568220176 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk90 : LaneHints := .node 3303501135878 [28] residueSplitUniformBenchRoot12R011P01HintChunk88 residueSplitUniformBenchRoot12R011P01HintChunk89
private def residueSplitUniformBenchRoot12R011P01HintChunk91 : LaneHints := .node 3303299825677 [3] residueSplitUniformBenchRoot12R011P01HintChunk87 residueSplitUniformBenchRoot12R011P01HintChunk90
private def residueSplitUniformBenchRoot12R011P01HintChunk92 : LaneHints := .node 3302964240403 [16] residueSplitUniformBenchRoot12R011P01HintChunk84 residueSplitUniformBenchRoot12R011P01HintChunk91
private def residueSplitUniformBenchRoot12R011P01HintChunk93 : LaneHints := .node 3302360285203 [7] residueSplitUniformBenchRoot12R011P01HintChunk77 residueSplitUniformBenchRoot12R011P01HintChunk92
private def residueSplitUniformBenchRoot12R011P01HintChunk94 : LaneHints := (.node 3303635279896 [13] (.node 3303635206159 [29] (.node 3303568244755 [41] (.node 3303568244746 [7] (.node 3303568244737 [19] .empty .empty) .empty) (.node 3303635206150 [23] .empty .empty)) (.node 3303635279878 [28] (.node 3303635206168 [13] .empty .empty) (.node 3303635279887 [24] .empty .empty))) (.node 3303702274060 [9] (.node 3303635353624 [13] (.node 3303635353615 [23] (.node 3303635353606 [24] .empty .empty) .empty) (.node 3303702274051 [24] .empty .empty)) (.node 3303702347779 [24] (.node 3303702274069 [8] .empty .empty) (.node 3303702347788 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk95 : LaneHints := (.node 3303836614677 [8] (.node 3303836540940 [9] (.node 3303702421525 [8] (.node 3303702421516 [9] (.node 3303702421507 [24] .empty .empty) .empty) (.node 3303836540931 [36] .empty .empty)) (.node 3303836614659 [36] (.node 3303836540949 [8] .empty .empty) (.node 3303836614668 [9] .empty .empty))) (.node 3303903600644 [3] (.node 3303836688396 [9] (.node 3303836688387 [36] .empty .empty) (.node 3303836688405 [8] .empty .empty)) (.node 3303903600662 [40] (.node 3303903600653 [6] .empty .empty) (.node 3303903674372 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk96 : LaneHints := .node 3303702347797 [8] residueSplitUniformBenchRoot12R011P01HintChunk94 residueSplitUniformBenchRoot12R011P01HintChunk95
private def residueSplitUniformBenchRoot12R011P01HintChunk97 : LaneHints := (.node 3304037908496 [6] (.node 3304037834759 [3] (.node 3303903748109 [6] (.node 3303903748100 [3] (.node 3303903674390 [39] .empty .empty) .empty) (.node 3303903748118 [67] .empty .empty)) (.node 3304037834777 [27] (.node 3304037834768 [6] .empty .empty) (.node 3304037908487 [16] .empty .empty))) (.node 3304037982233 [16] (.node 3304037982215 [27] (.node 3304037908505 [3] .empty .empty) (.node 3304037982224 [3] .empty .empty)) (.node 3304104943631 [29] (.node 3304104943622 [3] .empty .empty) (.node 3304104943640 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk98 : LaneHints := (.node 4400932323331 [5] (.node 3304105091096 [3] (.node 3304105091078 [28] (.node 3304105017368 [13] (.node 3304105017359 [3] .empty .empty) .empty) (.node 3304105091087 [29] .empty .empty)) (.node 4400932249630 [11] (.node 4400932249603 [5] .empty .empty) (.node 4400932249657 [12] .empty .empty))) (.node 4400932397086 [11] (.node 4400932323385 [21] (.node 4400932323358 [30] .empty .empty) (.node 4400932397059 [5] .empty .empty)) (.node 4400932470787 [5] (.node 4400932397113 [10] .empty .empty) (.node 4400932470814 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk99 : LaneHints := .node 3304105017350 [28] residueSplitUniformBenchRoot12R011P01HintChunk97 residueSplitUniformBenchRoot12R011P01HintChunk98
private def residueSplitUniformBenchRoot12R011P01HintChunk100 : LaneHints := .node 3303903674381 [6] residueSplitUniformBenchRoot12R011P01HintChunk96 residueSplitUniformBenchRoot12R011P01HintChunk99
private def residueSplitUniformBenchRoot12R011P01HintChunk101 : LaneHints := (.node 4400932692025 [12] (.node 4400932618270 [11] (.node 4400932544569 [12] (.node 4400932544542 [21] (.node 4400932544515 [5] .empty .empty) .empty) (.node 4400932618243 [5] .empty .empty)) (.node 4400932691971 [5] (.node 4400932618297 [10] .empty .empty) (.node 4400932691998 [11] .empty .empty))) (.node 4400932839427 [5] (.node 4400932765726 [10] (.node 4400932765699 [21] .empty .empty) (.node 4400932765753 [30] .empty .empty)) (.node 4400932839481 [10] (.node 4400932839454 [11] .empty .empty) (.node 4400999383044 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk102 : LaneHints := (.node 4402744147998 [11] (.node 4400999825412 [33] (.node 4400999604255 [22] (.node 4400999604228 [51] (.node 4400999383098 [52] .empty .empty) .empty) (.node 4400999604282 [33] .empty .empty)) (.node 4400999825466 [35] (.node 4400999825439 [22] .empty .empty) (.node 4402744147971 [5] .empty .empty))) (.node 4402744221753 [21] (.node 4402744221699 [5] (.node 4402744148025 [12] .empty .empty) (.node 4402744221726 [30] .empty .empty)) (.node 4402744295454 [10] (.node 4402744295427 [5] .empty .empty) (.node 4402744295481 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk103 : LaneHints := .node 4400999383071 [22] residueSplitUniformBenchRoot12R011P01HintChunk101 residueSplitUniformBenchRoot12R011P01HintChunk102
private def residueSplitUniformBenchRoot12R011P01HintChunk104 : LaneHints := (.node 4402744590339 [5] (.node 4402744442937 [30] (.node 4402744442883 [21] (.node 4402744369209 [12] (.node 4402744369182 [11] .empty .empty) .empty) (.node 4402744442910 [11] .empty .empty)) (.node 4402744516638 [10] (.node 4402744516611 [5] .empty .empty) (.node 4402744516665 [12] .empty .empty))) (.node 4402744664094 [21] (.node 4402744590393 [12] (.node 4402744590366 [11] .empty .empty) (.node 4402744664067 [5] .empty .empty)) (.node 4402744737795 [5] (.node 4402744664121 [10] .empty .empty) (.node 4402744737822 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk105 : LaneHints := (.node 4402811822138 [33] (.node 4402811600927 [48] (.node 4402811379770 [52] (.node 4402811379743 [33] (.node 4402811379716 [22] .empty .empty) .empty) (.node 4402811600900 [22] .empty .empty)) (.node 4402811822084 [22] (.node 4402811600954 [35] .empty .empty) (.node 4402811822111 [35] .empty .empty))) (.node 4404556201987 [21] (.node 4404556128286 [11] (.node 4404556128259 [5] .empty .empty) (.node 4404556128313 [10] .empty .empty)) (.node 4404556202041 [30] (.node 4404556202014 [11] .empty .empty) (.node 4404556275715 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk106 : LaneHints := .node 4402744737849 [12] residueSplitUniformBenchRoot12R011P01HintChunk104 residueSplitUniformBenchRoot12R011P01HintChunk105
private def residueSplitUniformBenchRoot12R011P01HintChunk107 : LaneHints := .node 4402744369155 [5] residueSplitUniformBenchRoot12R011P01HintChunk103 residueSplitUniformBenchRoot12R011P01HintChunk106
private def residueSplitUniformBenchRoot12R011P01HintChunk108 : LaneHints := .node 4400932470841 [12] residueSplitUniformBenchRoot12R011P01HintChunk100 residueSplitUniformBenchRoot12R011P01HintChunk107
private def residueSplitUniformBenchRoot12R011P01HintChunk109 : LaneHints := (.node 4404556496926 [10] (.node 4404556423171 [5] (.node 4404556349470 [11] (.node 4404556349443 [5] (.node 4404556275769 [12] .empty .empty) .empty) (.node 4404556349497 [10] .empty .empty)) (.node 4404556423225 [21] (.node 4404556423198 [30] .empty .empty) (.node 4404556496899 [5] .empty .empty))) (.node 4404556644355 [5] (.node 4404556570654 [11] (.node 4404556570627 [5] (.node 4404556496953 [12] .empty .empty) .empty) (.node 4404556570681 [10] .empty .empty)) (.node 4404556644409 [12] (.node 4404556644382 [21] .empty .empty) (.node 4404556718083 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk110 : LaneHints := (.node 4404623704095 [35] (.node 4404623482884 [35] (.node 4404623261727 [48] (.node 4404623261700 [33] (.node 4404556718137 [12] .empty .empty) .empty) (.node 4404623261754 [22] .empty .empty)) (.node 4404623482938 [22] (.node 4404623482911 [33] .empty .empty) (.node 4404623704068 [51] .empty .empty))) (.node 4406368026681 [10] (.node 4406368026627 [5] (.node 4404623704122 [22] .empty .empty) (.node 4406368026654 [11] .empty .empty)) (.node 4406368100382 [10] (.node 4406368100355 [21] .empty .empty) (.node 4406368100409 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk111 : LaneHints := .node 4404556718110 [10] residueSplitUniformBenchRoot12R011P01HintChunk109 residueSplitUniformBenchRoot12R011P01HintChunk110
private def residueSplitUniformBenchRoot12R011P01HintChunk112 : LaneHints := (.node 4406368395267 [5] (.node 4406368247865 [10] (.node 4406368247811 [5] (.node 4406368174137 [12] (.node 4406368174110 [11] .empty .empty) .empty) (.node 4406368247838 [11] .empty .empty)) (.node 4406368321566 [21] (.node 4406368321539 [5] .empty .empty) (.node 4406368321593 [12] .empty .empty))) (.node 4406368469022 [11] (.node 4406368395321 [12] (.node 4406368395294 [11] .empty .empty) (.node 4406368468995 [5] .empty .empty)) (.node 4406368542723 [5] (.node 4406368469049 [10] .empty .empty) (.node 4406368542750 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk113 : LaneHints := (.node 4406435479610 [33] (.node 4406435258399 [22] (.node 4406368616505 [12] (.node 4406368616478 [11] (.node 4406368616451 [5] .empty .empty) .empty) (.node 4406435258372 [33] .empty .empty)) (.node 4406435479556 [51] (.node 4406435258426 [35] .empty .empty) (.node 4406435479583 [22] .empty .empty))) (.node 4408180006915 [5] (.node 4406435700767 [22] (.node 4406435700740 [35] .empty .empty) (.node 4406435700794 [52] .empty .empty)) (.node 4408180006969 [12] (.node 4408180006942 [10] .empty .empty) (.node 4408180080643 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk114 : LaneHints := .node 4406368542777 [21] residueSplitUniformBenchRoot12R011P01HintChunk112 residueSplitUniformBenchRoot12R011P01HintChunk113
private def residueSplitUniformBenchRoot12R011P01HintChunk115 : LaneHints := .node 4406368174083 [5] residueSplitUniformBenchRoot12R011P01HintChunk111 residueSplitUniformBenchRoot12R011P01HintChunk114
private def residueSplitUniformBenchRoot12R011P01HintChunk116 : LaneHints := (.node 4408180301854 [11] (.node 4408180228099 [5] (.node 4408180154398 [11] (.node 4408180154371 [5] (.node 4408180080697 [10] .empty .empty) .empty) (.node 4408180154425 [12] .empty .empty)) (.node 4408180228153 [12] (.node 4408180228126 [10] .empty .empty) (.node 4408180301827 [21] .empty .empty))) (.node 4408180375609 [12] (.node 4408180375555 [5] (.node 4408180301881 [30] .empty .empty) (.node 4408180375582 [11] .empty .empty)) (.node 4408180449310 [10] (.node 4408180449283 [5] .empty .empty) (.node 4408180449337 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk117 : LaneHints := (.node 4408247361540 [22] (.node 4408180596793 [12] (.node 4408180596739 [5] (.node 4408180523065 [21] (.node 4408180523038 [30] .empty .empty) .empty) (.node 4408180596766 [11] .empty .empty)) (.node 4408247140383 [35] (.node 4408247140356 [22] .empty .empty) (.node 4408247140410 [33] .empty .empty))) (.node 4408247582751 [33] (.node 4408247361594 [35] (.node 4408247361567 [48] .empty .empty) (.node 4408247582724 [22] .empty .empty)) (.node 4409991905283 [5] (.node 4408247582778 [52] .empty .empty) (.node 4409991905310 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk118 : LaneHints := .node 4408180523011 [5] residueSplitUniformBenchRoot12R011P01HintChunk116 residueSplitUniformBenchRoot12R011P01HintChunk117
private def residueSplitUniformBenchRoot12R011P01HintChunk119 : LaneHints := (.node 4409992126521 [12] (.node 4409992052766 [11] (.node 4409991979065 [12] (.node 4409991979038 [21] (.node 4409991979011 [5] .empty .empty) .empty) (.node 4409992052739 [5] .empty .empty)) (.node 4409992126467 [5] (.node 4409992052793 [10] .empty .empty) (.node 4409992126494 [10] .empty .empty))) (.node 4409992273923 [5] (.node 4409992200222 [30] (.node 4409992200195 [5] .empty .empty) (.node 4409992200249 [21] .empty .empty)) (.node 4409992273977 [10] (.node 4409992273950 [11] .empty .empty) (.node 4409992347651 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk120 : LaneHints := (.node 4410059137055 [35] (.node 4409992495107 [5] (.node 4409992421406 [11] (.node 4409992421379 [21] (.node 4409992347705 [12] .empty .empty) .empty) (.node 4409992421433 [30] .empty .empty)) (.node 4409992495161 [10] (.node 4409992495134 [11] .empty .empty) (.node 4410059137028 [51] .empty .empty))) (.node 4410059358266 [22] (.node 4410059358212 [35] (.node 4410059137082 [22] .empty .empty) (.node 4410059358239 [33] .empty .empty)) (.node 4410059579423 [48] (.node 4410059579396 [33] .empty .empty) (.node 4410059579450 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P01HintChunk121 : LaneHints := .node 4409992347678 [10] residueSplitUniformBenchRoot12R011P01HintChunk119 residueSplitUniformBenchRoot12R011P01HintChunk120
private def residueSplitUniformBenchRoot12R011P01HintChunk122 : LaneHints := .node 4409991905337 [12] residueSplitUniformBenchRoot12R011P01HintChunk118 residueSplitUniformBenchRoot12R011P01HintChunk121
private def residueSplitUniformBenchRoot12R011P01HintChunk123 : LaneHints := .node 4408180080670 [21] residueSplitUniformBenchRoot12R011P01HintChunk115 residueSplitUniformBenchRoot12R011P01HintChunk122
private def residueSplitUniformBenchRoot12R011P01HintChunk124 : LaneHints := .node 4404556275742 [10] residueSplitUniformBenchRoot12R011P01HintChunk108 residueSplitUniformBenchRoot12R011P01HintChunk123
private def residueSplitUniformBenchRoot12R011P01HintChunk125 : LaneHints := .node 3303568220185 [16] residueSplitUniformBenchRoot12R011P01HintChunk93 residueSplitUniformBenchRoot12R011P01HintChunk124
private def residueSplitUniformBenchRoot12R011P01HintChunk126 : LaneHints := .node 3301219287064 [13] residueSplitUniformBenchRoot12R011P01HintChunk62 residueSplitUniformBenchRoot12R011P01HintChunk125
def residueSplitUniformBenchRoot12R011P01Hints : LaneHints := residueSplitUniformBenchRoot12R011P01HintChunk126
theorem residueSplitUniformBenchRoot12R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R011P01Atoms residueSplitUniformBenchRoot12R011P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R011P01Atoms residueSplitUniformBenchRoot12R011P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R011P01Shot2,residueSplitUniformBenchRoot12R011P02Shot28,residueSplitUniformBenchRoot12R011P02Shot30,residueSplitUniformBenchRoot12R011P01Shot1,residueSplitUniformBenchRoot12R011P01Shot35,residueSplitUniformBenchRoot12R011P01Shot39,residueSplitUniformBenchRoot12R011P01Shot42,residueSplitUniformBenchRoot12R011P02Shot60,residueSplitUniformBenchRoot12R011P01Shot5,residueSplitUniformBenchRoot12R011P01Shot8,residueSplitUniformBenchRoot12R011P01Shot38,residueSplitUniformBenchRoot12R011P01Shot37,residueSplitUniformBenchRoot12R011P01Shot40,residueSplitUniformBenchRoot12R011P01Shot4,residueSplitUniformBenchRoot12R011P02Shot12,residueSplitUniformBenchRoot12R011P02Shot15,residueSplitUniformBenchRoot12R011P01Shot33,residueSplitUniformBenchRoot12R011P02Shot45,residueSplitUniformBenchRoot12R011P01Shot16,residueSplitUniformBenchRoot12R011P02Shot43,residueSplitUniformBenchRoot12R011P01Shot55,residueSplitUniformBenchRoot12R011P01Shot30,residueSplitUniformBenchRoot12R011P01Shot31,residueSplitUniformBenchRoot12R011P02Shot48,residueSplitUniformBenchRoot12R011P01Shot22,residueSplitUniformBenchRoot12R011P02Shot7,residueSplitUniformBenchRoot12R011P01Shot9,residueSplitUniformBenchRoot12R011P01Shot15,residueSplitUniformBenchRoot12R011P02Shot27,residueSplitUniformBenchRoot12R011P02Shot29,residueSplitUniformBenchRoot12R011P02Shot36,residueSplitUniformBenchRoot12R011P02Shot54,residueSplitUniformBenchRoot12R011P02Shot74,residueSplitUniformBenchRoot12R011P02Shot23,residueSplitUniformBenchRoot12R011P02Shot31,residueSplitUniformBenchRoot12R011P02Shot55,residueSplitUniformBenchRoot12R011P02Shot57,residueSplitUniformBenchRoot12R011P02Shot71,residueSplitUniformBenchRoot12R011P02Shot75,residueSplitUniformBenchRoot12R011P02Shot95,residueSplitUniformBenchRoot12R011P02Shot17,residueSplitUniformBenchRoot12R011P02Shot19,residueSplitUniformBenchRoot12R011P02Shot24,residueSplitUniformBenchRoot12R011P01Shot25,residueSplitUniformBenchRoot12R011P01Shot29,residueSplitUniformBenchRoot12R011P02Shot37,residueSplitUniformBenchRoot12R011P01Shot32,residueSplitUniformBenchRoot12R011P01Shot34,residueSplitUniformBenchRoot12R011P01Shot41,residueSplitUniformBenchRoot12R011P02Shot58,residueSplitUniformBenchRoot12R011P02Shot72,residueSplitUniformBenchRoot12R011P02Shot87,residueSplitUniformBenchRoot12R011P02Shot32,residueSplitUniformBenchRoot12R011P02Shot33,residueSplitUniformBenchRoot12R011P01Shot60,residueSplitUniformBenchRoot12R011P02Shot84,residueSplitUniformBenchRoot12R011P02Shot44,residueSplitUniformBenchRoot12R011P02Shot50,residueSplitUniformBenchRoot12R011P02Shot56,residueSplitUniformBenchRoot12R011P02Shot70,residueSplitUniformBenchRoot12R011P01Shot65,residueSplitUniformBenchRoot12R011P02Shot86,residueSplitUniformBenchRoot12R011P02Shot64,residueSplitUniformBenchRoot12R011P02Shot73,residueSplitUniformBenchRoot12R011P01Shot61,residueSplitUniformBenchRoot12R011P02Shot83,residueSplitUniformBenchRoot12R011P02Shot88,residueSplitUniformBenchRoot12R011P02Shot91,residueSplitUniformBenchRoot12R011P02Shot94,residueSplitUniformBenchRoot12R011P02Shot96,residueSplitUniformBenchRoot12R011P01Shot27,residueSplitUniformBenchRoot12R011P02Shot77,residueSplitUniformBenchRoot12R011P02Shot78,residueSplitUniformBenchRoot12R011P01Shot63,residueSplitUniformBenchRoot12R011P02Shot81,residueSplitUniformBenchRoot12R011P02Shot82,residueSplitUniformBenchRoot12R011P01Shot67,residueSplitUniformBenchRoot12R011P01Shot0,residueSplitUniformBenchRoot12R011P01Shot3,residueSplitUniformBenchRoot12R011P02Shot5,residueSplitUniformBenchRoot12R011P01Shot6,residueSplitUniformBenchRoot12R011P01Shot7,residueSplitUniformBenchRoot12R011P02Shot16,residueSplitUniformBenchRoot12R011P02Shot18,residueSplitUniformBenchRoot12R011P02Shot20,residueSplitUniformBenchRoot12R011P02Shot21,residueSplitUniformBenchRoot12R011P01Shot51,residueSplitUniformBenchRoot12R011P01Shot53,residueSplitUniformBenchRoot12R011P01Shot58,residueSplitUniformBenchRoot12R011P01Shot59,residueSplitUniformBenchRoot12R011P02Shot68,residueSplitUniformBenchRoot12R011P02Shot69,residueSplitUniformBenchRoot12R011P02Shot79,residueSplitUniformBenchRoot12R011P02Shot90]
def residueSplitUniformBenchRoot12R011P02Atoms : List PlainAtom := [⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(90),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),764,14,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(80),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),20411,41,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),20411,41,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(43),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-49),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(25),99107,95,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(81),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,2,64,9,(-19),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,2,128,9,(67),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-55),2969,29,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R011P02Same : residueSplitUniformBenchRoot12R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R011P02HintChunk0 : LaneHints := (.node 1101524901889 [26] (.node 1101524893697 [59] (.node 2080374784 [77,78,79,80,81,82,83,84,85,87,88,89,90,91] (.node 2013265920 [77,78,79,80,81,82,83,84,85,87,88,89,90,91] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901888 [52,53,44] (.node 1101524893698 [40,41,44] .empty .empty) .empty)) (.node 1101524910081 [40,41,60] (.node 1101524910080 [26] (.node 1101524901890 [40,41,60] .empty .empty) .empty) (.node 1101592002560 [40,41] (.node 1101524910082 [52,53,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk1 : LaneHints := (.node 1101659111425 [26] (.node 1101592018944 [26] (.node 1101592010753 [59,60] (.node 1101592002562 [26] .empty .empty) (.node 1101592010754 [26] .empty .empty)) (.node 1101659111424 [52,53] (.node 1101592018946 [59,60] .empty .empty) .empty)) (.node 1101659119617 [40,41] (.node 1101659119616 [52,53,44] (.node 1101659111426 [44] .empty .empty) .empty) (.node 1101659127808 [40,41] (.node 1101659119618 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk2 : LaneHints := .node 1101592002561 [59] residueSplitUniformBenchRoot12R011P02HintChunk0 residueSplitUniformBenchRoot12R011P02HintChunk1
private def residueSplitUniformBenchRoot12R011P02HintChunk3 : LaneHints := (.node 1101726228482 [52,53,44] (.node 1101726220290 [40,41,44] (.node 1101726220288 [26] (.node 1101659127810 [52,53,44] .empty .empty) (.node 1101726220289 [59] .empty .empty)) (.node 1101726228481 [40,41,60] (.node 1101726228480 [26] .empty .empty) .empty)) (.node 1101726236674 [40,41,60] (.node 1101726236673 [26] (.node 1101726236672 [52,53,44] .empty .empty) .empty) (.node 1101793329153 [59] (.node 1101793329152 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk4 : LaneHints := (.node 1101860438018 [44] (.node 1101793345538 [26] (.node 1101793337346 [59,60] (.node 1101793337344 [26] .empty .empty) (.node 1101793345537 [59,60] .empty .empty)) (.node 1101860438017 [26] (.node 1101860438016 [52,53] .empty .empty) .empty)) (.node 1101860446210 [52,53,44] (.node 1101860446209 [26] (.node 1101860446208 [40,41] .empty .empty) .empty) (.node 1101860454401 [40,41] (.node 1101860454400 [52,53,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk5 : LaneHints := .node 1101793329154 [26] residueSplitUniformBenchRoot12R011P02HintChunk3 residueSplitUniformBenchRoot12R011P02HintChunk4
private def residueSplitUniformBenchRoot12R011P02HintChunk6 : LaneHints := .node 1101659127809 [26] residueSplitUniformBenchRoot12R011P02HintChunk2 residueSplitUniformBenchRoot12R011P02HintChunk5
private def residueSplitUniformBenchRoot12R011P02HintChunk7 : LaneHints := (.node 2201103630336 [3] (.node 2201036546055 [8] (.node 2201036521479 [22] (.node 2201036521473 [8] .empty .empty) (.node 2201036546052 [22] .empty .empty)) (.node 2201036570628 [8] (.node 2201036570625 [22] .empty .empty) .empty)) (.node 2201103630342 [8] (.node 2201103630340 [9,22] (.node 2201103630339 [33] .empty .empty) .empty) (.node 2201103638528 [3] (.node 2201103630343 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk8 : LaneHints := (.node 2201103654916 [54] (.node 2201103654912 [3] (.node 2201103646721 [8] (.node 2201103638534 [8] .empty .empty) (.node 2201103646724 [38,51] .empty .empty)) (.node 2201103654915 [33] (.node 2201103654913 [16] .empty .empty) .empty)) (.node 2201103663107 [8] (.node 2201103663104 [3] (.node 2201103654919 [9,22] .empty .empty) .empty) (.node 2201103671297 [8] (.node 2201103663110 [38,76,67,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk9 : LaneHints := .node 2201103638531 [64] residueSplitUniformBenchRoot12R011P02HintChunk7 residueSplitUniformBenchRoot12R011P02HintChunk8
private def residueSplitUniformBenchRoot12R011P02HintChunk10 : LaneHints := (.node 2201170739203 [24] (.node 2201103687680 [3] (.node 2201103679491 [8] (.node 2201103679488 [3] (.node 2201103671303 [20] .empty .empty) (.node 2201103679489 [9,22] .empty .empty)) (.node 2201103679494 [21] (.node 2201103679492 [16] .empty .empty) .empty)) (.node 2201103695873 [8] (.node 2201103687686 [66] (.node 2201103687683 [38,64] .empty .empty) .empty) (.node 2201170739200 [3] (.node 2201103695876 [20] .empty .empty) .empty))) (.node 2201170755590 [18] (.node 2201170747396 [9] (.node 2201170747393 [39] (.node 2201170739206 [9] .empty .empty) .empty) (.node 2201170755584 [3] (.node 2201170747399 [18] .empty .empty) .empty)) (.node 2201170763782 [35] (.node 2201170763779 [9] (.node 2201170763776 [3] .empty .empty) .empty) (.node 2201170771972 [9] (.node 2201170771969 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk11 : LaneHints := .node 2201103671300 [38,51] residueSplitUniformBenchRoot12R011P02HintChunk9 residueSplitUniformBenchRoot12R011P02HintChunk10
private def residueSplitUniformBenchRoot12R011P02HintChunk12 : LaneHints := .node 1101860454402 [26] residueSplitUniformBenchRoot12R011P02HintChunk6 residueSplitUniformBenchRoot12R011P02HintChunk11
private def residueSplitUniformBenchRoot12R011P02HintChunk13 : LaneHints := (.node 2201170796545 [21] (.node 2201170788352 [3] (.node 2201170780163 [9] (.node 2201170780160 [3] .empty .empty) (.node 2201170780166 [18] .empty .empty)) (.node 2201170788358 [24] (.node 2201170788355 [33] .empty .empty) .empty)) (.node 2201170804736 [3] (.node 2201170796551 [35] (.node 2201170796548 [9] .empty .empty) .empty) (.node 2201170804742 [9] (.node 2201170804739 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk14 : LaneHints := (.node 2201237897220 [8] (.node 2201237872644 [16] (.node 2201237848071 [8] (.node 2201237848068 [24] .empty .empty) (.node 2201237872641 [8] .empty .empty)) (.node 2201237897217 [24] (.node 2201237872647 [24] .empty .empty) .empty)) (.node 2201304956929 [9,20] (.node 2201304956928 [3] (.node 2201237897223 [16] .empty .empty) .empty) (.node 2201304956932 [22] (.node 2201304956931 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk15 : LaneHints := .node 2201237848065 [16] residueSplitUniformBenchRoot12R011P02HintChunk13 residueSplitUniformBenchRoot12R011P02HintChunk14
private def residueSplitUniformBenchRoot12R011P02HintChunk16 : LaneHints := (.node 2201304973318 [8] (.node 2201304965127 [8] (.node 2201304965121 [20] (.node 2201304956935 [16] .empty .empty) (.node 2201304965124 [54] .empty .empty)) (.node 2201304973315 [51,66] (.node 2201304973312 [3] .empty .empty) .empty)) (.node 2201304981507 [33] (.node 2201304981505 [22] (.node 2201304981504 [3] .empty .empty) .empty) (.node 2201304981510 [18] (.node 2201304981508 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk17 : LaneHints := (.node 2201305006080 [3] (.node 2201304997888 [3] (.node 2201304989700 [20] (.node 2201304989697 [39] .empty .empty) (.node 2201304989703 [8] .empty .empty)) (.node 2201304997894 [20] (.node 2201304997891 [76,67] .empty .empty) .empty)) (.node 2201305006084 [9,20] (.node 2201305006083 [18] (.node 2201305006081 [16] .empty .empty) .empty) (.node 2201305006087 [22] (.node 2201305006086 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk18 : LaneHints := .node 2201304981511 [9,20] residueSplitUniformBenchRoot12R011P02HintChunk16 residueSplitUniformBenchRoot12R011P02HintChunk17
private def residueSplitUniformBenchRoot12R011P02HintChunk19 : LaneHints := .node 2201304956934 [73] residueSplitUniformBenchRoot12R011P02HintChunk15 residueSplitUniformBenchRoot12R011P02HintChunk18
private def residueSplitUniformBenchRoot12R011P02HintChunk20 : LaneHints := (.node 2201372065795 [9] (.node 2201305022467 [8] (.node 2201305014279 [8] (.node 2201305014276 [54] .empty .empty) (.node 2201305022464 [3] .empty .empty)) (.node 2201372065792 [3] (.node 2201305022470 [20] .empty .empty) .empty)) (.node 2201372073987 [9] (.node 2201372073984 [3] (.node 2201372065798 [24] .empty .empty) .empty) (.node 2201372082180 [21] (.node 2201372082177 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk21 : LaneHints := (.node 2201372106756 [18] (.node 2201372098560 [3] (.node 2201372090371 [33] (.node 2201372090368 [3] .empty .empty) (.node 2201372090374 [9] .empty .empty)) (.node 2201372106753 [9] (.node 2201372098563 [21] .empty .empty) .empty)) (.node 2201372114950 [73] (.node 2201372114947 [24] (.node 2201372114944 [3] .empty .empty) .empty) (.node 2201372123139 [21] (.node 2201372123136 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk22 : LaneHints := .node 2201372082183 [18] residueSplitUniformBenchRoot12R011P02HintChunk20 residueSplitUniformBenchRoot12R011P02HintChunk21
private def residueSplitUniformBenchRoot12R011P02HintChunk23 : LaneHints := (.node 2201506283520 [3] (.node 2201439199233 [8] (.node 2201439174657 [16] (.node 2201372131332 [35] (.node 2201372131329 [9] .empty .empty) (.node 2201372131335 [21] .empty .empty)) (.node 2201439174663 [24] (.node 2201439174660 [8] .empty .empty) .empty)) (.node 2201439223809 [24] (.node 2201439199239 [16] (.node 2201439199236 [24] .empty .empty) .empty) (.node 2201439223815 [8] (.node 2201439223812 [16] .empty .empty) .empty))) (.node 2201506291712 [3] (.node 2201506283524 [22] (.node 2201506283523 [18] (.node 2201506283521 [35] .empty .empty) .empty) (.node 2201506283527 [9,16] (.node 2201506283526 [21] .empty .empty) .empty)) (.node 2201506299905 [38,51,39] (.node 2201506291718 [38,66] (.node 2201506291715 [20] .empty .empty) .empty) (.node 2201506299911 [54] (.node 2201506299908 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk24 : LaneHints := .node 2201372123142 [9] residueSplitUniformBenchRoot12R011P02HintChunk22 residueSplitUniformBenchRoot12R011P02HintChunk23
private def residueSplitUniformBenchRoot12R011P02HintChunk25 : LaneHints := .node 2201305014273 [39] residueSplitUniformBenchRoot12R011P02HintChunk19 residueSplitUniformBenchRoot12R011P02HintChunk24
private def residueSplitUniformBenchRoot12R011P02HintChunk26 : LaneHints := .node 2201170771975 [21] residueSplitUniformBenchRoot12R011P02HintChunk12 residueSplitUniformBenchRoot12R011P02HintChunk25
private def residueSplitUniformBenchRoot12R011P02HintChunk27 : LaneHints := (.node 2201506316291 [20] (.node 2201506308102 [18] (.node 2201506308099 [8] (.node 2201506308097 [9,16] .empty .empty) (.node 2201506308100 [35] .empty .empty)) (.node 2201506316288 [3] (.node 2201506308103 [22] .empty .empty) .empty)) (.node 2201506324484 [8] (.node 2201506324481 [20] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506332672 [3] (.node 2201506324487 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk28 : LaneHints := (.node 2201506340870 [51,67] (.node 2201506332679 [35] (.node 2201506332676 [9,16] (.node 2201506332675 [33] .empty .empty) (.node 2201506332678 [8] .empty .empty)) (.node 2201506340867 [8] (.node 2201506340864 [3] .empty .empty) .empty)) (.node 2201506349063 [20] (.node 2201506349060 [8] (.node 2201506349057 [38,51,39] .empty .empty) .empty) (.node 2201573392387 [33] (.node 2201573392384 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk29 : LaneHints := .node 2201506332673 [22] residueSplitUniformBenchRoot12R011P02HintChunk27 residueSplitUniformBenchRoot12R011P02HintChunk28
private def residueSplitUniformBenchRoot12R011P02HintChunk30 : LaneHints := (.node 2201573416963 [33] (.node 2201573408771 [9] (.node 2201573400583 [9] (.node 2201573400580 [18] .empty .empty) (.node 2201573408768 [3] .empty .empty)) (.node 2201573416960 [3] (.node 2201573408774 [21] .empty .empty) .empty)) (.node 2201573425156 [21] (.node 2201573425153 [35] (.node 2201573416966 [9] .empty .empty) .empty) (.node 2201573433344 [3] (.node 2201573425159 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk31 : LaneHints := (.node 2201573449735 [9] (.node 2201573441542 [35] (.node 2201573441536 [3] (.node 2201573433350 [9] .empty .empty) (.node 2201573441539 [9] .empty .empty)) (.node 2201573449732 [64] (.node 2201573449729 [18] .empty .empty) .empty)) (.node 2201573457926 [21] (.node 2201573457923 [18] (.node 2201573457920 [3] .empty .empty) .empty) (.node 2201640501255 [22] (.node 2201640501249 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk32 : LaneHints := .node 2201573433347 [18] residueSplitUniformBenchRoot12R011P02HintChunk30 residueSplitUniformBenchRoot12R011P02HintChunk31
private def residueSplitUniformBenchRoot12R011P02HintChunk33 : LaneHints := .node 2201573400577 [21] residueSplitUniformBenchRoot12R011P02HintChunk29 residueSplitUniformBenchRoot12R011P02HintChunk32
private def residueSplitUniformBenchRoot12R011P02HintChunk34 : LaneHints := (.node 2201707610118 [8] (.node 2201707610112 [3] (.node 2201640550404 [22] (.node 2201640525828 [8] .empty .empty) (.node 2201640550407 [8] .empty .empty)) (.node 2201707610116 [9,22] (.node 2201707610115 [33] .empty .empty) .empty)) (.node 2201707618308 [20] (.node 2201707618305 [8] (.node 2201707610119 [16] .empty .empty) .empty) (.node 2201707626499 [38,64] (.node 2201707626496 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk35 : LaneHints := (.node 2201707642884 [38,51] (.node 2201707634692 [16] (.node 2201707634689 [9,22] (.node 2201707634688 [3] .empty .empty) (.node 2201707634691 [8] .empty .empty)) (.node 2201707642881 [8] (.node 2201707634694 [21] .empty .empty) .empty)) (.node 2201707651075 [8] (.node 2201707651072 [3] (.node 2201707642887 [20] .empty .empty) .empty) (.node 2201707659264 [3] (.node 2201707651078 [38,76,67,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk36 : LaneHints := .node 2201707626502 [66] residueSplitUniformBenchRoot12R011P02HintChunk34 residueSplitUniformBenchRoot12R011P02HintChunk35
private def residueSplitUniformBenchRoot12R011P02HintChunk37 : LaneHints := (.node 2201774727171 [39] (.node 2201707675651 [64] (.node 2201707667457 [8] (.node 2201707659268 [54] (.node 2201707659267 [33] .empty .empty) (.node 2201707659271 [9,22] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667460 [38,51] .empty .empty) .empty)) (.node 2201774718979 [24] (.node 2201774718976 [3] (.node 2201707675654 [8] .empty .empty) .empty) (.node 2201774727168 [3] (.node 2201774718982 [9] .empty .empty) .empty))) (.node 2201774743555 [33] (.node 2201774735364 [9] (.node 2201774735361 [21] (.node 2201774727174 [9] .empty .empty) .empty) (.node 2201774743552 [3] (.node 2201774735367 [35] .empty .empty) .empty)) (.node 2201774751747 [9] (.node 2201774751744 [3] (.node 2201774743558 [24] .empty .empty) .empty) (.node 2201774759937 [18] (.node 2201774751750 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk38 : LaneHints := .node 2201707659265 [16] residueSplitUniformBenchRoot12R011P02HintChunk36 residueSplitUniformBenchRoot12R011P02HintChunk37
private def residueSplitUniformBenchRoot12R011P02HintChunk39 : LaneHints := .node 2201640525825 [22] residueSplitUniformBenchRoot12R011P02HintChunk33 residueSplitUniformBenchRoot12R011P02HintChunk38
private def residueSplitUniformBenchRoot12R011P02HintChunk40 : LaneHints := (.node 2201774784513 [39] (.node 2201774768134 [35] (.node 2201774768128 [3] (.node 2201774759943 [21] .empty .empty) (.node 2201774768131 [9] .empty .empty)) (.node 2201774776326 [18] (.node 2201774776320 [3] .empty .empty) .empty)) (.node 2201841827841 [16] (.node 2201774784519 [18] (.node 2201774784516 [9] .empty .empty) .empty) (.node 2201841827847 [8] (.node 2201841827844 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk41 : LaneHints := (.node 2201908936705 [9,20] (.node 2201841876996 [16] (.node 2201841852423 [16] (.node 2201841852420 [8] .empty .empty) (.node 2201841876993 [8] .empty .empty)) (.node 2201908936704 [3] (.node 2201841876999 [24] .empty .empty) .empty)) (.node 2201908936710 [73] (.node 2201908936708 [22] (.node 2201908936707 [8] .empty .empty) .empty) (.node 2201908944896 [3] (.node 2201908936711 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk42 : LaneHints := .node 2201841852417 [24] residueSplitUniformBenchRoot12R011P02HintChunk40 residueSplitUniformBenchRoot12R011P02HintChunk41
private def residueSplitUniformBenchRoot12R011P02HintChunk43 : LaneHints := (.node 2201908969478 [20] (.node 2201908961283 [18] (.node 2201908953095 [8] (.node 2201908953089 [39] (.node 2201908944902 [20] .empty .empty) (.node 2201908953092 [54] .empty .empty)) (.node 2201908961281 [16] (.node 2201908961280 [3] .empty .empty) .empty)) (.node 2201908961287 [22] (.node 2201908961286 [8] (.node 2201908961284 [9,20] .empty .empty) .empty) (.node 2201908969475 [76,67] (.node 2201908969472 [3] .empty .empty) .empty))) (.node 2201908985859 [33] (.node 2201908977671 [8] (.node 2201908977668 [20] (.node 2201908977665 [39] .empty .empty) .empty) (.node 2201908985857 [22] (.node 2201908985856 [3] .empty .empty) .empty)) (.node 2201908985863 [9,20] (.node 2201908985862 [18] (.node 2201908985860 [16] .empty .empty) .empty) (.node 2201908994051 [51,66] (.node 2201908994048 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk44 : LaneHints := .node 2201908944899 [8] residueSplitUniformBenchRoot12R011P02HintChunk42 residueSplitUniformBenchRoot12R011P02HintChunk43
private def residueSplitUniformBenchRoot12R011P02HintChunk45 : LaneHints := (.node 2201976053761 [9] (.node 2201976045568 [3] (.node 2201909002244 [54] (.node 2201909002241 [20] .empty .empty) (.node 2201909002247 [8] .empty .empty)) (.node 2201976045574 [24] (.node 2201976045571 [9] .empty .empty) .empty)) (.node 2201976061952 [3] (.node 2201976053767 [21] (.node 2201976053764 [35] .empty .empty) .empty) (.node 2201976061958 [9] (.node 2201976061955 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk46 : LaneHints := (.node 2201976094720 [3] (.node 2201976078340 [18] (.node 2201976070150 [73] (.node 2201976070147 [24] .empty .empty) (.node 2201976078337 [9] .empty .empty)) (.node 2201976086531 [21] (.node 2201976086528 [3] .empty .empty) .empty)) (.node 2201976102913 [9] (.node 2201976094726 [9] (.node 2201976094723 [33] .empty .empty) .empty) (.node 2201976102919 [18] (.node 2201976102916 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk47 : LaneHints := .node 2201976070144 [3] residueSplitUniformBenchRoot12R011P02HintChunk45 residueSplitUniformBenchRoot12R011P02HintChunk46
private def residueSplitUniformBenchRoot12R011P02HintChunk48 : LaneHints := (.node 2202110263299 [18] (.node 2202043179015 [8] (.node 2202043154439 [24] (.node 2202043154433 [16] (.node 2201976111107 [9] .empty .empty) (.node 2202043154436 [8] .empty .empty)) (.node 2202043179012 [16] (.node 2202043179009 [24] .empty .empty) .empty)) (.node 2202043203591 [16] (.node 2202043203588 [24] (.node 2202043203585 [8] .empty .empty) .empty) (.node 2202110263297 [35] (.node 2202110263296 [3] .empty .empty) .empty))) (.node 2202110271495 [20] (.node 2202110263303 [9,16] (.node 2202110263302 [21] (.node 2202110263300 [22] .empty .empty) .empty) (.node 2202110271492 [8] (.node 2202110271489 [38,51,39] .empty .empty) .empty)) (.node 2202110279686 [51,67] (.node 2202110279683 [8] (.node 2202110279680 [3] .empty .empty) .empty) (.node 2202110287873 [22] (.node 2202110287872 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk49 : LaneHints := .node 2201976111104 [3] residueSplitUniformBenchRoot12R011P02HintChunk47 residueSplitUniformBenchRoot12R011P02HintChunk48
private def residueSplitUniformBenchRoot12R011P02HintChunk50 : LaneHints := .node 2201908994054 [8] residueSplitUniformBenchRoot12R011P02HintChunk44 residueSplitUniformBenchRoot12R011P02HintChunk49
private def residueSplitUniformBenchRoot12R011P02HintChunk51 : LaneHints := .node 2201774759940 [9] residueSplitUniformBenchRoot12R011P02HintChunk39 residueSplitUniformBenchRoot12R011P02HintChunk50
private def residueSplitUniformBenchRoot12R011P02HintChunk52 : LaneHints := .node 2201506308096 [3] residueSplitUniformBenchRoot12R011P02HintChunk26 residueSplitUniformBenchRoot12R011P02HintChunk51
private def residueSplitUniformBenchRoot12R011P02HintChunk53 : LaneHints := (.node 2202110304256 [3] (.node 2202110296065 [20] (.node 2202110287878 [8] (.node 2202110287876 [9,16] .empty .empty) (.node 2202110287879 [35] .empty .empty)) (.node 2202110296071 [54] (.node 2202110296068 [8] .empty .empty) .empty)) (.node 2202110312448 [3] (.node 2202110304262 [8] (.node 2202110304259 [20] .empty .empty) .empty) (.node 2202110312451 [8] (.node 2202110312449 [9,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk54 : LaneHints := (.node 2202110328835 [20] (.node 2202110320644 [8] (.node 2202110312455 [22] (.node 2202110312454 [18] .empty .empty) (.node 2202110320641 [38,51,39] .empty .empty)) (.node 2202110328832 [3] (.node 2202110320647 [54] .empty .empty) .empty)) (.node 2202177372163 [33] (.node 2202177372160 [3] (.node 2202110328838 [38,66] .empty .empty) .empty) (.node 2202177380355 [18] (.node 2202177380352 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk55 : LaneHints := .node 2202110312452 [35] residueSplitUniformBenchRoot12R011P02HintChunk53 residueSplitUniformBenchRoot12R011P02HintChunk54
private def residueSplitUniformBenchRoot12R011P02HintChunk56 : LaneHints := (.node 2202177404928 [3] (.node 2202177396736 [3] (.node 2202177388548 [64] (.node 2202177388545 [18] .empty .empty) (.node 2202177388551 [9] .empty .empty)) (.node 2202177396742 [35] (.node 2202177396739 [9] .empty .empty) .empty)) (.node 2202177413121 [35] (.node 2202177404934 [9] (.node 2202177404931 [18] .empty .empty) .empty) (.node 2202177413127 [9] (.node 2202177413124 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk57 : LaneHints := (.node 2202177437700 [18] (.node 2202177429507 [9] (.node 2202177421318 [9] (.node 2202177421315 [33] .empty .empty) (.node 2202177429504 [3] .empty .empty)) (.node 2202177437697 [21] (.node 2202177429510 [21] .empty .empty) .empty)) (.node 3300548149261 [30] (.node 3300548149252 [4] (.node 2202177437703 [9] .empty .empty) .empty) (.node 3300548173825 [0] (.node 3300548149270 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk58 : LaneHints := .node 2202177421312 [3] residueSplitUniformBenchRoot12R011P02HintChunk56 residueSplitUniformBenchRoot12R011P02HintChunk57
private def residueSplitUniformBenchRoot12R011P02HintChunk59 : LaneHints := .node 2202177380358 [21] residueSplitUniformBenchRoot12R011P02HintChunk55 residueSplitUniformBenchRoot12R011P02HintChunk58
private def residueSplitUniformBenchRoot12R011P02HintChunk60 : LaneHints := (.node 3300548222998 [4] (.node 3300548198425 [4] (.node 3300548198407 [5] (.node 3300548173843 [10] .empty .empty) (.node 3300548198416 [7] .empty .empty)) (.node 3300548222989 [30] (.node 3300548222980 [6] .empty .empty) .empty)) (.node 3300548247571 [10] (.node 3300548247562 [48] (.node 3300548247553 [0] .empty .empty) .empty) (.node 3300548272144 [4] (.node 3300548272135 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk61 : LaneHints := (.node 3300548345863 [4] (.node 3300548321281 [0] (.node 3300548296717 [30] (.node 3300548296708 [5] .empty .empty) (.node 3300548296726 [6] .empty .empty)) (.node 3300548321299 [4] (.node 3300548321290 [48] .empty .empty) .empty)) (.node 3300615258113 [0] (.node 3300548345881 [7] (.node 3300548345872 [5] .empty .empty) .empty) (.node 3300615258131 [4] (.node 3300615258122 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk62 : LaneHints := .node 3300548272153 [5] residueSplitUniformBenchRoot12R011P02HintChunk60 residueSplitUniformBenchRoot12R011P02HintChunk61
private def residueSplitUniformBenchRoot12R011P02HintChunk63 : LaneHints := (.node 3300615307280 [4] (.node 3300615282703 [12] (.node 3300615274518 [7] (.node 3300615274509 [5] (.node 3300615274503 [0] .empty .empty) (.node 3300615274512 [10] .empty .empty)) (.node 3300615282694 [37] (.node 3300615274521 [14] .empty .empty) .empty)) (.node 3300615299085 [17] (.node 3300615299076 [14] (.node 3300615282712 [11] .empty .empty) .empty) (.node 3300615307271 [19] (.node 3300615299094 [5] .empty .empty) .empty))) (.node 3300615323664 [0] (.node 3300615315471 [2] (.node 3300615315462 [19] (.node 3300615307289 [49] .empty .empty) .empty) (.node 3300615323655 [37,32] (.node 3300615315480 [1] .empty .empty) .empty)) (.node 3300615331850 [23] (.node 3300615331841 [0] (.node 3300615323673 [10] .empty .empty) .empty) (.node 3300615348228 [6] (.node 3300615331859 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk64 : LaneHints := .node 3300615274500 [6] residueSplitUniformBenchRoot12R011P02HintChunk62 residueSplitUniformBenchRoot12R011P02HintChunk63
private def residueSplitUniformBenchRoot12R011P02HintChunk65 : LaneHints := .node 3300548173834 [4] residueSplitUniformBenchRoot12R011P02HintChunk59 residueSplitUniformBenchRoot12R011P02HintChunk64
private def residueSplitUniformBenchRoot12R011P02HintChunk66 : LaneHints := (.node 3300615356440 [12] (.node 3300615348249 [17] (.node 3300615348240 [14] (.node 3300615348237 [5] .empty .empty) (.node 3300615348246 [7] .empty .empty)) (.node 3300615356431 [37] (.node 3300615356422 [11] .empty .empty) .empty)) (.node 3300615372822 [14] (.node 3300615372813 [6] (.node 3300615372804 [17] .empty .empty) .empty) (.node 3300615381008 [19] (.node 3300615380999 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk67 : LaneHints := (.node 3300615405569 [0] (.node 3300615397383 [37,32] (.node 3300615389199 [2] (.node 3300615389190 [19] .empty .empty) (.node 3300615389208 [1] .empty .empty)) (.node 3300615397401 [10] (.node 3300615397392 [0] .empty .empty) .empty)) (.node 3300615421956 [6] (.node 3300615405587 [10] (.node 3300615405578 [4] .empty .empty) .empty) (.node 3300615421965 [5] (.node 3300615421959 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk68 : LaneHints := .node 3300615381017 [4] residueSplitUniformBenchRoot12R011P02HintChunk66 residueSplitUniformBenchRoot12R011P02HintChunk67
private def residueSplitUniformBenchRoot12R011P02HintChunk69 : LaneHints := (.node 3300615462927 [2] (.node 3300615446541 [14] (.node 3300615430159 [11] (.node 3300615421977 [62,72] (.node 3300615421974 [7] .empty .empty) (.node 3300615430150 [12] .empty .empty)) (.node 3300615446532 [7] (.node 3300615430168 [37] .empty .empty) .empty)) (.node 3300615454736 [49] (.node 3300615454727 [4] (.node 3300615446550 [17] .empty .empty) .empty) (.node 3300615462918 [19] (.node 3300615454745 [19] .empty .empty) .empty))) (.node 3300682383372 [13] (.node 3300615471120 [0] (.node 3300615471111 [37,32] (.node 3300615462936 [1] .empty .empty) .empty) (.node 3300682383363 [11] (.node 3300615471129 [10] .empty .empty) .empty)) (.node 3300682457100 [31] (.node 3300682457091 [11] (.node 3300682383381 [12] .empty .empty) .empty) (.node 3300682530819 [13] (.node 3300682457109 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk70 : LaneHints := .node 3300615421968 [17] residueSplitUniformBenchRoot12R011P02HintChunk68 residueSplitUniformBenchRoot12R011P02HintChunk69
private def residueSplitUniformBenchRoot12R011P02HintChunk71 : LaneHints := (.node 3300816699413 [5] (.node 3300816625685 [7] (.node 3300816625667 [6] (.node 3300682530837 [12] .empty .empty) (.node 3300816625676 [5] .empty .empty)) (.node 3300816699404 [6] (.node 3300816699395 [7] .empty .empty) .empty)) (.node 3300816773141 [6] (.node 3300816773132 [7] (.node 3300816773123 [5] .empty .empty) .empty) (.node 3300883701775 [13] (.node 3300883701766 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk72 : LaneHints := (.node 3300883775494 [13] (.node 3300883734535 [47] (.node 3300883726351 [1] (.node 3300883726342 [2] .empty .empty) (.node 3300883726360 [86] .empty .empty)) (.node 3300883734553 [0] (.node 3300883734544 [31] .empty .empty) .empty)) (.node 3300883800070 [2] (.node 3300883775512 [2] (.node 3300883775503 [58] .empty .empty) .empty) (.node 3300883800088 [75] (.node 3300883800079 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk73 : LaneHints := .node 3300883701784 [2] residueSplitUniformBenchRoot12R011P02HintChunk71 residueSplitUniformBenchRoot12R011P02HintChunk72
private def residueSplitUniformBenchRoot12R011P02HintChunk74 : LaneHints := (.node 3301017919503 [50] (.node 3300883873807 [1] (.node 3300883849231 [36] (.node 3300883808281 [0] (.node 3300883808272 [46] .empty .empty) (.node 3300883849222 [1] .empty .empty)) (.node 3300883873798 [2] (.node 3300883849240 [13] .empty .empty) .empty)) (.node 3300883882000 [47] (.node 3300883881991 [46] (.node 3300883873816 [75] .empty .empty) .empty) (.node 3301017919494 [1] (.node 3300883882009 [0] .empty .empty) .empty))) (.node 3301017993240 [2] (.node 3301017968655 [2] (.node 3301017968646 [6] (.node 3301017919512 [2] .empty .empty) .empty) (.node 3301017993222 [1] (.node 3301017968664 [1] .empty .empty) .empty)) (.node 3301018042392 [1] (.node 3301018042383 [2] (.node 3301018042374 [5] .empty .empty) .empty) (.node 3301018066959 [55] (.node 3301018066950 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk75 : LaneHints := .node 3300883808263 [10] residueSplitUniformBenchRoot12R011P02HintChunk73 residueSplitUniformBenchRoot12R011P02HintChunk74
private def residueSplitUniformBenchRoot12R011P02HintChunk76 : LaneHints := .node 3300682530828 [31] residueSplitUniformBenchRoot12R011P02HintChunk70 residueSplitUniformBenchRoot12R011P02HintChunk75
private def residueSplitUniformBenchRoot12R011P02HintChunk77 : LaneHints := .node 3300615348231 [0] residueSplitUniformBenchRoot12R011P02HintChunk65 residueSplitUniformBenchRoot12R011P02HintChunk76
private def residueSplitUniformBenchRoot12R011P02HintChunk78 : LaneHints := (.node 3301085093894 [28] (.node 3301085020166 [29] (.node 3301018116111 [2] (.node 3301018116102 [7] .empty .empty) (.node 3301018116120 [1] .empty .empty)) (.node 3301085020184 [58] (.node 3301085020175 [28] .empty .empty) .empty)) (.node 3301085167622 [58] (.node 3301085093912 [29] (.node 3301085093903 [58] .empty .empty) .empty) (.node 3301085167640 [28] (.node 3301085167631 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk79 : LaneHints := (.node 3301152178186 [5] (.node 3301152153616 [7] (.node 3301152129046 [7] (.node 3301152129037 [30] .empty .empty) (.node 3301152153607 [4] .empty .empty)) (.node 3301152178177 [0] (.node 3301152153625 [6] .empty .empty) .empty)) (.node 3301152202765 [30] (.node 3301152202756 [7] (.node 3301152178195 [4] .empty .empty) .empty) (.node 3301152227335 [6] (.node 3301152202774 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk80 : LaneHints := .node 3301152129028 [4] residueSplitUniformBenchRoot12R011P02HintChunk78 residueSplitUniformBenchRoot12R011P02HintChunk79
private def residueSplitUniformBenchRoot12R011P02HintChunk81 : LaneHints := (.node 3301152276502 [4] (.node 3301152251923 [10] (.node 3301152251905 [0] (.node 3301152227353 [7] .empty .empty) (.node 3301152251914 [48] .empty .empty)) (.node 3301152276493 [30] (.node 3301152276484 [5] .empty .empty) .empty)) (.node 3301152301081 [4] (.node 3301152301072 [6] (.node 3301152301063 [7] .empty .empty) .empty) (.node 3301152325642 [4] (.node 3301152325633 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk82 : LaneHints := (.node 3301219254278 [49] (.node 3301219246087 [32,69] (.node 3301219237898 [23] (.node 3301219237889 [0] .empty .empty) (.node 3301219237907 [4] .empty .empty)) (.node 3301219246105 [10] (.node 3301219246096 [0] .empty .empty) .empty)) (.node 3301219262471 [4] (.node 3301219254296 [1] (.node 3301219254287 [2] .empty .empty) .empty) (.node 3301219262489 [36] (.node 3301219262480 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk83 : LaneHints := .node 3301152325651 [10] residueSplitUniformBenchRoot12R011P02HintChunk81 residueSplitUniformBenchRoot12R011P02HintChunk82
private def residueSplitUniformBenchRoot12R011P02HintChunk84 : LaneHints := .node 3301152227344 [4] residueSplitUniformBenchRoot12R011P02HintChunk80 residueSplitUniformBenchRoot12R011P02HintChunk83
private def residueSplitUniformBenchRoot12R011P02HintChunk85 : LaneHints := (.node 3301219295239 [0] (.node 3301219287055 [12] (.node 3301219270678 [14] (.node 3301219270669 [5] .empty .empty) (.node 3301219287046 [65] .empty .empty)) (.node 3301219295236 [5] (.node 3301219287064 [11] .empty .empty) .empty)) (.node 3301219295254 [6] (.node 3301219295248 [14] (.node 3301219295245 [7] .empty .empty) .empty) (.node 3301219311617 [0] (.node 3301219295257 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk86 : LaneHints := (.node 3301219328024 [1] (.node 3301219319833 [10] (.node 3301219319815 [32,69] (.node 3301219311635 [19] .empty .empty) (.node 3301219319824 [0] .empty .empty)) (.node 3301219328015 [2] (.node 3301219328006 [49] .empty .empty) .empty)) (.node 3301219336217 [4] (.node 3301219336208 [36] (.node 3301219336199 [23] .empty .empty) .empty) (.node 3301219344397 [17] (.node 3301219344388 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk87 : LaneHints := .node 3301219311626 [4] residueSplitUniformBenchRoot12R011P02HintChunk85 residueSplitUniformBenchRoot12R011P02HintChunk86
private def residueSplitUniformBenchRoot12R011P02HintChunk88 : LaneHints := (.node 3301219393543 [32,69] (.node 3301219368976 [10] (.node 3301219368964 [5] (.node 3301219360783 [11] (.node 3301219360774 [12] .empty .empty) (.node 3301219360792 [65] .empty .empty)) (.node 3301219368973 [7] (.node 3301219368967 [0] .empty .empty) .empty)) (.node 3301219385345 [0] (.node 3301219368985 [14] (.node 3301219368982 [6] .empty .empty) .empty) (.node 3301219385363 [10] (.node 3301219385354 [19] .empty .empty) .empty))) (.node 3301219409927 [36] (.node 3301219401734 [49] (.node 3301219393561 [10] (.node 3301219393552 [0] .empty .empty) .empty) (.node 3301219401752 [1] (.node 3301219401743 [2] .empty .empty) .empty)) (.node 3301219418116 [6] (.node 3301219409945 [23] (.node 3301219409936 [4] .empty .empty) .empty) (.node 3301219418134 [17] (.node 3301219418125 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk89 : LaneHints := .node 3301219344406 [7] residueSplitUniformBenchRoot12R011P02HintChunk87 residueSplitUniformBenchRoot12R011P02HintChunk88
private def residueSplitUniformBenchRoot12R011P02HintChunk90 : LaneHints := .node 3301219270660 [17] residueSplitUniformBenchRoot12R011P02HintChunk84 residueSplitUniformBenchRoot12R011P02HintChunk89
private def residueSplitUniformBenchRoot12R011P02HintChunk91 : LaneHints := (.node 3301219442710 [6] (.node 3301219442695 [0] (.node 3301219434520 [12] (.node 3301219434511 [65] .empty .empty) (.node 3301219442692 [5] .empty .empty)) (.node 3301219442704 [17] (.node 3301219442701 [7] .empty .empty) .empty)) (.node 3301286404108 [11] (.node 3301286404099 [12] (.node 3301219442713 [62,72] .empty .empty) .empty) (.node 3301286477827 [12] (.node 3301286404117 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk92 : LaneHints := (.node 3301420597269 [5] (.node 3301286551573 [31] (.node 3301286551555 [13] (.node 3301286477845 [31] .empty .empty) (.node 3301286551564 [11] .empty .empty)) (.node 3301420597260 [6] (.node 3301420597251 [7] .empty .empty) .empty)) (.node 3301420670997 [7] (.node 3301420670988 [5] (.node 3301420670979 [6] .empty .empty) .empty) (.node 3301420744716 [7] (.node 3301420744707 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk93 : LaneHints := .node 3301286477836 [13] residueSplitUniformBenchRoot12R011P02HintChunk91 residueSplitUniformBenchRoot12R011P02HintChunk92
private def residueSplitUniformBenchRoot12R011P02HintChunk94 : LaneHints := (.node 3301487788038 [2] (.node 3301487738886 [1] (.node 3301487714310 [2] (.node 3301487706128 [46] (.node 3301487706119 [10] .empty .empty) (.node 3301487706137 [0] .empty .empty)) (.node 3301487714328 [11] (.node 3301487714319 [1] .empty .empty) .empty)) (.node 3301487779847 [47] (.node 3301487738904 [2] (.node 3301487738895 [13] .empty .empty) .empty) (.node 3301487779865 [0] (.node 3301487779856 [31] .empty .empty) .empty))) (.node 3301487853575 [46] (.node 3301487812614 [1] (.node 3301487788056 [11] (.node 3301487788047 [1] .empty .empty) .empty) (.node 3301487812632 [13] (.node 3301487812623 [11] .empty .empty) .empty)) (.node 3301487861766 [2] (.node 3301487853593 [0] (.node 3301487853584 [47] .empty .empty) .empty) (.node 3301487861784 [11] (.node 3301487861775 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk95 : LaneHints := .node 3301420744725 [6] residueSplitUniformBenchRoot12R011P02HintChunk93 residueSplitUniformBenchRoot12R011P02HintChunk94
private def residueSplitUniformBenchRoot12R011P02HintChunk96 : LaneHints := (.node 3301621956623 [74] (.node 3301621907471 [2] (.node 3301487886360 [2] (.node 3301487886351 [11] .empty .empty) (.node 3301621907462 [6] .empty .empty)) (.node 3301621956614 [1] (.node 3301621907480 [1] .empty .empty) .empty)) (.node 3301621981199 [2] (.node 3301621981190 [7] (.node 3301621956632 [2] .empty .empty) .empty) (.node 3301622030342 [1] (.node 3301621981208 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk97 : LaneHints := (.node 3301622104088 [2] (.node 3301622054936 [1] (.node 3301622054918 [5] (.node 3301622030360 [2] .empty .empty) (.node 3301622054927 [2] .empty .empty)) (.node 3301622104079 [74] (.node 3301622104070 [1] .empty .empty) .empty)) (.node 3301688999960 [28] (.node 3301688999951 [29] (.node 3301688999942 [68] .empty .empty) .empty) (.node 3301689073679 [68] (.node 3301689073670 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk98 : LaneHints := .node 3301622030351 [50] residueSplitUniformBenchRoot12R011P02HintChunk96 residueSplitUniformBenchRoot12R011P02HintChunk97
private def residueSplitUniformBenchRoot12R011P02HintChunk99 : LaneHints := (.node 3301756182532 [7] (.node 3301756133377 [0] (.node 3301756108804 [4] (.node 3301689147407 [28] (.node 3301689147398 [29] .empty .empty) (.node 3301689147416 [68] .empty .empty)) (.node 3301756108822 [6] (.node 3301756108813 [30] .empty .empty) .empty)) (.node 3301756157959 [6] (.node 3301756133395 [10] (.node 3301756133386 [4] .empty .empty) .empty) (.node 3301756157977 [4] (.node 3301756157968 [5] .empty .empty) .empty))) (.node 3301756231687 [5] (.node 3301756207105 [0] (.node 3301756182550 [4] (.node 3301756182541 [30] .empty .empty) .empty) (.node 3301756207123 [10] (.node 3301756207114 [5] .empty .empty) .empty)) (.node 3301756256260 [6] (.node 3301756231705 [6] (.node 3301756231696 [4] .empty .empty) .empty) (.node 3301756256278 [7] (.node 3301756256269 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk100 : LaneHints := .node 3301689073688 [29] residueSplitUniformBenchRoot12R011P02HintChunk98 residueSplitUniformBenchRoot12R011P02HintChunk99
private def residueSplitUniformBenchRoot12R011P02HintChunk101 : LaneHints := .node 3301487886342 [13] residueSplitUniformBenchRoot12R011P02HintChunk95 residueSplitUniformBenchRoot12R011P02HintChunk100
private def residueSplitUniformBenchRoot12R011P02HintChunk102 : LaneHints := .node 3301219434502 [11] residueSplitUniformBenchRoot12R011P02HintChunk90 residueSplitUniformBenchRoot12R011P02HintChunk101
private def residueSplitUniformBenchRoot12R011P02HintChunk103 : LaneHints := .node 3301018066968 [2] residueSplitUniformBenchRoot12R011P02HintChunk77 residueSplitUniformBenchRoot12R011P02HintChunk102
private def residueSplitUniformBenchRoot12R011P02HintChunk104 : LaneHints := .node 2202110287875 [33] residueSplitUniformBenchRoot12R011P02HintChunk52 residueSplitUniformBenchRoot12R011P02HintChunk103
private def residueSplitUniformBenchRoot12R011P02HintChunk105 : LaneHints := (.node 3301823217674 [19] (.node 3301756305424 [6] (.node 3301756280851 [4] (.node 3301756280842 [48] .empty .empty) (.node 3301756305415 [4] .empty .empty)) (.node 3301823217665 [0] (.node 3301756305433 [5] .empty .empty) .empty)) (.node 3301823234055 [0] (.node 3301823234052 [7] (.node 3301823217683 [4] .empty .empty) .empty) (.node 3301823234064 [14] (.node 3301823234061 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk106 : LaneHints := (.node 3301823258646 [14] (.node 3301823242264 [55] (.node 3301823242246 [12] (.node 3301823234073 [17] .empty .empty) (.node 3301823242255 [11] .empty .empty)) (.node 3301823258637 [7] (.node 3301823258628 [17] .empty .empty) .empty)) (.node 3301823266841 [19] (.node 3301823266832 [4] (.node 3301823266823 [23] .empty .empty) .empty) (.node 3301823275023 [2] (.node 3301823275014 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk107 : LaneHints := .node 3301823234070 [5] residueSplitUniformBenchRoot12R011P02HintChunk105 residueSplitUniformBenchRoot12R011P02HintChunk106
private def residueSplitUniformBenchRoot12R011P02HintChunk108 : LaneHints := (.node 3301823307780 [7] (.node 3301823291393 [0] (.node 3301823283216 [0] (.node 3301823283207 [50,32] .empty .empty) (.node 3301823283225 [10] .empty .empty)) (.node 3301823291411 [19] (.node 3301823291402 [48] .empty .empty) .empty)) (.node 3301823307792 [17] (.node 3301823307789 [6] (.node 3301823307783 [0] .empty .empty) .empty) (.node 3301823307801 [62,37] (.node 3301823307798 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk109 : LaneHints := (.node 3301823340560 [23] (.node 3301823332365 [14] (.node 3301823315992 [11] (.node 3301823315983 [12] .empty .empty) (.node 3301823332356 [5] .empty .empty)) (.node 3301823340551 [19] (.node 3301823332374 [17] .empty .empty) .empty)) (.node 3301823348751 [2] (.node 3301823348742 [23] (.node 3301823340569 [4] .empty .empty) .empty) (.node 3301823356935 [50,32] (.node 3301823348760 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk110 : LaneHints := .node 3301823315974 [55] residueSplitUniformBenchRoot12R011P02HintChunk108 residueSplitUniformBenchRoot12R011P02HintChunk109
private def residueSplitUniformBenchRoot12R011P02HintChunk111 : LaneHints := .node 3301823275032 [1] residueSplitUniformBenchRoot12R011P02HintChunk107 residueSplitUniformBenchRoot12R011P02HintChunk110
private def residueSplitUniformBenchRoot12R011P02HintChunk112 : LaneHints := (.node 3301823381517 [6] (.node 3301823365139 [10] (.node 3301823365121 [0] (.node 3301823356953 [10] .empty .empty) (.node 3301823365130 [4] .empty .empty)) (.node 3301823381511 [0] (.node 3301823381508 [7] .empty .empty) .empty)) (.node 3301823381529 [14] (.node 3301823381526 [5] (.node 3301823381520 [10] .empty .empty) .empty) (.node 3301823389711 [55] (.node 3301823389702 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk113 : LaneHints := (.node 3301823422470 [23] (.node 3301823414279 [4] (.node 3301823406093 [17] (.node 3301823406084 [14] .empty .empty) (.node 3301823406102 [6] .empty .empty)) (.node 3301823414297 [23] (.node 3301823414288 [19] .empty .empty) .empty)) (.node 3301823430663 [50,32] (.node 3301823422488 [1] (.node 3301823422479 [2] .empty .empty) .empty) (.node 3301823430681 [10] (.node 3301823430672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk114 : LaneHints := .node 3301823389720 [12] residueSplitUniformBenchRoot12R011P02HintChunk112 residueSplitUniformBenchRoot12R011P02HintChunk113
private def residueSplitUniformBenchRoot12R011P02HintChunk115 : LaneHints := (.node 3302024658956 [7] (.node 3301890490380 [13] (.node 3301890416652 [12] (.node 3301890342933 [13] (.node 3301890342924 [12] .empty .empty) (.node 3301890416643 [13] .empty .empty)) (.node 3301890490371 [31] (.node 3301890416661 [11] .empty .empty) .empty)) (.node 3302024585228 [6] (.node 3302024585219 [7] (.node 3301890490389 [11] .empty .empty) .empty) (.node 3302024658947 [5] (.node 3302024585237 [5] .empty .empty) .empty))) (.node 3302091661327 [12] (.node 3302024732684 [5] (.node 3302024732675 [6] (.node 3302024658965 [6] .empty .empty) .empty) (.node 3302091661318 [1] (.node 3302024732693 [7] .empty .empty) .empty)) (.node 3302091685903 [1] (.node 3302091685894 [2] (.node 3302091661336 [13] .empty .empty) .empty) (.node 3302091694087 [10] (.node 3302091685912 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk116 : LaneHints := .node 3301890342915 [31] residueSplitUniformBenchRoot12R011P02HintChunk114 residueSplitUniformBenchRoot12R011P02HintChunk115
private def residueSplitUniformBenchRoot12R011P02HintChunk117 : LaneHints := .node 3301823356944 [0] residueSplitUniformBenchRoot12R011P02HintChunk111 residueSplitUniformBenchRoot12R011P02HintChunk116
private def residueSplitUniformBenchRoot12R011P02HintChunk118 : LaneHints := (.node 3302091759640 [12] (.node 3302091735064 [2] (.node 3302091735046 [1] (.node 3302091694105 [0] .empty .empty) (.node 3302091735055 [13] .empty .empty)) (.node 3302091759631 [1] (.node 3302091759622 [2] .empty .empty) .empty)) (.node 3302091767833 [0] (.node 3302091767824 [47] (.node 3302091767815 [46] .empty .empty) .empty) (.node 3302091808783 [12] (.node 3302091808774 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk119 : LaneHints := (.node 3302225879046 [1] (.node 3302091841543 [47] (.node 3302091833359 [1] (.node 3302091833350 [2] .empty .empty) (.node 3302091833368 [12] .empty .empty)) (.node 3302091841561 [0] (.node 3302091841552 [31] .empty .empty) .empty)) (.node 3302225928207 [2] (.node 3302225928198 [7] (.node 3302225879064 [2] .empty .empty) .empty) (.node 3302225952774 [1] (.node 3302225928216 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk120 : LaneHints := .node 3302091808792 [2] residueSplitUniformBenchRoot12R011P02HintChunk118 residueSplitUniformBenchRoot12R011P02HintChunk119
private def residueSplitUniformBenchRoot12R011P02HintChunk121 : LaneHints := (.node 3302292979736 [29] (.node 3302226026520 [2] (.node 3302226001944 [1] (.node 3302226001926 [6] (.node 3302225952792 [2] .empty .empty) (.node 3302226001935 [2] .empty .empty)) (.node 3302226026511 [50] (.node 3302226026502 [1] .empty .empty) .empty)) (.node 3302226075672 [1] (.node 3302226075663 [2] (.node 3302226075654 [5] .empty .empty) .empty) (.node 3302292979727 [36] (.node 3302292979718 [28] .empty .empty) .empty))) (.node 3302293127192 [36] (.node 3302293053464 [28] (.node 3302293053455 [29] (.node 3302293053446 [36] .empty .empty) .empty) (.node 3302293127183 [28] (.node 3302293127174 [29] .empty .empty) .empty)) (.node 3302360088598 [5] (.node 3302360088589 [30] (.node 3302360088580 [4] .empty .empty) .empty) (.node 3302360113168 [5] (.node 3302360113159 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk122 : LaneHints := .node 3302225952783 [55] residueSplitUniformBenchRoot12R011P02HintChunk120 residueSplitUniformBenchRoot12R011P02HintChunk121
private def residueSplitUniformBenchRoot12R011P02HintChunk123 : LaneHints := (.node 3302360186887 [7] (.node 3302360162308 [5] (.node 3302360137738 [48] (.node 3302360137729 [0] .empty .empty) (.node 3302360137747 [4] .empty .empty)) (.node 3302360162326 [6] (.node 3302360162317 [30] .empty .empty) .empty)) (.node 3302360211457 [0] (.node 3302360186905 [5] (.node 3302360186896 [4] .empty .empty) .empty) (.node 3302360211475 [10] (.node 3302360211466 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk124 : LaneHints := (.node 3302360285194 [4] (.node 3302360260624 [7] (.node 3302360236054 [4] (.node 3302360236045 [30] .empty .empty) (.node 3302360260615 [5] .empty .empty)) (.node 3302360285185 [0] (.node 3302360260633 [4] .empty .empty) .empty)) (.node 3302427197450 [48] (.node 3302427197441 [0] (.node 3302360285203 [10] .empty .empty) .empty) (.node 3302427205639 [37,32] (.node 3302427197459 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk125 : LaneHints := .node 3302360236036 [6] residueSplitUniformBenchRoot12R011P02HintChunk123 residueSplitUniformBenchRoot12R011P02HintChunk124
private def residueSplitUniformBenchRoot12R011P02HintChunk126 : LaneHints := (.node 3302427246616 [37] (.node 3302427222041 [19] (.node 3302427213848 [1] (.node 3302427213830 [19] (.node 3302427205657 [10] .empty .empty) (.node 3302427213839 [2] .empty .empty)) (.node 3302427222032 [49] (.node 3302427222023 [4] .empty .empty) .empty)) (.node 3302427230230 [17] (.node 3302427230221 [14] (.node 3302427230212 [7] .empty .empty) .empty) (.node 3302427246607 [11] (.node 3302427246598 [12] .empty .empty) .empty))) (.node 3302427254809 [62,72] (.node 3302427254797 [5] (.node 3302427254791 [0] (.node 3302427254788 [6] .empty .empty) .empty) (.node 3302427254806 [7] (.node 3302427254800 [17] .empty .empty) .empty)) (.node 3302427271187 [10] (.node 3302427271178 [4] (.node 3302427271169 [0] .empty .empty) .empty) (.node 3302427279376 [0] (.node 3302427279367 [37,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk127 : LaneHints := .node 3302427205648 [0] residueSplitUniformBenchRoot12R011P02HintChunk125 residueSplitUniformBenchRoot12R011P02HintChunk126
private def residueSplitUniformBenchRoot12R011P02HintChunk128 : LaneHints := .node 3302360113177 [7] residueSplitUniformBenchRoot12R011P02HintChunk122 residueSplitUniformBenchRoot12R011P02HintChunk127
private def residueSplitUniformBenchRoot12R011P02HintChunk129 : LaneHints := .node 3302091694096 [46] residueSplitUniformBenchRoot12R011P02HintChunk117 residueSplitUniformBenchRoot12R011P02HintChunk128
private def residueSplitUniformBenchRoot12R011P02HintChunk130 : LaneHints := (.node 3302427303940 [17] (.node 3302427295751 [49] (.node 3302427287567 [2] (.node 3302427287558 [19] .empty .empty) (.node 3302427287576 [1] .empty .empty)) (.node 3302427295769 [4] (.node 3302427295760 [19] .empty .empty) .empty)) (.node 3302427320326 [11] (.node 3302427303958 [14] (.node 3302427303949 [6] .empty .empty) .empty) (.node 3302427320344 [12] (.node 3302427320335 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk131 : LaneHints := (.node 3302427344906 [23] (.node 3302427328534 [7] (.node 3302427328525 [5] (.node 3302427328519 [0] .empty .empty) (.node 3302427328528 [14] .empty .empty)) (.node 3302427344897 [0] (.node 3302427328537 [17] .empty .empty) .empty)) (.node 3302427353104 [0] (.node 3302427353095 [37,32] (.node 3302427344915 [10] .empty .empty) .empty) (.node 3302427361286 [19] (.node 3302427353113 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk132 : LaneHints := .node 3302427328516 [6] residueSplitUniformBenchRoot12R011P02HintChunk130 residueSplitUniformBenchRoot12R011P02HintChunk131
private def residueSplitUniformBenchRoot12R011P02HintChunk133 : LaneHints := (.node 3302427377686 [5] (.node 3302427369497 [49] (.node 3302427369479 [19] (.node 3302427361304 [1] .empty .empty) (.node 3302427369488 [4] .empty .empty)) (.node 3302427377677 [17] (.node 3302427377668 [14] .empty .empty) .empty)) (.node 3302427394072 [11] (.node 3302427394063 [12] (.node 3302427394054 [37] .empty .empty) .empty) (.node 3302427402247 [0] (.node 3302427402244 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk134 : LaneHints := (.node 3302494437379 [11] (.node 3302494363651 [13] (.node 3302427402262 [7] (.node 3302427402256 [10] .empty .empty) (.node 3302427402265 [14] .empty .empty)) (.node 3302494363669 [12] (.node 3302494363660 [31] .empty .empty) .empty)) (.node 3302494511107 [11] (.node 3302494437397 [13] (.node 3302494437388 [31] .empty .empty) .empty) (.node 3302494511125 [12] (.node 3302494511116 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk135 : LaneHints := .node 3302427402253 [5] residueSplitUniformBenchRoot12R011P02HintChunk133 residueSplitUniformBenchRoot12R011P02HintChunk134
private def residueSplitUniformBenchRoot12R011P02HintChunk136 : LaneHints := .node 3302427361295 [2] residueSplitUniformBenchRoot12R011P02HintChunk132 residueSplitUniformBenchRoot12R011P02HintChunk135
private def residueSplitUniformBenchRoot12R011P02HintChunk137 : LaneHints := (.node 3302628704268 [5] (.node 3302628630540 [6] (.node 3302628556821 [6] (.node 3302628556812 [7] .empty .empty) (.node 3302628630531 [7] .empty .empty)) (.node 3302628704259 [6] (.node 3302628630549 [5] .empty .empty) .empty)) (.node 3302695665680 [47] (.node 3302695665671 [46] (.node 3302628704277 [7] .empty .empty) .empty) (.node 3302695673862 [2] (.node 3302695665689 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk138 : LaneHints := (.node 3302695739417 [0] (.node 3302695698456 [13] (.node 3302695698438 [1] (.node 3302695673880 [75] .empty .empty) (.node 3302695698447 [36] .empty .empty)) (.node 3302695739408 [46] (.node 3302695739399 [10] .empty .empty) .empty)) (.node 3302695747608 [75] (.node 3302695747599 [1] (.node 3302695747590 [2] .empty .empty) .empty) (.node 3302695772175 [58] (.node 3302695772166 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk139 : LaneHints := .node 3302695673871 [1] residueSplitUniformBenchRoot12R011P02HintChunk137 residueSplitUniformBenchRoot12R011P02HintChunk138
private def residueSplitUniformBenchRoot12R011P02HintChunk140 : LaneHints := (.node 3302829916166 [1] (.node 3302695845894 [1] (.node 3302695821318 [2] (.node 3302695813136 [31] (.node 3302695813127 [47] .empty .empty) (.node 3302695813145 [0] .empty .empty)) (.node 3302695821336 [86] (.node 3302695821327 [1] .empty .empty) .empty)) (.node 3302829867014 [7] (.node 3302695845912 [2] (.node 3302695845903 [13] .empty .empty) .empty) (.node 3302829867032 [1] (.node 3302829867023 [2] .empty .empty) .empty))) (.node 3302829989894 [1] (.node 3302829940742 [5] (.node 3302829916184 [2] (.node 3302829916175 [55] .empty .empty) .empty) (.node 3302829940760 [1] (.node 3302829940751 [2] .empty .empty) .empty)) (.node 3302830014479 [2] (.node 3302830014470 [6] (.node 3302829989912 [2] .empty .empty) .empty) (.node 3302830063622 [1] (.node 3302830014488 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk141 : LaneHints := .node 3302695772184 [2] residueSplitUniformBenchRoot12R011P02HintChunk139 residueSplitUniformBenchRoot12R011P02HintChunk140
private def residueSplitUniformBenchRoot12R011P02HintChunk142 : LaneHints := .node 3302628556803 [5] residueSplitUniformBenchRoot12R011P02HintChunk136 residueSplitUniformBenchRoot12R011P02HintChunk141
private def residueSplitUniformBenchRoot12R011P02HintChunk143 : LaneHints := (.node 3302897033240 [28] (.node 3302896959512 [58] (.node 3302896959494 [29] (.node 3302830063640 [2] .empty .empty) (.node 3302896959503 [28] .empty .empty)) (.node 3302897033231 [29] (.node 3302897033222 [58] .empty .empty) .empty)) (.node 3302897106968 [29] (.node 3302897106959 [58] (.node 3302897106950 [28] .empty .empty) .empty) (.node 3302964068365 [30] (.node 3302964068356 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk144 : LaneHints := (.node 3302964142084 [5] (.node 3302964117511 [7] (.node 3302964092938 [4] (.node 3302964092929 [0] .empty .empty) (.node 3302964092947 [10] .empty .empty)) (.node 3302964117529 [4] (.node 3302964117520 [6] .empty .empty) .empty)) (.node 3302964166657 [0] (.node 3302964142102 [4] (.node 3302964142093 [30] .empty .empty) .empty) (.node 3302964166675 [10] (.node 3302964166666 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk145 : LaneHints := .node 3302964068374 [7] residueSplitUniformBenchRoot12R011P02HintChunk143 residueSplitUniformBenchRoot12R011P02HintChunk144
private def residueSplitUniformBenchRoot12R011P02HintChunk146 : LaneHints := (.node 3303031177226 [23] (.node 3302964240394 [5] (.node 3302964215821 [30] (.node 3302964191257 [7] (.node 3302964191248 [4] .empty .empty) (.node 3302964215812 [7] .empty .empty)) (.node 3302964240385 [0] (.node 3302964215830 [5] .empty .empty) .empty)) (.node 3302964264976 [7] (.node 3302964264967 [4] (.node 3302964240403 [4] .empty .empty) .empty) (.node 3303031177217 [0] (.node 3302964264985 [6] .empty .empty) .empty))) (.node 3303031193622 [6] (.node 3303031193607 [0] (.node 3303031193604 [5] (.node 3303031177235 [4] .empty .empty) .empty) (.node 3303031193616 [17] (.node 3303031193613 [7] .empty .empty) .empty)) (.node 3303031201807 [65] (.node 3303031201798 [11] (.node 3303031193625 [62,72] .empty .empty) .empty) (.node 3303031218180 [6] (.node 3303031201816 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk147 : LaneHints := .node 3302964191239 [6] residueSplitUniformBenchRoot12R011P02HintChunk145 residueSplitUniformBenchRoot12R011P02HintChunk146
private def residueSplitUniformBenchRoot12R011P02HintChunk148 : LaneHints := (.node 3303031234584 [1] (.node 3303031226393 [23] (.node 3303031226375 [36] (.node 3303031218198 [17] .empty .empty) (.node 3303031226384 [4] .empty .empty)) (.node 3303031234575 [2] (.node 3303031234566 [49] .empty .empty) .empty)) (.node 3303031242777 [10] (.node 3303031242768 [0] (.node 3303031242759 [32,69] .empty .empty) .empty) (.node 3303031250954 [19] (.node 3303031250945 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk149 : LaneHints := (.node 3303031275526 [12] (.node 3303031267344 [10] (.node 3303031267335 [0] (.node 3303031267332 [5] .empty .empty) (.node 3303031267341 [7] .empty .empty)) (.node 3303031267353 [14] (.node 3303031267350 [6] .empty .empty) .empty)) (.node 3303031291908 [14] (.node 3303031275544 [65] (.node 3303031275535 [11] .empty .empty) .empty) (.node 3303031291926 [7] (.node 3303031291917 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk150 : LaneHints := .node 3303031250963 [10] residueSplitUniformBenchRoot12R011P02HintChunk148 residueSplitUniformBenchRoot12R011P02HintChunk149
private def residueSplitUniformBenchRoot12R011P02HintChunk151 : LaneHints := (.node 3303031341063 [0] (.node 3303031316496 [0] (.node 3303031308303 [2] (.node 3303031300121 [4] (.node 3303031300112 [36] .empty .empty) (.node 3303031308294 [49] .empty .empty)) (.node 3303031316487 [32,69] (.node 3303031308312 [1] .empty .empty) .empty)) (.node 3303031324682 [4] (.node 3303031324673 [0] (.node 3303031316505 [10] .empty .empty) .empty) (.node 3303031341060 [5] (.node 3303031324691 [19] .empty .empty) .empty))) (.node 3303031349263 [12] (.node 3303031341078 [6] (.node 3303031341072 [14] (.node 3303031341069 [7] .empty .empty) .empty) (.node 3303031349254 [65] (.node 3303031341081 [17] .empty .empty) .empty)) (.node 3303031365645 [5] (.node 3303031365636 [17] (.node 3303031349272 [11] .empty .empty) .empty) (.node 3303031373831 [4] (.node 3303031365654 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk152 : LaneHints := .node 3303031300103 [23] residueSplitUniformBenchRoot12R011P02HintChunk150 residueSplitUniformBenchRoot12R011P02HintChunk151
private def residueSplitUniformBenchRoot12R011P02HintChunk153 : LaneHints := .node 3303031218189 [14] residueSplitUniformBenchRoot12R011P02HintChunk147 residueSplitUniformBenchRoot12R011P02HintChunk152
private def residueSplitUniformBenchRoot12R011P02HintChunk154 : LaneHints := .node 3302830063631 [50] residueSplitUniformBenchRoot12R011P02HintChunk142 residueSplitUniformBenchRoot12R011P02HintChunk153
private def residueSplitUniformBenchRoot12R011P02HintChunk155 : LaneHints := .node 3302427279385 [10] residueSplitUniformBenchRoot12R011P02HintChunk129 residueSplitUniformBenchRoot12R011P02HintChunk154
private def residueSplitUniformBenchRoot12R011P02HintChunk156 : LaneHints := (.node 3303031390233 [10] (.node 3303031382040 [1] (.node 3303031382022 [49] (.node 3303031373849 [36] .empty .empty) (.node 3303031382031 [2] .empty .empty)) (.node 3303031390224 [0] (.node 3303031390215 [32,69] .empty .empty) .empty)) (.node 3303098302485 [31] (.node 3303098302476 [11] (.node 3303098302467 [13] .empty .empty) .empty) (.node 3303098376204 [13] (.node 3303098376195 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk157 : LaneHints := (.node 3303232618499 [6] (.node 3303232544771 [5] (.node 3303098449932 [11] (.node 3303098449923 [12] .empty .empty) (.node 3303098449941 [13] .empty .empty)) (.node 3303232544789 [6] (.node 3303232544780 [7] .empty .empty) .empty)) (.node 3303232692227 [7] (.node 3303232618517 [7] (.node 3303232618508 [5] .empty .empty) .empty) (.node 3303232692245 [5] (.node 3303232692236 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk158 : LaneHints := .node 3303098376213 [31] residueSplitUniformBenchRoot12R011P02HintChunk156 residueSplitUniformBenchRoot12R011P02HintChunk157
private def residueSplitUniformBenchRoot12R011P02HintChunk159 : LaneHints := (.node 3303299653648 [47] (.node 3303299645455 [1] (.node 3303299620888 [2] (.node 3303299620879 [11] .empty .empty) (.node 3303299645446 [2] .empty .empty)) (.node 3303299653639 [46] (.node 3303299645464 [11] .empty .empty) .empty)) (.node 3303299694607 [11] (.node 3303299694598 [1] (.node 3303299653657 [0] .empty .empty) .empty) (.node 3303299719174 [2] (.node 3303299694616 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk160 : LaneHints := (.node 3303299768344 [2] (.node 3303299727385 [0] (.node 3303299727367 [47] (.node 3303299719192 [11] .empty .empty) (.node 3303299727376 [31] .empty .empty)) (.node 3303299768335 [13] (.node 3303299768326 [1] .empty .empty) .empty)) (.node 3303299792920 [11] (.node 3303299792911 [1] (.node 3303299792902 [2] .empty .empty) .empty) (.node 3303299801104 [46] (.node 3303299801095 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk161 : LaneHints := .node 3303299719183 [1] residueSplitUniformBenchRoot12R011P02HintChunk159 residueSplitUniformBenchRoot12R011P02HintChunk160
private def residueSplitUniformBenchRoot12R011P02HintChunk162 : LaneHints := .node 3303299620870 [13] residueSplitUniformBenchRoot12R011P02HintChunk158 residueSplitUniformBenchRoot12R011P02HintChunk161
private def residueSplitUniformBenchRoot12R011P02HintChunk163 : LaneHints := (.node 3303433912326 [1] (.node 3303433887750 [5] (.node 3303433838607 [74] (.node 3303433838598 [1] .empty .empty) (.node 3303433838616 [2] .empty .empty)) (.node 3303433887768 [1] (.node 3303433887759 [2] .empty .empty) .empty)) (.node 3303433961478 [7] (.node 3303433912344 [2] (.node 3303433912335 [50] .empty .empty) .empty) (.node 3303433961496 [1] (.node 3303433961487 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk164 : LaneHints := (.node 3303500939279 [29] (.node 3303434035215 [2] (.node 3303433986072 [2] (.node 3303433986063 [74] .empty .empty) (.node 3303434035206 [6] .empty .empty)) (.node 3303500939270 [68] (.node 3303434035224 [1] .empty .empty) .empty)) (.node 3303501013007 [28] (.node 3303501012998 [29] (.node 3303500939288 [28] .empty .empty) .empty) (.node 3303501086726 [28] (.node 3303501013016 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk165 : LaneHints := .node 3303433986054 [1] residueSplitUniformBenchRoot12R011P02HintChunk163 residueSplitUniformBenchRoot12R011P02HintChunk164
private def residueSplitUniformBenchRoot12R011P02HintChunk166 : LaneHints := (.node 3303568121878 [7] (.node 3303568072729 [5] (.node 3303568048150 [6] (.node 3303568048132 [4] (.node 3303501086744 [29] .empty .empty) (.node 3303568048141 [30] .empty .empty)) (.node 3303568072720 [6] (.node 3303568072711 [4] .empty .empty) .empty)) (.node 3303568097299 [4] (.node 3303568097290 [48] (.node 3303568097281 [0] .empty .empty) .empty) (.node 3303568121869 [30] (.node 3303568121860 [6] .empty .empty) .empty))) (.node 3303568171027 [10] (.node 3303568146457 [6] (.node 3303568146448 [4] (.node 3303568146439 [5] .empty .empty) .empty) (.node 3303568171018 [5] (.node 3303568171009 [0] .empty .empty) .empty)) (.node 3303568195606 [4] (.node 3303568195597 [30] (.node 3303568195588 [7] .empty .empty) .empty) (.node 3303568220176 [5] (.node 3303568220167 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk167 : LaneHints := .node 3303501086735 [68] residueSplitUniformBenchRoot12R011P02HintChunk165 residueSplitUniformBenchRoot12R011P02HintChunk166
private def residueSplitUniformBenchRoot12R011P02HintChunk168 : LaneHints := .node 3303299801113 [0] residueSplitUniformBenchRoot12R011P02HintChunk162 residueSplitUniformBenchRoot12R011P02HintChunk167
private def residueSplitUniformBenchRoot12R011P02HintChunk169 : LaneHints := (.node 3303635165191 [50,32] (.node 3303635156993 [0] (.node 3303568244746 [4] (.node 3303568244737 [0] .empty .empty) (.node 3303568244755 [10] .empty .empty)) (.node 3303635157011 [4] (.node 3303635157002 [19] .empty .empty) .empty)) (.node 3303635173382 [23] (.node 3303635165209 [10] (.node 3303635165200 [0] .empty .empty) .empty) (.node 3303635173400 [1] (.node 3303635173391 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk170 : LaneHints := (.node 3303635206159 [55] (.node 3303635189773 [17] (.node 3303635181593 [23] (.node 3303635181584 [19] .empty .empty) (.node 3303635189764 [14] .empty .empty)) (.node 3303635206150 [11] (.node 3303635189782 [6] .empty .empty) .empty)) (.node 3303635214343 [0] (.node 3303635214340 [7] (.node 3303635206168 [12] .empty .empty) .empty) (.node 3303635214352 [10] (.node 3303635214349 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk171 : LaneHints := .node 3303635181575 [4] residueSplitUniformBenchRoot12R011P02HintChunk169 residueSplitUniformBenchRoot12R011P02HintChunk170
private def residueSplitUniformBenchRoot12R011P02HintChunk172 : LaneHints := (.node 3303635255321 [4] (.node 3303635238937 [10] (.node 3303635230739 [10] (.node 3303635230721 [0] (.node 3303635214361 [14] .empty .empty) (.node 3303635230730 [4] .empty .empty)) (.node 3303635238928 [0] (.node 3303635238919 [50,32] .empty .empty) .empty)) (.node 3303635247128 [1] (.node 3303635247119 [2] (.node 3303635247110 [23] .empty .empty) .empty) (.node 3303635255312 [23] (.node 3303635255303 [19] .empty .empty) .empty))) (.node 3303635279896 [11] (.node 3303635263510 [17] (.node 3303635263501 [14] (.node 3303635263492 [5] .empty .empty) .empty) (.node 3303635279887 [12] (.node 3303635279878 [55] .empty .empty) .empty)) (.node 3303635288077 [6] (.node 3303635288071 [0] (.node 3303635288068 [7] .empty .empty) .empty) (.node 3303635288086 [5] (.node 3303635288080 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk173 : LaneHints := .node 3303635214358 [5] residueSplitUniformBenchRoot12R011P02HintChunk171 residueSplitUniformBenchRoot12R011P02HintChunk172
private def residueSplitUniformBenchRoot12R011P02HintChunk174 : LaneHints := (.node 3303635320838 [23] (.node 3303635312647 [50,32] (.node 3303635304458 [48] (.node 3303635304449 [0] .empty .empty) (.node 3303635304467 [19] .empty .empty)) (.node 3303635312665 [10] (.node 3303635312656 [0] .empty .empty) .empty)) (.node 3303635329031 [23] (.node 3303635320856 [1] (.node 3303635320847 [2] .empty .empty) .empty) (.node 3303635329049 [19] (.node 3303635329040 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk175 : LaneHints := (.node 3303635361799 [0] (.node 3303635353615 [11] (.node 3303635337238 [14] (.node 3303635337229 [7] .empty .empty) (.node 3303635353606 [12] .empty .empty)) (.node 3303635361796 [7] (.node 3303635353624 [55] .empty .empty) .empty)) (.node 3303635361814 [5] (.node 3303635361808 [14] (.node 3303635361805 [6] .empty .empty) .empty) (.node 3303702323203 [31] (.node 3303635361817 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk176 : LaneHints := .node 3303635337220 [17] residueSplitUniformBenchRoot12R011P02HintChunk174 residueSplitUniformBenchRoot12R011P02HintChunk175
private def residueSplitUniformBenchRoot12R011P02HintChunk177 : LaneHints := (.node 3303836590101 [6] (.node 3303702470677 [13] (.node 3303702396949 [11] (.node 3303702396931 [13] (.node 3303702323221 [11] .empty .empty) (.node 3303702396940 [12] .empty .empty)) (.node 3303702470668 [12] (.node 3303702470659 [31] .empty .empty) .empty)) (.node 3303836516373 [7] (.node 3303836516364 [5] (.node 3303836516355 [6] .empty .empty) .empty) (.node 3303836590092 [7] (.node 3303836590083 [5] .empty .empty) .empty))) (.node 3303903625241 [0] (.node 3303836663829 [5] (.node 3303836663820 [6] (.node 3303836663811 [7] .empty .empty) .empty) (.node 3303903625232 [31] (.node 3303903625223 [47] .empty .empty) .empty)) (.node 3303903633432 [12] (.node 3303903633423 [1] (.node 3303903633414 [2] .empty .empty) .empty) (.node 3303903657999 [12] (.node 3303903657990 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk178 : LaneHints := .node 3303702323212 [13] residueSplitUniformBenchRoot12R011P02HintChunk176 residueSplitUniformBenchRoot12R011P02HintChunk177
private def residueSplitUniformBenchRoot12R011P02HintChunk179 : LaneHints := .node 3303635288089 [62,37] residueSplitUniformBenchRoot12R011P02HintChunk173 residueSplitUniformBenchRoot12R011P02HintChunk178
private def residueSplitUniformBenchRoot12R011P02HintChunk180 : LaneHints := .node 3303568220185 [4] residueSplitUniformBenchRoot12R011P02HintChunk168 residueSplitUniformBenchRoot12R011P02HintChunk179
private def residueSplitUniformBenchRoot12R011P02HintChunk181 : LaneHints := (.node 3303903731718 [1] (.node 3303903707142 [2] (.node 3303903698960 [47] (.node 3303903698951 [46] .empty .empty) (.node 3303903698969 [0] .empty .empty)) (.node 3303903707160 [12] (.node 3303903707151 [1] .empty .empty) .empty)) (.node 3303903772679 [10] (.node 3303903731736 [2] (.node 3303903731727 [13] .empty .empty) .empty) (.node 3303903772697 [0] (.node 3303903772688 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk182 : LaneHints := (.node 3304037826575 [2] (.node 3303903805455 [12] (.node 3303903780888 [12] (.node 3303903780879 [1] .empty .empty) (.node 3303903805446 [1] .empty .empty)) (.node 3304037826566 [5] (.node 3303903805464 [13] .empty .empty) .empty)) (.node 3304037875727 [50] (.node 3304037875718 [1] (.node 3304037826584 [1] .empty .empty) .empty) (.node 3304037900294 [6] (.node 3304037875736 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk183 : LaneHints := .node 3303903780870 [2] residueSplitUniformBenchRoot12R011P02HintChunk181 residueSplitUniformBenchRoot12R011P02HintChunk182
private def residueSplitUniformBenchRoot12R011P02HintChunk184 : LaneHints := (.node 3304037974040 [1] (.node 3304037949464 [2] (.node 3304037949446 [1] (.node 3304037900312 [1] .empty .empty) (.node 3304037949455 [55] .empty .empty)) (.node 3304037974031 [2] (.node 3304037974022 [7] .empty .empty) .empty)) (.node 3304104919046 [28] (.node 3304038023192 [2] (.node 3304038023174 [1] .empty .empty) .empty) (.node 3304104919064 [29] (.node 3304104919055 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk185 : LaneHints := (.node 4400529621034 [27] (.node 3304105066511 [29] (.node 3304104992792 [36] (.node 3304104992783 [28] .empty .empty) (.node 3304105066502 [36] .empty .empty)) (.node 4400529621007 [43] (.node 3304105066520 [28] .empty .empty) .empty)) (.node 4400529842218 [34] (.node 4400529842191 [27] (.node 4400529621061 [15] .empty .empty) .empty) (.node 4400530063375 [71] (.node 4400529842245 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk186 : LaneHints := .node 3304104992774 [29] residueSplitUniformBenchRoot12R011P02HintChunk184 residueSplitUniformBenchRoot12R011P02HintChunk185
private def residueSplitUniformBenchRoot12R011P02HintChunk187 : LaneHints := .node 3304037900303 [2] residueSplitUniformBenchRoot12R011P02HintChunk183 residueSplitUniformBenchRoot12R011P02HintChunk186
private def residueSplitUniformBenchRoot12R011P02HintChunk188 : LaneHints := (.node 4401737728069 [15] (.node 4401737506885 [15] (.node 4401737506831 [34] (.node 4400530063429 [27] .empty .empty) (.node 4401737506858 [93] .empty .empty)) (.node 4401737728042 [92] (.node 4401737728015 [34] .empty .empty) .empty)) (.node 4402341617679 [43] (.node 4401737949253 [15] (.node 4401737949199 [34] .empty .empty) .empty) (.node 4402341617733 [15] (.node 4402341617706 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk189 : LaneHints := (.node 4403549650986 [63] (.node 4402342060074 [34] (.node 4402341838917 [27] (.node 4402341838890 [43] .empty .empty) (.node 4402342060047 [27] .empty .empty)) (.node 4403549650959 [42] (.node 4402342060101 [15] .empty .empty) .empty)) (.node 4403549872170 [63] (.node 4403549872143 [42] (.node 4403549651013 [15] .empty .empty) .empty) (.node 4403550093327 [42] (.node 4403549872197 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk190 : LaneHints := .node 4402341838863 [70] residueSplitUniformBenchRoot12R011P02HintChunk188 residueSplitUniformBenchRoot12R011P02HintChunk189
private def residueSplitUniformBenchRoot12R011P02HintChunk191 : LaneHints := (.node 4405361385541 [15] (.node 4404153720901 [15] (.node 4404153499717 [27] (.node 4404153499663 [71] (.node 4403550093381 [15] .empty .empty) (.node 4404153499690 [43] .empty .empty)) (.node 4404153720874 [27] (.node 4404153720847 [43] .empty .empty) .empty)) (.node 4404153942085 [15] (.node 4404153942058 [70] (.node 4404153942031 [27] .empty .empty) .empty) (.node 4405361385514 [42] (.node 4405361385487 [34] .empty .empty) .empty))) (.node 4405361827909 [15] (.node 4405361606725 [15] (.node 4405361606698 [42] (.node 4405361606671 [34] .empty .empty) .empty) (.node 4405361827882 [42] (.node 4405361827855 [34] .empty .empty) .empty)) (.node 4405965496389 [27] (.node 4405965496362 [43] (.node 4405965496335 [71] .empty .empty) .empty) (.node 4405965717546 [34] (.node 4405965717519 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk192 : LaneHints := .node 4403550093354 [63] residueSplitUniformBenchRoot12R011P02HintChunk190 residueSplitUniformBenchRoot12R011P02HintChunk191
private def residueSplitUniformBenchRoot12R011P02HintChunk193 : LaneHints := .node 4400530063402 [43] residueSplitUniformBenchRoot12R011P02HintChunk187 residueSplitUniformBenchRoot12R011P02HintChunk192
private def residueSplitUniformBenchRoot12R011P02HintChunk194 : LaneHints := (.node 4407173750826 [92] (.node 4407173529615 [34] (.node 4405965938730 [27] (.node 4405965938703 [43] .empty .empty) (.node 4405965938757 [15] .empty .empty)) (.node 4407173750799 [34] (.node 4407173529669 [15] .empty .empty) .empty)) (.node 4407173972010 [93] (.node 4407173971983 [34] (.node 4407173750853 [15] .empty .empty) .empty) (.node 4407777378319 [27] (.node 4407173972037 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk195 : LaneHints := (.node 4407777820741 [15] (.node 4407777599557 [27] (.node 4407777599503 [70] (.node 4407777378373 [15] .empty .empty) (.node 4407777599530 [43] .empty .empty)) (.node 4407777820714 [27] (.node 4407777820687 [43] .empty .empty) .empty)) (.node 4408985264197 [15] (.node 4408985264170 [63] (.node 4408985264143 [42] .empty .empty) .empty) (.node 4408985485354 [63] (.node 4408985485327 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk196 : LaneHints := .node 4407777378346 [34] residueSplitUniformBenchRoot12R011P02HintChunk194 residueSplitUniformBenchRoot12R011P02HintChunk195
private def residueSplitUniformBenchRoot12R011P02HintChunk197 : LaneHints := (.node 4410797408271 [34] (.node 4409589596175 [43] (.node 4409589374991 [27] (.node 4408985706538 [63] (.node 4408985706511 [42] .empty .empty) (.node 4408985706565 [15] .empty .empty)) (.node 4409589375045 [15] (.node 4409589375018 [70] .empty .empty) .empty)) (.node 4409589817359 [71] (.node 4409589596229 [15] (.node 4409589596202 [27] .empty .empty) .empty) (.node 4409589817413 [27] (.node 4409589817386 [43] .empty .empty) .empty))) (.node 4410797850639 [34] (.node 4410797629455 [34] (.node 4410797408325 [15] (.node 4410797408298 [42] .empty .empty) .empty) (.node 4410797629509 [15] (.node 4410797629482 [42] .empty .empty) .empty)) (.node 5501249577002 [56] (.node 4410797850693 [15] (.node 4410797850666 [42] .empty .empty) .empty) (.node 5501249577164 [57] (.node 5501249577083 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk198 : LaneHints := .node 4408985485381 [15] residueSplitUniformBenchRoot12R011P02HintChunk196 residueSplitUniformBenchRoot12R011P02HintChunk197
private def residueSplitUniformBenchRoot12R011P02HintChunk199 : LaneHints := (.node 5506685157499 [25] (.node 5501250904187 [25] (.node 5501250240716 [57] (.node 5501250240635 [25] .empty .empty) (.node 5501250904106 [56] .empty .empty)) (.node 5506685157418 [57] (.node 5501250904268 [45] .empty .empty) .empty)) (.node 5506685821051 [25] (.node 5506685820970 [57] (.node 5506685157580 [61] .empty .empty) .empty) (.node 5506686484522 [45] (.node 5506685821132 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk200 : LaneHints := (.node 5512121876684 [56] (.node 5512121213132 [45] (.node 5512121212970 [61] (.node 5506686484684 [61] .empty .empty) (.node 5512121213051 [25] .empty .empty)) (.node 5512121876603 [25] (.node 5512121876522 [61] .empty .empty) .empty)) (.node 5512122540236 [56] (.node 5512122540155 [25] (.node 5512122540074 [45] .empty .empty) .empty) (.node 5517556793467 [25] (.node 5517556793386 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R011P02HintChunk201 : LaneHints := .node 5506686484603 [25] residueSplitUniformBenchRoot12R011P02HintChunk199 residueSplitUniformBenchRoot12R011P02HintChunk200
private def residueSplitUniformBenchRoot12R011P02HintChunk202 : LaneHints := (.node 5522994176042 [57] (.node 5522992848938 [45] (.node 5517558120490 [56] (.node 5517557457019 [25] (.node 5517557456938 [45] .empty .empty) (.node 5517557457100 [57] .empty .empty)) (.node 5517558120652 [57] (.node 5517558120571 [25] .empty .empty) .empty)) (.node 5522993512490 [57] (.node 5522992849100 [61] (.node 5522992849019 [25] .empty .empty) .empty) (.node 5522993512652 [45] (.node 5522993512571 [25] .empty .empty) .empty))) (.node 5528429092906 [61] (.node 5528428429354 [45] (.node 5522994176204 [61] (.node 5522994176123 [25] .empty .empty) .empty) (.node 5528428429516 [56] (.node 5528428429435 [25] .empty .empty) .empty)) (.node 5528429756458 [61] (.node 5528429093068 [56] (.node 5528429092987 [25] .empty .empty) .empty) (.node 5528429756620 [45] (.node 5528429756539 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R011P02HintChunk203 : LaneHints := .node 5517556793548 [45] residueSplitUniformBenchRoot12R011P02HintChunk201 residueSplitUniformBenchRoot12R011P02HintChunk202
private def residueSplitUniformBenchRoot12R011P02HintChunk204 : LaneHints := .node 5501250240554 [45] residueSplitUniformBenchRoot12R011P02HintChunk198 residueSplitUniformBenchRoot12R011P02HintChunk203
private def residueSplitUniformBenchRoot12R011P02HintChunk205 : LaneHints := .node 4405965717573 [15] residueSplitUniformBenchRoot12R011P02HintChunk193 residueSplitUniformBenchRoot12R011P02HintChunk204
private def residueSplitUniformBenchRoot12R011P02HintChunk206 : LaneHints := .node 3303903658008 [2] residueSplitUniformBenchRoot12R011P02HintChunk180 residueSplitUniformBenchRoot12R011P02HintChunk205
private def residueSplitUniformBenchRoot12R011P02HintChunk207 : LaneHints := .node 3303031373840 [23] residueSplitUniformBenchRoot12R011P02HintChunk155 residueSplitUniformBenchRoot12R011P02HintChunk206
private def residueSplitUniformBenchRoot12R011P02HintChunk208 : LaneHints := .node 3301756280833 [0] residueSplitUniformBenchRoot12R011P02HintChunk104 residueSplitUniformBenchRoot12R011P02HintChunk207
def residueSplitUniformBenchRoot12R011P02Hints : LaneHints := residueSplitUniformBenchRoot12R011P02HintChunk208
theorem residueSplitUniformBenchRoot12R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R011P02Atoms residueSplitUniformBenchRoot12R011P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R011P02Atoms residueSplitUniformBenchRoot12R011P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R011P01Shot28,residueSplitUniformBenchRoot12R011P03Shot22,residueSplitUniformBenchRoot12R011P01Shot10,residueSplitUniformBenchRoot12R011P01Shot12,residueSplitUniformBenchRoot12R011P01Shot23,residueSplitUniformBenchRoot12R011P01Shot66,residueSplitUniformBenchRoot12R011P01Shot1,residueSplitUniformBenchRoot12R011P01Shot37,residueSplitUniformBenchRoot12R011P01Shot5,residueSplitUniformBenchRoot12R011P01Shot8,residueSplitUniformBenchRoot12R011P01Shot13,residueSplitUniformBenchRoot12R011P01Shot40,residueSplitUniformBenchRoot12R011P01Shot57,residueSplitUniformBenchRoot12R011P01Shot17,residueSplitUniformBenchRoot12R011P03Shot17,residueSplitUniformBenchRoot12R011P03Shot113,residueSplitUniformBenchRoot12R011P03Shot61,residueSplitUniformBenchRoot12R011P01Shot38,residueSplitUniformBenchRoot12R011P03Shot20,residueSplitUniformBenchRoot12R011P03Shot38,residueSplitUniformBenchRoot12R011P01Shot46,residueSplitUniformBenchRoot12R011P03Shot60,residueSplitUniformBenchRoot12R011P01Shot16,residueSplitUniformBenchRoot12R011P01Shot35,residueSplitUniformBenchRoot12R011P01Shot41,residueSplitUniformBenchRoot12R011P03Shot46,residueSplitUniformBenchRoot12R011P03Shot47,residueSplitUniformBenchRoot12R011P03Shot7,residueSplitUniformBenchRoot12R011P01Shot47,residueSplitUniformBenchRoot12R011P01Shot48,residueSplitUniformBenchRoot12R011P01Shot62,residueSplitUniformBenchRoot12R011P01Shot42,residueSplitUniformBenchRoot12R011P03Shot97,residueSplitUniformBenchRoot12R011P01Shot69,residueSplitUniformBenchRoot12R011P01Shot71,residueSplitUniformBenchRoot12R011P01Shot72,residueSplitUniformBenchRoot12R011P01Shot33,residueSplitUniformBenchRoot12R011P01Shot43,residueSplitUniformBenchRoot12R011P03Shot64,residueSplitUniformBenchRoot12R011P03Shot67,residueSplitUniformBenchRoot12R011P03Shot90,residueSplitUniformBenchRoot12R011P03Shot4,residueSplitUniformBenchRoot12R011P01Shot9,residueSplitUniformBenchRoot12R011P01Shot44,residueSplitUniformBenchRoot12R011P01Shot45,residueSplitUniformBenchRoot12R011P01Shot22,residueSplitUniformBenchRoot12R011P01Shot31,residueSplitUniformBenchRoot12R011P01Shot49,residueSplitUniformBenchRoot12R011P01Shot50,residueSplitUniformBenchRoot12R011P03Shot106,residueSplitUniformBenchRoot12R011P02Shot32,residueSplitUniformBenchRoot12R011P03Shot24,residueSplitUniformBenchRoot12R011P02Shot33,residueSplitUniformBenchRoot12R011P03Shot26,residueSplitUniformBenchRoot12R011P03Shot27,residueSplitUniformBenchRoot12R011P03Shot28,residueSplitUniformBenchRoot12R011P01Shot29,residueSplitUniformBenchRoot12R011P03Shot52,residueSplitUniformBenchRoot12R011P03Shot74,residueSplitUniformBenchRoot12R011P03Shot96,residueSplitUniformBenchRoot12R011P03Shot104,residueSplitUniformBenchRoot12R011P03Shot101,residueSplitUniformBenchRoot12R011P03Shot55,residueSplitUniformBenchRoot12R011P03Shot56,residueSplitUniformBenchRoot12R011P03Shot71,residueSplitUniformBenchRoot12R011P03Shot82,residueSplitUniformBenchRoot12R011P03Shot86,residueSplitUniformBenchRoot12R011P01Shot65,residueSplitUniformBenchRoot12R011P03Shot50,residueSplitUniformBenchRoot12R011P03Shot59,residueSplitUniformBenchRoot12R011P01Shot60,residueSplitUniformBenchRoot12R011P03Shot69,residueSplitUniformBenchRoot12R011P02Shot74,residueSplitUniformBenchRoot12R011P01Shot61,residueSplitUniformBenchRoot12R011P03Shot81,residueSplitUniformBenchRoot12R011P03Shot93,residueSplitUniformBenchRoot12R011P03Shot94,residueSplitUniformBenchRoot12R011P03Shot110,residueSplitUniformBenchRoot12R011P03Shot111,residueSplitUniformBenchRoot12R011P03Shot112,residueSplitUniformBenchRoot12R011P01Shot55,residueSplitUniformBenchRoot12R011P03Shot54,residueSplitUniformBenchRoot12R011P02Shot70,residueSplitUniformBenchRoot12R011P01Shot63,residueSplitUniformBenchRoot12R011P03Shot87,residueSplitUniformBenchRoot12R011P03Shot107,residueSplitUniformBenchRoot12R011P03Shot109,residueSplitUniformBenchRoot12R011P01Shot0,residueSplitUniformBenchRoot12R011P01Shot3,residueSplitUniformBenchRoot12R011P02Shot5,residueSplitUniformBenchRoot12R011P01Shot6,residueSplitUniformBenchRoot12R011P01Shot7,residueSplitUniformBenchRoot12R011P03Shot9,residueSplitUniformBenchRoot12R011P03Shot49,residueSplitUniformBenchRoot12R011P01Shot53,residueSplitUniformBenchRoot12R011P01Shot58,residueSplitUniformBenchRoot12R011P01Shot59,residueSplitUniformBenchRoot12R011P02Shot68,residueSplitUniformBenchRoot12R011P02Shot69,residueSplitUniformBenchRoot12R011P01Shot67,residueSplitUniformBenchRoot12R011P02Shot91]
def residueSplitUniformBenchRoot12R011P03Atoms : List PlainAtom := [⟨5,2,32,9,(18),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(54),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(57),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-6),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(132),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),1457,23,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1766874025136434092817551496837162292139237544051453288658742642353373312⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(2),5554,34,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(61),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-7),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot12R011P03Same : residueSplitUniformBenchRoot12R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R011P03HintChunk0 : LaneHints := (.node 1101524910080 [41,42] (.node 1101524893698 [51,53,55,56] (.node 1101524893696 [41,42] (.node 2080374784 [87,88,89,90,91,92,93,94,95,96,97,98] (.node 2013265920 [87,88,89,90,91,92,93,94,95,96,97,98] .empty .empty) .empty) (.node 1101524893697 [82,58] .empty .empty)) (.node 1101524901889 [41,42] (.node 1101524901888 [50,52,54,56] .empty .empty) (.node 1101524901890 [51,53,55,58,67] .empty .empty))) (.node 1101592002562 [41,42] (.node 1101592002560 [50,52,54] (.node 1101524910082 [50,52,54,56] (.node 1101524910081 [51,53,55,58,67] .empty .empty) .empty) (.node 1101592002561 [82,58] .empty .empty)) (.node 1101592010754 [41,42] (.node 1101592010753 [51,53,55,58,67] .empty .empty) (.node 1101592018944 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk1 : LaneHints := (.node 1101726220289 [82,58] (.node 1101659119618 [41,42] (.node 1101659111426 [51,53,55,56] (.node 1101659111425 [41,42] (.node 1101659111424 [50,52,54] .empty .empty) .empty) (.node 1101659119616 [50,52,54,56] .empty .empty)) (.node 1101659127810 [50,52,54,56] (.node 1101659127809 [41,42] .empty .empty) (.node 1101726220288 [41,42] .empty .empty))) (.node 1101726228482 [50,52,54,56] (.node 1101726228480 [41,42] (.node 1101726220290 [51,53,55,56] .empty .empty) (.node 1101726228481 [51,53,55,58,67] .empty .empty)) (.node 1101726236673 [41,42] (.node 1101726236672 [50,52,54,56] .empty .empty) (.node 1101726236674 [51,53,55,58,67] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk2 : LaneHints := .node 1101592018946 [51,53,55,58,67] residueSplitUniformBenchRoot12R011P03HintChunk0 residueSplitUniformBenchRoot12R011P03HintChunk1
private def residueSplitUniformBenchRoot12R011P03HintChunk3 : LaneHints := (.node 1101860438018 [51,53,55,56] (.node 1101793345537 [51,53,55,58,67] (.node 1101793337344 [41,42] (.node 1101793329154 [41,42] (.node 1101793329153 [82,58] .empty .empty) .empty) (.node 1101793337346 [51,53,55,58,67] .empty .empty)) (.node 1101860438016 [50,52,54] (.node 1101793345538 [41,42] .empty .empty) (.node 1101860438017 [41,42] .empty .empty))) (.node 1101860454402 [41,42] (.node 1101860446210 [50,52,54,56] (.node 1101860446209 [41,42] .empty .empty) (.node 1101860454400 [50,52,54,56] .empty .empty)) (.node 2201036521476 [10] (.node 2201036521473 [8] .empty .empty) (.node 2201036521479 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk4 : LaneHints := (.node 2201103630343 [36] (.node 2201103630337 [37] (.node 2201036570628 [8] (.node 2201036570625 [46] (.node 2201036546055 [8] .empty .empty) .empty) (.node 2201103630336 [6] .empty .empty)) (.node 2201103630340 [9,10] (.node 2201103630339 [20] .empty .empty) (.node 2201103630342 [8] .empty .empty))) (.node 2201103646721 [8] (.node 2201103638531 [48] (.node 2201103638528 [6] .empty .empty) (.node 2201103638534 [8] .empty .empty)) (.node 2201103646727 [37] (.node 2201103646724 [48] .empty .empty) (.node 2201103654912 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk5 : LaneHints := .node 2201036546052 [10] residueSplitUniformBenchRoot12R011P03HintChunk3 residueSplitUniformBenchRoot12R011P03HintChunk4
private def residueSplitUniformBenchRoot12R011P03HintChunk6 : LaneHints := .node 1101793329152 [50,52,54] residueSplitUniformBenchRoot12R011P03HintChunk2 residueSplitUniformBenchRoot12R011P03HintChunk5
private def residueSplitUniformBenchRoot12R011P03HintChunk7 : LaneHints := (.node 2201103671303 [80] (.node 2201103663107 [8] (.node 2201103654919 [9,46] (.node 2201103654916 [10] (.node 2201103654915 [20] .empty .empty) .empty) (.node 2201103663104 [6] .empty .empty)) (.node 2201103671297 [8] (.node 2201103663110 [37] .empty .empty) (.node 2201103671300 [37] .empty .empty))) (.node 2201103679492 [10] (.node 2201103679489 [9,46] (.node 2201103679488 [6] .empty .empty) (.node 2201103679491 [8] .empty .empty)) (.node 2201103687680 [6] (.node 2201103679495 [37] .empty .empty) (.node 2201103687683 [48] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk8 : LaneHints := (.node 2201170747399 [22] (.node 2201170739203 [45] (.node 2201103695879 [48] (.node 2201103695876 [80] (.node 2201103695873 [8] .empty .empty) .empty) (.node 2201170739200 [6] .empty .empty)) (.node 2201170747393 [10] (.node 2201170739206 [9] .empty .empty) (.node 2201170747396 [27,9,57,79] .empty .empty))) (.node 2201170763776 [6] (.node 2201170755587 [47] (.node 2201170755584 [6] .empty .empty) (.node 2201170755590 [22] .empty .empty)) (.node 2201170763782 [83] (.node 2201170763779 [9] .empty .empty) (.node 2201170771969 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk9 : LaneHints := .node 2201103687686 [37] residueSplitUniformBenchRoot12R011P03HintChunk7 residueSplitUniformBenchRoot12R011P03HintChunk8
private def residueSplitUniformBenchRoot12R011P03HintChunk10 : LaneHints := (.node 2201170796548 [27,9,22] (.node 2201170788352 [6] (.node 2201170780163 [27,9,57,78] (.node 2201170780160 [6] (.node 2201170771975 [62,63,73] .empty .empty) .empty) (.node 2201170780166 [22] .empty .empty)) (.node 2201170788358 [45] (.node 2201170788355 [20] .empty .empty) (.node 2201170796545 [10] .empty .empty))) (.node 2201237848065 [36] (.node 2201170804736 [6] (.node 2201170796551 [73] .empty .empty) (.node 2201170804742 [27,9,22] .empty .empty)) (.node 2201237848071 [8] (.node 2201237848068 [10] .empty .empty) (.node 2201237872641 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk11 : LaneHints := (.node 2201304956934 [83] (.node 2201304956928 [6] (.node 2201237897220 [8] (.node 2201237897217 [45] (.node 2201237872647 [45] .empty .empty) .empty) (.node 2201237897223 [36] .empty .empty)) (.node 2201304956931 [8] (.node 2201304956929 [9,48] .empty .empty) (.node 2201304956932 [10] .empty .empty))) (.node 2201304965127 [8] (.node 2201304965121 [10] (.node 2201304956935 [36] .empty .empty) (.node 2201304965124 [37] .empty .empty)) (.node 2201304973315 [62,63] (.node 2201304973312 [6] .empty .empty) (.node 2201304973318 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk12 : LaneHints := .node 2201237872644 [10] residueSplitUniformBenchRoot12R011P03HintChunk10 residueSplitUniformBenchRoot12R011P03HintChunk11
private def residueSplitUniformBenchRoot12R011P03HintChunk13 : LaneHints := .node 2201170771972 [27,9,57] residueSplitUniformBenchRoot12R011P03HintChunk9 residueSplitUniformBenchRoot12R011P03HintChunk12
private def residueSplitUniformBenchRoot12R011P03HintChunk14 : LaneHints := .node 2201103654913 [36] residueSplitUniformBenchRoot12R011P03HintChunk6 residueSplitUniformBenchRoot12R011P03HintChunk13
private def residueSplitUniformBenchRoot12R011P03HintChunk15 : LaneHints := (.node 2201304997888 [6] (.node 2201304981511 [9,48] (.node 2201304981508 [10] (.node 2201304981507 [20] (.node 2201304981505 [46] .empty .empty) .empty) (.node 2201304981510 [22] .empty .empty)) (.node 2201304989700 [48] (.node 2201304989697 [10] .empty .empty) (.node 2201304989703 [8] .empty .empty))) (.node 2201305006083 [22] (.node 2201305006080 [6] (.node 2201304997894 [20] (.node 2201304997891 [62,63,99,100] .empty .empty) .empty) (.node 2201305006081 [36] .empty .empty)) (.node 2201305006086 [8] (.node 2201305006084 [9,10] .empty .empty) (.node 2201305006087 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk16 : LaneHints := (.node 2201372073984 [6] (.node 2201305022470 [20] (.node 2201305022464 [6] (.node 2201305014279 [8] (.node 2201305014276 [70] .empty .empty) .empty) (.node 2201305022467 [8] .empty .empty)) (.node 2201372065795 [9] (.node 2201372065792 [6] .empty .empty) (.node 2201372065798 [45] .empty .empty))) (.node 2201372082180 [78,79] (.node 2201372073990 [20] (.node 2201372073987 [27,9,57,71] .empty .empty) (.node 2201372082177 [27,9,10] .empty .empty)) (.node 2201372090368 [6] (.node 2201372082183 [22] .empty .empty) (.node 2201372090371 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk17 : LaneHints := .node 2201305014273 [10] residueSplitUniformBenchRoot12R011P03HintChunk15 residueSplitUniformBenchRoot12R011P03HintChunk16
private def residueSplitUniformBenchRoot12R011P03HintChunk18 : LaneHints := (.node 2201372114950 [47] (.node 2201372106756 [22] (.node 2201372098566 [20] (.node 2201372098563 [47] (.node 2201372098560 [6] .empty .empty) .empty) (.node 2201372106753 [27,9,10] .empty .empty)) (.node 2201372114944 [6] (.node 2201372106759 [47] .empty .empty) (.node 2201372114947 [45] .empty .empty))) (.node 2201372131329 [27,9,10] (.node 2201372123139 [71] (.node 2201372123136 [6] .empty .empty) (.node 2201372123142 [27,9,20] .empty .empty)) (.node 2201372131335 [47] (.node 2201372131332 [62,63,78] .empty .empty) (.node 2201439174657 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk19 : LaneHints := (.node 2201506283521 [70] (.node 2201439223809 [45] (.node 2201439199236 [10] (.node 2201439199233 [8] (.node 2201439174663 [45] .empty .empty) .empty) (.node 2201439199239 [36] .empty .empty)) (.node 2201439223815 [8] (.node 2201439223812 [10] .empty .empty) (.node 2201506283520 [6] .empty .empty))) (.node 2201506283527 [9,36] (.node 2201506283524 [10] (.node 2201506283523 [22] .empty .empty) (.node 2201506283526 [73] .empty .empty)) (.node 2201506291715 [37] (.node 2201506291712 [6] .empty .empty) (.node 2201506291718 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk20 : LaneHints := .node 2201439174660 [8] residueSplitUniformBenchRoot12R011P03HintChunk18 residueSplitUniformBenchRoot12R011P03HintChunk19
private def residueSplitUniformBenchRoot12R011P03HintChunk21 : LaneHints := .node 2201372090374 [9] residueSplitUniformBenchRoot12R011P03HintChunk17 residueSplitUniformBenchRoot12R011P03HintChunk20
private def residueSplitUniformBenchRoot12R011P03HintChunk22 : LaneHints := (.node 2201506316288 [6] (.node 2201506308099 [8] (.node 2201506308096 [6] (.node 2201506299911 [70] (.node 2201506299908 [8] .empty .empty) .empty) (.node 2201506308097 [9,36] .empty .empty)) (.node 2201506308102 [22] (.node 2201506308100 [10] .empty .empty) (.node 2201506308103 [46] .empty .empty))) (.node 2201506324484 [8] (.node 2201506316294 [8] (.node 2201506316291 [37] .empty .empty) (.node 2201506324481 [10] .empty .empty)) (.node 2201506332672 [6] (.node 2201506324487 [48] .empty .empty) (.node 2201506332673 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk23 : LaneHints := (.node 2201506349063 [37] (.node 2201506340867 [8] (.node 2201506332679 [71] (.node 2201506332678 [8] (.node 2201506332676 [9,10] .empty .empty) .empty) (.node 2201506340864 [6] .empty .empty)) (.node 2201506349057 [10] (.node 2201506340870 [20] .empty .empty) (.node 2201506349060 [8] .empty .empty))) (.node 2201573400577 [10] (.node 2201573392387 [20] (.node 2201573392384 [6] .empty .empty) (.node 2201573392390 [47] .empty .empty)) (.node 2201573400583 [27,9,57] (.node 2201573400580 [22] .empty .empty) (.node 2201573408768 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk24 : LaneHints := .node 2201506332675 [20] residueSplitUniformBenchRoot12R011P03HintChunk22 residueSplitUniformBenchRoot12R011P03HintChunk23
private def residueSplitUniformBenchRoot12R011P03HintChunk25 : LaneHints := (.node 2201573433347 [22] (.node 2201573425153 [10] (.node 2201573416963 [20] (.node 2201573416960 [6] (.node 2201573408774 [20] .empty .empty) .empty) (.node 2201573416966 [9] .empty .empty)) (.node 2201573425159 [27,9,22] (.node 2201573425156 [47] .empty .empty) (.node 2201573433344 [6] .empty .empty))) (.node 2201573449729 [10] (.node 2201573441536 [6] (.node 2201573433350 [27,9,20] .empty .empty) (.node 2201573441539 [9] .empty .empty)) (.node 2201573449735 [27,9,57,79] (.node 2201573449732 [47] .empty .empty) (.node 2201573457920 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk26 : LaneHints := (.node 2201707610112 [6] (.node 2201640525825 [46] (.node 2201640501252 [10] (.node 2201640501249 [8] (.node 2201573457926 [20] .empty .empty) .empty) (.node 2201640501255 [46] .empty .empty)) (.node 2201640550404 [10] (.node 2201640525828 [8] .empty .empty) (.node 2201640550407 [8] .empty .empty))) (.node 2201707610118 [8] (.node 2201707610115 [20] (.node 2201707610113 [37] .empty .empty) (.node 2201707610116 [9,10] .empty .empty)) (.node 2201707618305 [8] (.node 2201707610119 [36] .empty .empty) (.node 2201707618308 [80] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk27 : LaneHints := .node 2201573457923 [22] residueSplitUniformBenchRoot12R011P03HintChunk25 residueSplitUniformBenchRoot12R011P03HintChunk26
private def residueSplitUniformBenchRoot12R011P03HintChunk28 : LaneHints := .node 2201573408771 [27,9,22] residueSplitUniformBenchRoot12R011P03HintChunk24 residueSplitUniformBenchRoot12R011P03HintChunk27
private def residueSplitUniformBenchRoot12R011P03HintChunk29 : LaneHints := .node 2201506299905 [10] residueSplitUniformBenchRoot12R011P03HintChunk21 residueSplitUniformBenchRoot12R011P03HintChunk28
private def residueSplitUniformBenchRoot12R011P03HintChunk30 : LaneHints := .node 2201304981504 [6] residueSplitUniformBenchRoot12R011P03HintChunk14 residueSplitUniformBenchRoot12R011P03HintChunk29
private def residueSplitUniformBenchRoot12R011P03HintChunk31 : LaneHints := (.node 2201707642881 [8] (.node 2201707634689 [9,46] (.node 2201707626502 [37] (.node 2201707626499 [48] (.node 2201707626496 [6] .empty .empty) .empty) (.node 2201707634688 [6] .empty .empty)) (.node 2201707634692 [10] (.node 2201707634691 [8] .empty .empty) (.node 2201707634695 [37] .empty .empty))) (.node 2201707651078 [37] (.node 2201707651072 [6] (.node 2201707642887 [80] (.node 2201707642884 [37] .empty .empty) .empty) (.node 2201707651075 [8] .empty .empty)) (.node 2201707659265 [36] (.node 2201707659264 [6] .empty .empty) (.node 2201707659267 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk32 : LaneHints := (.node 2201774718979 [45] (.node 2201707675648 [6] (.node 2201707667460 [48] (.node 2201707667457 [8] (.node 2201707659271 [9,46] .empty .empty) .empty) (.node 2201707667463 [37] .empty .empty)) (.node 2201707675654 [8] (.node 2201707675651 [48] .empty .empty) (.node 2201774718976 [6] .empty .empty))) (.node 2201774735361 [10] (.node 2201774727168 [6] (.node 2201774718982 [9] .empty .empty) (.node 2201774727174 [27,9,22] .empty .empty)) (.node 2201774735367 [73] (.node 2201774735364 [27,9,22] .empty .empty) (.node 2201774743552 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk33 : LaneHints := .node 2201707659268 [10] residueSplitUniformBenchRoot12R011P03HintChunk31 residueSplitUniformBenchRoot12R011P03HintChunk32
private def residueSplitUniformBenchRoot12R011P03HintChunk34 : LaneHints := (.node 2201774768131 [9] (.node 2201774759937 [10] (.node 2201774751747 [27,9,57,78] (.node 2201774751744 [6] (.node 2201774743558 [45] .empty .empty) .empty) (.node 2201774751750 [22] .empty .empty)) (.node 2201774759943 [62,63,73] (.node 2201774759940 [27,9,57] .empty .empty) (.node 2201774768128 [6] .empty .empty))) (.node 2201774776326 [22] (.node 2201774776320 [6] (.node 2201774768134 [83] .empty .empty) (.node 2201774776323 [47] .empty .empty)) (.node 2201774784516 [27,9,57,79] (.node 2201774784513 [10] .empty .empty) (.node 2201774784519 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk35 : LaneHints := (.node 2201908936704 [6] (.node 2201841852423 [36] (.node 2201841852417 [45] (.node 2201841827847 [8] (.node 2201841827844 [10] .empty .empty) .empty) (.node 2201841852420 [8] .empty .empty)) (.node 2201841876996 [10] (.node 2201841876993 [8] .empty .empty) (.node 2201841876999 [45] .empty .empty))) (.node 2201908936710 [83] (.node 2201908936707 [8] (.node 2201908936705 [9,48] .empty .empty) (.node 2201908936708 [10] .empty .empty)) (.node 2201908944896 [6] (.node 2201908936711 [36] .empty .empty) (.node 2201908944899 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk36 : LaneHints := .node 2201841827841 [36] residueSplitUniformBenchRoot12R011P03HintChunk34 residueSplitUniformBenchRoot12R011P03HintChunk35
private def residueSplitUniformBenchRoot12R011P03HintChunk37 : LaneHints := .node 2201774743555 [20] residueSplitUniformBenchRoot12R011P03HintChunk33 residueSplitUniformBenchRoot12R011P03HintChunk36
private def residueSplitUniformBenchRoot12R011P03HintChunk38 : LaneHints := (.node 2201908961287 [46] (.node 2201908961281 [36] (.node 2201908953095 [8] (.node 2201908953092 [70] (.node 2201908953089 [10] .empty .empty) .empty) (.node 2201908961280 [6] .empty .empty)) (.node 2201908961284 [9,10] (.node 2201908961283 [22] .empty .empty) (.node 2201908961286 [8] .empty .empty))) (.node 2201908977665 [10] (.node 2201908969475 [62,63,99,100] (.node 2201908969472 [6] .empty .empty) (.node 2201908969478 [20] .empty .empty)) (.node 2201908977671 [8] (.node 2201908977668 [48] .empty .empty) (.node 2201908985856 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk39 : LaneHints := (.node 2201909002244 [37] (.node 2201908994048 [6] (.node 2201908985862 [22] (.node 2201908985860 [10] (.node 2201908985859 [20] .empty .empty) .empty) (.node 2201908985863 [9,48] .empty .empty)) (.node 2201908994054 [8] (.node 2201908994051 [62,63] .empty .empty) (.node 2201909002241 [10] .empty .empty))) (.node 2201976045574 [45] (.node 2201976045568 [6] (.node 2201909002247 [8] .empty .empty) (.node 2201976045571 [9] .empty .empty)) (.node 2201976053764 [62,63,78] (.node 2201976053761 [27,9,10] .empty .empty) (.node 2201976053767 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk40 : LaneHints := .node 2201908985857 [46] residueSplitUniformBenchRoot12R011P03HintChunk38 residueSplitUniformBenchRoot12R011P03HintChunk39
private def residueSplitUniformBenchRoot12R011P03HintChunk41 : LaneHints := (.node 2201976086528 [6] (.node 2201976070150 [47] (.node 2201976070144 [6] (.node 2201976061958 [27,9,20] (.node 2201976061955 [71] .empty .empty) .empty) (.node 2201976070147 [45] .empty .empty)) (.node 2201976078340 [22] (.node 2201976078337 [27,9,10] .empty .empty) (.node 2201976078343 [47] .empty .empty))) (.node 2201976094723 [20] (.node 2201976086534 [20] (.node 2201976086531 [47] .empty .empty) (.node 2201976094720 [6] .empty .empty)) (.node 2201976102913 [27,9,10] (.node 2201976094726 [9] .empty .empty) (.node 2201976102916 [78,79] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk42 : LaneHints := (.node 2202043179015 [8] (.node 2202043154436 [8] (.node 2201976111110 [20] (.node 2201976111107 [27,9,57,71] (.node 2201976111104 [6] .empty .empty) .empty) (.node 2202043154433 [36] .empty .empty)) (.node 2202043179009 [45] (.node 2202043154439 [45] .empty .empty) (.node 2202043179012 [10] .empty .empty))) (.node 2202110263296 [6] (.node 2202043203588 [10] (.node 2202043203585 [8] .empty .empty) (.node 2202043203591 [36] .empty .empty)) (.node 2202110263299 [22] (.node 2202110263297 [70] .empty .empty) (.node 2202110263300 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk43 : LaneHints := .node 2201976102919 [22] residueSplitUniformBenchRoot12R011P03HintChunk41 residueSplitUniformBenchRoot12R011P03HintChunk42
private def residueSplitUniformBenchRoot12R011P03HintChunk44 : LaneHints := .node 2201976061952 [6] residueSplitUniformBenchRoot12R011P03HintChunk40 residueSplitUniformBenchRoot12R011P03HintChunk43
private def residueSplitUniformBenchRoot12R011P03HintChunk45 : LaneHints := .node 2201908944902 [20] residueSplitUniformBenchRoot12R011P03HintChunk37 residueSplitUniformBenchRoot12R011P03HintChunk44
private def residueSplitUniformBenchRoot12R011P03HintChunk46 : LaneHints := (.node 2202110287873 [46] (.node 2202110279680 [6] (.node 2202110271492 [8] (.node 2202110271489 [10] (.node 2202110263303 [9,36] .empty .empty) .empty) (.node 2202110271495 [37] .empty .empty)) (.node 2202110279686 [20] (.node 2202110279683 [8] .empty .empty) (.node 2202110287872 [6] .empty .empty))) (.node 2202110296065 [10] (.node 2202110287878 [8] (.node 2202110287876 [9,10] (.node 2202110287875 [20] .empty .empty) .empty) (.node 2202110287879 [71] .empty .empty)) (.node 2202110296071 [48] (.node 2202110296068 [8] .empty .empty) (.node 2202110304256 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk47 : LaneHints := (.node 2202110320644 [8] (.node 2202110312452 [10] (.node 2202110312449 [9,36] (.node 2202110312448 [6] (.node 2202110304262 [8] .empty .empty) .empty) (.node 2202110312451 [8] .empty .empty)) (.node 2202110312455 [46] (.node 2202110312454 [22] .empty .empty) (.node 2202110320641 [10] .empty .empty))) (.node 2202110328838 [20] (.node 2202110328832 [6] (.node 2202110320647 [70] .empty .empty) (.node 2202110328835 [37] .empty .empty)) (.node 2202177372163 [20] (.node 2202177372160 [6] .empty .empty) (.node 2202177372166 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk48 : LaneHints := .node 2202110304259 [37] residueSplitUniformBenchRoot12R011P03HintChunk46 residueSplitUniformBenchRoot12R011P03HintChunk47
private def residueSplitUniformBenchRoot12R011P03HintChunk49 : LaneHints := (.node 2202177404931 [22] (.node 2202177388551 [27,9,57,79] (.node 2202177388545 [10] (.node 2202177380358 [20] (.node 2202177380355 [22] .empty .empty) .empty) (.node 2202177388548 [47] .empty .empty)) (.node 2202177396739 [9] (.node 2202177396736 [6] .empty .empty) (.node 2202177404928 [6] .empty .empty))) (.node 2202177413127 [27,9,22] (.node 2202177413121 [10] (.node 2202177404934 [27,9,20] .empty .empty) (.node 2202177413124 [47] .empty .empty)) (.node 2202177421315 [20] (.node 2202177421312 [6] .empty .empty) (.node 2202177421318 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk50 : LaneHints := (.node 3300548198407 [68,69] (.node 2202177437703 [27,9,57] (.node 2202177437697 [10] (.node 2202177429510 [20] (.node 2202177429507 [27,9,22] .empty .empty) .empty) (.node 2202177437700 [22] .empty .empty)) (.node 3300548173834 [23] (.node 3300548173825 [31] .empty .empty) (.node 3300548173843 [14] .empty .empty))) (.node 3300548247562 [14] (.node 3300548198425 [23] (.node 3300548198416 [2] .empty .empty) (.node 3300548247553 [23] .empty .empty)) (.node 3300548272135 [14] (.node 3300548247571 [17] .empty .empty) (.node 3300548272144 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk51 : LaneHints := .node 2202177429504 [6] residueSplitUniformBenchRoot12R011P03HintChunk49 residueSplitUniformBenchRoot12R011P03HintChunk50
private def residueSplitUniformBenchRoot12R011P03HintChunk52 : LaneHints := .node 2202177380352 [6] residueSplitUniformBenchRoot12R011P03HintChunk48 residueSplitUniformBenchRoot12R011P03HintChunk51
private def residueSplitUniformBenchRoot12R011P03HintChunk53 : LaneHints := (.node 3300615282712 [13] (.node 3300548345872 [2] (.node 3300548321299 [23] (.node 3300548321290 [24] (.node 3300548321281 [14] .empty .empty) .empty) (.node 3300548345863 [23] .empty .empty)) (.node 3300615282694 [28] (.node 3300548345881 [14] .empty .empty) (.node 3300615282703 [11] .empty .empty))) (.node 3300615356422 [7] (.node 3300615307279 [31] (.node 3300615307270 [14] .empty .empty) (.node 3300615307288 [13] .empty .empty)) (.node 3300615356440 [13] (.node 3300615356431 [29] .empty .empty) (.node 3300615380998 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk54 : LaneHints := (.node 3300682375181 [2] (.node 3300615454726 [31] (.node 3300615430159 [7] (.node 3300615430150 [11] (.node 3300615381016 [13] .empty .empty) .empty) (.node 3300615430168 [13] .empty .empty)) (.node 3300615454744 [13] (.node 3300615454735 [29] .empty .empty) (.node 3300682375172 [26] .empty .empty))) (.node 3300682399766 [2] (.node 3300682399748 [49] (.node 3300682375190 [7] .empty .empty) (.node 3300682399757 [25] .empty .empty)) (.node 3300682407948 [4] (.node 3300682407939 [7] .empty .empty) (.node 3300682407957 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk55 : LaneHints := .node 3300615381007 [14] residueSplitUniformBenchRoot12R011P03HintChunk53 residueSplitUniformBenchRoot12R011P03HintChunk54
private def residueSplitUniformBenchRoot12R011P03HintChunk56 : LaneHints := (.node 3300682481667 [7] (.node 3300682448918 [11] (.node 3300682448900 [7] (.node 3300682432533 [3] (.node 3300682432524 [4] .empty .empty) .empty) (.node 3300682448909 [2] .empty .empty)) (.node 3300682473485 [25] (.node 3300682473476 [85] .empty .empty) (.node 3300682473494 [2] .empty .empty))) (.node 3300682506252 [4] (.node 3300682481685 [3] (.node 3300682481676 [4] .empty .empty) (.node 3300682506243 [26] .empty .empty)) (.node 3300682522628 [11] (.node 3300682506261 [3] .empty .empty) (.node 3300682522637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk57 : LaneHints := (.node 3300682579989 [3] (.node 3300682555404 [4] (.node 3300682547222 [2] (.node 3300682547213 [25] (.node 3300682547204 [85] .empty .empty) .empty) (.node 3300682555395 [7] .empty .empty)) (.node 3300682579971 [25] (.node 3300682555413 [3] .empty .empty) (.node 3300682579980 [4] .empty .empty))) (.node 3300816625667 [14] (.node 3300816601100 [4] (.node 3300816601091 [43] .empty .empty) (.node 3300816601109 [3] .empty .empty)) (.node 3300816625685 [3] (.node 3300816625676 [4] .empty .empty) (.node 3300816674819 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk58 : LaneHints := .node 3300682522646 [25] residueSplitUniformBenchRoot12R011P03HintChunk56 residueSplitUniformBenchRoot12R011P03HintChunk57
private def residueSplitUniformBenchRoot12R011P03HintChunk59 : LaneHints := .node 3300682432515 [33] residueSplitUniformBenchRoot12R011P03HintChunk55 residueSplitUniformBenchRoot12R011P03HintChunk58
private def residueSplitUniformBenchRoot12R011P03HintChunk60 : LaneHints := .node 3300548272153 [68,69] residueSplitUniformBenchRoot12R011P03HintChunk52 residueSplitUniformBenchRoot12R011P03HintChunk59
private def residueSplitUniformBenchRoot12R011P03HintChunk61 : LaneHints := .node 2202110263302 [73] residueSplitUniformBenchRoot12R011P03HintChunk45 residueSplitUniformBenchRoot12R011P03HintChunk60
private def residueSplitUniformBenchRoot12R011P03HintChunk62 : LaneHints := .node 2201707618311 [48] residueSplitUniformBenchRoot12R011P03HintChunk30 residueSplitUniformBenchRoot12R011P03HintChunk61
private def residueSplitUniformBenchRoot12R011P03HintChunk63 : LaneHints := (.node 3300816773132 [4] (.node 3300816748547 [43] (.node 3300816699404 [14] (.node 3300816699395 [44] (.node 3300816674837 [3] .empty .empty) .empty) (.node 3300816699413 [3] .empty .empty)) (.node 3300816748565 [3] (.node 3300816748556 [4] .empty .empty) (.node 3300816773123 [44] .empty .empty))) (.node 3300883709956 [2] (.node 3300883701772 [4] (.node 3300883701763 [49] (.node 3300816773141 [3] .empty .empty) .empty) (.node 3300883701781 [3] .empty .empty)) (.node 3300883709974 [11] (.node 3300883709965 [33] .empty .empty) (.node 3300883750915 [61] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk64 : LaneHints := (.node 3300883783693 [11] (.node 3300883775491 [49] (.node 3300883759117 [2] (.node 3300883759108 [59,32] (.node 3300883750933 [3] .empty .empty) .empty) (.node 3300883759126 [30] .empty .empty)) (.node 3300883775509 [3] (.node 3300883775500 [4] .empty .empty) (.node 3300883783684 [2] .empty .empty))) (.node 3300883824661 [3] (.node 3300883824643 [25] (.node 3300883783702 [7] .empty .empty) (.node 3300883824652 [4] .empty .empty)) (.node 3300883832845 [2] (.node 3300883832836 [59,32,49] .empty .empty) (.node 3300883832854 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk65 : LaneHints := .node 3300883750924 [4] residueSplitUniformBenchRoot12R011P03HintChunk63 residueSplitUniformBenchRoot12R011P03HintChunk64
private def residueSplitUniformBenchRoot12R011P03HintChunk66 : LaneHints := (.node 3300883906564 [59,32] (.node 3300883857430 [32,33] (.node 3300883857412 [2] (.node 3300883849237 [3] (.node 3300883849228 [4] .empty .empty) .empty) (.node 3300883857421 [7] .empty .empty)) (.node 3300883898380 [4] (.node 3300883898371 [26] .empty .empty) (.node 3300883898389 [3] .empty .empty))) (.node 3301017960464 [2] (.node 3300883906582 [30] (.node 3300883906573 [2] .empty .empty) (.node 3301017960455 [84] .empty .empty)) (.node 3301018034183 [23] (.node 3301017960473 [23] .empty .empty) (.node 3301018034192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk67 : LaneHints := (.node 3301085069336 [13] (.node 3301085028368 [24] (.node 3301018107929 [84] (.node 3301018107920 [2] (.node 3301018107911 [43] .empty .empty) .empty) (.node 3301085028359 [26] .empty .empty)) (.node 3301085069318 [28] (.node 3301085028377 [17] .empty .empty) (.node 3301085069327 [29] .empty .empty))) (.node 3301085102087 [26] (.node 3301085077520 [7] (.node 3301085077511 [11] .empty .empty) (.node 3301085077529 [26] .empty .empty)) (.node 3301085102105 [17] (.node 3301085102096 [24] .empty .empty) (.node 3301085143046 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk68 : LaneHints := .node 3301018034201 [43] residueSplitUniformBenchRoot12R011P03HintChunk66 residueSplitUniformBenchRoot12R011P03HintChunk67
private def residueSplitUniformBenchRoot12R011P03HintChunk69 : LaneHints := .node 3300883849219 [49] residueSplitUniformBenchRoot12R011P03HintChunk65 residueSplitUniformBenchRoot12R011P03HintChunk68
private def residueSplitUniformBenchRoot12R011P03HintChunk70 : LaneHints := (.node 3301085216783 [29] (.node 3301085175815 [26] (.node 3301085151248 [17] (.node 3301085151239 [24] (.node 3301085143064 [13] .empty .empty) .empty) (.node 3301085151257 [7] .empty .empty)) (.node 3301085175833 [17] (.node 3301085175824 [24] .empty .empty) (.node 3301085216774 [28] .empty .empty))) (.node 3301085224985 [11] (.node 3301085224967 [7] (.node 3301085216792 [13] .empty .empty) (.node 3301085224976 [17] .empty .empty)) (.node 3301152153616 [2] (.node 3301152153607 [23] .empty .empty) (.node 3301152153625 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk71 : LaneHints := (.node 3301152301063 [14] (.node 3301152227353 [14] (.node 3301152227335 [31] (.node 3301152178195 [14] (.node 3301152178186 [24] .empty .empty) .empty) (.node 3301152227344 [2] .empty .empty)) (.node 3301152251914 [24] (.node 3301152251905 [14] .empty .empty) (.node 3301152251923 [17] .empty .empty))) (.node 3301152325642 [14] (.node 3301152301081 [23] (.node 3301152301072 [2] .empty .empty) (.node 3301152325633 [68,69] .empty .empty)) (.node 3301219262470 [28] (.node 3301152325651 [17] .empty .empty) (.node 3301219262479 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk72 : LaneHints := .node 3301152178177 [31] residueSplitUniformBenchRoot12R011P03HintChunk70 residueSplitUniformBenchRoot12R011P03HintChunk71
private def residueSplitUniformBenchRoot12R011P03HintChunk73 : LaneHints := (.node 3301219360792 [13] (.node 3301219336207 [31] (.node 3301219287064 [13] (.node 3301219287055 [11] (.node 3301219287046 [28] .empty .empty) .empty) (.node 3301219336198 [14] .empty .empty)) (.node 3301219360774 [11] (.node 3301219336216 [13] .empty .empty) (.node 3301219360783 [7] .empty .empty))) (.node 3301219434502 [7] (.node 3301219409935 [29] (.node 3301219409926 [31] .empty .empty) (.node 3301219409944 [13] .empty .empty)) (.node 3301219434520 [13] (.node 3301219434511 [29] .empty .empty) (.node 3301286354947 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk74 : LaneHints := (.node 3301286412301 [2] (.node 3301286387716 [25] (.node 3301286379532 [4] (.node 3301286379523 [11] (.node 3301286354965 [3] .empty .empty) .empty) (.node 3301286379541 [3] .empty .empty)) (.node 3301286387734 [2] (.node 3301286387725 [26] .empty .empty) (.node 3301286412292 [33] .empty .empty))) (.node 3301286428693 [3] (.node 3301286428675 [7] (.node 3301286412310 [7] .empty .empty) (.node 3301286428684 [4] .empty .empty)) (.node 3301286453260 [4] (.node 3301286453251 [11] .empty .empty) (.node 3301286453269 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk75 : LaneHints := .node 3301286354956 [4] residueSplitUniformBenchRoot12R011P03HintChunk73 residueSplitUniformBenchRoot12R011P03HintChunk74
private def residueSplitUniformBenchRoot12R011P03HintChunk76 : LaneHints := .node 3301219262488 [13] residueSplitUniformBenchRoot12R011P03HintChunk72 residueSplitUniformBenchRoot12R011P03HintChunk75
private def residueSplitUniformBenchRoot12R011P03HintChunk77 : LaneHints := .node 3301085143055 [29] residueSplitUniformBenchRoot12R011P03HintChunk69 residueSplitUniformBenchRoot12R011P03HintChunk76
private def residueSplitUniformBenchRoot12R011P03HintChunk78 : LaneHints := (.node 3301286526979 [11] (.node 3301286486038 [26] (.node 3301286486020 [11] (.node 3301286461462 [2] (.node 3301286461453 [26] .empty .empty) .empty) (.node 3301286486029 [2] .empty .empty)) (.node 3301286502412 [4] (.node 3301286502403 [7] .empty .empty) (.node 3301286502421 [3] .empty .empty))) (.node 3301286535190 [2] (.node 3301286535172 [25] (.node 3301286526997 [3] (.node 3301286526988 [4] .empty .empty) .empty) (.node 3301286535181 [26] .empty .empty)) (.node 3301286559757 [2] (.node 3301286559748 [7] .empty .empty) (.node 3301286559766 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk79 : LaneHints := (.node 3301420695555 [76,61,77] (.node 3301420621845 [3] (.node 3301420621827 [76,61,77] (.node 3301420597269 [3] (.node 3301420597260 [14] .empty .empty) .empty) (.node 3301420621836 [4] .empty .empty)) (.node 3301420670988 [4] (.node 3301420670979 [14] .empty .empty) (.node 3301420670997 [3] .empty .empty))) (.node 3301420744716 [4] (.node 3301420695573 [3] (.node 3301420695564 [4] .empty .empty) (.node 3301420744707 [43] .empty .empty)) (.node 3301420769283 [76,61,77] (.node 3301420744725 [3] .empty .empty) (.node 3301420769292 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk80 : LaneHints := .node 3301420597251 [43] residueSplitUniformBenchRoot12R011P03HintChunk78 residueSplitUniformBenchRoot12R011P03HintChunk79
private def residueSplitUniformBenchRoot12R011P03HintChunk81 : LaneHints := (.node 3301487730710 [7] (.node 3301487689740 [4] (.node 3301487681558 [30] (.node 3301487681549 [2] (.node 3301487681540 [59,32,49] .empty .empty) .empty) (.node 3301487689731 [61] .empty .empty)) (.node 3301487730692 [2] (.node 3301487689749 [3] .empty .empty) (.node 3301487730701 [11] .empty .empty))) (.node 3301487755277 [2] (.node 3301487738901 [3] (.node 3301487738892 [4] .empty .empty) (.node 3301487755268 [59,32] .empty .empty)) (.node 3301487763459 [26] (.node 3301487755286 [30] .empty .empty) (.node 3301487763468 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk82 : LaneHints := (.node 3301487837187 [25] (.node 3301487812629 [3] (.node 3301487804438 [11] (.node 3301487804429 [33] (.node 3301487804420 [2] .empty .empty) .empty) (.node 3301487812620 [4] .empty .empty)) (.node 3301487829005 [2] (.node 3301487828996 [59,32] .empty .empty) (.node 3301487829014 [30] .empty .empty))) (.node 3301487878157 [7] (.node 3301487837205 [3] (.node 3301487837196 [4] .empty .empty) (.node 3301487878148 [2] .empty .empty)) (.node 3301487886348 [4] (.node 3301487878166 [32,33] .empty .empty) (.node 3301487886357 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk83 : LaneHints := .node 3301487763477 [3] residueSplitUniformBenchRoot12R011P03HintChunk81 residueSplitUniformBenchRoot12R011P03HintChunk82
private def residueSplitUniformBenchRoot12R011P03HintChunk84 : LaneHints := .node 3301420769301 [3] residueSplitUniformBenchRoot12R011P03HintChunk80 residueSplitUniformBenchRoot12R011P03HintChunk83
private def residueSplitUniformBenchRoot12R011P03HintChunk85 : LaneHints := (.node 3301689016327 [11] (.node 3301621989401 [64,66] (.node 3301621989383 [23] (.node 3301621915673 [44] (.node 3301621915664 [2] .empty .empty) .empty) (.node 3301621989392 [2] .empty .empty)) (.node 3301622063120 [2] (.node 3301622063111 [44] .empty .empty) (.node 3301622063129 [23] .empty .empty))) (.node 3301689024527 [29] (.node 3301689016345 [33] (.node 3301689016336 [7] .empty .empty) (.node 3301689024518 [28] .empty .empty)) (.node 3301689065479 [72] (.node 3301689024536 [13] .empty .empty) (.node 3301689065488 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk86 : LaneHints := (.node 3301689139225 [17] (.node 3301689098255 [29] (.node 3301689090073 [11] (.node 3301689090064 [17] (.node 3301689090055 [7] .empty .empty) .empty) (.node 3301689098246 [28] .empty .empty)) (.node 3301689139207 [72] (.node 3301689098264 [13] .empty .empty) (.node 3301689139216 [24] .empty .empty))) (.node 3301689171974 [28] (.node 3301689163792 [17] (.node 3301689163783 [24] .empty .empty) (.node 3301689163801 [7] .empty .empty)) (.node 3301689171992 [13] (.node 3301689171983 [29] .empty .empty) (.node 3301689212935 [72,49] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk87 : LaneHints := .node 3301689065497 [17] residueSplitUniformBenchRoot12R011P03HintChunk85 residueSplitUniformBenchRoot12R011P03HintChunk86
private def residueSplitUniformBenchRoot12R011P03HintChunk88 : LaneHints := (.node 3301756207114 [24] (.node 3301756157959 [31] (.node 3301756133386 [23] (.node 3301756133377 [14] (.node 3301689212953 [17] .empty .empty) .empty) (.node 3301756133395 [17] .empty .empty)) (.node 3301756157977 [14] (.node 3301756157968 [2] .empty .empty) (.node 3301756207105 [23] .empty .empty))) (.node 3301756231705 [31] (.node 3301756231687 [64,66] (.node 3301756207123 [14] .empty .empty) (.node 3301756231696 [2] .empty .empty)) (.node 3301756280842 [14] (.node 3301756280833 [30] .empty .empty) (.node 3301756280851 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk89 : LaneHints := (.node 3301823315974 [28] (.node 3301823242264 [13] (.node 3301823242246 [11] (.node 3301756305433 [64,66] (.node 3301756305424 [2] .empty .empty) .empty) (.node 3301823242255 [7] .empty .empty)) (.node 3301823266831 [14] (.node 3301823266822 [28] .empty .empty) (.node 3301823266840 [13] .empty .empty))) (.node 3301823340559 [29] (.node 3301823315992 [13] (.node 3301823315983 [11] .empty .empty) (.node 3301823340550 [31] .empty .empty)) (.node 3301823389702 [7] (.node 3301823340568 [13] .empty .empty) (.node 3301823389711 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk90 : LaneHints := .node 3301756305415 [14] residueSplitUniformBenchRoot12R011P03HintChunk88 residueSplitUniformBenchRoot12R011P03HintChunk89
private def residueSplitUniformBenchRoot12R011P03HintChunk91 : LaneHints := .node 3301689212944 [24] residueSplitUniformBenchRoot12R011P03HintChunk87 residueSplitUniformBenchRoot12R011P03HintChunk90
private def residueSplitUniformBenchRoot12R011P03HintChunk92 : LaneHints := .node 3301621915655 [64,66] residueSplitUniformBenchRoot12R011P03HintChunk84 residueSplitUniformBenchRoot12R011P03HintChunk91
private def residueSplitUniformBenchRoot12R011P03HintChunk93 : LaneHints := .node 3301286461444 [25] residueSplitUniformBenchRoot12R011P03HintChunk77 residueSplitUniformBenchRoot12R011P03HintChunk92
private def residueSplitUniformBenchRoot12R011P03HintChunk94 : LaneHints := (.node 3301890359318 [2] (.node 3301890334733 [2] (.node 3301823414296 [13] (.node 3301823414287 [31] (.node 3301823414278 [14] .empty .empty) .empty) (.node 3301890334724 [11] .empty .empty)) (.node 3301890359300 [26] (.node 3301890334742 [30] .empty .empty) (.node 3301890359309 [30] .empty .empty))) (.node 3301890392076 [4] (.node 3301890367509 [3] (.node 3301890367500 [4] (.node 3301890367491 [33] .empty .empty) .empty) (.node 3301890392067 [11] .empty .empty)) (.node 3301890408452 [25] (.node 3301890392085 [3] .empty .empty) (.node 3301890408461 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk95 : LaneHints := (.node 3301890465813 [3] (.node 3301890441228 [4] (.node 3301890433046 [2] (.node 3301890433037 [30] (.node 3301890433028 [26] .empty .empty) .empty) (.node 3301890441219 [33] .empty .empty)) (.node 3301890465795 [11] (.node 3301890441237 [3] .empty .empty) (.node 3301890465804 [4] .empty .empty))) (.node 3301890506756 [26] (.node 3301890482189 [2] (.node 3301890482180 [7] .empty .empty) (.node 3301890482198 [11] .empty .empty)) (.node 3301890506774 [2] (.node 3301890506765 [30] .empty .empty) (.node 3301890514947 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk96 : LaneHints := .node 3301890408470 [7] residueSplitUniformBenchRoot12R011P03HintChunk94 residueSplitUniformBenchRoot12R011P03HintChunk95
private def residueSplitUniformBenchRoot12R011P03HintChunk97 : LaneHints := (.node 3302024585228 [14] (.node 3302024560643 [44] (.node 3301890539532 [4] (.node 3301890539523 [11] (.node 3301890514965 [3] .empty .empty) .empty) (.node 3301890539541 [3] .empty .empty)) (.node 3302024560661 [3] (.node 3302024560652 [4] .empty .empty) (.node 3302024585219 [81] .empty .empty))) (.node 3302024634389 [3] (.node 3302024634371 [44] (.node 3302024585237 [3] .empty .empty) (.node 3302024634380 [4] .empty .empty)) (.node 3302024658956 [4] (.node 3302024658947 [81] .empty .empty) (.node 3302024658965 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk98 : LaneHints := (.node 3302091669508 [2] (.node 3302024732693 [3] (.node 3302024732675 [14] (.node 3302024708117 [3] (.node 3302024708108 [4] .empty .empty) .empty) (.node 3302024732684 [4] .empty .empty)) (.node 3302091661324 [4] (.node 3302091661315 [65] .empty .empty) (.node 3302091661333 [3] .empty .empty))) (.node 3302091710476 [4] (.node 3302091669526 [7] (.node 3302091669517 [11] .empty .empty) (.node 3302091710467 [26] .empty .empty)) (.node 3302091718660 [75,32,49] (.node 3302091710485 [3] .empty .empty) (.node 3302091718669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk99 : LaneHints := .node 3302024708099 [44] residueSplitUniformBenchRoot12R011P03HintChunk97 residueSplitUniformBenchRoot12R011P03HintChunk98
private def residueSplitUniformBenchRoot12R011P03HintChunk100 : LaneHints := .node 3301890514956 [4] residueSplitUniformBenchRoot12R011P03HintChunk96 residueSplitUniformBenchRoot12R011P03HintChunk99
private def residueSplitUniformBenchRoot12R011P03HintChunk101 : LaneHints := (.node 3302091784213 [3] (.node 3302091743245 [7] (.node 3302091735061 [3] (.node 3302091735052 [4] (.node 3302091735043 [65] .empty .empty) .empty) (.node 3302091743236 [2] .empty .empty)) (.node 3302091784195 [65] (.node 3302091743254 [32,33] .empty .empty) (.node 3302091784204 [4] .empty .empty))) (.node 3302091808771 [65] (.node 3302091792397 [2] (.node 3302091792388 [75,32,86] .empty .empty) (.node 3302091792406 [30] .empty .empty)) (.node 3302091808789 [3] (.node 3302091808780 [4] .empty .empty) (.node 3302091816964 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk102 : LaneHints := (.node 3302225920016 [2] (.node 3302091866116 [75,32,86] (.node 3302091857932 [4] (.node 3302091857923 [25] (.node 3302091816982 [11] .empty .empty) .empty) (.node 3302091857941 [3] .empty .empty)) (.node 3302091866134 [30] (.node 3302091866125 [2] .empty .empty) (.node 3302225920007 [43] .empty .empty))) (.node 3302225993753 [44] (.node 3302225993735 [23] (.node 3302225920025 [23] .empty .empty) (.node 3302225993744 [2] .empty .empty)) (.node 3302226067472 [2] (.node 3302226067463 [44] .empty .empty) (.node 3302226067481 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk103 : LaneHints := .node 3302091816973 [33] residueSplitUniformBenchRoot12R011P03HintChunk101 residueSplitUniformBenchRoot12R011P03HintChunk102
private def residueSplitUniformBenchRoot12R011P03HintChunk104 : LaneHints := (.node 3302293061639 [25] (.node 3302293028888 [13] (.node 3302293028870 [28] (.node 3302292987929 [17] (.node 3302292987920 [24] .empty .empty) .empty) (.node 3302293028879 [29] .empty .empty)) (.node 3302293037072 [17] (.node 3302293037063 [7] .empty .empty) (.node 3302293037081 [11] .empty .empty))) (.node 3302293102607 [29] (.node 3302293061657 [17] (.node 3302293061648 [24] .empty .empty) (.node 3302293102598 [28] .empty .empty)) (.node 3302293110791 [11] (.node 3302293102616 [13] .empty .empty) (.node 3302293110800 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk105 : LaneHints := (.node 3302293184537 [7] (.node 3302293176335 [29] (.node 3302293135385 [17] (.node 3302293135376 [24] (.node 3302293135367 [25] .empty .empty) .empty) (.node 3302293176326 [28] .empty .empty)) (.node 3302293184519 [24] (.node 3302293176344 [13] .empty .empty) (.node 3302293184528 [17] .empty .empty))) (.node 3302360137729 [14] (.node 3302360113168 [2] (.node 3302360113159 [23] .empty .empty) (.node 3302360113177 [14] .empty .empty)) (.node 3302360137747 [23] (.node 3302360137738 [24] .empty .empty) (.node 3302360186887 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk106 : LaneHints := .node 3302293110809 [25] residueSplitUniformBenchRoot12R011P03HintChunk104 residueSplitUniformBenchRoot12R011P03HintChunk105
private def residueSplitUniformBenchRoot12R011P03HintChunk107 : LaneHints := .node 3302292987911 [25] residueSplitUniformBenchRoot12R011P03HintChunk103 residueSplitUniformBenchRoot12R011P03HintChunk106
private def residueSplitUniformBenchRoot12R011P03HintChunk108 : LaneHints := .node 3302091718678 [30] residueSplitUniformBenchRoot12R011P03HintChunk100 residueSplitUniformBenchRoot12R011P03HintChunk107
private def residueSplitUniformBenchRoot12R011P03HintChunk109 : LaneHints := (.node 3302360285194 [23] (.node 3302360260615 [68,69] (.node 3302360211466 [14] (.node 3302360211457 [23] (.node 3302360186905 [68,69] .empty .empty) .empty) (.node 3302360211475 [17] .empty .empty)) (.node 3302360260633 [23] (.node 3302360260624 [2] .empty .empty) (.node 3302360285185 [31] .empty .empty))) (.node 3302427246598 [11] (.node 3302427222031 [29] (.node 3302427222022 [31] (.node 3302360285203 [14] .empty .empty) .empty) (.node 3302427222040 [13] .empty .empty)) (.node 3302427246616 [13] (.node 3302427246607 [7] .empty .empty) (.node 3302427295750 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk110 : LaneHints := (.node 3302427394063 [11] (.node 3302427369478 [14] (.node 3302427320335 [29] (.node 3302427320326 [7] (.node 3302427295768 [13] .empty .empty) .empty) (.node 3302427320344 [13] .empty .empty)) (.node 3302427369496 [13] (.node 3302427369487 [31] .empty .empty) (.node 3302427394054 [28] .empty .empty))) (.node 3302494314517 [3] (.node 3302494314499 [25] (.node 3302427394072 [13] .empty .empty) (.node 3302494314508 [4] .empty .empty)) (.node 3302494339084 [4] (.node 3302494339075 [7] .empty .empty) (.node 3302494339093 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk111 : LaneHints := .node 3302427295759 [14] residueSplitUniformBenchRoot12R011P03HintChunk109 residueSplitUniformBenchRoot12R011P03HintChunk110
private def residueSplitUniformBenchRoot12R011P03HintChunk112 : LaneHints := (.node 3302494412803 [7] (.node 3302494371862 [25] (.node 3302494371844 [11] (.node 3302494347286 [2] (.node 3302494347277 [25] .empty .empty) .empty) (.node 3302494371853 [2] .empty .empty)) (.node 3302494388236 [4] (.node 3302494388227 [26] .empty .empty) (.node 3302494388245 [3] .empty .empty))) (.node 3302494421005 [25] (.node 3302494412821 [3] (.node 3302494412812 [4] .empty .empty) (.node 3302494420996 [85] .empty .empty)) (.node 3302494445572 [7] (.node 3302494421014 [2] .empty .empty) (.node 3302494445581 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk113 : LaneHints := (.node 3302494494742 [2] (.node 3302494486540 [4] (.node 3302494461973 [3] (.node 3302494461964 [4] (.node 3302494461955 [33] .empty .empty) .empty) (.node 3302494486531 [7] .empty .empty)) (.node 3302494494724 [49] (.node 3302494486549 [3] .empty .empty) (.node 3302494494733 [25] .empty .empty))) (.node 3302628556803 [44] (.node 3302494519309 [2] (.node 3302494519300 [26] .empty .empty) (.node 3302494519318 [7] .empty .empty)) (.node 3302628556821 [3] (.node 3302628556812 [4] .empty .empty) (.node 3302628581379 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk114 : LaneHints := .node 3302494445590 [11] residueSplitUniformBenchRoot12R011P03HintChunk112 residueSplitUniformBenchRoot12R011P03HintChunk113
private def residueSplitUniformBenchRoot12R011P03HintChunk115 : LaneHints := .node 3302494347268 [85] residueSplitUniformBenchRoot12R011P03HintChunk111 residueSplitUniformBenchRoot12R011P03HintChunk114
private def residueSplitUniformBenchRoot12R011P03HintChunk116 : LaneHints := (.node 3302628704268 [4] (.node 3302628655107 [43] (.node 3302628630540 [14] (.node 3302628630531 [44] (.node 3302628581397 [3] .empty .empty) .empty) (.node 3302628630549 [3] .empty .empty)) (.node 3302628655125 [3] (.node 3302628655116 [4] .empty .empty) (.node 3302628704259 [14] .empty .empty))) (.node 3302628728853 [3] (.node 3302628728835 [43] (.node 3302628704277 [3] .empty .empty) (.node 3302628728844 [4] .empty .empty)) (.node 3302695641101 [2] (.node 3302695641092 [59,32] .empty .empty) (.node 3302695641110 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk117 : LaneHints := (.node 3302695714820 [59,32,49] (.node 3302695690262 [32,33] (.node 3302695690244 [2] (.node 3302695649301 [3] (.node 3302695649292 [4] .empty .empty) .empty) (.node 3302695690253 [7] .empty .empty)) (.node 3302695698444 [4] (.node 3302695698435 [49] .empty .empty) (.node 3302695698453 [3] .empty .empty))) (.node 3302695723020 [4] (.node 3302695714838 [30] (.node 3302695714829 [2] .empty .empty) (.node 3302695723011 [25] .empty .empty)) (.node 3302695763972 [2] (.node 3302695723029 [3] .empty .empty) (.node 3302695763981 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk118 : LaneHints := .node 3302695649283 [26] residueSplitUniformBenchRoot12R011P03HintChunk116 residueSplitUniformBenchRoot12R011P03HintChunk117
private def residueSplitUniformBenchRoot12R011P03HintChunk119 : LaneHints := (.node 3302695796757 [3] (.node 3302695788557 [2] (.node 3302695772181 [3] (.node 3302695772172 [4] (.node 3302695772163 [49] .empty .empty) .empty) (.node 3302695788548 [59,32] .empty .empty)) (.node 3302695796739 [61] (.node 3302695788566 [30] .empty .empty) (.node 3302695796748 [4] .empty .empty))) (.node 3302695845891 [49] (.node 3302695837709 [33] (.node 3302695837700 [2] .empty .empty) (.node 3302695837718 [11] .empty .empty)) (.node 3302695845909 [3] (.node 3302695845900 [4] .empty .empty) (.node 3302829875207 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk120 : LaneHints := (.node 3302896975888 [17] (.node 3302830022663 [84] (.node 3302829948944 [2] (.node 3302829948935 [23] (.node 3302829875225 [84] .empty .empty) .empty) (.node 3302829948953 [43] .empty .empty)) (.node 3302830022681 [23] (.node 3302830022672 [2] .empty .empty) (.node 3302896975879 [7] .empty .empty))) (.node 3302896984088 [13] (.node 3302896984070 [28] (.node 3302896975897 [11] .empty .empty) (.node 3302896984079 [29] .empty .empty)) (.node 3302897025040 [24] (.node 3302897025031 [26] .empty .empty) (.node 3302897025049 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk121 : LaneHints := .node 3302829875216 [2] residueSplitUniformBenchRoot12R011P03HintChunk119 residueSplitUniformBenchRoot12R011P03HintChunk120
private def residueSplitUniformBenchRoot12R011P03HintChunk122 : LaneHints := .node 3302695763990 [7] residueSplitUniformBenchRoot12R011P03HintChunk118 residueSplitUniformBenchRoot12R011P03HintChunk121
private def residueSplitUniformBenchRoot12R011P03HintChunk123 : LaneHints := .node 3302628581388 [4] residueSplitUniformBenchRoot12R011P03HintChunk115 residueSplitUniformBenchRoot12R011P03HintChunk122
private def residueSplitUniformBenchRoot12R011P03HintChunk124 : LaneHints := .node 3302360186896 [2] residueSplitUniformBenchRoot12R011P03HintChunk108 residueSplitUniformBenchRoot12R011P03HintChunk123
private def residueSplitUniformBenchRoot12R011P03HintChunk125 : LaneHints := .node 3301823389720 [13] residueSplitUniformBenchRoot12R011P03HintChunk93 residueSplitUniformBenchRoot12R011P03HintChunk124
private def residueSplitUniformBenchRoot12R011P03HintChunk126 : LaneHints := .node 3300816674828 [4] residueSplitUniformBenchRoot12R011P03HintChunk62 residueSplitUniformBenchRoot12R011P03HintChunk125
private def residueSplitUniformBenchRoot12R011P03HintChunk127 : LaneHints := (.node 3302897123335 [11] (.node 3302897057816 [13] (.node 3302897057798 [28] (.node 3302897049625 [7] (.node 3302897049616 [17] .empty .empty) .empty) (.node 3302897057807 [29] .empty .empty)) (.node 3302897098768 [24] (.node 3302897098759 [26] .empty .empty) (.node 3302897098777 [17] .empty .empty))) (.node 3302897131544 [13] (.node 3302897131526 [28] (.node 3302897123353 [26] (.node 3302897123344 [7] .empty .empty) .empty) (.node 3302897131535 [29] .empty .empty)) (.node 3302897172496 [24] (.node 3302897172487 [26] .empty .empty) (.node 3302897172505 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk128 : LaneHints := (.node 3302964191239 [31] (.node 3302964117529 [23] (.node 3302964117511 [14] (.node 3302964092947 [17] (.node 3302964092938 [14] .empty .empty) .empty) (.node 3302964117520 [2] .empty .empty)) (.node 3302964166666 [24] (.node 3302964166657 [14] .empty .empty) (.node 3302964166675 [17] .empty .empty))) (.node 3302964240394 [24] (.node 3302964191257 [14] (.node 3302964191248 [2] .empty .empty) (.node 3302964240385 [31] .empty .empty)) (.node 3302964264967 [23] (.node 3302964240403 [14] .empty .empty) (.node 3302964264976 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk129 : LaneHints := .node 3302964092929 [68,69] residueSplitUniformBenchRoot12R011P03HintChunk127 residueSplitUniformBenchRoot12R011P03HintChunk128
private def residueSplitUniformBenchRoot12R011P03HintChunk130 : LaneHints := (.node 3303031275544 [13] (.node 3303031226383 [29] (.node 3303031201816 [13] (.node 3303031201807 [29] (.node 3303031201798 [7] .empty .empty) .empty) (.node 3303031226374 [31] .empty .empty)) (.node 3303031275526 [11] (.node 3303031226392 [13] .empty .empty) (.node 3303031275535 [7] .empty .empty))) (.node 3303031349254 [28] (.node 3303031300111 [31] (.node 3303031300102 [14] .empty .empty) (.node 3303031300120 [13] .empty .empty)) (.node 3303031349272 [13] (.node 3303031349263 [11] .empty .empty) (.node 3303031373830 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk131 : LaneHints := (.node 3303098327052 [4] (.node 3303098318852 [25] (.node 3303098294285 [2] (.node 3303098294276 [7] (.node 3303031373848 [13] .empty .empty) .empty) (.node 3303098294294 [11] .empty .empty)) (.node 3303098318870 [2] (.node 3303098318861 [26] .empty .empty) (.node 3303098327043 [11] .empty .empty))) (.node 3303098351637 [3] (.node 3303098351619 [7] (.node 3303098327061 [3] .empty .empty) (.node 3303098351628 [4] .empty .empty)) (.node 3303098368013 [2] (.node 3303098368004 [11] .empty .empty) (.node 3303098368022 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk132 : LaneHints := .node 3303031373839 [14] residueSplitUniformBenchRoot12R011P03HintChunk130 residueSplitUniformBenchRoot12R011P03HintChunk131
private def residueSplitUniformBenchRoot12R011P03HintChunk133 : LaneHints := .node 3302964264985 [31] residueSplitUniformBenchRoot12R011P03HintChunk129 residueSplitUniformBenchRoot12R011P03HintChunk132
private def residueSplitUniformBenchRoot12R011P03HintChunk134 : LaneHints := (.node 3303098441732 [33] (.node 3303098400789 [3] (.node 3303098400771 [11] (.node 3303098392598 [2] (.node 3303098392589 [26] .empty .empty) .empty) (.node 3303098400780 [4] .empty .empty)) (.node 3303098425356 [4] (.node 3303098425347 [7] .empty .empty) (.node 3303098425365 [3] .empty .empty))) (.node 3303098466317 [26] (.node 3303098441750 [7] (.node 3303098441741 [2] .empty .empty) (.node 3303098466308 [25] .empty .empty)) (.node 3303098474499 [11] (.node 3303098466326 [2] .empty .empty) (.node 3303098474508 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk135 : LaneHints := (.node 3303232544789 [3] (.node 3303232520204 [4] (.node 3303098499093 [3] (.node 3303098499084 [4] (.node 3303098499075 [7] .empty .empty) .empty) (.node 3303232520195 [76,61,77] .empty .empty)) (.node 3303232544771 [43] (.node 3303232520213 [3] .empty .empty) (.node 3303232544780 [4] .empty .empty))) (.node 3303232618499 [14] (.node 3303232593932 [4] (.node 3303232593923 [76,61,77] .empty .empty) (.node 3303232593941 [3] .empty .empty)) (.node 3303232618517 [3] (.node 3303232618508 [4] .empty .empty) (.node 3303232667651 [76,61,77] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk136 : LaneHints := .node 3303098474517 [3] residueSplitUniformBenchRoot12R011P03HintChunk134 residueSplitUniformBenchRoot12R011P03HintChunk135
private def residueSplitUniformBenchRoot12R011P03HintChunk137 : LaneHints := (.node 3303299629078 [32,33] (.node 3303299620876 [4] (.node 3303232692236 [14] (.node 3303232692227 [43] (.node 3303232667669 [3] .empty .empty) .empty) (.node 3303232692245 [3] .empty .empty)) (.node 3303299629060 [2] (.node 3303299620885 [3] .empty .empty) (.node 3303299629069 [7] .empty .empty))) (.node 3303299678212 [59,32] (.node 3303299670028 [4] (.node 3303299670019 [25] .empty .empty) (.node 3303299670037 [3] .empty .empty)) (.node 3303299678230 [30] (.node 3303299678221 [2] .empty .empty) (.node 3303299694604 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk138 : LaneHints := (.node 3303299751958 [30] (.node 3303299743756 [4] (.node 3303299702806 [11] (.node 3303299702797 [33] (.node 3303299702788 [2] .empty .empty) .empty) (.node 3303299743747 [26] .empty .empty)) (.node 3303299751940 [59,32] (.node 3303299743765 [3] .empty .empty) (.node 3303299751949 [2] .empty .empty))) (.node 3303299776525 [11] (.node 3303299768341 [3] (.node 3303299768332 [4] .empty .empty) (.node 3303299776516 [2] .empty .empty)) (.node 3303299817475 [61] (.node 3303299776534 [7] .empty .empty) (.node 3303299817484 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk139 : LaneHints := .node 3303299694613 [3] residueSplitUniformBenchRoot12R011P03HintChunk137 residueSplitUniformBenchRoot12R011P03HintChunk138
private def residueSplitUniformBenchRoot12R011P03HintChunk140 : LaneHints := .node 3303232667660 [4] residueSplitUniformBenchRoot12R011P03HintChunk136 residueSplitUniformBenchRoot12R011P03HintChunk139
private def residueSplitUniformBenchRoot12R011P03HintChunk141 : LaneHints := .node 3303098392580 [25] residueSplitUniformBenchRoot12R011P03HintChunk133 residueSplitUniformBenchRoot12R011P03HintChunk140
private def residueSplitUniformBenchRoot12R011P03HintChunk142 : LaneHints := (.node 3303433953305 [64,66] (.node 3303433879568 [2] (.node 3303299825686 [30] (.node 3303299825677 [2] (.node 3303299825668 [59,32,49] .empty .empty) .empty) (.node 3303433879559 [44] .empty .empty)) (.node 3303433953287 [23] (.node 3303433879577 [23] .empty .empty) (.node 3303433953296 [2] .empty .empty))) (.node 3303500947472 [24] (.node 3303434027033 [44] (.node 3303434027024 [2] (.node 3303434027015 [64,66] .empty .empty) .empty) (.node 3303500947463 [72,49] .empty .empty)) (.node 3303500988422 [28] (.node 3303500947481 [17] .empty .empty) (.node 3303500988431 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk143 : LaneHints := (.node 3303501062168 [13] (.node 3303501021200 [24] (.node 3303500996633 [7] (.node 3303500996624 [17] (.node 3303500996615 [24] .empty .empty) .empty) (.node 3303501021191 [72] .empty .empty)) (.node 3303501062150 [28] (.node 3303501021209 [17] .empty .empty) (.node 3303501062159 [29] .empty .empty))) (.node 3303501094919 [72] (.node 3303501070352 [17] (.node 3303501070343 [7] .empty .empty) (.node 3303501070361 [11] .empty .empty)) (.node 3303501094937 [17] (.node 3303501094928 [24] .empty .empty) (.node 3303501135878 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk144 : LaneHints := .node 3303500988440 [13] residueSplitUniformBenchRoot12R011P03HintChunk142 residueSplitUniformBenchRoot12R011P03HintChunk143
private def residueSplitUniformBenchRoot12R011P03HintChunk145 : LaneHints := (.node 3303568097290 [14] (.node 3303568072711 [14] (.node 3303501144080 [7] (.node 3303501144071 [11] (.node 3303501135896 [13] .empty .empty) .empty) (.node 3303501144089 [33] .empty .empty)) (.node 3303568072729 [64,66] (.node 3303568072720 [2] .empty .empty) (.node 3303568097281 [30] .empty .empty))) (.node 3303568146457 [31] (.node 3303568146439 [64,66] (.node 3303568097299 [23] .empty .empty) (.node 3303568146448 [2] .empty .empty)) (.node 3303568171018 [24] (.node 3303568171009 [23] .empty .empty) (.node 3303568171027 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk146 : LaneHints := (.node 3303635206150 [7] (.node 3303568244755 [17] (.node 3303568244737 [14] (.node 3303568220185 [14] (.node 3303568220176 [2] .empty .empty) .empty) (.node 3303568244746 [23] .empty .empty)) (.node 3303635181583 [31] (.node 3303635181574 [14] .empty .empty) (.node 3303635181592 [13] .empty .empty))) (.node 3303635255311 [29] (.node 3303635206168 [13] (.node 3303635206159 [29] .empty .empty) (.node 3303635255302 [31] .empty .empty)) (.node 3303635279878 [28] (.node 3303635255320 [13] .empty .empty) (.node 3303635279887 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk147 : LaneHints := .node 3303568220167 [31] residueSplitUniformBenchRoot12R011P03HintChunk145 residueSplitUniformBenchRoot12R011P03HintChunk146
private def residueSplitUniformBenchRoot12R011P03HintChunk148 : LaneHints := .node 3303501135887 [29] residueSplitUniformBenchRoot12R011P03HintChunk144 residueSplitUniformBenchRoot12R011P03HintChunk147
private def residueSplitUniformBenchRoot12R011P03HintChunk149 : LaneHints := (.node 3303702274069 [3] (.node 3303635353615 [7] (.node 3303635329048 [13] (.node 3303635329039 [14] (.node 3303635329030 [28] .empty .empty) .empty) (.node 3303635353606 [11] .empty .empty)) (.node 3303702274051 [11] (.node 3303635353624 [13] .empty .empty) (.node 3303702274060 [4] .empty .empty))) (.node 3303702306820 [26] (.node 3303702298636 [4] (.node 3303702298627 [33] .empty .empty) (.node 3303702298645 [3] .empty .empty)) (.node 3303702306838 [2] (.node 3303702306829 [30] .empty .empty) (.node 3303702331396 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk150 : LaneHints := (.node 3303702380557 [30] (.node 3303702372355 [33] (.node 3303702347788 [4] (.node 3303702347779 [11] (.node 3303702331414 [11] .empty .empty) .empty) (.node 3303702347797 [3] .empty .empty)) (.node 3303702372373 [3] (.node 3303702372364 [4] .empty .empty) (.node 3303702380548 [26] .empty .empty))) (.node 3303702405142 [7] (.node 3303702405124 [25] (.node 3303702380566 [2] .empty .empty) (.node 3303702405133 [2] .empty .empty)) (.node 3303702421516 [4] (.node 3303702421507 [11] .empty .empty) (.node 3303702421525 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk151 : LaneHints := .node 3303702331405 [2] residueSplitUniformBenchRoot12R011P03HintChunk149 residueSplitUniformBenchRoot12R011P03HintChunk150
private def residueSplitUniformBenchRoot12R011P03HintChunk152 : LaneHints := (.node 3303836516355 [14] (.node 3303702454294 [2] (.node 3303702454276 [26] (.node 3303702446101 [3] (.node 3303702446092 [4] .empty .empty) .empty) (.node 3303702454285 [30] .empty .empty)) (.node 3303702478861 [2] (.node 3303702478852 [11] .empty .empty) (.node 3303702478870 [30] .empty .empty))) (.node 3303836540940 [4] (.node 3303836516373 [3] (.node 3303836516364 [4] .empty .empty) (.node 3303836540931 [44] .empty .empty)) (.node 3303836590083 [81] (.node 3303836540949 [3] .empty .empty) (.node 3303836590092 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk153 : LaneHints := (.node 3303836688405 [3] (.node 3303836663820 [14] (.node 3303836614677 [3] (.node 3303836614668 [4] (.node 3303836614659 [44] .empty .empty) .empty) (.node 3303836663811 [81] .empty .empty)) (.node 3303836688387 [44] (.node 3303836663829 [3] .empty .empty) (.node 3303836688396 [4] .empty .empty))) (.node 3303903608835 [25] (.node 3303903600653 [2] (.node 3303903600644 [75,32,86] .empty .empty) (.node 3303903600662 [30] .empty .empty)) (.node 3303903608853 [3] (.node 3303903608844 [4] .empty .empty) (.node 3303903649796 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk154 : LaneHints := .node 3303836590101 [3] residueSplitUniformBenchRoot12R011P03HintChunk152 residueSplitUniformBenchRoot12R011P03HintChunk153
private def residueSplitUniformBenchRoot12R011P03HintChunk155 : LaneHints := .node 3303702446083 [33] residueSplitUniformBenchRoot12R011P03HintChunk151 residueSplitUniformBenchRoot12R011P03HintChunk154
private def residueSplitUniformBenchRoot12R011P03HintChunk156 : LaneHints := .node 3303635279896 [13] residueSplitUniformBenchRoot12R011P03HintChunk148 residueSplitUniformBenchRoot12R011P03HintChunk155
private def residueSplitUniformBenchRoot12R011P03HintChunk157 : LaneHints := .node 3303299817493 [3] residueSplitUniformBenchRoot12R011P03HintChunk141 residueSplitUniformBenchRoot12R011P03HintChunk156
private def residueSplitUniformBenchRoot12R011P03HintChunk158 : LaneHints := (.node 3303903682572 [4] (.node 3303903674372 [75,32,86] (.node 3303903657996 [4] (.node 3303903657987 [65] (.node 3303903649814 [11] .empty .empty) .empty) (.node 3303903658005 [3] .empty .empty)) (.node 3303903674390 [30] (.node 3303903674381 [2] .empty .empty) (.node 3303903682563 [65] .empty .empty))) (.node 3303903731715 [65] (.node 3303903723533 [7] (.node 3303903723524 [2] (.node 3303903682581 [3] .empty .empty) .empty) (.node 3303903723542 [32,33] .empty .empty)) (.node 3303903731733 [3] (.node 3303903731724 [4] .empty .empty) (.node 3303903748100 [75,32,49] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk159 : LaneHints := (.node 3303903805452 [4] (.node 3303903797252 [2] (.node 3303903756300 [4] (.node 3303903756291 [26] (.node 3303903748118 [30] .empty .empty) .empty) (.node 3303903756309 [3] .empty .empty)) (.node 3303903797270 [7] (.node 3303903797261 [11] .empty .empty) (.node 3303903805443 [65] .empty .empty))) (.node 3304037834777 [43] (.node 3304037834759 [44] (.node 3303903805461 [3] .empty .empty) (.node 3304037834768 [2] .empty .empty)) (.node 3304037908496 [2] (.node 3304037908487 [23] .empty .empty) (.node 3304037908505 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk160 : LaneHints := .node 3303903748109 [2] residueSplitUniformBenchRoot12R011P03HintChunk158 residueSplitUniformBenchRoot12R011P03HintChunk159
private def residueSplitUniformBenchRoot12R011P03HintChunk161 : LaneHints := (.node 3304104984583 [25] (.node 3304104935449 [7] (.node 3304104935431 [24] (.node 3304037982233 [23] (.node 3304037982224 [2] .empty .empty) .empty) (.node 3304104935440 [17] .empty .empty)) (.node 3304104943631 [29] (.node 3304104943622 [28] .empty .empty) (.node 3304104943640 [13] .empty .empty))) (.node 3304105009168 [7] (.node 3304104984601 [17] (.node 3304104984592 [24] .empty .empty) (.node 3304105009159 [11] .empty .empty)) (.node 3304105017350 [28] (.node 3304105009177 [25] .empty .empty) (.node 3304105017359 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk162 : LaneHints := (.node 3304105091096 [13] (.node 3304105082896 [17] (.node 3304105058329 [17] (.node 3304105058320 [24] (.node 3304105058311 [25] .empty .empty) .empty) (.node 3304105082887 [7] .empty .empty)) (.node 3304105091078 [28] (.node 3304105082905 [11] .empty .empty) (.node 3304105091087 [29] .empty .empty))) (.node 4400395378691 [1] (.node 3304105132048 [24] (.node 3304105132039 [25] .empty .empty) (.node 3304105132057 [17] .empty .empty)) (.node 4400395378745 [5] (.node 4400395378718 [0] .empty .empty) (.node 4400395386884 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk163 : LaneHints := .node 3304105017368 [13] residueSplitUniformBenchRoot12R011P03HintChunk161 residueSplitUniformBenchRoot12R011P03HintChunk162
private def residueSplitUniformBenchRoot12R011P03HintChunk164 : LaneHints := .node 3304037982215 [43] residueSplitUniformBenchRoot12R011P03HintChunk160 residueSplitUniformBenchRoot12R011P03HintChunk163
private def residueSplitUniformBenchRoot12R011P03HintChunk165 : LaneHints := (.node 4400395608095 [34] (.node 4400395599875 [1] (.node 4400395534367 [16] (.node 4400395534340 [12] (.node 4400395386938 [12] .empty .empty) .empty) (.node 4400395534394 [38] .empty .empty)) (.node 4400395599929 [5] (.node 4400395599902 [0] .empty .empty) (.node 4400395608068 [38] .empty .empty))) (.node 4400395755578 [38] (.node 4400395755524 [16] (.node 4400395608122 [12] .empty .empty) (.node 4400395755551 [40] .empty .empty)) (.node 4400395821086 [0] (.node 4400395821059 [1] .empty .empty) (.node 4400395821113 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk166 : LaneHints := (.node 4400932323331 [1] (.node 4400395976762 [16] (.node 4400395976708 [12] (.node 4400395829306 [12] (.node 4400395829279 [34] .empty .empty) .empty) (.node 4400395976735 [40] .empty .empty)) (.node 4400932249630 [0] (.node 4400932249603 [1] .empty .empty) (.node 4400932249657 [5] .empty .empty))) (.node 4400932397086 [0] (.node 4400932323385 [5] (.node 4400932323358 [0] .empty .empty) (.node 4400932397059 [1] .empty .empty)) (.node 4400932470787 [1] (.node 4400932397113 [5] .empty .empty) (.node 4400932470814 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk167 : LaneHints := .node 4400395829252 [38] residueSplitUniformBenchRoot12R011P03HintChunk165 residueSplitUniformBenchRoot12R011P03HintChunk166
private def residueSplitUniformBenchRoot12R011P03HintChunk168 : LaneHints := (.node 4400932692025 [5] (.node 4400932618270 [0] (.node 4400932544569 [5] (.node 4400932544542 [0] (.node 4400932544515 [1] .empty .empty) .empty) (.node 4400932618243 [1] .empty .empty)) (.node 4400932691971 [1] (.node 4400932618297 [5] .empty .empty) (.node 4400932691998 [0] .empty .empty))) (.node 4400932839427 [1] (.node 4400932765726 [0] (.node 4400932765699 [1] .empty .empty) (.node 4400932765753 [5] .empty .empty)) (.node 4400932839481 [5] (.node 4400932839454 [0] .empty .empty) (.node 4400999317507 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk169 : LaneHints := (.node 4400999440414 [15] (.node 4400999383044 [34] (.node 4400999366686 [15] (.node 4400999366659 [0] (.node 4400999317561 [16] .empty .empty) .empty) (.node 4400999366713 [1] .empty .empty)) (.node 4400999383098 [39] (.node 4400999383071 [12] .empty .empty) (.node 4400999440387 [0] .empty .empty))) (.node 4400999456826 [12] (.node 4400999456772 [16] (.node 4400999440441 [1] .empty .empty) (.node 4400999456799 [39] .empty .empty)) (.node 4400999514142 [15] (.node 4400999514115 [0] .empty .empty) (.node 4400999514169 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk170 : LaneHints := .node 4400999317534 [0] residueSplitUniformBenchRoot12R011P03HintChunk168 residueSplitUniformBenchRoot12R011P03HintChunk169
private def residueSplitUniformBenchRoot12R011P03HintChunk171 : LaneHints := .node 4400932470841 [5] residueSplitUniformBenchRoot12R011P03HintChunk167 residueSplitUniformBenchRoot12R011P03HintChunk170
private def residueSplitUniformBenchRoot12R011P03HintChunk172 : LaneHints := .node 4400395386911 [34] residueSplitUniformBenchRoot12R011P03HintChunk164 residueSplitUniformBenchRoot12R011P03HintChunk171
private def residueSplitUniformBenchRoot12R011P03HintChunk173 : LaneHints := (.node 4400999661571 [0] (.node 4400999587897 [1] (.node 4400999587843 [0] (.node 4400999538745 [16] (.node 4400999538718 [0] .empty .empty) .empty) (.node 4400999587870 [15] .empty .empty)) (.node 4400999604255 [12] (.node 4400999604228 [34] .empty .empty) (.node 4400999604282 [39] .empty .empty))) (.node 4400999678010 [12] (.node 4400999677956 [60] (.node 4400999661625 [1] (.node 4400999661598 [15] .empty .empty) .empty) (.node 4400999677983 [16] .empty .empty)) (.node 4400999735326 [15] (.node 4400999735299 [0] .empty .empty) (.node 4400999735353 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk174 : LaneHints := (.node 4400999882755 [0] (.node 4400999809081 [1] (.node 4400999809027 [0] (.node 4400999759929 [16] (.node 4400999759902 [0] .empty .empty) .empty) (.node 4400999809054 [74] .empty .empty)) (.node 4400999825439 [12] (.node 4400999825412 [34] .empty .empty) (.node 4400999825466 [39] .empty .empty))) (.node 4400999899167 [39] (.node 4400999882809 [1] (.node 4400999882782 [15] .empty .empty) (.node 4400999899140 [35] .empty .empty)) (.node 4400999956483 [0] (.node 4400999899194 [16] .empty .empty) (.node 4400999956510 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk175 : LaneHints := .node 4400999759875 [1] residueSplitUniformBenchRoot12R011P03HintChunk173 residueSplitUniformBenchRoot12R011P03HintChunk174
private def residueSplitUniformBenchRoot12R011P03HintChunk176 : LaneHints := (.node 4401200914493 [18] (.node 4401200767010 [18] (.node 4401200693309 [18] (.node 4401200693282 [21] (.node 4401200693255 [19] .empty .empty) .empty) (.node 4401200766983 [21] .empty .empty)) (.node 4401200914439 [19] (.node 4401200767037 [19] .empty .empty) (.node 4401200914466 [21] .empty .empty))) (.node 4401201135623 [19] (.node 4401200988194 [18] (.node 4401200988167 [21] .empty .empty) (.node 4401200988221 [19] .empty .empty)) (.node 4401201135677 [18] (.node 4401201135650 [21] .empty .empty) (.node 4401201209351 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk177 : LaneHints := (.node 4402207424542 [0] (.node 4402207416324 [35] (.node 4402207268895 [38] (.node 4402207268868 [16] (.node 4401201209405 [19] .empty .empty) .empty) (.node 4402207268922 [60] .empty .empty)) (.node 4402207416378 [12] (.node 4402207416351 [40] .empty .empty) (.node 4402207424515 [1] .empty .empty))) (.node 4402207490106 [34] (.node 4402207490052 [12] (.node 4402207424569 [5] .empty .empty) (.node 4402207490079 [16] .empty .empty)) (.node 4402207637535 [40] (.node 4402207637508 [35] .empty .empty) (.node 4402207637562 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk178 : LaneHints := .node 4401201209378 [18] residueSplitUniformBenchRoot12R011P03HintChunk176 residueSplitUniformBenchRoot12R011P03HintChunk177
private def residueSplitUniformBenchRoot12R011P03HintChunk179 : LaneHints := .node 4400999956537 [1] residueSplitUniformBenchRoot12R011P03HintChunk175 residueSplitUniformBenchRoot12R011P03HintChunk178
private def residueSplitUniformBenchRoot12R011P03HintChunk180 : LaneHints := (.node 4402207866883 [1] (.node 4402207711290 [16] (.node 4402207711236 [12] (.node 4402207645753 [5] (.node 4402207645726 [0] .empty .empty) .empty) (.node 4402207711263 [38] .empty .empty)) (.node 4402207858719 [40] (.node 4402207858692 [35] .empty .empty) (.node 4402207858746 [12] .empty .empty))) (.node 4402744147998 [0] (.node 4402207866937 [5] (.node 4402207866910 [0] .empty .empty) (.node 4402744147971 [1] .empty .empty)) (.node 4402744221699 [1] (.node 4402744148025 [5] .empty .empty) (.node 4402744221726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk181 : LaneHints := (.node 4402744442937 [5] (.node 4402744369182 [0] (.node 4402744295481 [5] (.node 4402744295454 [0] (.node 4402744295427 [1] .empty .empty) .empty) (.node 4402744369155 [1] .empty .empty)) (.node 4402744442883 [1] (.node 4402744369209 [5] .empty .empty) (.node 4402744442910 [0] .empty .empty))) (.node 4402744590339 [1] (.node 4402744516638 [0] (.node 4402744516611 [1] .empty .empty) (.node 4402744516665 [5] .empty .empty)) (.node 4402744590393 [5] (.node 4402744590366 [0] .empty .empty) (.node 4402744664067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk182 : LaneHints := .node 4402744221753 [5] residueSplitUniformBenchRoot12R011P03HintChunk180 residueSplitUniformBenchRoot12R011P03HintChunk181
private def residueSplitUniformBenchRoot12R011P03HintChunk183 : LaneHints := (.node 4402811306015 [34] (.node 4402811248643 [0] (.node 4402744737822 [0] (.node 4402744737795 [1] (.node 4402744664121 [5] .empty .empty) .empty) (.node 4402744737849 [5] .empty .empty)) (.node 4402811248697 [1] (.node 4402811248670 [15] .empty .empty) (.node 4402811305988 [16] .empty .empty))) (.node 4402811322425 [1] (.node 4402811322371 [0] (.node 4402811306042 [12] .empty .empty) (.node 4402811322398 [15] .empty .empty)) (.node 4402811379743 [12] (.node 4402811379716 [34] .empty .empty) (.node 4402811379770 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk184 : LaneHints := (.node 4402811527172 [39] (.node 4402811445305 [5] (.node 4402811445251 [1] (.node 4402811396153 [1] (.node 4402811396126 [15] .empty .empty) .empty) (.node 4402811445278 [0] .empty .empty)) (.node 4402811469854 [15] (.node 4402811469827 [0] .empty .empty) (.node 4402811469881 [1] .empty .empty))) (.node 4402811543582 [15] (.node 4402811527226 [16] (.node 4402811527199 [60] .empty .empty) (.node 4402811543555 [0] .empty .empty)) (.node 4402811600900 [34] (.node 4402811543609 [1] .empty .empty) (.node 4402811600927 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk185 : LaneHints := .node 4402811396099 [0] residueSplitUniformBenchRoot12R011P03HintChunk183 residueSplitUniformBenchRoot12R011P03HintChunk184
private def residueSplitUniformBenchRoot12R011P03HintChunk186 : LaneHints := .node 4402744664094 [0] residueSplitUniformBenchRoot12R011P03HintChunk182 residueSplitUniformBenchRoot12R011P03HintChunk185
private def residueSplitUniformBenchRoot12R011P03HintChunk187 : LaneHints := .node 4402207645699 [1] residueSplitUniformBenchRoot12R011P03HintChunk179 residueSplitUniformBenchRoot12R011P03HintChunk186
private def residueSplitUniformBenchRoot12R011P03HintChunk188 : LaneHints := .node 4400999538691 [1] residueSplitUniformBenchRoot12R011P03HintChunk172 residueSplitUniformBenchRoot12R011P03HintChunk187
private def residueSplitUniformBenchRoot12R011P03HintChunk189 : LaneHints := .node 3303903649805 [33] residueSplitUniformBenchRoot12R011P03HintChunk157 residueSplitUniformBenchRoot12R011P03HintChunk188
private def residueSplitUniformBenchRoot12R011P03HintChunk190 : LaneHints := (.node 4402811691065 [1] (.node 4402811666462 [0] (.node 4402811617337 [1] (.node 4402811617310 [15] (.node 4402811617283 [0] .empty .empty) .empty) (.node 4402811666435 [1] .empty .empty)) (.node 4402811691011 [0] (.node 4402811666489 [5] .empty .empty) (.node 4402811691038 [15] .empty .empty))) (.node 4402811764766 [15] (.node 4402811748410 [12] (.node 4402811748383 [16] (.node 4402811748356 [39] .empty .empty) .empty) (.node 4402811764739 [0] .empty .empty)) (.node 4402811822084 [34] (.node 4402811764793 [1] .empty .empty) (.node 4402811822111 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk191 : LaneHints := (.node 4403012649021 [19] (.node 4402811887646 [0] (.node 4402811838521 [1] (.node 4402811838494 [74] (.node 4402811838467 [0] .empty .empty) .empty) (.node 4402811887619 [1] .empty .empty)) (.node 4403012648967 [21] (.node 4402811887673 [5] .empty .empty) (.node 4403012648994 [18] .empty .empty))) (.node 4403012870151 [21] (.node 4403012722722 [21] (.node 4403012722695 [19] .empty .empty) (.node 4403012722749 [18] .empty .empty)) (.node 4403012870205 [19] (.node 4403012870178 [18] .empty .empty) (.node 4403012943879 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk192 : LaneHints := .node 4402811822138 [35] residueSplitUniformBenchRoot12R011P03HintChunk190 residueSplitUniformBenchRoot12R011P03HintChunk191
private def residueSplitUniformBenchRoot12R011P03HintChunk193 : LaneHints := (.node 4404019257374 [0] (.node 4403013165063 [19] (.node 4403013091362 [18] (.node 4403013091335 [21] (.node 4403012943933 [18] .empty .empty) .empty) (.node 4403013091389 [19] .empty .empty)) (.node 4403013165117 [18] (.node 4403013165090 [21] .empty .empty) (.node 4404019257347 [1] .empty .empty))) (.node 4404019265594 [12] (.node 4404019265540 [40] (.node 4404019257401 [5] .empty .empty) (.node 4404019265567 [38] .empty .empty)) (.node 4404019413023 [35] (.node 4404019412996 [16] .empty .empty) (.node 4404019413050 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk194 : LaneHints := (.node 4404019699715 [1] (.node 4404019486778 [12] (.node 4404019486724 [40] (.node 4404019478585 [5] (.node 4404019478558 [0] .empty .empty) .empty) (.node 4404019486751 [38] .empty .empty)) (.node 4404019634207 [60] (.node 4404019634180 [12] .empty .empty) (.node 4404019634234 [16] .empty .empty))) (.node 4404019707935 [38] (.node 4404019699769 [5] (.node 4404019699742 [0] .empty .empty) (.node 4404019707908 [40] .empty .empty)) (.node 4404019855364 [12] (.node 4404019707962 [12] .empty .empty) (.node 4404019855391 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk195 : LaneHints := .node 4404019478531 [1] residueSplitUniformBenchRoot12R011P03HintChunk193 residueSplitUniformBenchRoot12R011P03HintChunk194
private def residueSplitUniformBenchRoot12R011P03HintChunk196 : LaneHints := .node 4403012943906 [21] residueSplitUniformBenchRoot12R011P03HintChunk192 residueSplitUniformBenchRoot12R011P03HintChunk195
private def residueSplitUniformBenchRoot12R011P03HintChunk197 : LaneHints := (.node 4404556275769 [5] (.node 4404556202014 [0] (.node 4404556128313 [5] (.node 4404556128286 [0] (.node 4404556128259 [1] .empty .empty) .empty) (.node 4404556201987 [1] .empty .empty)) (.node 4404556275715 [1] (.node 4404556202041 [5] .empty .empty) (.node 4404556275742 [0] .empty .empty))) (.node 4404556423171 [1] (.node 4404556349470 [0] (.node 4404556349443 [1] .empty .empty) (.node 4404556349497 [5] .empty .empty)) (.node 4404556423225 [5] (.node 4404556423198 [0] .empty .empty) (.node 4404556496899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk198 : LaneHints := (.node 4404556718110 [0] (.node 4404556644355 [1] (.node 4404556570654 [0] (.node 4404556570627 [1] (.node 4404556496953 [5] .empty .empty) .empty) (.node 4404556570681 [5] .empty .empty)) (.node 4404556644409 [5] (.node 4404556644382 [0] .empty .empty) (.node 4404556718083 [1] .empty .empty))) (.node 4404623196217 [5] (.node 4404623196163 [1] (.node 4404556718137 [5] .empty .empty) (.node 4404623196190 [0] .empty .empty)) (.node 4404623245342 [15] (.node 4404623245315 [0] .empty .empty) (.node 4404623245369 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk199 : LaneHints := .node 4404556496926 [0] residueSplitUniformBenchRoot12R011P03HintChunk197 residueSplitUniformBenchRoot12R011P03HintChunk198
private def residueSplitUniformBenchRoot12R011P03HintChunk200 : LaneHints := (.node 4404623392771 [0] (.node 4404623319097 [1] (.node 4404623319043 [0] (.node 4404623261754 [35] (.node 4404623261727 [12] .empty .empty) .empty) (.node 4404623319070 [15] .empty .empty)) (.node 4404623335455 [60] (.node 4404623335428 [35] .empty .empty) (.node 4404623335482 [16] .empty .empty))) (.node 4404623417374 [0] (.node 4404623392825 [1] (.node 4404623392798 [15] .empty .empty) (.node 4404623417347 [1] .empty .empty)) (.node 4404623466499 [0] (.node 4404623417401 [5] .empty .empty) (.node 4404623466526 [74] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk201 : LaneHints := (.node 4404623556666 [12] (.node 4404623540254 [15] (.node 4404623482938 [35] (.node 4404623482911 [12] (.node 4404623482884 [39] .empty .empty) .empty) (.node 4404623540227 [0] .empty .empty)) (.node 4404623556612 [16] (.node 4404623540281 [1] .empty .empty) (.node 4404623556639 [34] .empty .empty))) (.node 4404623638531 [1] (.node 4404623613982 [15] (.node 4404623613955 [0] .empty .empty) (.node 4404623614009 [1] .empty .empty)) (.node 4404623638585 [5] (.node 4404623638558 [0] .empty .empty) (.node 4404623687683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk202 : LaneHints := .node 4404623466553 [1] residueSplitUniformBenchRoot12R011P03HintChunk200 residueSplitUniformBenchRoot12R011P03HintChunk201
private def residueSplitUniformBenchRoot12R011P03HintChunk203 : LaneHints := .node 4404623261700 [39] residueSplitUniformBenchRoot12R011P03HintChunk199 residueSplitUniformBenchRoot12R011P03HintChunk202
private def residueSplitUniformBenchRoot12R011P03HintChunk204 : LaneHints := .node 4404019855418 [40] residueSplitUniformBenchRoot12R011P03HintChunk196 residueSplitUniformBenchRoot12R011P03HintChunk203
private def residueSplitUniformBenchRoot12R011P03HintChunk205 : LaneHints := (.node 4404623777823 [16] (.node 4404623761411 [0] (.node 4404623704095 [12] (.node 4404623704068 [39] (.node 4404623687737 [1] .empty .empty) .empty) (.node 4404623704122 [35] .empty .empty)) (.node 4404623761465 [1] (.node 4404623761438 [15] .empty .empty) (.node 4404623777796 [60] .empty .empty))) (.node 4404824571911 [19] (.node 4404623835166 [15] (.node 4404623835139 [0] (.node 4404623777850 [12] .empty .empty) .empty) (.node 4404623835193 [1] .empty .empty)) (.node 4404824571965 [18] (.node 4404824571938 [21] .empty .empty) (.node 4404824645639 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk206 : LaneHints := (.node 4404825014306 [21] (.node 4404824866823 [21] (.node 4404824793122 [21] (.node 4404824793095 [19] (.node 4404824645693 [19] .empty .empty) .empty) (.node 4404824793149 [18] .empty .empty)) (.node 4404824866877 [19] (.node 4404824866850 [18] .empty .empty) (.node 4404825014279 [19] .empty .empty))) (.node 4404825088061 [19] (.node 4404825088007 [21] (.node 4404825014333 [18] .empty .empty) (.node 4404825088034 [18] .empty .empty)) (.node 4405831147551 [40] (.node 4405831147524 [12] .empty .empty) (.node 4405831147578 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk207 : LaneHints := .node 4404824645666 [18] residueSplitUniformBenchRoot12R011P03HintChunk205 residueSplitUniformBenchRoot12R011P03HintChunk206
private def residueSplitUniformBenchRoot12R011P03HintChunk208 : LaneHints := (.node 4405831516164 [38] (.node 4405831303225 [5] (.node 4405831303171 [1] (.node 4405831295034 [12] (.node 4405831295007 [34] .empty .empty) .empty) (.node 4405831303198 [0] .empty .empty)) (.node 4405831368735 [40] (.node 4405831368708 [16] .empty .empty) (.node 4405831368762 [38] .empty .empty))) (.node 4405831524382 [0] (.node 4405831516218 [12] (.node 4405831516191 [34] .empty .empty) (.node 4405831524355 [1] .empty .empty)) (.node 4405831589892 [12] (.node 4405831524409 [5] .empty .empty) (.node 4405831589919 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk209 : LaneHints := (.node 4406368026681 [5] (.node 4405831745566 [0] (.node 4405831737402 [12] (.node 4405831737375 [34] (.node 4405831737348 [38] .empty .empty) .empty) (.node 4405831745539 [1] .empty .empty)) (.node 4406368026627 [1] (.node 4405831745593 [5] .empty .empty) (.node 4406368026654 [0] .empty .empty))) (.node 4406368174083 [1] (.node 4406368100382 [0] (.node 4406368100355 [1] .empty .empty) (.node 4406368100409 [5] .empty .empty)) (.node 4406368174137 [5] (.node 4406368174110 [0] .empty .empty) (.node 4406368247811 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk210 : LaneHints := .node 4405831589946 [38] residueSplitUniformBenchRoot12R011P03HintChunk208 residueSplitUniformBenchRoot12R011P03HintChunk209
private def residueSplitUniformBenchRoot12R011P03HintChunk211 : LaneHints := .node 4405831294980 [38] residueSplitUniformBenchRoot12R011P03HintChunk207 residueSplitUniformBenchRoot12R011P03HintChunk210
private def residueSplitUniformBenchRoot12R011P03HintChunk212 : LaneHints := (.node 4406368469022 [0] (.node 4406368395267 [1] (.node 4406368321566 [0] (.node 4406368321539 [1] (.node 4406368247865 [5] .empty .empty) .empty) (.node 4406368321593 [5] .empty .empty)) (.node 4406368395321 [5] (.node 4406368395294 [0] .empty .empty) (.node 4406368468995 [1] .empty .empty))) (.node 4406368542777 [5] (.node 4406368542723 [1] (.node 4406368469049 [5] .empty .empty) (.node 4406368542750 [0] .empty .empty)) (.node 4406368616478 [0] (.node 4406368616451 [1] .empty .empty) (.node 4406368616505 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk213 : LaneHints := (.node 4406435258372 [34] (.node 4406435184698 [16] (.node 4406435184644 [35] (.node 4406435127353 [1] (.node 4406435127326 [15] .empty .empty) .empty) (.node 4406435184671 [39] .empty .empty)) (.node 4406435201054 [15] (.node 4406435201027 [0] .empty .empty) (.node 4406435201081 [1] .empty .empty))) (.node 4406435274782 [74] (.node 4406435258426 [39] (.node 4406435258399 [12] .empty .empty) (.node 4406435274755 [0] .empty .empty)) (.node 4406435323907 [1] (.node 4406435274809 [1] .empty .empty) (.node 4406435323934 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk214 : LaneHints := .node 4406435127299 [0] residueSplitUniformBenchRoot12R011P03HintChunk212 residueSplitUniformBenchRoot12R011P03HintChunk213
private def residueSplitUniformBenchRoot12R011P03HintChunk215 : LaneHints := (.node 4406435422265 [1] (.node 4406435405855 [16] (.node 4406435348537 [1] (.node 4406435348510 [15] (.node 4406435348483 [0] .empty .empty) .empty) (.node 4406435405828 [60] .empty .empty)) (.node 4406435422211 [0] (.node 4406435405882 [12] .empty .empty) (.node 4406435422238 [15] .empty .empty))) (.node 4406435495939 [0] (.node 4406435479583 [12] (.node 4406435479556 [34] .empty .empty) (.node 4406435479610 [39] .empty .empty)) (.node 4406435495993 [1] (.node 4406435495966 [15] .empty .empty) (.node 4406435545091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk216 : LaneHints := (.node 4406435643422 [15] (.node 4406435627012 [16] (.node 4406435569694 [15] (.node 4406435569667 [0] (.node 4406435545145 [16] .empty .empty) .empty) (.node 4406435569721 [1] .empty .empty)) (.node 4406435627066 [12] (.node 4406435627039 [39] .empty .empty) (.node 4406435643395 [0] .empty .empty))) (.node 4406435700794 [39] (.node 4406435700740 [34] (.node 4406435643449 [1] .empty .empty) (.node 4406435700767 [12] .empty .empty)) (.node 4406435717150 [15] (.node 4406435717123 [0] .empty .empty) (.node 4406435717177 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk217 : LaneHints := .node 4406435545118 [0] residueSplitUniformBenchRoot12R011P03HintChunk215 residueSplitUniformBenchRoot12R011P03HintChunk216
private def residueSplitUniformBenchRoot12R011P03HintChunk218 : LaneHints := .node 4406435323961 [16] residueSplitUniformBenchRoot12R011P03HintChunk214 residueSplitUniformBenchRoot12R011P03HintChunk217
private def residueSplitUniformBenchRoot12R011P03HintChunk219 : LaneHints := .node 4406368247838 [0] residueSplitUniformBenchRoot12R011P03HintChunk211 residueSplitUniformBenchRoot12R011P03HintChunk218
private def residueSplitUniformBenchRoot12R011P03HintChunk220 : LaneHints := .node 4404623687710 [15] residueSplitUniformBenchRoot12R011P03HintChunk204 residueSplitUniformBenchRoot12R011P03HintChunk219
private def residueSplitUniformBenchRoot12R011P03HintChunk221 : LaneHints := (.node 4406636748807 [21] (.node 4406636527677 [19] (.node 4406636527623 [21] (.node 4406435766329 [16] (.node 4406435766302 [0] .empty .empty) .empty) (.node 4406636527650 [18] .empty .empty)) (.node 4406636601378 [21] (.node 4406636601351 [19] .empty .empty) (.node 4406636601405 [18] .empty .empty))) (.node 4406636822589 [18] (.node 4406636822535 [19] (.node 4406636748861 [19] (.node 4406636748834 [18] .empty .empty) .empty) (.node 4406636822562 [21] .empty .empty)) (.node 4406636970018 [18] (.node 4406636969991 [21] .empty .empty) (.node 4406636970045 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk222 : LaneHints := (.node 4407643291652 [12] (.node 4407643136057 [5] (.node 4407643136003 [1] (.node 4406637043773 [18] (.node 4406637043746 [21] .empty .empty) .empty) (.node 4407643136030 [0] .empty .empty)) (.node 4407643144223 [40] (.node 4407643144196 [35] .empty .empty) (.node 4407643144250 [12] .empty .empty))) (.node 4407643357214 [0] (.node 4407643291706 [16] (.node 4407643291679 [38] .empty .empty) (.node 4407643357187 [1] .empty .empty)) (.node 4407643365380 [35] (.node 4407643357241 [5] .empty .empty) (.node 4407643365407 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk223 : LaneHints := .node 4406637043719 [19] residueSplitUniformBenchRoot12R011P03HintChunk221 residueSplitUniformBenchRoot12R011P03HintChunk222
private def residueSplitUniformBenchRoot12R011P03HintChunk224 : LaneHints := (.node 4407643586618 [12] (.node 4407643578398 [0] (.node 4407643512890 [34] (.node 4407643512863 [16] (.node 4407643512836 [12] .empty .empty) .empty) (.node 4407643578371 [1] .empty .empty)) (.node 4407643586564 [35] (.node 4407643578425 [5] .empty .empty) (.node 4407643586591 [40] .empty .empty))) (.node 4408180006915 [1] (.node 4407643734047 [38] (.node 4407643734020 [16] .empty .empty) (.node 4407643734074 [60] .empty .empty)) (.node 4408180006969 [5] (.node 4408180006942 [0] .empty .empty) (.node 4408180080643 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk225 : LaneHints := (.node 4408180301854 [0] (.node 4408180228099 [1] (.node 4408180154398 [0] (.node 4408180154371 [1] (.node 4408180080697 [5] .empty .empty) .empty) (.node 4408180154425 [5] .empty .empty)) (.node 4408180228153 [5] (.node 4408180228126 [0] .empty .empty) (.node 4408180301827 [1] .empty .empty))) (.node 4408180375609 [5] (.node 4408180375555 [1] (.node 4408180301881 [5] .empty .empty) (.node 4408180375582 [0] .empty .empty)) (.node 4408180449310 [0] (.node 4408180449283 [1] .empty .empty) (.node 4408180449337 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk226 : LaneHints := .node 4408180080670 [0] residueSplitUniformBenchRoot12R011P03HintChunk224 residueSplitUniformBenchRoot12R011P03HintChunk225
private def residueSplitUniformBenchRoot12R011P03HintChunk227 : LaneHints := .node 4407643365434 [12] residueSplitUniformBenchRoot12R011P03HintChunk223 residueSplitUniformBenchRoot12R011P03HintChunk226
private def residueSplitUniformBenchRoot12R011P03HintChunk228 : LaneHints := (.node 4408247123971 [0] (.node 4408180596793 [5] (.node 4408180596739 [1] (.node 4408180523065 [5] (.node 4408180523038 [0] .empty .empty) .empty) (.node 4408180596766 [0] .empty .empty)) (.node 4408247074846 [0] (.node 4408247074819 [1] .empty .empty) (.node 4408247074873 [5] .empty .empty))) (.node 4408247140383 [12] (.node 4408247124025 [1] (.node 4408247123998 [74] .empty .empty) (.node 4408247140356 [34] .empty .empty)) (.node 4408247197699 [0] (.node 4408247140410 [35] .empty .empty) (.node 4408247197726 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk229 : LaneHints := (.node 4408247296057 [5] (.node 4408247271454 [15] (.node 4408247214138 [12] (.node 4408247214111 [16] (.node 4408247214084 [39] .empty .empty) .empty) (.node 4408247271427 [0] .empty .empty)) (.node 4408247296003 [1] (.node 4408247271481 [1] .empty .empty) (.node 4408247296030 [0] .empty .empty))) (.node 4408247361540 [34] (.node 4408247345182 [15] (.node 4408247345155 [0] .empty .empty) (.node 4408247345209 [1] .empty .empty)) (.node 4408247361594 [35] (.node 4408247361567 [12] .empty .empty) (.node 4408247418883 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk230 : LaneHints := .node 4408247197753 [1] residueSplitUniformBenchRoot12R011P03HintChunk228 residueSplitUniformBenchRoot12R011P03HintChunk229
private def residueSplitUniformBenchRoot12R011P03HintChunk231 : LaneHints := (.node 4408247517214 [0] (.node 4408247492611 [0] (.node 4408247435295 [60] (.node 4408247435268 [39] (.node 4408247418937 [1] .empty .empty) .empty) (.node 4408247435322 [16] .empty .empty)) (.node 4408247492665 [1] (.node 4408247492638 [15] .empty .empty) (.node 4408247517187 [1] .empty .empty))) (.node 4408247566393 [1] (.node 4408247566339 [0] (.node 4408247517241 [5] .empty .empty) (.node 4408247566366 [15] .empty .empty)) (.node 4408247582751 [12] (.node 4408247582724 [34] .empty .empty) (.node 4408247582778 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk232 : LaneHints := (.node 4408448450567 [19] (.node 4408247656506 [12] (.node 4408247656452 [16] (.node 4408247640121 [1] (.node 4408247640094 [15] .empty .empty) .empty) (.node 4408247656479 [34] .empty .empty)) (.node 4408247713822 [15] (.node 4408247713795 [0] .empty .empty) (.node 4408247713849 [1] .empty .empty))) (.node 4408448524322 [18] (.node 4408448450621 [18] (.node 4408448450594 [21] .empty .empty) (.node 4408448524295 [21] .empty .empty)) (.node 4408448671751 [19] (.node 4408448524349 [19] .empty .empty) (.node 4408448671778 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk233 : LaneHints := .node 4408247640067 [0] residueSplitUniformBenchRoot12R011P03HintChunk231 residueSplitUniformBenchRoot12R011P03HintChunk232
private def residueSplitUniformBenchRoot12R011P03HintChunk234 : LaneHints := .node 4408247418910 [15] residueSplitUniformBenchRoot12R011P03HintChunk230 residueSplitUniformBenchRoot12R011P03HintChunk233
private def residueSplitUniformBenchRoot12R011P03HintChunk235 : LaneHints := .node 4408180523011 [1] residueSplitUniformBenchRoot12R011P03HintChunk227 residueSplitUniformBenchRoot12R011P03HintChunk234
private def residueSplitUniformBenchRoot12R011P03HintChunk236 : LaneHints := (.node 4408448966717 [19] (.node 4408448892962 [21] (.node 4408448745533 [19] (.node 4408448745506 [18] (.node 4408448745479 [21] .empty .empty) .empty) (.node 4408448892935 [19] .empty .empty)) (.node 4408448966663 [21] (.node 4408448892989 [18] .empty .empty) (.node 4408448966690 [18] .empty .empty))) (.node 4409455173636 [40] (.node 4409455026207 [16] (.node 4409455026180 [12] .empty .empty) (.node 4409455026234 [40] .empty .empty)) (.node 4409455173690 [12] (.node 4409455173663 [38] .empty .empty) (.node 4409455181827 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk237 : LaneHints := (.node 4409455403038 [0] (.node 4409455394820 [40] (.node 4409455247391 [60] (.node 4409455247364 [12] (.node 4409455181881 [5] .empty .empty) .empty) (.node 4409455247418 [16] .empty .empty)) (.node 4409455394874 [12] (.node 4409455394847 [38] .empty .empty) (.node 4409455403011 [1] .empty .empty))) (.node 4409455468602 [40] (.node 4409455468548 [16] (.node 4409455403065 [5] .empty .empty) (.node 4409455468575 [35] .empty .empty)) (.node 4409455616031 [38] (.node 4409455616004 [40] .empty .empty) (.node 4409455616058 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk238 : LaneHints := .node 4409455181854 [0] residueSplitUniformBenchRoot12R011P03HintChunk236 residueSplitUniformBenchRoot12R011P03HintChunk237
private def residueSplitUniformBenchRoot12R011P03HintChunk239 : LaneHints := (.node 4409992052739 [1] (.node 4409991905337 [5] (.node 4409991905283 [1] (.node 4409455624249 [5] (.node 4409455624222 [0] .empty .empty) .empty) (.node 4409991905310 [0] .empty .empty)) (.node 4409991979038 [0] (.node 4409991979011 [1] .empty .empty) (.node 4409991979065 [5] .empty .empty))) (.node 4409992126494 [0] (.node 4409992052793 [5] (.node 4409992052766 [0] .empty .empty) (.node 4409992126467 [1] .empty .empty)) (.node 4409992200195 [1] (.node 4409992126521 [5] .empty .empty) (.node 4409992200222 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk240 : LaneHints := (.node 4409992421433 [5] (.node 4409992347678 [0] (.node 4409992273977 [5] (.node 4409992273950 [0] (.node 4409992273923 [1] .empty .empty) .empty) (.node 4409992347651 [1] .empty .empty)) (.node 4409992421379 [1] (.node 4409992347705 [5] .empty .empty) (.node 4409992421406 [0] .empty .empty))) (.node 4410059005955 [0] (.node 4409992495134 [0] (.node 4409992495107 [1] .empty .empty) (.node 4409992495161 [5] .empty .empty)) (.node 4410059006009 [1] (.node 4410059005982 [15] .empty .empty) (.node 4410059063300 [60] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk241 : LaneHints := .node 4409992200249 [5] residueSplitUniformBenchRoot12R011P03HintChunk239 residueSplitUniformBenchRoot12R011P03HintChunk240
private def residueSplitUniformBenchRoot12R011P03HintChunk242 : LaneHints := .node 4409455624195 [1] residueSplitUniformBenchRoot12R011P03HintChunk238 residueSplitUniformBenchRoot12R011P03HintChunk241
private def residueSplitUniformBenchRoot12R011P03HintChunk243 : LaneHints := (.node 4410059153438 [15] (.node 4410059137028 [39] (.node 4410059079710 [15] (.node 4410059079683 [0] (.node 4410059063354 [12] .empty .empty) .empty) (.node 4410059079737 [1] .empty .empty)) (.node 4410059137082 [35] (.node 4410059137055 [12] .empty .empty) (.node 4410059153411 [0] .empty .empty))) (.node 4410059202617 [5] (.node 4410059202563 [1] (.node 4410059153465 [1] .empty .empty) (.node 4410059202590 [0] .empty .empty)) (.node 4410059227166 [15] (.node 4410059227139 [0] .empty .empty) (.node 4410059227193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk244 : LaneHints := (.node 4410059374595 [0] (.node 4410059300921 [1] (.node 4410059300867 [0] (.node 4410059284538 [12] (.node 4410059284511 [34] .empty .empty) .empty) (.node 4410059300894 [15] .empty .empty)) (.node 4410059358239 [12] (.node 4410059358212 [39] .empty .empty) (.node 4410059358266 [35] .empty .empty))) (.node 4410059423774 [0] (.node 4410059374649 [1] (.node 4410059374622 [74] .empty .empty) (.node 4410059423747 [1] .empty .empty)) (.node 4410059448323 [0] (.node 4410059423801 [5] .empty .empty) (.node 4410059448350 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk245 : LaneHints := .node 4410059284484 [16] residueSplitUniformBenchRoot12R011P03HintChunk243 residueSplitUniformBenchRoot12R011P03HintChunk244
private def residueSplitUniformBenchRoot12R011P03HintChunk246 : LaneHints := (.node 4410059579450 [35] (.node 4410059522078 [15] (.node 4410059505722 [16] (.node 4410059505695 [60] (.node 4410059505668 [35] .empty .empty) .empty) (.node 4410059522051 [0] .empty .empty)) (.node 4410059579396 [39] (.node 4410059522105 [1] .empty .empty) (.node 4410059579423 [12] .empty .empty))) (.node 4410059644931 [1] (.node 4410059595806 [15] (.node 4410059595779 [0] .empty .empty) (.node 4410059595833 [1] .empty .empty)) (.node 4410059644985 [5] (.node 4410059644958 [0] .empty .empty) (.node 4410260406279 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk247 : LaneHints := (.node 4410260701218 [21] (.node 4410260627463 [21] (.node 4410260480034 [21] (.node 4410260480007 [19] (.node 4410260406333 [19] .empty .empty) .empty) (.node 4410260480061 [18] .empty .empty)) (.node 4410260627517 [19] (.node 4410260627490 [18] .empty .empty) (.node 4410260701191 [19] .empty .empty))) (.node 4410260848701 [19] (.node 4410260848647 [21] (.node 4410260701245 [18] .empty .empty) (.node 4410260848674 [18] .empty .empty)) (.node 4410260922402 [21] (.node 4410260922375 [19] .empty .empty) (.node 4410260922429 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P03HintChunk248 : LaneHints := .node 4410260406306 [18] residueSplitUniformBenchRoot12R011P03HintChunk246 residueSplitUniformBenchRoot12R011P03HintChunk247
private def residueSplitUniformBenchRoot12R011P03HintChunk249 : LaneHints := .node 4410059448377 [1] residueSplitUniformBenchRoot12R011P03HintChunk245 residueSplitUniformBenchRoot12R011P03HintChunk248
private def residueSplitUniformBenchRoot12R011P03HintChunk250 : LaneHints := .node 4410059063327 [16] residueSplitUniformBenchRoot12R011P03HintChunk242 residueSplitUniformBenchRoot12R011P03HintChunk249
private def residueSplitUniformBenchRoot12R011P03HintChunk251 : LaneHints := .node 4408448671805 [18] residueSplitUniformBenchRoot12R011P03HintChunk235 residueSplitUniformBenchRoot12R011P03HintChunk250
private def residueSplitUniformBenchRoot12R011P03HintChunk252 : LaneHints := .node 4406435766275 [1] residueSplitUniformBenchRoot12R011P03HintChunk220 residueSplitUniformBenchRoot12R011P03HintChunk251
private def residueSplitUniformBenchRoot12R011P03HintChunk253 : LaneHints := .node 4402811600954 [35] residueSplitUniformBenchRoot12R011P03HintChunk189 residueSplitUniformBenchRoot12R011P03HintChunk252
private def residueSplitUniformBenchRoot12R011P03HintChunk254 : LaneHints := .node 3302897049607 [24] residueSplitUniformBenchRoot12R011P03HintChunk126 residueSplitUniformBenchRoot12R011P03HintChunk253
def residueSplitUniformBenchRoot12R011P03Hints : LaneHints := residueSplitUniformBenchRoot12R011P03HintChunk254
theorem residueSplitUniformBenchRoot12R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R011P03Atoms residueSplitUniformBenchRoot12R011P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R011P03Atoms residueSplitUniformBenchRoot12R011P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R011P01Shot1,residueSplitUniformBenchRoot12R011P01Shot17,residueSplitUniformBenchRoot12R011P01Shot5,residueSplitUniformBenchRoot12R011P01Shot8,residueSplitUniformBenchRoot12R011P01Shot13,residueSplitUniformBenchRoot12R011P01Shot2,residueSplitUniformBenchRoot12R011P01Shot4,residueSplitUniformBenchRoot12R011P02Shot28,residueSplitUniformBenchRoot12R011P02Shot30,residueSplitUniformBenchRoot12R011P02Shot15,residueSplitUniformBenchRoot12R011P03Shot17,residueSplitUniformBenchRoot12R011P04Shot22,residueSplitUniformBenchRoot12R011P01Shot16,residueSplitUniformBenchRoot12R011P01Shot35,residueSplitUniformBenchRoot12R011P01Shot30,residueSplitUniformBenchRoot12R011P01Shot9,residueSplitUniformBenchRoot12R011P01Shot15,residueSplitUniformBenchRoot12R011P01Shot37,residueSplitUniformBenchRoot12R011P01Shot40,residueSplitUniformBenchRoot12R011P01Shot22,residueSplitUniformBenchRoot12R011P02Shot23,residueSplitUniformBenchRoot12R011P02Shot31,residueSplitUniformBenchRoot12R011P01Shot33,residueSplitUniformBenchRoot12R011P04Shot45,residueSplitUniformBenchRoot12R011P01Shot49,residueSplitUniformBenchRoot12R011P01Shot50,residueSplitUniformBenchRoot12R011P02Shot12,residueSplitUniformBenchRoot12R011P02Shot24,residueSplitUniformBenchRoot12R011P01Shot25,residueSplitUniformBenchRoot12R011P01Shot29,residueSplitUniformBenchRoot12R011P01Shot31,residueSplitUniformBenchRoot12R011P01Shot32,residueSplitUniformBenchRoot12R011P01Shot34,residueSplitUniformBenchRoot12R011P02Shot45,residueSplitUniformBenchRoot12R011P04Shot49,residueSplitUniformBenchRoot12R011P01Shot38,residueSplitUniformBenchRoot12R011P01Shot55,residueSplitUniformBenchRoot12R011P01Shot42,residueSplitUniformBenchRoot12R011P01Shot60,residueSplitUniformBenchRoot12R011P02Shot84,residueSplitUniformBenchRoot12R011P01Shot65,residueSplitUniformBenchRoot12R011P04Shot54,residueSplitUniformBenchRoot12R011P01Shot54,residueSplitUniformBenchRoot12R011P02Shot71,residueSplitUniformBenchRoot12R011P02Shot72,residueSplitUniformBenchRoot12R011P01Shot67,residueSplitUniformBenchRoot12R011P02Shot95,residueSplitUniformBenchRoot12R011P01Shot27,residueSplitUniformBenchRoot12R011P04Shot40,residueSplitUniformBenchRoot12R011P04Shot41,residueSplitUniformBenchRoot12R011P01Shot41,residueSplitUniformBenchRoot12R011P04Shot61,residueSplitUniformBenchRoot12R011P02Shot77,residueSplitUniformBenchRoot12R011P02Shot78,residueSplitUniformBenchRoot12R011P01Shot63,residueSplitUniformBenchRoot12R011P02Shot81,residueSplitUniformBenchRoot12R011P02Shot83,residueSplitUniformBenchRoot12R011P01Shot0,residueSplitUniformBenchRoot12R011P01Shot3,residueSplitUniformBenchRoot12R011P01Shot6,residueSplitUniformBenchRoot12R011P01Shot7,residueSplitUniformBenchRoot12R011P01Shot14,residueSplitUniformBenchRoot12R011P01Shot18,residueSplitUniformBenchRoot12R011P01Shot19,residueSplitUniformBenchRoot12R011P01Shot20,residueSplitUniformBenchRoot12R011P01Shot21,residueSplitUniformBenchRoot12R011P01Shot51,residueSplitUniformBenchRoot12R011P01Shot53,residueSplitUniformBenchRoot12R011P01Shot58,residueSplitUniformBenchRoot12R011P01Shot59,residueSplitUniformBenchRoot12R011P01Shot61,residueSplitUniformBenchRoot12R011P01Shot62,residueSplitUniformBenchRoot12R011P04Shot69,residueSplitUniformBenchRoot12R011P02Shot82]
def residueSplitUniformBenchRoot12R011P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),20411,41,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),20411,41,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(81),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,2,64,9,(-19),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R011P04Same : residueSplitUniformBenchRoot12R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R011P04HintChunk0 : LaneHints := (.node 1101524910081 [40] (.node 1101524901888 [29] (.node 1101524893696 [15] (.node 2080374784 [57,58,59,60,61,62,63,64,65,67,68,69] (.node 2013265920 [57,58,59,60,61,62,63,64,65,67,68,69] .empty .empty) .empty) (.node 1101524893698 [29] .empty .empty)) (.node 1101524901890 [40] (.node 1101524901889 [15] .empty .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592010754 [15] (.node 1101592002562 [15] (.node 1101524910082 [29] .empty .empty) (.node 1101592010753 [40] .empty .empty)) (.node 1101592018946 [40] (.node 1101592018944 [15] .empty .empty) (.node 1101659111425 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk1 : LaneHints := (.node 1101726228481 [40] (.node 1101659127810 [29] (.node 1101659119618 [15] (.node 1101659119616 [29] .empty .empty) (.node 1101659127809 [15] .empty .empty)) (.node 1101726220290 [29] (.node 1101726220288 [15] .empty .empty) (.node 1101726228480 [15] .empty .empty))) (.node 1101726236674 [40] (.node 1101726236672 [29] (.node 1101726228482 [29] .empty .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793337344 [15] (.node 1101793329154 [15] .empty .empty) (.node 1101793337346 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk2 : LaneHints := .node 1101659111426 [29] residueSplitUniformBenchRoot12R011P04HintChunk0 residueSplitUniformBenchRoot12R011P04HintChunk1
private def residueSplitUniformBenchRoot12R011P04HintChunk3 : LaneHints := (.node 2201036521476 [4] (.node 1101860446210 [29] (.node 1101860438018 [29] (.node 1101860438017 [15] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860446209 [15] .empty .empty)) (.node 1101860454402 [15] (.node 1101860454400 [29] .empty .empty) (.node 2201036521473 [2] .empty .empty))) (.node 2201036570625 [30] (.node 2201036546052 [4] (.node 2201036521479 [30] .empty .empty) (.node 2201036546055 [2] .empty .empty)) (.node 2201103630336 [0] (.node 2201036570628 [2] .empty .empty) (.node 2201103630337 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk4 : LaneHints := (.node 2201103646724 [25] (.node 2201103638528 [0] (.node 2201103630342 [2] (.node 2201103630340 [3] .empty .empty) (.node 2201103630343 [22] .empty .empty)) (.node 2201103638534 [2] (.node 2201103638531 [25] .empty .empty) (.node 2201103646721 [2] .empty .empty))) (.node 2201103654916 [4] (.node 2201103654913 [22] (.node 2201103654912 [0] .empty .empty) (.node 2201103654915 [20] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654919 [3] .empty .empty) (.node 2201103663107 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk5 : LaneHints := .node 2201103630339 [20] residueSplitUniformBenchRoot12R011P04HintChunk3 residueSplitUniformBenchRoot12R011P04HintChunk4
private def residueSplitUniformBenchRoot12R011P04HintChunk6 : LaneHints := .node 1101793345537 [40] residueSplitUniformBenchRoot12R011P04HintChunk2 residueSplitUniformBenchRoot12R011P04HintChunk5
private def residueSplitUniformBenchRoot12R011P04HintChunk7 : LaneHints := (.node 2201103679495 [24] (.node 2201103679489 [3] (.node 2201103671303 [36] (.node 2201103671300 [72] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679491 [2] .empty .empty) (.node 2201103679494 [14] .empty .empty))) (.node 2201103695876 [36] (.node 2201103687683 [25] (.node 2201103687680 [0] .empty .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201170739200 [0] (.node 2201103695879 [25] .empty .empty) (.node 2201170739203 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk8 : LaneHints := (.node 2201170763779 [3] (.node 2201170755584 [0] (.node 2201170747396 [3] (.node 2201170747393 [4] .empty .empty) (.node 2201170747399 [12] .empty .empty)) (.node 2201170755590 [12] (.node 2201170755587 [24] .empty .empty) (.node 2201170763776 [0] .empty .empty))) (.node 2201170771975 [14] (.node 2201170771969 [4] (.node 2201170763782 [54] .empty .empty) (.node 2201170771972 [3] .empty .empty)) (.node 2201170780163 [3] (.node 2201170780160 [0] .empty .empty) (.node 2201170780166 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk9 : LaneHints := .node 2201170739206 [3] residueSplitUniformBenchRoot12R011P04HintChunk7 residueSplitUniformBenchRoot12R011P04HintChunk8
private def residueSplitUniformBenchRoot12R011P04HintChunk10 : LaneHints := (.node 2201170804742 [3] (.node 2201170796548 [3] (.node 2201170788358 [19] (.node 2201170788355 [20] .empty .empty) (.node 2201170796545 [4] .empty .empty)) (.node 2201170804736 [0] (.node 2201170796551 [70] .empty .empty) (.node 2201170804739 [46] .empty .empty))) (.node 2201237872641 [2] (.node 2201237848068 [4] (.node 2201237848065 [22] .empty .empty) (.node 2201237848071 [2] .empty .empty)) (.node 2201237872647 [19] (.node 2201237872644 [4] .empty .empty) (.node 2201237897217 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk11 : LaneHints := (.node 2201304965121 [4] (.node 2201304956931 [2] (.node 2201304956928 [0] (.node 2201237897223 [22] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304956934 [54] (.node 2201304956932 [4] .empty .empty) (.node 2201304956935 [22] .empty .empty))) (.node 2201304973315 [46] (.node 2201304965127 [2] (.node 2201304965124 [38] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [2] .empty .empty) (.node 2201304981505 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk12 : LaneHints := .node 2201237897220 [2] residueSplitUniformBenchRoot12R011P04HintChunk10 residueSplitUniformBenchRoot12R011P04HintChunk11
private def residueSplitUniformBenchRoot12R011P04HintChunk13 : LaneHints := .node 2201170788352 [0] residueSplitUniformBenchRoot12R011P04HintChunk9 residueSplitUniformBenchRoot12R011P04HintChunk12
private def residueSplitUniformBenchRoot12R011P04HintChunk14 : LaneHints := .node 2201103663110 [45] residueSplitUniformBenchRoot12R011P04HintChunk6 residueSplitUniformBenchRoot12R011P04HintChunk13
private def residueSplitUniformBenchRoot12R011P04HintChunk15 : LaneHints := (.node 2201304997894 [25] (.node 2201304989700 [25] (.node 2201304981511 [3] (.node 2201304981510 [12] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [2] .empty .empty) (.node 2201304997891 [45] .empty .empty))) (.node 2201305006084 [3] (.node 2201305006081 [22] (.node 2201305006080 [0] .empty .empty) (.node 2201305006083 [12] .empty .empty)) (.node 2201305006087 [30] (.node 2201305006086 [2] .empty .empty) (.node 2201305014273 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk16 : LaneHints := (.node 2201372073984 [0] (.node 2201305022470 [25] (.node 2201305022464 [0] (.node 2201305014279 [2] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201372065795 [3] (.node 2201372065792 [0] .empty .empty) (.node 2201372065798 [19] .empty .empty))) (.node 2201372082180 [14] (.node 2201372073990 [24] (.node 2201372073987 [3] .empty .empty) (.node 2201372082177 [3] .empty .empty)) (.node 2201372090368 [0] (.node 2201372082183 [12] .empty .empty) (.node 2201372090371 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk17 : LaneHints := .node 2201305014276 [38] residueSplitUniformBenchRoot12R011P04HintChunk15 residueSplitUniformBenchRoot12R011P04HintChunk16
private def residueSplitUniformBenchRoot12R011P04HintChunk18 : LaneHints := (.node 2201372123136 [0] (.node 2201372106759 [24] (.node 2201372106753 [3] (.node 2201372098563 [14] (.node 2201372098560 [0] .empty .empty) .empty) (.node 2201372106756 [12] .empty .empty)) (.node 2201372114947 [19] (.node 2201372114944 [0] .empty .empty) (.node 2201372114950 [24] .empty .empty))) (.node 2201372131335 [14] (.node 2201372123142 [3] (.node 2201372123139 [14] .empty .empty) (.node 2201372131329 [3] .empty .empty)) (.node 2201439174660 [2] (.node 2201439174657 [22] .empty .empty) (.node 2201439174663 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk19 : LaneHints := (.node 2201506283523 [12] (.node 2201439223812 [4] (.node 2201439199239 [22] (.node 2201439199236 [4] .empty .empty) (.node 2201439223809 [19] .empty .empty)) (.node 2201506283520 [0] (.node 2201439223815 [2] .empty .empty) (.node 2201506283521 [38] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283526 [14] (.node 2201506283524 [4] .empty .empty) (.node 2201506283527 [3] .empty .empty)) (.node 2201506299905 [4] (.node 2201506291715 [36] .empty .empty) (.node 2201506299908 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk20 : LaneHints := .node 2201439199233 [2] residueSplitUniformBenchRoot12R011P04HintChunk18 residueSplitUniformBenchRoot12R011P04HintChunk19
private def residueSplitUniformBenchRoot12R011P04HintChunk21 : LaneHints := .node 2201372090374 [3] residueSplitUniformBenchRoot12R011P04HintChunk17 residueSplitUniformBenchRoot12R011P04HintChunk20
private def residueSplitUniformBenchRoot12R011P04HintChunk22 : LaneHints := (.node 2201506316294 [2] (.node 2201506308102 [12] (.node 2201506308099 [2] (.node 2201506308097 [3] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506308100 [4] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308103 [30] .empty .empty) (.node 2201506316291 [36] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324484 [2] (.node 2201506324481 [4] .empty .empty) (.node 2201506324487 [25] .empty .empty)) (.node 2201506332675 [20] (.node 2201506332673 [30] .empty .empty) (.node 2201506332676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk23 : LaneHints := (.node 2201573392387 [20] (.node 2201506349057 [4] (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [45] .empty .empty)) (.node 2201506349063 [36] (.node 2201506349060 [2] .empty .empty) (.node 2201573392384 [0] .empty .empty))) (.node 2201573400583 [3] (.node 2201573400577 [4] (.node 2201573392390 [24] .empty .empty) (.node 2201573400580 [12] .empty .empty)) (.node 2201573408771 [3] (.node 2201573408768 [0] .empty .empty) (.node 2201573408774 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk24 : LaneHints := .node 2201506332678 [2] residueSplitUniformBenchRoot12R011P04HintChunk22 residueSplitUniformBenchRoot12R011P04HintChunk23
private def residueSplitUniformBenchRoot12R011P04HintChunk25 : LaneHints := (.node 2201573433350 [3] (.node 2201573425156 [14] (.node 2201573416966 [3] (.node 2201573416963 [20] .empty .empty) (.node 2201573425153 [4] .empty .empty)) (.node 2201573433344 [0] (.node 2201573425159 [3] .empty .empty) (.node 2201573433347 [12] .empty .empty))) (.node 2201573449729 [4] (.node 2201573441539 [3] (.node 2201573441536 [0] .empty .empty) (.node 2201573441542 [46] .empty .empty)) (.node 2201573449735 [3] (.node 2201573449732 [24] .empty .empty) (.node 2201573457920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk26 : LaneHints := (.node 2201640550407 [2] (.node 2201640501255 [30] (.node 2201640501249 [2] (.node 2201573457926 [14] .empty .empty) (.node 2201640501252 [4] .empty .empty)) (.node 2201640525828 [2] (.node 2201640525825 [30] .empty .empty) (.node 2201640550404 [4] .empty .empty))) (.node 2201707610116 [3] (.node 2201707610113 [24] (.node 2201707610112 [0] .empty .empty) (.node 2201707610115 [20] .empty .empty)) (.node 2201707610119 [22] (.node 2201707610118 [2] .empty .empty) (.node 2201707618305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk27 : LaneHints := .node 2201573457923 [12] residueSplitUniformBenchRoot12R011P04HintChunk25 residueSplitUniformBenchRoot12R011P04HintChunk26
private def residueSplitUniformBenchRoot12R011P04HintChunk28 : LaneHints := .node 2201573416960 [0] residueSplitUniformBenchRoot12R011P04HintChunk24 residueSplitUniformBenchRoot12R011P04HintChunk27
private def residueSplitUniformBenchRoot12R011P04HintChunk29 : LaneHints := .node 2201506299911 [38] residueSplitUniformBenchRoot12R011P04HintChunk21 residueSplitUniformBenchRoot12R011P04HintChunk28
private def residueSplitUniformBenchRoot12R011P04HintChunk30 : LaneHints := .node 2201304981507 [20] residueSplitUniformBenchRoot12R011P04HintChunk14 residueSplitUniformBenchRoot12R011P04HintChunk29
private def residueSplitUniformBenchRoot12R011P04HintChunk31 : LaneHints := (.node 2201707634695 [24] (.node 2201707634689 [3] (.node 2201707626499 [25] (.node 2201707626496 [0] (.node 2201707618311 [25] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634691 [2] .empty .empty) (.node 2201707634694 [14] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642884 [72] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [36] .empty .empty)) (.node 2201707651078 [45] (.node 2201707651075 [2] .empty .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk32 : LaneHints := (.node 2201707675654 [2] (.node 2201707667457 [2] (.node 2201707659268 [4] (.node 2201707659267 [20] .empty .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667460 [25] .empty .empty) (.node 2201707675651 [25] .empty .empty))) (.node 2201774727168 [0] (.node 2201774718979 [19] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [3] .empty .empty)) (.node 2201774727174 [3] (.node 2201774727171 [46] .empty .empty) (.node 2201774735361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk33 : LaneHints := .node 2201707659265 [22] residueSplitUniformBenchRoot12R011P04HintChunk31 residueSplitUniformBenchRoot12R011P04HintChunk32
private def residueSplitUniformBenchRoot12R011P04HintChunk34 : LaneHints := (.node 2201774759940 [3] (.node 2201774751744 [0] (.node 2201774743555 [20] (.node 2201774743552 [0] (.node 2201774735367 [70] .empty .empty) .empty) (.node 2201774743558 [19] .empty .empty)) (.node 2201774751750 [12] (.node 2201774751747 [3] .empty .empty) (.node 2201774759937 [4] .empty .empty))) (.node 2201774768134 [54] (.node 2201774768128 [0] (.node 2201774759943 [14] .empty .empty) (.node 2201774768131 [3] .empty .empty)) (.node 2201774776323 [24] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk35 : LaneHints := (.node 2201841852423 [22] (.node 2201841827844 [4] (.node 2201774784519 [12] (.node 2201774784516 [3] .empty .empty) (.node 2201841827841 [22] .empty .empty)) (.node 2201841852417 [19] (.node 2201841827847 [2] .empty .empty) (.node 2201841852420 [2] .empty .empty))) (.node 2201908936704 [0] (.node 2201841876996 [4] (.node 2201841876993 [2] .empty .empty) (.node 2201841876999 [19] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936705 [3] .empty .empty) (.node 2201908936708 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk36 : LaneHints := .node 2201774784513 [4] residueSplitUniformBenchRoot12R011P04HintChunk34 residueSplitUniformBenchRoot12R011P04HintChunk35
private def residueSplitUniformBenchRoot12R011P04HintChunk37 : LaneHints := .node 2201774735364 [3] residueSplitUniformBenchRoot12R011P04HintChunk33 residueSplitUniformBenchRoot12R011P04HintChunk36
private def residueSplitUniformBenchRoot12R011P04HintChunk38 : LaneHints := (.node 2201908961281 [22] (.node 2201908953089 [4] (.node 2201908944899 [2] (.node 2201908944896 [0] (.node 2201908936711 [22] .empty .empty) .empty) (.node 2201908944902 [25] .empty .empty)) (.node 2201908953095 [2] (.node 2201908953092 [38] .empty .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908961287 [30] (.node 2201908961284 [3] (.node 2201908961283 [12] .empty .empty) (.node 2201908961286 [2] .empty .empty)) (.node 2201908969475 [45] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk39 : LaneHints := (.node 2201908985863 [3] (.node 2201908985857 [30] (.node 2201908977671 [2] (.node 2201908977668 [25] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908985860 [4] (.node 2201908985859 [20] .empty .empty) (.node 2201908985862 [12] .empty .empty))) (.node 2201909002241 [4] (.node 2201908994051 [46] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002244 [38] .empty .empty) (.node 2201976045568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk40 : LaneHints := .node 2201908977665 [4] residueSplitUniformBenchRoot12R011P04HintChunk38 residueSplitUniformBenchRoot12R011P04HintChunk39
private def residueSplitUniformBenchRoot12R011P04HintChunk41 : LaneHints := (.node 2201976070147 [19] (.node 2201976061952 [0] (.node 2201976053761 [3] (.node 2201976045574 [19] .empty .empty) (.node 2201976053767 [14] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061955 [14] .empty .empty) (.node 2201976070144 [0] .empty .empty))) (.node 2201976078343 [24] (.node 2201976078337 [3] (.node 2201976070150 [24] .empty .empty) (.node 2201976078340 [12] .empty .empty)) (.node 2201976086531 [14] (.node 2201976086528 [0] .empty .empty) (.node 2201976094720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk42 : LaneHints := (.node 2202043154433 [22] (.node 2201976102919 [12] (.node 2201976102913 [3] (.node 2201976094726 [3] .empty .empty) (.node 2201976102916 [14] .empty .empty)) (.node 2201976111107 [3] (.node 2201976111104 [0] .empty .empty) (.node 2201976111110 [24] .empty .empty))) (.node 2202043179012 [4] (.node 2202043154439 [19] (.node 2202043154436 [2] .empty .empty) (.node 2202043179009 [19] .empty .empty)) (.node 2202043203585 [2] (.node 2202043179015 [2] .empty .empty) (.node 2202043203588 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk43 : LaneHints := .node 2201976094723 [20] residueSplitUniformBenchRoot12R011P04HintChunk41 residueSplitUniformBenchRoot12R011P04HintChunk42
private def residueSplitUniformBenchRoot12R011P04HintChunk44 : LaneHints := .node 2201976045571 [3] residueSplitUniformBenchRoot12R011P04HintChunk40 residueSplitUniformBenchRoot12R011P04HintChunk43
private def residueSplitUniformBenchRoot12R011P04HintChunk45 : LaneHints := .node 2201908936710 [54] residueSplitUniformBenchRoot12R011P04HintChunk37 residueSplitUniformBenchRoot12R011P04HintChunk44
private def residueSplitUniformBenchRoot12R011P04HintChunk46 : LaneHints := (.node 2202110271495 [36] (.node 2202110263302 [14] (.node 2202110263299 [12] (.node 2202110263297 [38] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110271489 [4] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279683 [2] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [45] .empty .empty)) (.node 2202110287875 [20] (.node 2202110287873 [30] .empty .empty) (.node 2202110287876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk47 : LaneHints := (.node 2202110312449 [3] (.node 2202110304256 [0] (.node 2202110296068 [2] (.node 2202110296065 [4] .empty .empty) (.node 2202110296071 [25] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [36] .empty .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110312455 [30] (.node 2202110312452 [4] (.node 2202110312451 [2] .empty .empty) (.node 2202110312454 [12] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [4] .empty .empty) (.node 2202110320647 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk48 : LaneHints := .node 2202110287878 [2] residueSplitUniformBenchRoot12R011P04HintChunk46 residueSplitUniformBenchRoot12R011P04HintChunk47
private def residueSplitUniformBenchRoot12R011P04HintChunk49 : LaneHints := (.node 2202177388545 [4] (.node 2202177372166 [24] (.node 2202177372160 [0] (.node 2202110328835 [36] .empty .empty) (.node 2202177372163 [20] .empty .empty)) (.node 2202177380355 [12] (.node 2202177380352 [0] .empty .empty) (.node 2202177380358 [14] .empty .empty))) (.node 2202177396739 [3] (.node 2202177388551 [3] (.node 2202177388548 [24] .empty .empty) (.node 2202177396736 [0] .empty .empty)) (.node 2202177404928 [0] (.node 2202177396742 [46] .empty .empty) (.node 2202177404931 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk50 : LaneHints := (.node 2202177429507 [3] (.node 2202177421312 [0] (.node 2202177413124 [14] (.node 2202177413121 [4] .empty .empty) (.node 2202177413127 [3] .empty .empty)) (.node 2202177421318 [3] (.node 2202177421315 [20] .empty .empty) (.node 2202177429504 [0] .empty .empty))) (.node 2202177437703 [3] (.node 2202177437697 [4] (.node 2202177429510 [14] .empty .empty) (.node 2202177437700 [12] .empty .empty)) (.node 3300548173834 [11] (.node 3300548173825 [5] .empty .empty) (.node 3300548173843 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk51 : LaneHints := .node 2202177404934 [3] residueSplitUniformBenchRoot12R011P04HintChunk49 residueSplitUniformBenchRoot12R011P04HintChunk50
private def residueSplitUniformBenchRoot12R011P04HintChunk52 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot12R011P04HintChunk48 residueSplitUniformBenchRoot12R011P04HintChunk51
private def residueSplitUniformBenchRoot12R011P04HintChunk53 : LaneHints := (.node 3300548321281 [5] (.node 3300548247571 [35] (.node 3300548247553 [5] (.node 3300548198425 [13] (.node 3300548198416 [10] .empty .empty) .empty) (.node 3300548247562 [10] .empty .empty)) (.node 3300548272144 [13] (.node 3300548272135 [10] .empty .empty) (.node 3300548272153 [11] .empty .empty))) (.node 3300548345872 [11] (.node 3300548321299 [11] (.node 3300548321290 [50] .empty .empty) (.node 3300548345863 [13] .empty .empty)) (.node 3300615274503 [5] (.node 3300548345881 [10] .empty .empty) (.node 3300615274512 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk54 : LaneHints := (.node 3300615348240 [26] (.node 3300615315462 [1] (.node 3300615282703 [18] (.node 3300615282694 [43] .empty .empty) (.node 3300615282712 [1] .empty .empty)) (.node 3300615315480 [7] (.node 3300615315471 [8] .empty .empty) (.node 3300615348231 [5] .empty .empty))) (.node 3300615356440 [1] (.node 3300615356422 [17] (.node 3300615348249 [33] .empty .empty) (.node 3300615356431 [43] .empty .empty)) (.node 3300615389199 [8] (.node 3300615389190 [1] .empty .empty) (.node 3300615389208 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk55 : LaneHints := .node 3300615274521 [26] residueSplitUniformBenchRoot12R011P04HintChunk53 residueSplitUniformBenchRoot12R011P04HintChunk54
private def residueSplitUniformBenchRoot12R011P04HintChunk56 : LaneHints := (.node 3300615462936 [7] (.node 3300615430159 [17] (.node 3300615421977 [53] (.node 3300615421968 [33] .empty .empty) (.node 3300615430150 [18] .empty .empty)) (.node 3300615462918 [1] (.node 3300615430168 [1] .empty .empty) (.node 3300615462927 [8] .empty .empty))) (.node 3300883759108 [23] (.node 3300883726351 [7] (.node 3300883726342 [1] .empty .empty) (.node 3300883726360 [66] .empty .empty)) (.node 3300883759126 [6] (.node 3300883759117 [31] .empty .empty) (.node 3300883800070 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk57 : LaneHints := (.node 3300883906564 [32] (.node 3300883832854 [6] (.node 3300883832836 [31] (.node 3300883800088 [73] .empty .empty) (.node 3300883832845 [32] .empty .empty)) (.node 3300883873807 [7] (.node 3300883873798 [1] .empty .empty) (.node 3300883873816 [42] .empty .empty))) (.node 3301017919503 [44] (.node 3300883906582 [6] (.node 3300883906573 [34] .empty .empty) (.node 3301017919494 [1] .empty .empty)) (.node 3301017960455 [6] (.node 3301017919512 [8] .empty .empty) (.node 3301017960464 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk58 : LaneHints := .node 3300883800079 [7] residueSplitUniformBenchRoot12R011P04HintChunk56 residueSplitUniformBenchRoot12R011P04HintChunk57
private def residueSplitUniformBenchRoot12R011P04HintChunk59 : LaneHints := .node 3300615421959 [5] residueSplitUniformBenchRoot12R011P04HintChunk55 residueSplitUniformBenchRoot12R011P04HintChunk58
private def residueSplitUniformBenchRoot12R011P04HintChunk60 : LaneHints := .node 3300548198407 [11] residueSplitUniformBenchRoot12R011P04HintChunk52 residueSplitUniformBenchRoot12R011P04HintChunk59
private def residueSplitUniformBenchRoot12R011P04HintChunk61 : LaneHints := .node 2202043203591 [22] residueSplitUniformBenchRoot12R011P04HintChunk45 residueSplitUniformBenchRoot12R011P04HintChunk60
private def residueSplitUniformBenchRoot12R011P04HintChunk62 : LaneHints := .node 2201707618308 [36] residueSplitUniformBenchRoot12R011P04HintChunk30 residueSplitUniformBenchRoot12R011P04HintChunk61
private def residueSplitUniformBenchRoot12R011P04HintChunk63 : LaneHints := (.node 3301018107911 [34] (.node 3301018034201 [23] (.node 3301018034183 [13] (.node 3301017993240 [8] (.node 3301017993222 [1] .empty .empty) .empty) (.node 3301018034192 [6] .empty .empty)) (.node 3301018066959 [39] (.node 3301018066950 [1] .empty .empty) (.node 3301018066968 [8] .empty .empty))) (.node 3301152153616 [10] (.node 3301018107929 [6] (.node 3301018107920 [13] .empty .empty) (.node 3301152153607 [11] .empty .empty)) (.node 3301152178177 [5] (.node 3301152153625 [23] .empty .empty) (.node 3301152178186 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk64 : LaneHints := (.node 3301152301072 [37] (.node 3301152251905 [5] (.node 3301152227344 [11] (.node 3301152227335 [37] .empty .empty) (.node 3301152227353 [10] .empty .empty)) (.node 3301152251923 [11] (.node 3301152251914 [50] .empty .empty) (.node 3301152301063 [10] .empty .empty))) (.node 3301152325651 [35] (.node 3301152325633 [5] (.node 3301152301081 [11] .empty .empty) (.node 3301152325642 [10] .empty .empty)) (.node 3301219254287 [8] (.node 3301219254278 [1] .empty .empty) (.node 3301219254296 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk65 : LaneHints := .node 3301152178195 [10] residueSplitUniformBenchRoot12R011P04HintChunk63 residueSplitUniformBenchRoot12R011P04HintChunk64
private def residueSplitUniformBenchRoot12R011P04HintChunk66 : LaneHints := (.node 3301219360774 [18] (.node 3301219295257 [33] (.node 3301219295239 [5] (.node 3301219287064 [1] (.node 3301219287055 [18] .empty .empty) .empty) (.node 3301219295248 [26] .empty .empty)) (.node 3301219328015 [8] (.node 3301219328006 [1] .empty .empty) (.node 3301219328024 [7] .empty .empty))) (.node 3301219368976 [35] (.node 3301219360792 [1] (.node 3301219360783 [17] .empty .empty) (.node 3301219368967 [5] .empty .empty)) (.node 3301219401734 [1] (.node 3301219368985 [26] .empty .empty) (.node 3301219401743 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk67 : LaneHints := (.node 3301487681549 [6] (.node 3301219442695 [5] (.node 3301219434511 [56] (.node 3301219434502 [17] .empty .empty) (.node 3301219434520 [1] .empty .empty)) (.node 3301219442713 [53] (.node 3301219442704 [33] .empty .empty) (.node 3301487681540 [31] .empty .empty))) (.node 3301487714328 [17] (.node 3301487714310 [1] (.node 3301487681558 [41] .empty .empty) (.node 3301487714319 [7] .empty .empty)) (.node 3301487755277 [6] (.node 3301487755268 [23] .empty .empty) (.node 3301487755286 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk68 : LaneHints := .node 3301219401752 [7] residueSplitUniformBenchRoot12R011P04HintChunk66 residueSplitUniformBenchRoot12R011P04HintChunk67
private def residueSplitUniformBenchRoot12R011P04HintChunk69 : LaneHints := .node 3301219287046 [56] residueSplitUniformBenchRoot12R011P04HintChunk65 residueSplitUniformBenchRoot12R011P04HintChunk68
private def residueSplitUniformBenchRoot12R011P04HintChunk70 : LaneHints := (.node 3301621915655 [34] (.node 3301487829014 [31] (.node 3301487828996 [32] (.node 3301487788056 [17] (.node 3301487788047 [7] .empty .empty) .empty) (.node 3301487829005 [6] .empty .empty)) (.node 3301487861775 [7] (.node 3301487861766 [1] .empty .empty) (.node 3301487861784 [17] .empty .empty))) (.node 3301621956623 [55] (.node 3301621915673 [23] (.node 3301621915664 [6] .empty .empty) (.node 3301621956614 [1] .empty .empty)) (.node 3301621989383 [6] (.node 3301621956632 [8] .empty .empty) (.node 3301621989392 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk71 : LaneHints := (.node 3301622104079 [55] (.node 3301622063111 [34] (.node 3301622030351 [44] (.node 3301622030342 [1] .empty .empty) (.node 3301622030360 [8] .empty .empty)) (.node 3301622063129 [6] (.node 3301622063120 [42] .empty .empty) (.node 3301622104070 [1] .empty .empty))) (.node 3301756133395 [11] (.node 3301756133377 [5] (.node 3301622104088 [8] .empty .empty) (.node 3301756133386 [13] .empty .empty)) (.node 3301756157968 [11] (.node 3301756157959 [37] .empty .empty) (.node 3301756157977 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk72 : LaneHints := .node 3301621989401 [23] residueSplitUniformBenchRoot12R011P04HintChunk70 residueSplitUniformBenchRoot12R011P04HintChunk71
private def residueSplitUniformBenchRoot12R011P04HintChunk73 : LaneHints := (.node 3301756280851 [13] (.node 3301756231696 [10] (.node 3301756207123 [10] (.node 3301756207114 [11] .empty .empty) (.node 3301756231687 [11] .empty .empty)) (.node 3301756280833 [5] (.node 3301756231705 [23] .empty .empty) (.node 3301756280842 [10] .empty .empty))) (.node 3301823234055 [5] (.node 3301756305424 [37] (.node 3301756305415 [10] .empty .empty) (.node 3301756305433 [11] .empty .empty)) (.node 3301823234073 [33] (.node 3301823234064 [26] .empty .empty) (.node 3301823242246 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk74 : LaneHints := (.node 3301823315974 [39] (.node 3301823275032 [7] (.node 3301823275014 [1] (.node 3301823242264 [1] .empty .empty) (.node 3301823275023 [8] .empty .empty)) (.node 3301823307792 [33] (.node 3301823307783 [5] .empty .empty) (.node 3301823307801 [43] .empty .empty))) (.node 3301823348751 [8] (.node 3301823315992 [1] (.node 3301823315983 [18] .empty .empty) (.node 3301823348742 [1] .empty .empty)) (.node 3301823381511 [5] (.node 3301823348760 [7] .empty .empty) (.node 3301823381520 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk75 : LaneHints := .node 3301823242255 [17] residueSplitUniformBenchRoot12R011P04HintChunk73 residueSplitUniformBenchRoot12R011P04HintChunk74
private def residueSplitUniformBenchRoot12R011P04HintChunk76 : LaneHints := .node 3301756207105 [5] residueSplitUniformBenchRoot12R011P04HintChunk72 residueSplitUniformBenchRoot12R011P04HintChunk75
private def residueSplitUniformBenchRoot12R011P04HintChunk77 : LaneHints := .node 3301487788038 [1] residueSplitUniformBenchRoot12R011P04HintChunk69 residueSplitUniformBenchRoot12R011P04HintChunk76
private def residueSplitUniformBenchRoot12R011P04HintChunk78 : LaneHints := (.node 3302091685912 [18] (.node 3301823422479 [8] (.node 3301823389720 [1] (.node 3301823389711 [39] (.node 3301823389702 [17] .empty .empty) .empty) (.node 3301823422470 [1] .empty .empty)) (.node 3302091685894 [1] (.node 3301823422488 [7] .empty .empty) (.node 3302091685903 [7] .empty .empty))) (.node 3302091759622 [1] (.node 3302091718669 [32] (.node 3302091718660 [6] .empty .empty) (.node 3302091718678 [71] .empty .empty)) (.node 3302091759640 [18] (.node 3302091759631 [7] .empty .empty) (.node 3302091792388 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk79 : LaneHints := (.node 3302225879046 [1] (.node 3302091833368 [18] (.node 3302091833350 [1] (.node 3302091792406 [31] .empty .empty) (.node 3302091833359 [7] .empty .empty)) (.node 3302091866125 [31] (.node 3302091866116 [6] .empty .empty) (.node 3302091866134 [32] .empty .empty))) (.node 3302225920025 [13] (.node 3302225920007 [34] (.node 3302225879064 [8] .empty .empty) (.node 3302225920016 [6] .empty .empty)) (.node 3302225952783 [39] (.node 3302225952774 [1] .empty .empty) (.node 3302225952792 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk80 : LaneHints := .node 3302091792397 [34] residueSplitUniformBenchRoot12R011P04HintChunk78 residueSplitUniformBenchRoot12R011P04HintChunk79
private def residueSplitUniformBenchRoot12R011P04HintChunk81 : LaneHints := (.node 3302226067481 [23] (.node 3302226026511 [44] (.node 3302225993753 [6] (.node 3302225993744 [42] .empty .empty) (.node 3302226026502 [1] .empty .empty)) (.node 3302226067463 [6] (.node 3302226026520 [8] .empty .empty) (.node 3302226067472 [13] .empty .empty))) (.node 3302360137729 [5] (.node 3302360113168 [11] (.node 3302360113159 [13] .empty .empty) (.node 3302360113177 [10] .empty .empty)) (.node 3302360137747 [11] (.node 3302360137738 [50] .empty .empty) (.node 3302360186887 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk82 : LaneHints := (.node 3302360285185 [5] (.node 3302360211475 [35] (.node 3302360211457 [5] (.node 3302360186905 [11] .empty .empty) (.node 3302360211466 [10] .empty .empty)) (.node 3302360260624 [10] (.node 3302360260615 [11] .empty .empty) (.node 3302360260633 [13] .empty .empty))) (.node 3302427213839 [8] (.node 3302360285203 [10] (.node 3302360285194 [11] .empty .empty) (.node 3302427213830 [1] .empty .empty)) (.node 3302427246598 [18] (.node 3302427213848 [7] .empty .empty) (.node 3302427246607 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk83 : LaneHints := .node 3302360186896 [13] residueSplitUniformBenchRoot12R011P04HintChunk81 residueSplitUniformBenchRoot12R011P04HintChunk82
private def residueSplitUniformBenchRoot12R011P04HintChunk84 : LaneHints := .node 3302225993735 [13] residueSplitUniformBenchRoot12R011P04HintChunk80 residueSplitUniformBenchRoot12R011P04HintChunk83
private def residueSplitUniformBenchRoot12R011P04HintChunk85 : LaneHints := (.node 3302427320344 [1] (.node 3302427287567 [8] (.node 3302427254809 [53] (.node 3302427254800 [33] (.node 3302427254791 [5] .empty .empty) .empty) (.node 3302427287558 [1] .empty .empty)) (.node 3302427320326 [17] (.node 3302427287576 [7] .empty .empty) (.node 3302427320335 [43] .empty .empty))) (.node 3302427361286 [1] (.node 3302427328528 [26] (.node 3302427328519 [5] .empty .empty) (.node 3302427328537 [33] .empty .empty)) (.node 3302427361304 [7] (.node 3302427361295 [8] .empty .empty) (.node 3302427394054 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk86 : LaneHints := (.node 3302695673862 [1] (.node 3302427402265 [26] (.node 3302427402247 [5] (.node 3302427394072 [1] .empty .empty) (.node 3302427402256 [35] .empty .empty)) (.node 3302695641101 [34] (.node 3302695641092 [32] .empty .empty) (.node 3302695641110 [6] .empty .empty))) (.node 3302695714829 [32] (.node 3302695673880 [42] (.node 3302695673871 [7] .empty .empty) (.node 3302695714820 [31] .empty .empty)) (.node 3302695747590 [1] (.node 3302695714838 [6] .empty .empty) (.node 3302695747599 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk87 : LaneHints := .node 3302427394063 [18] residueSplitUniformBenchRoot12R011P04HintChunk85 residueSplitUniformBenchRoot12R011P04HintChunk86
private def residueSplitUniformBenchRoot12R011P04HintChunk88 : LaneHints := (.node 3302829875216 [13] (.node 3302695821318 [1] (.node 3302695788557 [31] (.node 3302695788548 [23] .empty .empty) (.node 3302695788566 [6] .empty .empty)) (.node 3302695821336 [66] (.node 3302695821327 [7] .empty .empty) (.node 3302829875207 [34] .empty .empty))) (.node 3302829916184 [8] (.node 3302829916166 [1] (.node 3302829875225 [6] .empty .empty) (.node 3302829916175 [39] .empty .empty)) (.node 3302829948944 [6] (.node 3302829948935 [13] .empty .empty) (.node 3302829948953 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk89 : LaneHints := (.node 3302964092929 [5] (.node 3302830022681 [13] (.node 3302830022663 [6] (.node 3302829989912 [8] .empty .empty) (.node 3302830022672 [41] .empty .empty)) (.node 3302830063631 [44] (.node 3302830063622 [1] .empty .empty) (.node 3302830063640 [8] .empty .empty))) (.node 3302964117520 [37] (.node 3302964092947 [35] (.node 3302964092938 [10] .empty .empty) (.node 3302964117511 [10] .empty .empty)) (.node 3302964166657 [5] (.node 3302964117529 [11] .empty .empty) (.node 3302964166666 [50] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk90 : LaneHints := .node 3302829989894 [1] residueSplitUniformBenchRoot12R011P04HintChunk88 residueSplitUniformBenchRoot12R011P04HintChunk89
private def residueSplitUniformBenchRoot12R011P04HintChunk91 : LaneHints := .node 3302695747608 [73] residueSplitUniformBenchRoot12R011P04HintChunk87 residueSplitUniformBenchRoot12R011P04HintChunk90
private def residueSplitUniformBenchRoot12R011P04HintChunk92 : LaneHints := .node 3302427246616 [1] residueSplitUniformBenchRoot12R011P04HintChunk84 residueSplitUniformBenchRoot12R011P04HintChunk91
private def residueSplitUniformBenchRoot12R011P04HintChunk93 : LaneHints := .node 3301823381529 [26] residueSplitUniformBenchRoot12R011P04HintChunk77 residueSplitUniformBenchRoot12R011P04HintChunk92
private def residueSplitUniformBenchRoot12R011P04HintChunk94 : LaneHints := (.node 3302964264985 [23] (.node 3302964240394 [11] (.node 3302964191257 [10] (.node 3302964191248 [11] (.node 3302964191239 [37] .empty .empty) .empty) (.node 3302964240385 [5] .empty .empty)) (.node 3302964264967 [11] (.node 3302964240403 [10] .empty .empty) (.node 3302964264976 [10] .empty .empty))) (.node 3303031201798 [17] (.node 3303031193616 [33] (.node 3303031193607 [5] .empty .empty) (.node 3303031193625 [53] .empty .empty)) (.node 3303031201816 [1] (.node 3303031201807 [56] .empty .empty) (.node 3303031234566 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk95 : LaneHints := (.node 3303031308294 [1] (.node 3303031267353 [26] (.node 3303031267335 [5] (.node 3303031234584 [7] .empty .empty) (.node 3303031267344 [35] .empty .empty)) (.node 3303031275535 [17] (.node 3303031275526 [18] .empty .empty) (.node 3303031275544 [1] .empty .empty))) (.node 3303031341072 [26] (.node 3303031308312 [7] (.node 3303031308303 [8] .empty .empty) (.node 3303031341063 [5] .empty .empty)) (.node 3303031349254 [56] (.node 3303031341081 [33] .empty .empty) (.node 3303031349263 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk96 : LaneHints := .node 3303031234575 [8] residueSplitUniformBenchRoot12R011P04HintChunk94 residueSplitUniformBenchRoot12R011P04HintChunk95
private def residueSplitUniformBenchRoot12R011P04HintChunk97 : LaneHints := (.node 3303299678230 [31] (.node 3303299645455 [7] (.node 3303031382040 [7] (.node 3303031382031 [8] (.node 3303031382022 [1] .empty .empty) .empty) (.node 3303299645446 [1] .empty .empty)) (.node 3303299678212 [32] (.node 3303299645464 [17] .empty .empty) (.node 3303299678221 [6] .empty .empty))) (.node 3303299751940 [23] (.node 3303299719183 [7] (.node 3303299719174 [1] .empty .empty) (.node 3303299719192 [17] .empty .empty)) (.node 3303299751958 [32] (.node 3303299751949 [6] .empty .empty) (.node 3303299792902 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk98 : LaneHints := (.node 3303433879559 [34] (.node 3303299825686 [41] (.node 3303299825668 [31] (.node 3303299792920 [17] .empty .empty) (.node 3303299825677 [6] .empty .empty)) (.node 3303433838607 [55] (.node 3303433838598 [1] .empty .empty) (.node 3303433838616 [8] .empty .empty))) (.node 3303433912335 [44] (.node 3303433879577 [6] (.node 3303433879568 [42] .empty .empty) (.node 3303433912326 [1] .empty .empty)) (.node 3303433953287 [6] (.node 3303433912344 [8] .empty .empty) (.node 3303433953296 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk99 : LaneHints := .node 3303299792911 [7] residueSplitUniformBenchRoot12R011P04HintChunk97 residueSplitUniformBenchRoot12R011P04HintChunk98
private def residueSplitUniformBenchRoot12R011P04HintChunk100 : LaneHints := .node 3303031349272 [1] residueSplitUniformBenchRoot12R011P04HintChunk96 residueSplitUniformBenchRoot12R011P04HintChunk99
private def residueSplitUniformBenchRoot12R011P04HintChunk101 : LaneHints := (.node 3303568072729 [11] (.node 3303434027024 [6] (.node 3303433986072 [8] (.node 3303433986063 [55] (.node 3303433986054 [1] .empty .empty) .empty) (.node 3303434027015 [34] .empty .empty)) (.node 3303568072711 [10] (.node 3303434027033 [23] .empty .empty) (.node 3303568072720 [37] .empty .empty))) (.node 3303568146439 [11] (.node 3303568097290 [10] (.node 3303568097281 [5] .empty .empty) (.node 3303568097299 [13] .empty .empty)) (.node 3303568146457 [23] (.node 3303568146448 [10] .empty .empty) (.node 3303568171009 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk102 : LaneHints := (.node 3303635173382 [1] (.node 3303568220185 [10] (.node 3303568220167 [37] (.node 3303568171027 [10] .empty .empty) (.node 3303568220176 [11] .empty .empty)) (.node 3303568244746 [13] (.node 3303568244737 [5] .empty .empty) (.node 3303568244755 [11] .empty .empty))) (.node 3303635206159 [39] (.node 3303635173400 [7] (.node 3303635173391 [8] .empty .empty) (.node 3303635206150 [17] .empty .empty)) (.node 3303635214343 [5] (.node 3303635206168 [1] .empty .empty) (.node 3303635214352 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk103 : LaneHints := .node 3303568171018 [11] residueSplitUniformBenchRoot12R011P04HintChunk101 residueSplitUniformBenchRoot12R011P04HintChunk102
private def residueSplitUniformBenchRoot12R011P04HintChunk104 : LaneHints := (.node 3303635288080 [33] (.node 3303635279878 [39] (.node 3303635247119 [8] (.node 3303635247110 [1] .empty .empty) (.node 3303635247128 [7] .empty .empty)) (.node 3303635279896 [1] (.node 3303635279887 [18] .empty .empty) (.node 3303635288071 [5] .empty .empty))) (.node 3303635320856 [7] (.node 3303635320838 [1] (.node 3303635288089 [43] .empty .empty) (.node 3303635320847 [8] .empty .empty)) (.node 3303635353615 [17] (.node 3303635353606 [18] .empty .empty) (.node 3303635353624 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk105 : LaneHints := (.node 3303903633432 [18] (.node 3303903600653 [31] (.node 3303635361817 [33] (.node 3303635361808 [26] .empty .empty) (.node 3303903600644 [6] .empty .empty)) (.node 3303903633414 [1] (.node 3303903600662 [32] .empty .empty) (.node 3303903633423 [7] .empty .empty))) (.node 3303903707142 [1] (.node 3303903674381 [34] (.node 3303903674372 [6] .empty .empty) (.node 3303903674390 [31] .empty .empty)) (.node 3303903707160 [18] (.node 3303903707151 [7] .empty .empty) (.node 3303903748100 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk106 : LaneHints := .node 3303635361799 [5] residueSplitUniformBenchRoot12R011P04HintChunk104 residueSplitUniformBenchRoot12R011P04HintChunk105
private def residueSplitUniformBenchRoot12R011P04HintChunk107 : LaneHints := .node 3303635214361 [26] residueSplitUniformBenchRoot12R011P04HintChunk103 residueSplitUniformBenchRoot12R011P04HintChunk106
private def residueSplitUniformBenchRoot12R011P04HintChunk108 : LaneHints := .node 3303433953305 [23] residueSplitUniformBenchRoot12R011P04HintChunk100 residueSplitUniformBenchRoot12R011P04HintChunk107
private def residueSplitUniformBenchRoot12R011P04HintChunk109 : LaneHints := (.node 3304037875727 [44] (.node 3304037834759 [6] (.node 3303903780879 [7] (.node 3303903780870 [1] (.node 3303903748118 [71] .empty .empty) .empty) (.node 3303903780888 [18] .empty .empty)) (.node 3304037834777 [23] (.node 3304037834768 [13] .empty .empty) (.node 3304037875718 [1] .empty .empty))) (.node 3304037908505 [6] (.node 3304037908487 [13] (.node 3304037875736 [8] .empty .empty) (.node 3304037908496 [42] .empty .empty)) (.node 3304037949455 [39] (.node 3304037949446 [1] .empty .empty) (.node 3304037949464 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk110 : LaneHints := (.node 4400529842191 [16] (.node 3304038023192 [8] (.node 3304037982233 [13] (.node 3304037982224 [6] .empty .empty) (.node 3304038023174 [1] .empty .empty)) (.node 4400529621034 [16] (.node 4400529621007 [28] .empty .empty) (.node 4400529621061 [9] .empty .empty))) (.node 4400530063402 [28] (.node 4400529842245 [9] (.node 4400529842218 [21] .empty .empty) (.node 4400530063375 [52] .empty .empty)) (.node 4401737506831 [21] (.node 4400530063429 [16] .empty .empty) (.node 4401737506858 [48] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk111 : LaneHints := .node 3304037982215 [34] residueSplitUniformBenchRoot12R011P04HintChunk109 residueSplitUniformBenchRoot12R011P04HintChunk110
private def residueSplitUniformBenchRoot12R011P04HintChunk112 : LaneHints := (.node 4402341617706 [16] (.node 4401737949199 [21] (.node 4401737728042 [51] (.node 4401737728015 [21] .empty .empty) (.node 4401737728069 [9] .empty .empty)) (.node 4401737949253 [9] (.node 4401737949226 [49] .empty .empty) (.node 4402341617679 [28] .empty .empty))) (.node 4402341838917 [16] (.node 4402341838863 [47] (.node 4402341617733 [9] .empty .empty) (.node 4402341838890 [28] .empty .empty)) (.node 4402342060074 [21] (.node 4402342060047 [16] .empty .empty) (.node 4402342060101 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk113 : LaneHints := (.node 4403550093381 [9] (.node 4403549872170 [49] (.node 4403549651013 [9] (.node 4403549650986 [48] .empty .empty) (.node 4403549872143 [27] .empty .empty)) (.node 4403550093327 [27] (.node 4403549872197 [9] .empty .empty) (.node 4403550093354 [51] .empty .empty))) (.node 4404153720847 [28] (.node 4404153499690 [28] (.node 4404153499663 [52] .empty .empty) (.node 4404153499717 [16] .empty .empty)) (.node 4404153720901 [9] (.node 4404153720874 [16] .empty .empty) (.node 4404153942031 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk114 : LaneHints := .node 4403549650959 [27] residueSplitUniformBenchRoot12R011P04HintChunk112 residueSplitUniformBenchRoot12R011P04HintChunk113
private def residueSplitUniformBenchRoot12R011P04HintChunk115 : LaneHints := .node 4401737506885 [9] residueSplitUniformBenchRoot12R011P04HintChunk111 residueSplitUniformBenchRoot12R011P04HintChunk114
private def residueSplitUniformBenchRoot12R011P04HintChunk116 : LaneHints := (.node 4405361827882 [27] (.node 4405361606671 [21] (.node 4405361385514 [27] (.node 4405361385487 [21] (.node 4404153942085 [9] .empty .empty) .empty) (.node 4405361385541 [9] .empty .empty)) (.node 4405361606725 [9] (.node 4405361606698 [27] .empty .empty) (.node 4405361827855 [21] .empty .empty))) (.node 4405965496389 [16] (.node 4405965496335 [52] (.node 4405361827909 [9] .empty .empty) (.node 4405965496362 [28] .empty .empty)) (.node 4405965717546 [21] (.node 4405965717519 [16] .empty .empty) (.node 4405965717573 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk117 : LaneHints := (.node 4407173750853 [9] (.node 4407173529642 [49] (.node 4405965938757 [9] (.node 4405965938730 [16] .empty .empty) (.node 4407173529615 [21] .empty .empty)) (.node 4407173750799 [21] (.node 4407173529669 [9] .empty .empty) (.node 4407173750826 [51] .empty .empty))) (.node 4407777378319 [16] (.node 4407173972010 [48] (.node 4407173971983 [21] .empty .empty) (.node 4407173972037 [9] .empty .empty)) (.node 4407777378373 [9] (.node 4407777378346 [21] .empty .empty) (.node 4407777599503 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk118 : LaneHints := .node 4405965938703 [28] residueSplitUniformBenchRoot12R011P04HintChunk116 residueSplitUniformBenchRoot12R011P04HintChunk117
private def residueSplitUniformBenchRoot12R011P04HintChunk119 : LaneHints := (.node 4408985485327 [27] (.node 4407777820741 [9] (.node 4407777820687 [28] (.node 4407777599557 [16] .empty .empty) (.node 4407777820714 [16] .empty .empty)) (.node 4408985264170 [51] (.node 4408985264143 [27] .empty .empty) (.node 4408985264197 [9] .empty .empty))) (.node 4408985706538 [48] (.node 4408985485381 [9] (.node 4408985485354 [49] .empty .empty) (.node 4408985706511 [27] .empty .empty)) (.node 4409589374991 [16] (.node 4408985706565 [9] .empty .empty) (.node 4409589375018 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk120 : LaneHints := (.node 4410797408298 [27] (.node 4409589817359 [52] (.node 4409589596202 [16] (.node 4409589596175 [28] .empty .empty) (.node 4409589596229 [9] .empty .empty)) (.node 4409589817413 [16] (.node 4409589817386 [28] .empty .empty) (.node 4410797408271 [21] .empty .empty))) (.node 4410797629509 [9] (.node 4410797629455 [21] (.node 4410797408325 [9] .empty .empty) (.node 4410797629482 [27] .empty .empty)) (.node 4410797850666 [27] (.node 4410797850639 [21] .empty .empty) (.node 4410797850693 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P04HintChunk121 : LaneHints := .node 4409589375045 [9] residueSplitUniformBenchRoot12R011P04HintChunk119 residueSplitUniformBenchRoot12R011P04HintChunk120
private def residueSplitUniformBenchRoot12R011P04HintChunk122 : LaneHints := .node 4407777599530 [28] residueSplitUniformBenchRoot12R011P04HintChunk118 residueSplitUniformBenchRoot12R011P04HintChunk121
private def residueSplitUniformBenchRoot12R011P04HintChunk123 : LaneHints := .node 4404153942058 [47] residueSplitUniformBenchRoot12R011P04HintChunk115 residueSplitUniformBenchRoot12R011P04HintChunk122
private def residueSplitUniformBenchRoot12R011P04HintChunk124 : LaneHints := .node 3303903748109 [32] residueSplitUniformBenchRoot12R011P04HintChunk108 residueSplitUniformBenchRoot12R011P04HintChunk123
private def residueSplitUniformBenchRoot12R011P04HintChunk125 : LaneHints := .node 3302964166675 [11] residueSplitUniformBenchRoot12R011P04HintChunk93 residueSplitUniformBenchRoot12R011P04HintChunk124
private def residueSplitUniformBenchRoot12R011P04HintChunk126 : LaneHints := .node 3301017960473 [13] residueSplitUniformBenchRoot12R011P04HintChunk62 residueSplitUniformBenchRoot12R011P04HintChunk125
def residueSplitUniformBenchRoot12R011P04Hints : LaneHints := residueSplitUniformBenchRoot12R011P04HintChunk126
theorem residueSplitUniformBenchRoot12R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R011P04Atoms residueSplitUniformBenchRoot12R011P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R011P04Atoms residueSplitUniformBenchRoot12R011P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R011P01Shot17,residueSplitUniformBenchRoot12R011P01Shot1,residueSplitUniformBenchRoot12R011P01Shot5,residueSplitUniformBenchRoot12R011P01Shot8,residueSplitUniformBenchRoot12R011P01Shot2,residueSplitUniformBenchRoot12R011P01Shot13,residueSplitUniformBenchRoot12R011P02Shot30,residueSplitUniformBenchRoot12R011P01Shot4,residueSplitUniformBenchRoot12R011P02Shot28,residueSplitUniformBenchRoot12R011P02Shot15,residueSplitUniformBenchRoot12R011P01Shot37,residueSplitUniformBenchRoot12R011P01Shot40,residueSplitUniformBenchRoot12R011P01Shot16,residueSplitUniformBenchRoot12R011P01Shot30,residueSplitUniformBenchRoot12R011P01Shot38,residueSplitUniformBenchRoot12R011P01Shot9,residueSplitUniformBenchRoot12R011P05Shot11,residueSplitUniformBenchRoot12R011P05Shot13,residueSplitUniformBenchRoot12R011P01Shot15,residueSplitUniformBenchRoot12R011P01Shot35,residueSplitUniformBenchRoot12R011P05Shot49,residueSplitUniformBenchRoot12R011P01Shot22,residueSplitUniformBenchRoot12R011P02Shot23,residueSplitUniformBenchRoot12R011P02Shot31,residueSplitUniformBenchRoot12R011P01Shot33,residueSplitUniformBenchRoot12R011P02Shot54,residueSplitUniformBenchRoot12R011P05Shot10,residueSplitUniformBenchRoot12R011P05Shot12,residueSplitUniformBenchRoot12R011P02Shot12,residueSplitUniformBenchRoot12R011P01Shot23,residueSplitUniformBenchRoot12R011P02Shot24,residueSplitUniformBenchRoot12R011P01Shot25,residueSplitUniformBenchRoot12R011P02Shot27,residueSplitUniformBenchRoot12R011P02Shot29,residueSplitUniformBenchRoot12R011P01Shot29,residueSplitUniformBenchRoot12R011P01Shot31,residueSplitUniformBenchRoot12R011P02Shot43,residueSplitUniformBenchRoot12R011P02Shot45,residueSplitUniformBenchRoot12R011P02Shot55,residueSplitUniformBenchRoot12R011P01Shot50,residueSplitUniformBenchRoot12R011P02Shot57,residueSplitUniformBenchRoot12R011P02Shot48,residueSplitUniformBenchRoot12R011P01Shot65,residueSplitUniformBenchRoot12R011P05Shot50,residueSplitUniformBenchRoot12R011P05Shot51,residueSplitUniformBenchRoot12R011P02Shot56,residueSplitUniformBenchRoot12R011P01Shot55,residueSplitUniformBenchRoot12R011P02Shot72,residueSplitUniformBenchRoot12R011P01Shot67,residueSplitUniformBenchRoot12R011P01Shot27,residueSplitUniformBenchRoot12R011P04Shot40,residueSplitUniformBenchRoot12R011P04Shot41,residueSplitUniformBenchRoot12R011P02Shot58,residueSplitUniformBenchRoot12R011P01Shot60,residueSplitUniformBenchRoot12R011P04Shot61,residueSplitUniformBenchRoot12R011P02Shot77,residueSplitUniformBenchRoot12R011P02Shot81,residueSplitUniformBenchRoot12R011P02Shot82,residueSplitUniformBenchRoot12R011P02Shot83,residueSplitUniformBenchRoot12R011P02Shot84,residueSplitUniformBenchRoot12R011P02Shot94,residueSplitUniformBenchRoot12R011P02Shot95,residueSplitUniformBenchRoot12R011P01Shot0,residueSplitUniformBenchRoot12R011P01Shot3,residueSplitUniformBenchRoot12R011P01Shot6,residueSplitUniformBenchRoot12R011P01Shot7,residueSplitUniformBenchRoot12R011P01Shot14,residueSplitUniformBenchRoot12R011P01Shot18,residueSplitUniformBenchRoot12R011P01Shot19,residueSplitUniformBenchRoot12R011P01Shot20,residueSplitUniformBenchRoot12R011P01Shot21,residueSplitUniformBenchRoot12R011P01Shot51,residueSplitUniformBenchRoot12R011P01Shot53,residueSplitUniformBenchRoot12R011P01Shot58,residueSplitUniformBenchRoot12R011P01Shot59,residueSplitUniformBenchRoot12R011P02Shot71,residueSplitUniformBenchRoot12R011P01Shot61,residueSplitUniformBenchRoot12R011P01Shot63]
def residueSplitUniformBenchRoot12R011P05Atoms : List PlainAtom := [⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),764,14,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),20411,41,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(81),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),20411,41,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,2,64,9,(-19),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R011P05Same : residueSplitUniformBenchRoot12R011P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R011P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R011P05HintChunk0 : LaneHints := (.node 1101524910081 [42] (.node 1101524901888 [34] (.node 1101524893696 [15] (.node 2080374784 [62,63,64,65,66,67,68,69,70,72,73,74] (.node 2013265920 [62,63,64,65,66,67,68,69,70,72,73,74] .empty .empty) .empty) (.node 1101524893698 [34] .empty .empty)) (.node 1101524901890 [42] (.node 1101524901889 [15] .empty .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592018944 [15] (.node 1101592010753 [42] (.node 1101592002562 [15] (.node 1101524910082 [34] .empty .empty) .empty) (.node 1101592010754 [15] .empty .empty)) (.node 1101659111425 [15] (.node 1101592018946 [42] .empty .empty) (.node 1101659111426 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk1 : LaneHints := (.node 1101726236672 [34] (.node 1101726220290 [34] (.node 1101659127810 [34] (.node 1101659127809 [15] (.node 1101659119618 [15] .empty .empty) .empty) (.node 1101726220288 [15] .empty .empty)) (.node 1101726228481 [42] (.node 1101726228480 [15] .empty .empty) (.node 1101726228482 [34] .empty .empty))) (.node 1101793337346 [42] (.node 1101793329154 [15] (.node 1101726236674 [42] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793337344 [15] .empty .empty)) (.node 1101793345538 [15] (.node 1101793345537 [42] .empty .empty) (.node 1101860438017 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk2 : LaneHints := .node 1101659119616 [34] residueSplitUniformBenchRoot12R011P05HintChunk0 residueSplitUniformBenchRoot12R011P05HintChunk1
private def residueSplitUniformBenchRoot12R011P05HintChunk3 : LaneHints := (.node 2201036546052 [5] (.node 2201036521473 [2] (.node 1101860454400 [34] (.node 1101860446210 [34] (.node 1101860446209 [15] .empty .empty) .empty) (.node 1101860454402 [15] .empty .empty)) (.node 2201036521479 [35] (.node 2201036521476 [5] .empty .empty) (.node 2201036546049 [20] .empty .empty))) (.node 2201103630336 [1] (.node 2201036570628 [2] (.node 2201036570625 [35] (.node 2201036546055 [2] .empty .empty) .empty) (.node 2201036570631 [20] .empty .empty)) (.node 2201103630340 [3] (.node 2201103630339 [22] .empty .empty) (.node 2201103630342 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk4 : LaneHints := (.node 2201103654916 [5] (.node 2201103646724 [20] (.node 2201103638534 [2] (.node 2201103638531 [39] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103654913 [24] (.node 2201103654912 [1] .empty .empty) (.node 2201103654915 [22] .empty .empty))) (.node 2201103671297 [2] (.node 2201103663107 [2] (.node 2201103663104 [1] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103663110 [48] .empty .empty)) (.node 2201103671303 [46] (.node 2201103671300 [20] .empty .empty) (.node 2201103679488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk5 : LaneHints := .node 2201103630343 [24] residueSplitUniformBenchRoot12R011P05HintChunk3 residueSplitUniformBenchRoot12R011P05HintChunk4
private def residueSplitUniformBenchRoot12R011P05HintChunk6 : LaneHints := .node 1101860438018 [34] residueSplitUniformBenchRoot12R011P05HintChunk2 residueSplitUniformBenchRoot12R011P05HintChunk5
private def residueSplitUniformBenchRoot12R011P05HintChunk7 : LaneHints := (.node 2201170739200 [1] (.node 2201103687683 [39] (.node 2201103679494 [13] (.node 2201103679492 [5] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [20] (.node 2201103695873 [2] .empty .empty) (.node 2201103695879 [39] .empty .empty))) (.node 2201170747399 [12] (.node 2201170747393 [5] (.node 2201170739206 [3] (.node 2201170739203 [21] .empty .empty) .empty) (.node 2201170747396 [3] .empty .empty)) (.node 2201170755590 [12] (.node 2201170755584 [1] .empty .empty) (.node 2201170763776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk8 : LaneHints := (.node 2201170788355 [22] (.node 2201170780160 [1] (.node 2201170771972 [3] (.node 2201170771969 [5] (.node 2201170763782 [38] .empty .empty) .empty) (.node 2201170771975 [13] .empty .empty)) (.node 2201170780166 [12] (.node 2201170780163 [3] .empty .empty) (.node 2201170788352 [1] .empty .empty))) (.node 2201170804736 [1] (.node 2201170796548 [3] (.node 2201170796545 [5] (.node 2201170788358 [21] .empty .empty) .empty) (.node 2201170796551 [38] .empty .empty)) (.node 2201170804742 [3] (.node 2201170804739 [61] .empty .empty) (.node 2201237848065 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk9 : LaneHints := .node 2201170763779 [3] residueSplitUniformBenchRoot12R011P05HintChunk7 residueSplitUniformBenchRoot12R011P05HintChunk8
private def residueSplitUniformBenchRoot12R011P05HintChunk10 : LaneHints := (.node 2201304956929 [3] (.node 2201237897217 [21] (.node 2201237872644 [5] (.node 2201237872641 [2] (.node 2201237848071 [2] .empty .empty) .empty) (.node 2201237872647 [21] .empty .empty)) (.node 2201237897223 [24] (.node 2201237897220 [2] .empty .empty) (.node 2201304956928 [1] .empty .empty))) (.node 2201304965121 [5] (.node 2201304956934 [20] (.node 2201304956932 [5] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304956935 [24] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965124 [53] .empty .empty) (.node 2201304973312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk11 : LaneHints := (.node 2201304989700 [39] (.node 2201304981508 [5] (.node 2201304981505 [35] (.node 2201304981504 [1] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981507 [22] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981510 [12] .empty .empty) (.node 2201304989697 [5] .empty .empty))) (.node 2201305006080 [1] (.node 2201304997891 [48] (.node 2201304997888 [1] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997894 [39] .empty .empty)) (.node 2201305006083 [12] (.node 2201305006081 [24] .empty .empty) (.node 2201305006084 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk12 : LaneHints := .node 2201304973315 [61] residueSplitUniformBenchRoot12R011P05HintChunk10 residueSplitUniformBenchRoot12R011P05HintChunk11
private def residueSplitUniformBenchRoot12R011P05HintChunk13 : LaneHints := .node 2201237848068 [5] residueSplitUniformBenchRoot12R011P05HintChunk9 residueSplitUniformBenchRoot12R011P05HintChunk12
private def residueSplitUniformBenchRoot12R011P05HintChunk14 : LaneHints := .node 2201103679489 [3] residueSplitUniformBenchRoot12R011P05HintChunk6 residueSplitUniformBenchRoot12R011P05HintChunk13
private def residueSplitUniformBenchRoot12R011P05HintChunk15 : LaneHints := (.node 2201372065795 [3] (.node 2201305022464 [1] (.node 2201305014276 [53] (.node 2201305014273 [5] (.node 2201305006087 [35] .empty .empty) .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201305022470 [39] (.node 2201305022467 [2] .empty .empty) (.node 2201372065792 [1] .empty .empty))) (.node 2201372082180 [13] (.node 2201372073987 [3] (.node 2201372073984 [1] (.node 2201372065798 [21] .empty .empty) .empty) (.node 2201372082177 [3] .empty .empty)) (.node 2201372090368 [1] (.node 2201372082183 [12] .empty .empty) (.node 2201372090371 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk16 : LaneHints := (.node 2201372123139 [13] (.node 2201372114944 [1] (.node 2201372106753 [3] (.node 2201372098563 [13] (.node 2201372098560 [1] .empty .empty) .empty) (.node 2201372106756 [12] .empty .empty)) (.node 2201372114950 [77] (.node 2201372114947 [21] .empty .empty) (.node 2201372123136 [1] .empty .empty))) (.node 2201439174657 [24] (.node 2201372131332 [38] (.node 2201372131329 [3] (.node 2201372123142 [3] .empty .empty) .empty) (.node 2201372131335 [13] .empty .empty)) (.node 2201439174663 [21] (.node 2201439174660 [2] .empty .empty) (.node 2201439199233 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk17 : LaneHints := .node 2201372090374 [3] residueSplitUniformBenchRoot12R011P05HintChunk15 residueSplitUniformBenchRoot12R011P05HintChunk16
private def residueSplitUniformBenchRoot12R011P05HintChunk18 : LaneHints := (.node 2201506283526 [13] (.node 2201506283520 [1] (.node 2201439223812 [5] (.node 2201439223809 [21] (.node 2201439199239 [24] .empty .empty) .empty) (.node 2201439223815 [2] .empty .empty)) (.node 2201506283523 [12] (.node 2201506283521 [38] .empty .empty) (.node 2201506283524 [5] .empty .empty))) (.node 2201506299908 [2] (.node 2201506291715 [46] (.node 2201506291712 [1] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506299905 [5] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299911 [20] .empty .empty) (.node 2201506308097 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk19 : LaneHints := (.node 2201506324487 [20] (.node 2201506316291 [46] (.node 2201506308103 [35] (.node 2201506308102 [12] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324481 [5] (.node 2201506316294 [2] .empty .empty) (.node 2201506324484 [2] .empty .empty))) (.node 2201506332678 [2] (.node 2201506332675 [22] (.node 2201506332673 [35] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332679 [38] .empty .empty) (.node 2201506340867 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk20 : LaneHints := .node 2201506308099 [2] residueSplitUniformBenchRoot12R011P05HintChunk18 residueSplitUniformBenchRoot12R011P05HintChunk19
private def residueSplitUniformBenchRoot12R011P05HintChunk21 : LaneHints := .node 2201439199236 [5] residueSplitUniformBenchRoot12R011P05HintChunk17 residueSplitUniformBenchRoot12R011P05HintChunk20
private def residueSplitUniformBenchRoot12R011P05HintChunk22 : LaneHints := (.node 2201573408768 [1] (.node 2201573392387 [22] (.node 2201506349063 [20] (.node 2201506349060 [2] (.node 2201506349057 [5] .empty .empty) .empty) (.node 2201573392384 [1] .empty .empty)) (.node 2201573400580 [12] (.node 2201573400577 [5] .empty .empty) (.node 2201573400583 [3] .empty .empty))) (.node 2201573416966 [3] (.node 2201573416960 [1] (.node 2201573408774 [13] (.node 2201573408771 [3] .empty .empty) .empty) (.node 2201573416963 [22] .empty .empty)) (.node 2201573425156 [13] (.node 2201573425153 [5] .empty .empty) (.node 2201573425159 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk23 : LaneHints := (.node 2201573457920 [1] (.node 2201573441542 [38] (.node 2201573441536 [1] (.node 2201573433350 [3] (.node 2201573433347 [12] .empty .empty) .empty) (.node 2201573441539 [3] .empty .empty)) (.node 2201573449732 [76] (.node 2201573449729 [5] .empty .empty) (.node 2201573449735 [3] .empty .empty))) (.node 2201640501255 [35] (.node 2201640501249 [2] (.node 2201573457926 [13] (.node 2201573457923 [12] .empty .empty) .empty) (.node 2201640501252 [5] .empty .empty)) (.node 2201640525828 [2] (.node 2201640525825 [35] .empty .empty) (.node 2201640525831 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk24 : LaneHints := .node 2201573433344 [1] residueSplitUniformBenchRoot12R011P05HintChunk22 residueSplitUniformBenchRoot12R011P05HintChunk23
private def residueSplitUniformBenchRoot12R011P05HintChunk25 : LaneHints := (.node 2201707618308 [20] (.node 2201707610116 [3] (.node 2201707610112 [1] (.node 2201640550407 [2] (.node 2201640550404 [5] .empty .empty) .empty) (.node 2201707610115 [22] .empty .empty)) (.node 2201707610119 [24] (.node 2201707610118 [2] .empty .empty) (.node 2201707618305 [2] .empty .empty))) (.node 2201707634689 [3] (.node 2201707626499 [39] (.node 2201707626496 [1] (.node 2201707618311 [39] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707634692 [5] (.node 2201707634691 [2] .empty .empty) (.node 2201707634694 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk26 : LaneHints := (.node 2201707659268 [5] (.node 2201707651078 [48] (.node 2201707651072 [1] (.node 2201707642887 [46] (.node 2201707642884 [20] .empty .empty) .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659265 [24] (.node 2201707659264 [1] .empty .empty) (.node 2201707659267 [22] .empty .empty))) (.node 2201707675651 [39] (.node 2201707667460 [20] (.node 2201707667457 [2] (.node 2201707659271 [3] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201774718976 [1] (.node 2201707675654 [2] .empty .empty) (.node 2201774718979 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk27 : LaneHints := .node 2201707642881 [2] residueSplitUniformBenchRoot12R011P05HintChunk25 residueSplitUniformBenchRoot12R011P05HintChunk26
private def residueSplitUniformBenchRoot12R011P05HintChunk28 : LaneHints := .node 2201640550401 [20] residueSplitUniformBenchRoot12R011P05HintChunk24 residueSplitUniformBenchRoot12R011P05HintChunk27
private def residueSplitUniformBenchRoot12R011P05HintChunk29 : LaneHints := .node 2201506340870 [48] residueSplitUniformBenchRoot12R011P05HintChunk21 residueSplitUniformBenchRoot12R011P05HintChunk28
private def residueSplitUniformBenchRoot12R011P05HintChunk30 : LaneHints := .node 2201305006086 [2] residueSplitUniformBenchRoot12R011P05HintChunk14 residueSplitUniformBenchRoot12R011P05HintChunk29
private def residueSplitUniformBenchRoot12R011P05HintChunk31 : LaneHints := (.node 2201774743558 [21] (.node 2201774735364 [3] (.node 2201774727174 [3] (.node 2201774727171 [61] (.node 2201774727168 [1] .empty .empty) .empty) (.node 2201774735361 [5] .empty .empty)) (.node 2201774743552 [1] (.node 2201774735367 [38] .empty .empty) (.node 2201774743555 [22] .empty .empty))) (.node 2201774759940 [3] (.node 2201774751750 [12] (.node 2201774751747 [3] (.node 2201774751744 [1] .empty .empty) .empty) (.node 2201774759937 [5] .empty .empty)) (.node 2201774768128 [1] (.node 2201774759943 [13] .empty .empty) (.node 2201774768131 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk32 : LaneHints := (.node 2201841852417 [21] (.node 2201774784519 [12] (.node 2201774784513 [5] (.node 2201774776326 [12] (.node 2201774776320 [1] .empty .empty) .empty) (.node 2201774784516 [3] .empty .empty)) (.node 2201841827844 [5] (.node 2201841827841 [24] .empty .empty) (.node 2201841827847 [2] .empty .empty))) (.node 2201841876999 [21] (.node 2201841876993 [2] (.node 2201841852423 [24] (.node 2201841852420 [2] .empty .empty) .empty) (.node 2201841876996 [5] .empty .empty)) (.node 2201908936705 [3] (.node 2201908936704 [1] .empty .empty) (.node 2201908936707 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk33 : LaneHints := .node 2201774768134 [38] residueSplitUniformBenchRoot12R011P05HintChunk31 residueSplitUniformBenchRoot12R011P05HintChunk32
private def residueSplitUniformBenchRoot12R011P05HintChunk34 : LaneHints := (.node 2201908961280 [1] (.node 2201908944902 [39] (.node 2201908944896 [1] (.node 2201908936711 [24] (.node 2201908936710 [20] .empty .empty) .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953092 [53] (.node 2201908953089 [5] .empty .empty) (.node 2201908953095 [2] .empty .empty))) (.node 2201908961287 [35] (.node 2201908961284 [3] (.node 2201908961283 [12] (.node 2201908961281 [24] .empty .empty) .empty) (.node 2201908961286 [2] .empty .empty)) (.node 2201908969475 [48] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk35 : LaneHints := (.node 2201908994048 [1] (.node 2201908985859 [22] (.node 2201908985856 [1] (.node 2201908977671 [2] (.node 2201908977668 [39] .empty .empty) .empty) (.node 2201908985857 [35] .empty .empty)) (.node 2201908985862 [12] (.node 2201908985860 [5] .empty .empty) (.node 2201908985863 [3] .empty .empty))) (.node 2201909002247 [2] (.node 2201909002241 [5] (.node 2201908994054 [2] (.node 2201908994051 [61] .empty .empty) .empty) (.node 2201909002244 [53] .empty .empty)) (.node 2201976045571 [3] (.node 2201976045568 [1] .empty .empty) (.node 2201976045574 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk36 : LaneHints := .node 2201908977665 [5] residueSplitUniformBenchRoot12R011P05HintChunk34 residueSplitUniformBenchRoot12R011P05HintChunk35
private def residueSplitUniformBenchRoot12R011P05HintChunk37 : LaneHints := .node 2201908936708 [5] residueSplitUniformBenchRoot12R011P05HintChunk33 residueSplitUniformBenchRoot12R011P05HintChunk36
private def residueSplitUniformBenchRoot12R011P05HintChunk38 : LaneHints := (.node 2201976078337 [3] (.node 2201976061958 [3] (.node 2201976061952 [1] (.node 2201976053767 [13] (.node 2201976053764 [38] .empty .empty) .empty) (.node 2201976061955 [13] .empty .empty)) (.node 2201976070147 [21] (.node 2201976070144 [1] .empty .empty) (.node 2201976070150 [77] .empty .empty))) (.node 2201976094723 [22] (.node 2201976086531 [13] (.node 2201976086528 [1] (.node 2201976078340 [12] .empty .empty) .empty) (.node 2201976094720 [1] .empty .empty)) (.node 2201976102913 [3] (.node 2201976094726 [3] .empty .empty) (.node 2201976102916 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk39 : LaneHints := (.node 2202043203585 [2] (.node 2202043154439 [21] (.node 2202043154433 [24] (.node 2201976111107 [3] (.node 2201976111104 [1] .empty .empty) .empty) (.node 2202043154436 [2] .empty .empty)) (.node 2202043179012 [5] (.node 2202043179009 [21] .empty .empty) (.node 2202043179015 [2] .empty .empty))) (.node 2202110263299 [12] (.node 2202110263296 [1] (.node 2202043203591 [24] (.node 2202043203588 [5] .empty .empty) .empty) (.node 2202110263297 [38] .empty .empty)) (.node 2202110263302 [13] (.node 2202110263300 [5] .empty .empty) (.node 2202110263303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk40 : LaneHints := .node 2201976102919 [12] residueSplitUniformBenchRoot12R011P05HintChunk38 residueSplitUniformBenchRoot12R011P05HintChunk39
private def residueSplitUniformBenchRoot12R011P05HintChunk41 : LaneHints := (.node 2202110287876 [3] (.node 2202110279686 [48] (.node 2202110279680 [1] (.node 2202110271495 [20] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287873 [35] (.node 2202110287872 [1] .empty .empty) (.node 2202110287875 [22] .empty .empty))) (.node 2202110296071 [20] (.node 2202110296065 [5] (.node 2202110287879 [38] (.node 2202110287878 [2] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110304259 [46] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk42 : LaneHints := (.node 2202110328832 [1] (.node 2202110312455 [35] (.node 2202110312452 [5] (.node 2202110312451 [2] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110312454 [12] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [5] .empty .empty) (.node 2202110320647 [20] .empty .empty))) (.node 2202177380355 [12] (.node 2202177372163 [22] (.node 2202177372160 [1] (.node 2202110328835 [46] .empty .empty) .empty) (.node 2202177380352 [1] .empty .empty)) (.node 2202177388545 [5] (.node 2202177380358 [13] .empty .empty) (.node 2202177388548 [76] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk43 : LaneHints := .node 2202110312448 [1] residueSplitUniformBenchRoot12R011P05HintChunk41 residueSplitUniformBenchRoot12R011P05HintChunk42
private def residueSplitUniformBenchRoot12R011P05HintChunk44 : LaneHints := .node 2202110271489 [5] residueSplitUniformBenchRoot12R011P05HintChunk40 residueSplitUniformBenchRoot12R011P05HintChunk43
private def residueSplitUniformBenchRoot12R011P05HintChunk45 : LaneHints := .node 2201976053761 [3] residueSplitUniformBenchRoot12R011P05HintChunk37 residueSplitUniformBenchRoot12R011P05HintChunk44
private def residueSplitUniformBenchRoot12R011P05HintChunk46 : LaneHints := (.node 2202177413127 [3] (.node 2202177404931 [12] (.node 2202177396742 [38] (.node 2202177396739 [3] (.node 2202177396736 [1] .empty .empty) .empty) (.node 2202177404928 [1] .empty .empty)) (.node 2202177413121 [5] (.node 2202177404934 [3] .empty .empty) (.node 2202177413124 [13] .empty .empty))) (.node 2202177429507 [3] (.node 2202177421318 [3] (.node 2202177421315 [22] (.node 2202177421312 [1] .empty .empty) .empty) (.node 2202177429504 [1] .empty .empty)) (.node 2202177437697 [5] (.node 2202177429510 [13] .empty .empty) (.node 2202177437700 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk47 : LaneHints := (.node 3300615282712 [0] (.node 3300615274512 [14] (.node 3300615258131 [19] (.node 3300615258122 [40] (.node 3300615258113 [4] .empty .empty) .empty) (.node 3300615274503 [4] .empty .empty)) (.node 3300615282694 [43] (.node 3300615274521 [28] .empty .empty) (.node 3300615282703 [11] .empty .empty))) (.node 3300615315471 [6] (.node 3300615307289 [17] (.node 3300615307280 [16] (.node 3300615307271 [36] .empty .empty) .empty) (.node 3300615315462 [0] .empty .empty)) (.node 3300615331841 [4] (.node 3300615315480 [8] .empty .empty) (.node 3300615331850 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk48 : LaneHints := .node 2202177437703 [3] residueSplitUniformBenchRoot12R011P05HintChunk46 residueSplitUniformBenchRoot12R011P05HintChunk47
private def residueSplitUniformBenchRoot12R011P05HintChunk49 : LaneHints := (.node 3300615381017 [17] (.node 3300615356431 [43] (.node 3300615348249 [37] (.node 3300615348240 [28] (.node 3300615348231 [4] .empty .empty) .empty) (.node 3300615356422 [10] .empty .empty)) (.node 3300615380999 [52] (.node 3300615356440 [0] .empty .empty) (.node 3300615381008 [16] .empty .empty))) (.node 3300615405578 [19] (.node 3300615389208 [8] (.node 3300615389199 [6] (.node 3300615389190 [0] .empty .empty) .empty) (.node 3300615405569 [4] .empty .empty)) (.node 3300615421959 [4] (.node 3300615405587 [14] .empty .empty) (.node 3300615421968 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk50 : LaneHints := (.node 3300615462936 [8] (.node 3300615454736 [16] (.node 3300615430168 [0] (.node 3300615430159 [10] (.node 3300615430150 [11] .empty .empty) .empty) (.node 3300615454727 [19] .empty .empty)) (.node 3300615462918 [0] (.node 3300615454745 [17] .empty .empty) (.node 3300615462927 [6] .empty .empty))) (.node 3300682457100 [29] (.node 3300682383381 [11] (.node 3300682383372 [7] (.node 3300682383363 [10] .empty .empty) .empty) (.node 3300682457091 [10] .empty .empty)) (.node 3300682530819 [7] (.node 3300682457109 [7] .empty .empty) (.node 3300682530828 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk51 : LaneHints := .node 3300615421977 [43] residueSplitUniformBenchRoot12R011P05HintChunk49 residueSplitUniformBenchRoot12R011P05HintChunk50
private def residueSplitUniformBenchRoot12R011P05HintChunk52 : LaneHints := .node 3300615331859 [14] residueSplitUniformBenchRoot12R011P05HintChunk48 residueSplitUniformBenchRoot12R011P05HintChunk51
private def residueSplitUniformBenchRoot12R011P05HintChunk53 : LaneHints := (.node 3300883734553 [4] (.node 3300883726351 [8] (.node 3300883701784 [6] (.node 3300883701775 [7] (.node 3300883701766 [0] .empty .empty) .empty) (.node 3300883726342 [0] .empty .empty)) (.node 3300883734535 [27] (.node 3300883726360 [71] .empty .empty) (.node 3300883734544 [25] .empty .empty))) (.node 3300883800079 [8] (.node 3300883775512 [6] (.node 3300883775503 [45] (.node 3300883775494 [7] .empty .empty) .empty) (.node 3300883800070 [0] .empty .empty)) (.node 3300883808263 [14] (.node 3300883800088 [57] .empty .empty) (.node 3300883808272 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk54 : LaneHints := (.node 3300883882009 [4] (.node 3300883873807 [8] (.node 3300883849240 [7] (.node 3300883849231 [40] (.node 3300883849222 [0] .empty .empty) .empty) (.node 3300883873798 [0] .empty .empty)) (.node 3300883881991 [26] (.node 3300883873816 [57] .empty .empty) (.node 3300883882000 [27] .empty .empty))) (.node 3301017993240 [6] (.node 3301017919512 [6] (.node 3301017919503 [47] (.node 3301017919494 [0] .empty .empty) .empty) (.node 3301017993222 [0] .empty .empty)) (.node 3301018066959 [59] (.node 3301018066950 [0] .empty .empty) (.node 3301018066968 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk55 : LaneHints := .node 3300883808281 [4] residueSplitUniformBenchRoot12R011P05HintChunk53 residueSplitUniformBenchRoot12R011P05HintChunk54
private def residueSplitUniformBenchRoot12R011P05HintChunk56 : LaneHints := (.node 3301219237889 [4] (.node 3301085093912 [0] (.node 3301085093894 [32] (.node 3301085020184 [0] (.node 3301085020175 [32] .empty .empty) .empty) (.node 3301085093903 [45] .empty .empty)) (.node 3301085167631 [33] (.node 3301085167622 [45] .empty .empty) (.node 3301085167640 [0] .empty .empty))) (.node 3301219254296 [8] (.node 3301219254278 [0] (.node 3301219237907 [19] (.node 3301219237898 [41] .empty .empty) .empty) (.node 3301219254287 [6] .empty .empty)) (.node 3301219262480 [16] (.node 3301219262471 [19] .empty .empty) (.node 3301219262489 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk57 : LaneHints := (.node 3301219328006 [0] (.node 3301219295257 [37] (.node 3301219295239 [4] (.node 3301219287064 [0] (.node 3301219287055 [11] .empty .empty) .empty) (.node 3301219295248 [28] .empty .empty)) (.node 3301219311626 [19] (.node 3301219311617 [4] .empty .empty) (.node 3301219311635 [36] .empty .empty))) (.node 3301219336208 [16] (.node 3301219328024 [8] (.node 3301219328015 [6] .empty .empty) (.node 3301219336199 [41] .empty .empty)) (.node 3301219360774 [11] (.node 3301219336217 [17] .empty .empty) (.node 3301219360783 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk58 : LaneHints := .node 3301219287046 [58] residueSplitUniformBenchRoot12R011P05HintChunk56 residueSplitUniformBenchRoot12R011P05HintChunk57
private def residueSplitUniformBenchRoot12R011P05HintChunk59 : LaneHints := .node 3301085020166 [33] residueSplitUniformBenchRoot12R011P05HintChunk55 residueSplitUniformBenchRoot12R011P05HintChunk58
private def residueSplitUniformBenchRoot12R011P05HintChunk60 : LaneHints := .node 3300682530837 [11] residueSplitUniformBenchRoot12R011P05HintChunk52 residueSplitUniformBenchRoot12R011P05HintChunk59
private def residueSplitUniformBenchRoot12R011P05HintChunk61 : LaneHints := .node 2202177388551 [3] residueSplitUniformBenchRoot12R011P05HintChunk45 residueSplitUniformBenchRoot12R011P05HintChunk60
private def residueSplitUniformBenchRoot12R011P05HintChunk62 : LaneHints := .node 2201774718982 [3] residueSplitUniformBenchRoot12R011P05HintChunk30 residueSplitUniformBenchRoot12R011P05HintChunk61
private def residueSplitUniformBenchRoot12R011P05HintChunk63 : LaneHints := (.node 3301219401752 [8] (.node 3301219385354 [36] (.node 3301219368985 [28] (.node 3301219368976 [14] (.node 3301219368967 [4] .empty .empty) .empty) (.node 3301219385345 [4] .empty .empty)) (.node 3301219401734 [0] (.node 3301219385363 [14] .empty .empty) (.node 3301219401743 [6] .empty .empty))) (.node 3301219434511 [58] (.node 3301219409945 [17] (.node 3301219409936 [16] (.node 3301219409927 [40] .empty .empty) .empty) (.node 3301219434502 [10] .empty .empty)) (.node 3301219442695 [4] (.node 3301219434520 [0] .empty .empty) (.node 3301219442704 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk64 : LaneHints := (.node 3301286551573 [25] (.node 3301286477836 [7] (.node 3301286404117 [7] (.node 3301286404108 [29] (.node 3301286404099 [11] .empty .empty) .empty) (.node 3301286477827 [11] .empty .empty)) (.node 3301286551555 [7] (.node 3301286477845 [25] .empty .empty) (.node 3301286551564 [29] .empty .empty))) (.node 3301487714319 [8] (.node 3301487706137 [4] (.node 3301487706128 [26] (.node 3301487706119 [14] .empty .empty) .empty) (.node 3301487714310 [0] .empty .empty)) (.node 3301487738886 [0] (.node 3301487714328 [10] .empty .empty) (.node 3301487738895 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk65 : LaneHints := .node 3301219442713 [44] residueSplitUniformBenchRoot12R011P05HintChunk63 residueSplitUniformBenchRoot12R011P05HintChunk64
private def residueSplitUniformBenchRoot12R011P05HintChunk66 : LaneHints := (.node 3301487812632 [7] (.node 3301487788047 [8] (.node 3301487779865 [4] (.node 3301487779856 [25] (.node 3301487779847 [27] .empty .empty) .empty) (.node 3301487788038 [0] .empty .empty)) (.node 3301487812614 [0] (.node 3301487788056 [10] .empty .empty) (.node 3301487812623 [10] .empty .empty))) (.node 3301487861775 [8] (.node 3301487853593 [4] (.node 3301487853584 [27] (.node 3301487853575 [26] .empty .empty) .empty) (.node 3301487861766 [0] .empty .empty)) (.node 3301487886342 [7] (.node 3301487861784 [10] .empty .empty) (.node 3301487886351 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk67 : LaneHints := (.node 3301622104088 [6] (.node 3301622030351 [47] (.node 3301621956632 [6] (.node 3301621956623 [56] (.node 3301621956614 [0] .empty .empty) .empty) (.node 3301622030342 [0] .empty .empty)) (.node 3301622104070 [0] (.node 3301622030360 [6] .empty .empty) (.node 3301622104079 [56] .empty .empty))) (.node 3301689073679 [60] (.node 3301688999960 [0] (.node 3301688999951 [33] (.node 3301688999942 [60] .empty .empty) .empty) (.node 3301689073670 [32] .empty .empty)) (.node 3301689147398 [33] (.node 3301689073688 [0] .empty .empty) (.node 3301689147407 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk68 : LaneHints := .node 3301487886360 [6] residueSplitUniformBenchRoot12R011P05HintChunk66 residueSplitUniformBenchRoot12R011P05HintChunk67
private def residueSplitUniformBenchRoot12R011P05HintChunk69 : LaneHints := .node 3301487738904 [6] residueSplitUniformBenchRoot12R011P05HintChunk65 residueSplitUniformBenchRoot12R011P05HintChunk68
private def residueSplitUniformBenchRoot12R011P05HintChunk70 : LaneHints := (.node 3301823242264 [0] (.node 3301823234064 [28] (.node 3301823217683 [19] (.node 3301823217674 [36] (.node 3301823217665 [4] .empty .empty) .empty) (.node 3301823234055 [4] .empty .empty)) (.node 3301823242246 [11] (.node 3301823234073 [37] .empty .empty) (.node 3301823242255 [10] .empty .empty))) (.node 3301823275023 [6] (.node 3301823266841 [17] (.node 3301823266832 [16] (.node 3301823266823 [41] .empty .empty) .empty) (.node 3301823275014 [0] .empty .empty)) (.node 3301823291393 [4] (.node 3301823275032 [8] .empty .empty) (.node 3301823291402 [52] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk71 : LaneHints := (.node 3301823340569 [17] (.node 3301823315983 [11] (.node 3301823307801 [75] (.node 3301823307792 [37] (.node 3301823307783 [4] .empty .empty) .empty) (.node 3301823315974 [44] .empty .empty)) (.node 3301823340551 [36] (.node 3301823315992 [0] .empty .empty) (.node 3301823340560 [16] .empty .empty))) (.node 3301823365130 [19] (.node 3301823348760 [8] (.node 3301823348751 [6] (.node 3301823348742 [0] .empty .empty) .empty) (.node 3301823365121 [4] .empty .empty)) (.node 3301823381511 [4] (.node 3301823365139 [14] .empty .empty) (.node 3301823381520 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk72 : LaneHints := .node 3301823291411 [36] residueSplitUniformBenchRoot12R011P05HintChunk70 residueSplitUniformBenchRoot12R011P05HintChunk71
private def residueSplitUniformBenchRoot12R011P05HintChunk73 : LaneHints := (.node 3301823422488 [8] (.node 3301823414288 [16] (.node 3301823389720 [0] (.node 3301823389711 [44] (.node 3301823389702 [10] .empty .empty) .empty) (.node 3301823414279 [19] .empty .empty)) (.node 3301823422470 [0] (.node 3301823414297 [17] .empty .empty) (.node 3301823422479 [6] .empty .empty))) (.node 3301890416652 [29] (.node 3301890342933 [7] (.node 3301890342924 [29] (.node 3301890342915 [25] .empty .empty) .empty) (.node 3301890416643 [7] .empty .empty)) (.node 3301890490371 [25] (.node 3301890416661 [10] .empty .empty) (.node 3301890490380 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk74 : LaneHints := (.node 3302091694105 [4] (.node 3302091685903 [8] (.node 3302091661336 [7] (.node 3302091661327 [11] (.node 3302091661318 [0] .empty .empty) .empty) (.node 3302091685894 [0] .empty .empty)) (.node 3302091694087 [14] (.node 3302091685912 [11] .empty .empty) (.node 3302091694096 [26] .empty .empty))) (.node 3302091759631 [8] (.node 3302091735064 [6] (.node 3302091735055 [7] (.node 3302091735046 [0] .empty .empty) .empty) (.node 3302091759622 [0] .empty .empty)) (.node 3302091767815 [26] (.node 3302091759640 [11] .empty .empty) (.node 3302091767824 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk75 : LaneHints := .node 3301890490389 [10] residueSplitUniformBenchRoot12R011P05HintChunk73 residueSplitUniformBenchRoot12R011P05HintChunk74
private def residueSplitUniformBenchRoot12R011P05HintChunk76 : LaneHints := .node 3301823381529 [28] residueSplitUniformBenchRoot12R011P05HintChunk72 residueSplitUniformBenchRoot12R011P05HintChunk75
private def residueSplitUniformBenchRoot12R011P05HintChunk77 : LaneHints := .node 3301689147416 [0] residueSplitUniformBenchRoot12R011P05HintChunk69 residueSplitUniformBenchRoot12R011P05HintChunk76
private def residueSplitUniformBenchRoot12R011P05HintChunk78 : LaneHints := (.node 3302091841561 [4] (.node 3302091833359 [8] (.node 3302091808792 [6] (.node 3302091808783 [11] (.node 3302091808774 [7] .empty .empty) .empty) (.node 3302091833350 [0] .empty .empty)) (.node 3302091841543 [27] (.node 3302091833368 [11] .empty .empty) (.node 3302091841552 [25] .empty .empty))) (.node 3302225952792 [6] (.node 3302225952774 [0] (.node 3302225879064 [6] (.node 3302225879046 [0] .empty .empty) .empty) (.node 3302225952783 [59] .empty .empty)) (.node 3302226026511 [47] (.node 3302226026502 [0] .empty .empty) (.node 3302226026520 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk79 : LaneHints := (.node 3302427197441 [4] (.node 3302293053464 [0] (.node 3302293053446 [40] (.node 3302292979736 [0] (.node 3302292979727 [40] .empty .empty) .empty) (.node 3302293053455 [33] .empty .empty)) (.node 3302293127183 [32] (.node 3302293127174 [33] .empty .empty) (.node 3302293127192 [0] .empty .empty))) (.node 3302427213848 [8] (.node 3302427213830 [0] (.node 3302427197459 [19] (.node 3302427197450 [40] .empty .empty) .empty) (.node 3302427213839 [6] .empty .empty)) (.node 3302427222032 [16] (.node 3302427222023 [19] .empty .empty) (.node 3302427222041 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk80 : LaneHints := .node 3302292979718 [32] residueSplitUniformBenchRoot12R011P05HintChunk78 residueSplitUniformBenchRoot12R011P05HintChunk79
private def residueSplitUniformBenchRoot12R011P05HintChunk81 : LaneHints := (.node 3302427287558 [0] (.node 3302427254809 [43] (.node 3302427254791 [4] (.node 3302427246616 [0] (.node 3302427246607 [10] .empty .empty) .empty) (.node 3302427254800 [37] .empty .empty)) (.node 3302427271178 [19] (.node 3302427271169 [4] .empty .empty) (.node 3302427271187 [14] .empty .empty))) (.node 3302427295769 [17] (.node 3302427295751 [52] (.node 3302427287576 [8] (.node 3302427287567 [6] .empty .empty) .empty) (.node 3302427295760 [16] .empty .empty)) (.node 3302427320335 [43] (.node 3302427320326 [10] .empty .empty) (.node 3302427320344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk82 : LaneHints := (.node 3302427369479 [36] (.node 3302427344915 [14] (.node 3302427344897 [4] (.node 3302427328537 [37] (.node 3302427328528 [28] .empty .empty) .empty) (.node 3302427344906 [41] .empty .empty)) (.node 3302427361295 [6] (.node 3302427361286 [0] .empty .empty) (.node 3302427361304 [8] .empty .empty))) (.node 3302427394072 [0] (.node 3302427394054 [43] (.node 3302427369497 [17] (.node 3302427369488 [16] .empty .empty) .empty) (.node 3302427394063 [11] .empty .empty)) (.node 3302427402256 [14] (.node 3302427402247 [4] .empty .empty) (.node 3302427402265 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk83 : LaneHints := .node 3302427328519 [4] residueSplitUniformBenchRoot12R011P05HintChunk81 residueSplitUniformBenchRoot12R011P05HintChunk82
private def residueSplitUniformBenchRoot12R011P05HintChunk84 : LaneHints := .node 3302427246598 [11] residueSplitUniformBenchRoot12R011P05HintChunk80 residueSplitUniformBenchRoot12R011P05HintChunk83
private def residueSplitUniformBenchRoot12R011P05HintChunk85 : LaneHints := (.node 3302695665671 [26] (.node 3302494437397 [7] (.node 3302494437379 [10] (.node 3302494363669 [11] (.node 3302494363660 [29] .empty .empty) .empty) (.node 3302494437388 [29] .empty .empty)) (.node 3302494511116 [7] (.node 3302494511107 [10] .empty .empty) (.node 3302494511125 [11] .empty .empty))) (.node 3302695673880 [57] (.node 3302695673862 [0] (.node 3302695665689 [4] (.node 3302695665680 [27] .empty .empty) .empty) (.node 3302695673871 [8] .empty .empty)) (.node 3302695698447 [40] (.node 3302695698438 [0] .empty .empty) (.node 3302695698456 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk86 : LaneHints := (.node 3302695813127 [27] (.node 3302695747608 [57] (.node 3302695747590 [0] (.node 3302695739417 [4] (.node 3302695739408 [26] .empty .empty) .empty) (.node 3302695747599 [8] .empty .empty)) (.node 3302695772175 [45] (.node 3302695772166 [7] .empty .empty) (.node 3302695772184 [6] .empty .empty))) (.node 3302695821336 [71] (.node 3302695821318 [0] (.node 3302695813145 [4] (.node 3302695813136 [25] .empty .empty) .empty) (.node 3302695821327 [8] .empty .empty)) (.node 3302695845903 [7] (.node 3302695845894 [0] .empty .empty) (.node 3302695845912 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk87 : LaneHints := .node 3302695739399 [14] residueSplitUniformBenchRoot12R011P05HintChunk85 residueSplitUniformBenchRoot12R011P05HintChunk86
private def residueSplitUniformBenchRoot12R011P05HintChunk88 : LaneHints := (.node 3302896959503 [32] (.node 3302830063622 [0] (.node 3302829989894 [0] (.node 3302829916184 [6] (.node 3302829916175 [59] .empty .empty) .empty) (.node 3302829989912 [6] .empty .empty)) (.node 3302830063640 [6] (.node 3302830063631 [47] .empty .empty) (.node 3302896959494 [33] .empty .empty))) (.node 3302897106950 [32] (.node 3302897033231 [33] (.node 3302897033222 [45] (.node 3302896959512 [0] .empty .empty) .empty) (.node 3302897033240 [0] .empty .empty)) (.node 3302897106968 [0] (.node 3302897106959 [45] .empty .empty) (.node 3303031177217 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk89 : LaneHints := (.node 3303031226384 [16] (.node 3303031201798 [10] (.node 3303031193616 [37] (.node 3303031193607 [4] (.node 3303031177235 [19] .empty .empty) .empty) (.node 3303031193625 [44] .empty .empty)) (.node 3303031201816 [0] (.node 3303031201807 [58] .empty .empty) (.node 3303031226375 [40] .empty .empty))) (.node 3303031234584 [8] (.node 3303031234566 [0] (.node 3303031226393 [17] .empty .empty) (.node 3303031234575 [6] .empty .empty)) (.node 3303031250954 [36] (.node 3303031250945 [4] .empty .empty) (.node 3303031250963 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk90 : LaneHints := .node 3303031177226 [41] residueSplitUniformBenchRoot12R011P05HintChunk88 residueSplitUniformBenchRoot12R011P05HintChunk89
private def residueSplitUniformBenchRoot12R011P05HintChunk91 : LaneHints := .node 3302829916166 [0] residueSplitUniformBenchRoot12R011P05HintChunk87 residueSplitUniformBenchRoot12R011P05HintChunk90
private def residueSplitUniformBenchRoot12R011P05HintChunk92 : LaneHints := .node 3302494363651 [7] residueSplitUniformBenchRoot12R011P05HintChunk84 residueSplitUniformBenchRoot12R011P05HintChunk91
private def residueSplitUniformBenchRoot12R011P05HintChunk93 : LaneHints := .node 3302091767833 [4] residueSplitUniformBenchRoot12R011P05HintChunk77 residueSplitUniformBenchRoot12R011P05HintChunk92
private def residueSplitUniformBenchRoot12R011P05HintChunk94 : LaneHints := (.node 3303031308294 [0] (.node 3303031275544 [0] (.node 3303031275526 [11] (.node 3303031267353 [28] (.node 3303031267344 [14] .empty .empty) .empty) (.node 3303031275535 [10] .empty .empty)) (.node 3303031300112 [16] (.node 3303031300103 [41] .empty .empty) (.node 3303031300121 [17] .empty .empty))) (.node 3303031324691 [36] (.node 3303031324673 [4] (.node 3303031308312 [8] (.node 3303031308303 [6] .empty .empty) .empty) (.node 3303031324682 [19] .empty .empty)) (.node 3303031341072 [28] (.node 3303031341063 [4] .empty .empty) (.node 3303031341081 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk95 : LaneHints := (.node 3303098302467 [7] (.node 3303031373849 [17] (.node 3303031373831 [19] (.node 3303031349272 [0] (.node 3303031349263 [11] .empty .empty) .empty) (.node 3303031373840 [16] .empty .empty)) (.node 3303031382031 [6] (.node 3303031382022 [0] .empty .empty) (.node 3303031382040 [8] .empty .empty))) (.node 3303098376213 [25] (.node 3303098376195 [11] (.node 3303098302485 [25] (.node 3303098302476 [29] .empty .empty) .empty) (.node 3303098376204 [7] .empty .empty)) (.node 3303098449932 [29] (.node 3303098449923 [11] .empty .empty) (.node 3303098449941 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk96 : LaneHints := .node 3303031349254 [58] residueSplitUniformBenchRoot12R011P05HintChunk94 residueSplitUniformBenchRoot12R011P05HintChunk95
private def residueSplitUniformBenchRoot12R011P05HintChunk97 : LaneHints := (.node 3303299694598 [0] (.node 3303299645464 [10] (.node 3303299645446 [0] (.node 3303299620888 [6] (.node 3303299620879 [10] .empty .empty) .empty) (.node 3303299645455 [8] .empty .empty)) (.node 3303299653648 [27] (.node 3303299653639 [26] .empty .empty) (.node 3303299653657 [4] .empty .empty))) (.node 3303299719192 [10] (.node 3303299719174 [0] (.node 3303299694616 [7] (.node 3303299694607 [10] .empty .empty) .empty) (.node 3303299719183 [8] .empty .empty)) (.node 3303299727376 [25] (.node 3303299727367 [27] .empty .empty) (.node 3303299727385 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk98 : LaneHints := (.node 3303433838598 [0] (.node 3303299792920 [10] (.node 3303299792902 [0] (.node 3303299768344 [6] (.node 3303299768335 [7] .empty .empty) .empty) (.node 3303299792911 [8] .empty .empty)) (.node 3303299801104 [26] (.node 3303299801095 [14] .empty .empty) (.node 3303299801113 [4] .empty .empty))) (.node 3303433912344 [6] (.node 3303433912326 [0] (.node 3303433838616 [6] (.node 3303433838607 [56] .empty .empty) .empty) (.node 3303433912335 [47] .empty .empty)) (.node 3303433986063 [56] (.node 3303433986054 [0] .empty .empty) (.node 3303433986072 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk99 : LaneHints := .node 3303299768326 [0] residueSplitUniformBenchRoot12R011P05HintChunk97 residueSplitUniformBenchRoot12R011P05HintChunk98
private def residueSplitUniformBenchRoot12R011P05HintChunk100 : LaneHints := .node 3303299620870 [7] residueSplitUniformBenchRoot12R011P05HintChunk96 residueSplitUniformBenchRoot12R011P05HintChunk99
private def residueSplitUniformBenchRoot12R011P05HintChunk101 : LaneHints := (.node 3303635156993 [4] (.node 3303501013016 [0] (.node 3303501012998 [33] (.node 3303500939288 [0] (.node 3303500939279 [33] .empty .empty) .empty) (.node 3303501013007 [32] .empty .empty)) (.node 3303501086735 [60] (.node 3303501086726 [32] .empty .empty) (.node 3303501086744 [0] .empty .empty))) (.node 3303635173400 [8] (.node 3303635173382 [0] (.node 3303635157011 [19] (.node 3303635157002 [36] .empty .empty) .empty) (.node 3303635173391 [6] .empty .empty)) (.node 3303635181584 [16] (.node 3303635181575 [19] .empty .empty) (.node 3303635181593 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk102 : LaneHints := (.node 3303635247110 [0] (.node 3303635214361 [28] (.node 3303635214343 [4] (.node 3303635206168 [0] (.node 3303635206159 [44] .empty .empty) .empty) (.node 3303635214352 [14] .empty .empty)) (.node 3303635230730 [19] (.node 3303635230721 [4] .empty .empty) (.node 3303635230739 [14] .empty .empty))) (.node 3303635255321 [17] (.node 3303635255303 [36] (.node 3303635247128 [8] (.node 3303635247119 [6] .empty .empty) .empty) (.node 3303635255312 [16] .empty .empty)) (.node 3303635279887 [11] (.node 3303635279878 [44] .empty .empty) (.node 3303635279896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk103 : LaneHints := .node 3303635206150 [10] residueSplitUniformBenchRoot12R011P05HintChunk101 residueSplitUniformBenchRoot12R011P05HintChunk102
private def residueSplitUniformBenchRoot12R011P05HintChunk104 : LaneHints := (.node 3303635329031 [41] (.node 3303635304467 [36] (.node 3303635304449 [4] (.node 3303635288089 [75] (.node 3303635288080 [37] .empty .empty) .empty) (.node 3303635304458 [52] .empty .empty)) (.node 3303635320847 [6] (.node 3303635320838 [0] .empty .empty) (.node 3303635320856 [8] .empty .empty))) (.node 3303635353624 [0] (.node 3303635353606 [11] (.node 3303635329049 [17] (.node 3303635329040 [16] .empty .empty) .empty) (.node 3303635353615 [10] .empty .empty)) (.node 3303635361808 [28] (.node 3303635361799 [4] .empty .empty) (.node 3303635361817 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk105 : LaneHints := (.node 3303903625223 [27] (.node 3303702396949 [10] (.node 3303702396931 [7] (.node 3303702323221 [10] (.node 3303702323212 [7] .empty .empty) .empty) (.node 3303702396940 [29] .empty .empty)) (.node 3303702470668 [29] (.node 3303702470659 [25] .empty .empty) (.node 3303702470677 [7] .empty .empty))) (.node 3303903633432 [11] (.node 3303903633414 [0] (.node 3303903625241 [4] (.node 3303903625232 [25] .empty .empty) .empty) (.node 3303903633423 [8] .empty .empty)) (.node 3303903657999 [11] (.node 3303903657990 [7] .empty .empty) (.node 3303903658008 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk106 : LaneHints := .node 3303702323203 [25] residueSplitUniformBenchRoot12R011P05HintChunk104 residueSplitUniformBenchRoot12R011P05HintChunk105
private def residueSplitUniformBenchRoot12R011P05HintChunk107 : LaneHints := .node 3303635288071 [4] residueSplitUniformBenchRoot12R011P05HintChunk103 residueSplitUniformBenchRoot12R011P05HintChunk106
private def residueSplitUniformBenchRoot12R011P05HintChunk108 : LaneHints := .node 3303500939270 [60] residueSplitUniformBenchRoot12R011P05HintChunk100 residueSplitUniformBenchRoot12R011P05HintChunk107
private def residueSplitUniformBenchRoot12R011P05HintChunk109 : LaneHints := (.node 3303903772679 [14] (.node 3303903707160 [11] (.node 3303903707142 [0] (.node 3303903698969 [4] (.node 3303903698960 [27] .empty .empty) .empty) (.node 3303903707151 [8] .empty .empty)) (.node 3303903731727 [7] (.node 3303903731718 [0] .empty .empty) (.node 3303903731736 [6] .empty .empty))) (.node 3303903780888 [11] (.node 3303903780870 [0] (.node 3303903772697 [4] (.node 3303903772688 [26] .empty .empty) .empty) (.node 3303903780879 [8] .empty .empty)) (.node 3303903805455 [11] (.node 3303903805446 [0] .empty .empty) (.node 3303903805464 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk110 : LaneHints := (.node 3304104919055 [40] (.node 3304037949464 [6] (.node 3304037949446 [0] (.node 3304037875736 [6] (.node 3304037875727 [47] .empty .empty) .empty) (.node 3304037949455 [59] .empty .empty)) (.node 3304038023192 [6] (.node 3304038023174 [0] .empty .empty) (.node 3304104919046 [32] .empty .empty))) (.node 3304105066502 [40] (.node 3304104992783 [32] (.node 3304104992774 [33] (.node 3304104919064 [0] .empty .empty) .empty) (.node 3304104992792 [0] .empty .empty)) (.node 3304105066520 [0] (.node 3304105066511 [33] .empty .empty) (.node 4400529621007 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk111 : LaneHints := .node 3304037875718 [0] residueSplitUniformBenchRoot12R011P05HintChunk109 residueSplitUniformBenchRoot12R011P05HintChunk110
private def residueSplitUniformBenchRoot12R011P05HintChunk112 : LaneHints := (.node 4401737506858 [50] (.node 4400530063375 [55] (.node 4400529842218 [23] (.node 4400529842191 [18] (.node 4400529621061 [9] .empty .empty) .empty) (.node 4400529842245 [9] .empty .empty)) (.node 4400530063429 [18] (.node 4400530063402 [31] .empty .empty) (.node 4401737506831 [23] .empty .empty))) (.node 4401737949199 [23] (.node 4401737728042 [54] (.node 4401737728015 [23] (.node 4401737506885 [9] .empty .empty) .empty) (.node 4401737728069 [9] .empty .empty)) (.node 4401737949253 [9] (.node 4401737949226 [51] .empty .empty) (.node 4402341617679 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk113 : LaneHints := (.node 4403549650986 [50] (.node 4402342060047 [18] (.node 4402341838890 [31] (.node 4402341838863 [49] (.node 4402341617733 [9] .empty .empty) .empty) (.node 4402341838917 [18] .empty .empty)) (.node 4402342060101 [9] (.node 4402342060074 [23] .empty .empty) (.node 4403549650959 [30] .empty .empty))) (.node 4403550093327 [30] (.node 4403549872170 [51] (.node 4403549872143 [30] (.node 4403549651013 [9] .empty .empty) .empty) (.node 4403549872197 [9] .empty .empty)) (.node 4403550093381 [9] (.node 4403550093354 [54] .empty .empty) (.node 4404153499663 [55] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk114 : LaneHints := .node 4402341617706 [18] residueSplitUniformBenchRoot12R011P05HintChunk112 residueSplitUniformBenchRoot12R011P05HintChunk113
private def residueSplitUniformBenchRoot12R011P05HintChunk115 : LaneHints := .node 4400529621034 [18] residueSplitUniformBenchRoot12R011P05HintChunk111 residueSplitUniformBenchRoot12R011P05HintChunk114
private def residueSplitUniformBenchRoot12R011P05HintChunk116 : LaneHints := (.node 4405361385514 [30] (.node 4404153942031 [18] (.node 4404153720874 [18] (.node 4404153720847 [31] (.node 4404153499717 [18] .empty .empty) .empty) (.node 4404153720901 [9] .empty .empty)) (.node 4404153942085 [9] (.node 4404153942058 [49] .empty .empty) (.node 4405361385487 [23] .empty .empty))) (.node 4405361827855 [23] (.node 4405361606698 [30] (.node 4405361606671 [23] (.node 4405361385541 [9] .empty .empty) .empty) (.node 4405361606725 [9] .empty .empty)) (.node 4405361827909 [9] (.node 4405361827882 [30] .empty .empty) (.node 4405965496335 [55] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk117 : LaneHints := (.node 4407173529642 [51] (.node 4405965938703 [31] (.node 4405965717546 [23] (.node 4405965717519 [18] (.node 4405965496389 [18] .empty .empty) .empty) (.node 4405965717573 [9] .empty .empty)) (.node 4405965938757 [9] (.node 4405965938730 [18] .empty .empty) (.node 4407173529615 [23] .empty .empty))) (.node 4407173971983 [23] (.node 4407173750826 [54] (.node 4407173750799 [23] (.node 4407173529669 [9] .empty .empty) .empty) (.node 4407173750853 [9] .empty .empty)) (.node 4407173972037 [9] (.node 4407173972010 [50] .empty .empty) (.node 4407777378319 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk118 : LaneHints := .node 4405965496362 [31] residueSplitUniformBenchRoot12R011P05HintChunk116 residueSplitUniformBenchRoot12R011P05HintChunk117
private def residueSplitUniformBenchRoot12R011P05HintChunk119 : LaneHints := (.node 4408985264170 [54] (.node 4407777820687 [31] (.node 4407777599530 [31] (.node 4407777599503 [49] (.node 4407777378373 [9] .empty .empty) .empty) (.node 4407777599557 [18] .empty .empty)) (.node 4407777820741 [9] (.node 4407777820714 [18] .empty .empty) (.node 4408985264143 [30] .empty .empty))) (.node 4408985706511 [30] (.node 4408985485354 [51] (.node 4408985485327 [30] (.node 4408985264197 [9] .empty .empty) .empty) (.node 4408985485381 [9] .empty .empty)) (.node 4408985706565 [9] (.node 4408985706538 [50] .empty .empty) (.node 4409589374991 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk120 : LaneHints := (.node 4410797408298 [30] (.node 4409589817359 [55] (.node 4409589596202 [18] (.node 4409589596175 [31] (.node 4409589375045 [9] .empty .empty) .empty) (.node 4409589596229 [9] .empty .empty)) (.node 4409589817413 [18] (.node 4409589817386 [31] .empty .empty) (.node 4410797408271 [23] .empty .empty))) (.node 4410797629509 [9] (.node 4410797629455 [23] (.node 4410797408325 [9] .empty .empty) (.node 4410797629482 [30] .empty .empty)) (.node 4410797850666 [30] (.node 4410797850639 [23] .empty .empty) (.node 4410797850693 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P05HintChunk121 : LaneHints := .node 4409589375018 [49] residueSplitUniformBenchRoot12R011P05HintChunk119 residueSplitUniformBenchRoot12R011P05HintChunk120
private def residueSplitUniformBenchRoot12R011P05HintChunk122 : LaneHints := .node 4407777378346 [23] residueSplitUniformBenchRoot12R011P05HintChunk118 residueSplitUniformBenchRoot12R011P05HintChunk121
private def residueSplitUniformBenchRoot12R011P05HintChunk123 : LaneHints := .node 4404153499690 [31] residueSplitUniformBenchRoot12R011P05HintChunk115 residueSplitUniformBenchRoot12R011P05HintChunk122
private def residueSplitUniformBenchRoot12R011P05HintChunk124 : LaneHints := .node 3303903698951 [26] residueSplitUniformBenchRoot12R011P05HintChunk108 residueSplitUniformBenchRoot12R011P05HintChunk123
private def residueSplitUniformBenchRoot12R011P05HintChunk125 : LaneHints := .node 3303031267335 [4] residueSplitUniformBenchRoot12R011P05HintChunk93 residueSplitUniformBenchRoot12R011P05HintChunk124
private def residueSplitUniformBenchRoot12R011P05HintChunk126 : LaneHints := .node 3301219360792 [0] residueSplitUniformBenchRoot12R011P05HintChunk62 residueSplitUniformBenchRoot12R011P05HintChunk125
def residueSplitUniformBenchRoot12R011P05Hints : LaneHints := residueSplitUniformBenchRoot12R011P05HintChunk126
theorem residueSplitUniformBenchRoot12R011P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R011P05Atoms residueSplitUniformBenchRoot12R011P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R011P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R011P05Atoms residueSplitUniformBenchRoot12R011P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R011P01Shot1,residueSplitUniformBenchRoot12R011P01Shot17,residueSplitUniformBenchRoot12R011P01Shot5,residueSplitUniformBenchRoot12R011P01Shot8,residueSplitUniformBenchRoot12R011P01Shot4,residueSplitUniformBenchRoot12R011P01Shot13,residueSplitUniformBenchRoot12R011P01Shot37,residueSplitUniformBenchRoot12R011P01Shot40,residueSplitUniformBenchRoot12R011P01Shot2,residueSplitUniformBenchRoot12R011P03Shot17,residueSplitUniformBenchRoot12R011P04Shot22,residueSplitUniformBenchRoot12R011P01Shot49,residueSplitUniformBenchRoot12R011P01Shot16,residueSplitUniformBenchRoot12R011P02Shot54,residueSplitUniformBenchRoot12R011P04Shot54,residueSplitUniformBenchRoot12R011P01Shot35,residueSplitUniformBenchRoot12R011P01Shot54,residueSplitUniformBenchRoot12R011P01Shot9,residueSplitUniformBenchRoot12R011P01Shot23,residueSplitUniformBenchRoot12R011P02Shot24,residueSplitUniformBenchRoot12R011P01Shot22,residueSplitUniformBenchRoot12R011P01Shot33,residueSplitUniformBenchRoot12R011P01Shot50,residueSplitUniformBenchRoot12R011P02Shot12,residueSplitUniformBenchRoot12R011P01Shot29,residueSplitUniformBenchRoot12R011P06Shot25,residueSplitUniformBenchRoot12R011P01Shot31,residueSplitUniformBenchRoot12R011P02Shot43,residueSplitUniformBenchRoot12R011P04Shot40,residueSplitUniformBenchRoot12R011P04Shot41,residueSplitUniformBenchRoot12R011P02Shot48,residueSplitUniformBenchRoot12R011P01Shot42,residueSplitUniformBenchRoot12R011P06Shot40,residueSplitUniformBenchRoot12R011P02Shot58,residueSplitUniformBenchRoot12R011P06Shot45,residueSplitUniformBenchRoot12R011P03Shot54,residueSplitUniformBenchRoot12R011P04Shot61,residueSplitUniformBenchRoot12R011P01Shot38,residueSplitUniformBenchRoot12R011P01Shot55,residueSplitUniformBenchRoot12R011P01Shot60,residueSplitUniformBenchRoot12R011P02Shot72,residueSplitUniformBenchRoot12R011P02Shot81,residueSplitUniformBenchRoot12R011P01Shot65,residueSplitUniformBenchRoot12R011P02Shot45,residueSplitUniformBenchRoot12R011P01Shot61,residueSplitUniformBenchRoot12R011P01Shot63,residueSplitUniformBenchRoot12R011P02Shot95,residueSplitUniformBenchRoot12R011P01Shot41,residueSplitUniformBenchRoot12R011P01Shot51,residueSplitUniformBenchRoot12R011P06Shot56,residueSplitUniformBenchRoot12R011P02Shot71,residueSplitUniformBenchRoot12R011P02Shot83,residueSplitUniformBenchRoot12R011P02Shot84,residueSplitUniformBenchRoot12R011P02Shot87,residueSplitUniformBenchRoot12R011P01Shot67,residueSplitUniformBenchRoot12R011P01Shot0,residueSplitUniformBenchRoot12R011P01Shot3,residueSplitUniformBenchRoot12R011P01Shot6,residueSplitUniformBenchRoot12R011P01Shot7,residueSplitUniformBenchRoot12R011P01Shot14,residueSplitUniformBenchRoot12R011P01Shot18,residueSplitUniformBenchRoot12R011P01Shot19,residueSplitUniformBenchRoot12R011P01Shot20,residueSplitUniformBenchRoot12R011P01Shot21,residueSplitUniformBenchRoot12R011P01Shot53,residueSplitUniformBenchRoot12R011P01Shot58,residueSplitUniformBenchRoot12R011P01Shot59,residueSplitUniformBenchRoot12R011P01Shot62,residueSplitUniformBenchRoot12R011P04Shot69,residueSplitUniformBenchRoot12R011P02Shot82,residueSplitUniformBenchRoot12R011P06Shot71,residueSplitUniformBenchRoot12R011P01Shot69,residueSplitUniformBenchRoot12R011P06Shot77,residueSplitUniformBenchRoot12R011P02Shot94]
def residueSplitUniformBenchRoot12R011P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),764,14,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-10),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),764,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-23),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),20411,41,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(32),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),20411,41,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R011P06Same : residueSplitUniformBenchRoot12R011P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R011P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R011P06HintChunk0 : LaneHints := (.node 1101524910081 [42] (.node 1101524901888 [24] (.node 1101524893696 [17] (.node 2080374784 [55,56,57,58,59,60,61,62,63,64,65,66] (.node 2013265920 [55,56,57,58,59,60,61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524893698 [24] .empty .empty)) (.node 1101524901890 [42] (.node 1101524901889 [17] .empty .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592018944 [17] (.node 1101592010753 [42] (.node 1101592002562 [17] (.node 1101524910082 [24] .empty .empty) .empty) (.node 1101592010754 [17] .empty .empty)) (.node 1101659111425 [17] (.node 1101592018946 [42] .empty .empty) (.node 1101659111426 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk1 : LaneHints := (.node 1101726236672 [24] (.node 1101726220290 [24] (.node 1101659127810 [24] (.node 1101659127809 [17] (.node 1101659119618 [17] .empty .empty) .empty) (.node 1101726220288 [17] .empty .empty)) (.node 1101726228481 [42] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [24] .empty .empty))) (.node 1101793337344 [17] (.node 1101726236674 [42] (.node 1101726236673 [17] .empty .empty) (.node 1101793329154 [17] .empty .empty)) (.node 1101793345537 [42] (.node 1101793337346 [42] .empty .empty) (.node 1101793345538 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk2 : LaneHints := .node 1101659119616 [24] residueSplitUniformBenchRoot12R011P06HintChunk0 residueSplitUniformBenchRoot12R011P06HintChunk1
private def residueSplitUniformBenchRoot12R011P06HintChunk3 : LaneHints := (.node 2201036546052 [5] (.node 1101860454402 [17] (.node 1101860446210 [24] (.node 1101860446209 [17] (.node 1101860438018 [24] .empty .empty) .empty) (.node 1101860454400 [24] .empty .empty)) (.node 2201036521476 [5] (.node 2201036521473 [2] .empty .empty) (.node 2201036521479 [26] .empty .empty))) (.node 2201103630336 [0] (.node 2201036570625 [26] (.node 2201036546055 [2] .empty .empty) (.node 2201036570628 [2] .empty .empty)) (.node 2201103630340 [3] (.node 2201103630337 [11] .empty .empty) (.node 2201103630342 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk4 : LaneHints := (.node 2201103654916 [5] (.node 2201103646724 [22] (.node 2201103638534 [2] (.node 2201103638531 [22] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103654913 [21] (.node 2201103654912 [0] .empty .empty) (.node 2201103654915 [32] .empty .empty))) (.node 2201103663110 [54] (.node 2201103663104 [0] (.node 2201103654919 [3] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103671300 [68] (.node 2201103671297 [2] .empty .empty) (.node 2201103671303 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk5 : LaneHints := .node 2201103630343 [21] residueSplitUniformBenchRoot12R011P06HintChunk3 residueSplitUniformBenchRoot12R011P06HintChunk4
private def residueSplitUniformBenchRoot12R011P06HintChunk6 : LaneHints := .node 1101860438017 [17] residueSplitUniformBenchRoot12R011P06HintChunk2 residueSplitUniformBenchRoot12R011P06HintChunk5
private def residueSplitUniformBenchRoot12R011P06HintChunk7 : LaneHints := (.node 2201103695876 [38] (.node 2201103679495 [11] (.node 2201103679492 [5] (.node 2201103679491 [2] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103679494 [32] .empty .empty)) (.node 2201103687683 [22] (.node 2201103687680 [0] .empty .empty) (.node 2201103695873 [2] .empty .empty))) (.node 2201170747393 [5] (.node 2201170739203 [20] (.node 2201170739200 [0] (.node 2201103695879 [22] .empty .empty) .empty) (.node 2201170739206 [3] .empty .empty)) (.node 2201170747399 [12] (.node 2201170747396 [3] .empty .empty) (.node 2201170755584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk8 : LaneHints := (.node 2201170780163 [3] (.node 2201170771969 [5] (.node 2201170763779 [3] (.node 2201170763776 [0] (.node 2201170755590 [12] .empty .empty) .empty) (.node 2201170763782 [45] .empty .empty)) (.node 2201170771975 [44] (.node 2201170771972 [3] .empty .empty) (.node 2201170780160 [0] .empty .empty))) (.node 2201170788358 [20] (.node 2201170788352 [0] (.node 2201170780166 [12] .empty .empty) (.node 2201170788355 [45] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [5] .empty .empty) (.node 2201170796551 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk9 : LaneHints := .node 2201170755587 [11] residueSplitUniformBenchRoot12R011P06HintChunk7 residueSplitUniformBenchRoot12R011P06HintChunk8
private def residueSplitUniformBenchRoot12R011P06HintChunk10 : LaneHints := (.node 2201237897217 [20] (.node 2201237848071 [2] (.node 2201237848065 [21] (.node 2201170804742 [3] (.node 2201170804739 [46] .empty .empty) .empty) (.node 2201237848068 [5] .empty .empty)) (.node 2201237872644 [5] (.node 2201237872641 [2] .empty .empty) (.node 2201237872647 [20] .empty .empty))) (.node 2201304956929 [3] (.node 2201237897223 [21] (.node 2201237897220 [2] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304956932 [5] (.node 2201304956931 [2] .empty .empty) (.node 2201304956934 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk11 : LaneHints := (.node 2201304981507 [44] (.node 2201304973315 [53] (.node 2201304965127 [2] (.node 2201304965124 [39] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [2] .empty .empty) (.node 2201304981505 [26] .empty .empty))) (.node 2201304989697 [5] (.node 2201304981510 [12] (.node 2201304981508 [5] .empty .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [22] .empty .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk12 : LaneHints := .node 2201304956935 [21] residueSplitUniformBenchRoot12R011P06HintChunk10 residueSplitUniformBenchRoot12R011P06HintChunk11
private def residueSplitUniformBenchRoot12R011P06HintChunk13 : LaneHints := .node 2201170804736 [0] residueSplitUniformBenchRoot12R011P06HintChunk9 residueSplitUniformBenchRoot12R011P06HintChunk12
private def residueSplitUniformBenchRoot12R011P06HintChunk14 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot12R011P06HintChunk6 residueSplitUniformBenchRoot12R011P06HintChunk13
private def residueSplitUniformBenchRoot12R011P06HintChunk15 : LaneHints := (.node 2201305014276 [39] (.node 2201305006084 [3] (.node 2201305006081 [21] (.node 2201305006080 [0] (.node 2201304997894 [22] .empty .empty) .empty) (.node 2201305006083 [12] .empty .empty)) (.node 2201305006087 [26] (.node 2201305006086 [2] .empty .empty) (.node 2201305014273 [5] .empty .empty))) (.node 2201372065792 [0] (.node 2201305022467 [2] (.node 2201305022464 [0] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022470 [22] .empty .empty)) (.node 2201372065798 [20] (.node 2201372065795 [3] .empty .empty) (.node 2201372073984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk16 : LaneHints := (.node 2201372106753 [3] (.node 2201372090371 [11] (.node 2201372082183 [12] (.node 2201372082177 [3] (.node 2201372073990 [11] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372098560 [0] (.node 2201372090374 [3] .empty .empty) (.node 2201372098563 [11] .empty .empty))) (.node 2201372114947 [20] (.node 2201372106759 [11] (.node 2201372106756 [12] .empty .empty) (.node 2201372114944 [0] .empty .empty)) (.node 2201372123136 [0] (.node 2201372114950 [11] .empty .empty) (.node 2201372123139 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk17 : LaneHints := .node 2201372073987 [3] residueSplitUniformBenchRoot12R011P06HintChunk15 residueSplitUniformBenchRoot12R011P06HintChunk16
private def residueSplitUniformBenchRoot12R011P06HintChunk18 : LaneHints := (.node 2201439223809 [20] (.node 2201439174663 [20] (.node 2201439174657 [21] (.node 2201372131335 [11] (.node 2201372131329 [3] .empty .empty) .empty) (.node 2201439174660 [2] .empty .empty)) (.node 2201439199236 [5] (.node 2201439199233 [2] .empty .empty) (.node 2201439199239 [21] .empty .empty))) (.node 2201506283521 [39] (.node 2201439223815 [2] (.node 2201439223812 [5] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506283524 [5] (.node 2201506283523 [12] .empty .empty) (.node 2201506283526 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk19 : LaneHints := (.node 2201506308100 [5] (.node 2201506299911 [39] (.node 2201506299905 [5] (.node 2201506291715 [38] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506308097 [3] (.node 2201506308096 [0] .empty .empty) (.node 2201506308099 [2] .empty .empty))) (.node 2201506316291 [38] (.node 2201506308103 [26] (.node 2201506308102 [12] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [5] (.node 2201506316294 [2] .empty .empty) (.node 2201506324484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk20 : LaneHints := .node 2201506283527 [3] residueSplitUniformBenchRoot12R011P06HintChunk18 residueSplitUniformBenchRoot12R011P06HintChunk19
private def residueSplitUniformBenchRoot12R011P06HintChunk21 : LaneHints := .node 2201372123142 [3] residueSplitUniformBenchRoot12R011P06HintChunk17 residueSplitUniformBenchRoot12R011P06HintChunk20
private def residueSplitUniformBenchRoot12R011P06HintChunk22 : LaneHints := (.node 2201506349057 [5] (.node 2201506332678 [2] (.node 2201506332675 [32] (.node 2201506332673 [26] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [53] .empty .empty))) (.node 2201573392387 [46] (.node 2201506349063 [38] (.node 2201506349060 [2] .empty .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573400577 [5] (.node 2201573392390 [11] .empty .empty) (.node 2201573400580 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk23 : LaneHints := (.node 2201573425159 [3] (.node 2201573416963 [11] (.node 2201573408774 [11] (.node 2201573408771 [3] (.node 2201573408768 [0] .empty .empty) .empty) (.node 2201573416960 [0] .empty .empty)) (.node 2201573425153 [5] (.node 2201573416966 [3] .empty .empty) (.node 2201573425156 [11] .empty .empty))) (.node 2201573441536 [0] (.node 2201573433347 [12] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [3] .empty .empty)) (.node 2201573441542 [46] (.node 2201573441539 [3] .empty .empty) (.node 2201573449729 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk24 : LaneHints := .node 2201573400583 [3] residueSplitUniformBenchRoot12R011P06HintChunk22 residueSplitUniformBenchRoot12R011P06HintChunk23
private def residueSplitUniformBenchRoot12R011P06HintChunk25 : LaneHints := (.node 2201640525828 [2] (.node 2201640501249 [2] (.node 2201573457923 [12] (.node 2201573457920 [0] (.node 2201573449735 [3] .empty .empty) .empty) (.node 2201573457926 [32] .empty .empty)) (.node 2201640501255 [26] (.node 2201640501252 [5] .empty .empty) (.node 2201640525825 [26] .empty .empty))) (.node 2201707610113 [11] (.node 2201640550407 [2] (.node 2201640550404 [5] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707610118 [2] (.node 2201707610116 [3] .empty .empty) (.node 2201707610119 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk26 : LaneHints := (.node 2201707634694 [32] (.node 2201707634688 [0] (.node 2201707626496 [0] (.node 2201707618311 [22] (.node 2201707618308 [38] .empty .empty) .empty) (.node 2201707626499 [22] .empty .empty)) (.node 2201707634691 [2] (.node 2201707634689 [3] .empty .empty) (.node 2201707634692 [5] .empty .empty))) (.node 2201707642887 [38] (.node 2201707642881 [2] (.node 2201707634695 [11] .empty .empty) (.node 2201707642884 [68] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [54] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk27 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot12R011P06HintChunk25 residueSplitUniformBenchRoot12R011P06HintChunk26
private def residueSplitUniformBenchRoot12R011P06HintChunk28 : LaneHints := .node 2201573449732 [11] residueSplitUniformBenchRoot12R011P06HintChunk24 residueSplitUniformBenchRoot12R011P06HintChunk27
private def residueSplitUniformBenchRoot12R011P06HintChunk29 : LaneHints := .node 2201506324487 [22] residueSplitUniformBenchRoot12R011P06HintChunk21 residueSplitUniformBenchRoot12R011P06HintChunk28
private def residueSplitUniformBenchRoot12R011P06HintChunk30 : LaneHints := .node 2201304997891 [54] residueSplitUniformBenchRoot12R011P06HintChunk14 residueSplitUniformBenchRoot12R011P06HintChunk29
private def residueSplitUniformBenchRoot12R011P06HintChunk31 : LaneHints := (.node 2201707675654 [2] (.node 2201707667457 [2] (.node 2201707659268 [5] (.node 2201707659267 [32] (.node 2201707659265 [21] .empty .empty) .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667460 [22] .empty .empty) (.node 2201707675651 [22] .empty .empty))) (.node 2201774727171 [46] (.node 2201774718982 [3] (.node 2201774718979 [20] (.node 2201774718976 [0] .empty .empty) .empty) (.node 2201774727168 [0] .empty .empty)) (.node 2201774735361 [5] (.node 2201774727174 [3] .empty .empty) (.node 2201774735364 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk32 : LaneHints := (.node 2201774759943 [44] (.node 2201774751747 [3] (.node 2201774743558 [20] (.node 2201774743555 [45] (.node 2201774743552 [0] .empty .empty) .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774759937 [5] (.node 2201774751750 [12] .empty .empty) (.node 2201774759940 [3] .empty .empty))) (.node 2201774776320 [0] (.node 2201774768131 [3] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [45] .empty .empty)) (.node 2201774776326 [12] (.node 2201774776323 [11] .empty .empty) (.node 2201774784513 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk33 : LaneHints := .node 2201774735367 [44] residueSplitUniformBenchRoot12R011P06HintChunk31 residueSplitUniformBenchRoot12R011P06HintChunk32
private def residueSplitUniformBenchRoot12R011P06HintChunk34 : LaneHints := (.node 2201841876996 [5] (.node 2201841852417 [20] (.node 2201841827844 [5] (.node 2201841827841 [21] (.node 2201774784519 [12] .empty .empty) .empty) (.node 2201841827847 [2] .empty .empty)) (.node 2201841852423 [21] (.node 2201841852420 [2] .empty .empty) (.node 2201841876993 [2] .empty .empty))) (.node 2201908936707 [2] (.node 2201908936704 [0] (.node 2201841876999 [20] .empty .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908936710 [45] (.node 2201908936708 [5] .empty .empty) (.node 2201908936711 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk35 : LaneHints := (.node 2201908961284 [3] (.node 2201908953095 [2] (.node 2201908953089 [5] (.node 2201908944902 [22] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953092 [39] .empty .empty)) (.node 2201908961281 [21] (.node 2201908961280 [0] .empty .empty) (.node 2201908961283 [12] .empty .empty))) (.node 2201908969475 [54] (.node 2201908961287 [26] (.node 2201908961286 [2] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977665 [5] (.node 2201908969478 [22] .empty .empty) (.node 2201908977668 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk36 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot12R011P06HintChunk34 residueSplitUniformBenchRoot12R011P06HintChunk35
private def residueSplitUniformBenchRoot12R011P06HintChunk37 : LaneHints := .node 2201774784516 [3] residueSplitUniformBenchRoot12R011P06HintChunk33 residueSplitUniformBenchRoot12R011P06HintChunk36
private def residueSplitUniformBenchRoot12R011P06HintChunk38 : LaneHints := (.node 2201908994054 [2] (.node 2201908985862 [12] (.node 2201908985859 [44] (.node 2201908985857 [26] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908985860 [5] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985863 [3] .empty .empty) (.node 2201908994051 [53] .empty .empty))) (.node 2201976045568 [0] (.node 2201909002244 [39] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2201976045574 [20] (.node 2201976045571 [3] .empty .empty) (.node 2201976053761 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk39 : LaneHints := (.node 2201976078343 [11] (.node 2201976070147 [20] (.node 2201976061958 [3] (.node 2201976061955 [32] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070144 [0] .empty .empty)) (.node 2201976078337 [3] (.node 2201976070150 [11] .empty .empty) (.node 2201976078340 [12] .empty .empty))) (.node 2201976094723 [11] (.node 2201976086531 [11] (.node 2201976086528 [0] .empty .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2201976102913 [3] (.node 2201976094726 [3] .empty .empty) (.node 2201976102919 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk40 : LaneHints := .node 2201976053767 [11] residueSplitUniformBenchRoot12R011P06HintChunk38 residueSplitUniformBenchRoot12R011P06HintChunk39
private def residueSplitUniformBenchRoot12R011P06HintChunk41 : LaneHints := (.node 2202043203585 [2] (.node 2202043154439 [20] (.node 2202043154433 [21] (.node 2201976111110 [11] (.node 2201976111107 [3] .empty .empty) .empty) (.node 2202043154436 [2] .empty .empty)) (.node 2202043179012 [5] (.node 2202043179009 [20] .empty .empty) (.node 2202043179015 [2] .empty .empty))) (.node 2202110263297 [39] (.node 2202043203591 [21] (.node 2202043203588 [5] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110263300 [5] (.node 2202110263299 [12] .empty .empty) (.node 2202110263302 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk42 : LaneHints := (.node 2202110287875 [32] (.node 2202110279683 [2] (.node 2202110271495 [38] (.node 2202110271492 [2] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [53] .empty .empty) (.node 2202110287873 [26] .empty .empty))) (.node 2202110296068 [2] (.node 2202110287878 [2] (.node 2202110287876 [3] .empty .empty) (.node 2202110296065 [5] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [22] .empty .empty) (.node 2202110304259 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk43 : LaneHints := .node 2202110263303 [3] residueSplitUniformBenchRoot12R011P06HintChunk41 residueSplitUniformBenchRoot12R011P06HintChunk42
private def residueSplitUniformBenchRoot12R011P06HintChunk44 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot12R011P06HintChunk40 residueSplitUniformBenchRoot12R011P06HintChunk43
private def residueSplitUniformBenchRoot12R011P06HintChunk45 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot12R011P06HintChunk37 residueSplitUniformBenchRoot12R011P06HintChunk44
private def residueSplitUniformBenchRoot12R011P06HintChunk46 : LaneHints := (.node 2202110320647 [39] (.node 2202110312454 [12] (.node 2202110312451 [2] (.node 2202110312449 [3] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110312452 [5] .empty .empty)) (.node 2202110320641 [5] (.node 2202110312455 [26] .empty .empty) (.node 2202110320644 [2] .empty .empty))) (.node 2202177372166 [11] (.node 2202177372160 [0] (.node 2202110328835 [38] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372163 [46] .empty .empty)) (.node 2202177380355 [12] (.node 2202177380352 [0] .empty .empty) (.node 2202177380358 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk47 : LaneHints := (.node 2202177413121 [5] (.node 2202177396742 [46] (.node 2202177396736 [0] (.node 2202177388551 [3] (.node 2202177388548 [11] .empty .empty) .empty) (.node 2202177396739 [3] .empty .empty)) (.node 2202177404931 [12] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [3] .empty .empty))) (.node 2202177421315 [11] (.node 2202177413127 [3] (.node 2202177413124 [11] .empty .empty) (.node 2202177421312 [0] .empty .empty)) (.node 2202177429504 [0] (.node 2202177421318 [3] .empty .empty) (.node 2202177429507 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk48 : LaneHints := .node 2202177388545 [5] residueSplitUniformBenchRoot12R011P06HintChunk46 residueSplitUniformBenchRoot12R011P06HintChunk47
private def residueSplitUniformBenchRoot12R011P06HintChunk49 : LaneHints := (.node 3300548198425 [15] (.node 3300548173834 [10] (.node 2202177437703 [3] (.node 2202177437700 [12] (.node 2202177437697 [5] .empty .empty) .empty) (.node 3300548173825 [8] .empty .empty)) (.node 3300548198407 [10] (.node 3300548173843 [9] .empty .empty) (.node 3300548198416 [9] .empty .empty))) (.node 3300548272135 [9] (.node 3300548247562 [9] (.node 3300548247553 [8] .empty .empty) (.node 3300548247571 [37] .empty .empty)) (.node 3300548272153 [10] (.node 3300548272144 [15] .empty .empty) (.node 3300548321281 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk50 : LaneHints := (.node 3300615274512 [37] (.node 3300615258115 [18] (.node 3300548345872 [10] (.node 3300548345863 [15] (.node 3300548321299 [10] .empty .empty) .empty) (.node 3300548345881 [9] .empty .empty)) (.node 3300615258133 [6] (.node 3300615258124 [7] .empty .empty) (.node 3300615274503 [8] .empty .empty))) (.node 3300615282712 [1] (.node 3300615282694 [50] (.node 3300615274521 [23] .empty .empty) (.node 3300615282703 [7] .empty .empty)) (.node 3300615315471 [30] (.node 3300615315462 [1] .empty .empty) (.node 3300615315480 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk51 : LaneHints := .node 3300548321290 [47] residueSplitUniformBenchRoot12R011P06HintChunk49 residueSplitUniformBenchRoot12R011P06HintChunk50
private def residueSplitUniformBenchRoot12R011P06HintChunk52 : LaneHints := .node 2202177429510 [11] residueSplitUniformBenchRoot12R011P06HintChunk48 residueSplitUniformBenchRoot12R011P06HintChunk51
private def residueSplitUniformBenchRoot12R011P06HintChunk53 : LaneHints := (.node 3300615389190 [1] (.node 3300615348249 [25] (.node 3300615348231 [8] (.node 3300615331861 [7] (.node 3300615331852 [13] .empty .empty) .empty) (.node 3300615348240 [23] .empty .empty)) (.node 3300615356431 [50] (.node 3300615356422 [6] .empty .empty) (.node 3300615356440 [1] .empty .empty))) (.node 3300615405580 [6] (.node 3300615389208 [33] (.node 3300615389199 [30] .empty .empty) (.node 3300615405571 [18] .empty .empty)) (.node 3300615421959 [8] (.node 3300615405589 [13] .empty .empty) (.node 3300615421968 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk54 : LaneHints := (.node 3300883709974 [4] (.node 3300615462927 [30] (.node 3300615430168 [1] (.node 3300615430159 [6] (.node 3300615430150 [7] .empty .empty) .empty) (.node 3300615462918 [1] .empty .empty)) (.node 3300883709956 [6] (.node 3300615462936 [33] .empty .empty) (.node 3300883709965 [16] .empty .empty))) (.node 3300883759108 [13] (.node 3300883726351 [6] (.node 3300883726342 [1] .empty .empty) (.node 3300883726360 [48] .empty .empty)) (.node 3300883759126 [4] (.node 3300883759117 [34] .empty .empty) (.node 3300883783684 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk55 : LaneHints := .node 3300615421977 [25] residueSplitUniformBenchRoot12R011P06HintChunk53 residueSplitUniformBenchRoot12R011P06HintChunk54
private def residueSplitUniformBenchRoot12R011P06HintChunk56 : LaneHints := (.node 3300883857421 [6] (.node 3300883832836 [34] (.node 3300883800079 [6] (.node 3300883800070 [1] (.node 3300883783702 [4] .empty .empty) .empty) (.node 3300883800088 [69] .empty .empty)) (.node 3300883832854 [4] (.node 3300883832845 [73] .empty .empty) (.node 3300883857412 [7] .empty .empty))) (.node 3300883873816 [16] (.node 3300883873798 [1] (.node 3300883857430 [4] .empty .empty) (.node 3300883873807 [6] .empty .empty)) (.node 3300883906573 [13] (.node 3300883906564 [14] .empty .empty) (.node 3300883906582 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk57 : LaneHints := (.node 3301018034183 [15] (.node 3301017960473 [15] (.node 3301017960455 [4] (.node 3301017919512 [70] (.node 3301017919503 [35] .empty .empty) .empty) (.node 3301017960464 [14] .empty .empty)) (.node 3301017993231 [35] (.node 3301017993222 [1] .empty .empty) (.node 3301017993240 [52] .empty .empty))) (.node 3301018066959 [35] (.node 3301018034201 [14] (.node 3301018034192 [4] .empty .empty) (.node 3301018066950 [1] .empty .empty)) (.node 3301018107911 [14] (.node 3301018066968 [40] .empty .empty) (.node 3301018107920 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk58 : LaneHints := .node 3301017919494 [1] residueSplitUniformBenchRoot12R011P06HintChunk56 residueSplitUniformBenchRoot12R011P06HintChunk57
private def residueSplitUniformBenchRoot12R011P06HintChunk59 : LaneHints := .node 3300883783693 [7] residueSplitUniformBenchRoot12R011P06HintChunk55 residueSplitUniformBenchRoot12R011P06HintChunk58
private def residueSplitUniformBenchRoot12R011P06HintChunk60 : LaneHints := .node 3300615331843 [18] residueSplitUniformBenchRoot12R011P06HintChunk52 residueSplitUniformBenchRoot12R011P06HintChunk59
private def residueSplitUniformBenchRoot12R011P06HintChunk61 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot12R011P06HintChunk45 residueSplitUniformBenchRoot12R011P06HintChunk60
private def residueSplitUniformBenchRoot12R011P06HintChunk62 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot12R011P06HintChunk30 residueSplitUniformBenchRoot12R011P06HintChunk61
private def residueSplitUniformBenchRoot12R011P06HintChunk63 : LaneHints := (.node 3301152227353 [9] (.node 3301152178186 [10] (.node 3301152153625 [31] (.node 3301152153616 [9] (.node 3301152153607 [10] .empty .empty) .empty) (.node 3301152178177 [8] .empty .empty)) (.node 3301152227335 [31] (.node 3301152178195 [9] .empty .empty) (.node 3301152227344 [10] .empty .empty))) (.node 3301152301072 [31] (.node 3301152251923 [10] (.node 3301152251914 [47] (.node 3301152251905 [8] .empty .empty) .empty) (.node 3301152301063 [9] .empty .empty)) (.node 3301152325633 [8] (.node 3301152301081 [10] .empty .empty) (.node 3301152325642 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk64 : LaneHints := (.node 3301219287064 [1] (.node 3301219254287 [27] (.node 3301219237909 [7] (.node 3301219237900 [13] (.node 3301219237891 [18] .empty .empty) .empty) (.node 3301219254278 [1] .empty .empty)) (.node 3301219287046 [51] (.node 3301219254296 [30] .empty .empty) (.node 3301219287055 [7] .empty .empty))) (.node 3301219311619 [18] (.node 3301219295248 [23] (.node 3301219295239 [8] .empty .empty) (.node 3301219295257 [25] .empty .empty)) (.node 3301219311637 [6] (.node 3301219311628 [7] .empty .empty) (.node 3301219328006 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk65 : LaneHints := .node 3301152325651 [37] residueSplitUniformBenchRoot12R011P06HintChunk63 residueSplitUniformBenchRoot12R011P06HintChunk64
private def residueSplitUniformBenchRoot12R011P06HintChunk66 : LaneHints := (.node 3301219385356 [6] (.node 3301219368967 [8] (.node 3301219360783 [6] (.node 3301219360774 [7] (.node 3301219328024 [30] .empty .empty) .empty) (.node 3301219360792 [1] .empty .empty)) (.node 3301219368985 [23] (.node 3301219368976 [37] .empty .empty) (.node 3301219385347 [18] .empty .empty))) (.node 3301219401752 [30] (.node 3301219401734 [1] (.node 3301219385365 [13] .empty .empty) (.node 3301219401743 [27] .empty .empty)) (.node 3301219434511 [51] (.node 3301219434502 [6] .empty .empty) (.node 3301219434520 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk67 : LaneHints := (.node 3301487730692 [16] (.node 3301487681558 [13] (.node 3301487681540 [34] (.node 3301219442713 [25] (.node 3301219442704 [43] .empty .empty) .empty) (.node 3301487681549 [4] .empty .empty)) (.node 3301487714319 [7] (.node 3301487714310 [1] .empty .empty) (.node 3301487714328 [6] .empty .empty))) (.node 3301487755277 [4] (.node 3301487730710 [6] (.node 3301487730701 [4] .empty .empty) (.node 3301487755268 [13] .empty .empty)) (.node 3301487788038 [1] (.node 3301487755286 [14] .empty .empty) (.node 3301487788047 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk68 : LaneHints := .node 3301219442695 [8] residueSplitUniformBenchRoot12R011P06HintChunk66 residueSplitUniformBenchRoot12R011P06HintChunk67
private def residueSplitUniformBenchRoot12R011P06HintChunk69 : LaneHints := .node 3301219328015 [27] residueSplitUniformBenchRoot12R011P06HintChunk65 residueSplitUniformBenchRoot12R011P06HintChunk68
private def residueSplitUniformBenchRoot12R011P06HintChunk70 : LaneHints := (.node 3301487861784 [6] (.node 3301487829005 [4] (.node 3301487804438 [7] (.node 3301487804429 [4] (.node 3301487804420 [6] .empty .empty) .empty) (.node 3301487828996 [72] .empty .empty)) (.node 3301487861766 [1] (.node 3301487829014 [34] .empty .empty) (.node 3301487861775 [7] .empty .empty))) (.node 3301621915655 [16] (.node 3301487878157 [4] (.node 3301487878148 [7] .empty .empty) (.node 3301487878166 [14] .empty .empty)) (.node 3301621915673 [14] (.node 3301621915664 [4] .empty .empty) (.node 3301621956614 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk71 : LaneHints := (.node 3301622063120 [16] (.node 3301622030342 [1] (.node 3301621989392 [14] (.node 3301621989383 [4] (.node 3301621956632 [35] .empty .empty) .empty) (.node 3301621989401 [16] .empty .empty)) (.node 3301622030360 [35] (.node 3301622030351 [40] .empty .empty) (.node 3301622063111 [14] .empty .empty))) (.node 3301622104088 [35] (.node 3301622104070 [1] (.node 3301622063129 [4] .empty .empty) (.node 3301622104079 [41] .empty .empty)) (.node 3301756133386 [15] (.node 3301756133377 [8] .empty .empty) (.node 3301756133395 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk72 : LaneHints := .node 3301621956623 [41] residueSplitUniformBenchRoot12R011P06HintChunk70 residueSplitUniformBenchRoot12R011P06HintChunk71
private def residueSplitUniformBenchRoot12R011P06HintChunk73 : LaneHints := (.node 3301756280833 [8] (.node 3301756207123 [9] (.node 3301756207105 [8] (.node 3301756157977 [9] (.node 3301756157968 [10] .empty .empty) .empty) (.node 3301756207114 [10] .empty .empty)) (.node 3301756231696 [9] (.node 3301756231687 [10] .empty .empty) (.node 3301756231705 [31] .empty .empty))) (.node 3301756305424 [31] (.node 3301756280851 [15] (.node 3301756280842 [9] .empty .empty) (.node 3301756305415 [9] .empty .empty)) (.node 3301823217667 [18] (.node 3301756305433 [10] .empty .empty) (.node 3301823217676 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk74 : LaneHints := (.node 3301823275032 [27] (.node 3301823242255 [6] (.node 3301823234073 [25] (.node 3301823234064 [23] (.node 3301823234055 [8] .empty .empty) .empty) (.node 3301823242246 [7] .empty .empty)) (.node 3301823275014 [1] (.node 3301823242264 [1] .empty .empty) (.node 3301823275023 [33] .empty .empty))) (.node 3301823307783 [8] (.node 3301823291404 [7] (.node 3301823291395 [18] .empty .empty) (.node 3301823291413 [6] .empty .empty)) (.node 3301823307801 [25] (.node 3301823307792 [43] .empty .empty) (.node 3301823315974 [49] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk75 : LaneHints := .node 3301823217685 [13] residueSplitUniformBenchRoot12R011P06HintChunk73 residueSplitUniformBenchRoot12R011P06HintChunk74
private def residueSplitUniformBenchRoot12R011P06HintChunk76 : LaneHints := .node 3301756157959 [31] residueSplitUniformBenchRoot12R011P06HintChunk72 residueSplitUniformBenchRoot12R011P06HintChunk75
private def residueSplitUniformBenchRoot12R011P06HintChunk77 : LaneHints := .node 3301487788056 [6] residueSplitUniformBenchRoot12R011P06HintChunk69 residueSplitUniformBenchRoot12R011P06HintChunk76
private def residueSplitUniformBenchRoot12R011P06HintChunk78 : LaneHints := (.node 3301823381520 [37] (.node 3301823365123 [18] (.node 3301823348751 [33] (.node 3301823348742 [1] (.node 3301823315992 [1] .empty .empty) .empty) (.node 3301823348760 [27] .empty .empty)) (.node 3301823365141 [7] (.node 3301823365132 [13] .empty .empty) (.node 3301823381511 [8] .empty .empty))) (.node 3301823422470 [1] (.node 3301823389711 [49] (.node 3301823389702 [6] (.node 3301823381529 [23] .empty .empty) .empty) (.node 3301823389720 [1] .empty .empty)) (.node 3301823422488 [27] (.node 3301823422479 [33] .empty .empty) (.node 3302091669508 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk79 : LaneHints := (.node 3302091743245 [6] (.node 3302091718660 [4] (.node 3302091685903 [71] (.node 3302091685894 [1] (.node 3302091669526 [6] .empty .empty) .empty) (.node 3302091685912 [7] .empty .empty)) (.node 3302091718678 [13] (.node 3302091718669 [14] .empty .empty) (.node 3302091743236 [4] .empty .empty))) (.node 3302091759640 [7] (.node 3302091759622 [1] (.node 3302091743254 [16] .empty .empty) (.node 3302091759631 [16] .empty .empty)) (.node 3302091792397 [13] (.node 3302091792388 [4] .empty .empty) (.node 3302091792406 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk80 : LaneHints := .node 3302091669517 [7] residueSplitUniformBenchRoot12R011P06HintChunk78 residueSplitUniformBenchRoot12R011P06HintChunk79
private def residueSplitUniformBenchRoot12R011P06HintChunk81 : LaneHints := (.node 3302225879046 [1] (.node 3302091833368 [7] (.node 3302091833350 [1] (.node 3302091816982 [7] (.node 3302091816973 [14] .empty .empty) .empty) (.node 3302091833359 [48] .empty .empty)) (.node 3302091866125 [34] (.node 3302091866116 [4] .empty .empty) (.node 3302091866134 [67] .empty .empty))) (.node 3302225920025 [15] (.node 3302225920007 [16] (.node 3302225879064 [41] .empty .empty) (.node 3302225920016 [4] .empty .empty)) (.node 3302225952783 [52] (.node 3302225952774 [1] .empty .empty) (.node 3302225952792 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk82 : LaneHints := (.node 3302360113159 [15] (.node 3302226026520 [41] (.node 3302226026502 [1] (.node 3302225993753 [4] (.node 3302225993744 [16] .empty .empty) .empty) (.node 3302226026511 [40] .empty .empty)) (.node 3302226067472 [15] (.node 3302226067463 [4] .empty .empty) (.node 3302226067481 [16] .empty .empty))) (.node 3302360137738 [47] (.node 3302360113177 [9] (.node 3302360113168 [10] .empty .empty) (.node 3302360137729 [8] .empty .empty)) (.node 3302360186887 [9] (.node 3302360137747 [10] .empty .empty) (.node 3302360186896 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk83 : LaneHints := .node 3302225993735 [15] residueSplitUniformBenchRoot12R011P06HintChunk81 residueSplitUniformBenchRoot12R011P06HintChunk82
private def residueSplitUniformBenchRoot12R011P06HintChunk84 : LaneHints := .node 3302091816964 [4] residueSplitUniformBenchRoot12R011P06HintChunk80 residueSplitUniformBenchRoot12R011P06HintChunk83
private def residueSplitUniformBenchRoot12R011P06HintChunk85 : LaneHints := (.node 3302360285203 [9] (.node 3302360260624 [9] (.node 3302360211475 [37] (.node 3302360211466 [9] (.node 3302360211457 [8] .empty .empty) .empty) (.node 3302360260615 [10] .empty .empty)) (.node 3302360285185 [8] (.node 3302360260633 [15] .empty .empty) (.node 3302360285194 [10] .empty .empty))) (.node 3302427213830 [1] (.node 3302427197452 [7] (.node 3302427197443 [18] .empty .empty) (.node 3302427197461 [6] .empty .empty)) (.node 3302427213848 [33] (.node 3302427213839 [30] .empty .empty) (.node 3302427246598 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk86 : LaneHints := (.node 3302427287567 [30] (.node 3302427271171 [18] (.node 3302427254800 [43] (.node 3302427254791 [8] (.node 3302427246616 [1] .empty .empty) .empty) (.node 3302427254809 [25] .empty .empty)) (.node 3302427271189 [13] (.node 3302427271180 [6] .empty .empty) (.node 3302427287558 [1] .empty .empty))) (.node 3302427320344 [1] (.node 3302427320326 [6] (.node 3302427287576 [33] .empty .empty) (.node 3302427320335 [50] .empty .empty)) (.node 3302427328528 [23] (.node 3302427328519 [8] .empty .empty) (.node 3302427328537 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk87 : LaneHints := .node 3302427246607 [6] residueSplitUniformBenchRoot12R011P06HintChunk85 residueSplitUniformBenchRoot12R011P06HintChunk86
private def residueSplitUniformBenchRoot12R011P06HintChunk88 : LaneHints := (.node 3302427402247 [8] (.node 3302427361304 [33] (.node 3302427361286 [1] (.node 3302427344917 [7] (.node 3302427344908 [13] .empty .empty) .empty) (.node 3302427361295 [30] .empty .empty)) (.node 3302427394063 [7] (.node 3302427394054 [50] .empty .empty) (.node 3302427394072 [1] .empty .empty))) (.node 3302695641101 [13] (.node 3302427402265 [23] (.node 3302427402256 [37] .empty .empty) (.node 3302695641092 [14] .empty .empty)) (.node 3302695673862 [1] (.node 3302695641110 [4] .empty .empty) (.node 3302695673871 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk89 : LaneHints := (.node 3302695747608 [69] (.node 3302695714829 [73] (.node 3302695690262 [4] (.node 3302695690253 [6] (.node 3302695690244 [7] .empty .empty) .empty) (.node 3302695714820 [34] .empty .empty)) (.node 3302695747590 [1] (.node 3302695714838 [4] .empty .empty) (.node 3302695747599 [6] .empty .empty))) (.node 3302695788548 [13] (.node 3302695763981 [7] (.node 3302695763972 [14] .empty .empty) (.node 3302695763990 [4] .empty .empty)) (.node 3302695788566 [4] (.node 3302695788557 [34] .empty .empty) (.node 3302695821318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk90 : LaneHints := .node 3302695673880 [16] residueSplitUniformBenchRoot12R011P06HintChunk88 residueSplitUniformBenchRoot12R011P06HintChunk89
private def residueSplitUniformBenchRoot12R011P06HintChunk91 : LaneHints := .node 3302427344899 [18] residueSplitUniformBenchRoot12R011P06HintChunk87 residueSplitUniformBenchRoot12R011P06HintChunk90
private def residueSplitUniformBenchRoot12R011P06HintChunk92 : LaneHints := .node 3302360186905 [10] residueSplitUniformBenchRoot12R011P06HintChunk84 residueSplitUniformBenchRoot12R011P06HintChunk91
private def residueSplitUniformBenchRoot12R011P06HintChunk93 : LaneHints := .node 3301823315983 [7] residueSplitUniformBenchRoot12R011P06HintChunk77 residueSplitUniformBenchRoot12R011P06HintChunk92
private def residueSplitUniformBenchRoot12R011P06HintChunk94 : LaneHints := (.node 3302829916175 [35] (.node 3302829875207 [14] (.node 3302695837709 [16] (.node 3302695837700 [6] (.node 3302695821336 [48] .empty .empty) .empty) (.node 3302695837718 [4] .empty .empty)) (.node 3302829875225 [4] (.node 3302829875216 [15] .empty .empty) (.node 3302829916166 [1] .empty .empty))) (.node 3302829989894 [1] (.node 3302829948944 [4] (.node 3302829948935 [15] (.node 3302829916184 [40] .empty .empty) .empty) (.node 3302829948953 [14] .empty .empty)) (.node 3302829989912 [52] (.node 3302829989903 [35] .empty .empty) (.node 3302830022663 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk95 : LaneHints := (.node 3302964117520 [31] (.node 3302964092929 [8] (.node 3302830063631 [35] (.node 3302830063622 [1] (.node 3302830022681 [15] .empty .empty) .empty) (.node 3302830063640 [70] .empty .empty)) (.node 3302964092947 [37] (.node 3302964092938 [9] .empty .empty) (.node 3302964117511 [9] .empty .empty))) (.node 3302964166675 [10] (.node 3302964166657 [8] (.node 3302964117529 [10] .empty .empty) (.node 3302964166666 [47] .empty .empty)) (.node 3302964191248 [10] (.node 3302964191239 [31] .empty .empty) (.node 3302964191257 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk96 : LaneHints := .node 3302830022672 [14] residueSplitUniformBenchRoot12R011P06HintChunk94 residueSplitUniformBenchRoot12R011P06HintChunk95
private def residueSplitUniformBenchRoot12R011P06HintChunk97 : LaneHints := (.node 3303031193607 [8] (.node 3302964264985 [31] (.node 3302964264967 [10] (.node 3302964240403 [9] (.node 3302964240394 [10] .empty .empty) .empty) (.node 3302964264976 [9] .empty .empty)) (.node 3303031177228 [13] (.node 3303031177219 [18] .empty .empty) (.node 3303031177237 [7] .empty .empty))) (.node 3303031201807 [51] (.node 3303031193625 [25] (.node 3303031193616 [43] .empty .empty) (.node 3303031201798 [6] .empty .empty)) (.node 3303031234566 [1] (.node 3303031201816 [1] .empty .empty) (.node 3303031234575 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk98 : LaneHints := (.node 3303031275544 [1] (.node 3303031267344 [37] (.node 3303031250965 [13] (.node 3303031250956 [6] (.node 3303031250947 [18] .empty .empty) .empty) (.node 3303031267335 [8] .empty .empty)) (.node 3303031275526 [7] (.node 3303031267353 [23] .empty .empty) (.node 3303031275535 [6] .empty .empty))) (.node 3303031324675 [18] (.node 3303031308303 [27] (.node 3303031308294 [1] .empty .empty) (.node 3303031308312 [30] .empty .empty)) (.node 3303031324693 [6] (.node 3303031324684 [7] .empty .empty) (.node 3303031341063 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk99 : LaneHints := .node 3303031234584 [30] residueSplitUniformBenchRoot12R011P06HintChunk97 residueSplitUniformBenchRoot12R011P06HintChunk98
private def residueSplitUniformBenchRoot12R011P06HintChunk100 : LaneHints := .node 3302964240385 [8] residueSplitUniformBenchRoot12R011P06HintChunk96 residueSplitUniformBenchRoot12R011P06HintChunk99
private def residueSplitUniformBenchRoot12R011P06HintChunk101 : LaneHints := (.node 3303299629069 [4] (.node 3303031382022 [1] (.node 3303031349263 [7] (.node 3303031349254 [51] (.node 3303031341081 [25] .empty .empty) .empty) (.node 3303031349272 [1] .empty .empty)) (.node 3303031382040 [30] (.node 3303031382031 [27] .empty .empty) (.node 3303299629060 [7] .empty .empty))) (.node 3303299645464 [6] (.node 3303299645446 [1] (.node 3303299629078 [14] .empty .empty) (.node 3303299645455 [7] .empty .empty)) (.node 3303299678221 [4] (.node 3303299678212 [72] .empty .empty) (.node 3303299678230 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk102 : LaneHints := (.node 3303299776516 [16] (.node 3303299719192 [6] (.node 3303299719174 [1] (.node 3303299702806 [7] (.node 3303299702797 [4] .empty .empty) .empty) (.node 3303299719183 [7] .empty .empty)) (.node 3303299751949 [4] (.node 3303299751940 [13] .empty .empty) (.node 3303299751958 [14] .empty .empty))) (.node 3303299792911 [7] (.node 3303299776534 [6] (.node 3303299776525 [4] .empty .empty) (.node 3303299792902 [1] .empty .empty)) (.node 3303299825668 [34] (.node 3303299792920 [6] .empty .empty) (.node 3303299825677 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk103 : LaneHints := .node 3303299702788 [6] residueSplitUniformBenchRoot12R011P06HintChunk101 residueSplitUniformBenchRoot12R011P06HintChunk102
private def residueSplitUniformBenchRoot12R011P06HintChunk104 : LaneHints := (.node 3303433912344 [35] (.node 3303433879568 [16] (.node 3303433838616 [35] (.node 3303433838607 [41] (.node 3303433838598 [1] .empty .empty) .empty) (.node 3303433879559 [14] .empty .empty)) (.node 3303433912326 [1] (.node 3303433879577 [4] .empty .empty) (.node 3303433912335 [40] .empty .empty))) (.node 3303433986054 [1] (.node 3303433953296 [14] (.node 3303433953287 [4] .empty .empty) (.node 3303433953305 [16] .empty .empty)) (.node 3303433986072 [35] (.node 3303433986063 [41] .empty .empty) (.node 3303434027015 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk105 : LaneHints := (.node 3303568146448 [9] (.node 3303568097281 [8] (.node 3303568072720 [31] (.node 3303568072711 [9] (.node 3303434027033 [14] .empty .empty) .empty) (.node 3303568072729 [10] .empty .empty)) (.node 3303568097299 [15] (.node 3303568097290 [9] .empty .empty) (.node 3303568146439 [10] .empty .empty))) (.node 3303568171027 [9] (.node 3303568171009 [8] (.node 3303568146457 [31] .empty .empty) (.node 3303568171018 [10] .empty .empty)) (.node 3303568220176 [10] (.node 3303568220167 [31] .empty .empty) (.node 3303568220185 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk106 : LaneHints := .node 3303434027024 [4] residueSplitUniformBenchRoot12R011P06HintChunk104 residueSplitUniformBenchRoot12R011P06HintChunk105
private def residueSplitUniformBenchRoot12R011P06HintChunk107 : LaneHints := .node 3303299825686 [13] residueSplitUniformBenchRoot12R011P06HintChunk103 residueSplitUniformBenchRoot12R011P06HintChunk106
private def residueSplitUniformBenchRoot12R011P06HintChunk108 : LaneHints := .node 3303031341072 [23] residueSplitUniformBenchRoot12R011P06HintChunk100 residueSplitUniformBenchRoot12R011P06HintChunk107
private def residueSplitUniformBenchRoot12R011P06HintChunk109 : LaneHints := (.node 3303635206150 [6] (.node 3303635157013 [13] (.node 3303635156995 [18] (.node 3303568244755 [10] (.node 3303568244746 [15] .empty .empty) .empty) (.node 3303635157004 [6] .empty .empty)) (.node 3303635173391 [33] (.node 3303635173382 [1] .empty .empty) (.node 3303635173400 [27] .empty .empty))) (.node 3303635214361 [23] (.node 3303635214343 [8] (.node 3303635206168 [1] (.node 3303635206159 [49] .empty .empty) .empty) (.node 3303635214352 [37] .empty .empty)) (.node 3303635230732 [13] (.node 3303635230723 [18] .empty .empty) (.node 3303635230741 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk110 : LaneHints := (.node 3303635304451 [18] (.node 3303635279896 [1] (.node 3303635279878 [49] (.node 3303635247128 [27] (.node 3303635247119 [33] .empty .empty) .empty) (.node 3303635279887 [7] .empty .empty)) (.node 3303635288080 [43] (.node 3303635288071 [8] .empty .empty) (.node 3303635288089 [25] .empty .empty))) (.node 3303635320847 [33] (.node 3303635304469 [6] (.node 3303635304460 [7] .empty .empty) (.node 3303635320838 [1] .empty .empty)) (.node 3303635353606 [7] (.node 3303635320856 [27] .empty .empty) (.node 3303635353615 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk111 : LaneHints := .node 3303635247110 [1] residueSplitUniformBenchRoot12R011P06HintChunk109 residueSplitUniformBenchRoot12R011P06HintChunk110
private def residueSplitUniformBenchRoot12R011P06HintChunk112 : LaneHints := (.node 3303903633432 [7] (.node 3303903600653 [34] (.node 3303635361817 [25] (.node 3303635361808 [23] (.node 3303635361799 [8] .empty .empty) .empty) (.node 3303903600644 [4] .empty .empty)) (.node 3303903633414 [1] (.node 3303903600662 [67] .empty .empty) (.node 3303903633423 [48] .empty .empty))) (.node 3303903674372 [4] (.node 3303903649805 [14] (.node 3303903649796 [4] .empty .empty) (.node 3303903649814 [7] .empty .empty)) (.node 3303903674390 [34] (.node 3303903674381 [13] .empty .empty) (.node 3303903707142 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk113 : LaneHints := (.node 3303903780879 [71] (.node 3303903748100 [4] (.node 3303903723533 [6] (.node 3303903723524 [4] (.node 3303903707160 [7] .empty .empty) .empty) (.node 3303903723542 [16] .empty .empty)) (.node 3303903748118 [13] (.node 3303903748109 [14] .empty .empty) (.node 3303903780870 [1] .empty .empty))) (.node 3303903797270 [6] (.node 3303903797252 [4] (.node 3303903780888 [7] .empty .empty) (.node 3303903797261 [7] .empty .empty)) (.node 3304037834768 [15] (.node 3304037834759 [4] .empty .empty) (.node 3304037834777 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk114 : LaneHints := .node 3303903707151 [16] residueSplitUniformBenchRoot12R011P06HintChunk112 residueSplitUniformBenchRoot12R011P06HintChunk113
private def residueSplitUniformBenchRoot12R011P06HintChunk115 : LaneHints := .node 3303635353624 [1] residueSplitUniformBenchRoot12R011P06HintChunk111 residueSplitUniformBenchRoot12R011P06HintChunk114
private def residueSplitUniformBenchRoot12R011P06HintChunk116 : LaneHints := (.node 3304037982215 [16] (.node 3304037908505 [4] (.node 3304037908487 [15] (.node 3304037875736 [41] (.node 3304037875727 [40] .empty .empty) .empty) (.node 3304037908496 [16] .empty .empty)) (.node 3304037949455 [52] (.node 3304037949446 [1] .empty .empty) (.node 3304037949464 [40] .empty .empty))) (.node 3304038023192 [41] (.node 3304037982233 [15] (.node 3304037982224 [4] .empty .empty) (.node 3304038023174 [1] .empty .empty)) (.node 4401737506858 [28] (.node 4401737506831 [29] .empty .empty) (.node 4401737506885 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk117 : LaneHints := (.node 4403549872143 [19] (.node 4401737949253 [19] (.node 4401737949199 [36] (.node 4401737728069 [19] (.node 4401737728042 [36] .empty .empty) .empty) (.node 4401737949226 [29] .empty .empty)) (.node 4403549650986 [28] (.node 4403549650959 [19] .empty .empty) (.node 4403549651013 [36] .empty .empty))) (.node 4403550093354 [36] (.node 4403549872197 [28] (.node 4403549872170 [29] .empty .empty) (.node 4403550093327 [19] .empty .empty)) (.node 4405361385487 [36] (.node 4403550093381 [29] .empty .empty) (.node 4405361385514 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk118 : LaneHints := .node 4401737728015 [28] residueSplitUniformBenchRoot12R011P06HintChunk116 residueSplitUniformBenchRoot12R011P06HintChunk117
private def residueSplitUniformBenchRoot12R011P06HintChunk119 : LaneHints := (.node 4407173529669 [19] (.node 4405361827882 [19] (.node 4405361606725 [36] (.node 4405361606698 [19] (.node 4405361606671 [29] .empty .empty) .empty) (.node 4405361827855 [28] .empty .empty)) (.node 4407173529615 [36] (.node 4405361827909 [29] .empty .empty) (.node 4407173529642 [29] .empty .empty))) (.node 4407173971983 [29] (.node 4407173750826 [36] (.node 4407173750799 [28] .empty .empty) (.node 4407173750853 [19] .empty .empty)) (.node 4407173972037 [19] (.node 4407173972010 [28] .empty .empty) (.node 4408985264143 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk120 : LaneHints := (.node 4410797408298 [19] (.node 4408985706511 [19] (.node 4408985485354 [29] (.node 4408985485327 [19] (.node 4408985264197 [29] .empty .empty) .empty) (.node 4408985485381 [28] .empty .empty)) (.node 4408985706565 [36] (.node 4408985706538 [28] .empty .empty) (.node 4410797408271 [28] .empty .empty))) (.node 4410797629509 [36] (.node 4410797629455 [29] (.node 4410797408325 [29] .empty .empty) (.node 4410797629482 [19] .empty .empty)) (.node 4410797850666 [19] (.node 4410797850639 [36] .empty .empty) (.node 4410797850693 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P06HintChunk121 : LaneHints := .node 4408985264170 [36] residueSplitUniformBenchRoot12R011P06HintChunk119 residueSplitUniformBenchRoot12R011P06HintChunk120
private def residueSplitUniformBenchRoot12R011P06HintChunk122 : LaneHints := .node 4405361385541 [28] residueSplitUniformBenchRoot12R011P06HintChunk118 residueSplitUniformBenchRoot12R011P06HintChunk121
private def residueSplitUniformBenchRoot12R011P06HintChunk123 : LaneHints := .node 3304037875718 [1] residueSplitUniformBenchRoot12R011P06HintChunk115 residueSplitUniformBenchRoot12R011P06HintChunk122
private def residueSplitUniformBenchRoot12R011P06HintChunk124 : LaneHints := .node 3303568244737 [8] residueSplitUniformBenchRoot12R011P06HintChunk108 residueSplitUniformBenchRoot12R011P06HintChunk123
private def residueSplitUniformBenchRoot12R011P06HintChunk125 : LaneHints := .node 3302695821327 [6] residueSplitUniformBenchRoot12R011P06HintChunk93 residueSplitUniformBenchRoot12R011P06HintChunk124
private def residueSplitUniformBenchRoot12R011P06HintChunk126 : LaneHints := .node 3301018107929 [4] residueSplitUniformBenchRoot12R011P06HintChunk62 residueSplitUniformBenchRoot12R011P06HintChunk125
def residueSplitUniformBenchRoot12R011P06Hints : LaneHints := residueSplitUniformBenchRoot12R011P06HintChunk126
theorem residueSplitUniformBenchRoot12R011P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R011P06Atoms residueSplitUniformBenchRoot12R011P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R011P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R011P06Atoms residueSplitUniformBenchRoot12R011P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R011P01Shot17,residueSplitUniformBenchRoot12R011P01Shot1,residueSplitUniformBenchRoot12R011P01Shot4,residueSplitUniformBenchRoot12R011P01Shot5,residueSplitUniformBenchRoot12R011P01Shot8,residueSplitUniformBenchRoot12R011P07Shot13,residueSplitUniformBenchRoot12R011P01Shot2,residueSplitUniformBenchRoot12R011P01Shot13,residueSplitUniformBenchRoot12R011P02Shot15,residueSplitUniformBenchRoot12R011P02Shot30,residueSplitUniformBenchRoot12R011P02Shot28,residueSplitUniformBenchRoot12R011P01Shot35,residueSplitUniformBenchRoot12R011P05Shot10,residueSplitUniformBenchRoot12R011P05Shot12,residueSplitUniformBenchRoot12R011P01Shot16,residueSplitUniformBenchRoot12R011P01Shot37,residueSplitUniformBenchRoot12R011P01Shot40,residueSplitUniformBenchRoot12R011P01Shot30,residueSplitUniformBenchRoot12R011P02Shot43,residueSplitUniformBenchRoot12R011P01Shot38,residueSplitUniformBenchRoot12R011P01Shot9,residueSplitUniformBenchRoot12R011P01Shot15,residueSplitUniformBenchRoot12R011P07Shot20,residueSplitUniformBenchRoot12R011P07Shot25,residueSplitUniformBenchRoot12R011P07Shot26,residueSplitUniformBenchRoot12R011P07Shot31,residueSplitUniformBenchRoot12R011P07Shot32,residueSplitUniformBenchRoot12R011P01Shot26,residueSplitUniformBenchRoot12R011P07Shot35,residueSplitUniformBenchRoot12R011P05Shot49,residueSplitUniformBenchRoot12R011P01Shot22,residueSplitUniformBenchRoot12R011P02Shot23,residueSplitUniformBenchRoot12R011P02Shot31,residueSplitUniformBenchRoot12R011P01Shot33,residueSplitUniformBenchRoot12R011P02Shot48,residueSplitUniformBenchRoot12R011P02Shot54,residueSplitUniformBenchRoot12R011P02Shot58,residueSplitUniformBenchRoot12R011P02Shot12,residueSplitUniformBenchRoot12R011P02Shot24,residueSplitUniformBenchRoot12R011P01Shot25,residueSplitUniformBenchRoot12R011P02Shot27,residueSplitUniformBenchRoot12R011P02Shot29,residueSplitUniformBenchRoot12R011P01Shot29,residueSplitUniformBenchRoot12R011P01Shot31,residueSplitUniformBenchRoot12R011P07Shot49,residueSplitUniformBenchRoot12R011P07Shot50,residueSplitUniformBenchRoot12R011P02Shot45,residueSplitUniformBenchRoot12R011P01Shot50,residueSplitUniformBenchRoot12R011P07Shot43,residueSplitUniformBenchRoot12R011P07Shot67,residueSplitUniformBenchRoot12R011P07Shot68,residueSplitUniformBenchRoot12R011P02Shot81,residueSplitUniformBenchRoot12R011P01Shot65,residueSplitUniformBenchRoot12R011P01Shot23,residueSplitUniformBenchRoot12R011P07Shot41,residueSplitUniformBenchRoot12R011P07Shot52,residueSplitUniformBenchRoot12R011P05Shot50,residueSplitUniformBenchRoot12R011P05Shot51,residueSplitUniformBenchRoot12R011P01Shot51,residueSplitUniformBenchRoot12R011P01Shot55,residueSplitUniformBenchRoot12R011P01Shot60,residueSplitUniformBenchRoot12R011P02Shot72,residueSplitUniformBenchRoot12R011P01Shot67,residueSplitUniformBenchRoot12R011P02Shot95,residueSplitUniformBenchRoot12R011P01Shot27,residueSplitUniformBenchRoot12R011P04Shot40,residueSplitUniformBenchRoot12R011P04Shot41,residueSplitUniformBenchRoot12R011P04Shot61,residueSplitUniformBenchRoot12R011P01Shot61,residueSplitUniformBenchRoot12R011P02Shot77,residueSplitUniformBenchRoot12R011P01Shot63,residueSplitUniformBenchRoot12R011P02Shot82,residueSplitUniformBenchRoot12R011P02Shot83,residueSplitUniformBenchRoot12R011P02Shot84,residueSplitUniformBenchRoot12R011P07Shot90,residueSplitUniformBenchRoot12R011P02Shot94,residueSplitUniformBenchRoot12R011P01Shot0,residueSplitUniformBenchRoot12R011P01Shot3,residueSplitUniformBenchRoot12R011P01Shot6,residueSplitUniformBenchRoot12R011P01Shot7,residueSplitUniformBenchRoot12R011P01Shot14,residueSplitUniformBenchRoot12R011P01Shot18,residueSplitUniformBenchRoot12R011P01Shot19,residueSplitUniformBenchRoot12R011P01Shot20,residueSplitUniformBenchRoot12R011P01Shot21,residueSplitUniformBenchRoot12R011P04Shot54,residueSplitUniformBenchRoot12R011P01Shot53,residueSplitUniformBenchRoot12R011P01Shot57,residueSplitUniformBenchRoot12R011P01Shot58,residueSplitUniformBenchRoot12R011P01Shot59,residueSplitUniformBenchRoot12R011P02Shot71,residueSplitUniformBenchRoot12R011P03Shot107]
def residueSplitUniformBenchRoot12R011P07Atoms : List PlainAtom := [⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),764,14,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-23),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),547,13,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),20411,41,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(67),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(81),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),20411,41,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(151),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,2,64,9,(-10),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-12),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R011P07Same : residueSplitUniformBenchRoot12R011P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R011P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R011P07HintChunk0 : LaneHints := (.node 1101592010753 [52] (.node 1101524901889 [20] (.node 1101524893696 [20] (.node 2080374784 [76,77,78,79,80,81,82,83,84,86,88,89] (.node 2013265920 [76,77,78,79,80,81,82,83,84,86,88,89] .empty .empty) .empty) (.node 1101524901888 [42] (.node 1101524893698 [42] .empty .empty) .empty)) (.node 1101524910081 [52] (.node 1101524910080 [20] (.node 1101524901890 [52] .empty .empty) .empty) (.node 1101592002562 [20] (.node 1101524910082 [42] .empty .empty) .empty))) (.node 1101659119616 [42] (.node 1101592018946 [52] (.node 1101592018944 [20] (.node 1101592010754 [20] .empty .empty) .empty) (.node 1101659111426 [42] (.node 1101659111425 [20] .empty .empty) .empty)) (.node 1101659127810 [42] (.node 1101659127809 [20] (.node 1101659119618 [20] .empty .empty) .empty) (.node 1101726220288 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk1 : LaneHints := (.node 1101860438017 [20] (.node 1101726236674 [52] (.node 1101726228482 [42] (.node 1101726228481 [52] (.node 1101726228480 [20] .empty .empty) .empty) (.node 1101726236673 [20] (.node 1101726236672 [42] .empty .empty) .empty)) (.node 1101793337346 [52] (.node 1101793337344 [20] (.node 1101793329154 [20] .empty .empty) .empty) (.node 1101793345538 [20] (.node 1101793345537 [52] .empty .empty) .empty))) (.node 2201036521473 [3] (.node 1101860446210 [42] (.node 1101860446209 [20] (.node 1101860438018 [42] .empty .empty) .empty) (.node 1101860454402 [20] (.node 1101860454400 [42] .empty .empty) .empty)) (.node 2201036546049 [29] (.node 2201036521479 [43] (.node 2201036521476 [7] .empty .empty) .empty) (.node 2201036546052 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk2 : LaneHints := .node 1101726220290 [42] residueSplitUniformBenchRoot12R011P07HintChunk0 residueSplitUniformBenchRoot12R011P07HintChunk1
private def residueSplitUniformBenchRoot12R011P07HintChunk3 : LaneHints := (.node 2201103646721 [3] (.node 2201103630340 [4] (.node 2201036570631 [29] (.node 2201036570628 [3] (.node 2201036570625 [43] .empty .empty) .empty) (.node 2201103630339 [31] (.node 2201103630336 [1] .empty .empty) .empty)) (.node 2201103638528 [1] (.node 2201103630343 [33] (.node 2201103630342 [3] .empty .empty) .empty) (.node 2201103638534 [3] (.node 2201103638531 [47] .empty .empty) .empty))) (.node 2201103654919 [4] (.node 2201103654913 [33] (.node 2201103654912 [1] (.node 2201103646724 [29] .empty .empty) .empty) (.node 2201103654916 [7] (.node 2201103654915 [31] .empty .empty) .empty)) (.node 2201103663110 [62] (.node 2201103663107 [3] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103671297 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk4 : LaneHints := (.node 2201170739200 [1] (.node 2201103679494 [17] (.node 2201103679489 [4] (.node 2201103679488 [1] (.node 2201103671303 [59] .empty .empty) .empty) (.node 2201103679492 [7] (.node 2201103679491 [3] .empty .empty) .empty)) (.node 2201103695873 [3] (.node 2201103687683 [47] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695879 [47] (.node 2201103695876 [29] .empty .empty) .empty))) (.node 2201170755584 [1] (.node 2201170747393 [7] (.node 2201170739206 [4] (.node 2201170739203 [30] .empty .empty) .empty) (.node 2201170747399 [14] (.node 2201170747396 [4] .empty .empty) .empty)) (.node 2201170763779 [4] (.node 2201170763776 [1] (.node 2201170755590 [14] .empty .empty) .empty) (.node 2201170763782 [70] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk5 : LaneHints := .node 2201103671300 [29] residueSplitUniformBenchRoot12R011P07HintChunk3 residueSplitUniformBenchRoot12R011P07HintChunk4
private def residueSplitUniformBenchRoot12R011P07HintChunk6 : LaneHints := .node 2201036546055 [3] residueSplitUniformBenchRoot12R011P07HintChunk2 residueSplitUniformBenchRoot12R011P07HintChunk5
private def residueSplitUniformBenchRoot12R011P07HintChunk7 : LaneHints := (.node 2201170804736 [1] (.node 2201170788352 [1] (.node 2201170780160 [1] (.node 2201170771975 [17] (.node 2201170771972 [4] .empty .empty) .empty) (.node 2201170780166 [14] (.node 2201170780163 [4] .empty .empty) .empty)) (.node 2201170796545 [7] (.node 2201170788358 [30] (.node 2201170788355 [31] .empty .empty) .empty) (.node 2201170796551 [68] (.node 2201170796548 [4] .empty .empty) .empty))) (.node 2201237872641 [3] (.node 2201237848065 [33] (.node 2201170804742 [4] (.node 2201170804739 [63] .empty .empty) .empty) (.node 2201237848071 [3] (.node 2201237848068 [7] .empty .empty) .empty)) (.node 2201237897217 [30] (.node 2201237872647 [30] (.node 2201237872644 [7] .empty .empty) .empty) (.node 2201237897220 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk8 : LaneHints := (.node 2201304973318 [3] (.node 2201304956935 [33] (.node 2201304956931 [3] (.node 2201304956929 [4] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304956934 [29] (.node 2201304956932 [7] .empty .empty) .empty)) (.node 2201304965127 [3] (.node 2201304965124 [60] (.node 2201304965121 [7] .empty .empty) .empty) (.node 2201304973315 [63] (.node 2201304973312 [1] .empty .empty) .empty))) (.node 2201304981511 [4] (.node 2201304981507 [31] (.node 2201304981505 [43] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304981510 [14] (.node 2201304981508 [7] .empty .empty) .empty)) (.node 2201304989703 [3] (.node 2201304989700 [47] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk9 : LaneHints := .node 2201237897223 [33] residueSplitUniformBenchRoot12R011P07HintChunk7 residueSplitUniformBenchRoot12R011P07HintChunk8
private def residueSplitUniformBenchRoot12R011P07HintChunk10 : LaneHints := (.node 2201305022467 [3] (.node 2201305006086 [3] (.node 2201305006081 [33] (.node 2201305006080 [1] (.node 2201304997894 [47] .empty .empty) .empty) (.node 2201305006084 [4] (.node 2201305006083 [14] .empty .empty) .empty)) (.node 2201305014276 [60] (.node 2201305014273 [7] (.node 2201305006087 [43] .empty .empty) .empty) (.node 2201305022464 [1] (.node 2201305014279 [3] .empty .empty) .empty))) (.node 2201372073987 [4] (.node 2201372065795 [4] (.node 2201372065792 [1] (.node 2201305022470 [47] .empty .empty) .empty) (.node 2201372073984 [1] (.node 2201372065798 [30] .empty .empty) .empty)) (.node 2201372082183 [14] (.node 2201372082180 [17] (.node 2201372082177 [4] .empty .empty) .empty) (.node 2201372090368 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk11 : LaneHints := (.node 2201372123142 [4] (.node 2201372114944 [1] (.node 2201372098563 [17] (.node 2201372098560 [1] (.node 2201372090374 [4] .empty .empty) .empty) (.node 2201372106756 [14] (.node 2201372106753 [4] .empty .empty) .empty)) (.node 2201372123136 [1] (.node 2201372114950 [70] (.node 2201372114947 [30] .empty .empty) .empty) (.node 2201372123139 [17] .empty .empty))) (.node 2201439199233 [3] (.node 2201439174657 [33] (.node 2201372131335 [17] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201439174663 [30] (.node 2201439174660 [3] .empty .empty) .empty)) (.node 2201439223809 [30] (.node 2201439199239 [33] (.node 2201439199236 [7] .empty .empty) .empty) (.node 2201439223812 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk12 : LaneHints := .node 2201372090371 [31] residueSplitUniformBenchRoot12R011P07HintChunk10 residueSplitUniformBenchRoot12R011P07HintChunk11
private def residueSplitUniformBenchRoot12R011P07HintChunk13 : LaneHints := .node 2201304997891 [62] residueSplitUniformBenchRoot12R011P07HintChunk9 residueSplitUniformBenchRoot12R011P07HintChunk12
private def residueSplitUniformBenchRoot12R011P07HintChunk14 : LaneHints := .node 2201170771969 [7] residueSplitUniformBenchRoot12R011P07HintChunk6 residueSplitUniformBenchRoot12R011P07HintChunk13
private def residueSplitUniformBenchRoot12R011P07HintChunk15 : LaneHints := (.node 2201506308096 [1] (.node 2201506283527 [4] (.node 2201506283523 [14] (.node 2201506283521 [60] (.node 2201506283520 [1] .empty .empty) .empty) (.node 2201506283526 [17] (.node 2201506283524 [7] .empty .empty) .empty)) (.node 2201506299905 [7] (.node 2201506291715 [59] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299911 [29] (.node 2201506299908 [3] .empty .empty) .empty))) (.node 2201506316288 [1] (.node 2201506308100 [7] (.node 2201506308099 [3] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506308103 [43] (.node 2201506308102 [14] .empty .empty) .empty)) (.node 2201506324481 [7] (.node 2201506316294 [3] (.node 2201506316291 [59] .empty .empty) .empty) (.node 2201506324484 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk16 : LaneHints := (.node 2201573392384 [1] (.node 2201506340864 [1] (.node 2201506332675 [31] (.node 2201506332673 [43] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506332678 [3] (.node 2201506332676 [4] .empty .empty) .empty)) (.node 2201506349057 [7] (.node 2201506340870 [62] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349063 [29] (.node 2201506349060 [3] .empty .empty) .empty))) (.node 2201573408771 [4] (.node 2201573400580 [14] (.node 2201573400577 [7] (.node 2201573392387 [31] .empty .empty) .empty) (.node 2201573408768 [1] (.node 2201573400583 [4] .empty .empty) .empty)) (.node 2201573416963 [31] (.node 2201573416960 [1] (.node 2201573408774 [17] .empty .empty) .empty) (.node 2201573416966 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk17 : LaneHints := .node 2201506324487 [29] residueSplitUniformBenchRoot12R011P07HintChunk15 residueSplitUniformBenchRoot12R011P07HintChunk16
private def residueSplitUniformBenchRoot12R011P07HintChunk18 : LaneHints := (.node 2201573457920 [1] (.node 2201573441536 [1] (.node 2201573433344 [1] (.node 2201573425159 [4] (.node 2201573425156 [17] .empty .empty) .empty) (.node 2201573433350 [4] (.node 2201573433347 [14] .empty .empty) .empty)) (.node 2201573449729 [7] (.node 2201573441542 [63] (.node 2201573441539 [4] .empty .empty) .empty) (.node 2201573449735 [4] (.node 2201573449732 [68] .empty .empty) .empty))) (.node 2201640525825 [43] (.node 2201640501249 [3] (.node 2201573457926 [17] (.node 2201573457923 [14] .empty .empty) .empty) (.node 2201640501255 [43] (.node 2201640501252 [7] .empty .empty) .empty)) (.node 2201640550401 [29] (.node 2201640525831 [29] (.node 2201640525828 [3] .empty .empty) .empty) (.node 2201640550404 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk19 : LaneHints := (.node 2201707634689 [4] (.node 2201707618305 [3] (.node 2201707610116 [4] (.node 2201707610115 [31] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707610119 [33] (.node 2201707610118 [3] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707618311 [47] (.node 2201707618308 [29] .empty .empty) .empty) (.node 2201707634688 [1] (.node 2201707626499 [47] .empty .empty) .empty))) (.node 2201707642887 [59] (.node 2201707634694 [17] (.node 2201707634692 [7] (.node 2201707634691 [3] .empty .empty) .empty) (.node 2201707642884 [29] (.node 2201707642881 [3] .empty .empty) .empty)) (.node 2201707651078 [62] (.node 2201707651075 [3] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk20 : LaneHints := .node 2201640550407 [3] residueSplitUniformBenchRoot12R011P07HintChunk18 residueSplitUniformBenchRoot12R011P07HintChunk19
private def residueSplitUniformBenchRoot12R011P07HintChunk21 : LaneHints := .node 2201573425153 [7] residueSplitUniformBenchRoot12R011P07HintChunk17 residueSplitUniformBenchRoot12R011P07HintChunk20
private def residueSplitUniformBenchRoot12R011P07HintChunk22 : LaneHints := (.node 2201774727168 [1] (.node 2201707675648 [1] (.node 2201707659271 [4] (.node 2201707659268 [7] (.node 2201707659267 [31] .empty .empty) .empty) (.node 2201707667460 [29] (.node 2201707667457 [3] .empty .empty) .empty)) (.node 2201774718976 [1] (.node 2201707675654 [3] (.node 2201707675651 [47] .empty .empty) .empty) (.node 2201774718982 [4] (.node 2201774718979 [30] .empty .empty) .empty))) (.node 2201774743552 [1] (.node 2201774735361 [7] (.node 2201774727174 [4] (.node 2201774727171 [63] .empty .empty) .empty) (.node 2201774735367 [68] (.node 2201774735364 [4] .empty .empty) .empty)) (.node 2201774751744 [1] (.node 2201774743558 [30] (.node 2201774743555 [31] .empty .empty) .empty) (.node 2201774751747 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk23 : LaneHints := (.node 2201841827841 [33] (.node 2201774768134 [70] (.node 2201774759943 [17] (.node 2201774759940 [4] (.node 2201774759937 [7] .empty .empty) .empty) (.node 2201774768131 [4] (.node 2201774768128 [1] .empty .empty) .empty)) (.node 2201774784513 [7] (.node 2201774776326 [14] (.node 2201774776320 [1] .empty .empty) .empty) (.node 2201774784519 [14] (.node 2201774784516 [4] .empty .empty) .empty))) (.node 2201841876993 [3] (.node 2201841852417 [30] (.node 2201841827847 [3] (.node 2201841827844 [7] .empty .empty) .empty) (.node 2201841852423 [33] (.node 2201841852420 [3] .empty .empty) .empty)) (.node 2201908936704 [1] (.node 2201841876999 [30] (.node 2201841876996 [7] .empty .empty) .empty) (.node 2201908936705 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk24 : LaneHints := .node 2201774751750 [14] residueSplitUniformBenchRoot12R011P07HintChunk22 residueSplitUniformBenchRoot12R011P07HintChunk23
private def residueSplitUniformBenchRoot12R011P07HintChunk25 : LaneHints := (.node 2201908961283 [14] (.node 2201908944902 [47] (.node 2201908936711 [33] (.node 2201908936710 [29] (.node 2201908936708 [7] .empty .empty) .empty) (.node 2201908944899 [3] (.node 2201908944896 [1] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953092 [60] (.node 2201908953089 [7] .empty .empty) .empty) (.node 2201908961281 [33] (.node 2201908961280 [1] .empty .empty) .empty))) (.node 2201908969478 [47] (.node 2201908961287 [43] (.node 2201908961286 [3] (.node 2201908961284 [4] .empty .empty) .empty) (.node 2201908969475 [62] (.node 2201908969472 [1] .empty .empty) .empty)) (.node 2201908977671 [3] (.node 2201908977668 [47] (.node 2201908977665 [7] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk26 : LaneHints := (.node 2201976045568 [1] (.node 2201908994051 [63] (.node 2201908985862 [14] (.node 2201908985860 [7] (.node 2201908985859 [31] .empty .empty) .empty) (.node 2201908994048 [1] (.node 2201908985863 [4] .empty .empty) .empty)) (.node 2201909002244 [60] (.node 2201909002241 [7] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2201909002247 [3] .empty .empty))) (.node 2201976061955 [17] (.node 2201976053761 [4] (.node 2201976045574 [30] (.node 2201976045571 [4] .empty .empty) .empty) (.node 2201976061952 [1] (.node 2201976053767 [17] .empty .empty) .empty)) (.node 2201976070147 [30] (.node 2201976070144 [1] (.node 2201976061958 [4] .empty .empty) .empty) (.node 2201976070150 [70] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk27 : LaneHints := .node 2201908985857 [43] residueSplitUniformBenchRoot12R011P07HintChunk25 residueSplitUniformBenchRoot12R011P07HintChunk26
private def residueSplitUniformBenchRoot12R011P07HintChunk28 : LaneHints := .node 2201908936707 [3] residueSplitUniformBenchRoot12R011P07HintChunk24 residueSplitUniformBenchRoot12R011P07HintChunk27
private def residueSplitUniformBenchRoot12R011P07HintChunk29 : LaneHints := .node 2201707659265 [33] residueSplitUniformBenchRoot12R011P07HintChunk21 residueSplitUniformBenchRoot12R011P07HintChunk28
private def residueSplitUniformBenchRoot12R011P07HintChunk30 : LaneHints := .node 2201439223815 [3] residueSplitUniformBenchRoot12R011P07HintChunk14 residueSplitUniformBenchRoot12R011P07HintChunk29
private def residueSplitUniformBenchRoot12R011P07HintChunk31 : LaneHints := (.node 2202043154433 [33] (.node 2201976094726 [4] (.node 2201976086531 [17] (.node 2201976086528 [1] (.node 2201976078340 [14] .empty .empty) .empty) (.node 2201976094723 [31] (.node 2201976094720 [1] .empty .empty) .empty)) (.node 2201976102919 [14] (.node 2201976102916 [17] (.node 2201976102913 [4] .empty .empty) .empty) (.node 2201976111107 [4] (.node 2201976111104 [1] .empty .empty) .empty))) (.node 2202043203585 [3] (.node 2202043179009 [30] (.node 2202043154439 [30] (.node 2202043154436 [3] .empty .empty) .empty) (.node 2202043179015 [3] (.node 2202043179012 [7] .empty .empty) .empty)) (.node 2202110263296 [1] (.node 2202043203591 [33] (.node 2202043203588 [7] .empty .empty) .empty) (.node 2202110263297 [60] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk32 : LaneHints := (.node 2202110287875 [31] (.node 2202110271495 [29] (.node 2202110263303 [4] (.node 2202110263302 [17] (.node 2202110263300 [7] .empty .empty) .empty) (.node 2202110271492 [3] (.node 2202110271489 [7] .empty .empty) .empty)) (.node 2202110279686 [62] (.node 2202110279683 [3] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287873 [43] (.node 2202110287872 [1] .empty .empty) .empty))) (.node 2202110304256 [1] (.node 2202110296065 [7] (.node 2202110287878 [3] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296071 [29] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110312448 [1] (.node 2202110304262 [3] (.node 2202110304259 [59] .empty .empty) .empty) (.node 2202110312449 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk33 : LaneHints := .node 2202110263299 [14] residueSplitUniformBenchRoot12R011P07HintChunk31 residueSplitUniformBenchRoot12R011P07HintChunk32
private def residueSplitUniformBenchRoot12R011P07HintChunk34 : LaneHints := (.node 2202177380355 [14] (.node 2202110320647 [29] (.node 2202110312455 [43] (.node 2202110312454 [14] (.node 2202110312452 [7] .empty .empty) .empty) (.node 2202110320644 [3] (.node 2202110320641 [7] .empty .empty) .empty)) (.node 2202177372160 [1] (.node 2202110328835 [59] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177380352 [1] (.node 2202177372163 [31] .empty .empty) .empty))) (.node 2202177396739 [4] (.node 2202177388548 [68] (.node 2202177388545 [7] (.node 2202177380358 [17] .empty .empty) .empty) (.node 2202177396736 [1] (.node 2202177388551 [4] .empty .empty) .empty)) (.node 2202177404931 [14] (.node 2202177404928 [1] (.node 2202177396742 [63] .empty .empty) .empty) (.node 2202177404934 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk35 : LaneHints := (.node 3300615258113 [6] (.node 2202177429504 [1] (.node 2202177421312 [1] (.node 2202177413127 [4] (.node 2202177413124 [17] .empty .empty) .empty) (.node 2202177421318 [4] (.node 2202177421315 [31] .empty .empty) .empty)) (.node 2202177437697 [7] (.node 2202177429510 [17] (.node 2202177429507 [4] .empty .empty) .empty) (.node 2202177437703 [4] (.node 2202177437700 [14] .empty .empty) .empty))) (.node 3300615282694 [56] (.node 3300615274503 [6] (.node 3300615258131 [11] (.node 3300615258122 [36] .empty .empty) .empty) (.node 3300615274521 [37] (.node 3300615274512 [19] .empty .empty) .empty)) (.node 3300615307271 [18] (.node 3300615282712 [0] (.node 3300615282703 [16] .empty .empty) .empty) (.node 3300615307280 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk36 : LaneHints := .node 2202177413121 [7] residueSplitUniformBenchRoot12R011P07HintChunk34 residueSplitUniformBenchRoot12R011P07HintChunk35
private def residueSplitUniformBenchRoot12R011P07HintChunk37 : LaneHints := .node 2202110312451 [3] residueSplitUniformBenchRoot12R011P07HintChunk33 residueSplitUniformBenchRoot12R011P07HintChunk36
private def residueSplitUniformBenchRoot12R011P07HintChunk38 : LaneHints := (.node 3300615356440 [0] (.node 3300615331859 [19] (.node 3300615315480 [10] (.node 3300615315471 [9] (.node 3300615315462 [0] .empty .empty) .empty) (.node 3300615331850 [34] (.node 3300615331841 [6] .empty .empty) .empty)) (.node 3300615348249 [46] (.node 3300615348240 [37] (.node 3300615348231 [6] .empty .empty) .empty) (.node 3300615356431 [56] (.node 3300615356422 [15] .empty .empty) .empty))) (.node 3300615389208 [10] (.node 3300615381017 [11] (.node 3300615381008 [18] (.node 3300615380999 [36] .empty .empty) .empty) (.node 3300615389199 [9] (.node 3300615389190 [0] .empty .empty) .empty)) (.node 3300615405587 [19] (.node 3300615405578 [11] (.node 3300615405569 [6] .empty .empty) .empty) (.node 3300615421959 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk39 : LaneHints := (.node 3300682383372 [2] (.node 3300615454736 [36] (.node 3300615430159 [15] (.node 3300615430150 [16] (.node 3300615421977 [56] .empty .empty) .empty) (.node 3300615454727 [11] (.node 3300615430168 [0] .empty .empty) .empty)) (.node 3300615462927 [9] (.node 3300615462918 [0] (.node 3300615454745 [18] .empty .empty) .empty) (.node 3300682383363 [15] (.node 3300615462936 [10] .empty .empty) .empty))) (.node 3300682530828 [5] (.node 3300682457100 [53] (.node 3300682457091 [5] (.node 3300682383381 [5] .empty .empty) .empty) (.node 3300682530819 [2] (.node 3300682457109 [2] .empty .empty) .empty)) (.node 3300883701775 [2] (.node 3300883701766 [0] (.node 3300682530837 [16] .empty .empty) .empty) (.node 3300883701784 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk40 : LaneHints := .node 3300615421968 [46] residueSplitUniformBenchRoot12R011P07HintChunk38 residueSplitUniformBenchRoot12R011P07HintChunk39
private def residueSplitUniformBenchRoot12R011P07HintChunk41 : LaneHints := (.node 3300883800070 [0] (.node 3300883759108 [5] (.node 3300883734535 [13] (.node 3300883726360 [58] (.node 3300883726351 [10] .empty .empty) .empty) (.node 3300883734553 [6] (.node 3300883734544 [35] .empty .empty) .empty)) (.node 3300883775494 [2] (.node 3300883759126 [2] (.node 3300883759117 [12] .empty .empty) .empty) (.node 3300883775512 [9] (.node 3300883775503 [5] .empty .empty) .empty))) (.node 3300883832836 [12] (.node 3300883808263 [19] (.node 3300883800088 [71] (.node 3300883800079 [10] .empty .empty) .empty) (.node 3300883808281 [6] (.node 3300883808272 [12] .empty .empty) .empty)) (.node 3300883849222 [5] (.node 3300883832854 [2] (.node 3300883832845 [13] .empty .empty) .empty) (.node 3300883849231 [85] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk42 : LaneHints := (.node 3301017919503 [61] (.node 3300883882009 [6] (.node 3300883873816 [71] (.node 3300883873807 [10] (.node 3300883873798 [0] .empty .empty) .empty) (.node 3300883882000 [13] (.node 3300883881991 [12] .empty .empty) .empty)) (.node 3300883906582 [2] (.node 3300883906573 [35] (.node 3300883906564 [13] .empty .empty) .empty) (.node 3301017919494 [0] .empty .empty))) (.node 3301017993240 [9] (.node 3301017960464 [5] (.node 3301017960455 [2] (.node 3301017919512 [9] .empty .empty) .empty) (.node 3301017993222 [0] (.node 3301017960473 [11] .empty .empty) .empty)) (.node 3301018034201 [5] (.node 3301018034192 [2] (.node 3301018034183 [11] .empty .empty) .empty) (.node 3301018066950 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk43 : LaneHints := .node 3300883849240 [2] residueSplitUniformBenchRoot12R011P07HintChunk41 residueSplitUniformBenchRoot12R011P07HintChunk42
private def residueSplitUniformBenchRoot12R011P07HintChunk44 : LaneHints := .node 3300883726342 [0] residueSplitUniformBenchRoot12R011P07HintChunk40 residueSplitUniformBenchRoot12R011P07HintChunk43
private def residueSplitUniformBenchRoot12R011P07HintChunk45 : LaneHints := .node 3300615307289 [36] residueSplitUniformBenchRoot12R011P07HintChunk37 residueSplitUniformBenchRoot12R011P07HintChunk44
private def residueSplitUniformBenchRoot12R011P07HintChunk46 : LaneHints := (.node 3301219237889 [6] (.node 3301085020175 [40] (.node 3301018107920 [11] (.node 3301018107911 [5] (.node 3301018066968 [9] .empty .empty) .empty) (.node 3301085020166 [41] (.node 3301018107929 [2] .empty .empty) .empty)) (.node 3301085093912 [0] (.node 3301085093894 [40] (.node 3301085020184 [0] .empty .empty) .empty) (.node 3301085167640 [0] (.node 3301085167631 [41] .empty .empty) .empty))) (.node 3301219262471 [11] (.node 3301219254278 [0] (.node 3301219237907 [11] (.node 3301219237898 [34] .empty .empty) .empty) (.node 3301219254296 [10] (.node 3301219254287 [9] .empty .empty) .empty)) (.node 3301219287046 [72] (.node 3301219262489 [36] (.node 3301219262480 [34] .empty .empty) .empty) (.node 3301219287055 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk47 : LaneHints := (.node 3301219336217 [11] (.node 3301219311635 [18] (.node 3301219295257 [46] (.node 3301219295248 [37] (.node 3301219295239 [6] .empty .empty) .empty) (.node 3301219311626 [11] (.node 3301219311617 [6] .empty .empty) .empty)) (.node 3301219328024 [10] (.node 3301219328015 [9] (.node 3301219328006 [0] .empty .empty) .empty) (.node 3301219336208 [36] (.node 3301219336199 [34] .empty .empty) .empty))) (.node 3301219368985 [37] (.node 3301219360792 [0] (.node 3301219360783 [15] (.node 3301219360774 [16] .empty .empty) .empty) (.node 3301219368976 [19] (.node 3301219368967 [6] .empty .empty) .empty)) (.node 3301219385363 [19] (.node 3301219385354 [18] (.node 3301219385345 [6] .empty .empty) .empty) (.node 3301219401734 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk48 : LaneHints := .node 3301219287064 [0] residueSplitUniformBenchRoot12R011P07HintChunk46 residueSplitUniformBenchRoot12R011P07HintChunk47
private def residueSplitUniformBenchRoot12R011P07HintChunk49 : LaneHints := (.node 3301286404108 [53] (.node 3301219434511 [72] (.node 3301219409936 [11] (.node 3301219409927 [36] (.node 3301219401752 [10] .empty .empty) .empty) (.node 3301219434502 [15] (.node 3301219409945 [34] .empty .empty) .empty)) (.node 3301219442704 [46] (.node 3301219442695 [6] (.node 3301219434520 [0] .empty .empty) .empty) (.node 3301286404099 [5] (.node 3301219442713 [57] .empty .empty) .empty))) (.node 3301286551564 [5] (.node 3301286477836 [2] (.node 3301286477827 [16] (.node 3301286404117 [2] .empty .empty) .empty) (.node 3301286551555 [2] (.node 3301286477845 [5] .empty .empty) .empty)) (.node 3301487681549 [2] (.node 3301487681540 [12] (.node 3301286551573 [35] .empty .empty) .empty) (.node 3301487681558 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk50 : LaneHints := (.node 3301487755286 [13] (.node 3301487738886 [0] (.node 3301487714310 [0] (.node 3301487706137 [6] (.node 3301487706128 [12] .empty .empty) .empty) (.node 3301487714328 [15] (.node 3301487714319 [10] .empty .empty) .empty)) (.node 3301487755268 [35] (.node 3301487738904 [5] (.node 3301487738895 [2] .empty .empty) .empty) (.node 3301487755277 [2] .empty .empty))) (.node 3301487788056 [15] (.node 3301487779865 [6] (.node 3301487779856 [35] (.node 3301487779847 [13] .empty .empty) .empty) (.node 3301487788047 [10] (.node 3301487788038 [0] .empty .empty) .empty)) (.node 3301487812632 [2] (.node 3301487812623 [15] (.node 3301487812614 [5] .empty .empty) .empty) (.node 3301487828996 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk51 : LaneHints := .node 3301487706119 [19] residueSplitUniformBenchRoot12R011P07HintChunk49 residueSplitUniformBenchRoot12R011P07HintChunk50
private def residueSplitUniformBenchRoot12R011P07HintChunk52 : LaneHints := .node 3301219401743 [9] residueSplitUniformBenchRoot12R011P07HintChunk48 residueSplitUniformBenchRoot12R011P07HintChunk51
private def residueSplitUniformBenchRoot12R011P07HintChunk53 : LaneHints := (.node 3301621915673 [5] (.node 3301487861775 [10] (.node 3301487853584 [13] (.node 3301487853575 [12] (.node 3301487829014 [12] .empty .empty) .empty) (.node 3301487861766 [0] (.node 3301487853593 [6] .empty .empty) .empty)) (.node 3301487886351 [5] (.node 3301487886342 [2] (.node 3301487861784 [15] .empty .empty) .empty) (.node 3301621915664 [2] (.node 3301487886360 [9] .empty .empty) .empty))) (.node 3301622030342 [0] (.node 3301621956632 [9] (.node 3301621956623 [51] (.node 3301621956614 [0] .empty .empty) .empty) (.node 3301621989392 [5] (.node 3301621989383 [2] .empty .empty) .empty)) (.node 3301622063111 [5] (.node 3301622030360 [9] (.node 3301622030351 [61] .empty .empty) .empty) (.node 3301622063120 [91] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk54 : LaneHints := (.node 3301689147416 [0] (.node 3301688999960 [0] (.node 3301622104088 [9] (.node 3301622104079 [51] (.node 3301622104070 [0] .empty .empty) .empty) (.node 3301688999951 [41] (.node 3301688999942 [75] .empty .empty) .empty)) (.node 3301689073688 [0] (.node 3301689073679 [75] (.node 3301689073670 [40] .empty .empty) .empty) (.node 3301689147407 [40] (.node 3301689147398 [41] .empty .empty) .empty))) (.node 3301823234073 [46] (.node 3301823217683 [11] (.node 3301823217674 [18] (.node 3301823217665 [6] .empty .empty) .empty) (.node 3301823234064 [37] (.node 3301823234055 [6] .empty .empty) .empty)) (.node 3301823242264 [0] (.node 3301823242255 [15] (.node 3301823242246 [16] .empty .empty) .empty) (.node 3301823266823 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk55 : LaneHints := .node 3301622063129 [2] residueSplitUniformBenchRoot12R011P07HintChunk53 residueSplitUniformBenchRoot12R011P07HintChunk54
private def residueSplitUniformBenchRoot12R011P07HintChunk56 : LaneHints := (.node 3301823315983 [16] (.node 3301823291402 [36] (.node 3301823275023 [9] (.node 3301823275014 [0] (.node 3301823266841 [18] .empty .empty) .empty) (.node 3301823291393 [6] (.node 3301823275032 [10] .empty .empty) .empty)) (.node 3301823307792 [46] (.node 3301823307783 [6] (.node 3301823291411 [18] .empty .empty) .empty) (.node 3301823315974 [57] (.node 3301823307801 [90] .empty .empty) .empty))) (.node 3301823348751 [9] (.node 3301823340560 [34] (.node 3301823340551 [18] (.node 3301823315992 [0] .empty .empty) .empty) (.node 3301823348742 [0] (.node 3301823340569 [11] .empty .empty) .empty)) (.node 3301823365130 [11] (.node 3301823365121 [6] (.node 3301823348760 [10] .empty .empty) .empty) (.node 3301823365139 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk57 : LaneHints := (.node 3301823422488 [10] (.node 3301823414279 [11] (.node 3301823389702 [15] (.node 3301823381529 [37] (.node 3301823381520 [19] .empty .empty) .empty) (.node 3301823389720 [0] (.node 3301823389711 [57] .empty .empty) .empty)) (.node 3301823422470 [0] (.node 3301823414297 [34] (.node 3301823414288 [18] .empty .empty) .empty) (.node 3301823422479 [9] .empty .empty))) (.node 3301890416661 [15] (.node 3301890342933 [2] (.node 3301890342924 [53] (.node 3301890342915 [5] .empty .empty) .empty) (.node 3301890416652 [5] (.node 3301890416643 [2] .empty .empty) .empty)) (.node 3301890490389 [5] (.node 3301890490380 [2] (.node 3301890490371 [35] .empty .empty) .empty) (.node 3302091661318 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk58 : LaneHints := .node 3301823381511 [6] residueSplitUniformBenchRoot12R011P07HintChunk56 residueSplitUniformBenchRoot12R011P07HintChunk57
private def residueSplitUniformBenchRoot12R011P07HintChunk59 : LaneHints := .node 3301823266832 [11] residueSplitUniformBenchRoot12R011P07HintChunk55 residueSplitUniformBenchRoot12R011P07HintChunk58
private def residueSplitUniformBenchRoot12R011P07HintChunk60 : LaneHints := .node 3301487829005 [2] residueSplitUniformBenchRoot12R011P07HintChunk52 residueSplitUniformBenchRoot12R011P07HintChunk59
private def residueSplitUniformBenchRoot12R011P07HintChunk61 : LaneHints := .node 3301018066959 [73] residueSplitUniformBenchRoot12R011P07HintChunk45 residueSplitUniformBenchRoot12R011P07HintChunk60
private def residueSplitUniformBenchRoot12R011P07HintChunk62 : LaneHints := .node 2201976078337 [4] residueSplitUniformBenchRoot12R011P07HintChunk30 residueSplitUniformBenchRoot12R011P07HintChunk61
private def residueSplitUniformBenchRoot12R011P07HintChunk63 : LaneHints := (.node 3302091735055 [2] (.node 3302091694096 [12] (.node 3302091685903 [10] (.node 3302091685894 [0] (.node 3302091661336 [2] .empty .empty) .empty) (.node 3302091694087 [19] (.node 3302091685912 [16] .empty .empty) .empty)) (.node 3302091718669 [13] (.node 3302091718660 [2] (.node 3302091694105 [6] .empty .empty) .empty) (.node 3302091735046 [0] (.node 3302091718678 [35] .empty .empty) .empty))) (.node 3302091767824 [13] (.node 3302091759631 [10] (.node 3302091759622 [0] (.node 3302091735064 [5] .empty .empty) .empty) (.node 3302091767815 [12] (.node 3302091759640 [16] .empty .empty) .empty)) (.node 3302091792397 [5] (.node 3302091792388 [2] (.node 3302091767833 [6] .empty .empty) .empty) (.node 3302091792406 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk64 : LaneHints := (.node 3302225879046 [0] (.node 3302091841543 [13] (.node 3302091833350 [0] (.node 3302091808792 [9] (.node 3302091808783 [5] .empty .empty) .empty) (.node 3302091833368 [16] (.node 3302091833359 [10] .empty .empty) .empty)) (.node 3302091866116 [2] (.node 3302091841561 [6] (.node 3302091841552 [35] .empty .empty) .empty) (.node 3302091866134 [13] (.node 3302091866125 [12] .empty .empty) .empty))) (.node 3302225952783 [73] (.node 3302225920016 [2] (.node 3302225920007 [51] (.node 3302225879064 [9] .empty .empty) .empty) (.node 3302225952774 [0] (.node 3302225920025 [5] .empty .empty) .empty)) (.node 3302225993744 [51] (.node 3302225993735 [5] (.node 3302225952792 [9] .empty .empty) .empty) (.node 3302225993753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk65 : LaneHints := .node 3302091808774 [2] residueSplitUniformBenchRoot12R011P07HintChunk63 residueSplitUniformBenchRoot12R011P07HintChunk64
private def residueSplitUniformBenchRoot12R011P07HintChunk66 : LaneHints := (.node 3302293127174 [41] (.node 3302292979718 [40] (.node 3302226067463 [2] (.node 3302226026520 [9] (.node 3302226026511 [61] .empty .empty) .empty) (.node 3302226067481 [51] (.node 3302226067472 [5] .empty .empty) .empty)) (.node 3302293053446 [58] (.node 3302292979736 [0] (.node 3302292979727 [58] .empty .empty) .empty) (.node 3302293053464 [0] (.node 3302293053455 [41] .empty .empty) .empty))) (.node 3302427213830 [0] (.node 3302427197441 [6] (.node 3302293127192 [0] (.node 3302293127183 [40] .empty .empty) .empty) (.node 3302427197459 [11] (.node 3302427197450 [36] .empty .empty) .empty)) (.node 3302427222023 [11] (.node 3302427213848 [10] (.node 3302427213839 [9] .empty .empty) .empty) (.node 3302427222032 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk67 : LaneHints := (.node 3302427287576 [10] (.node 3302427254809 [56] (.node 3302427246616 [0] (.node 3302427246607 [15] (.node 3302427246598 [16] .empty .empty) .empty) (.node 3302427254800 [46] (.node 3302427254791 [6] .empty .empty) .empty)) (.node 3302427271187 [19] (.node 3302427271178 [11] (.node 3302427271169 [6] .empty .empty) .empty) (.node 3302427287567 [9] (.node 3302427287558 [0] .empty .empty) .empty))) (.node 3302427320344 [0] (.node 3302427295769 [11] (.node 3302427295760 [18] (.node 3302427295751 [36] .empty .empty) .empty) (.node 3302427320335 [56] (.node 3302427320326 [15] .empty .empty) .empty)) (.node 3302427328537 [46] (.node 3302427328528 [37] (.node 3302427328519 [6] .empty .empty) .empty) (.node 3302427344897 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk68 : LaneHints := .node 3302427222041 [18] residueSplitUniformBenchRoot12R011P07HintChunk66 residueSplitUniformBenchRoot12R011P07HintChunk67
private def residueSplitUniformBenchRoot12R011P07HintChunk69 : LaneHints := .node 3302226026502 [0] residueSplitUniformBenchRoot12R011P07HintChunk65 residueSplitUniformBenchRoot12R011P07HintChunk68
private def residueSplitUniformBenchRoot12R011P07HintChunk70 : LaneHints := (.node 3302427402256 [19] (.node 3302427369488 [11] (.node 3302427361295 [9] (.node 3302427361286 [0] (.node 3302427344915 [19] .empty .empty) .empty) (.node 3302427369479 [18] (.node 3302427361304 [10] .empty .empty) .empty)) (.node 3302427394063 [16] (.node 3302427394054 [56] (.node 3302427369497 [36] .empty .empty) .empty) (.node 3302427402247 [6] (.node 3302427394072 [0] .empty .empty) .empty))) (.node 3302494437388 [53] (.node 3302494363660 [5] (.node 3302494363651 [2] (.node 3302427402265 [37] .empty .empty) .empty) (.node 3302494437379 [5] (.node 3302494363669 [16] .empty .empty) .empty)) (.node 3302494511116 [2] (.node 3302494511107 [15] (.node 3302494437397 [2] .empty .empty) .empty) (.node 3302494511125 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk71 : LaneHints := (.node 3302695714820 [12] (.node 3302695673862 [0] (.node 3302695665671 [12] (.node 3302695641110 [2] (.node 3302695641101 [35] .empty .empty) .empty) (.node 3302695665689 [6] (.node 3302695665680 [13] .empty .empty) .empty)) (.node 3302695698438 [5] (.node 3302695673880 [71] (.node 3302695673871 [10] .empty .empty) .empty) (.node 3302695698456 [2] (.node 3302695698447 [85] .empty .empty) .empty))) (.node 3302695747590 [0] (.node 3302695739399 [19] (.node 3302695714838 [2] (.node 3302695714829 [13] .empty .empty) .empty) (.node 3302695739417 [6] (.node 3302695739408 [12] .empty .empty) .empty)) (.node 3302695772166 [2] (.node 3302695747608 [71] (.node 3302695747599 [10] .empty .empty) .empty) (.node 3302695772175 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk72 : LaneHints := .node 3302695641092 [13] residueSplitUniformBenchRoot12R011P07HintChunk70 residueSplitUniformBenchRoot12R011P07HintChunk71
private def residueSplitUniformBenchRoot12R011P07HintChunk73 : LaneHints := (.node 3302695845912 [5] (.node 3302695813145 [6] (.node 3302695788566 [2] (.node 3302695788557 [12] (.node 3302695788548 [5] .empty .empty) .empty) (.node 3302695813136 [35] (.node 3302695813127 [13] .empty .empty) .empty)) (.node 3302695821336 [58] (.node 3302695821327 [10] (.node 3302695821318 [0] .empty .empty) .empty) (.node 3302695845903 [2] (.node 3302695845894 [0] .empty .empty) .empty))) (.node 3302829916184 [9] (.node 3302829875225 [2] (.node 3302829875216 [11] (.node 3302829875207 [5] .empty .empty) .empty) (.node 3302829916175 [73] (.node 3302829916166 [0] .empty .empty) .empty)) (.node 3302829948953 [5] (.node 3302829948944 [2] (.node 3302829948935 [11] .empty .empty) .empty) (.node 3302829989894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk74 : LaneHints := (.node 3302897033240 [0] (.node 3302830063640 [9] (.node 3302830022681 [11] (.node 3302830022672 [5] (.node 3302830022663 [2] .empty .empty) .empty) (.node 3302830063631 [61] (.node 3302830063622 [0] .empty .empty) .empty)) (.node 3302896959512 [0] (.node 3302896959503 [40] (.node 3302896959494 [41] .empty .empty) .empty) (.node 3302897033231 [41] .empty .empty))) (.node 3303031193607 [6] (.node 3303031177217 [6] (.node 3302897106968 [0] (.node 3302897106950 [40] .empty .empty) .empty) (.node 3303031177235 [11] (.node 3303031177226 [34] .empty .empty) .empty)) (.node 3303031201798 [15] (.node 3303031193625 [57] (.node 3303031193616 [46] .empty .empty) .empty) (.node 3303031201807 [72] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk75 : LaneHints := .node 3302829989912 [9] residueSplitUniformBenchRoot12R011P07HintChunk73 residueSplitUniformBenchRoot12R011P07HintChunk74
private def residueSplitUniformBenchRoot12R011P07HintChunk76 : LaneHints := .node 3302695772184 [9] residueSplitUniformBenchRoot12R011P07HintChunk72 residueSplitUniformBenchRoot12R011P07HintChunk75
private def residueSplitUniformBenchRoot12R011P07HintChunk77 : LaneHints := .node 3302427344906 [34] residueSplitUniformBenchRoot12R011P07HintChunk69 residueSplitUniformBenchRoot12R011P07HintChunk76
private def residueSplitUniformBenchRoot12R011P07HintChunk78 : LaneHints := (.node 3303031267353 [37] (.node 3303031234584 [10] (.node 3303031226393 [34] (.node 3303031226384 [11] (.node 3303031226375 [36] .empty .empty) .empty) (.node 3303031234575 [9] (.node 3303031234566 [0] .empty .empty) .empty)) (.node 3303031250963 [19] (.node 3303031250954 [18] (.node 3303031250945 [6] .empty .empty) .empty) (.node 3303031267344 [19] (.node 3303031267335 [6] .empty .empty) .empty))) (.node 3303031300121 [11] (.node 3303031275544 [0] (.node 3303031275535 [15] (.node 3303031275526 [16] .empty .empty) .empty) (.node 3303031300112 [36] (.node 3303031300103 [34] .empty .empty) .empty)) (.node 3303031308312 [10] (.node 3303031308303 [9] (.node 3303031308294 [0] .empty .empty) .empty) (.node 3303031324673 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk79 : LaneHints := (.node 3303031382031 [9] (.node 3303031349263 [16] (.node 3303031341072 [37] (.node 3303031341063 [6] (.node 3303031324691 [18] .empty .empty) .empty) (.node 3303031349254 [72] (.node 3303031341081 [46] .empty .empty) .empty)) (.node 3303031373840 [34] (.node 3303031373831 [11] (.node 3303031349272 [0] .empty .empty) .empty) (.node 3303031382022 [0] (.node 3303031373849 [36] .empty .empty) .empty))) (.node 3303098376204 [2] (.node 3303098302476 [5] (.node 3303098302467 [2] (.node 3303031382040 [10] .empty .empty) .empty) (.node 3303098376195 [16] (.node 3303098302485 [35] .empty .empty) .empty)) (.node 3303098449932 [53] (.node 3303098449923 [5] (.node 3303098376213 [5] .empty .empty) .empty) (.node 3303098449941 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk80 : LaneHints := .node 3303031324682 [11] residueSplitUniformBenchRoot12R011P07HintChunk78 residueSplitUniformBenchRoot12R011P07HintChunk79
private def residueSplitUniformBenchRoot12R011P07HintChunk81 : LaneHints := (.node 3303299694598 [5] (.node 3303299653639 [12] (.node 3303299645446 [0] (.node 3303299620888 [9] (.node 3303299620879 [5] .empty .empty) .empty) (.node 3303299645464 [15] (.node 3303299645455 [10] .empty .empty) .empty)) (.node 3303299678212 [13] (.node 3303299653657 [6] (.node 3303299653648 [13] .empty .empty) .empty) (.node 3303299678230 [12] (.node 3303299678221 [2] .empty .empty) .empty))) (.node 3303299727367 [13] (.node 3303299719174 [0] (.node 3303299694616 [2] (.node 3303299694607 [15] .empty .empty) .empty) (.node 3303299719192 [15] (.node 3303299719183 [10] .empty .empty) .empty)) (.node 3303299751940 [35] (.node 3303299727385 [6] (.node 3303299727376 [35] .empty .empty) .empty) (.node 3303299751949 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk82 : LaneHints := (.node 3303299825677 [2] (.node 3303299792920 [15] (.node 3303299768344 [5] (.node 3303299768335 [2] (.node 3303299768326 [0] .empty .empty) .empty) (.node 3303299792911 [10] (.node 3303299792902 [0] .empty .empty) .empty)) (.node 3303299801113 [6] (.node 3303299801104 [12] (.node 3303299801095 [19] .empty .empty) .empty) (.node 3303299825668 [12] .empty .empty))) (.node 3303433879568 [91] (.node 3303433838607 [51] (.node 3303433838598 [0] (.node 3303299825686 [5] .empty .empty) .empty) (.node 3303433879559 [5] (.node 3303433838616 [9] .empty .empty) .empty)) (.node 3303433912335 [61] (.node 3303433912326 [0] (.node 3303433879577 [2] .empty .empty) .empty) (.node 3303433912344 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk83 : LaneHints := .node 3303299751958 [13] residueSplitUniformBenchRoot12R011P07HintChunk81 residueSplitUniformBenchRoot12R011P07HintChunk82
private def residueSplitUniformBenchRoot12R011P07HintChunk84 : LaneHints := .node 3303299620870 [2] residueSplitUniformBenchRoot12R011P07HintChunk80 residueSplitUniformBenchRoot12R011P07HintChunk83
private def residueSplitUniformBenchRoot12R011P07HintChunk85 : LaneHints := (.node 3303501013016 [0] (.node 3303434027033 [5] (.node 3303433986063 [51] (.node 3303433986054 [0] (.node 3303433953296 [5] .empty .empty) .empty) (.node 3303434027024 [2] (.node 3303433986072 [9] .empty .empty) .empty)) (.node 3303500939288 [0] (.node 3303500939279 [41] (.node 3303500939270 [75] .empty .empty) .empty) (.node 3303501013007 [40] (.node 3303501012998 [41] .empty .empty) .empty))) (.node 3303635157011 [11] (.node 3303501086744 [0] (.node 3303501086735 [75] (.node 3303501086726 [40] .empty .empty) .empty) (.node 3303635157002 [18] (.node 3303635156993 [6] .empty .empty) .empty)) (.node 3303635173400 [10] (.node 3303635173391 [9] (.node 3303635173382 [0] .empty .empty) .empty) (.node 3303635181575 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk86 : LaneHints := (.node 3303635247119 [9] (.node 3303635214352 [19] (.node 3303635206159 [57] (.node 3303635206150 [15] (.node 3303635181593 [34] .empty .empty) .empty) (.node 3303635214343 [6] (.node 3303635206168 [0] .empty .empty) .empty)) (.node 3303635230730 [11] (.node 3303635230721 [6] (.node 3303635214361 [37] .empty .empty) .empty) (.node 3303635247110 [0] (.node 3303635230739 [19] .empty .empty) .empty))) (.node 3303635279887 [16] (.node 3303635255312 [34] (.node 3303635255303 [18] (.node 3303635247128 [10] .empty .empty) .empty) (.node 3303635279878 [57] (.node 3303635255321 [11] .empty .empty) .empty)) (.node 3303635288080 [46] (.node 3303635288071 [6] (.node 3303635279896 [0] .empty .empty) .empty) (.node 3303635288089 [90] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk87 : LaneHints := .node 3303635181584 [18] residueSplitUniformBenchRoot12R011P07HintChunk85 residueSplitUniformBenchRoot12R011P07HintChunk86
private def residueSplitUniformBenchRoot12R011P07HintChunk88 : LaneHints := (.node 3303635361799 [6] (.node 3303635329031 [34] (.node 3303635320838 [0] (.node 3303635304467 [18] (.node 3303635304458 [36] .empty .empty) .empty) (.node 3303635320856 [10] (.node 3303635320847 [9] .empty .empty) .empty)) (.node 3303635353606 [16] (.node 3303635329049 [18] (.node 3303635329040 [11] .empty .empty) .empty) (.node 3303635353624 [0] (.node 3303635353615 [15] .empty .empty) .empty))) (.node 3303702396931 [2] (.node 3303702323203 [35] (.node 3303635361817 [46] (.node 3303635361808 [37] .empty .empty) .empty) (.node 3303702323221 [5] (.node 3303702323212 [2] .empty .empty) .empty)) (.node 3303702470659 [5] (.node 3303702396949 [15] (.node 3303702396940 [5] .empty .empty) .empty) (.node 3303702470668 [53] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk89 : LaneHints := (.node 3303903657999 [5] (.node 3303903625241 [6] (.node 3303903600662 [13] (.node 3303903600653 [12] (.node 3303903600644 [2] .empty .empty) .empty) (.node 3303903625232 [35] (.node 3303903625223 [13] .empty .empty) .empty)) (.node 3303903633432 [16] (.node 3303903633423 [10] (.node 3303903633414 [0] .empty .empty) .empty) (.node 3303903657990 [2] .empty .empty))) (.node 3303903698960 [13] (.node 3303903674381 [5] (.node 3303903674372 [2] (.node 3303903658008 [9] .empty .empty) .empty) (.node 3303903698951 [12] (.node 3303903674390 [12] .empty .empty) .empty)) (.node 3303903707151 [10] (.node 3303903707142 [0] (.node 3303903698969 [6] .empty .empty) .empty) (.node 3303903707160 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk90 : LaneHints := .node 3303702470677 [2] residueSplitUniformBenchRoot12R011P07HintChunk88 residueSplitUniformBenchRoot12R011P07HintChunk89
private def residueSplitUniformBenchRoot12R011P07HintChunk91 : LaneHints := .node 3303635304449 [6] residueSplitUniformBenchRoot12R011P07HintChunk87 residueSplitUniformBenchRoot12R011P07HintChunk90
private def residueSplitUniformBenchRoot12R011P07HintChunk92 : LaneHints := .node 3303433953287 [2] residueSplitUniformBenchRoot12R011P07HintChunk84 residueSplitUniformBenchRoot12R011P07HintChunk91
private def residueSplitUniformBenchRoot12R011P07HintChunk93 : LaneHints := .node 3303031201816 [0] residueSplitUniformBenchRoot12R011P07HintChunk77 residueSplitUniformBenchRoot12R011P07HintChunk92
private def residueSplitUniformBenchRoot12R011P07HintChunk94 : LaneHints := (.node 3303903805446 [5] (.node 3303903772679 [19] (.node 3303903748100 [2] (.node 3303903731736 [5] (.node 3303903731727 [2] .empty .empty) .empty) (.node 3303903748118 [35] (.node 3303903748109 [13] .empty .empty) .empty)) (.node 3303903780870 [0] (.node 3303903772697 [6] (.node 3303903772688 [12] .empty .empty) .empty) (.node 3303903780888 [16] (.node 3303903780879 [10] .empty .empty) .empty))) (.node 3304037875718 [0] (.node 3304037834759 [2] (.node 3303903805464 [2] (.node 3303903805455 [16] .empty .empty) .empty) (.node 3304037834777 [51] (.node 3304037834768 [5] .empty .empty) .empty)) (.node 3304037908487 [5] (.node 3304037875736 [9] (.node 3304037875727 [61] .empty .empty) .empty) (.node 3304037908496 [51] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk95 : LaneHints := (.node 3304104992774 [41] (.node 3304037982233 [5] (.node 3304037949464 [9] (.node 3304037949455 [73] (.node 3304037949446 [0] .empty .empty) .empty) (.node 3304037982224 [2] (.node 3304037982215 [51] .empty .empty) .empty)) (.node 3304104919046 [40] (.node 3304038023192 [9] (.node 3304038023174 [0] .empty .empty) .empty) (.node 3304104919064 [0] (.node 3304104919055 [58] .empty .empty) .empty))) (.node 4400529621007 [39] (.node 3304105066502 [58] (.node 3304104992792 [0] (.node 3304104992783 [40] .empty .empty) .empty) (.node 3304105066520 [0] (.node 3304105066511 [41] .empty .empty) .empty)) (.node 4400529842191 [21] (.node 4400529621061 [8] (.node 4400529621034 [21] .empty .empty) .empty) (.node 4400529842218 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk96 : LaneHints := .node 3304037908505 [2] residueSplitUniformBenchRoot12R011P07HintChunk94 residueSplitUniformBenchRoot12R011P07HintChunk95
private def residueSplitUniformBenchRoot12R011P07HintChunk97 : LaneHints := (.node 4400596942917 [23] (.node 4400596721733 [23] (.node 4400530063429 [21] (.node 4400530063402 [39] (.node 4400530063375 [69] .empty .empty) .empty) (.node 4400596721706 [54] (.node 4400596721679 [26] .empty .empty) .empty)) (.node 4400596795452 [50] (.node 4400596795425 [49] (.node 4400596795398 [8] .empty .empty) .empty) (.node 4400596942890 [50] (.node 4400596942863 [26] .empty .empty) .empty))) (.node 4400597164101 [23] (.node 4400597016636 [28] (.node 4400597016609 [50] (.node 4400597016582 [8] .empty .empty) .empty) (.node 4400597164074 [28] (.node 4400597164047 [26] .empty .empty) .empty)) (.node 4400597237820 [49] (.node 4400597237793 [28] (.node 4400597237766 [8] .empty .empty) .empty) (.node 4401133543431 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk98 : LaneHints := (.node 4401133985826 [44] (.node 4401133764642 [74] (.node 4401133617204 [24] (.node 4401133617177 [27] (.node 4401133543485 [22] .empty .empty) .empty) (.node 4401133764615 [27] (.node 4401133617231 [25] .empty .empty) .empty)) (.node 4401133838388 [24] (.node 4401133838361 [45] (.node 4401133764669 [22] .empty .empty) .empty) (.node 4401133985799 [74] (.node 4401133838415 [25] .empty .empty) .empty))) (.node 4401737506858 [65] (.node 4401134059572 [24] (.node 4401134059545 [55] (.node 4401133985853 [22] .empty .empty) .empty) (.node 4401737506831 [32] (.node 4401134059599 [25] .empty .empty) .empty)) (.node 4401737728042 [67] (.node 4401737728015 [32] (.node 4401737506885 [8] .empty .empty) .empty) (.node 4401737728069 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk99 : LaneHints := .node 4401133543458 [27] residueSplitUniformBenchRoot12R011P07HintChunk97 residueSplitUniformBenchRoot12R011P07HintChunk98
private def residueSplitUniformBenchRoot12R011P07HintChunk100 : LaneHints := .node 4400529842245 [8] residueSplitUniformBenchRoot12R011P07HintChunk96 residueSplitUniformBenchRoot12R011P07HintChunk99
private def residueSplitUniformBenchRoot12R011P07HintChunk101 : LaneHints := (.node 4402408660998 [8] (.node 4402341838863 [64] (.node 4402341617679 [39] (.node 4401737949253 [8] (.node 4401737949226 [66] .empty .empty) .empty) (.node 4402341617733 [8] (.node 4402341617706 [21] .empty .empty) .empty)) (.node 4402342060047 [21] (.node 4402341838917 [21] (.node 4402341838890 [39] .empty .empty) .empty) (.node 4402342060101 [8] (.node 4402342060074 [32] .empty .empty) .empty))) (.node 4402408882182 [8] (.node 4402408734735 [26] (.node 4402408661052 [28] (.node 4402408661025 [49] .empty .empty) .empty) (.node 4402408734789 [23] (.node 4402408734762 [49] .empty .empty) .empty)) (.node 4402408955919 [26] (.node 4402408882236 [49] (.node 4402408882209 [48] .empty .empty) .empty) (.node 4402408955946 [54] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk102 : LaneHints := (.node 4402945654845 [22] (.node 4402409177157 [23] (.node 4402409103420 [48] (.node 4402409103393 [28] (.node 4402409103366 [8] .empty .empty) .empty) (.node 4402409177130 [28] (.node 4402409177103 [26] .empty .empty) .empty)) (.node 4402945581135 [25] (.node 4402945581108 [24] (.node 4402945581081 [27] .empty .empty) .empty) (.node 4402945654818 [27] (.node 4402945654791 [55] .empty .empty) .empty))) (.node 4402945876029 [22] (.node 4402945802319 [25] (.node 4402945802292 [24] (.node 4402945802265 [45] .empty .empty) .empty) (.node 4402945876002 [55] (.node 4402945875975 [45] .empty .empty) .empty)) (.node 4402946023503 [25] (.node 4402946023476 [24] (.node 4402946023449 [44] .empty .empty) .empty) (.node 4402946097159 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk103 : LaneHints := .node 4402408955973 [23] residueSplitUniformBenchRoot12R011P07HintChunk101 residueSplitUniformBenchRoot12R011P07HintChunk102
private def residueSplitUniformBenchRoot12R011P07HintChunk104 : LaneHints := (.node 4404153499690 [39] (.node 4403549872170 [66] (.node 4403549650986 [65] (.node 4403549650959 [38] (.node 4402946097213 [22] .empty .empty) .empty) (.node 4403549872143 [38] (.node 4403549651013 [8] .empty .empty) .empty)) (.node 4403550093354 [67] (.node 4403550093327 [38] (.node 4403549872197 [8] .empty .empty) .empty) (.node 4404153499663 [69] (.node 4403550093381 [8] .empty .empty) .empty))) (.node 4404153942058 [64] (.node 4404153720874 [21] (.node 4404153720847 [39] (.node 4404153499717 [21] .empty .empty) .empty) (.node 4404153942031 [21] (.node 4404153720901 [8] .empty .empty) .empty)) (.node 4404220600362 [48] (.node 4404220600335 [26] (.node 4404153942085 [8] .empty .empty) .empty) (.node 4404220600389 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk105 : LaneHints := (.node 4404221042757 [23] (.node 4404220895238 [8] (.node 4404220821519 [26] (.node 4404220674108 [28] (.node 4404220674081 [48] .empty .empty) .empty) (.node 4404220821573 [23] (.node 4404220821546 [28] .empty .empty) .empty)) (.node 4404221042703 [26] (.node 4404220895292 [50] (.node 4404220895265 [28] .empty .empty) .empty) (.node 4404221042730 [54] .empty .empty))) (.node 4404757422141 [22] (.node 4404221116476 [48] (.node 4404221116449 [50] (.node 4404221116422 [8] .empty .empty) .empty) (.node 4404757422114 [45] (.node 4404757422087 [44] .empty .empty) .empty)) (.node 4404757495887 [25] (.node 4404757495860 [24] (.node 4404757495833 [44] .empty .empty) .empty) (.node 4404757643271 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk106 : LaneHints := .node 4404220674054 [8] residueSplitUniformBenchRoot12R011P07HintChunk104 residueSplitUniformBenchRoot12R011P07HintChunk105
private def residueSplitUniformBenchRoot12R011P07HintChunk107 : LaneHints := .node 4402946097186 [45] residueSplitUniformBenchRoot12R011P07HintChunk103 residueSplitUniformBenchRoot12R011P07HintChunk106
private def residueSplitUniformBenchRoot12R011P07HintChunk108 : LaneHints := .node 4401737949199 [32] residueSplitUniformBenchRoot12R011P07HintChunk100 residueSplitUniformBenchRoot12R011P07HintChunk107
private def residueSplitUniformBenchRoot12R011P07HintChunk109 : LaneHints := (.node 4405361385514 [38] (.node 4404757864482 [44] (.node 4404757717044 [24] (.node 4404757717017 [27] (.node 4404757643325 [22] .empty .empty) .empty) (.node 4404757864455 [27] (.node 4404757717071 [25] .empty .empty) .empty)) (.node 4404757938228 [24] (.node 4404757938201 [87] (.node 4404757864509 [22] .empty .empty) .empty) (.node 4405361385487 [32] (.node 4404757938255 [25] .empty .empty) .empty))) (.node 4405361827882 [38] (.node 4405361606698 [38] (.node 4405361606671 [32] (.node 4405361385541 [8] .empty .empty) .empty) (.node 4405361827855 [32] (.node 4405361606725 [8] .empty .empty) .empty)) (.node 4405965496362 [39] (.node 4405965496335 [69] (.node 4405361827909 [8] .empty .empty) .empty) (.node 4405965496389 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk110 : LaneHints := (.node 4406032760838 [8] (.node 4406032539654 [8] (.node 4405965938703 [39] (.node 4405965717573 [8] (.node 4405965717546 [32] .empty .empty) .empty) (.node 4405965938757 [8] (.node 4405965938730 [21] .empty .empty) .empty)) (.node 4406032613391 [26] (.node 4406032539708 [49] (.node 4406032539681 [28] .empty .empty) .empty) (.node 4406032613445 [23] (.node 4406032613418 [28] .empty .empty) .empty))) (.node 4406032982022 [8] (.node 4406032834575 [26] (.node 4406032760892 [28] (.node 4406032760865 [50] .empty .empty) .empty) (.node 4406032834629 [23] (.node 4406032834602 [50] .empty .empty) .empty)) (.node 4406033055759 [26] (.node 4406032982076 [50] (.node 4406032982049 [49] .empty .empty) .empty) (.node 4406033055786 [54] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk111 : LaneHints := .node 4405965717519 [21] residueSplitUniformBenchRoot12R011P07HintChunk109 residueSplitUniformBenchRoot12R011P07HintChunk110
private def residueSplitUniformBenchRoot12R011P07HintChunk112 : LaneHints := (.node 4406569754685 [22] (.node 4406569533501 [22] (.node 4406569459791 [25] (.node 4406569459764 [24] (.node 4406569459737 [55] .empty .empty) .empty) (.node 4406569533474 [44] (.node 4406569533447 [74] .empty .empty) .empty)) (.node 4406569680975 [25] (.node 4406569680948 [24] (.node 4406569680921 [45] .empty .empty) .empty) (.node 4406569754658 [74] (.node 4406569754631 [27] .empty .empty) .empty))) (.node 4406569975869 [22] (.node 4406569902159 [25] (.node 4406569902132 [24] (.node 4406569902105 [27] .empty .empty) .empty) (.node 4406569975842 [27] (.node 4406569975815 [44] .empty .empty) .empty)) (.node 4407173529669 [8] (.node 4407173529642 [66] (.node 4407173529615 [32] .empty .empty) .empty) (.node 4407173750799 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk113 : LaneHints := (.node 4407777820687 [39] (.node 4407777378346 [32] (.node 4407173972010 [65] (.node 4407173971983 [32] (.node 4407173750853 [8] .empty .empty) .empty) (.node 4407777378319 [21] (.node 4407173972037 [8] .empty .empty) .empty)) (.node 4407777599530 [39] (.node 4407777599503 [64] (.node 4407777378373 [8] .empty .empty) .empty) (.node 4407777599557 [21] .empty .empty))) (.node 4407844552710 [8] (.node 4407844478991 [26] (.node 4407777820741 [8] (.node 4407777820714 [21] .empty .empty) .empty) (.node 4407844479045 [23] (.node 4407844479018 [28] .empty .empty) .empty)) (.node 4407844700175 [26] (.node 4407844552764 [48] (.node 4407844552737 [28] .empty .empty) .empty) (.node 4407844700202 [54] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk114 : LaneHints := .node 4407173750826 [67] residueSplitUniformBenchRoot12R011P07HintChunk112 residueSplitUniformBenchRoot12R011P07HintChunk113
private def residueSplitUniformBenchRoot12R011P07HintChunk115 : LaneHints := .node 4406033055813 [23] residueSplitUniformBenchRoot12R011P07HintChunk111 residueSplitUniformBenchRoot12R011P07HintChunk114
private def residueSplitUniformBenchRoot12R011P07HintChunk116 : LaneHints := (.node 4408381300797 [22] (.node 4407844921413 [23] (.node 4407844773948 [49] (.node 4407844773921 [48] (.node 4407844773894 [8] .empty .empty) .empty) (.node 4407844921386 [49] (.node 4407844921359 [26] .empty .empty) .empty)) (.node 4407844995132 [28] (.node 4407844995105 [49] (.node 4407844995078 [8] .empty .empty) .empty) (.node 4408381300770 [45] (.node 4408381300743 [27] .empty .empty) .empty))) (.node 4408381521981 [22] (.node 4408381374543 [25] (.node 4408381374516 [24] (.node 4408381374489 [44] .empty .empty) .empty) (.node 4408381521954 [55] (.node 4408381521927 [45] .empty .empty) .empty)) (.node 4408381595727 [25] (.node 4408381595700 [24] (.node 4408381595673 [45] .empty .empty) .empty) (.node 4408381743111 [55] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk117 : LaneHints := (.node 4408985706538 [65] (.node 4408985264170 [67] (.node 4408381816884 [24] (.node 4408381816857 [27] (.node 4408381743165 [22] .empty .empty) .empty) (.node 4408985264143 [38] (.node 4408381816911 [25] .empty .empty) .empty)) (.node 4408985485354 [66] (.node 4408985485327 [38] (.node 4408985264197 [8] .empty .empty) .empty) (.node 4408985706511 [38] (.node 4408985485381 [8] .empty .empty) .empty))) (.node 4409589596202 [21] (.node 4409589375018 [64] (.node 4409589374991 [21] (.node 4408985706565 [8] .empty .empty) .empty) (.node 4409589596175 [39] (.node 4409589375045 [8] .empty .empty) .empty)) (.node 4409589817386 [39] (.node 4409589817359 [69] (.node 4409589596229 [8] .empty .empty) .empty) (.node 4409589817413 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk118 : LaneHints := .node 4408381743138 [27] residueSplitUniformBenchRoot12R011P07HintChunk116 residueSplitUniformBenchRoot12R011P07HintChunk117
private def residueSplitUniformBenchRoot12R011P07HintChunk119 : LaneHints := (.node 4409656860678 [8] (.node 4409656639494 [8] (.node 4409656492047 [26] (.node 4409656418364 [48] (.node 4409656418337 [50] .empty .empty) .empty) (.node 4409656492101 [23] (.node 4409656492074 [54] .empty .empty) .empty)) (.node 4409656713231 [26] (.node 4409656639548 [50] (.node 4409656639521 [28] .empty .empty) .empty) (.node 4409656713285 [23] (.node 4409656713258 [28] .empty .empty) .empty))) (.node 4410193338393 [87] (.node 4409656934415 [26] (.node 4409656860732 [28] (.node 4409656860705 [48] .empty .empty) .empty) (.node 4409656934469 [23] (.node 4409656934442 [48] .empty .empty) .empty)) (.node 4410193412103 [27] (.node 4410193338447 [25] (.node 4410193338420 [24] .empty .empty) .empty) (.node 4410193412130 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk120 : LaneHints := (.node 4410193854498 [45] (.node 4410193633341 [22] (.node 4410193559631 [25] (.node 4410193559604 [24] (.node 4410193559577 [27] .empty .empty) .empty) (.node 4410193633314 [27] (.node 4410193633287 [45] .empty .empty) .empty)) (.node 4410193780815 [25] (.node 4410193780788 [24] (.node 4410193780761 [44] .empty .empty) .empty) (.node 4410193854471 [44] .empty .empty))) (.node 4410797629482 [38] (.node 4410797408298 [38] (.node 4410797408271 [32] (.node 4410193854525 [22] .empty .empty) .empty) (.node 4410797629455 [32] (.node 4410797408325 [8] .empty .empty) .empty)) (.node 4410797850666 [38] (.node 4410797850639 [32] (.node 4410797629509 [8] .empty .empty) .empty) (.node 4410797850693 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R011P07HintChunk121 : LaneHints := .node 4410193412157 [22] residueSplitUniformBenchRoot12R011P07HintChunk119 residueSplitUniformBenchRoot12R011P07HintChunk120
private def residueSplitUniformBenchRoot12R011P07HintChunk122 : LaneHints := .node 4409656418310 [8] residueSplitUniformBenchRoot12R011P07HintChunk118 residueSplitUniformBenchRoot12R011P07HintChunk121
private def residueSplitUniformBenchRoot12R011P07HintChunk123 : LaneHints := .node 4407844700229 [23] residueSplitUniformBenchRoot12R011P07HintChunk115 residueSplitUniformBenchRoot12R011P07HintChunk122
private def residueSplitUniformBenchRoot12R011P07HintChunk124 : LaneHints := .node 4404757643298 [27] residueSplitUniformBenchRoot12R011P07HintChunk108 residueSplitUniformBenchRoot12R011P07HintChunk123
private def residueSplitUniformBenchRoot12R011P07HintChunk125 : LaneHints := .node 3303903731718 [0] residueSplitUniformBenchRoot12R011P07HintChunk93 residueSplitUniformBenchRoot12R011P07HintChunk124
private def residueSplitUniformBenchRoot12R011P07HintChunk126 : LaneHints := .node 3302091661327 [16] residueSplitUniformBenchRoot12R011P07HintChunk62 residueSplitUniformBenchRoot12R011P07HintChunk125
def residueSplitUniformBenchRoot12R011P07Hints : LaneHints := residueSplitUniformBenchRoot12R011P07HintChunk126
theorem residueSplitUniformBenchRoot12R011P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R011P07Atoms residueSplitUniformBenchRoot12R011P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R011P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R011P07Atoms residueSplitUniformBenchRoot12R011P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P01Boxes : List Rect := [⟨24576,25600,55296,56320⟩]
theorem residueSplitUniformBenchRoot12R011P01Packet : PacketClaim residueSplitUniformBenchRoot12R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R011P01Shots residueSplitUniformBenchRoot12R011P01Atoms residueSplitUniformBenchRoot12R011P01Same residueSplitUniformBenchRoot12R011P01Hints 4
    residueSplitUniformBenchRoot12R011P01Even residueSplitUniformBenchRoot12R011P01Odd residueSplitUniformBenchRoot12R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R011P01Packet
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P02Boxes : List Rect := [⟨24576,25600,56320,57344⟩]
theorem residueSplitUniformBenchRoot12R011P02Packet : PacketClaim residueSplitUniformBenchRoot12R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R011P02Shots residueSplitUniformBenchRoot12R011P02Atoms residueSplitUniformBenchRoot12R011P02Same residueSplitUniformBenchRoot12R011P02Hints 5
    residueSplitUniformBenchRoot12R011P02Even residueSplitUniformBenchRoot12R011P02Odd residueSplitUniformBenchRoot12R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R011P02Packet
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P03Boxes : List Rect := [⟨25600,26624,55296,56320⟩]
theorem residueSplitUniformBenchRoot12R011P03Packet : PacketClaim residueSplitUniformBenchRoot12R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R011P03Shots residueSplitUniformBenchRoot12R011P03Atoms residueSplitUniformBenchRoot12R011P03Same residueSplitUniformBenchRoot12R011P03Hints 4
    residueSplitUniformBenchRoot12R011P03Even residueSplitUniformBenchRoot12R011P03Odd residueSplitUniformBenchRoot12R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R011P03Packet
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P04Boxes : List Rect := [⟨25600,26112,56320,56832⟩]
theorem residueSplitUniformBenchRoot12R011P04Packet : PacketClaim residueSplitUniformBenchRoot12R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R011P04Shots residueSplitUniformBenchRoot12R011P04Atoms residueSplitUniformBenchRoot12R011P04Same residueSplitUniformBenchRoot12R011P04Hints 4
    residueSplitUniformBenchRoot12R011P04Even residueSplitUniformBenchRoot12R011P04Odd residueSplitUniformBenchRoot12R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R011P04Packet
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P05Boxes : List Rect := [⟨25600,26112,56832,57344⟩]
theorem residueSplitUniformBenchRoot12R011P05Packet : PacketClaim residueSplitUniformBenchRoot12R011P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R011P05Shots residueSplitUniformBenchRoot12R011P05Atoms residueSplitUniformBenchRoot12R011P05Same residueSplitUniformBenchRoot12R011P05Hints 4
    residueSplitUniformBenchRoot12R011P05Even residueSplitUniformBenchRoot12R011P05Odd residueSplitUniformBenchRoot12R011P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R011P05Packet
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P06Boxes : List Rect := [⟨26112,26624,56320,56832⟩]
theorem residueSplitUniformBenchRoot12R011P06Packet : PacketClaim residueSplitUniformBenchRoot12R011P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R011P06Shots residueSplitUniformBenchRoot12R011P06Atoms residueSplitUniformBenchRoot12R011P06Same residueSplitUniformBenchRoot12R011P06Hints 4
    residueSplitUniformBenchRoot12R011P06Even residueSplitUniformBenchRoot12R011P06Odd residueSplitUniformBenchRoot12R011P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R011P06Packet
end Tetrahedral.Stage3.Astra12R011
namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R011P07Boxes : List Rect := [⟨26112,26624,56832,57344⟩]
theorem residueSplitUniformBenchRoot12R011P07Packet : PacketClaim residueSplitUniformBenchRoot12R011P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R011P07Shots residueSplitUniformBenchRoot12R011P07Atoms residueSplitUniformBenchRoot12R011P07Same residueSplitUniformBenchRoot12R011P07Hints 4
    residueSplitUniformBenchRoot12R011P07Even residueSplitUniformBenchRoot12R011P07Odd residueSplitUniformBenchRoot12R011P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R011P07Packet
end Tetrahedral.Stage3.Astra12R011

namespace Tetrahedral.Stage3.Astra12R011
open Simplex Step2Finish
private theorem rootShard12R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,55296,56320⟩)
  | 1 => decide (r = ⟨24576,25600,56320,57344⟩)
  | 2 => decide (r = ⟨25600,26624,55296,56320⟩)
  | 3 => decide (r = ⟨25600,26112,56320,56832⟩)
  | 4 => decide (r = ⟨25600,26112,56832,57344⟩)
  | 5 => decide (r = ⟨26112,26624,56320,56832⟩)
  | 6 => decide (r = ⟨26112,26624,56832,57344⟩)
  | _ => false
private theorem rootShard12R011leaf (p : Nat) (box : Rect) (h : rootShard12R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R011restrict _ _ residueSplitUniformBenchRoot12R011P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R011restrict _ _ residueSplitUniformBenchRoot12R011P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R011restrict _ _ residueSplitUniformBenchRoot12R011P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,56320,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R011restrict _ _ residueSplitUniformBenchRoot12R011P04Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,56832,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R011restrict _ _ residueSplitUniformBenchRoot12R011P05Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,56320,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R011restrict _ _ residueSplitUniformBenchRoot12R011P06Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,56832,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R011restrict _ _ residueSplitUniformBenchRoot12R011P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard12R011Sound (i j : Nat) (h : (gridSquare 24576 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R011leaf p box h) a b hin)
    rootShard12R011tree (by decide +kernel) h
#print axioms rootShard12R011Sound
end Tetrahedral.Stage3.Astra12R011

namespace Tetrahedral.Stage3.Astra12R011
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
def rootProdBlock8101112Boxes : List Rect := [⟨24576,25600,55296,56320⟩,⟨24576,25600,56320,57344⟩,⟨25600,26624,55296,56320⟩,⟨25600,26112,56320,56832⟩,⟨25600,26112,56832,57344⟩,⟨26112,26624,56320,56832⟩,⟨26112,26624,56832,57344⟩]
theorem rootProdBlock8101112Packet : PacketClaim rootProdBlock8101112Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101112Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R011P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R011P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R011P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R011P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101112Count : (coverageCells rootProdBlock8101112Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101112Packet
#print axioms rootProdBlock8101112Count
end Tetrahedral.Stage3.Astra12R011
