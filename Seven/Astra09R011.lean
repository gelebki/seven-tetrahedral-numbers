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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R011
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

def residueSplitUniformBenchRoot09R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(88)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,9,4,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R011P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R011P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R011P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R011P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R011P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R011P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R011P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R011P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R011
namespace Tetrahedral.Stage3.Astra09R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R011P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R011P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P02Shot33 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R011
namespace Tetrahedral.Stage3.Astra09R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R011P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(57)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R011
namespace Tetrahedral.Stage3.Astra09R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R011P04Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P04Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R011P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R011P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R011P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R011P04Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R011P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R011
namespace Tetrahedral.Stage3.Astra09R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R011P01Shot8,residueSplitUniformBenchRoot09R011P01Shot11,residueSplitUniformBenchRoot09R011P01Shot17,residueSplitUniformBenchRoot09R011P01Shot21,residueSplitUniformBenchRoot09R011P01Shot30,residueSplitUniformBenchRoot09R011P01Shot1,residueSplitUniformBenchRoot09R011P01Shot6,residueSplitUniformBenchRoot09R011P01Shot10,residueSplitUniformBenchRoot09R011P01Shot19,residueSplitUniformBenchRoot09R011P01Shot20,residueSplitUniformBenchRoot09R011P01Shot22,residueSplitUniformBenchRoot09R011P01Shot32,residueSplitUniformBenchRoot09R011P01Shot33,residueSplitUniformBenchRoot09R011P01Shot7,residueSplitUniformBenchRoot09R011P01Shot16,residueSplitUniformBenchRoot09R011P01Shot37,residueSplitUniformBenchRoot09R011P01Shot38,residueSplitUniformBenchRoot09R011P01Shot34,residueSplitUniformBenchRoot09R011P01Shot9,residueSplitUniformBenchRoot09R011P01Shot18,residueSplitUniformBenchRoot09R011P01Shot28,residueSplitUniformBenchRoot09R011P01Shot31,residueSplitUniformBenchRoot09R011P01Shot41,residueSplitUniformBenchRoot09R011P01Shot42,residueSplitUniformBenchRoot09R011P01Shot43,residueSplitUniformBenchRoot09R011P01Shot54,residueSplitUniformBenchRoot09R011P01Shot24,residueSplitUniformBenchRoot09R011P01Shot25,residueSplitUniformBenchRoot09R011P01Shot26,residueSplitUniformBenchRoot09R011P01Shot29,residueSplitUniformBenchRoot09R011P01Shot35,residueSplitUniformBenchRoot09R011P01Shot36,residueSplitUniformBenchRoot09R011P01Shot64,residueSplitUniformBenchRoot09R011P01Shot23,residueSplitUniformBenchRoot09R011P01Shot27,residueSplitUniformBenchRoot09R011P01Shot39,residueSplitUniformBenchRoot09R011P01Shot44,residueSplitUniformBenchRoot09R011P01Shot45,residueSplitUniformBenchRoot09R011P01Shot52,residueSplitUniformBenchRoot09R011P01Shot61,residueSplitUniformBenchRoot09R011P01Shot62,residueSplitUniformBenchRoot09R011P01Shot65,residueSplitUniformBenchRoot09R011P01Shot0,residueSplitUniformBenchRoot09R011P01Shot2,residueSplitUniformBenchRoot09R011P01Shot3,residueSplitUniformBenchRoot09R011P01Shot4,residueSplitUniformBenchRoot09R011P01Shot5,residueSplitUniformBenchRoot09R011P01Shot12,residueSplitUniformBenchRoot09R011P01Shot13,residueSplitUniformBenchRoot09R011P01Shot14,residueSplitUniformBenchRoot09R011P01Shot15,residueSplitUniformBenchRoot09R011P01Shot40,residueSplitUniformBenchRoot09R011P01Shot46,residueSplitUniformBenchRoot09R011P01Shot47,residueSplitUniformBenchRoot09R011P01Shot48,residueSplitUniformBenchRoot09R011P01Shot49,residueSplitUniformBenchRoot09R011P01Shot50,residueSplitUniformBenchRoot09R011P01Shot51,residueSplitUniformBenchRoot09R011P01Shot53,residueSplitUniformBenchRoot09R011P01Shot55,residueSplitUniformBenchRoot09R011P01Shot56,residueSplitUniformBenchRoot09R011P01Shot57,residueSplitUniformBenchRoot09R011P01Shot58,residueSplitUniformBenchRoot09R011P01Shot59,residueSplitUniformBenchRoot09R011P01Shot60]
def residueSplitUniformBenchRoot09R011P01Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(88),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(150),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(89),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(35),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R011P01Same : residueSplitUniformBenchRoot09R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R011P01HintChunk0 : LaneHints := (.node 1101524901890 [18,20] (.node 1101524893697 [13] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [60] (.node 1101524893698 [18,63] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [32] (.node 1101524910081 [20] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [18] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk1 : LaneHints := (.node 1101659111426 [18,34] (.node 1101592018945 [32] (.node 1101592010754 [6] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) (.node 1101659111425 [6] .empty .empty))) (.node 1101659127808 [20] (.node 1101659119617 [20] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk2 : LaneHints := .node 1101592010752 [32] residueSplitUniformBenchRoot09R011P01HintChunk0 residueSplitUniformBenchRoot09R011P01HintChunk1
private def residueSplitUniformBenchRoot09R011P01HintChunk3 : LaneHints := (.node 1101726236674 [18,20] (.node 1101726228481 [20] (.node 1101726220290 [18,63] (.node 1101726220289 [13] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [60] (.node 1101726228482 [18] .empty .empty) (.node 1101726236673 [6] .empty .empty))) (.node 1101793337344 [6] (.node 1101793329153 [34] (.node 1101793329152 [32] .empty .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [13] (.node 1101793337345 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk4 : LaneHints := (.node 1101860446210 [13] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [20] (.node 1101860438018 [18,34] .empty .empty) (.node 1101860446209 [6] .empty .empty))) (.node 2201036529664 [14] (.node 1101860454401 [20] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [6] .empty .empty)) (.node 2201036529670 [17] (.node 2201036529667 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk5 : LaneHints := .node 1101793345536 [32] residueSplitUniformBenchRoot09R011P01HintChunk3 residueSplitUniformBenchRoot09R011P01HintChunk4
private def residueSplitUniformBenchRoot09R011P01HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot09R011P01HintChunk2 residueSplitUniformBenchRoot09R011P01HintChunk5
private def residueSplitUniformBenchRoot09R011P01HintChunk7 : LaneHints := (.node 2201036578819 [25] (.node 2201036554246 [0] (.node 2201036537864 [57] (.node 2201036537861 [21] .empty .empty) (.node 2201036554240 [14] .empty .empty)) (.node 2201036562437 [4] (.node 2201036562434 [0] .empty .empty) (.node 2201036578816 [0] .empty .empty))) (.node 2201036587016 [4] (.node 2201036587010 [0] (.node 2201036578822 [17] .empty .empty) (.node 2201036587013 [21] .empty .empty)) (.node 2201237856261 [0] (.node 2201237856258 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk8 : LaneHints := (.node 2201237889027 [4] (.node 2201237880834 [17] (.node 2201237864451 [0] (.node 2201237864448 [14] .empty .empty) (.node 2201237864454 [22,40] .empty .empty)) (.node 2201237880840 [4] (.node 2201237880837 [0] .empty .empty) (.node 2201237889024 [0] .empty .empty))) (.node 2201237905416 [17] (.node 2201237905410 [25] (.node 2201237889030 [22,40] .empty .empty) (.node 2201237905413 [0] .empty .empty)) (.node 2201237913603 [4] (.node 2201237913600 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk9 : LaneHints := .node 2201237856264 [39] residueSplitUniformBenchRoot09R011P01HintChunk7 residueSplitUniformBenchRoot09R011P01HintChunk8
private def residueSplitUniformBenchRoot09R011P01HintChunk10 : LaneHints := (.node 2201439207427 [0] (.node 2201439191042 [25] (.node 2201439182851 [22,39] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [4] .empty .empty)) (.node 2201439191048 [0] (.node 2201439191045 [21] .empty .empty) (.node 2201439207424 [14] .empty .empty))) (.node 2201439215624 [0] (.node 2201439215618 [4] (.node 2201439207430 [4] .empty .empty) (.node 2201439215621 [21] .empty .empty)) (.node 2201439232003 [22,25] (.node 2201439232000 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk11 : LaneHints := (.node 2201640517635 [25] (.node 2201640509442 [0] (.node 2201439240197 [4] (.node 2201439240194 [17] .empty .empty) (.node 2201439240200 [0] .empty .empty)) (.node 2201640509448 [4] (.node 2201640509445 [21] .empty .empty) (.node 2201640517632 [0] .empty .empty))) (.node 2201640542208 [14] (.node 2201640534018 [0] (.node 2201640517638 [17] .empty .empty) (.node 2201640534021 [4] .empty .empty)) (.node 2201640558594 [0] (.node 2201640542214 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk12 : LaneHints := .node 2201439232006 [0] residueSplitUniformBenchRoot09R011P01HintChunk10 residueSplitUniformBenchRoot09R011P01HintChunk11
private def residueSplitUniformBenchRoot09R011P01HintChunk13 : LaneHints := .node 2201237913606 [0] residueSplitUniformBenchRoot09R011P01HintChunk9 residueSplitUniformBenchRoot09R011P01HintChunk12
private def residueSplitUniformBenchRoot09R011P01HintChunk14 : LaneHints := .node 2201036537858 [0] residueSplitUniformBenchRoot09R011P01HintChunk6 residueSplitUniformBenchRoot09R011P01HintChunk13
private def residueSplitUniformBenchRoot09R011P01HintChunk15 : LaneHints := (.node 2201841844226 [25] (.node 2201640566790 [17] (.node 2201640566784 [14] (.node 2201640558600 [57] .empty .empty) (.node 2201640566787 [0] .empty .empty)) (.node 2201841836035 [4] (.node 2201841836032 [14] .empty .empty) (.node 2201841836038 [0] .empty .empty))) (.node 2201841860611 [4] (.node 2201841844232 [17] (.node 2201841844229 [0] .empty .empty) (.node 2201841860608 [0] .empty .empty)) (.node 2201841868802 [17] (.node 2201841860614 [22,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk16 : LaneHints := (.node 2202043162626 [17] (.node 2201841885190 [22,40] (.node 2201841885184 [14] (.node 2201841868808 [4] .empty .empty) (.node 2201841885187 [0] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893378 [4] .empty .empty) (.node 2201841893384 [39] .empty .empty))) (.node 2202043170819 [22,25] (.node 2202043162632 [0] (.node 2202043162629 [4] .empty .empty) (.node 2202043170816 [14] .empty .empty)) (.node 2202043187202 [4] (.node 2202043170822 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk17 : LaneHints := .node 2201841868805 [0] residueSplitUniformBenchRoot09R011P01HintChunk15 residueSplitUniformBenchRoot09R011P01HintChunk16
private def residueSplitUniformBenchRoot09R011P01HintChunk18 : LaneHints := (.node 2202043219968 [0] (.node 2202043195398 [4] (.node 2202043195392 [14] (.node 2202043187208 [0] .empty .empty) (.node 2202043195395 [0] .empty .empty)) (.node 2202043211781 [21] (.node 2202043211778 [25] .empty .empty) (.node 2202043211784 [0] .empty .empty))) (.node 3300548182028 [7] (.node 2202043219974 [4] (.node 2202043219971 [22,39] .empty .empty) (.node 3300548182019 [36,38] .empty .empty)) (.node 3300548190216 [12] (.node 3300548182037 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk19 : LaneHints := (.node 3300548329475 [24] (.node 3300548255765 [15] (.node 3300548255747 [23] (.node 3300548190234 [11] .empty .empty) (.node 3300548255756 [7] .empty .empty)) (.node 3300548263953 [30] (.node 3300548263944 [12] .empty .empty) (.node 3300548263962 [11] .empty .empty))) (.node 3300548337690 [11] (.node 3300548329493 [15] (.node 3300548329484 [7] .empty .empty) (.node 3300548337672 [12] .empty .empty)) (.node 3300950810636 [5] (.node 3300950810627 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk20 : LaneHints := .node 3300548190225 [31] residueSplitUniformBenchRoot09R011P01HintChunk18 residueSplitUniformBenchRoot09R011P01HintChunk19
private def residueSplitUniformBenchRoot09R011P01HintChunk21 : LaneHints := .node 2202043187205 [21] residueSplitUniformBenchRoot09R011P01HintChunk17 residueSplitUniformBenchRoot09R011P01HintChunk20
private def residueSplitUniformBenchRoot09R011P01HintChunk22 : LaneHints := (.node 3301152161809 [30] (.node 3300950958083 [5] (.node 3300950884364 [10] (.node 3300950884355 [27] .empty .empty) (.node 3300950884373 [5] .empty .empty)) (.node 3300950958101 [10] (.node 3300950958092 [29] .empty .empty) (.node 3301152161800 [12] .empty .empty))) (.node 3301152170005 [15] (.node 3301152169987 [7] (.node 3301152161818 [11] .empty .empty) (.node 3301152169996 [23] .empty .empty)) (.node 3301152235537 [31] (.node 3301152235528 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk23 : LaneHints := (.node 3301152317461 [15] (.node 3301152309256 [12] (.node 3301152243724 [56,61] (.node 3301152243715 [7] .empty .empty) (.node 3301152243733 [15] .empty .empty)) (.node 3301152317443 [7] (.node 3301152309274 [11] .empty .empty) (.node 3301152317452 [24] .empty .empty))) (.node 3301554921475 [5] (.node 3301554847756 [5] (.node 3301554847747 [10] .empty .empty) (.node 3301554847765 [27] .empty .empty)) (.node 3301554921493 [10] (.node 3301554921484 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk24 : LaneHints := .node 3301152235546 [11] residueSplitUniformBenchRoot09R011P01HintChunk22 residueSplitUniformBenchRoot09R011P01HintChunk23
private def residueSplitUniformBenchRoot09R011P01HintChunk25 : LaneHints := (.node 3301756149786 [11] (.node 3301756141580 [24] (.node 3301554995221 [5] (.node 3301554995212 [10] .empty .empty) (.node 3301756141571 [36,62] .empty .empty)) (.node 3301756149768 [12] (.node 3301756141589 [7] .empty .empty) (.node 3301756149777 [30] .empty .empty))) (.node 3301756223496 [12] (.node 3301756215308 [38,58] (.node 3301756215299 [23] .empty .empty) (.node 3301756215317 [7] .empty .empty)) (.node 3301756223514 [11] (.node 3301756223505 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk26 : LaneHints := (.node 3302158770197 [10] (.node 3301756297233 [31] (.node 3301756289045 [7] (.node 3301756289036 [23] .empty .empty) (.node 3301756297224 [12] .empty .empty)) (.node 3302158770179 [5] (.node 3301756297242 [11] .empty .empty) (.node 3302158770188 [27] .empty .empty))) (.node 3302158917635 [28] (.node 3302158843916 [5] (.node 3302158843907 [10] .empty .empty) (.node 3302158843925 [29] .empty .empty)) (.node 3302158917653 [5] (.node 3302158917644 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk27 : LaneHints := .node 3301756289027 [24] residueSplitUniformBenchRoot09R011P01HintChunk25 residueSplitUniformBenchRoot09R011P01HintChunk26
private def residueSplitUniformBenchRoot09R011P01HintChunk28 : LaneHints := .node 3301554995203 [29] residueSplitUniformBenchRoot09R011P01HintChunk24 residueSplitUniformBenchRoot09R011P01HintChunk27
private def residueSplitUniformBenchRoot09R011P01HintChunk29 : LaneHints := .node 3300950810645 [28] residueSplitUniformBenchRoot09R011P01HintChunk21 residueSplitUniformBenchRoot09R011P01HintChunk28
private def residueSplitUniformBenchRoot09R011P01HintChunk30 : LaneHints := .node 2201640558597 [21] residueSplitUniformBenchRoot09R011P01HintChunk14 residueSplitUniformBenchRoot09R011P01HintChunk29
private def residueSplitUniformBenchRoot09R011P01HintChunk31 : LaneHints := (.node 3302360203267 [23] (.node 3302360129557 [15] (.node 3302360129539 [24] (.node 3302360121370 [11] .empty .empty) (.node 3302360129548 [7] .empty .empty)) (.node 3302360195089 [30] (.node 3302360195080 [12] .empty .empty) (.node 3302360195098 [11] .empty .empty))) (.node 3302360268817 [31] (.node 3302360203285 [15] (.node 3302360203276 [7] .empty .empty) (.node 3302360268808 [12] .empty .empty)) (.node 3302360276995 [36,38] (.node 3302360268826 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk32 : LaneHints := (.node 3302762954755 [10] (.node 3302762807317 [10] (.node 3302762807299 [5] (.node 3302360277013 [15] .empty .empty) (.node 3302762807308 [29] .empty .empty)) (.node 3302762881036 [10] (.node 3302762881027 [27] .empty .empty) (.node 3302762881045 [5] .empty .empty))) (.node 3302964101132 [24] (.node 3302762954773 [28] (.node 3302762954764 [5] .empty .empty) (.node 3302964101123 [7] .empty .empty)) (.node 3302964109320 [12] (.node 3302964101141 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk33 : LaneHints := .node 3302360277004 [7] residueSplitUniformBenchRoot09R011P01HintChunk31 residueSplitUniformBenchRoot09R011P01HintChunk32
private def residueSplitUniformBenchRoot09R011P01HintChunk34 : LaneHints := (.node 3302964248588 [23] (.node 3302964183048 [12] (.node 3302964174860 [56,61] (.node 3302964174851 [7] .empty .empty) (.node 3302964174869 [15] .empty .empty)) (.node 3302964183066 [11] (.node 3302964183057 [31] .empty .empty) (.node 3302964248579 [7] .empty .empty))) (.node 3302964256794 [11] (.node 3302964256776 [12] (.node 3302964248597 [15] .empty .empty) (.node 3302964256785 [30] .empty .empty)) (.node 3303366729740 [10] (.node 3303366729731 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk35 : LaneHints := (.node 3303568080913 [31] (.node 3303366877187 [10] (.node 3303366803468 [28] (.node 3303366803459 [5] .empty .empty) (.node 3303366803477 [10] .empty .empty)) (.node 3303366877205 [27] (.node 3303366877196 [5] .empty .empty) (.node 3303568080904 [12] .empty .empty))) (.node 3303568089109 [7] (.node 3303568089091 [24] (.node 3303568080922 [11] .empty .empty) (.node 3303568089100 [23] .empty .empty)) (.node 3303568154641 [59] (.node 3303568154632 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk36 : LaneHints := .node 3303366729749 [5] residueSplitUniformBenchRoot09R011P01HintChunk34 residueSplitUniformBenchRoot09R011P01HintChunk35
private def residueSplitUniformBenchRoot09R011P01HintChunk37 : LaneHints := .node 3302964109338 [11] residueSplitUniformBenchRoot09R011P01HintChunk33 residueSplitUniformBenchRoot09R011P01HintChunk36
private def residueSplitUniformBenchRoot09R011P01HintChunk38 : LaneHints := (.node 3303568236556 [24] (.node 3303568228360 [12] (.node 3303568162828 [38,58] (.node 3303568162819 [23] .empty .empty) (.node 3303568162837 [7] .empty .empty)) (.node 3303568228378 [11] (.node 3303568228369 [30] .empty .empty) (.node 3303568236547 [36,62] .empty .empty))) (.node 3303970766869 [5] (.node 3303970766851 [28] (.node 3303568236565 [7] .empty .empty) (.node 3303970766860 [10] .empty .empty)) (.node 3303970840588 [5] (.node 3303970840579 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk39 : LaneHints := (.node 4400060186668 [3] (.node 4400059965457 [3] (.node 3303970914316 [27] (.node 3303970914307 [5] .empty .empty) (.node 3303970914325 [10] .empty .empty)) (.node 4400059965511 [1] (.node 4400059965484 [33] .empty .empty) (.node 4400060186641 [1] .empty .empty))) (.node 4400060407879 [2] (.node 4400060407825 [41] (.node 4400060186695 [2] .empty .empty) (.node 4400060407852 [1] .empty .empty)) (.node 4400663937068 [35] (.node 4400663937041 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk40 : LaneHints := .node 3303970840597 [29] residueSplitUniformBenchRoot09R011P01HintChunk38 residueSplitUniformBenchRoot09R011P01HintChunk39
private def residueSplitUniformBenchRoot09R011P01HintChunk41 : LaneHints := (.node 4401871749164 [3] (.node 4400664379409 [1] (.node 4400664158252 [1] (.node 4400664158225 [2] .empty .empty) (.node 4400664158279 [3] .empty .empty)) (.node 4400664379463 [64] (.node 4400664379436 [3] .empty .empty) (.node 4401871749137 [1] .empty .empty))) (.node 4401871970375 [1] (.node 4401871970321 [19] (.node 4401871749191 [2] .empty .empty) (.node 4401871970348 [41] .empty .empty)) (.node 4401872191532 [1] (.node 4401872191505 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk42 : LaneHints := (.node 4402476179500 [1] (.node 4402475958289 [1] (.node 4402475737132 [37] (.node 4402475737105 [2] .empty .empty) (.node 4402475737159 [1] .empty .empty)) (.node 4402475958343 [35] (.node 4402475958316 [3] .empty .empty) (.node 4402476179473 [2] .empty .empty))) (.node 4403683844167 [2] (.node 4403683844113 [1] (.node 4402476179527 [3] .empty .empty) (.node 4403683844140 [19] .empty .empty)) (.node 4403684065324 [1] (.node 4403684065297 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk43 : LaneHints := .node 4401872191559 [2] residueSplitUniformBenchRoot09R011P01HintChunk41 residueSplitUniformBenchRoot09R011P01HintChunk42
private def residueSplitUniformBenchRoot09R011P01HintChunk44 : LaneHints := .node 4400663937095 [1] residueSplitUniformBenchRoot09R011P01HintChunk40 residueSplitUniformBenchRoot09R011P01HintChunk43
private def residueSplitUniformBenchRoot09R011P01HintChunk45 : LaneHints := .node 3303568154650 [11] residueSplitUniformBenchRoot09R011P01HintChunk37 residueSplitUniformBenchRoot09R011P01HintChunk44
private def residueSplitUniformBenchRoot09R011P01HintChunk46 : LaneHints := (.node 4404288036935 [1] (.node 4404287815697 [1] (.node 4403684286508 [19] (.node 4403684286481 [3] .empty .empty) (.node 4403684286535 [1] .empty .empty)) (.node 4404287815751 [37] (.node 4404287815724 [3] .empty .empty) (.node 4404288036881 [2] .empty .empty))) (.node 4405495627793 [41] (.node 4404288258092 [1] (.node 4404288258065 [2] .empty .empty) (.node 4404288258119 [3] .empty .empty)) (.node 4405495627847 [2] (.node 4405495627820 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk47 : LaneHints := (.node 4406099615815 [64] (.node 4405496070188 [33] (.node 4405495849031 [2] (.node 4405495849004 [3] .empty .empty) (.node 4405496070161 [3] .empty .empty)) (.node 4406099615761 [1] (.node 4405496070215 [1] .empty .empty) (.node 4406099615788 [3] .empty .empty))) (.node 4406100058129 [2] (.node 4406099836972 [1] (.node 4406099836945 [2] .empty .empty) (.node 4406099836999 [3] .empty .empty)) (.node 4406100058183 [1] (.node 4406100058156 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk48 : LaneHints := .node 4405495848977 [1] residueSplitUniformBenchRoot09R011P01HintChunk46 residueSplitUniformBenchRoot09R011P01HintChunk47
private def residueSplitUniformBenchRoot09R011P01HintChunk49 : LaneHints := (.node 4407308165191 [2] (.node 4407307943980 [41] (.node 4407307722823 [2] (.node 4407307722796 [1] .empty .empty) (.node 4407307943953 [19] .empty .empty)) (.node 4407308165137 [1] (.node 4407307944007 [1] .empty .empty) (.node 4407308165164 [3] .empty .empty))) (.node 4407911915537 [1] (.node 4407911694380 [1] (.node 4407911694353 [2] .empty .empty) (.node 4407911694407 [3] .empty .empty)) (.node 4407911915591 [35] (.node 4407911915564 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk50 : LaneHints := (.node 4409119727687 [2] (.node 4409119506476 [19] (.node 4407912136775 [1] (.node 4407912136748 [37] .empty .empty) (.node 4409119506449 [3] .empty .empty)) (.node 4409119727633 [33] (.node 4409119506503 [1] .empty .empty) (.node 4409119727660 [1] .empty .empty))) (.node 4409723494417 [2] (.node 4409119948844 [19] (.node 4409119948817 [1] .empty .empty) (.node 4409119948871 [2] .empty .empty)) (.node 4409723494471 [3] (.node 4409723494444 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk51 : LaneHints := .node 4407912136721 [2] residueSplitUniformBenchRoot09R011P01HintChunk49 residueSplitUniformBenchRoot09R011P01HintChunk50
private def residueSplitUniformBenchRoot09R011P01HintChunk52 : LaneHints := .node 4407307722769 [19] residueSplitUniformBenchRoot09R011P01HintChunk48 residueSplitUniformBenchRoot09R011P01HintChunk51
private def residueSplitUniformBenchRoot09R011P01HintChunk53 : LaneHints := (.node 5503800328236 [8] (.node 4409723936839 [37] (.node 4409723936785 [1] (.node 4409723715655 [1] .empty .empty) (.node 4409723936812 [3] .empty .empty)) (.node 5503799664765 [9] (.node 5503799664684 [8] .empty .empty) (.node 5503799664846 [26] .empty .empty))) (.node 5503800991869 [9] (.node 5503800328398 [26] (.node 5503800328317 [9] .empty .empty) (.node 5503800991788 [8] .empty .empty)) (.node 5509235343404 [8] (.node 5503800991950 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk54 : LaneHints := (.node 5514671300652 [8] (.node 5509236007118 [16] (.node 5509236006956 [8] (.node 5509235343566 [16] .empty .empty) (.node 5509236007037 [9] .empty .empty)) (.node 5509236670589 [9] (.node 5509236670508 [8] .empty .empty) (.node 5509236670670 [16] .empty .empty))) (.node 5514671964285 [9] (.node 5514671300814 [16] (.node 5514671300733 [9] .empty .empty) (.node 5514671964204 [8] .empty .empty)) (.node 5514672627756 [8] (.node 5514671964366 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk55 : LaneHints := .node 5509235343485 [9] residueSplitUniformBenchRoot09R011P01HintChunk53 residueSplitUniformBenchRoot09R011P01HintChunk54
private def residueSplitUniformBenchRoot09R011P01HintChunk56 : LaneHints := (.node 5520108306476 [8] (.node 5520106979534 [26] (.node 5520106979372 [8] (.node 5514672627918 [16] .empty .empty) (.node 5520106979453 [9] .empty .empty)) (.node 5520107643005 [9] (.node 5520107642924 [8] .empty .empty) (.node 5520107643086 [26] .empty .empty))) (.node 5525542936701 [9] (.node 5520108306638 [26] (.node 5520108306557 [9] .empty .empty) (.node 5525542936620 [8] .empty .empty)) (.node 5525543600172 [8] (.node 5525542936782 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk57 : LaneHints := (.node 5530978615502 [16] (.node 5525544263886 [16] (.node 5525544263724 [8] (.node 5525543600334 [16] .empty .empty) (.node 5525544263805 [9] .empty .empty)) (.node 5530978615421 [9] (.node 5530978615340 [8] .empty .empty) .empty)) (.node 5530979942444 [8] (.node 5530979278973 [9] (.node 5530979278892 [8] .empty .empty) (.node 5530979279054 [16] .empty .empty)) (.node 5530979942606 [16] (.node 5530979942525 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P01HintChunk58 : LaneHints := .node 5525543600253 [9] residueSplitUniformBenchRoot09R011P01HintChunk56 residueSplitUniformBenchRoot09R011P01HintChunk57
private def residueSplitUniformBenchRoot09R011P01HintChunk59 : LaneHints := .node 5514672627837 [9] residueSplitUniformBenchRoot09R011P01HintChunk55 residueSplitUniformBenchRoot09R011P01HintChunk58
private def residueSplitUniformBenchRoot09R011P01HintChunk60 : LaneHints := .node 4409723715601 [2] residueSplitUniformBenchRoot09R011P01HintChunk52 residueSplitUniformBenchRoot09R011P01HintChunk59
private def residueSplitUniformBenchRoot09R011P01HintChunk61 : LaneHints := .node 4403684065351 [2] residueSplitUniformBenchRoot09R011P01HintChunk45 residueSplitUniformBenchRoot09R011P01HintChunk60
private def residueSplitUniformBenchRoot09R011P01HintChunk62 : LaneHints := .node 3302360121352 [12] residueSplitUniformBenchRoot09R011P01HintChunk30 residueSplitUniformBenchRoot09R011P01HintChunk61
def residueSplitUniformBenchRoot09R011P01Hints : LaneHints := residueSplitUniformBenchRoot09R011P01HintChunk62
theorem residueSplitUniformBenchRoot09R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R011P01Atoms residueSplitUniformBenchRoot09R011P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R011P01Atoms residueSplitUniformBenchRoot09R011P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R011
namespace Tetrahedral.Stage3.Astra09R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R011P01Shot6,residueSplitUniformBenchRoot09R011P01Shot8,residueSplitUniformBenchRoot09R011P02Shot9,residueSplitUniformBenchRoot09R011P01Shot7,residueSplitUniformBenchRoot09R011P01Shot16,residueSplitUniformBenchRoot09R011P01Shot37,residueSplitUniformBenchRoot09R011P01Shot28,residueSplitUniformBenchRoot09R011P01Shot30,residueSplitUniformBenchRoot09R011P02Shot15,residueSplitUniformBenchRoot09R011P02Shot16,residueSplitUniformBenchRoot09R011P01Shot42,residueSplitUniformBenchRoot09R011P01Shot54,residueSplitUniformBenchRoot09R011P01Shot27,residueSplitUniformBenchRoot09R011P01Shot43,residueSplitUniformBenchRoot09R011P01Shot44,residueSplitUniformBenchRoot09R011P02Shot29,residueSplitUniformBenchRoot09R011P01Shot62,residueSplitUniformBenchRoot09R011P01Shot64,residueSplitUniformBenchRoot09R011P01Shot0,residueSplitUniformBenchRoot09R011P01Shot2,residueSplitUniformBenchRoot09R011P01Shot3,residueSplitUniformBenchRoot09R011P01Shot4,residueSplitUniformBenchRoot09R011P01Shot5,residueSplitUniformBenchRoot09R011P02Shot5,residueSplitUniformBenchRoot09R011P02Shot17,residueSplitUniformBenchRoot09R011P01Shot40,residueSplitUniformBenchRoot09R011P01Shot46,residueSplitUniformBenchRoot09R011P01Shot47,residueSplitUniformBenchRoot09R011P01Shot48,residueSplitUniformBenchRoot09R011P01Shot49,residueSplitUniformBenchRoot09R011P01Shot56,residueSplitUniformBenchRoot09R011P02Shot28,residueSplitUniformBenchRoot09R011P01Shot57,residueSplitUniformBenchRoot09R011P01Shot58,residueSplitUniformBenchRoot09R011P02Shot33]
def residueSplitUniformBenchRoot09R011P02Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R011P02Same : residueSplitUniformBenchRoot09R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R011P02HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [30,31] (.node 1101524893696 [0] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [6] (.node 1101524901889 [0] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [0] (.node 1101592002561 [12] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592010752 [17] .empty .empty)) (.node 1101592018945 [9] (.node 1101592018944 [0] (.node 1101592010754 [0] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P02HintChunk1 : LaneHints := (.node 1101726220289 [3] (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [12] (.node 1101659111425 [0] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [0] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220288 [0] .empty .empty))) (.node 1101726236672 [30,31] (.node 1101726228481 [6] (.node 1101726228480 [0] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726228482 [9] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236674 [6] (.node 1101726236673 [0] .empty .empty) .empty) (.node 1101793329153 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P02HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot09R011P02HintChunk0 residueSplitUniformBenchRoot09R011P02HintChunk1
private def residueSplitUniformBenchRoot09R011P02HintChunk3 : LaneHints := (.node 1101860446209 [0] (.node 1101793345538 [0] (.node 1101793337346 [3] (.node 1101793337345 [9] (.node 1101793337344 [0] .empty .empty) .empty) (.node 1101793345537 [3] (.node 1101793345536 [17] .empty .empty) .empty)) (.node 1101860438018 [12] (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446208 [6] .empty .empty))) (.node 2201036529664 [4] (.node 1101860454401 [6] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [0] .empty .empty)) (.node 2201036554240 [4] (.node 2201036529670 [11] (.node 2201036529667 [1] .empty .empty) .empty) (.node 2201036554246 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P02HintChunk4 : LaneHints := (.node 2201237913603 [7] (.node 2201237864454 [16] (.node 2201237864448 [4] (.node 2201036578822 [16] (.node 2201036578819 [11] .empty .empty) .empty) (.node 2201237864451 [1] .empty .empty)) (.node 2201237889030 [15] (.node 2201237889027 [7] (.node 2201237889024 [1] .empty .empty) .empty) (.node 2201237913600 [4] .empty .empty))) (.node 2201439207424 [4] (.node 2201439182851 [15] (.node 2201439182848 [1] (.node 2201237913606 [1] .empty .empty) .empty) (.node 2201439182854 [7] .empty .empty)) (.node 2201439232000 [4] (.node 2201439207430 [7] (.node 2201439207427 [1] .empty .empty) .empty) (.node 2201439232003 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P02HintChunk5 : LaneHints := .node 2201036578816 [1] residueSplitUniformBenchRoot09R011P02HintChunk3 residueSplitUniformBenchRoot09R011P02HintChunk4
private def residueSplitUniformBenchRoot09R011P02HintChunk6 : LaneHints := .node 1101793329154 [0] residueSplitUniformBenchRoot09R011P02HintChunk2 residueSplitUniformBenchRoot09R011P02HintChunk5
private def residueSplitUniformBenchRoot09R011P02HintChunk7 : LaneHints := (.node 2201841836038 [1] (.node 2201640566784 [4] (.node 2201640517638 [16] (.node 2201640517635 [11] (.node 2201640517632 [1] .empty .empty) .empty) (.node 2201640542214 [1] (.node 2201640542208 [4] .empty .empty) .empty)) (.node 2201841836032 [4] (.node 2201640566790 [11] (.node 2201640566787 [1] .empty .empty) .empty) (.node 2201841836035 [7] .empty .empty))) (.node 2201841885187 [1] (.node 2201841860614 [15] (.node 2201841860611 [7] (.node 2201841860608 [1] .empty .empty) .empty) (.node 2201841885184 [4] .empty .empty)) (.node 2202043170819 [11] (.node 2202043170816 [4] (.node 2201841885190 [16] .empty .empty) .empty) (.node 2202043170822 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P02HintChunk8 : LaneHints := (.node 3300548255756 [8] (.node 2202043219974 [7] (.node 2202043219968 [1] (.node 2202043195398 [7] (.node 2202043195395 [1] .empty .empty) .empty) (.node 2202043219971 [15] .empty .empty)) (.node 3300548182037 [2] (.node 3300548182028 [8] (.node 3300548182019 [14,32] .empty .empty) .empty) (.node 3300548255747 [2] .empty .empty))) (.node 3301152169987 [8] (.node 3300548329484 [2] (.node 3300548329475 [13] (.node 3300548255765 [5] .empty .empty) .empty) (.node 3300548329493 [5] .empty .empty)) (.node 3301152243715 [8] (.node 3301152170005 [2] (.node 3301152169996 [10] .empty .empty) .empty) (.node 3301152243724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P02HintChunk9 : LaneHints := .node 2202043195392 [4] residueSplitUniformBenchRoot09R011P02HintChunk7 residueSplitUniformBenchRoot09R011P02HintChunk8
private def residueSplitUniformBenchRoot09R011P02HintChunk10 : LaneHints := (.node 3301756289027 [2] (.node 3301756141580 [2] (.node 3301152317461 [5] (.node 3301152317452 [13] (.node 3301152317443 [2] .empty .empty) .empty) (.node 3301756141571 [14,33] .empty .empty)) (.node 3301756215308 [34] (.node 3301756215299 [10] (.node 3301756141589 [5] .empty .empty) .empty) (.node 3301756215317 [2] .empty .empty))) (.node 3302360129557 [5] (.node 3302360129539 [13] (.node 3301756289045 [5] (.node 3301756289036 [10] .empty .empty) .empty) (.node 3302360129548 [2] .empty .empty)) (.node 3302360203285 [5] (.node 3302360203276 [8] (.node 3302360203267 [2] .empty .empty) .empty) (.node 3302360276995 [14,32] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P02HintChunk11 : LaneHints := (.node 3302964248597 [2] (.node 3302964174851 [8] (.node 3302964101132 [13] (.node 3302964101123 [2] (.node 3302360277013 [2] .empty .empty) .empty) (.node 3302964101141 [5] .empty .empty)) (.node 3302964248579 [8] (.node 3302964174869 [5] (.node 3302964174860 [2] .empty .empty) .empty) (.node 3302964248588 [10] .empty .empty))) (.node 3303568162828 [34] (.node 3303568089109 [5] (.node 3303568089100 [10] (.node 3303568089091 [2] .empty .empty) .empty) (.node 3303568162819 [10] .empty .empty)) (.node 3303568236556 [2] (.node 3303568236547 [14,33] (.node 3303568162837 [2] .empty .empty) .empty) (.node 3303568236565 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P02HintChunk12 : LaneHints := .node 3302360277004 [8] residueSplitUniformBenchRoot09R011P02HintChunk10 residueSplitUniformBenchRoot09R011P02HintChunk11
private def residueSplitUniformBenchRoot09R011P02HintChunk13 : LaneHints := .node 3301152243733 [5] residueSplitUniformBenchRoot09R011P02HintChunk9 residueSplitUniformBenchRoot09R011P02HintChunk12
private def residueSplitUniformBenchRoot09R011P02HintChunk14 : LaneHints := .node 2201439232006 [1] residueSplitUniformBenchRoot09R011P02HintChunk6 residueSplitUniformBenchRoot09R011P02HintChunk13
def residueSplitUniformBenchRoot09R011P02Hints : LaneHints := residueSplitUniformBenchRoot09R011P02HintChunk14
theorem residueSplitUniformBenchRoot09R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R011P02Atoms residueSplitUniformBenchRoot09R011P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R011P02Atoms residueSplitUniformBenchRoot09R011P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R011
namespace Tetrahedral.Stage3.Astra09R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R011P01Shot17,residueSplitUniformBenchRoot09R011P03Shot13,residueSplitUniformBenchRoot09R011P03Shot14,residueSplitUniformBenchRoot09R011P01Shot30,residueSplitUniformBenchRoot09R011P03Shot39,residueSplitUniformBenchRoot09R011P03Shot40,residueSplitUniformBenchRoot09R011P01Shot6,residueSplitUniformBenchRoot09R011P03Shot8,residueSplitUniformBenchRoot09R011P01Shot16,residueSplitUniformBenchRoot09R011P01Shot26,residueSplitUniformBenchRoot09R011P01Shot32,residueSplitUniformBenchRoot09R011P01Shot33,residueSplitUniformBenchRoot09R011P01Shot34,residueSplitUniformBenchRoot09R011P03Shot29,residueSplitUniformBenchRoot09R011P01Shot7,residueSplitUniformBenchRoot09R011P01Shot18,residueSplitUniformBenchRoot09R011P01Shot31,residueSplitUniformBenchRoot09R011P01Shot39,residueSplitUniformBenchRoot09R011P01Shot41,residueSplitUniformBenchRoot09R011P01Shot9,residueSplitUniformBenchRoot09R011P01Shot28,residueSplitUniformBenchRoot09R011P01Shot54,residueSplitUniformBenchRoot09R011P01Shot22,residueSplitUniformBenchRoot09R011P03Shot19,residueSplitUniformBenchRoot09R011P01Shot35,residueSplitUniformBenchRoot09R011P03Shot30,residueSplitUniformBenchRoot09R011P01Shot61,residueSplitUniformBenchRoot09R011P01Shot64,residueSplitUniformBenchRoot09R011P01Shot27,residueSplitUniformBenchRoot09R011P01Shot62,residueSplitUniformBenchRoot09R011P01Shot0,residueSplitUniformBenchRoot09R011P01Shot2,residueSplitUniformBenchRoot09R011P01Shot3,residueSplitUniformBenchRoot09R011P01Shot4,residueSplitUniformBenchRoot09R011P01Shot5,residueSplitUniformBenchRoot09R011P01Shot12,residueSplitUniformBenchRoot09R011P01Shot13,residueSplitUniformBenchRoot09R011P01Shot14,residueSplitUniformBenchRoot09R011P01Shot15,residueSplitUniformBenchRoot09R011P01Shot40,residueSplitUniformBenchRoot09R011P01Shot46,residueSplitUniformBenchRoot09R011P01Shot47,residueSplitUniformBenchRoot09R011P01Shot48,residueSplitUniformBenchRoot09R011P01Shot49,residueSplitUniformBenchRoot09R011P01Shot55,residueSplitUniformBenchRoot09R011P01Shot56,residueSplitUniformBenchRoot09R011P01Shot59]
def residueSplitUniformBenchRoot09R011P03Atoms : List PlainAtom := [⟨6,3,64,27,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(87),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(57),99107,95,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R011P03Same : residueSplitUniformBenchRoot09R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R011P03HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [14] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [45] (.node 1101524893698 [19,46] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910080 [6] (.node 1101524901890 [19,20] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002561 [28] (.node 1101592002560 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk1 : LaneHints := (.node 1101659111424 [14] (.node 1101592018944 [6] (.node 1101592010753 [14] (.node 1101592010752 [27] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [27] .empty .empty) .empty)) (.node 1101659119616 [14] (.node 1101659111426 [19,28] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119617 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot09R011P03HintChunk0 residueSplitUniformBenchRoot09R011P03HintChunk1
private def residueSplitUniformBenchRoot09R011P03HintChunk3 : LaneHints := (.node 1101726228481 [20] (.node 1101726220289 [14] (.node 1101659127810 [14] (.node 1101659127809 [6] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [19,46] .empty .empty) .empty)) (.node 1101726236674 [19,20] (.node 1101726236672 [45] (.node 1101726228482 [19] .empty .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329153 [28] (.node 1101793329152 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk4 : LaneHints := (.node 1101860438016 [14] (.node 1101793345536 [27] (.node 1101793337345 [27] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101793345538 [6] (.node 1101793345537 [14] .empty .empty) .empty)) (.node 1101860446208 [20] (.node 1101860438018 [19,28] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446210 [14] (.node 1101860446209 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk5 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot09R011P03HintChunk3 residueSplitUniformBenchRoot09R011P03HintChunk4
private def residueSplitUniformBenchRoot09R011P03HintChunk6 : LaneHints := .node 1101659127808 [20] residueSplitUniformBenchRoot09R011P03HintChunk2 residueSplitUniformBenchRoot09R011P03HintChunk5
private def residueSplitUniformBenchRoot09R011P03HintChunk7 : LaneHints := (.node 2201036537861 [16] (.node 2201036529667 [13] (.node 1101860454402 [6] (.node 1101860454401 [20] .empty .empty) (.node 2201036529664 [8] .empty .empty)) (.node 2201036537858 [3] (.node 2201036529670 [12] .empty .empty) .empty)) (.node 2201036554246 [12] (.node 2201036554240 [8] (.node 2201036537864 [13] .empty .empty) (.node 2201036554243 [13] .empty .empty)) (.node 2201036562437 [3] (.node 2201036562434 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk8 : LaneHints := (.node 2201237856261 [16] (.node 2201036587013 [16] (.node 2201036578822 [12] (.node 2201036578819 [13] .empty .empty) (.node 2201036587010 [21] .empty .empty)) (.node 2201237856258 [3] (.node 2201036587016 [3] .empty .empty) .empty)) (.node 2201237864451 [3] (.node 2201237864448 [8] (.node 2201237856264 [26] .empty .empty) .empty) (.node 2201237880834 [12] (.node 2201237864454 [18,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk9 : LaneHints := .node 2201036578816 [8] residueSplitUniformBenchRoot09R011P03HintChunk7 residueSplitUniformBenchRoot09R011P03HintChunk8
private def residueSplitUniformBenchRoot09R011P03HintChunk10 : LaneHints := (.node 2201237905416 [12] (.node 2201237889030 [18,29] (.node 2201237889024 [8] (.node 2201237880840 [3] .empty .empty) (.node 2201237889027 [3] .empty .empty)) (.node 2201237905413 [3] (.node 2201237905410 [21] .empty .empty) .empty)) (.node 2201439182848 [8] (.node 2201237913603 [3] (.node 2201237913600 [8] .empty .empty) (.node 2201237913606 [18,21] .empty .empty)) (.node 2201439182854 [3] (.node 2201439182851 [18,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk11 : LaneHints := (.node 2201439215621 [16] (.node 2201439207427 [18,26] (.node 2201439191048 [3] (.node 2201439191045 [16] .empty .empty) (.node 2201439207424 [8] .empty .empty)) (.node 2201439215618 [3] (.node 2201439207430 [3] .empty .empty) .empty)) (.node 2201439232003 [18,21] (.node 2201439232000 [8] (.node 2201439215624 [12] .empty .empty) .empty) (.node 2201439240194 [12] (.node 2201439232006 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk12 : LaneHints := .node 2201439191042 [13] residueSplitUniformBenchRoot09R011P03HintChunk10 residueSplitUniformBenchRoot09R011P03HintChunk11
private def residueSplitUniformBenchRoot09R011P03HintChunk13 : LaneHints := .node 2201237880837 [16] residueSplitUniformBenchRoot09R011P03HintChunk9 residueSplitUniformBenchRoot09R011P03HintChunk12
private def residueSplitUniformBenchRoot09R011P03HintChunk14 : LaneHints := .node 1101860454400 [14] residueSplitUniformBenchRoot09R011P03HintChunk6 residueSplitUniformBenchRoot09R011P03HintChunk13
private def residueSplitUniformBenchRoot09R011P03HintChunk15 : LaneHints := (.node 2201640517638 [12] (.node 2201640509448 [3] (.node 2201640509442 [21] (.node 2201439240200 [13] .empty .empty) (.node 2201640509445 [16] .empty .empty)) (.node 2201640517635 [13] (.node 2201640517632 [8] .empty .empty) .empty)) (.node 2201640542211 [13] (.node 2201640534021 [3] (.node 2201640534018 [13] .empty .empty) (.node 2201640542208 [8] .empty .empty)) (.node 2201640558594 [3] (.node 2201640542214 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk16 : LaneHints := (.node 2201841836038 [18,21] (.node 2201640566790 [12] (.node 2201640566784 [8] (.node 2201640558600 [13] .empty .empty) (.node 2201640566787 [13] .empty .empty)) (.node 2201841836035 [3] (.node 2201841836032 [8] .empty .empty) .empty)) (.node 2201841844232 [12] (.node 2201841844229 [3] (.node 2201841844226 [21] .empty .empty) .empty) (.node 2201841860611 [3] (.node 2201841860608 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk17 : LaneHints := .node 2201640558597 [16] residueSplitUniformBenchRoot09R011P03HintChunk15 residueSplitUniformBenchRoot09R011P03HintChunk16
private def residueSplitUniformBenchRoot09R011P03HintChunk18 : LaneHints := (.node 2201841893378 [3] (.node 2201841885184 [8] (.node 2201841868805 [16] (.node 2201841868802 [12] .empty .empty) (.node 2201841868808 [3] .empty .empty)) (.node 2201841885190 [18,29] (.node 2201841885187 [3] .empty .empty) .empty)) (.node 2202043162629 [3] (.node 2201841893384 [26] (.node 2201841893381 [16] .empty .empty) (.node 2202043162626 [12] .empty .empty)) (.node 2202043170816 [8] (.node 2202043162632 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk19 : LaneHints := (.node 2202043195398 [3] (.node 2202043187208 [12] (.node 2202043187202 [3] (.node 2202043170822 [3] .empty .empty) (.node 2202043187205 [16] .empty .empty)) (.node 2202043195395 [18,26] (.node 2202043195392 [8] .empty .empty) .empty)) (.node 2202043211784 [3] (.node 2202043211781 [16] (.node 2202043211778 [13] .empty .empty) .empty) (.node 2202043219971 [18,26] (.node 2202043219968 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk20 : LaneHints := .node 2202043170819 [18,21] residueSplitUniformBenchRoot09R011P03HintChunk18 residueSplitUniformBenchRoot09R011P03HintChunk19
private def residueSplitUniformBenchRoot09R011P03HintChunk21 : LaneHints := .node 2201841860614 [18,29] residueSplitUniformBenchRoot09R011P03HintChunk17 residueSplitUniformBenchRoot09R011P03HintChunk20
private def residueSplitUniformBenchRoot09R011P03HintChunk22 : LaneHints := (.node 3300548337672 [11] (.node 3300548263944 [11] (.node 3300548190225 [25] (.node 3300548190216 [11] .empty .empty) (.node 3300548190234 [10] .empty .empty)) (.node 3300548263962 [10] (.node 3300548263953 [24] .empty .empty) .empty)) (.node 3300950810645 [9] (.node 3300950810627 [2] (.node 3300548337690 [10] .empty .empty) (.node 3300950810636 [1] .empty .empty)) (.node 3300950835212 [9] (.node 3300950835203 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk23 : LaneHints := (.node 3300950958083 [2] (.node 3300950908931 [7] (.node 3300950884364 [1] (.node 3300950884355 [2] .empty .empty) (.node 3300950884373 [9] .empty .empty)) (.node 3300950908949 [2] (.node 3300950908940 [23] .empty .empty) .empty)) (.node 3300950982659 [1] (.node 3300950958101 [22] (.node 3300950958092 [1] .empty .empty) .empty) (.node 3300950982677 [2] (.node 3300950982668 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk24 : LaneHints := .node 3300950835221 [7] residueSplitUniformBenchRoot09R011P03HintChunk22 residueSplitUniformBenchRoot09R011P03HintChunk23
private def residueSplitUniformBenchRoot09R011P03HintChunk25 : LaneHints := (.node 3301152309274 [10] (.node 3301152235537 [25] (.node 3301152161818 [10] (.node 3301152161809 [24] .empty .empty) (.node 3301152235528 [11] .empty .empty)) (.node 3301152309256 [11] (.node 3301152235546 [10] .empty .empty) .empty)) (.node 3301554823189 [7] (.node 3301554823180 [2] (.node 3301554823171 [23] .empty .empty) .empty) (.node 3301554847756 [9] (.node 3301554847747 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk26 : LaneHints := (.node 3301554970627 [7] (.node 3301554921475 [1] (.node 3301554896908 [7] (.node 3301554896899 [9] .empty .empty) (.node 3301554896917 [1] .empty .empty)) (.node 3301554921493 [2] (.node 3301554921484 [9] .empty .empty) .empty)) (.node 3301554995203 [1] (.node 3301554970645 [1] (.node 3301554970636 [2] .empty .empty) .empty) (.node 3301554995221 [2] (.node 3301554995212 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk27 : LaneHints := .node 3301554847765 [2] residueSplitUniformBenchRoot09R011P03HintChunk25 residueSplitUniformBenchRoot09R011P03HintChunk26
private def residueSplitUniformBenchRoot09R011P03HintChunk28 : LaneHints := .node 3301152161800 [11] residueSplitUniformBenchRoot09R011P03HintChunk24 residueSplitUniformBenchRoot09R011P03HintChunk27
private def residueSplitUniformBenchRoot09R011P03HintChunk29 : LaneHints := .node 2202043219974 [3] residueSplitUniformBenchRoot09R011P03HintChunk21 residueSplitUniformBenchRoot09R011P03HintChunk28
private def residueSplitUniformBenchRoot09R011P03HintChunk30 : LaneHints := .node 2201439240197 [3] residueSplitUniformBenchRoot09R011P03HintChunk14 residueSplitUniformBenchRoot09R011P03HintChunk29
private def residueSplitUniformBenchRoot09R011P03HintChunk31 : LaneHints := (.node 3301756297233 [25] (.node 3301756223505 [44] (.node 3301756149786 [10] (.node 3301756149777 [24] .empty .empty) (.node 3301756223496 [11] .empty .empty)) (.node 3301756297224 [11] (.node 3301756223514 [10] .empty .empty) .empty)) (.node 3302158770197 [1] (.node 3302158770179 [9] (.node 3301756297242 [10] .empty .empty) (.node 3302158770188 [2] .empty .empty)) (.node 3302158794764 [7] (.node 3302158794755 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk32 : LaneHints := (.node 3302158917635 [9] (.node 3302158868483 [2] (.node 3302158843916 [2] (.node 3302158843907 [22] .empty .empty) (.node 3302158843925 [1] .empty .empty)) (.node 3302158868501 [7] (.node 3302158868492 [1] .empty .empty) .empty)) (.node 3302158942211 [7] (.node 3302158917653 [1] (.node 3302158917644 [2] .empty .empty) .empty) (.node 3302158942229 [9] (.node 3302158942220 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk33 : LaneHints := .node 3302158794773 [23] residueSplitUniformBenchRoot09R011P03HintChunk31 residueSplitUniformBenchRoot09R011P03HintChunk32
private def residueSplitUniformBenchRoot09R011P03HintChunk34 : LaneHints := (.node 3302360268826 [10] (.node 3302360195098 [10] (.node 3302360195080 [11] (.node 3302360121370 [10] .empty .empty) (.node 3302360195089 [24] .empty .empty)) (.node 3302360268817 [25] (.node 3302360268808 [11] .empty .empty) .empty)) (.node 3302762807299 [2] (.node 3302762782732 [7] (.node 3302762782723 [1] .empty .empty) (.node 3302762782741 [2] .empty .empty)) (.node 3302762807317 [22] (.node 3302762807308 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk35 : LaneHints := (.node 3302762930188 [9] (.node 3302762881036 [1] (.node 3302762856469 [2] (.node 3302762856460 [23] .empty .empty) (.node 3302762881027 [2] .empty .empty)) (.node 3302762930179 [1] (.node 3302762881045 [9] .empty .empty) .empty)) (.node 3302762954764 [1] (.node 3302762954755 [2] (.node 3302762930197 [7] .empty .empty) .empty) (.node 3302964109320 [11] (.node 3302762954773 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk36 : LaneHints := .node 3302762856451 [7] residueSplitUniformBenchRoot09R011P03HintChunk34 residueSplitUniformBenchRoot09R011P03HintChunk35
private def residueSplitUniformBenchRoot09R011P03HintChunk37 : LaneHints := .node 3302360121352 [11] residueSplitUniformBenchRoot09R011P03HintChunk33 residueSplitUniformBenchRoot09R011P03HintChunk36
private def residueSplitUniformBenchRoot09R011P03HintChunk38 : LaneHints := (.node 3303366729731 [1] (.node 3302964256776 [11] (.node 3302964183057 [25] (.node 3302964183048 [11] .empty .empty) (.node 3302964183066 [10] .empty .empty)) (.node 3302964256794 [10] (.node 3302964256785 [24] .empty .empty) .empty)) (.node 3303366754316 [2] (.node 3303366729749 [2] (.node 3303366729740 [22] .empty .empty) (.node 3303366754307 [7] .empty .empty)) (.node 3303366803459 [1] (.node 3303366754325 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk39 : LaneHints := (.node 3303366877205 [2] (.node 3303366828053 [1] (.node 3303366828035 [9] (.node 3303366803477 [2] .empty .empty) (.node 3303366828044 [7] .empty .empty)) (.node 3303366877196 [9] (.node 3303366877187 [1] .empty .empty) .empty)) (.node 3303366901781 [7] (.node 3303366901772 [2] (.node 3303366901763 [23] .empty .empty) .empty) (.node 3303568080913 [25] (.node 3303568080904 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk40 : LaneHints := .node 3303366803468 [9] residueSplitUniformBenchRoot09R011P03HintChunk38 residueSplitUniformBenchRoot09R011P03HintChunk39
private def residueSplitUniformBenchRoot09R011P03HintChunk41 : LaneHints := (.node 3303970742275 [7] (.node 3303568228360 [11] (.node 3303568154641 [44] (.node 3303568154632 [11] .empty .empty) (.node 3303568154650 [10] .empty .empty)) (.node 3303568228378 [10] (.node 3303568228369 [24] .empty .empty) .empty)) (.node 3303970766851 [9] (.node 3303970742293 [9] (.node 3303970742284 [1] .empty .empty) .empty) (.node 3303970766869 [1] (.node 3303970766860 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk42 : LaneHints := (.node 3303970889740 [7] (.node 3303970840588 [2] (.node 3303970816021 [7] (.node 3303970816012 [1] .empty .empty) (.node 3303970840579 [22] .empty .empty)) (.node 3303970889731 [2] (.node 3303970840597 [1] .empty .empty) .empty)) (.node 3303970914316 [2] (.node 3303970914307 [9] (.node 3303970889749 [23] .empty .empty) .empty) (.node 4400059965457 [4] (.node 3303970914325 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk43 : LaneHints := .node 3303970816003 [2] residueSplitUniformBenchRoot09R011P03HintChunk41 residueSplitUniformBenchRoot09R011P03HintChunk42
private def residueSplitUniformBenchRoot09R011P03HintChunk44 : LaneHints := .node 3303568080922 [10] residueSplitUniformBenchRoot09R011P03HintChunk40 residueSplitUniformBenchRoot09R011P03HintChunk43
private def residueSplitUniformBenchRoot09R011P03HintChunk45 : LaneHints := .node 3302964109338 [10] residueSplitUniformBenchRoot09R011P03HintChunk37 residueSplitUniformBenchRoot09R011P03HintChunk44
private def residueSplitUniformBenchRoot09R011P03HintChunk46 : LaneHints := (.node 4400060407879 [0] (.node 4400060186695 [0] (.node 4400060186641 [4] (.node 4400059965511 [0] .empty .empty) (.node 4400060186668 [5] .empty .empty)) (.node 4400060407852 [5] (.node 4400060407825 [4] .empty .empty) .empty)) (.node 4400664158225 [0] (.node 4400663937068 [17] (.node 4400663937041 [0] .empty .empty) (.node 4400663937095 [5] .empty .empty)) (.node 4400664158279 [5] (.node 4400664158252 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk47 : LaneHints := (.node 4401871970348 [5] (.node 4401871749164 [5] (.node 4400664379463 [5] (.node 4400664379436 [17] .empty .empty) (.node 4401871749137 [15] .empty .empty)) (.node 4401871970321 [15] (.node 4401871749191 [0] .empty .empty) .empty)) (.node 4401872191532 [5] (.node 4401872191505 [15] (.node 4401871970375 [0] .empty .empty) .empty) (.node 4402475737105 [0] (.node 4401872191559 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk48 : LaneHints := .node 4400664379409 [0] residueSplitUniformBenchRoot09R011P03HintChunk46 residueSplitUniformBenchRoot09R011P03HintChunk47
private def residueSplitUniformBenchRoot09R011P03HintChunk49 : LaneHints := (.node 4402476179527 [17] (.node 4402475958343 [17] (.node 4402475958289 [0] (.node 4402475737159 [17] .empty .empty) (.node 4402475958316 [4] .empty .empty)) (.node 4402476179500 [4] (.node 4402476179473 [0] .empty .empty) .empty)) (.node 4403684065297 [4] (.node 4403683844140 [15] (.node 4403683844113 [4] .empty .empty) (.node 4403683844167 [0] .empty .empty)) (.node 4403684065351 [0] (.node 4403684065324 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk50 : LaneHints := (.node 4404288036908 [4] (.node 4404287815724 [4] (.node 4403684286535 [0] (.node 4403684286508 [15] .empty .empty) (.node 4404287815697 [0] .empty .empty)) (.node 4404288036881 [0] (.node 4404287815751 [5] .empty .empty) .empty)) (.node 4404288258092 [4] (.node 4404288258065 [0] (.node 4404288036935 [5] .empty .empty) .empty) (.node 4405495627793 [4] (.node 4404288258119 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk51 : LaneHints := .node 4403684286481 [4] residueSplitUniformBenchRoot09R011P03HintChunk49 residueSplitUniformBenchRoot09R011P03HintChunk50
private def residueSplitUniformBenchRoot09R011P03HintChunk52 : LaneHints := .node 4402475737132 [4] residueSplitUniformBenchRoot09R011P03HintChunk48 residueSplitUniformBenchRoot09R011P03HintChunk51
private def residueSplitUniformBenchRoot09R011P03HintChunk53 : LaneHints := (.node 4405496070215 [0] (.node 4405495849031 [0] (.node 4405495848977 [4] (.node 4405495627847 [0] .empty .empty) (.node 4405495849004 [5] .empty .empty)) (.node 4405496070188 [5] (.node 4405496070161 [4] .empty .empty) .empty)) (.node 4406099836945 [0] (.node 4406099615788 [17] (.node 4406099615761 [0] .empty .empty) (.node 4406099615815 [5] .empty .empty)) (.node 4406099836999 [5] (.node 4406099836972 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk54 : LaneHints := (.node 4407307943980 [5] (.node 4407307722796 [5] (.node 4406100058183 [5] (.node 4406100058156 [17] .empty .empty) (.node 4407307722769 [15] .empty .empty)) (.node 4407307943953 [15] (.node 4407307722823 [0] .empty .empty) .empty)) (.node 4407308165164 [5] (.node 4407308165137 [15] (.node 4407307944007 [0] .empty .empty) .empty) (.node 4407911694353 [0] (.node 4407308165191 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk55 : LaneHints := .node 4406100058129 [0] residueSplitUniformBenchRoot09R011P03HintChunk53 residueSplitUniformBenchRoot09R011P03HintChunk54
private def residueSplitUniformBenchRoot09R011P03HintChunk56 : LaneHints := (.node 4407912136775 [17] (.node 4407911915591 [17] (.node 4407911915537 [0] (.node 4407911694407 [17] .empty .empty) (.node 4407911915564 [4] .empty .empty)) (.node 4407912136748 [4] (.node 4407912136721 [0] .empty .empty) .empty)) (.node 4409119506503 [0] (.node 4409119506476 [15] (.node 4409119506449 [4] .empty .empty) .empty) (.node 4409119727660 [15] (.node 4409119727633 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk57 : LaneHints := (.node 4409723715601 [0] (.node 4409723494417 [0] (.node 4409119948844 [15] (.node 4409119948817 [4] .empty .empty) (.node 4409119948871 [0] .empty .empty)) (.node 4409723494471 [5] (.node 4409723494444 [4] .empty .empty) .empty)) (.node 4409723936785 [0] (.node 4409723715655 [5] (.node 4409723715628 [4] .empty .empty) .empty) (.node 4409723936839 [5] (.node 4409723936812 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R011P03HintChunk58 : LaneHints := .node 4409119727687 [0] residueSplitUniformBenchRoot09R011P03HintChunk56 residueSplitUniformBenchRoot09R011P03HintChunk57
private def residueSplitUniformBenchRoot09R011P03HintChunk59 : LaneHints := .node 4407911694380 [4] residueSplitUniformBenchRoot09R011P03HintChunk55 residueSplitUniformBenchRoot09R011P03HintChunk58
private def residueSplitUniformBenchRoot09R011P03HintChunk60 : LaneHints := .node 4405495627820 [5] residueSplitUniformBenchRoot09R011P03HintChunk52 residueSplitUniformBenchRoot09R011P03HintChunk59
private def residueSplitUniformBenchRoot09R011P03HintChunk61 : LaneHints := .node 4400059965484 [5] residueSplitUniformBenchRoot09R011P03HintChunk45 residueSplitUniformBenchRoot09R011P03HintChunk60
private def residueSplitUniformBenchRoot09R011P03HintChunk62 : LaneHints := .node 3301756149768 [11] residueSplitUniformBenchRoot09R011P03HintChunk30 residueSplitUniformBenchRoot09R011P03HintChunk61
def residueSplitUniformBenchRoot09R011P03Hints : LaneHints := residueSplitUniformBenchRoot09R011P03HintChunk62
theorem residueSplitUniformBenchRoot09R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R011P03Atoms residueSplitUniformBenchRoot09R011P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R011P03Atoms residueSplitUniformBenchRoot09R011P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R011
namespace Tetrahedral.Stage3.Astra09R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R011P01Shot1,residueSplitUniformBenchRoot09R011P04Shot6,residueSplitUniformBenchRoot09R011P01Shot10,residueSplitUniformBenchRoot09R011P01Shot11,residueSplitUniformBenchRoot09R011P01Shot8,residueSplitUniformBenchRoot09R011P01Shot17,residueSplitUniformBenchRoot09R011P04Shot24,residueSplitUniformBenchRoot09R011P01Shot21,residueSplitUniformBenchRoot09R011P03Shot30,residueSplitUniformBenchRoot09R011P04Shot44,residueSplitUniformBenchRoot09R011P01Shot6,residueSplitUniformBenchRoot09R011P04Shot28,residueSplitUniformBenchRoot09R011P01Shot30,residueSplitUniformBenchRoot09R011P01Shot7,residueSplitUniformBenchRoot09R011P03Shot13,residueSplitUniformBenchRoot09R011P03Shot14,residueSplitUniformBenchRoot09R011P01Shot16,residueSplitUniformBenchRoot09R011P04Shot27,residueSplitUniformBenchRoot09R011P01Shot37,residueSplitUniformBenchRoot09R011P01Shot54,residueSplitUniformBenchRoot09R011P01Shot9,residueSplitUniformBenchRoot09R011P01Shot18,residueSplitUniformBenchRoot09R011P01Shot28,residueSplitUniformBenchRoot09R011P01Shot41,residueSplitUniformBenchRoot09R011P01Shot42,residueSplitUniformBenchRoot09R011P01Shot43,residueSplitUniformBenchRoot09R011P03Shot39,residueSplitUniformBenchRoot09R011P01Shot55,residueSplitUniformBenchRoot09R011P01Shot22,residueSplitUniformBenchRoot09R011P01Shot26,residueSplitUniformBenchRoot09R011P01Shot62,residueSplitUniformBenchRoot09R011P01Shot64,residueSplitUniformBenchRoot09R011P01Shot27,residueSplitUniformBenchRoot09R011P04Shot31,residueSplitUniformBenchRoot09R011P04Shot32,residueSplitUniformBenchRoot09R011P01Shot39,residueSplitUniformBenchRoot09R011P01Shot44,residueSplitUniformBenchRoot09R011P01Shot51,residueSplitUniformBenchRoot09R011P04Shot52,residueSplitUniformBenchRoot09R011P01Shot57,residueSplitUniformBenchRoot09R011P01Shot60,residueSplitUniformBenchRoot09R011P04Shot64,residueSplitUniformBenchRoot09R011P01Shot0,residueSplitUniformBenchRoot09R011P01Shot2,residueSplitUniformBenchRoot09R011P01Shot3,residueSplitUniformBenchRoot09R011P01Shot4,residueSplitUniformBenchRoot09R011P01Shot5,residueSplitUniformBenchRoot09R011P01Shot12,residueSplitUniformBenchRoot09R011P01Shot13,residueSplitUniformBenchRoot09R011P01Shot14,residueSplitUniformBenchRoot09R011P01Shot15,residueSplitUniformBenchRoot09R011P02Shot15,residueSplitUniformBenchRoot09R011P01Shot40,residueSplitUniformBenchRoot09R011P01Shot46,residueSplitUniformBenchRoot09R011P01Shot47,residueSplitUniformBenchRoot09R011P01Shot48,residueSplitUniformBenchRoot09R011P01Shot49,residueSplitUniformBenchRoot09R011P04Shot49,residueSplitUniformBenchRoot09R011P01Shot56,residueSplitUniformBenchRoot09R011P01Shot58,residueSplitUniformBenchRoot09R011P01Shot59,residueSplitUniformBenchRoot09R011P04Shot58,residueSplitUniformBenchRoot09R011P04Shot60,residueSplitUniformBenchRoot09R011P02Shot33,residueSplitUniformBenchRoot09R011P04Shot62,residueSplitUniformBenchRoot09R011P01Shot65]
def residueSplitUniformBenchRoot09R011P04Atoms : List PlainAtom := [⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(88),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-67),4285,25,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(87),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,2,64,9,(-10),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,2,128,9,(71),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R011P04Same : residueSplitUniformBenchRoot09R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R011P04HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [20,60] (.node 1101524893696 [10] (.node 2080374784 [42,43,44,45,46,47,48,49,50,52,53,54,55,56] (.node 2013265920 [42,43,44,45,46,47,48,49,50,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [58] .empty .empty) (.node 1101524901890 [20,22] .empty .empty))) (.node 1101592002561 [32] (.node 1101524910082 [20] (.node 1101524910081 [22] .empty .empty) (.node 1101592002560 [31] .empty .empty)) (.node 1101592010752 [31] (.node 1101592002562 [10] .empty .empty) (.node 1101592010753 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [10] (.node 1101592018946 [13] (.node 1101592018945 [31] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [13] .empty .empty)) (.node 1101659119616 [13] (.node 1101659111426 [20,32] .empty .empty) (.node 1101659119617 [22] .empty .empty))) (.node 1101726220288 [10] (.node 1101659127809 [10] (.node 1101659127808 [22] .empty .empty) (.node 1101659127810 [13] .empty .empty)) (.node 1101726220290 [20,60] (.node 1101726220289 [13] .empty .empty) (.node 1101726228480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot09R011P04HintChunk0 residueSplitUniformBenchRoot09R011P04HintChunk1
private def residueSplitUniformBenchRoot09R011P04HintChunk3 : LaneHints := (.node 1101793337345 [31] (.node 1101793329152 [31] (.node 1101726236673 [10] (.node 1101726236672 [58] (.node 1101726228482 [20] .empty .empty) .empty) (.node 1101726236674 [20,22] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [32] .empty .empty) (.node 1101793337344 [10] .empty .empty))) (.node 1101793345538 [10] (.node 1101793345536 [31] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [20,32] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk4 : LaneHints := (.node 2201036529670 [19] (.node 1101860454401 [22] (.node 1101860446210 [13] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [13] .empty .empty)) (.node 2201036529664 [1,16] (.node 1101860454402 [10] .empty .empty) (.node 2201036529667 [4] .empty .empty))) (.node 2201036554246 [4] (.node 2201036537864 [1] (.node 2201036537858 [4] .empty .empty) (.node 2201036554240 [1,16] .empty .empty)) (.node 2201036562437 [12] (.node 2201036562434 [1] .empty .empty) (.node 2201036578816 [1,4] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk5 : LaneHints := .node 1101860446208 [22] residueSplitUniformBenchRoot09R011P04HintChunk3 residueSplitUniformBenchRoot09R011P04HintChunk4
private def residueSplitUniformBenchRoot09R011P04HintChunk6 : LaneHints := .node 1101726228481 [22] residueSplitUniformBenchRoot09R011P04HintChunk2 residueSplitUniformBenchRoot09R011P04HintChunk5
private def residueSplitUniformBenchRoot09R011P04HintChunk7 : LaneHints := (.node 2201237864451 [4] (.node 2201237856258 [1] (.node 2201036587013 [1] (.node 2201036587010 [4] (.node 2201036578822 [30] .empty .empty) .empty) (.node 2201036587016 [12] .empty .empty)) (.node 2201237856264 [64] (.node 2201237856261 [4] .empty .empty) (.node 2201237864448 [16] .empty .empty))) (.node 2201237880840 [1] (.node 2201237880834 [37] (.node 2201237864454 [1,23,30] .empty .empty) (.node 2201237880837 [4] .empty .empty)) (.node 2201237889027 [12] (.node 2201237889024 [4] .empty .empty) (.node 2201237889030 [1,23,30] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk8 : LaneHints := (.node 2201439182854 [12] (.node 2201237913603 [12] (.node 2201237905416 [37] (.node 2201237905413 [1] .empty .empty) (.node 2201237913600 [16] .empty .empty)) (.node 2201439182848 [4] (.node 2201237913606 [1,4] .empty .empty) (.node 2201439182851 [1,23] .empty .empty))) (.node 2201439207427 [1,4] (.node 2201439191048 [4] (.node 2201439191042 [1] .empty .empty) (.node 2201439207424 [16] .empty .empty)) (.node 2201439215618 [12] (.node 2201439207430 [12] .empty .empty) (.node 2201439215621 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk9 : LaneHints := .node 2201237905410 [19] residueSplitUniformBenchRoot09R011P04HintChunk7 residueSplitUniformBenchRoot09R011P04HintChunk8
private def residueSplitUniformBenchRoot09R011P04HintChunk10 : LaneHints := (.node 2201640509448 [12] (.node 2201439240197 [12] (.node 2201439232006 [4] (.node 2201439232003 [1,23,19] (.node 2201439232000 [16] .empty .empty) .empty) (.node 2201439240194 [19] .empty .empty)) (.node 2201640509442 [4] (.node 2201439240200 [1] .empty .empty) (.node 2201640509445 [1] .empty .empty))) (.node 2201640534018 [1] (.node 2201640517635 [19] (.node 2201640517632 [1,4] .empty .empty) (.node 2201640517638 [30] .empty .empty)) (.node 2201640542208 [1,16] (.node 2201640534021 [12] .empty .empty) (.node 2201640542214 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk11 : LaneHints := (.node 2201841844226 [19] (.node 2201640566790 [19] (.node 2201640566784 [1,16] (.node 2201640558600 [1] .empty .empty) (.node 2201640566787 [4] .empty .empty)) (.node 2201841836035 [12] (.node 2201841836032 [16] .empty .empty) (.node 2201841836038 [1,4] .empty .empty))) (.node 2201841860611 [12] (.node 2201841844232 [37] (.node 2201841844229 [1] .empty .empty) (.node 2201841860608 [4] .empty .empty)) (.node 2201841868802 [37] (.node 2201841860614 [1,23,30] .empty .empty) (.node 2201841868805 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk12 : LaneHints := .node 2201640558594 [4] residueSplitUniformBenchRoot09R011P04HintChunk10 residueSplitUniformBenchRoot09R011P04HintChunk11
private def residueSplitUniformBenchRoot09R011P04HintChunk13 : LaneHints := .node 2201439215624 [4] residueSplitUniformBenchRoot09R011P04HintChunk9 residueSplitUniformBenchRoot09R011P04HintChunk12
private def residueSplitUniformBenchRoot09R011P04HintChunk14 : LaneHints := .node 2201036578819 [19] residueSplitUniformBenchRoot09R011P04HintChunk6 residueSplitUniformBenchRoot09R011P04HintChunk13
private def residueSplitUniformBenchRoot09R011P04HintChunk15 : LaneHints := (.node 2202043162632 [1] (.node 2201841893381 [4] (.node 2201841885190 [1,23,30] (.node 2201841885187 [4] (.node 2201841885184 [16] .empty .empty) .empty) (.node 2201841893378 [1] .empty .empty)) (.node 2202043162626 [19] (.node 2201841893384 [64] .empty .empty) (.node 2202043162629 [12] .empty .empty))) (.node 2202043187202 [12] (.node 2202043170819 [1,23,19] (.node 2202043170816 [16] .empty .empty) (.node 2202043170822 [4] .empty .empty)) (.node 2202043187208 [4] (.node 2202043187205 [1] .empty .empty) (.node 2202043195392 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk16 : LaneHints := (.node 3300548165655 [17] (.node 2202043219971 [1,23] (.node 2202043211784 [4] (.node 2202043211778 [1] (.node 2202043195398 [12] .empty .empty) .empty) (.node 2202043219968 [4] .empty .empty)) (.node 3300548165637 [8] (.node 2202043219974 [12] .empty .empty) (.node 3300548165646 [0] .empty .empty))) (.node 3300548190216 [9] (.node 3300548182028 [2] (.node 3300548182019 [36,39] .empty .empty) (.node 3300548182037 [18] .empty .empty)) (.node 3300548190234 [27] (.node 3300548190225 [8] .empty .empty) (.node 3300548239365 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk17 : LaneHints := .node 2202043195395 [1,4] residueSplitUniformBenchRoot09R011P04HintChunk15 residueSplitUniformBenchRoot09R011P04HintChunk16
private def residueSplitUniformBenchRoot09R011P04HintChunk18 : LaneHints := (.node 3300548313102 [0] (.node 3300548263944 [41] (.node 3300548255756 [2] (.node 3300548255747 [24] (.node 3300548239383 [17] .empty .empty) .empty) (.node 3300548255765 [18] .empty .empty)) (.node 3300548263962 [8] (.node 3300548263953 [9] .empty .empty) (.node 3300548313093 [61] .empty .empty))) (.node 3300548329493 [18] (.node 3300548329475 [25] (.node 3300548313111 [17] .empty .empty) (.node 3300548329484 [2] .empty .empty)) (.node 3300548337690 [9] (.node 3300548337672 [8] .empty .empty) (.node 3300950810627 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk19 : LaneHints := (.node 3300950892549 [2] (.node 3300950818839 [2] (.node 3300950818821 [34] (.node 3300950810645 [29] .empty .empty) (.node 3300950818830 [6] .empty .empty)) (.node 3300950884364 [14] (.node 3300950884355 [15] .empty .empty) (.node 3300950884373 [0] .empty .empty))) (.node 3300950958092 [14] (.node 3300950892567 [11] (.node 3300950892558 [6] .empty .empty) (.node 3300950958083 [0] .empty .empty)) (.node 3300950966277 [27] (.node 3300950958101 [28] .empty .empty) (.node 3300950966286 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk20 : LaneHints := .node 3300950810636 [0] residueSplitUniformBenchRoot09R011P04HintChunk18 residueSplitUniformBenchRoot09R011P04HintChunk19
private def residueSplitUniformBenchRoot09R011P04HintChunk21 : LaneHints := .node 3300548239374 [0] residueSplitUniformBenchRoot09R011P04HintChunk17 residueSplitUniformBenchRoot09R011P04HintChunk20
private def residueSplitUniformBenchRoot09R011P04HintChunk22 : LaneHints := (.node 3301152186391 [0] (.node 3301152169996 [24] (.node 3301152161818 [8] (.node 3301152161809 [9] (.node 3301152161800 [27] .empty .empty) .empty) (.node 3301152169987 [2] .empty .empty)) (.node 3301152186373 [17] (.node 3301152170005 [18] .empty .empty) (.node 3301152186382 [6] .empty .empty))) (.node 3301152243715 [2] (.node 3301152235537 [8] (.node 3301152235528 [9] .empty .empty) (.node 3301152235546 [38] .empty .empty)) (.node 3301152243733 [18] (.node 3301152243724 [39,62] .empty .empty) (.node 3301152260101 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk23 : LaneHints := (.node 3301152333838 [6] (.node 3301152317443 [2] (.node 3301152309256 [8] (.node 3301152260119 [0] .empty .empty) (.node 3301152309274 [9] .empty .empty)) (.node 3301152317461 [18] (.node 3301152317452 [25] .empty .empty) (.node 3301152333829 [17] .empty .empty))) (.node 3301554839575 [11] (.node 3301554839557 [2] (.node 3301152333847 [0] .empty .empty) (.node 3301554839566 [6] .empty .empty)) (.node 3301554847756 [0] (.node 3301554847747 [14] .empty .empty) (.node 3301554847765 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk24 : LaneHints := .node 3301152260110 [6] residueSplitUniformBenchRoot09R011P04HintChunk22 residueSplitUniformBenchRoot09R011P04HintChunk23
private def residueSplitUniformBenchRoot09R011P04HintChunk25 : LaneHints := (.node 3301554995203 [14] (.node 3301554921493 [15] (.node 3301554921475 [0] (.node 3301554913303 [2] (.node 3301554913294 [6] .empty .empty) .empty) (.node 3301554921484 [29] .empty .empty)) (.node 3301554987022 [2] (.node 3301554987013 [33] .empty .empty) (.node 3301554987031 [11] .empty .empty))) (.node 3301756125198 [6] (.node 3301554995221 [0] (.node 3301554995212 [28] .empty .empty) (.node 3301756125189 [0] .empty .empty)) (.node 3301756141571 [36,59] (.node 3301756125207 [11] .empty .empty) (.node 3301756141580 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk26 : LaneHints := (.node 3301756215308 [63] (.node 3301756198917 [0] (.node 3301756149777 [9] (.node 3301756149768 [41] .empty .empty) (.node 3301756149786 [8] .empty .empty)) (.node 3301756198935 [11] (.node 3301756198926 [6] .empty .empty) (.node 3301756215299 [24] .empty .empty))) (.node 3301756223514 [9] (.node 3301756223496 [8] (.node 3301756215317 [2] .empty .empty) (.node 3301756223505 [27] .empty .empty)) (.node 3301756272654 [6] (.node 3301756272645 [0] .empty .empty) (.node 3301756272663 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk27 : LaneHints := .node 3301756141589 [2] residueSplitUniformBenchRoot09R011P04HintChunk25 residueSplitUniformBenchRoot09R011P04HintChunk26
private def residueSplitUniformBenchRoot09R011P04HintChunk28 : LaneHints := .node 3301554913285 [51] residueSplitUniformBenchRoot09R011P04HintChunk24 residueSplitUniformBenchRoot09R011P04HintChunk27
private def residueSplitUniformBenchRoot09R011P04HintChunk29 : LaneHints := .node 3300950966295 [11] residueSplitUniformBenchRoot09R011P04HintChunk21 residueSplitUniformBenchRoot09R011P04HintChunk28
private def residueSplitUniformBenchRoot09R011P04HintChunk30 : LaneHints := .node 2201841868808 [1] residueSplitUniformBenchRoot09R011P04HintChunk14 residueSplitUniformBenchRoot09R011P04HintChunk29
private def residueSplitUniformBenchRoot09R011P04HintChunk31 : LaneHints := (.node 3302158778373 [2] (.node 3301756297242 [38] (.node 3301756297224 [9] (.node 3301756289045 [2] (.node 3301756289036 [24] .empty .empty) .empty) (.node 3301756297233 [8] .empty .empty)) (.node 3302158770188 [15] (.node 3302158770179 [0] .empty .empty) (.node 3302158770197 [14] .empty .empty))) (.node 3302158843916 [0] (.node 3302158778391 [11] (.node 3302158778382 [6] .empty .empty) (.node 3302158843907 [28] .empty .empty)) (.node 3302158852101 [34] (.node 3302158843925 [14] .empty .empty) (.node 3302158852110 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk32 : LaneHints := (.node 3302360129539 [25] (.node 3302158925838 [6] (.node 3302158917653 [0] (.node 3302158917644 [15] (.node 3302158917635 [29] .empty .empty) .empty) (.node 3302158925829 [33] .empty .empty)) (.node 3302360121352 [8] (.node 3302158925847 [2] .empty .empty) (.node 3302360121370 [9] .empty .empty))) (.node 3302360145934 [0] (.node 3302360129557 [18] (.node 3302360129548 [2] .empty .empty) (.node 3302360145925 [61] .empty .empty)) (.node 3302360195080 [41] (.node 3302360145943 [17] .empty .empty) (.node 3302360195089 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk33 : LaneHints := .node 3302158852119 [11] residueSplitUniformBenchRoot09R011P04HintChunk31 residueSplitUniformBenchRoot09R011P04HintChunk32
private def residueSplitUniformBenchRoot09R011P04HintChunk34 : LaneHints := (.node 3302360268826 [27] (.node 3302360219662 [0] (.node 3302360203285 [18] (.node 3302360203276 [2] (.node 3302360203267 [24] .empty .empty) .empty) (.node 3302360219653 [9] .empty .empty)) (.node 3302360268808 [9] (.node 3302360219671 [17] .empty .empty) (.node 3302360268817 [8] .empty .empty))) (.node 3302360293381 [8] (.node 3302360277004 [2] (.node 3302360276995 [36,39] .empty .empty) (.node 3302360277013 [18] .empty .empty)) (.node 3302360293399 [17] (.node 3302360293390 [0] .empty .empty) (.node 3302762799109 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk35 : LaneHints := (.node 3302762881027 [15] (.node 3302762807317 [28] (.node 3302762807299 [0] (.node 3302762799127 [11] .empty .empty) (.node 3302762807308 [14] .empty .empty)) (.node 3302762872846 [6] (.node 3302762872837 [2] .empty .empty) (.node 3302762872855 [11] .empty .empty))) (.node 3302762946574 [6] (.node 3302762881045 [0] (.node 3302762881036 [14] .empty .empty) (.node 3302762946565 [34] .empty .empty)) (.node 3302762954755 [15] (.node 3302762946583 [2] .empty .empty) (.node 3302762954764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk36 : LaneHints := .node 3302762799118 [2] residueSplitUniformBenchRoot09R011P04HintChunk34 residueSplitUniformBenchRoot09R011P04HintChunk35
private def residueSplitUniformBenchRoot09R011P04HintChunk37 : LaneHints := .node 3302360195098 [8] residueSplitUniformBenchRoot09R011P04HintChunk33 residueSplitUniformBenchRoot09R011P04HintChunk36
private def residueSplitUniformBenchRoot09R011P04HintChunk38 : LaneHints := (.node 3302964158469 [17] (.node 3302964101132 [25] (.node 3302964084759 [0] (.node 3302964084750 [6] (.node 3302964084741 [17] .empty .empty) .empty) (.node 3302964101123 [2] .empty .empty)) (.node 3302964109320 [8] (.node 3302964101141 [18] .empty .empty) (.node 3302964109338 [9] .empty .empty))) (.node 3302964174860 [39,62] (.node 3302964158487 [0] (.node 3302964158478 [6] .empty .empty) (.node 3302964174851 [2] .empty .empty)) (.node 3302964183048 [9] (.node 3302964174869 [18] .empty .empty) (.node 3302964183057 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk39 : LaneHints := (.node 3302964256785 [9] (.node 3302964248579 [2] (.node 3302964232206 [6] (.node 3302964232197 [17] .empty .empty) (.node 3302964232215 [0] .empty .empty)) (.node 3302964248597 [18] (.node 3302964248588 [24] .empty .empty) (.node 3302964256776 [27] .empty .empty))) (.node 3303366729749 [0] (.node 3303366729731 [14] (.node 3302964256794 [8] .empty .empty) (.node 3303366729740 [28] .empty .empty)) (.node 3303366737934 [2] (.node 3303366737925 [33] .empty .empty) (.node 3303366737943 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk40 : LaneHints := .node 3302964183066 [38] residueSplitUniformBenchRoot09R011P04HintChunk38 residueSplitUniformBenchRoot09R011P04HintChunk39
private def residueSplitUniformBenchRoot09R011P04HintChunk41 : LaneHints := (.node 3303366885381 [2] (.node 3303366811671 [2] (.node 3303366811653 [51] (.node 3303366803477 [15] (.node 3303366803468 [29] .empty .empty) .empty) (.node 3303366811662 [6] .empty .empty)) (.node 3303366877196 [0] (.node 3303366877187 [14] .empty .empty) (.node 3303366877205 [15] .empty .empty))) (.node 3303568080913 [8] (.node 3303366885399 [11] (.node 3303366885390 [6] .empty .empty) (.node 3303568080904 [9] .empty .empty)) (.node 3303568089091 [25] (.node 3303568080922 [38] .empty .empty) (.node 3303568089100 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk42 : LaneHints := (.node 3303568162828 [63] (.node 3303568154632 [8] (.node 3303568105486 [6] (.node 3303568105477 [0] .empty .empty) (.node 3303568105495 [11] .empty .empty)) (.node 3303568154650 [9] (.node 3303568154641 [27] .empty .empty) (.node 3303568162819 [24] .empty .empty))) (.node 3303568179223 [11] (.node 3303568179205 [0] (.node 3303568162837 [2] .empty .empty) (.node 3303568179214 [6] .empty .empty)) (.node 3303568228369 [9] (.node 3303568228360 [41] .empty .empty) (.node 3303568228378 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk43 : LaneHints := .node 3303568089109 [2] residueSplitUniformBenchRoot09R011P04HintChunk41 residueSplitUniformBenchRoot09R011P04HintChunk42
private def residueSplitUniformBenchRoot09R011P04HintChunk44 : LaneHints := .node 3303366803459 [0] residueSplitUniformBenchRoot09R011P04HintChunk40 residueSplitUniformBenchRoot09R011P04HintChunk43
private def residueSplitUniformBenchRoot09R011P04HintChunk45 : LaneHints := .node 3302762954773 [29] residueSplitUniformBenchRoot09R011P04HintChunk37 residueSplitUniformBenchRoot09R011P04HintChunk44
private def residueSplitUniformBenchRoot09R011P04HintChunk46 : LaneHints := (.node 3303970766851 [29] (.node 3303568252951 [11] (.node 3303568252933 [0] (.node 3303568236565 [2] (.node 3303568236556 [25] .empty .empty) .empty) (.node 3303568252942 [6] .empty .empty)) (.node 3303970758670 [6] (.node 3303970758661 [33] .empty .empty) (.node 3303970758679 [2] .empty .empty))) (.node 3303970832398 [2] (.node 3303970766869 [0] (.node 3303970766860 [15] .empty .empty) (.node 3303970832389 [34] .empty .empty)) (.node 3303970840579 [28] (.node 3303970832407 [11] .empty .empty) (.node 3303970840588 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk47 : LaneHints := (.node 4400059965484 [57] (.node 3303970914307 [0] (.node 3303970906126 [6] (.node 3303970906117 [2] .empty .empty) (.node 3303970906135 [11] .empty .empty)) (.node 3303970914325 [14] (.node 3303970914316 [15] .empty .empty) (.node 4400059965457 [7] .empty .empty))) (.node 4400060186695 [5] (.node 4400060186641 [3] (.node 4400059965511 [3] .empty .empty) (.node 4400060186668 [7] .empty .empty)) (.node 4400060407852 [3] (.node 4400060407825 [26] .empty .empty) (.node 4400060407879 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk48 : LaneHints := .node 3303970840597 [14] residueSplitUniformBenchRoot09R011P04HintChunk46 residueSplitUniformBenchRoot09R011P04HintChunk47
private def residueSplitUniformBenchRoot09R011P04HintChunk49 : LaneHints := (.node 4401871749137 [3] (.node 4400664158279 [7] (.node 4400664158225 [5] (.node 4400663937095 [3] (.node 4400663937068 [35] .empty .empty) .empty) (.node 4400664158252 [3] .empty .empty)) (.node 4400664379436 [7] (.node 4400664379409 [3] .empty .empty) (.node 4400664379463 [40] .empty .empty))) (.node 4401871970348 [65] (.node 4401871749191 [5] (.node 4401871749164 [7] .empty .empty) (.node 4401871970321 [21] .empty .empty)) (.node 4401872191505 [21] (.node 4401871970375 [3] .empty .empty) (.node 4401872191532 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk50 : LaneHints := (.node 4402476179500 [3] (.node 4402475958289 [3] (.node 4402475737132 [26] (.node 4402475737105 [5] .empty .empty) (.node 4402475737159 [3] .empty .empty)) (.node 4402475958343 [35] (.node 4402475958316 [7] .empty .empty) (.node 4402476179473 [5] .empty .empty))) (.node 4403683844167 [5] (.node 4403683844113 [3] (.node 4402476179527 [7] .empty .empty) (.node 4403683844140 [21] .empty .empty)) (.node 4403684065324 [3] (.node 4403684065297 [26] .empty .empty) (.node 4403684065351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk51 : LaneHints := .node 4401872191559 [5] residueSplitUniformBenchRoot09R011P04HintChunk49 residueSplitUniformBenchRoot09R011P04HintChunk50
private def residueSplitUniformBenchRoot09R011P04HintChunk52 : LaneHints := .node 4400663937041 [5] residueSplitUniformBenchRoot09R011P04HintChunk48 residueSplitUniformBenchRoot09R011P04HintChunk51
private def residueSplitUniformBenchRoot09R011P04HintChunk53 : LaneHints := (.node 4404288258065 [5] (.node 4404287815751 [40] (.node 4404287815697 [3] (.node 4403684286535 [3] (.node 4403684286508 [21] .empty .empty) .empty) (.node 4404287815724 [7] .empty .empty)) (.node 4404288036908 [26] (.node 4404288036881 [5] .empty .empty) (.node 4404288036935 [3] .empty .empty))) (.node 4405495627820 [3] (.node 4404288258119 [7] (.node 4404288258092 [3] .empty .empty) (.node 4405495627793 [26] .empty .empty)) (.node 4405495848977 [3] (.node 4405495627847 [5] .empty .empty) (.node 4405495849004 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk54 : LaneHints := (.node 4406099836972 [3] (.node 4406099615761 [3] (.node 4405496070188 [57] (.node 4405496070161 [7] .empty .empty) (.node 4405496070215 [3] .empty .empty)) (.node 4406099615815 [40] (.node 4406099615788 [7] .empty .empty) (.node 4406099836945 [5] .empty .empty))) (.node 4406100058183 [3] (.node 4406100058129 [5] (.node 4406099836999 [7] .empty .empty) (.node 4406100058156 [35] .empty .empty)) (.node 4407307722796 [3] (.node 4407307722769 [21] .empty .empty) (.node 4407307722823 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk55 : LaneHints := .node 4405495849031 [5] residueSplitUniformBenchRoot09R011P04HintChunk53 residueSplitUniformBenchRoot09R011P04HintChunk54
private def residueSplitUniformBenchRoot09R011P04HintChunk56 : LaneHints := (.node 4407911915537 [3] (.node 4407308165191 [5] (.node 4407308165137 [3] (.node 4407307944007 [3] (.node 4407307943980 [65] .empty .empty) .empty) (.node 4407308165164 [7] .empty .empty)) (.node 4407911694380 [3] (.node 4407911694353 [5] .empty .empty) (.node 4407911694407 [7] .empty .empty))) (.node 4407912136748 [26] (.node 4407911915591 [35] (.node 4407911915564 [7] .empty .empty) (.node 4407912136721 [5] .empty .empty)) (.node 4409119506449 [7] (.node 4407912136775 [3] .empty .empty) (.node 4409119506476 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk57 : LaneHints := (.node 4409723494444 [3] (.node 4409119948817 [3] (.node 4409119727660 [3] (.node 4409119727633 [26] .empty .empty) (.node 4409119727687 [5] .empty .empty)) (.node 4409119948871 [5] (.node 4409119948844 [21] .empty .empty) (.node 4409723494417 [5] .empty .empty))) (.node 4409723715655 [3] (.node 4409723715601 [5] (.node 4409723494471 [7] .empty .empty) (.node 4409723715628 [26] .empty .empty)) (.node 4409723936812 [7] (.node 4409723936785 [3] .empty .empty) (.node 4409723936839 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R011P04HintChunk58 : LaneHints := .node 4409119506503 [3] residueSplitUniformBenchRoot09R011P04HintChunk56 residueSplitUniformBenchRoot09R011P04HintChunk57
private def residueSplitUniformBenchRoot09R011P04HintChunk59 : LaneHints := .node 4407307943953 [21] residueSplitUniformBenchRoot09R011P04HintChunk55 residueSplitUniformBenchRoot09R011P04HintChunk58
private def residueSplitUniformBenchRoot09R011P04HintChunk60 : LaneHints := .node 4403684286481 [7] residueSplitUniformBenchRoot09R011P04HintChunk52 residueSplitUniformBenchRoot09R011P04HintChunk59
private def residueSplitUniformBenchRoot09R011P04HintChunk61 : LaneHints := .node 3303568236547 [36,59] residueSplitUniformBenchRoot09R011P04HintChunk45 residueSplitUniformBenchRoot09R011P04HintChunk60
private def residueSplitUniformBenchRoot09R011P04HintChunk62 : LaneHints := .node 3301756289027 [25] residueSplitUniformBenchRoot09R011P04HintChunk30 residueSplitUniformBenchRoot09R011P04HintChunk61
def residueSplitUniformBenchRoot09R011P04Hints : LaneHints := residueSplitUniformBenchRoot09R011P04HintChunk62
theorem residueSplitUniformBenchRoot09R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R011P04Atoms residueSplitUniformBenchRoot09R011P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R011P04Atoms residueSplitUniformBenchRoot09R011P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R011
namespace Tetrahedral.Stage3.Astra09R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R011P01Boxes : List Rect := [⟨18432,19456,55296,56320⟩]
theorem residueSplitUniformBenchRoot09R011P01Packet : PacketClaim residueSplitUniformBenchRoot09R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R011P01Shots residueSplitUniformBenchRoot09R011P01Atoms residueSplitUniformBenchRoot09R011P01Same residueSplitUniformBenchRoot09R011P01Hints 5
    residueSplitUniformBenchRoot09R011P01Even residueSplitUniformBenchRoot09R011P01Odd residueSplitUniformBenchRoot09R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R011P01Packet
end Tetrahedral.Stage3.Astra09R011
namespace Tetrahedral.Stage3.Astra09R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R011P02Boxes : List Rect := [⟨18432,19456,56320,57344⟩]
theorem residueSplitUniformBenchRoot09R011P02Packet : PacketClaim residueSplitUniformBenchRoot09R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R011P02Shots residueSplitUniformBenchRoot09R011P02Atoms residueSplitUniformBenchRoot09R011P02Same residueSplitUniformBenchRoot09R011P02Hints 3
    residueSplitUniformBenchRoot09R011P02Even residueSplitUniformBenchRoot09R011P02Odd residueSplitUniformBenchRoot09R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R011P02Packet
end Tetrahedral.Stage3.Astra09R011
namespace Tetrahedral.Stage3.Astra09R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R011P03Boxes : List Rect := [⟨19456,20480,55296,56320⟩]
theorem residueSplitUniformBenchRoot09R011P03Packet : PacketClaim residueSplitUniformBenchRoot09R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R011P03Shots residueSplitUniformBenchRoot09R011P03Atoms residueSplitUniformBenchRoot09R011P03Same residueSplitUniformBenchRoot09R011P03Hints 4
    residueSplitUniformBenchRoot09R011P03Even residueSplitUniformBenchRoot09R011P03Odd residueSplitUniformBenchRoot09R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R011P03Packet
end Tetrahedral.Stage3.Astra09R011
namespace Tetrahedral.Stage3.Astra09R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R011P04Boxes : List Rect := [⟨19456,20480,56320,57344⟩]
theorem residueSplitUniformBenchRoot09R011P04Packet : PacketClaim residueSplitUniformBenchRoot09R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R011P04Shots residueSplitUniformBenchRoot09R011P04Atoms residueSplitUniformBenchRoot09R011P04Same residueSplitUniformBenchRoot09R011P04Hints 4
    residueSplitUniformBenchRoot09R011P04Even residueSplitUniformBenchRoot09R011P04Odd residueSplitUniformBenchRoot09R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R011P04Packet
end Tetrahedral.Stage3.Astra09R011

namespace Tetrahedral.Stage3.Astra09R011
open Simplex Step2Finish
private theorem rootShard09R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,55296,56320⟩)
  | 1 => decide (r = ⟨18432,19456,56320,57344⟩)
  | 2 => decide (r = ⟨19456,20480,55296,56320⟩)
  | 3 => decide (r = ⟨19456,20480,56320,57344⟩)
  | _ => false
private theorem rootShard09R011leaf (p : Nat) (box : Rect) (h : rootShard09R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R011restrict _ _ residueSplitUniformBenchRoot09R011P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R011restrict _ _ residueSplitUniformBenchRoot09R011P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R011restrict _ _ residueSplitUniformBenchRoot09R011P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R011restrict _ _ residueSplitUniformBenchRoot09R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard09R011Sound (i j : Nat) (h : (gridSquare 18432 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R011leaf p box h) a b hin)
    rootShard09R011tree (by decide +kernel) h
#print axioms rootShard09R011Sound
end Tetrahedral.Stage3.Astra09R011

namespace Tetrahedral.Stage3.Astra09R011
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
def rootProdBlock8101109Boxes : List Rect := [⟨18432,19456,55296,56320⟩,⟨18432,19456,56320,57344⟩,⟨19456,20480,55296,56320⟩,⟨19456,20480,56320,57344⟩]
theorem rootProdBlock8101109Packet : PacketClaim rootProdBlock8101109Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101109Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101109Count : (coverageCells rootProdBlock8101109Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101109Packet
#print axioms rootProdBlock8101109Count
end Tetrahedral.Stage3.Astra09R011
