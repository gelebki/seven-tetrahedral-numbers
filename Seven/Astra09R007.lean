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
namespace Tetrahedral.Stage3.Astra09R007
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

def residueSplitUniformBenchRoot09R007P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R007P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P02Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P03Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P04Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P04Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P04Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91332,0,16,27,36,16,0,81,27,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91332,0,16,27,36,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P04Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P05Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134350850
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R007P05Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 537403400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R007P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R007P05Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R007P05Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R007P05Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570434048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R007P05Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140868096
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P06Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P06Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P07Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2194,247,3,8,12,4,3,81,54,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2194,247,3,8,12,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P07Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P07Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P08Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P08Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P08Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P08Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P08Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P08Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P08Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P09Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P09Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P09Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P09Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P09Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P09Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P09Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P09Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P09Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P09Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P09Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P09Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P09Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P09Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P09Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P09Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P09Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P09Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P09Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P09Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P09Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P09Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P09Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P09Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P09Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P09Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P09Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P09Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,6,1,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P09Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P09Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P09Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P09Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P09Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P10Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P10Shot7 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P11Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(-71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P11Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P11Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P11Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P11Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P11Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P11Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P11Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P11Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P11Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P11Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,9,4,(333)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P11Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,9,4,(333)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P11Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,9,4,(244)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P11Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P11Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P11Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,9,3,(333)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P11Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P11Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P11Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P11Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P12Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P12Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P12Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P12Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P12Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P12Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P12Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P12Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P12Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P12Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P12Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P12Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P12Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P12Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P12Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P12Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P12Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P12Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P12Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P12Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P12Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P12Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P12Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,9,3,(322)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P12Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P12Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R007P12Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P12Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R007P12Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(26)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P13Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot09R007P13Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2193,247,3,8,12,4,3,81,27,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2193,247,3,8,12,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R007P01Shot2,residueSplitUniformBenchRoot09R007P01Shot4,residueSplitUniformBenchRoot09R007P01Shot24,residueSplitUniformBenchRoot09R007P01Shot26,residueSplitUniformBenchRoot09R007P01Shot11,residueSplitUniformBenchRoot09R007P01Shot22,residueSplitUniformBenchRoot09R007P01Shot5,residueSplitUniformBenchRoot09R007P01Shot10,residueSplitUniformBenchRoot09R007P01Shot13,residueSplitUniformBenchRoot09R007P01Shot23,residueSplitUniformBenchRoot09R007P01Shot25,residueSplitUniformBenchRoot09R007P01Shot21,residueSplitUniformBenchRoot09R007P01Shot27,residueSplitUniformBenchRoot09R007P01Shot31,residueSplitUniformBenchRoot09R007P01Shot32,residueSplitUniformBenchRoot09R007P01Shot35,residueSplitUniformBenchRoot09R007P01Shot30,residueSplitUniformBenchRoot09R007P01Shot36,residueSplitUniformBenchRoot09R007P01Shot41,residueSplitUniformBenchRoot09R007P01Shot58,residueSplitUniformBenchRoot09R007P01Shot19,residueSplitUniformBenchRoot09R007P01Shot39,residueSplitUniformBenchRoot09R007P01Shot33,residueSplitUniformBenchRoot09R007P01Shot43,residueSplitUniformBenchRoot09R007P01Shot9,residueSplitUniformBenchRoot09R007P01Shot18,residueSplitUniformBenchRoot09R007P01Shot20,residueSplitUniformBenchRoot09R007P01Shot45,residueSplitUniformBenchRoot09R007P01Shot76,residueSplitUniformBenchRoot09R007P01Shot34,residueSplitUniformBenchRoot09R007P01Shot37,residueSplitUniformBenchRoot09R007P01Shot44,residueSplitUniformBenchRoot09R007P01Shot61,residueSplitUniformBenchRoot09R007P01Shot28,residueSplitUniformBenchRoot09R007P01Shot46,residueSplitUniformBenchRoot09R007P01Shot51,residueSplitUniformBenchRoot09R007P01Shot54,residueSplitUniformBenchRoot09R007P01Shot56,residueSplitUniformBenchRoot09R007P01Shot42,residueSplitUniformBenchRoot09R007P01Shot52,residueSplitUniformBenchRoot09R007P01Shot62,residueSplitUniformBenchRoot09R007P01Shot67,residueSplitUniformBenchRoot09R007P01Shot29,residueSplitUniformBenchRoot09R007P01Shot78,residueSplitUniformBenchRoot09R007P01Shot38,residueSplitUniformBenchRoot09R007P01Shot40,residueSplitUniformBenchRoot09R007P01Shot47,residueSplitUniformBenchRoot09R007P01Shot50,residueSplitUniformBenchRoot09R007P01Shot57,residueSplitUniformBenchRoot09R007P01Shot59,residueSplitUniformBenchRoot09R007P01Shot65,residueSplitUniformBenchRoot09R007P01Shot66,residueSplitUniformBenchRoot09R007P01Shot71,residueSplitUniformBenchRoot09R007P01Shot0,residueSplitUniformBenchRoot09R007P01Shot1,residueSplitUniformBenchRoot09R007P01Shot3,residueSplitUniformBenchRoot09R007P01Shot6,residueSplitUniformBenchRoot09R007P01Shot7,residueSplitUniformBenchRoot09R007P01Shot8,residueSplitUniformBenchRoot09R007P01Shot12,residueSplitUniformBenchRoot09R007P01Shot14,residueSplitUniformBenchRoot09R007P01Shot15,residueSplitUniformBenchRoot09R007P01Shot16,residueSplitUniformBenchRoot09R007P01Shot17,residueSplitUniformBenchRoot09R007P01Shot48,residueSplitUniformBenchRoot09R007P01Shot49,residueSplitUniformBenchRoot09R007P01Shot53,residueSplitUniformBenchRoot09R007P01Shot55,residueSplitUniformBenchRoot09R007P01Shot60,residueSplitUniformBenchRoot09R007P01Shot69,residueSplitUniformBenchRoot09R007P01Shot70,residueSplitUniformBenchRoot09R007P01Shot73,residueSplitUniformBenchRoot09R007P01Shot74,residueSplitUniformBenchRoot09R007P01Shot77]
def residueSplitUniformBenchRoot09R007P01Atoms : List PlainAtom := [⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(5),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),4285,25,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R007P01Same : residueSplitUniformBenchRoot09R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R007P01HintChunk0 : LaneHints := (.node 1101659111425 [24] (.node 1101524901889 [24] (.node 1101524893696 [24] (.node 2080374784 [53,54,55,56,57,58,59,60,61,62,63,64,65,66,67] (.node 2013265920 [53,54,55,56,57,58,59,60,61,62,63,64,65,66,67] .empty .empty) .empty) (.node 1101524901888 [33] (.node 1101524893698 [33] .empty .empty) .empty)) (.node 1101592002562 [24] (.node 1101524910082 [33] (.node 1101524910080 [24] .empty .empty) .empty) (.node 1101592018944 [24] (.node 1101592010754 [24] .empty .empty) .empty))) (.node 1101726220288 [24] (.node 1101659119618 [24] (.node 1101659119616 [33] (.node 1101659111426 [33] .empty .empty) .empty) (.node 1101659127810 [33] (.node 1101659127809 [24] .empty .empty) .empty)) (.node 1101726228482 [33] (.node 1101726228480 [24] (.node 1101726220290 [33] .empty .empty) .empty) (.node 1101726236672 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk1 : LaneHints := (.node 2201036521476 [4] (.node 1101860446209 [24] (.node 1101793345538 [24] (.node 1101793337344 [24] (.node 1101793329154 [24] .empty .empty) .empty) (.node 1101860438018 [33] (.node 1101860438017 [24] .empty .empty) .empty)) (.node 1101860454402 [24] (.node 1101860454400 [33] (.node 1101860446210 [33] .empty .empty) .empty) (.node 2201036521473 [1] .empty .empty))) (.node 2201036537860 [14] (.node 2201036529669 [69] (.node 2201036529666 [1] (.node 2201036521479 [13] .empty .empty) .empty) (.node 2201036537857 [4] (.node 2201036529672 [8] .empty .empty) .empty)) (.node 2201036546052 [4] (.node 2201036546049 [23] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036546055 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk2 : LaneHints := .node 1101726236673 [24] residueSplitUniformBenchRoot09R007P01HintChunk0 residueSplitUniformBenchRoot09R007P01HintChunk1
private def residueSplitUniformBenchRoot09R007P01HintChunk3 : LaneHints := (.node 2201036578824 [13] (.node 2201036570625 [13] (.node 2201036562433 [1] (.node 2201036554248 [13] (.node 2201036554245 [19] .empty .empty) .empty) (.node 2201036562439 [14] (.node 2201036562436 [26] .empty .empty) .empty)) (.node 2201036578818 [1] (.node 2201036570631 [23] (.node 2201036570628 [1] .empty .empty) .empty) (.node 2201036578821 [8] .empty .empty))) (.node 2201103630339 [7] (.node 2201036587015 [26] (.node 2201036587012 [1] (.node 2201036587009 [4] .empty .empty) .empty) (.node 2201103630337 [0] (.node 2201103630336 [19] .empty .empty) .empty)) (.node 2201103630343 [20] (.node 2201103630342 [1] (.node 2201103630340 [4] .empty .empty) .empty) (.node 2201103638528 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk4 : LaneHints := (.node 2201103654915 [7] (.node 2201103646724 [50] (.node 2201103638534 [1] (.node 2201103638532 [0] (.node 2201103638531 [7] .empty .empty) .empty) (.node 2201103646722 [11] (.node 2201103646721 [1] .empty .empty) .empty)) (.node 2201103654912 [1] (.node 2201103646728 [13] (.node 2201103646725 [0] .empty .empty) .empty) (.node 2201103654913 [20] .empty .empty))) (.node 2201103663108 [23] (.node 2201103654919 [13] (.node 2201103654918 [28] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663107 [1] (.node 2201103663105 [0] .empty .empty) .empty)) (.node 2201103671297 [1] (.node 2201103663111 [13] (.node 2201103663110 [26] .empty .empty) .empty) (.node 2201103671298 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk5 : LaneHints := .node 2201103638529 [4] residueSplitUniformBenchRoot09R007P01HintChunk3 residueSplitUniformBenchRoot09R007P01HintChunk4
private def residueSplitUniformBenchRoot09R007P01HintChunk6 : LaneHints := .node 2201036554242 [1] residueSplitUniformBenchRoot09R007P01HintChunk2 residueSplitUniformBenchRoot09R007P01HintChunk5
private def residueSplitUniformBenchRoot09R007P01HintChunk7 : LaneHints := (.node 2201103687681 [4] (.node 2201103679491 [1] (.node 2201103671304 [11] (.node 2201103671303 [20] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679489 [13] (.node 2201103679488 [28] .empty .empty) .empty)) (.node 2201103679495 [0] (.node 2201103679494 [19] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty))) (.node 2201103695876 [20] (.node 2201103687687 [0] (.node 2201103687684 [13] (.node 2201103687683 [7] .empty .empty) .empty) (.node 2201103695874 [14] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201103695880 [13] (.node 2201103695879 [50] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201170739203 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk8 : LaneHints := (.node 2201170780160 [0] (.node 2201170755590 [0] (.node 2201170747399 [8] (.node 2201170747396 [43] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755587 [7] (.node 2201170755584 [19] .empty .empty) .empty)) (.node 2201170771969 [0] (.node 2201170763779 [7] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170771972 [19] .empty .empty))) (.node 2201170796545 [0] (.node 2201170788352 [23] (.node 2201170780166 [8] (.node 2201170780163 [7] .empty .empty) .empty) (.node 2201170788358 [0] (.node 2201170788355 [7] .empty .empty) .empty)) (.node 2201170804736 [19] (.node 2201170796551 [19] (.node 2201170796548 [8] .empty .empty) .empty) (.node 2201170804739 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk9 : LaneHints := .node 2201170739206 [23] residueSplitUniformBenchRoot09R007P01HintChunk7 residueSplitUniformBenchRoot09R007P01HintChunk8
private def residueSplitUniformBenchRoot09R007P01HintChunk10 : LaneHints := (.node 2201237872647 [11] (.node 2201237856263 [13] (.node 2201237848071 [1] (.node 2201237848068 [4] (.node 2201237848065 [14] .empty .empty) .empty) (.node 2201237856260 [8] (.node 2201237856257 [1] .empty .empty) .empty)) (.node 2201237872641 [1] (.node 2201237864456 [1] (.node 2201237864450 [14] .empty .empty) .empty) (.node 2201237872644 [4] .empty .empty))) (.node 2201237889032 [1] (.node 2201237880839 [1] (.node 2201237880836 [8] (.node 2201237880833 [4] .empty .empty) .empty) (.node 2201237889029 [8] (.node 2201237889026 [14] .empty .empty) .empty)) (.node 2201237897223 [14] (.node 2201237897220 [1] (.node 2201237897217 [11] .empty .empty) .empty) (.node 2201237905409 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk11 : LaneHints := (.node 2201304965121 [4] (.node 2201304956929 [20] (.node 2201237913605 [19] (.node 2201237913602 [8] (.node 2201237905415 [26] .empty .empty) .empty) (.node 2201304956928 [8] (.node 2201237913608 [1] .empty .empty) .empty)) (.node 2201304956934 [28] (.node 2201304956932 [4] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))) (.node 2201304973312 [26] (.node 2201304965125 [23] (.node 2201304965124 [37] (.node 2201304965122 [0] .empty .empty) .empty) (.node 2201304965128 [11] (.node 2201304965127 [1] .empty .empty) .empty)) (.node 2201304973316 [0] (.node 2201304973315 [7] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk12 : LaneHints := .node 2201237905412 [1] residueSplitUniformBenchRoot09R007P01HintChunk10 residueSplitUniformBenchRoot09R007P01HintChunk11
private def residueSplitUniformBenchRoot09R007P01HintChunk13 : LaneHints := .node 2201170804742 [8] residueSplitUniformBenchRoot09R007P01HintChunk9 residueSplitUniformBenchRoot09R007P01HintChunk12
private def residueSplitUniformBenchRoot09R007P01HintChunk14 : LaneHints := .node 2201103671300 [43] residueSplitUniformBenchRoot09R007P01HintChunk6 residueSplitUniformBenchRoot09R007P01HintChunk13
private def residueSplitUniformBenchRoot09R007P01HintChunk15 : LaneHints := (.node 2201304989703 [1] (.node 2201304981511 [20] (.node 2201304981507 [7] (.node 2201304981505 [13] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304981510 [8] (.node 2201304981508 [0] .empty .empty) .empty)) (.node 2201304989700 [37] (.node 2201304989698 [0] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304989701 [45] .empty .empty))) (.node 2201304997894 [20] (.node 2201304997889 [4] (.node 2201304997888 [1] (.node 2201304989704 [13] .empty .empty) .empty) (.node 2201304997892 [11] (.node 2201304997891 [7] .empty .empty) .empty)) (.node 2201305006081 [0] (.node 2201305006080 [39] (.node 2201304997895 [0] .empty .empty) .empty) (.node 2201305006083 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk16 : LaneHints := (.node 2201305022467 [1] (.node 2201305014277 [11] (.node 2201305014273 [4] (.node 2201305006087 [13] (.node 2201305006086 [1] .empty .empty) .empty) (.node 2201305014276 [20] (.node 2201305014274 [0] .empty .empty) .empty)) (.node 2201305022464 [39] (.node 2201305014280 [13] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022465 [0] .empty .empty))) (.node 2201372065798 [11] (.node 2201305022471 [23] (.node 2201305022470 [20] (.node 2201305022468 [11] .empty .empty) .empty) (.node 2201372065795 [7] (.node 2201372065792 [0] .empty .empty) .empty)) (.node 2201372073990 [28] (.node 2201372073987 [7] (.node 2201372073984 [0] .empty .empty) .empty) (.node 2201372082177 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk17 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot09R007P01HintChunk15 residueSplitUniformBenchRoot09R007P01HintChunk16
private def residueSplitUniformBenchRoot09R007P01HintChunk18 : LaneHints := (.node 2201372114950 [0] (.node 2201372098566 [0] (.node 2201372090371 [0] (.node 2201372090368 [11] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372098563 [7] (.node 2201372098560 [8] .empty .empty) .empty)) (.node 2201372106759 [0] (.node 2201372106756 [8] (.node 2201372106753 [4] .empty .empty) .empty) (.node 2201372114947 [7] .empty .empty))) (.node 2201372131335 [0] (.node 2201372123142 [28] (.node 2201372123139 [0] (.node 2201372123136 [8] .empty .empty) .empty) (.node 2201372131332 [19] (.node 2201372131329 [4] .empty .empty) .empty)) (.node 2201439174663 [11] (.node 2201439174660 [1] (.node 2201439174657 [14] .empty .empty) .empty) (.node 2201439182850 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk19 : LaneHints := (.node 2201439215617 [4] (.node 2201439199236 [4] (.node 2201439191044 [26] (.node 2201439191041 [1] (.node 2201439182856 [13] .empty .empty) .empty) (.node 2201439199233 [1] (.node 2201439191047 [8] .empty .empty) .empty)) (.node 2201439207429 [1] (.node 2201439207426 [14] (.node 2201439199239 [14] .empty .empty) .empty) (.node 2201439207432 [8] .empty .empty))) (.node 2201439232002 [8] (.node 2201439223809 [11] (.node 2201439215623 [8] (.node 2201439215620 [1] .empty .empty) .empty) (.node 2201439223815 [1] (.node 2201439223812 [4] .empty .empty) .empty)) (.node 2201439240193 [4] (.node 2201439232008 [13] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240196 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk20 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot09R007P01HintChunk18 residueSplitUniformBenchRoot09R007P01HintChunk19
private def residueSplitUniformBenchRoot09R007P01HintChunk21 : LaneHints := .node 2201372082180 [43] residueSplitUniformBenchRoot09R007P01HintChunk17 residueSplitUniformBenchRoot09R007P01HintChunk20
private def residueSplitUniformBenchRoot09R007P01HintChunk22 : LaneHints := (.node 2201506291718 [39] (.node 2201506283527 [14] (.node 2201506283523 [7] (.node 2201506283521 [37] (.node 2201506283520 [1] .empty .empty) .empty) (.node 2201506283526 [39] (.node 2201506283524 [0] .empty .empty) .empty)) (.node 2201506291715 [7] (.node 2201506291713 [4] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506291716 [14] .empty .empty))) (.node 2201506299911 [20] (.node 2201506299906 [14] (.node 2201506299905 [4] (.node 2201506291719 [0] .empty .empty) .empty) (.node 2201506299909 [23] (.node 2201506299908 [1] .empty .empty) .empty)) (.node 2201506308097 [14] (.node 2201506308096 [19] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk23 : LaneHints := (.node 2201506324484 [1] (.node 2201506316292 [0] (.node 2201506316288 [20] (.node 2201506308103 [0] (.node 2201506308102 [8] .empty .empty) .empty) (.node 2201506316291 [7] (.node 2201506316289 [4] .empty .empty) .empty)) (.node 2201506324481 [4] (.node 2201506316295 [11] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324482 [14] .empty .empty))) (.node 2201506332675 [7] (.node 2201506324488 [0] (.node 2201506324487 [37] (.node 2201506324485 [11] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506332672 [8] .empty .empty) .empty)) (.node 2201506340864 [20] (.node 2201506332678 [1] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340865 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk24 : LaneHints := .node 2201506308100 [4] residueSplitUniformBenchRoot09R007P01HintChunk22 residueSplitUniformBenchRoot09R007P01HintChunk23
private def residueSplitUniformBenchRoot09R007P01HintChunk25 : LaneHints := (.node 2201573392387 [7] (.node 2201506349060 [1] (.node 2201506340871 [11] (.node 2201506340870 [26] (.node 2201506340868 [13] .empty .empty) .empty) (.node 2201506349058 [11] (.node 2201506349057 [4] .empty .empty) .empty)) (.node 2201506349064 [0] (.node 2201506349063 [37] (.node 2201506349061 [45] .empty .empty) .empty) (.node 2201573392384 [11] .empty .empty))) (.node 2201573408771 [7] (.node 2201573400580 [0] (.node 2201573400577 [4] (.node 2201573392390 [0] .empty .empty) .empty) (.node 2201573408768 [0] (.node 2201573400583 [19] .empty .empty) .empty)) (.node 2201573416963 [0] (.node 2201573416960 [23] (.node 2201573408774 [19] .empty .empty) .empty) (.node 2201573416966 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk26 : LaneHints := (.node 2201573457920 [28] (.node 2201573441536 [0] (.node 2201573433344 [28] (.node 2201573425159 [8] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573433350 [19] (.node 2201573433347 [0] .empty .empty) .empty)) (.node 2201573449729 [4] (.node 2201573441542 [23] (.node 2201573441539 [7] .empty .empty) .empty) (.node 2201573449732 [0] .empty .empty))) (.node 2201640509441 [4] (.node 2201640501249 [1] (.node 2201573457926 [0] (.node 2201573457923 [7] .empty .empty) .empty) (.node 2201640501255 [13] (.node 2201640501252 [4] .empty .empty) .empty)) (.node 2201640517634 [1] (.node 2201640509447 [26] (.node 2201640509444 [1] .empty .empty) .empty) (.node 2201640517637 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk27 : LaneHints := .node 2201573425153 [4] residueSplitUniformBenchRoot09R007P01HintChunk25 residueSplitUniformBenchRoot09R007P01HintChunk26
private def residueSplitUniformBenchRoot09R007P01HintChunk28 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot09R007P01HintChunk24 residueSplitUniformBenchRoot09R007P01HintChunk27
private def residueSplitUniformBenchRoot09R007P01HintChunk29 : LaneHints := .node 2201439240199 [1] residueSplitUniformBenchRoot09R007P01HintChunk21 residueSplitUniformBenchRoot09R007P01HintChunk28
private def residueSplitUniformBenchRoot09R007P01HintChunk30 : LaneHints := .node 2201304973319 [14] residueSplitUniformBenchRoot09R007P01HintChunk14 residueSplitUniformBenchRoot09R007P01HintChunk29
private def residueSplitUniformBenchRoot09R007P01HintChunk31 : LaneHints := (.node 2201640550404 [4] (.node 2201640534023 [14] (.node 2201640525831 [23] (.node 2201640525828 [1] (.node 2201640525825 [13] .empty .empty) .empty) (.node 2201640534020 [26] (.node 2201640534017 [1] .empty .empty) .empty)) (.node 2201640542216 [13] (.node 2201640542213 [19] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550401 [23] .empty .empty))) (.node 2201640566789 [69] (.node 2201640558596 [14] (.node 2201640558593 [4] (.node 2201640550407 [1] .empty .empty) .empty) (.node 2201640566786 [1] (.node 2201640558599 [1] .empty .empty) .empty)) (.node 2201707610113 [0] (.node 2201707610112 [19] (.node 2201640566792 [8] .empty .empty) .empty) (.node 2201707610115 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk32 : LaneHints := (.node 2201707626499 [7] (.node 2201707618309 [0] (.node 2201707618305 [1] (.node 2201707610119 [20] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618308 [20] (.node 2201707618306 [14] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707618312 [13] (.node 2201707618311 [50] .empty .empty) .empty) (.node 2201707626497 [4] .empty .empty))) (.node 2201707634692 [4] (.node 2201707634688 [28] (.node 2201707626503 [0] (.node 2201707626500 [13] .empty .empty) .empty) (.node 2201707634691 [1] (.node 2201707634689 [13] .empty .empty) .empty)) (.node 2201707642881 [1] (.node 2201707634695 [0] (.node 2201707634694 [19] .empty .empty) .empty) (.node 2201707642882 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk33 : LaneHints := .node 2201707610116 [4] residueSplitUniformBenchRoot09R007P01HintChunk31 residueSplitUniformBenchRoot09R007P01HintChunk32
private def residueSplitUniformBenchRoot09R007P01HintChunk34 : LaneHints := (.node 2201707659267 [7] (.node 2201707651076 [23] (.node 2201707642888 [11] (.node 2201707642887 [20] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651075 [1] (.node 2201707651073 [0] .empty .empty) .empty)) (.node 2201707659264 [1] (.node 2201707651079 [13] (.node 2201707651078 [26] .empty .empty) .empty) (.node 2201707659265 [20] .empty .empty))) (.node 2201707667460 [50] (.node 2201707659271 [13] (.node 2201707659270 [28] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667458 [11] (.node 2201707667457 [1] .empty .empty) .empty)) (.node 2201707675648 [26] (.node 2201707667464 [13] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675649 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk35 : LaneHints := (.node 2201774743552 [23] (.node 2201774727171 [0] (.node 2201774718979 [0] (.node 2201707675654 [1] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774727168 [19] (.node 2201774718982 [23] .empty .empty) .empty)) (.node 2201774735364 [8] (.node 2201774735361 [0] (.node 2201774727174 [8] .empty .empty) .empty) (.node 2201774735367 [19] .empty .empty))) (.node 2201774759937 [0] (.node 2201774751744 [0] (.node 2201774743558 [0] (.node 2201774743555 [7] .empty .empty) .empty) (.node 2201774751750 [8] (.node 2201774751747 [7] .empty .empty) .empty)) (.node 2201774768131 [7] (.node 2201774768128 [0] (.node 2201774759940 [19] .empty .empty) .empty) (.node 2201774776320 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk36 : LaneHints := .node 2201707675651 [7] residueSplitUniformBenchRoot09R007P01HintChunk34 residueSplitUniformBenchRoot09R007P01HintChunk35
private def residueSplitUniformBenchRoot09R007P01HintChunk37 : LaneHints := .node 2201707642884 [43] residueSplitUniformBenchRoot09R007P01HintChunk33 residueSplitUniformBenchRoot09R007P01HintChunk36
private def residueSplitUniformBenchRoot09R007P01HintChunk38 : LaneHints := (.node 2201841844225 [4] (.node 2201841827844 [4] (.node 2201774784516 [43] (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) .empty) (.node 2201841827841 [14] (.node 2201774784519 [8] .empty .empty) .empty)) (.node 2201841836037 [19] (.node 2201841836034 [8] (.node 2201841827847 [1] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty))) (.node 2201841860610 [14] (.node 2201841852417 [11] (.node 2201841844231 [26] (.node 2201841844228 [1] .empty .empty) .empty) (.node 2201841852423 [14] (.node 2201841852420 [1] .empty .empty) .empty)) (.node 2201841868801 [4] (.node 2201841860616 [1] (.node 2201841860613 [8] .empty .empty) .empty) (.node 2201841868804 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk39 : LaneHints := (.node 2201908936707 [1] (.node 2201841893377 [1] (.node 2201841876999 [11] (.node 2201841876996 [4] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885186 [14] .empty .empty) .empty)) (.node 2201908936704 [8] (.node 2201841893383 [13] (.node 2201841893380 [8] .empty .empty) .empty) (.node 2201908936705 [20] .empty .empty))) (.node 2201908944899 [1] (.node 2201908936711 [0] (.node 2201908936710 [28] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944897 [0] (.node 2201908944896 [39] .empty .empty) .empty)) (.node 2201908944903 [23] (.node 2201908944902 [20] (.node 2201908944900 [11] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk40 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot09R007P01HintChunk38 residueSplitUniformBenchRoot09R007P01HintChunk39
private def residueSplitUniformBenchRoot09R007P01HintChunk41 : LaneHints := (.node 2201908969472 [1] (.node 2201908961281 [0] (.node 2201908953095 [1] (.node 2201908953093 [11] (.node 2201908953092 [20] .empty .empty) .empty) (.node 2201908961280 [39] (.node 2201908953096 [13] .empty .empty) .empty)) (.node 2201908961286 [1] (.node 2201908961284 [4] (.node 2201908961283 [7] .empty .empty) .empty) (.node 2201908961287 [13] .empty .empty))) (.node 2201908977665 [4] (.node 2201908969476 [11] (.node 2201908969475 [7] (.node 2201908969473 [4] .empty .empty) .empty) (.node 2201908969479 [0] (.node 2201908969478 [20] .empty .empty) .empty)) (.node 2201908977669 [45] (.node 2201908977668 [37] (.node 2201908977666 [0] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk42 : LaneHints := (.node 2201908994054 [1] (.node 2201908985863 [20] (.node 2201908985859 [7] (.node 2201908985857 [13] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908985862 [8] (.node 2201908985860 [0] .empty .empty) .empty)) (.node 2201908994051 [7] (.node 2201908994049 [4] (.node 2201908994048 [26] .empty .empty) .empty) (.node 2201908994052 [0] .empty .empty))) (.node 2201909002247 [1] (.node 2201909002242 [0] (.node 2201909002241 [4] (.node 2201908994055 [14] .empty .empty) .empty) (.node 2201909002245 [23] (.node 2201909002244 [37] .empty .empty) .empty)) (.node 2201976045571 [7] (.node 2201976045568 [0] (.node 2201909002248 [11] .empty .empty) .empty) (.node 2201976045574 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk43 : LaneHints := .node 2201908977672 [13] residueSplitUniformBenchRoot09R007P01HintChunk41 residueSplitUniformBenchRoot09R007P01HintChunk42
private def residueSplitUniformBenchRoot09R007P01HintChunk44 : LaneHints := .node 2201908953090 [0] residueSplitUniformBenchRoot09R007P01HintChunk40 residueSplitUniformBenchRoot09R007P01HintChunk43
private def residueSplitUniformBenchRoot09R007P01HintChunk45 : LaneHints := .node 2201774776323 [7] residueSplitUniformBenchRoot09R007P01HintChunk37 residueSplitUniformBenchRoot09R007P01HintChunk44
private def residueSplitUniformBenchRoot09R007P01HintChunk46 : LaneHints := (.node 2201976086528 [8] (.node 2201976070147 [7] (.node 2201976061952 [8] (.node 2201976053767 [0] (.node 2201976053764 [19] .empty .empty) .empty) (.node 2201976061958 [28] (.node 2201976061955 [0] .empty .empty) .empty)) (.node 2201976078340 [8] (.node 2201976078337 [4] (.node 2201976070150 [0] .empty .empty) .empty) (.node 2201976078343 [0] .empty .empty))) (.node 2201976102916 [43] (.node 2201976094720 [11] (.node 2201976086534 [0] (.node 2201976086531 [7] .empty .empty) .empty) (.node 2201976102913 [4] (.node 2201976094723 [0] .empty .empty) .empty)) (.node 2201976111107 [7] (.node 2201976111104 [0] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2201976111110 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk47 : LaneHints := (.node 2202043179015 [1] (.node 2202043170818 [8] (.node 2202043162625 [4] (.node 2202043154439 [11] (.node 2202043154436 [1] .empty .empty) .empty) (.node 2202043162631 [1] (.node 2202043162628 [28] .empty .empty) .empty)) (.node 2202043179009 [11] (.node 2202043170824 [13] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179012 [4] .empty .empty))) (.node 2202043195400 [8] (.node 2202043187207 [8] (.node 2202043187204 [1] (.node 2202043187201 [4] .empty .empty) .empty) (.node 2202043195397 [1] (.node 2202043195394 [14] .empty .empty) .empty)) (.node 2202043203591 [14] (.node 2202043203588 [4] (.node 2202043203585 [1] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk48 : LaneHints := .node 2202043154433 [14] residueSplitUniformBenchRoot09R007P01HintChunk46 residueSplitUniformBenchRoot09R007P01HintChunk47
private def residueSplitUniformBenchRoot09R007P01HintChunk49 : LaneHints := (.node 2202110271489 [4] (.node 2202110263297 [37] (.node 2202043219973 [1] (.node 2202043219970 [14] (.node 2202043211783 [8] .empty .empty) .empty) (.node 2202110263296 [1] (.node 2202043219976 [13] .empty .empty) .empty)) (.node 2202110263302 [39] (.node 2202110263300 [0] (.node 2202110263299 [7] .empty .empty) .empty) (.node 2202110263303 [14] .empty .empty))) (.node 2202110279680 [20] (.node 2202110271493 [45] (.node 2202110271492 [1] (.node 2202110271490 [11] .empty .empty) .empty) (.node 2202110271496 [0] (.node 2202110271495 [37] .empty .empty) .empty)) (.node 2202110279684 [13] (.node 2202110279683 [1] (.node 2202110279681 [0] .empty .empty) .empty) (.node 2202110279686 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk50 : LaneHints := (.node 2202110296072 [0] (.node 2202110296065 [4] (.node 2202110287875 [7] (.node 2202110287873 [0] (.node 2202110287872 [8] .empty .empty) .empty) (.node 2202110287878 [1] (.node 2202110287876 [4] .empty .empty) .empty)) (.node 2202110296069 [11] (.node 2202110296068 [1] (.node 2202110296066 [14] .empty .empty) .empty) (.node 2202110296071 [37] .empty .empty))) (.node 2202110304263 [11] (.node 2202110304259 [7] (.node 2202110304257 [4] (.node 2202110304256 [20] .empty .empty) .empty) (.node 2202110304262 [1] (.node 2202110304260 [0] .empty .empty) .empty)) (.node 2202110312451 [1] (.node 2202110312449 [14] (.node 2202110312448 [19] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk51 : LaneHints := .node 2202110279687 [11] residueSplitUniformBenchRoot09R007P01HintChunk49 residueSplitUniformBenchRoot09R007P01HintChunk50
private def residueSplitUniformBenchRoot09R007P01HintChunk52 : LaneHints := .node 2202043211780 [26] residueSplitUniformBenchRoot09R007P01HintChunk48 residueSplitUniformBenchRoot09R007P01HintChunk51
private def residueSplitUniformBenchRoot09R007P01HintChunk53 : LaneHints := (.node 2202110328836 [14] (.node 2202110320647 [20] (.node 2202110320642 [14] (.node 2202110320641 [4] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320645 [23] (.node 2202110320644 [1] .empty .empty) .empty)) (.node 2202110328833 [4] (.node 2202110328832 [1] (.node 2202110320648 [0] .empty .empty) .empty) (.node 2202110328835 [7] .empty .empty))) (.node 2202177380352 [28] (.node 2202177372160 [11] (.node 2202110328839 [0] (.node 2202110328838 [39] .empty .empty) .empty) (.node 2202177372166 [0] (.node 2202177372163 [7] .empty .empty) .empty)) (.node 2202177388545 [4] (.node 2202177380358 [0] (.node 2202177380355 [7] .empty .empty) .empty) (.node 2202177388548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk54 : LaneHints := (.node 2202177421318 [11] (.node 2202177413121 [4] (.node 2202177404928 [28] (.node 2202177396742 [23] (.node 2202177396739 [7] .empty .empty) .empty) (.node 2202177404934 [19] (.node 2202177404931 [0] .empty .empty) .empty)) (.node 2202177421312 [23] (.node 2202177413127 [8] (.node 2202177413124 [0] .empty .empty) .empty) (.node 2202177421315 [0] .empty .empty))) (.node 2202177437703 [19] (.node 2202177429510 [19] (.node 2202177429507 [7] (.node 2202177429504 [0] .empty .empty) .empty) (.node 2202177437700 [0] (.node 2202177437697 [4] .empty .empty) .empty)) (.node 3300615266329 [22] (.node 3300615266320 [2] (.node 3300615266311 [3] .empty .empty) .empty) (.node 3300615274503 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk55 : LaneHints := .node 2202177396736 [0] residueSplitUniformBenchRoot09R007P01HintChunk53 residueSplitUniformBenchRoot09R007P01HintChunk54
private def residueSplitUniformBenchRoot09R007P01HintChunk56 : LaneHints := (.node 3300615348231 [5] (.node 3300615315471 [52] (.node 3300615290889 [10] (.node 3300615290880 [5] (.node 3300615274521 [10] .empty .empty) .empty) (.node 3300615315462 [5] (.node 3300615290898 [9] .empty .empty) .empty)) (.node 3300615340048 [2] (.node 3300615340039 [3] (.node 3300615315480 [6] .empty .empty) .empty) (.node 3300615340057 [27] .empty .empty))) (.node 3300615389190 [40] (.node 3300615364608 [29] (.node 3300615348249 [9] (.node 3300615348240 [10] .empty .empty) .empty) (.node 3300615364626 [5] (.node 3300615364617 [10] .empty .empty) .empty)) (.node 3300615413767 [3] (.node 3300615389208 [6] (.node 3300615389199 [41] .empty .empty) .empty) (.node 3300615413776 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk57 : LaneHints := (.node 3300682366994 [3] (.node 3300615438354 [9] (.node 3300615421977 [47] (.node 3300615421968 [9] (.node 3300615421959 [5] .empty .empty) .empty) (.node 3300615438345 [5] (.node 3300615438336 [29] .empty .empty) .empty)) (.node 3300615462936 [6] (.node 3300615462927 [5] (.node 3300615462918 [40] .empty .empty) .empty) (.node 3300682366976 [2] .empty .empty))) (.node 3300682399769 [17] (.node 3300682391576 [2] (.node 3300682391567 [6] (.node 3300682391558 [16] .empty .empty) .empty) (.node 3300682399760 [16] (.node 3300682399751 [15] .empty .empty) .empty)) (.node 3300682440722 [2] (.node 3300682440713 [3] (.node 3300682440704 [30] .empty .empty) .empty) (.node 3300682465286 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk58 : LaneHints := .node 3300615413785 [27] residueSplitUniformBenchRoot09R007P01HintChunk56 residueSplitUniformBenchRoot09R007P01HintChunk57
private def residueSplitUniformBenchRoot09R007P01HintChunk59 : LaneHints := .node 3300615274512 [18] residueSplitUniformBenchRoot09R007P01HintChunk55 residueSplitUniformBenchRoot09R007P01HintChunk58
private def residueSplitUniformBenchRoot09R007P01HintChunk60 : LaneHints := .node 2202110312454 [8] residueSplitUniformBenchRoot09R007P01HintChunk52 residueSplitUniformBenchRoot09R007P01HintChunk59
private def residueSplitUniformBenchRoot09R007P01HintChunk61 : LaneHints := .node 2201976053761 [4] residueSplitUniformBenchRoot09R007P01HintChunk45 residueSplitUniformBenchRoot09R007P01HintChunk60
private def residueSplitUniformBenchRoot09R007P01HintChunk62 : LaneHints := .node 2201640517640 [13] residueSplitUniformBenchRoot09R007P01HintChunk30 residueSplitUniformBenchRoot09R007P01HintChunk61
private def residueSplitUniformBenchRoot09R007P01HintChunk63 : LaneHints := (.node 3300682547207 [18] (.node 3300682514441 [2] (.node 3300682473488 [16] (.node 3300682473479 [18] (.node 3300682465304 [16] .empty .empty) .empty) (.node 3300682514432 [3] (.node 3300682473497 [17] .empty .empty) .empty)) (.node 3300682539023 [6] (.node 3300682539014 [2] (.node 3300682514450 [29] .empty .empty) .empty) (.node 3300682539032 [3] .empty .empty))) (.node 3300749565957 [25] (.node 3300749492229 [25] (.node 3300682547225 [15] (.node 3300682547216 [16] .empty .empty) .empty) (.node 3300749492247 [5] (.node 3300749492238 [22] .empty .empty) .empty)) (.node 3300749639685 [25] (.node 3300749565975 [5] (.node 3300749565966 [22] .empty .empty) .empty) (.node 3300749639694 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk64 : LaneHints := (.node 3300883816457 [2] (.node 3300883742738 [3] (.node 3300883718168 [27] (.node 3300883718159 [6] (.node 3300883718150 [3] .empty .empty) .empty) (.node 3300883742729 [31] (.node 3300883742720 [2] .empty .empty) .empty)) (.node 3300883791896 [2] (.node 3300883791887 [6] (.node 3300883791878 [27] .empty .empty) .empty) (.node 3300883816448 [3] .empty .empty))) (.node 3300883890185 [3] (.node 3300883865615 [6] (.node 3300883865606 [2] (.node 3300883816466 [29] .empty .empty) .empty) (.node 3300883890176 [30] (.node 3300883865624 [3] .empty .empty) .empty)) (.node 3301017960464 [10] (.node 3301017960455 [16] (.node 3300883890194 [2] .empty .empty) .empty) (.node 3301017960473 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk65 : LaneHints := .node 3300749639703 [5] residueSplitUniformBenchRoot09R007P01HintChunk63 residueSplitUniformBenchRoot09R007P01HintChunk64
private def residueSplitUniformBenchRoot09R007P01HintChunk66 : LaneHints := (.node 3301085151257 [15] (.node 3301085077511 [17] (.node 3301018107911 [10] (.node 3301018034201 [10] (.node 3301018034192 [16] .empty .empty) .empty) (.node 3301018107929 [42] (.node 3301018107920 [9] .empty .empty) .empty)) (.node 3301085151239 [17] (.node 3301085077529 [32] (.node 3301085077520 [15] .empty .empty) .empty) (.node 3301085151248 [18] .empty .empty))) (.node 3301219254296 [6] (.node 3301085224985 [32] (.node 3301085224976 [18] (.node 3301085224967 [15] .empty .empty) .empty) (.node 3301219254287 [40] (.node 3301219254278 [5] .empty .empty) .empty)) (.node 3301219278866 [10] (.node 3301219278857 [44] (.node 3301219278848 [5] .empty .empty) .empty) (.node 3301219295239 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk67 : LaneHints := (.node 3301219368967 [9] (.node 3301219328015 [5] (.node 3301219303440 [3] (.node 3301219303431 [22] (.node 3301219295257 [5] .empty .empty) .empty) (.node 3301219328006 [41] (.node 3301219303449 [2] .empty .empty) .empty)) (.node 3301219352585 [5] (.node 3301219352576 [9] (.node 3301219328024 [6] .empty .empty) .empty) (.node 3301219352594 [10] .empty .empty))) (.node 3301219401734 [73] (.node 3301219377159 [17] (.node 3301219368985 [5] (.node 3301219368976 [18] .empty .empty) .empty) (.node 3301219377177 [2] (.node 3301219377168 [3] .empty .empty) .empty)) (.node 3301219426304 [9] (.node 3301219401752 [6] (.node 3301219401743 [40] .empty .empty) .empty) (.node 3301219426313 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk68 : LaneHints := .node 3301219295248 [10] residueSplitUniformBenchRoot09R007P01HintChunk66 residueSplitUniformBenchRoot09R007P01HintChunk67
private def residueSplitUniformBenchRoot09R007P01HintChunk69 : LaneHints := .node 3301018034183 [9] residueSplitUniformBenchRoot09R007P01HintChunk65 residueSplitUniformBenchRoot09R007P01HintChunk68
private def residueSplitUniformBenchRoot09R007P01HintChunk70 : LaneHints := (.node 3301286387728 [71] (.node 3301219450905 [2] (.node 3301219442713 [5] (.node 3301219442704 [9] (.node 3301219442695 [10] .empty .empty) .empty) (.node 3301219450896 [3] (.node 3301219450887 [17] .empty .empty) .empty)) (.node 3301286346770 [29] (.node 3301286346761 [2] (.node 3301286346752 [3] .empty .empty) .empty) (.node 3301286387719 [16] .empty .empty))) (.node 3301286420489 [3] (.node 3301286395919 [6] (.node 3301286395910 [3] (.node 3301286387737 [17] .empty .empty) .empty) (.node 3301286420480 [30] (.node 3301286395928 [31] .empty .empty) .empty)) (.node 3301286461456 [49] (.node 3301286461447 [16] (.node 3301286420498 [2] .empty .empty) .empty) (.node 3301286461465 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk71 : LaneHints := (.node 3301353512965 [25] (.node 3301286535184 [15] (.node 3301286494208 [2] (.node 3301286469656 [2] (.node 3301286469647 [6] .empty .empty) .empty) (.node 3301286535175 [16] (.node 3301286494226 [3] .empty .empty) .empty)) (.node 3301286543375 [6] (.node 3301286543366 [2] (.node 3301286535193 [17] .empty .empty) .empty) (.node 3301286543384 [3] .empty .empty))) (.node 3301353660421 [25] (.node 3301353586693 [25] (.node 3301353512983 [38] (.node 3301353512974 [5] .empty .empty) .empty) (.node 3301353586711 [38] (.node 3301353586702 [5] .empty .empty) .empty)) (.node 3301487697920 [2] (.node 3301353660439 [15] (.node 3301353660430 [5] .empty .empty) .empty) (.node 3301487697929 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk72 : LaneHints := .node 3301286469638 [31] residueSplitUniformBenchRoot09R007P01HintChunk70 residueSplitUniformBenchRoot09R007P01HintChunk71
private def residueSplitUniformBenchRoot09R007P01HintChunk73 : LaneHints := (.node 3301487845385 [2] (.node 3301487771666 [2] (.node 3301487722520 [27] (.node 3301487722511 [6] (.node 3301487722502 [3] .empty .empty) .empty) (.node 3301487771657 [3] (.node 3301487771648 [30] .empty .empty) .empty)) (.node 3301487796248 [3] (.node 3301487796239 [6] (.node 3301487796230 [2] .empty .empty) .empty) (.node 3301487845376 [3] .empty .empty))) (.node 3301621915664 [10] (.node 3301487869967 [6] (.node 3301487869958 [27] (.node 3301487845394 [29] .empty .empty) .empty) (.node 3301621915655 [32] (.node 3301487869976 [2] .empty .empty) .empty)) (.node 3301621989392 [9] (.node 3301621989383 [10] (.node 3301621915673 [9] .empty .empty) .empty) (.node 3301621989401 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk74 : LaneHints := (.node 3301689163801 [15] (.node 3301689090055 [15] (.node 3301689016327 [17] (.node 3301622063129 [10] (.node 3301622063120 [70] .empty .empty) .empty) (.node 3301689016345 [32] (.node 3301689016336 [15] .empty .empty) .empty)) (.node 3301689163783 [17] (.node 3301689090073 [32] (.node 3301689090064 [18] .empty .empty) .empty) (.node 3301689163792 [18] .empty .empty))) (.node 3301823234073 [9] (.node 3301823225881 [3] (.node 3301823225872 [18] (.node 3301823225863 [2] .empty .empty) .empty) (.node 3301823234064 [5] (.node 3301823234055 [17] .empty .empty) .empty)) (.node 3301823250450 [30] (.node 3301823250441 [5] (.node 3301823250432 [10] .empty .empty) .empty) (.node 3301823275014 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk75 : LaneHints := .node 3301622063111 [9] residueSplitUniformBenchRoot09R007P01HintChunk73 residueSplitUniformBenchRoot09R007P01HintChunk74
private def residueSplitUniformBenchRoot09R007P01HintChunk76 : LaneHints := .node 3301487697938 [3] residueSplitUniformBenchRoot09R007P01HintChunk72 residueSplitUniformBenchRoot09R007P01HintChunk75
private def residueSplitUniformBenchRoot09R007P01HintChunk77 : LaneHints := .node 3301219426322 [5] residueSplitUniformBenchRoot09R007P01HintChunk69 residueSplitUniformBenchRoot09R007P01HintChunk76
private def residueSplitUniformBenchRoot09R007P01HintChunk78 : LaneHints := (.node 3301823348742 [5] (.node 3301823307792 [5] (.node 3301823299600 [22] (.node 3301823299591 [2] (.node 3301823275032 [6] .empty .empty) .empty) (.node 3301823307783 [10] (.node 3301823299609 [3] .empty .empty) .empty)) (.node 3301823324169 [9] (.node 3301823324160 [5] (.node 3301823307801 [47] .empty .empty) .empty) (.node 3301823324178 [30] .empty .empty))) (.node 3301823381511 [9] (.node 3301823373319 [2] (.node 3301823348760 [6] (.node 3301823348751 [72] .empty .empty) .empty) (.node 3301823373337 [3] (.node 3301823373328 [18] .empty .empty) .empty)) (.node 3301823397888 [10] (.node 3301823381529 [10] (.node 3301823381520 [5] .empty .empty) .empty) (.node 3301823397897 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk79 : LaneHints := (.node 3301890359312 [68] (.node 3301890326546 [2] (.node 3301823422488 [6] (.node 3301823422479 [41] (.node 3301823422470 [52] .empty .empty) .empty) (.node 3301890326537 [3] (.node 3301890326528 [16] .empty .empty) .empty)) (.node 3301890351128 [31] (.node 3301890351119 [6] (.node 3301890351110 [3] .empty .empty) .empty) (.node 3301890359303 [18] .empty .empty))) (.node 3301890424847 [6] (.node 3301890400265 [2] (.node 3301890400256 [3] (.node 3301890359321 [16] .empty .empty) .empty) (.node 3301890424838 [2] (.node 3301890400274 [16] .empty .empty) .empty)) (.node 3301890433040 [49] (.node 3301890433031 [15] (.node 3301890424856 [3] .empty .empty) .empty) (.node 3301890433049 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk80 : LaneHints := .node 3301823397906 [5] residueSplitUniformBenchRoot09R007P01HintChunk78 residueSplitUniformBenchRoot09R007P01HintChunk79
private def residueSplitUniformBenchRoot09R007P01HintChunk81 : LaneHints := (.node 3301957451799 [38] (.node 3301890506759 [18] (.node 3301890498566 [31] (.node 3301890474002 [3] (.node 3301890473993 [16] .empty .empty) .empty) (.node 3301890498584 [2] (.node 3301890498575 [6] .empty .empty) .empty)) (.node 3301957451781 [25] (.node 3301890506777 [16] (.node 3301890506768 [15] .empty .empty) .empty) (.node 3301957451790 [22] .empty .empty))) (.node 3301957599255 [38] (.node 3301957525527 [15] (.node 3301957525518 [22] (.node 3301957525509 [25] .empty .empty) .empty) (.node 3301957599246 [22] (.node 3301957599237 [25] .empty .empty) .empty)) (.node 3302091677720 [3] (.node 3302091677711 [6] (.node 3302091677702 [2] .empty .empty) .empty) (.node 3302091702272 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk82 : LaneHints := (.node 3302091849728 [3] (.node 3302091776009 [31] (.node 3302091751439 [6] (.node 3302091751430 [3] (.node 3302091702290 [2] .empty .empty) .empty) (.node 3302091776000 [2] (.node 3302091751448 [27] .empty .empty) .empty)) (.node 3302091825167 [6] (.node 3302091825158 [27] (.node 3302091776018 [3] .empty .empty) .empty) (.node 3302091825176 [2] .empty .empty))) (.node 3302225993735 [22] (.node 3302225920007 [10] (.node 3302091849746 [29] (.node 3302091849737 [2] .empty .empty) .empty) (.node 3302225920025 [42] (.node 3302225920016 [9] .empty .empty) .empty)) (.node 3302226067463 [9] (.node 3302225993753 [9] (.node 3302225993744 [10] .empty .empty) .empty) (.node 3302226067472 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk83 : LaneHints := .node 3302091702281 [3] residueSplitUniformBenchRoot09R007P01HintChunk81 residueSplitUniformBenchRoot09R007P01HintChunk82
private def residueSplitUniformBenchRoot09R007P01HintChunk84 : LaneHints := .node 3301890473984 [2] residueSplitUniformBenchRoot09R007P01HintChunk80 residueSplitUniformBenchRoot09R007P01HintChunk83
private def residueSplitUniformBenchRoot09R007P01HintChunk85 : LaneHints := (.node 3302427213839 [5] (.node 3302293110809 [32] (.node 3302293037081 [32] (.node 3302293037072 [18] (.node 3302293037063 [15] .empty .empty) .empty) (.node 3302293110800 [15] (.node 3302293110791 [17] .empty .empty) .empty)) (.node 3302293184537 [15] (.node 3302293184528 [18] (.node 3302293184519 [17] .empty .empty) .empty) (.node 3302427213830 [40] .empty .empty))) (.node 3302427254800 [9] (.node 3302427238409 [5] (.node 3302427238400 [29] (.node 3302427213848 [6] .empty .empty) .empty) (.node 3302427254791 [5] (.node 3302427238418 [9] .empty .empty) .empty)) (.node 3302427262992 [2] (.node 3302427262983 [3] (.node 3302427254809 [47] .empty .empty) .empty) (.node 3302427263001 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk86 : LaneHints := (.node 3302427336729 [27] (.node 3302427328519 [5] (.node 3302427312128 [29] (.node 3302427287576 [6] (.node 3302427287567 [41] .empty .empty) .empty) (.node 3302427312146 [5] (.node 3302427312137 [10] .empty .empty) .empty)) (.node 3302427336711 [3] (.node 3302427328537 [9] (.node 3302427328528 [10] .empty .empty) .empty) (.node 3302427336720 [2] .empty .empty))) (.node 3302427385874 [9] (.node 3302427361304 [6] (.node 3302427361295 [52] (.node 3302427361286 [5] .empty .empty) .empty) (.node 3302427385865 [10] (.node 3302427385856 [5] .empty .empty) .empty)) (.node 3302427402265 [10] (.node 3302427402256 [18] (.node 3302427402247 [5] .empty .empty) .empty) (.node 3302427410439 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk87 : LaneHints := .node 3302427287558 [40] residueSplitUniformBenchRoot09R007P01HintChunk85 residueSplitUniformBenchRoot09R007P01HintChunk86
private def residueSplitUniformBenchRoot09R007P01HintChunk88 : LaneHints := (.node 3302494380041 [2] (.node 3302494347289 [15] (.node 3302494306322 [3] (.node 3302494306304 [2] (.node 3302427410457 [22] .empty .empty) .empty) (.node 3302494347280 [16] (.node 3302494347271 [18] .empty .empty) .empty)) (.node 3302494355480 [3] (.node 3302494355471 [6] (.node 3302494355462 [2] .empty .empty) .empty) (.node 3302494380032 [3] .empty .empty))) (.node 3302494429199 [6] (.node 3302494421008 [16] (.node 3302494420999 [18] (.node 3302494380050 [29] .empty .empty) .empty) (.node 3302494429190 [3] (.node 3302494421017 [17] .empty .empty) .empty)) (.node 3302494453769 [3] (.node 3302494453760 [30] (.node 3302494429208 [16] .empty .empty) .empty) (.node 3302494453778 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk89 : LaneHints := (.node 3302561546263 [5] (.node 3302561472517 [25] (.node 3302494502918 [16] (.node 3302494494745 [17] (.node 3302494494736 [16] .empty .empty) .empty) (.node 3302494502936 [2] (.node 3302494502927 [6] .empty .empty) .empty)) (.node 3302561546245 [25] (.node 3302561472535 [5] (.node 3302561472526 [22] .empty .empty) .empty) (.node 3302561546254 [22] .empty .empty))) (.node 3302695657490 [2] (.node 3302561619991 [5] (.node 3302561619982 [22] (.node 3302561619973 [25] .empty .empty) .empty) (.node 3302695657481 [3] (.node 3302695657472 [30] .empty .empty) .empty)) (.node 3302695682072 [3] (.node 3302695682063 [6] (.node 3302695682054 [2] .empty .empty) .empty) (.node 3302695731200 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk90 : LaneHints := .node 3302494494727 [15] residueSplitUniformBenchRoot09R007P01HintChunk88 residueSplitUniformBenchRoot09R007P01HintChunk89
private def residueSplitUniformBenchRoot09R007P01HintChunk91 : LaneHints := .node 3302427410448 [2] residueSplitUniformBenchRoot09R007P01HintChunk87 residueSplitUniformBenchRoot09R007P01HintChunk90
private def residueSplitUniformBenchRoot09R007P01HintChunk92 : LaneHints := .node 3302226067481 [10] residueSplitUniformBenchRoot09R007P01HintChunk84 residueSplitUniformBenchRoot09R007P01HintChunk91
private def residueSplitUniformBenchRoot09R007P01HintChunk93 : LaneHints := .node 3301823275023 [5] residueSplitUniformBenchRoot09R007P01HintChunk77 residueSplitUniformBenchRoot09R007P01HintChunk92
private def residueSplitUniformBenchRoot09R007P01HintChunk94 : LaneHints := (.node 3302829875207 [10] (.node 3302695804937 [31] (.node 3302695755791 [6] (.node 3302695755782 [27] (.node 3302695731218 [29] .empty .empty) .empty) (.node 3302695804928 [2] (.node 3302695755800 [2] .empty .empty) .empty)) (.node 3302695829519 [6] (.node 3302695829510 [3] (.node 3302695804946 [3] .empty .empty) .empty) (.node 3302695829528 [27] .empty .empty))) (.node 3302830022663 [16] (.node 3302829948935 [9] (.node 3302829875225 [42] (.node 3302829875216 [9] .empty .empty) .empty) (.node 3302829948953 [10] (.node 3302829948944 [16] .empty .empty) .empty)) (.node 3302896975879 [15] (.node 3302830022681 [9] (.node 3302830022672 [10] .empty .empty) .empty) (.node 3302896975888 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk95 : LaneHints := (.node 3303031193616 [9] (.node 3302897123353 [32] (.node 3302897049625 [15] (.node 3302897049616 [18] (.node 3302897049607 [17] .empty .empty) .empty) (.node 3302897123344 [15] (.node 3302897123335 [17] .empty .empty) .empty)) (.node 3303031185433 [2] (.node 3303031185424 [3] (.node 3303031185415 [17] .empty .empty) .empty) (.node 3303031193607 [10] .empty .empty))) (.node 3303031234575 [40] (.node 3303031209993 [44] (.node 3303031209984 [9] (.node 3303031193625 [5] .empty .empty) .empty) (.node 3303031234566 [73] (.node 3303031210002 [5] .empty .empty) .empty)) (.node 3303031259152 [3] (.node 3303031259143 [17] (.node 3303031234584 [6] .empty .empty) .empty) (.node 3303031259161 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk96 : LaneHints := .node 3302896975897 [32] residueSplitUniformBenchRoot09R007P01HintChunk94 residueSplitUniformBenchRoot09R007P01HintChunk95
private def residueSplitUniformBenchRoot09R007P01HintChunk97 : LaneHints := (.node 3303031332889 [2] (.node 3303031308294 [41] (.node 3303031283712 [9] (.node 3303031267353 [5] (.node 3303031267344 [18] .empty .empty) .empty) (.node 3303031283730 [10] (.node 3303031283721 [5] .empty .empty) .empty)) (.node 3303031332871 [22] (.node 3303031308312 [6] (.node 3303031308303 [5] .empty .empty) .empty) (.node 3303031332880 [3] .empty .empty))) (.node 3303031357458 [10] (.node 3303031341081 [5] (.node 3303031341072 [10] (.node 3303031341063 [17] .empty .empty) .empty) (.node 3303031357449 [44] (.node 3303031357440 [5] .empty .empty) .empty)) (.node 3303031382040 [6] (.node 3303031382031 [40] (.node 3303031382022 [5] .empty .empty) .empty) (.node 3303098286080 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk98 : LaneHints := (.node 3303098384399 [6] (.node 3303098318864 [15] (.node 3303098310671 [6] (.node 3303098310662 [2] (.node 3303098286098 [29] .empty .empty) .empty) (.node 3303098318855 [16] (.node 3303098310680 [3] .empty .empty) .empty)) (.node 3303098359826 [3] (.node 3303098359808 [2] (.node 3303098318873 [17] .empty .empty) .empty) (.node 3303098384390 [31] .empty .empty))) (.node 3303098433545 [3] (.node 3303098392592 [49] (.node 3303098392583 [16] (.node 3303098384408 [2] .empty .empty) .empty) (.node 3303098433536 [30] (.node 3303098392601 [15] .empty .empty) .empty)) (.node 3303098458127 [6] (.node 3303098458118 [3] (.node 3303098433554 [2] .empty .empty) .empty) (.node 3303098458136 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk99 : LaneHints := .node 3303098286089 [2] residueSplitUniformBenchRoot09R007P01HintChunk97 residueSplitUniformBenchRoot09R007P01HintChunk98
private def residueSplitUniformBenchRoot09R007P01HintChunk100 : LaneHints := .node 3303031267335 [9] residueSplitUniformBenchRoot09R007P01HintChunk96 residueSplitUniformBenchRoot09R007P01HintChunk99
private def residueSplitUniformBenchRoot09R007P01HintChunk101 : LaneHints := (.node 3303165558807 [38] (.node 3303165485061 [25] (.node 3303165411333 [25] (.node 3303098466329 [17] (.node 3303098466320 [71] .empty .empty) .empty) (.node 3303165411351 [15] (.node 3303165411342 [5] .empty .empty) .empty)) (.node 3303165558789 [25] (.node 3303165485079 [38] (.node 3303165485070 [5] .empty .empty) .empty) (.node 3303165558798 [5] .empty .empty))) (.node 3303299661842 [29] (.node 3303299637272 [2] (.node 3303299637263 [6] (.node 3303299637254 [27] .empty .empty) .empty) (.node 3303299661833 [2] (.node 3303299661824 [3] .empty .empty) .empty)) (.node 3303299711000 [3] (.node 3303299710991 [6] (.node 3303299710982 [2] .empty .empty) .empty) (.node 3303299735552 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk102 : LaneHints := (.node 3303433953287 [10] (.node 3303299809289 [31] (.node 3303299784719 [6] (.node 3303299784710 [3] (.node 3303299735570 [2] .empty .empty) .empty) (.node 3303299809280 [2] (.node 3303299784728 [27] .empty .empty) .empty)) (.node 3303433879568 [70] (.node 3303433879559 [9] (.node 3303299809298 [3] .empty .empty) .empty) (.node 3303433879577 [10] .empty .empty))) (.node 3303500996615 [17] (.node 3303434027015 [32] (.node 3303433953305 [42] (.node 3303433953296 [9] .empty .empty) .empty) (.node 3303434027033 [9] (.node 3303434027024 [10] .empty .empty) .empty)) (.node 3303501070343 [15] (.node 3303500996633 [15] (.node 3303500996624 [18] .empty .empty) .empty) (.node 3303501070352 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk103 : LaneHints := .node 3303299735561 [3] residueSplitUniformBenchRoot09R007P01HintChunk101 residueSplitUniformBenchRoot09R007P01HintChunk102
private def residueSplitUniformBenchRoot09R007P01HintChunk104 : LaneHints := (.node 3303635214352 [5] (.node 3303635173400 [6] (.node 3303501144089 [32] (.node 3303501144080 [15] (.node 3303501144071 [17] .empty .empty) .empty) (.node 3303635173391 [41] (.node 3303635173382 [52] .empty .empty) .empty)) (.node 3303635197970 [5] (.node 3303635197961 [9] (.node 3303635197952 [10] .empty .empty) .empty) (.node 3303635214343 [9] .empty .empty))) (.node 3303635247119 [72] (.node 3303635222544 [18] (.node 3303635222535 [2] (.node 3303635214361 [10] .empty .empty) .empty) (.node 3303635247110 [5] (.node 3303635222553 [3] .empty .empty) .empty)) (.node 3303635271689 [9] (.node 3303635271680 [5] (.node 3303635247128 [6] .empty .empty) .empty) (.node 3303635271698 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk105 : LaneHints := (.node 3303635345426 [30] (.node 3303635320838 [41] (.node 3303635296263 [2] (.node 3303635288089 [47] (.node 3303635288080 [5] .empty .empty) .empty) (.node 3303635296281 [3] (.node 3303635296272 [22] .empty .empty) .empty)) (.node 3303635345408 [10] (.node 3303635320856 [6] (.node 3303635320847 [5] .empty .empty) .empty) (.node 3303635345417 [5] .empty .empty))) (.node 3303635370009 [3] (.node 3303635361817 [9] (.node 3303635361808 [5] (.node 3303635361799 [17] .empty .empty) .empty) (.node 3303635370000 [18] (.node 3303635369991 [2] .empty .empty) .empty)) (.node 3303702265874 [2] (.node 3303702265865 [3] (.node 3303702265856 [16] .empty .empty) .empty) (.node 3303702306823 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk106 : LaneHints := .node 3303635288071 [10] residueSplitUniformBenchRoot09R007P01HintChunk104 residueSplitUniformBenchRoot09R007P01HintChunk105
private def residueSplitUniformBenchRoot09R007P01HintChunk107 : LaneHints := .node 3303501070361 [32] residueSplitUniformBenchRoot09R007P01HintChunk103 residueSplitUniformBenchRoot09R007P01HintChunk106
private def residueSplitUniformBenchRoot09R007P01HintChunk108 : LaneHints := .node 3303098466311 [16] residueSplitUniformBenchRoot09R007P01HintChunk100 residueSplitUniformBenchRoot09R007P01HintChunk107
private def residueSplitUniformBenchRoot09R007P01HintChunk109 : LaneHints := (.node 3303702388742 [2] (.node 3303702339593 [16] (.node 3303702315023 [6] (.node 3303702315014 [31] (.node 3303702306841 [16] .empty .empty) .empty) (.node 3303702339584 [2] (.node 3303702315032 [2] .empty .empty) .empty)) (.node 3303702380560 [49] (.node 3303702380551 [15] (.node 3303702339602 [3] .empty .empty) .empty) (.node 3303702380569 [16] .empty .empty))) (.node 3303702454279 [18] (.node 3303702413312 [3] (.node 3303702388760 [3] (.node 3303702388751 [6] .empty .empty) .empty) (.node 3303702413330 [16] (.node 3303702413321 [2] .empty .empty) .empty)) (.node 3303702462470 [3] (.node 3303702454297 [16] (.node 3303702454288 [68] .empty .empty) .empty) (.node 3303702462479 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk110 : LaneHints := (.node 3303903617033 [2] (.node 3303769505815 [15] (.node 3303769432087 [38] (.node 3303769432078 [22] (.node 3303769432069 [25] .empty .empty) .empty) (.node 3303769505806 [22] (.node 3303769505797 [25] .empty .empty) .empty)) (.node 3303769579543 [38] (.node 3303769579534 [22] (.node 3303769579525 [25] .empty .empty) .empty) (.node 3303903617024 [3] .empty .empty))) (.node 3303903690761 [31] (.node 3303903641615 [6] (.node 3303903641606 [27] (.node 3303903617042 [29] .empty .empty) .empty) (.node 3303903690752 [2] (.node 3303903641624 [2] .empty .empty) .empty)) (.node 3303903715343 [6] (.node 3303903715334 [3] (.node 3303903690770 [3] .empty .empty) .empty) (.node 3303903715352 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk111 : LaneHints := .node 3303702462488 [31] residueSplitUniformBenchRoot09R007P01HintChunk109 residueSplitUniformBenchRoot09R007P01HintChunk110
private def residueSplitUniformBenchRoot09R007P01HintChunk112 : LaneHints := (.node 3304037908505 [9] (.node 3304037834759 [9] (.node 3303903789062 [2] (.node 3303903764498 [2] (.node 3303903764489 [3] .empty .empty) .empty) (.node 3303903789080 [3] (.node 3303903789071 [6] .empty .empty) .empty)) (.node 3304037908487 [22] (.node 3304037834777 [10] (.node 3304037834768 [22] .empty .empty) .empty) (.node 3304037908496 [10] .empty .empty))) (.node 3304104935449 [15] (.node 3304037982233 [42] (.node 3304037982224 [9] (.node 3304037982215 [10] .empty .empty) .empty) (.node 3304104935440 [18] (.node 3304104935431 [17] .empty .empty) .empty)) (.node 3304105009177 [32] (.node 3304105009168 [15] (.node 3304105009159 [17] .empty .empty) .empty) (.node 3304105082887 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk113 : LaneHints := (.node 4400798121993 [12] (.node 4400194215972 [34] (.node 4400193994788 [12] (.node 4400193994761 [48] (.node 3304105082905 [32] .empty .empty) .empty) (.node 4400194215945 [12] (.node 4400193994815 [21] .empty .empty) .empty)) (.node 4400194437156 [48] (.node 4400194437129 [34] (.node 4400194215999 [21] .empty .empty) .empty) (.node 4400194437183 [12] .empty .empty))) (.node 4400798564361 [35] (.node 4400798343177 [36] (.node 4400798122047 [21] (.node 4400798122020 [35] .empty .empty) .empty) (.node 4400798343231 [21] (.node 4400798343204 [12] .empty .empty) .empty)) (.node 4402005934089 [34] (.node 4400798564415 [12] (.node 4400798564388 [36] .empty .empty) .empty) (.node 4402005934116 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk114 : LaneHints := .node 3304105082896 [18] residueSplitUniformBenchRoot09R007P01HintChunk112 residueSplitUniformBenchRoot09R007P01HintChunk113
private def residueSplitUniformBenchRoot09R007P01HintChunk115 : LaneHints := .node 3303903764480 [30] residueSplitUniformBenchRoot09R007P01HintChunk111 residueSplitUniformBenchRoot09R007P01HintChunk114
private def residueSplitUniformBenchRoot09R007P01HintChunk116 : LaneHints := (.node 4402610208804 [36] (.node 4402006376511 [21] (.node 4402006155327 [21] (.node 4402006155300 [34] (.node 4402006155273 [12] .empty .empty) .empty) (.node 4402006376484 [12] (.node 4402006376457 [46] .empty .empty) .empty)) (.node 4402609987647 [21] (.node 4402609987620 [35] (.node 4402609987593 [12] .empty .empty) .empty) (.node 4402610208777 [35] .empty .empty))) (.node 4403817873444 [34] (.node 4402610429988 [12] (.node 4402610429961 [36] (.node 4402610208831 [12] .empty .empty) .empty) (.node 4403817873417 [12] (.node 4402610430015 [21] .empty .empty) .empty)) (.node 4403818094628 [51] (.node 4403818094601 [34] (.node 4403817873471 [21] .empty .empty) .empty) (.node 4403818094655 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk117 : LaneHints := (.node 4404422443071 [21] (.node 4404422221833 [12] (.node 4404422000649 [35] (.node 4403818315839 [21] (.node 4403818315812 [12] .empty .empty) .empty) (.node 4404422000703 [12] (.node 4404422000676 [36] .empty .empty) .empty)) (.node 4404422443017 [36] (.node 4404422221887 [21] (.node 4404422221860 [35] .empty .empty) .empty) (.node 4404422443044 [12] .empty .empty))) (.node 4405630033983 [12] (.node 4405629812799 [21] (.node 4405629812772 [12] (.node 4405629812745 [48] .empty .empty) .empty) (.node 4405630033956 [48] (.node 4405630033929 [34] .empty .empty) .empty)) (.node 4405630255167 [21] (.node 4405630255140 [34] (.node 4405630255113 [12] .empty .empty) .empty) (.node 4406233866249 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk118 : LaneHints := .node 4403818315785 [51] residueSplitUniformBenchRoot09R007P01HintChunk116 residueSplitUniformBenchRoot09R007P01HintChunk117
private def residueSplitUniformBenchRoot09R007P01HintChunk119 : LaneHints := (.node 4407441973257 [46] (.node 4406234308644 [35] (.node 4406234087460 [12] (.node 4406234087433 [36] (.node 4406233866303 [12] .empty .empty) .empty) (.node 4406234308617 [12] (.node 4406234087487 [21] .empty .empty) .empty)) (.node 4407441752100 [46] (.node 4407441752073 [34] (.node 4406234308671 [21] .empty .empty) .empty) (.node 4407441752127 [12] .empty .empty))) (.node 4408045879305 [36] (.node 4407442194441 [12] (.node 4407441973311 [21] (.node 4407441973284 [12] .empty .empty) .empty) (.node 4407442194495 [21] (.node 4407442194468 [34] .empty .empty) .empty)) (.node 4408046100489 [35] (.node 4408045879359 [21] (.node 4408045879332 [12] .empty .empty) .empty) (.node 4408046100516 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk120 : LaneHints := (.node 4409254133796 [51] (.node 4409253691455 [21] (.node 4408046321727 [21] (.node 4408046321700 [35] (.node 4408046321673 [12] .empty .empty) .empty) (.node 4409253691428 [34] (.node 4409253691401 [12] .empty .empty) .empty)) (.node 4409253912639 [21] (.node 4409253912612 [12] (.node 4409253912585 [51] .empty .empty) .empty) (.node 4409254133769 [34] .empty .empty))) (.node 4409857966116 [35] (.node 4409857744932 [12] (.node 4409857744905 [36] (.node 4409254133823 [12] .empty .empty) .empty) (.node 4409857966089 [12] (.node 4409857744959 [21] .empty .empty) .empty)) (.node 4409858187300 [36] (.node 4409858187273 [35] (.node 4409857966143 [21] .empty .empty) .empty) (.node 4409858187327 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P01HintChunk121 : LaneHints := .node 4408046100543 [12] residueSplitUniformBenchRoot09R007P01HintChunk119 residueSplitUniformBenchRoot09R007P01HintChunk120
private def residueSplitUniformBenchRoot09R007P01HintChunk122 : LaneHints := .node 4406233866276 [36] residueSplitUniformBenchRoot09R007P01HintChunk118 residueSplitUniformBenchRoot09R007P01HintChunk121
private def residueSplitUniformBenchRoot09R007P01HintChunk123 : LaneHints := .node 4402005934143 [12] residueSplitUniformBenchRoot09R007P01HintChunk115 residueSplitUniformBenchRoot09R007P01HintChunk122
private def residueSplitUniformBenchRoot09R007P01HintChunk124 : LaneHints := .node 3303702306832 [15] residueSplitUniformBenchRoot09R007P01HintChunk108 residueSplitUniformBenchRoot09R007P01HintChunk123
private def residueSplitUniformBenchRoot09R007P01HintChunk125 : LaneHints := .node 3302695731209 [2] residueSplitUniformBenchRoot09R007P01HintChunk93 residueSplitUniformBenchRoot09R007P01HintChunk124
private def residueSplitUniformBenchRoot09R007P01HintChunk126 : LaneHints := .node 3300682465295 [6] residueSplitUniformBenchRoot09R007P01HintChunk62 residueSplitUniformBenchRoot09R007P01HintChunk125
def residueSplitUniformBenchRoot09R007P01Hints : LaneHints := residueSplitUniformBenchRoot09R007P01HintChunk126
theorem residueSplitUniformBenchRoot09R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P01Atoms residueSplitUniformBenchRoot09R007P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P01Atoms residueSplitUniformBenchRoot09R007P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R007P01Shot4,residueSplitUniformBenchRoot09R007P01Shot2,residueSplitUniformBenchRoot09R007P01Shot24,residueSplitUniformBenchRoot09R007P01Shot26,residueSplitUniformBenchRoot09R007P02Shot14,residueSplitUniformBenchRoot09R007P02Shot1,residueSplitUniformBenchRoot09R007P02Shot3,residueSplitUniformBenchRoot09R007P02Shot11,residueSplitUniformBenchRoot09R007P02Shot6,residueSplitUniformBenchRoot09R007P01Shot11,residueSplitUniformBenchRoot09R007P01Shot10,residueSplitUniformBenchRoot09R007P02Shot20,residueSplitUniformBenchRoot09R007P02Shot22,residueSplitUniformBenchRoot09R007P01Shot22,residueSplitUniformBenchRoot09R007P01Shot13,residueSplitUniformBenchRoot09R007P01Shot30,residueSplitUniformBenchRoot09R007P01Shot35,residueSplitUniformBenchRoot09R007P02Shot41,residueSplitUniformBenchRoot09R007P01Shot23,residueSplitUniformBenchRoot09R007P01Shot31,residueSplitUniformBenchRoot09R007P01Shot58,residueSplitUniformBenchRoot09R007P01Shot9,residueSplitUniformBenchRoot09R007P01Shot19,residueSplitUniformBenchRoot09R007P01Shot25,residueSplitUniformBenchRoot09R007P01Shot32,residueSplitUniformBenchRoot09R007P02Shot60,residueSplitUniformBenchRoot09R007P01Shot76,residueSplitUniformBenchRoot09R007P02Shot21,residueSplitUniformBenchRoot09R007P02Shot25,residueSplitUniformBenchRoot09R007P01Shot28,residueSplitUniformBenchRoot09R007P01Shot34,residueSplitUniformBenchRoot09R007P02Shot45,residueSplitUniformBenchRoot09R007P02Shot47,residueSplitUniformBenchRoot09R007P01Shot41,residueSplitUniformBenchRoot09R007P01Shot43,residueSplitUniformBenchRoot09R007P01Shot33,residueSplitUniformBenchRoot09R007P01Shot37,residueSplitUniformBenchRoot09R007P01Shot18,residueSplitUniformBenchRoot09R007P02Shot30,residueSplitUniformBenchRoot09R007P02Shot33,residueSplitUniformBenchRoot09R007P01Shot44,residueSplitUniformBenchRoot09R007P01Shot45,residueSplitUniformBenchRoot09R007P02Shot43,residueSplitUniformBenchRoot09R007P01Shot52,residueSplitUniformBenchRoot09R007P01Shot21,residueSplitUniformBenchRoot09R007P01Shot40,residueSplitUniformBenchRoot09R007P02Shot55,residueSplitUniformBenchRoot09R007P01Shot56,residueSplitUniformBenchRoot09R007P01Shot61,residueSplitUniformBenchRoot09R007P01Shot0,residueSplitUniformBenchRoot09R007P01Shot1,residueSplitUniformBenchRoot09R007P01Shot6,residueSplitUniformBenchRoot09R007P01Shot7,residueSplitUniformBenchRoot09R007P01Shot12,residueSplitUniformBenchRoot09R007P01Shot14,residueSplitUniformBenchRoot09R007P01Shot15,residueSplitUniformBenchRoot09R007P01Shot16,residueSplitUniformBenchRoot09R007P01Shot17,residueSplitUniformBenchRoot09R007P01Shot38,residueSplitUniformBenchRoot09R007P02Shot50,residueSplitUniformBenchRoot09R007P01Shot42,residueSplitUniformBenchRoot09R007P01Shot49,residueSplitUniformBenchRoot09R007P02Shot57,residueSplitUniformBenchRoot09R007P02Shot58,residueSplitUniformBenchRoot09R007P01Shot53,residueSplitUniformBenchRoot09R007P01Shot55,residueSplitUniformBenchRoot09R007P02Shot69]
def residueSplitUniformBenchRoot09R007P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,2,32,9,(1),190,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R007P02Same : residueSplitUniformBenchRoot09R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R007P02HintChunk0 : LaneHints := (.node 1101659111425 [21] (.node 1101524901889 [21] (.node 1101524893696 [21] (.node 2080374784 [49,50,51,52,53,54,55,56,57,61,64,65] (.node 2013265920 [49,50,51,52,53,54,55,56,57,61,64,65] .empty .empty) .empty) (.node 1101524901888 [29] (.node 1101524893698 [29] .empty .empty) .empty)) (.node 1101592002562 [21] (.node 1101524910082 [29] (.node 1101524910080 [21] .empty .empty) .empty) (.node 1101592018944 [21] (.node 1101592010754 [21] .empty .empty) .empty))) (.node 1101726220288 [21] (.node 1101659119618 [21] (.node 1101659119616 [29] (.node 1101659111426 [29] .empty .empty) .empty) (.node 1101659127810 [29] (.node 1101659127809 [21] .empty .empty) .empty)) (.node 1101726228482 [29] (.node 1101726228480 [21] (.node 1101726220290 [29] .empty .empty) .empty) (.node 1101726236672 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk1 : LaneHints := (.node 2201036521476 [9] (.node 1101860446209 [21] (.node 1101793345538 [21] (.node 1101793337344 [21] (.node 1101793329154 [21] .empty .empty) .empty) (.node 1101860438018 [29] (.node 1101860438017 [21] .empty .empty) .empty)) (.node 1101860454402 [21] (.node 1101860454400 [29] (.node 1101860446210 [29] .empty .empty) .empty) (.node 2201036521473 [6] .empty .empty))) (.node 2201036537860 [24] (.node 2201036529669 [4] (.node 2201036529666 [0] (.node 2201036521479 [19] .empty .empty) .empty) (.node 2201036537857 [9] (.node 2201036529672 [14] .empty .empty) .empty)) (.node 2201036546052 [9] (.node 2201036546049 [4] (.node 2201036537863 [0] .empty .empty) .empty) (.node 2201036546055 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk2 : LaneHints := .node 1101726236673 [21] residueSplitUniformBenchRoot09R007P02HintChunk0 residueSplitUniformBenchRoot09R007P02HintChunk1
private def residueSplitUniformBenchRoot09R007P02HintChunk3 : LaneHints := (.node 2201036578824 [27] (.node 2201036570625 [19] (.node 2201036562433 [0] (.node 2201036554248 [27] (.node 2201036554245 [4] .empty .empty) .empty) (.node 2201036562439 [24] (.node 2201036562436 [4] .empty .empty) .empty)) (.node 2201036578818 [0] (.node 2201036570631 [4] (.node 2201036570628 [6] .empty .empty) .empty) (.node 2201036578821 [4] .empty .empty))) (.node 2201103630339 [10] (.node 2201036587015 [4] (.node 2201036587012 [0] (.node 2201036587009 [9] .empty .empty) .empty) (.node 2201103630337 [1] (.node 2201103630336 [4] .empty .empty) .empty)) (.node 2201103630343 [22] (.node 2201103630342 [0] (.node 2201103630340 [9] .empty .empty) .empty) (.node 2201103638528 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk4 : LaneHints := (.node 2201103654915 [10] (.node 2201103646724 [4] (.node 2201103638534 [0] (.node 2201103638532 [1] (.node 2201103638531 [10] .empty .empty) .empty) (.node 2201103646722 [28] (.node 2201103646721 [0] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646728 [6] (.node 2201103646725 [1] .empty .empty) .empty) (.node 2201103654913 [22] .empty .empty))) (.node 2201103663108 [34] (.node 2201103654919 [19] (.node 2201103654918 [26] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663107 [0] (.node 2201103663105 [6] .empty .empty) .empty)) (.node 2201103671297 [0] (.node 2201103663111 [19] (.node 2201103663110 [4] .empty .empty) .empty) (.node 2201103671298 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk5 : LaneHints := .node 2201103638529 [6] residueSplitUniformBenchRoot09R007P02HintChunk3 residueSplitUniformBenchRoot09R007P02HintChunk4
private def residueSplitUniformBenchRoot09R007P02HintChunk6 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot09R007P02HintChunk2 residueSplitUniformBenchRoot09R007P02HintChunk5
private def residueSplitUniformBenchRoot09R007P02HintChunk7 : LaneHints := (.node 2201103687681 [6] (.node 2201103679491 [0] (.node 2201103671304 [27] (.node 2201103671303 [22] (.node 2201103671301 [6] .empty .empty) .empty) (.node 2201103679489 [19] (.node 2201103679488 [26] .empty .empty) .empty)) (.node 2201103679495 [1] (.node 2201103679494 [4] (.node 2201103679492 [9] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201103695876 [4] (.node 2201103687687 [1] (.node 2201103687684 [19] (.node 2201103687683 [10] .empty .empty) .empty) (.node 2201103695874 [6] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201103695880 [27] (.node 2201103695879 [46] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201170739203 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk8 : LaneHints := (.node 2201170780163 [10] (.node 2201170763776 [6] (.node 2201170755584 [20] (.node 2201170747399 [14] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170755590 [1] (.node 2201170755587 [10] .empty .empty) .empty)) (.node 2201170771972 [20] (.node 2201170771969 [1] (.node 2201170763779 [10] .empty .empty) .empty) (.node 2201170780160 [1] .empty .empty))) (.node 2201170796548 [14] (.node 2201170788355 [10] (.node 2201170788352 [34] (.node 2201170780166 [14] .empty .empty) .empty) (.node 2201170796545 [1] (.node 2201170788358 [6] .empty .empty) .empty)) (.node 2201170804739 [1] (.node 2201170804736 [20] (.node 2201170796551 [20] .empty .empty) .empty) (.node 2201170804742 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk9 : LaneHints := .node 2201170739206 [34] residueSplitUniformBenchRoot09R007P02HintChunk7 residueSplitUniformBenchRoot09R007P02HintChunk8
private def residueSplitUniformBenchRoot09R007P02HintChunk10 : LaneHints := (.node 2201237880833 [9] (.node 2201237864450 [4] (.node 2201237856257 [0] (.node 2201237848071 [0] (.node 2201237848068 [6] .empty .empty) .empty) (.node 2201237856263 [19] (.node 2201237856260 [4] .empty .empty) .empty)) (.node 2201237872644 [9] (.node 2201237872641 [0] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237872647 [6] .empty .empty))) (.node 2201237897217 [6] (.node 2201237889026 [4] (.node 2201237880839 [0] (.node 2201237880836 [14] .empty .empty) .empty) (.node 2201237889032 [0] (.node 2201237889029 [14] .empty .empty) .empty)) (.node 2201237905409 [9] (.node 2201237897223 [4] (.node 2201237897220 [0] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk11 : LaneHints := (.node 2201304965122 [1] (.node 2201304956931 [0] (.node 2201237913608 [0] (.node 2201237913605 [20] (.node 2201237913602 [4] .empty .empty) .empty) (.node 2201304956929 [22] (.node 2201304956928 [14] .empty .empty) .empty)) (.node 2201304956935 [1] (.node 2201304956934 [4] (.node 2201304956932 [9] .empty .empty) .empty) (.node 2201304965121 [9] .empty .empty))) (.node 2201304973313 [9] (.node 2201304965127 [0] (.node 2201304965125 [6] (.node 2201304965124 [47] .empty .empty) .empty) (.node 2201304973312 [4] (.node 2201304965128 [27] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973316 [6] (.node 2201304973315 [10] .empty .empty) .empty) (.node 2201304973319 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk12 : LaneHints := .node 2201237905415 [4] residueSplitUniformBenchRoot09R007P02HintChunk10 residueSplitUniformBenchRoot09R007P02HintChunk11
private def residueSplitUniformBenchRoot09R007P02HintChunk13 : LaneHints := .node 2201237848065 [4] residueSplitUniformBenchRoot09R007P02HintChunk9 residueSplitUniformBenchRoot09R007P02HintChunk12
private def residueSplitUniformBenchRoot09R007P02HintChunk14 : LaneHints := .node 2201103671300 [4] residueSplitUniformBenchRoot09R007P02HintChunk6 residueSplitUniformBenchRoot09R007P02HintChunk13
private def residueSplitUniformBenchRoot09R007P02HintChunk15 : LaneHints := (.node 2201304989704 [6] (.node 2201304989697 [9] (.node 2201304981508 [1] (.node 2201304981507 [10] (.node 2201304981505 [19] .empty .empty) .empty) (.node 2201304981511 [22] (.node 2201304981510 [14] .empty .empty) .empty)) (.node 2201304989701 [45] (.node 2201304989700 [46] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201304997895 [1] (.node 2201304997891 [10] (.node 2201304997889 [9] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201304997894 [22] (.node 2201304997892 [6] .empty .empty) .empty)) (.node 2201305006083 [10] (.node 2201305006081 [1] (.node 2201305006080 [4] .empty .empty) .empty) (.node 2201305006084 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk16 : LaneHints := (.node 2201305022468 [6] (.node 2201305014279 [0] (.node 2201305014274 [6] (.node 2201305014273 [9] (.node 2201305006087 [19] .empty .empty) .empty) (.node 2201305014277 [44] (.node 2201305014276 [22] .empty .empty) .empty)) (.node 2201305022465 [1] (.node 2201305022464 [43] (.node 2201305014280 [27] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty))) (.node 2201372073984 [1] (.node 2201372065792 [1] (.node 2201305022471 [34] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201372065798 [6] (.node 2201372065795 [10] .empty .empty) .empty)) (.node 2201372082177 [9] (.node 2201372073990 [26] (.node 2201372073987 [10] .empty .empty) .empty) (.node 2201372082183 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk17 : LaneHints := .node 2201305006086 [0] residueSplitUniformBenchRoot09R007P02HintChunk15 residueSplitUniformBenchRoot09R007P02HintChunk16
private def residueSplitUniformBenchRoot09R007P02HintChunk18 : LaneHints := (.node 2201372123139 [1] (.node 2201372106756 [14] (.node 2201372098563 [10] (.node 2201372098560 [14] (.node 2201372090371 [1] .empty .empty) .empty) (.node 2201372106753 [9] (.node 2201372098566 [1] .empty .empty) .empty)) (.node 2201372114950 [1] (.node 2201372114947 [6] (.node 2201372106759 [1] .empty .empty) .empty) (.node 2201372123136 [14] .empty .empty))) (.node 2201439174660 [0] (.node 2201372131332 [20] (.node 2201372131329 [9] (.node 2201372123142 [26] .empty .empty) .empty) (.node 2201439174657 [24] (.node 2201372131335 [1] .empty .empty) .empty)) (.node 2201439182853 [0] (.node 2201439182850 [28] (.node 2201439174663 [6] .empty .empty) .empty) (.node 2201439182856 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk19 : LaneHints := (.node 2201439215623 [4] (.node 2201439207426 [28] (.node 2201439199233 [0] (.node 2201439191047 [14] (.node 2201439191044 [4] .empty .empty) .empty) (.node 2201439199239 [24] (.node 2201439199236 [6] .empty .empty) .empty)) (.node 2201439215617 [9] (.node 2201439207432 [4] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215620 [0] .empty .empty))) (.node 2201439232008 [4] (.node 2201439223815 [0] (.node 2201439223812 [9] (.node 2201439223809 [6] .empty .empty) .empty) (.node 2201439232005 [0] (.node 2201439232002 [14] .empty .empty) .empty)) (.node 2201439240199 [0] (.node 2201439240196 [26] (.node 2201439240193 [9] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk20 : LaneHints := .node 2201439191041 [0] residueSplitUniformBenchRoot09R007P02HintChunk18 residueSplitUniformBenchRoot09R007P02HintChunk19
private def residueSplitUniformBenchRoot09R007P02HintChunk21 : LaneHints := .node 2201372090368 [6] residueSplitUniformBenchRoot09R007P02HintChunk17 residueSplitUniformBenchRoot09R007P02HintChunk20
private def residueSplitUniformBenchRoot09R007P02HintChunk22 : LaneHints := (.node 2201506299905 [9] (.node 2201506291713 [9] (.node 2201506283526 [43] (.node 2201506283524 [1] (.node 2201506283523 [10] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283527 [24] .empty .empty) .empty)) (.node 2201506291718 [43] (.node 2201506291716 [24] (.node 2201506291715 [10] .empty .empty) .empty) (.node 2201506291719 [6] .empty .empty))) (.node 2201506308096 [20] (.node 2201506299909 [6] (.node 2201506299908 [0] (.node 2201506299906 [28] .empty .empty) .empty) (.node 2201506299912 [1] (.node 2201506299911 [4] .empty .empty) .empty)) (.node 2201506308100 [9] (.node 2201506308099 [0] (.node 2201506308097 [24] .empty .empty) .empty) (.node 2201506308102 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk23 : LaneHints := (.node 2201506324487 [4] (.node 2201506316295 [6] (.node 2201506316291 [10] (.node 2201506316289 [9] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506316294 [0] (.node 2201506316292 [1] .empty .empty) .empty)) (.node 2201506324484 [0] (.node 2201506324482 [6] (.node 2201506324481 [9] .empty .empty) .empty) (.node 2201506324485 [44] .empty .empty))) (.node 2201506332678 [0] (.node 2201506332673 [1] (.node 2201506332672 [4] (.node 2201506324488 [1] .empty .empty) .empty) (.node 2201506332676 [9] (.node 2201506332675 [10] .empty .empty) .empty)) (.node 2201506340867 [0] (.node 2201506340865 [1] (.node 2201506340864 [22] .empty .empty) .empty) (.node 2201506340868 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk24 : LaneHints := .node 2201506308103 [1] residueSplitUniformBenchRoot09R007P02HintChunk22 residueSplitUniformBenchRoot09R007P02HintChunk23
private def residueSplitUniformBenchRoot09R007P02HintChunk25 : LaneHints := (.node 2201573400577 [9] (.node 2201506349063 [4] (.node 2201506349058 [28] (.node 2201506349057 [9] (.node 2201506340871 [6] .empty .empty) .empty) (.node 2201506349061 [45] (.node 2201506349060 [0] .empty .empty) .empty)) (.node 2201573392387 [10] (.node 2201573392384 [6] (.node 2201506349064 [6] .empty .empty) .empty) (.node 2201573392390 [1] .empty .empty))) (.node 2201573416960 [34] (.node 2201573408768 [1] (.node 2201573400583 [20] (.node 2201573400580 [1] .empty .empty) .empty) (.node 2201573408774 [20] (.node 2201573408771 [10] .empty .empty) .empty)) (.node 2201573425153 [9] (.node 2201573416966 [6] (.node 2201573416963 [1] .empty .empty) .empty) (.node 2201573425156 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk26 : LaneHints := (.node 2201573457926 [1] (.node 2201573441542 [34] (.node 2201573433350 [20] (.node 2201573433347 [1] (.node 2201573433344 [26] .empty .empty) .empty) (.node 2201573441539 [6] (.node 2201573441536 [1] .empty .empty) .empty)) (.node 2201573457920 [26] (.node 2201573449732 [1] (.node 2201573449729 [9] .empty .empty) .empty) (.node 2201573457923 [10] .empty .empty))) (.node 2201640509447 [4] (.node 2201640501255 [19] (.node 2201640501252 [9] (.node 2201640501249 [6] .empty .empty) .empty) (.node 2201640509444 [0] (.node 2201640509441 [9] .empty .empty) .empty)) (.node 2201640517640 [27] (.node 2201640517637 [4] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525825 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk27 : LaneHints := .node 2201573425159 [14] residueSplitUniformBenchRoot09R007P02HintChunk25 residueSplitUniformBenchRoot09R007P02HintChunk26
private def residueSplitUniformBenchRoot09R007P02HintChunk28 : LaneHints := .node 2201506340870 [4] residueSplitUniformBenchRoot09R007P02HintChunk24 residueSplitUniformBenchRoot09R007P02HintChunk27
private def residueSplitUniformBenchRoot09R007P02HintChunk29 : LaneHints := .node 2201506283521 [47] residueSplitUniformBenchRoot09R007P02HintChunk21 residueSplitUniformBenchRoot09R007P02HintChunk28
private def residueSplitUniformBenchRoot09R007P02HintChunk30 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot09R007P02HintChunk14 residueSplitUniformBenchRoot09R007P02HintChunk29
private def residueSplitUniformBenchRoot09R007P02HintChunk31 : LaneHints := (.node 2201640558593 [9] (.node 2201640542213 [4] (.node 2201640534020 [4] (.node 2201640534017 [0] (.node 2201640525831 [4] .empty .empty) .empty) (.node 2201640542210 [0] (.node 2201640534023 [24] .empty .empty) .empty)) (.node 2201640550404 [9] (.node 2201640550401 [4] (.node 2201640542216 [27] .empty .empty) .empty) (.node 2201640550407 [6] .empty .empty))) (.node 2201707610112 [4] (.node 2201640566786 [0] (.node 2201640558599 [0] (.node 2201640558596 [24] .empty .empty) .empty) (.node 2201640566792 [14] (.node 2201640566789 [4] .empty .empty) .empty)) (.node 2201707610116 [9] (.node 2201707610115 [10] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk32 : LaneHints := (.node 2201707626503 [1] (.node 2201707618312 [27] (.node 2201707618308 [4] (.node 2201707618306 [6] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707618311 [46] (.node 2201707618309 [1] .empty .empty) .empty)) (.node 2201707626499 [10] (.node 2201707626497 [6] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626500 [19] .empty .empty))) (.node 2201707634695 [1] (.node 2201707634691 [0] (.node 2201707634689 [19] (.node 2201707634688 [26] .empty .empty) .empty) (.node 2201707634694 [4] (.node 2201707634692 [9] .empty .empty) .empty)) (.node 2201707642884 [4] (.node 2201707642882 [28] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707642885 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk33 : LaneHints := .node 2201707610119 [22] residueSplitUniformBenchRoot09R007P02HintChunk31 residueSplitUniformBenchRoot09R007P02HintChunk32
private def residueSplitUniformBenchRoot09R007P02HintChunk34 : LaneHints := (.node 2201707659270 [26] (.node 2201707651079 [19] (.node 2201707651075 [0] (.node 2201707651073 [6] (.node 2201707642888 [27] .empty .empty) .empty) (.node 2201707651078 [4] (.node 2201707651076 [34] .empty .empty) .empty)) (.node 2201707659267 [10] (.node 2201707659265 [22] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707659268 [1] .empty .empty))) (.node 2201707667464 [6] (.node 2201707667458 [28] (.node 2201707667457 [0] (.node 2201707659271 [19] .empty .empty) .empty) (.node 2201707667461 [1] (.node 2201707667460 [4] .empty .empty) .empty)) (.node 2201707675651 [10] (.node 2201707675649 [6] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201707675652 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk35 : LaneHints := (.node 2201774743558 [6] (.node 2201774735361 [1] (.node 2201774727168 [20] (.node 2201774718982 [34] (.node 2201774718979 [6] .empty .empty) .empty) (.node 2201774727174 [14] (.node 2201774727171 [1] .empty .empty) .empty)) (.node 2201774743552 [34] (.node 2201774735367 [20] (.node 2201774735364 [14] .empty .empty) .empty) (.node 2201774743555 [10] .empty .empty))) (.node 2201774768128 [6] (.node 2201774751750 [14] (.node 2201774751747 [10] (.node 2201774751744 [1] .empty .empty) .empty) (.node 2201774759940 [20] (.node 2201774759937 [1] .empty .empty) .empty)) (.node 2201774776323 [10] (.node 2201774776320 [20] (.node 2201774768131 [10] .empty .empty) .empty) (.node 2201774776326 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk36 : LaneHints := .node 2201707675654 [0] residueSplitUniformBenchRoot09R007P02HintChunk34 residueSplitUniformBenchRoot09R007P02HintChunk35
private def residueSplitUniformBenchRoot09R007P02HintChunk37 : LaneHints := .node 2201707642887 [22] residueSplitUniformBenchRoot09R007P02HintChunk33 residueSplitUniformBenchRoot09R007P02HintChunk36
private def residueSplitUniformBenchRoot09R007P02HintChunk38 : LaneHints := (.node 2201841852417 [6] (.node 2201841836037 [20] (.node 2201841827844 [6] (.node 2201841827841 [4] (.node 2201774784519 [14] .empty .empty) .empty) (.node 2201841836034 [4] (.node 2201841827847 [0] .empty .empty) .empty)) (.node 2201841844228 [0] (.node 2201841844225 [9] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [4] .empty .empty))) (.node 2201841868801 [9] (.node 2201841860610 [4] (.node 2201841852423 [4] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860616 [0] (.node 2201841860613 [14] .empty .empty) .empty)) (.node 2201841876993 [0] (.node 2201841868807 [0] (.node 2201841868804 [14] .empty .empty) .empty) (.node 2201841876996 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk39 : LaneHints := (.node 2201908936711 [1] (.node 2201908936704 [14] (.node 2201841893377 [0] (.node 2201841885192 [0] (.node 2201841885186 [4] .empty .empty) .empty) (.node 2201841893383 [19] (.node 2201841893380 [4] .empty .empty) .empty)) (.node 2201908936708 [9] (.node 2201908936707 [0] (.node 2201908936705 [22] .empty .empty) .empty) (.node 2201908936710 [4] .empty .empty))) (.node 2201908944903 [34] (.node 2201908944899 [0] (.node 2201908944897 [1] (.node 2201908944896 [43] .empty .empty) .empty) (.node 2201908944902 [4] (.node 2201908944900 [6] .empty .empty) .empty)) (.node 2201908953092 [22] (.node 2201908953090 [6] (.node 2201908953089 [9] .empty .empty) .empty) (.node 2201908953093 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk40 : LaneHints := .node 2201841876999 [6] residueSplitUniformBenchRoot09R007P02HintChunk38 residueSplitUniformBenchRoot09R007P02HintChunk39
private def residueSplitUniformBenchRoot09R007P02HintChunk41 : LaneHints := (.node 2201908969476 [6] (.node 2201908961286 [0] (.node 2201908961281 [1] (.node 2201908961280 [4] (.node 2201908953096 [27] .empty .empty) .empty) (.node 2201908961284 [9] (.node 2201908961283 [10] .empty .empty) .empty)) (.node 2201908969473 [9] (.node 2201908969472 [0] (.node 2201908961287 [19] .empty .empty) .empty) (.node 2201908969475 [10] .empty .empty))) (.node 2201908977669 [45] (.node 2201908977665 [9] (.node 2201908969479 [1] (.node 2201908969478 [22] .empty .empty) .empty) (.node 2201908977668 [46] (.node 2201908977666 [1] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977672 [6] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985857 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk42 : LaneHints := (.node 2201909002242 [1] (.node 2201908994051 [10] (.node 2201908985863 [22] (.node 2201908985862 [14] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994049 [9] (.node 2201908994048 [4] .empty .empty) .empty)) (.node 2201908994055 [24] (.node 2201908994054 [0] (.node 2201908994052 [6] .empty .empty) .empty) (.node 2201909002241 [9] .empty .empty))) (.node 2201976045571 [10] (.node 2201909002247 [0] (.node 2201909002245 [6] (.node 2201909002244 [47] .empty .empty) .empty) (.node 2201976045568 [1] (.node 2201909002248 [27] .empty .empty) .empty)) (.node 2201976053764 [20] (.node 2201976053761 [9] (.node 2201976045574 [6] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk43 : LaneHints := .node 2201908985859 [10] residueSplitUniformBenchRoot09R007P02HintChunk41 residueSplitUniformBenchRoot09R007P02HintChunk42
private def residueSplitUniformBenchRoot09R007P02HintChunk44 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot09R007P02HintChunk40 residueSplitUniformBenchRoot09R007P02HintChunk43
private def residueSplitUniformBenchRoot09R007P02HintChunk45 : LaneHints := .node 2201774784513 [1] residueSplitUniformBenchRoot09R007P02HintChunk37 residueSplitUniformBenchRoot09R007P02HintChunk44
private def residueSplitUniformBenchRoot09R007P02HintChunk46 : LaneHints := (.node 2201976094720 [6] (.node 2201976078340 [14] (.node 2201976070147 [6] (.node 2201976061958 [26] (.node 2201976061955 [1] .empty .empty) .empty) (.node 2201976078337 [9] (.node 2201976070150 [1] .empty .empty) .empty)) (.node 2201976086531 [10] (.node 2201976086528 [14] (.node 2201976078343 [1] .empty .empty) .empty) (.node 2201976086534 [1] .empty .empty))) (.node 2201976111110 [26] (.node 2201976102919 [1] (.node 2201976102913 [9] (.node 2201976094723 [1] .empty .empty) .empty) (.node 2201976111107 [10] (.node 2201976111104 [1] .empty .empty) .empty)) (.node 2202043154439 [6] (.node 2202043154436 [0] (.node 2202043154433 [24] .empty .empty) .empty) (.node 2202043162625 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk47 : LaneHints := (.node 2202043195394 [28] (.node 2202043179012 [9] (.node 2202043170821 [0] (.node 2202043170818 [14] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043179009 [6] (.node 2202043170824 [4] .empty .empty) .empty)) (.node 2202043187204 [0] (.node 2202043187201 [9] (.node 2202043179015 [0] .empty .empty) .empty) (.node 2202043187207 [4] .empty .empty))) (.node 2202043211777 [0] (.node 2202043203585 [0] (.node 2202043195400 [4] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203591 [24] (.node 2202043203588 [6] .empty .empty) .empty)) (.node 2202043219970 [28] (.node 2202043211783 [14] (.node 2202043211780 [4] .empty .empty) .empty) (.node 2202043219973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk48 : LaneHints := .node 2202043162628 [26] residueSplitUniformBenchRoot09R007P02HintChunk46 residueSplitUniformBenchRoot09R007P02HintChunk47
private def residueSplitUniformBenchRoot09R007P02HintChunk49 : LaneHints := (.node 2202110271495 [4] (.node 2202110263303 [24] (.node 2202110263299 [10] (.node 2202110263297 [47] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110263302 [43] (.node 2202110263300 [1] .empty .empty) .empty)) (.node 2202110271492 [0] (.node 2202110271490 [28] (.node 2202110271489 [9] .empty .empty) .empty) (.node 2202110271493 [45] .empty .empty))) (.node 2202110279686 [4] (.node 2202110279681 [1] (.node 2202110279680 [22] (.node 2202110271496 [6] .empty .empty) .empty) (.node 2202110279684 [19] (.node 2202110279683 [0] .empty .empty) .empty)) (.node 2202110287873 [1] (.node 2202110287872 [4] (.node 2202110279687 [6] .empty .empty) .empty) (.node 2202110287875 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk50 : LaneHints := (.node 2202110304260 [1] (.node 2202110296071 [4] (.node 2202110296066 [6] (.node 2202110296065 [9] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296069 [44] (.node 2202110296068 [0] .empty .empty) .empty)) (.node 2202110304257 [9] (.node 2202110304256 [4] (.node 2202110296072 [1] .empty .empty) .empty) (.node 2202110304259 [10] .empty .empty))) (.node 2202110312452 [9] (.node 2202110312448 [20] (.node 2202110304263 [6] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312451 [0] (.node 2202110312449 [24] .empty .empty) .empty)) (.node 2202110320641 [9] (.node 2202110312455 [1] (.node 2202110312454 [4] .empty .empty) .empty) (.node 2202110320642 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk51 : LaneHints := .node 2202110287876 [9] residueSplitUniformBenchRoot09R007P02HintChunk49 residueSplitUniformBenchRoot09R007P02HintChunk50
private def residueSplitUniformBenchRoot09R007P02HintChunk52 : LaneHints := .node 2202043219976 [4] residueSplitUniformBenchRoot09R007P02HintChunk48 residueSplitUniformBenchRoot09R007P02HintChunk51
private def residueSplitUniformBenchRoot09R007P02HintChunk53 : LaneHints := (.node 2202177372163 [10] (.node 2202110328835 [10] (.node 2202110320648 [1] (.node 2202110320647 [4] (.node 2202110320645 [6] .empty .empty) .empty) (.node 2202110328833 [9] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 2202110328839 [6] (.node 2202110328838 [43] (.node 2202110328836 [24] .empty .empty) .empty) (.node 2202177372160 [6] .empty .empty))) (.node 2202177388548 [1] (.node 2202177380355 [10] (.node 2202177380352 [26] (.node 2202177372166 [1] .empty .empty) .empty) (.node 2202177388545 [9] (.node 2202177380358 [1] .empty .empty) .empty)) (.node 2202177396742 [34] (.node 2202177396739 [6] (.node 2202177396736 [1] .empty .empty) .empty) (.node 2202177404928 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk54 : LaneHints := (.node 2202177437697 [9] (.node 2202177421315 [1] (.node 2202177413124 [1] (.node 2202177413121 [9] (.node 2202177404934 [20] .empty .empty) .empty) (.node 2202177421312 [34] (.node 2202177413127 [14] .empty .empty) .empty)) (.node 2202177429507 [10] (.node 2202177429504 [1] (.node 2202177421318 [6] .empty .empty) .empty) (.node 2202177429510 [20] .empty .empty))) (.node 3300615274503 [5] (.node 3300615266311 [5] (.node 2202177437703 [20] (.node 2202177437700 [1] .empty .empty) .empty) (.node 3300615266329 [35] (.node 3300615266320 [2] .empty .empty) .empty)) (.node 3300615290880 [13] (.node 3300615274521 [23] (.node 3300615274512 [38] .empty .empty) .empty) (.node 3300615290889 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk55 : LaneHints := .node 2202177404931 [1] residueSplitUniformBenchRoot09R007P02HintChunk53 residueSplitUniformBenchRoot09R007P02HintChunk54
private def residueSplitUniformBenchRoot09R007P02HintChunk56 : LaneHints := (.node 3300615364617 [8] (.node 3300615340057 [41] (.node 3300615315480 [8] (.node 3300615315471 [32] (.node 3300615315462 [13] .empty .empty) .empty) (.node 3300615340048 [2] (.node 3300615340039 [5] .empty .empty) .empty)) (.node 3300615348249 [18] (.node 3300615348240 [38] (.node 3300615348231 [5] .empty .empty) .empty) (.node 3300615364608 [30] .empty .empty))) (.node 3300615413776 [2] (.node 3300615389199 [8] (.node 3300615389190 [42] (.node 3300615364626 [13] .empty .empty) .empty) (.node 3300615413767 [5] (.node 3300615389208 [13] .empty .empty) .empty)) (.node 3300615421968 [18] (.node 3300615421959 [5] (.node 3300615413785 [41] .empty .empty) .empty) (.node 3300615421977 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk57 : LaneHints := (.node 3300682375190 [12] (.node 3300682366976 [2] (.node 3300615462918 [8] (.node 3300615438354 [18] (.node 3300615438345 [13] .empty .empty) .empty) (.node 3300615462936 [66] (.node 3300615462927 [13] .empty .empty) .empty)) (.node 3300682375172 [11] (.node 3300682366994 [3] (.node 3300682366985 [63] .empty .empty) .empty) (.node 3300682375181 [7] .empty .empty))) (.node 3300682399769 [5] (.node 3300682391576 [2] (.node 3300682391567 [3] (.node 3300682391558 [15] .empty .empty) .empty) (.node 3300682399760 [15] (.node 3300682399751 [16] .empty .empty) .empty)) (.node 3300682440722 [2] (.node 3300682440713 [3] (.node 3300682440704 [36] .empty .empty) .empty) (.node 3300682448900 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk58 : LaneHints := .node 3300615438336 [8] residueSplitUniformBenchRoot09R007P02HintChunk56 residueSplitUniformBenchRoot09R007P02HintChunk57
private def residueSplitUniformBenchRoot09R007P02HintChunk59 : LaneHints := .node 3300615290898 [8] residueSplitUniformBenchRoot09R007P02HintChunk55 residueSplitUniformBenchRoot09R007P02HintChunk58
private def residueSplitUniformBenchRoot09R007P02HintChunk60 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot09R007P02HintChunk52 residueSplitUniformBenchRoot09R007P02HintChunk59
private def residueSplitUniformBenchRoot09R007P02HintChunk61 : LaneHints := .node 2201976061952 [14] residueSplitUniformBenchRoot09R007P02HintChunk45 residueSplitUniformBenchRoot09R007P02HintChunk60
private def residueSplitUniformBenchRoot09R007P02HintChunk62 : LaneHints := .node 2201640525828 [6] residueSplitUniformBenchRoot09R007P02HintChunk30 residueSplitUniformBenchRoot09R007P02HintChunk61
private def residueSplitUniformBenchRoot09R007P02HintChunk63 : LaneHints := (.node 3300682522628 [7] (.node 3300682473488 [15] (.node 3300682465295 [2] (.node 3300682465286 [3] (.node 3300682448918 [7] .empty .empty) .empty) (.node 3300682473479 [7] (.node 3300682465304 [15] .empty .empty) .empty)) (.node 3300682514441 [2] (.node 3300682514432 [3] (.node 3300682473497 [5] .empty .empty) .empty) (.node 3300682514450 [30] .empty .empty))) (.node 3300682547207 [33] (.node 3300682539014 [2] (.node 3300682522646 [12] (.node 3300682522637 [16] .empty .empty) .empty) (.node 3300682539032 [3] (.node 3300682539023 [15] .empty .empty) .empty)) (.node 3300749492229 [7] (.node 3300682547225 [5] (.node 3300682547216 [7] .empty .empty) .empty) (.node 3300749492238 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk64 : LaneHints := (.node 3300883718159 [2] (.node 3300749639703 [8] (.node 3300749565975 [8] (.node 3300749565966 [39] (.node 3300749565957 [37] .empty .empty) .empty) (.node 3300749639694 [7] (.node 3300749639685 [37] .empty .empty) .empty)) (.node 3300883709974 [7] (.node 3300883709965 [12] (.node 3300883709956 [16] .empty .empty) .empty) (.node 3300883718150 [3] .empty .empty))) (.node 3300883783693 [7] (.node 3300883742729 [17] (.node 3300883742720 [2] (.node 3300883718168 [32] .empty .empty) .empty) (.node 3300883783684 [25] (.node 3300883742738 [3] .empty .empty) .empty)) (.node 3300883791887 [3] (.node 3300883791878 [41] (.node 3300883783702 [11] .empty .empty) .empty) (.node 3300883791896 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk65 : LaneHints := .node 3300749492247 [8] residueSplitUniformBenchRoot09R007P02HintChunk63 residueSplitUniformBenchRoot09R007P02HintChunk64
private def residueSplitUniformBenchRoot09R007P02HintChunk66 : LaneHints := (.node 3300883890194 [2] (.node 3300883865606 [2] (.node 3300883857412 [7] (.node 3300883816466 [30] (.node 3300883816457 [2] .empty .empty) .empty) (.node 3300883857430 [11] (.node 3300883857421 [12] .empty .empty) .empty)) (.node 3300883890176 [17] (.node 3300883865624 [3] (.node 3300883865615 [31] .empty .empty) .empty) (.node 3300883890185 [3] .empty .empty))) (.node 3301018034201 [11] (.node 3301017960473 [11] (.node 3301017960464 [12] (.node 3301017960455 [15] .empty .empty) .empty) (.node 3301018034192 [12] (.node 3301018034183 [18] .empty .empty) .empty)) (.node 3301018107929 [11] (.node 3301018107920 [12] (.node 3301018107911 [23] .empty .empty) .empty) (.node 3301085077511 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk67 : LaneHints := (.node 3301219278848 [13] (.node 3301085224976 [33] (.node 3301085151248 [7] (.node 3301085151239 [5] (.node 3301085077529 [17] .empty .empty) .empty) (.node 3301085224967 [5] (.node 3301085151257 [17] .empty .empty) .empty)) (.node 3301219254287 [42] (.node 3301219254278 [13] (.node 3301085224985 [7] .empty .empty) .empty) (.node 3301219254296 [8] .empty .empty))) (.node 3301219303431 [5] (.node 3301219295239 [5] (.node 3301219278866 [8] (.node 3301219278857 [58] .empty .empty) .empty) (.node 3301219295257 [8] (.node 3301219295248 [23] .empty .empty) .empty)) (.node 3301219328006 [8] (.node 3301219303449 [2] (.node 3301219303440 [3] .empty .empty) .empty) (.node 3301219328015 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk68 : LaneHints := .node 3301085077520 [16] residueSplitUniformBenchRoot09R007P02HintChunk66 residueSplitUniformBenchRoot09R007P02HintChunk67
private def residueSplitUniformBenchRoot09R007P02HintChunk69 : LaneHints := .node 3300883816448 [3] residueSplitUniformBenchRoot09R007P02HintChunk65 residueSplitUniformBenchRoot09R007P02HintChunk68
private def residueSplitUniformBenchRoot09R007P02HintChunk70 : LaneHints := (.node 3301219401743 [8] (.node 3301219368985 [8] (.node 3301219352594 [23] (.node 3301219352585 [13] (.node 3301219352576 [8] .empty .empty) .empty) (.node 3301219368976 [33] (.node 3301219368967 [5] .empty .empty) .empty)) (.node 3301219377177 [2] (.node 3301219377168 [3] (.node 3301219377159 [5] .empty .empty) .empty) (.node 3301219401734 [31] .empty .empty))) (.node 3301219442704 [18] (.node 3301219426313 [8] (.node 3301219426304 [18] (.node 3301219401752 [13] .empty .empty) .empty) (.node 3301219442695 [5] (.node 3301219426322 [13] .empty .empty) .empty)) (.node 3301219450896 [3] (.node 3301219450887 [5] (.node 3301219442713 [8] .empty .empty) .empty) (.node 3301219450905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk71 : LaneHints := (.node 3301286412310 [12] (.node 3301286395910 [3] (.node 3301286387719 [15] (.node 3301286346770 [30] (.node 3301286346761 [2] .empty .empty) .empty) (.node 3301286387737 [5] (.node 3301286387728 [25] .empty .empty) .empty)) (.node 3301286412292 [11] (.node 3301286395928 [32] (.node 3301286395919 [2] .empty .empty) .empty) (.node 3301286412301 [7] .empty .empty))) (.node 3301286461465 [5] (.node 3301286420498 [2] (.node 3301286420489 [3] (.node 3301286420480 [36] .empty .empty) .empty) (.node 3301286461456 [7] (.node 3301286461447 [15] .empty .empty) .empty)) (.node 3301286469656 [2] (.node 3301286469647 [3] (.node 3301286469638 [40] .empty .empty) .empty) (.node 3301286486020 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk72 : LaneHints := .node 3301286346752 [3] residueSplitUniformBenchRoot09R007P02HintChunk70 residueSplitUniformBenchRoot09R007P02HintChunk71
private def residueSplitUniformBenchRoot09R007P02HintChunk73 : LaneHints := (.node 3301286559748 [11] (.node 3301286535184 [16] (.node 3301286494217 [62] (.node 3301286494208 [2] (.node 3301286486038 [12] .empty .empty) .empty) (.node 3301286535175 [7] (.node 3301286494226 [3] .empty .empty) .empty)) (.node 3301286543375 [31] (.node 3301286543366 [2] (.node 3301286535193 [5] .empty .empty) .empty) (.node 3301286543384 [3] .empty .empty))) (.node 3301353586693 [7] (.node 3301353512965 [37] (.node 3301286559766 [7] (.node 3301286559757 [17] .empty .empty) .empty) (.node 3301353512983 [7] (.node 3301353512974 [8] .empty .empty) .empty)) (.node 3301353660421 [37] (.node 3301353586711 [60] (.node 3301353586702 [8] .empty .empty) .empty) (.node 3301353660430 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk74 : LaneHints := (.node 3301487771657 [3] (.node 3301487722520 [32] (.node 3301487697938 [3] (.node 3301487697929 [40] (.node 3301487697920 [2] .empty .empty) .empty) (.node 3301487722511 [2] (.node 3301487722502 [3] .empty .empty) .empty)) (.node 3301487730710 [11] (.node 3301487730701 [7] (.node 3301487730692 [25] .empty .empty) .empty) (.node 3301487771648 [36] .empty .empty))) (.node 3301487804429 [12] (.node 3301487796239 [31] (.node 3301487796230 [2] (.node 3301487771666 [2] .empty .empty) .empty) (.node 3301487804420 [16] (.node 3301487796248 [3] .empty .empty) .empty)) (.node 3301487845385 [2] (.node 3301487845376 [3] (.node 3301487804438 [7] .empty .empty) .empty) (.node 3301487845394 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk75 : LaneHints := .node 3301353660439 [16] residueSplitUniformBenchRoot09R007P02HintChunk73 residueSplitUniformBenchRoot09R007P02HintChunk74
private def residueSplitUniformBenchRoot09R007P02HintChunk76 : LaneHints := .node 3301286486029 [17] residueSplitUniformBenchRoot09R007P02HintChunk72 residueSplitUniformBenchRoot09R007P02HintChunk75
private def residueSplitUniformBenchRoot09R007P02HintChunk77 : LaneHints := .node 3301219328024 [59] residueSplitUniformBenchRoot09R007P02HintChunk69 residueSplitUniformBenchRoot09R007P02HintChunk76
private def residueSplitUniformBenchRoot09R007P02HintChunk78 : LaneHints := (.node 3301621989401 [11] (.node 3301621915655 [48] (.node 3301487878148 [7] (.node 3301487869976 [2] (.node 3301487869967 [3] .empty .empty) .empty) (.node 3301487878166 [11] (.node 3301487878157 [12] .empty .empty) .empty)) (.node 3301621989383 [23] (.node 3301621915673 [11] (.node 3301621915664 [12] .empty .empty) .empty) (.node 3301621989392 [12] .empty .empty))) (.node 3301689016345 [25] (.node 3301622063129 [11] (.node 3301622063120 [12] (.node 3301622063111 [18] .empty .empty) .empty) (.node 3301689016336 [17] (.node 3301689016327 [5] .empty .empty) .empty)) (.node 3301689090073 [7] (.node 3301689090064 [17] (.node 3301689090055 [5] .empty .empty) .empty) (.node 3301689163783 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk79 : LaneHints := (.node 3301823275014 [8] (.node 3301823234064 [8] (.node 3301823225872 [33] (.node 3301823225863 [5] (.node 3301689163801 [16] .empty .empty) .empty) (.node 3301823234055 [5] (.node 3301823225881 [3] .empty .empty) .empty)) (.node 3301823250441 [13] (.node 3301823250432 [8] (.node 3301823234073 [18] .empty .empty) .empty) (.node 3301823250450 [36] .empty .empty))) (.node 3301823307783 [5] (.node 3301823299591 [5] (.node 3301823275032 [42] (.node 3301823275023 [13] .empty .empty) .empty) (.node 3301823299609 [3] (.node 3301823299600 [35] .empty .empty) .empty)) (.node 3301823324160 [13] (.node 3301823307801 [38] (.node 3301823307792 [8] .empty .empty) .empty) (.node 3301823324169 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk80 : LaneHints := .node 3301689163792 [7] residueSplitUniformBenchRoot09R007P02HintChunk78 residueSplitUniformBenchRoot09R007P02HintChunk79
private def residueSplitUniformBenchRoot09R007P02HintChunk81 : LaneHints := (.node 3301823397897 [8] (.node 3301823373337 [3] (.node 3301823348760 [8] (.node 3301823348751 [32] (.node 3301823348742 [13] .empty .empty) .empty) (.node 3301823373328 [17] (.node 3301823373319 [5] .empty .empty) .empty)) (.node 3301823381529 [38] (.node 3301823381520 [8] (.node 3301823381511 [5] .empty .empty) .empty) (.node 3301823397888 [23] .empty .empty))) (.node 3301890326537 [3] (.node 3301823422479 [8] (.node 3301823422470 [31] (.node 3301823397906 [13] .empty .empty) .empty) (.node 3301890326528 [15] (.node 3301823422488 [13] .empty .empty) .empty)) (.node 3301890334733 [16] (.node 3301890334724 [7] (.node 3301890326546 [2] .empty .empty) .empty) (.node 3301890334742 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk82 : LaneHints := (.node 3301890408470 [12] (.node 3301890400256 [3] (.node 3301890359303 [33] (.node 3301890351128 [32] (.node 3301890351119 [2] .empty .empty) .empty) (.node 3301890359321 [5] (.node 3301890359312 [7] .empty .empty) .empty)) (.node 3301890408452 [11] (.node 3301890400274 [15] (.node 3301890400265 [2] .empty .empty) .empty) (.node 3301890408461 [7] .empty .empty))) (.node 3301890433049 [5] (.node 3301890424856 [3] (.node 3301890424847 [31] (.node 3301890424838 [2] .empty .empty) .empty) (.node 3301890433040 [25] (.node 3301890433031 [16] .empty .empty) .empty)) (.node 3301890474002 [3] (.node 3301890473993 [15] (.node 3301890473984 [2] .empty .empty) .empty) (.node 3301890482180 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk83 : LaneHints := .node 3301890351110 [3] residueSplitUniformBenchRoot09R007P02HintChunk81 residueSplitUniformBenchRoot09R007P02HintChunk82
private def residueSplitUniformBenchRoot09R007P02HintChunk84 : LaneHints := .node 3301823324178 [8] residueSplitUniformBenchRoot09R007P02HintChunk80 residueSplitUniformBenchRoot09R007P02HintChunk83
private def residueSplitUniformBenchRoot09R007P02HintChunk85 : LaneHints := (.node 3301957525509 [8] (.node 3301890506768 [16] (.node 3301890498575 [3] (.node 3301890498566 [40] (.node 3301890482198 [7] .empty .empty) .empty) (.node 3301890506759 [7] (.node 3301890498584 [2] .empty .empty) .empty)) (.node 3301957451790 [35] (.node 3301957451781 [8] (.node 3301890506777 [5] .empty .empty) .empty) (.node 3301957451799 [7] .empty .empty))) (.node 3302091669508 [15] (.node 3301957599237 [8] (.node 3301957525527 [39] (.node 3301957525518 [7] .empty .empty) .empty) (.node 3301957599255 [39] (.node 3301957599246 [35] .empty .empty) .empty)) (.node 3302091677702 [2] (.node 3302091669526 [11] (.node 3302091669517 [7] .empty .empty) .empty) (.node 3302091677711 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk86 : LaneHints := (.node 3302091776009 [40] (.node 3302091743254 [11] (.node 3302091702290 [2] (.node 3302091702281 [3] (.node 3302091702272 [36] .empty .empty) .empty) (.node 3302091743245 [12] (.node 3302091743236 [7] .empty .empty) .empty)) (.node 3302091751448 [17] (.node 3302091751439 [2] (.node 3302091751430 [3] .empty .empty) .empty) (.node 3302091776000 [2] .empty .empty))) (.node 3302091825167 [3] (.node 3302091816973 [12] (.node 3302091816964 [15] (.node 3302091776018 [3] .empty .empty) .empty) (.node 3302091825158 [17] (.node 3302091816982 [7] .empty .empty) .empty)) (.node 3302091849737 [2] (.node 3302091849728 [3] (.node 3302091825176 [2] .empty .empty) .empty) (.node 3302091849746 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk87 : LaneHints := .node 3302091677720 [3] residueSplitUniformBenchRoot09R007P02HintChunk85 residueSplitUniformBenchRoot09R007P02HintChunk86
private def residueSplitUniformBenchRoot09R007P02HintChunk88 : LaneHints := (.node 3302293037081 [7] (.node 3302226067463 [18] (.node 3302225993735 [35] (.node 3302225920025 [11] (.node 3302225920016 [12] .empty .empty) .empty) (.node 3302225993753 [11] (.node 3302225993744 [12] .empty .empty) .empty)) (.node 3302293037063 [5] (.node 3302226067481 [11] (.node 3302226067472 [12] .empty .empty) .empty) (.node 3302293037072 [33] .empty .empty))) (.node 3302293184537 [16] (.node 3302293110809 [25] (.node 3302293110800 [16] (.node 3302293110791 [5] .empty .empty) .empty) (.node 3302293184528 [7] (.node 3302293184519 [5] .empty .empty) .empty)) (.node 3302427213848 [66] (.node 3302427213839 [13] (.node 3302427213830 [8] .empty .empty) .empty) (.node 3302427238400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk89 : LaneHints := (.node 3302427312128 [30] (.node 3302427262992 [2] (.node 3302427254800 [18] (.node 3302427254791 [5] (.node 3302427238418 [18] .empty .empty) .empty) (.node 3302427262983 [5] (.node 3302427254809 [48] .empty .empty) .empty)) (.node 3302427287567 [8] (.node 3302427287558 [42] (.node 3302427263001 [41] .empty .empty) .empty) (.node 3302427287576 [13] .empty .empty))) (.node 3302427336711 [5] (.node 3302427328519 [5] (.node 3302427312146 [13] (.node 3302427312137 [8] .empty .empty) .empty) (.node 3302427328537 [18] (.node 3302427328528 [38] .empty .empty) .empty)) (.node 3302427361286 [13] (.node 3302427336729 [41] (.node 3302427336720 [2] .empty .empty) .empty) (.node 3302427361295 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk90 : LaneHints := .node 3302427238409 [13] residueSplitUniformBenchRoot09R007P02HintChunk88 residueSplitUniformBenchRoot09R007P02HintChunk89
private def residueSplitUniformBenchRoot09R007P02HintChunk91 : LaneHints := .node 3302225920007 [23] residueSplitUniformBenchRoot09R007P02HintChunk87 residueSplitUniformBenchRoot09R007P02HintChunk90
private def residueSplitUniformBenchRoot09R007P02HintChunk92 : LaneHints := .node 3301890482189 [25] residueSplitUniformBenchRoot09R007P02HintChunk84 residueSplitUniformBenchRoot09R007P02HintChunk91
private def residueSplitUniformBenchRoot09R007P02HintChunk93 : LaneHints := .node 3301487869958 [41] residueSplitUniformBenchRoot09R007P02HintChunk77 residueSplitUniformBenchRoot09R007P02HintChunk92
private def residueSplitUniformBenchRoot09R007P02HintChunk94 : LaneHints := (.node 3302494306313 [63] (.node 3302427402265 [23] (.node 3302427385874 [8] (.node 3302427385865 [23] (.node 3302427385856 [13] .empty .empty) .empty) (.node 3302427402256 [38] (.node 3302427402247 [5] .empty .empty) .empty)) (.node 3302427410457 [35] (.node 3302427410448 [2] (.node 3302427410439 [5] .empty .empty) .empty) (.node 3302494306304 [2] .empty .empty))) (.node 3302494355471 [15] (.node 3302494347280 [7] (.node 3302494347271 [33] (.node 3302494306322 [3] .empty .empty) .empty) (.node 3302494355462 [2] (.node 3302494347289 [5] .empty .empty) .empty)) (.node 3302494371853 [16] (.node 3302494371844 [7] (.node 3302494355480 [3] .empty .empty) .empty) (.node 3302494371862 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk95 : LaneHints := (.node 3302494445590 [7] (.node 3302494429190 [3] (.node 3302494420999 [7] (.node 3302494380050 [30] (.node 3302494380041 [2] .empty .empty) .empty) (.node 3302494421017 [5] (.node 3302494421008 [15] .empty .empty) .empty)) (.node 3302494445572 [11] (.node 3302494429208 [15] (.node 3302494429199 [2] .empty .empty) .empty) (.node 3302494445581 [25] .empty .empty))) (.node 3302494494745 [5] (.node 3302494453778 [2] (.node 3302494453769 [3] (.node 3302494453760 [36] .empty .empty) .empty) (.node 3302494494736 [15] (.node 3302494494727 [16] .empty .empty) .empty)) (.node 3302494502936 [2] (.node 3302494502927 [3] (.node 3302494502918 [15] .empty .empty) .empty) (.node 3302494519300 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk96 : LaneHints := .node 3302494380032 [3] residueSplitUniformBenchRoot09R007P02HintChunk94 residueSplitUniformBenchRoot09R007P02HintChunk95
private def residueSplitUniformBenchRoot09R007P02HintChunk97 : LaneHints := (.node 3302695657472 [17] (.node 3302561546254 [39] (.node 3302561472526 [7] (.node 3302561472517 [37] (.node 3302494519318 [12] .empty .empty) .empty) (.node 3302561546245 [37] (.node 3302561472535 [8] .empty .empty) .empty)) (.node 3302561619982 [39] (.node 3302561619973 [7] (.node 3302561546263 [8] .empty .empty) .empty) (.node 3302561619991 [8] .empty .empty))) (.node 3302695690244 [7] (.node 3302695682054 [2] (.node 3302695657490 [2] (.node 3302695657481 [3] .empty .empty) .empty) (.node 3302695682072 [3] (.node 3302695682063 [31] .empty .empty) .empty)) (.node 3302695731200 [3] (.node 3302695690262 [11] (.node 3302695690253 [12] .empty .empty) .empty) (.node 3302695731209 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk98 : LaneHints := (.node 3302695829519 [2] (.node 3302695763990 [11] (.node 3302695755800 [2] (.node 3302695755791 [3] (.node 3302695755782 [41] .empty .empty) .empty) (.node 3302695763981 [7] (.node 3302695763972 [25] .empty .empty) .empty)) (.node 3302695804946 [3] (.node 3302695804937 [17] (.node 3302695804928 [2] .empty .empty) .empty) (.node 3302695829510 [3] .empty .empty))) (.node 3302829875216 [12] (.node 3302695837709 [12] (.node 3302695837700 [16] (.node 3302695829528 [32] .empty .empty) .empty) (.node 3302829875207 [23] (.node 3302695837718 [7] .empty .empty) .empty)) (.node 3302829948944 [12] (.node 3302829948935 [18] (.node 3302829875225 [11] .empty .empty) .empty) (.node 3302829948953 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk99 : LaneHints := .node 3302695731218 [30] residueSplitUniformBenchRoot09R007P02HintChunk97 residueSplitUniformBenchRoot09R007P02HintChunk98
private def residueSplitUniformBenchRoot09R007P02HintChunk100 : LaneHints := .node 3302494519309 [7] residueSplitUniformBenchRoot09R007P02HintChunk96 residueSplitUniformBenchRoot09R007P02HintChunk99
private def residueSplitUniformBenchRoot09R007P02HintChunk101 : LaneHints := (.node 3302897123353 [17] (.node 3302897049607 [5] (.node 3302896975879 [5] (.node 3302830022681 [11] (.node 3302830022672 [12] .empty .empty) .empty) (.node 3302896975897 [7] (.node 3302896975888 [33] .empty .empty) .empty)) (.node 3302897123335 [5] (.node 3302897049625 [17] (.node 3302897049616 [7] .empty .empty) .empty) (.node 3302897123344 [16] .empty .empty))) (.node 3303031193625 [8] (.node 3303031185433 [2] (.node 3303031185424 [3] (.node 3303031185415 [5] .empty .empty) .empty) (.node 3303031193616 [18] (.node 3303031193607 [5] .empty .empty) .empty)) (.node 3303031210002 [13] (.node 3303031209993 [8] (.node 3303031209984 [18] .empty .empty) .empty) (.node 3303031234566 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk102 : LaneHints := (.node 3303031308294 [8] (.node 3303031267344 [33] (.node 3303031259152 [3] (.node 3303031259143 [5] (.node 3303031234584 [13] .empty .empty) .empty) (.node 3303031267335 [5] (.node 3303031259161 [2] .empty .empty) .empty)) (.node 3303031283721 [13] (.node 3303031283712 [8] (.node 3303031267353 [8] .empty .empty) .empty) (.node 3303031283730 [23] .empty .empty))) (.node 3303031341063 [5] (.node 3303031332871 [5] (.node 3303031308312 [59] (.node 3303031308303 [13] .empty .empty) .empty) (.node 3303031332889 [2] (.node 3303031332880 [3] .empty .empty) .empty)) (.node 3303031357440 [13] (.node 3303031341081 [8] (.node 3303031341072 [23] .empty .empty) .empty) (.node 3303031357449 [58] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk103 : LaneHints := .node 3303031234575 [8] residueSplitUniformBenchRoot09R007P02HintChunk101 residueSplitUniformBenchRoot09R007P02HintChunk102
private def residueSplitUniformBenchRoot09R007P02HintChunk104 : LaneHints := (.node 3303098310671 [31] (.node 3303098286098 [30] (.node 3303031382040 [8] (.node 3303031382031 [42] (.node 3303031382022 [13] .empty .empty) .empty) (.node 3303098286089 [2] (.node 3303098286080 [3] .empty .empty) .empty)) (.node 3303098294294 [7] (.node 3303098294285 [17] (.node 3303098294276 [11] .empty .empty) .empty) (.node 3303098310662 [2] .empty .empty))) (.node 3303098359817 [62] (.node 3303098318864 [16] (.node 3303098318855 [7] (.node 3303098310680 [3] .empty .empty) .empty) (.node 3303098359808 [2] (.node 3303098318873 [5] .empty .empty) .empty)) (.node 3303098368013 [17] (.node 3303098368004 [7] (.node 3303098359826 [3] .empty .empty) .empty) (.node 3303098368022 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk105 : LaneHints := (.node 3303098441750 [12] (.node 3303098433536 [36] (.node 3303098392583 [15] (.node 3303098384408 [2] (.node 3303098384399 [3] .empty .empty) .empty) (.node 3303098392601 [5] (.node 3303098392592 [7] .empty .empty) .empty)) (.node 3303098441732 [11] (.node 3303098433554 [2] (.node 3303098433545 [3] .empty .empty) .empty) (.node 3303098441741 [7] .empty .empty))) (.node 3303098466329 [5] (.node 3303098458136 [32] (.node 3303098458127 [2] (.node 3303098458118 [3] .empty .empty) .empty) (.node 3303098466320 [25] (.node 3303098466311 [15] .empty .empty) .empty)) (.node 3303165411351 [16] (.node 3303165411342 [8] (.node 3303165411333 [37] .empty .empty) .empty) (.node 3303165485061 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk106 : LaneHints := .node 3303098384390 [40] residueSplitUniformBenchRoot09R007P02HintChunk104 residueSplitUniformBenchRoot09R007P02HintChunk105
private def residueSplitUniformBenchRoot09R007P02HintChunk107 : LaneHints := .node 3303031357458 [8] residueSplitUniformBenchRoot09R007P02HintChunk103 residueSplitUniformBenchRoot09R007P02HintChunk106
private def residueSplitUniformBenchRoot09R007P02HintChunk108 : LaneHints := .node 3302830022663 [15] residueSplitUniformBenchRoot09R007P02HintChunk100 residueSplitUniformBenchRoot09R007P02HintChunk107
private def residueSplitUniformBenchRoot09R007P02HintChunk109 : LaneHints := (.node 3303299661824 [3] (.node 3303299629069 [12] (.node 3303165558798 [8] (.node 3303165558789 [37] (.node 3303165485079 [60] .empty .empty) .empty) (.node 3303299629060 [7] (.node 3303165558807 [7] .empty .empty) .empty)) (.node 3303299637263 [3] (.node 3303299637254 [41] (.node 3303299629078 [11] .empty .empty) .empty) (.node 3303299637272 [2] .empty .empty))) (.node 3303299710982 [2] (.node 3303299702788 [16] (.node 3303299661842 [30] (.node 3303299661833 [2] .empty .empty) .empty) (.node 3303299702806 [7] (.node 3303299702797 [12] .empty .empty) .empty)) (.node 3303299735552 [36] (.node 3303299711000 [3] (.node 3303299710991 [31] .empty .empty) .empty) (.node 3303299735561 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk110 : LaneHints := (.node 3303433879568 [12] (.node 3303299784728 [32] (.node 3303299776534 [11] (.node 3303299776525 [7] (.node 3303299776516 [25] .empty .empty) .empty) (.node 3303299784719 [2] (.node 3303299784710 [3] .empty .empty) .empty)) (.node 3303299809298 [3] (.node 3303299809289 [40] (.node 3303299809280 [2] .empty .empty) .empty) (.node 3303433879559 [18] .empty .empty))) (.node 3303434027024 [12] (.node 3303433953296 [12] (.node 3303433953287 [23] (.node 3303433879577 [11] .empty .empty) .empty) (.node 3303434027015 [48] (.node 3303433953305 [11] .empty .empty) .empty)) (.node 3303500996624 [7] (.node 3303500996615 [5] (.node 3303434027033 [11] .empty .empty) .empty) (.node 3303500996633 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk111 : LaneHints := .node 3303299735570 [2] residueSplitUniformBenchRoot09R007P02HintChunk109 residueSplitUniformBenchRoot09R007P02HintChunk110
private def residueSplitUniformBenchRoot09R007P02HintChunk112 : LaneHints := (.node 3303635197970 [13] (.node 3303635173382 [31] (.node 3303501144071 [5] (.node 3303501070361 [7] (.node 3303501070352 [17] .empty .empty) .empty) (.node 3303501144089 [25] (.node 3303501144080 [17] .empty .empty) .empty)) (.node 3303635197952 [23] (.node 3303635173400 [13] (.node 3303635173391 [8] .empty .empty) .empty) (.node 3303635197961 [8] .empty .empty))) (.node 3303635222553 [3] (.node 3303635214361 [38] (.node 3303635214352 [8] (.node 3303635214343 [5] .empty .empty) .empty) (.node 3303635222544 [17] (.node 3303635222535 [5] .empty .empty) .empty)) (.node 3303635247128 [8] (.node 3303635247119 [32] (.node 3303635247110 [13] .empty .empty) .empty) (.node 3303635271680 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk113 : LaneHints := (.node 3303635345408 [8] (.node 3303635296272 [35] (.node 3303635288080 [8] (.node 3303635288071 [5] (.node 3303635271698 [8] .empty .empty) .empty) (.node 3303635296263 [5] (.node 3303635288089 [38] .empty .empty) .empty)) (.node 3303635320847 [13] (.node 3303635320838 [8] (.node 3303635296281 [3] .empty .empty) .empty) (.node 3303635320856 [42] .empty .empty))) (.node 3303635369991 [5] (.node 3303635361799 [5] (.node 3303635345426 [36] (.node 3303635345417 [13] .empty .empty) .empty) (.node 3303635361817 [18] (.node 3303635361808 [8] .empty .empty) .empty)) (.node 3303702265856 [15] (.node 3303635370009 [3] (.node 3303635370000 [33] .empty .empty) .empty) (.node 3303702265865 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk114 : LaneHints := .node 3303635271689 [18] residueSplitUniformBenchRoot09R007P02HintChunk112 residueSplitUniformBenchRoot09R007P02HintChunk113
private def residueSplitUniformBenchRoot09R007P02HintChunk115 : LaneHints := .node 3303501070343 [5] residueSplitUniformBenchRoot09R007P02HintChunk111 residueSplitUniformBenchRoot09R007P02HintChunk114
private def residueSplitUniformBenchRoot09R007P02HintChunk116 : LaneHints := (.node 3303702339593 [15] (.node 3303702315032 [2] (.node 3303702306841 [5] (.node 3303702306832 [16] (.node 3303702306823 [7] .empty .empty) .empty) (.node 3303702315023 [3] (.node 3303702315014 [40] .empty .empty) .empty)) (.node 3303702331414 [7] (.node 3303702331405 [25] (.node 3303702331396 [11] .empty .empty) .empty) (.node 3303702339584 [2] .empty .empty))) (.node 3303702388751 [31] (.node 3303702380560 [25] (.node 3303702380551 [16] (.node 3303702339602 [3] .empty .empty) .empty) (.node 3303702388742 [2] (.node 3303702380569 [5] .empty .empty) .empty)) (.node 3303702405133 [7] (.node 3303702405124 [11] (.node 3303702388760 [3] .empty .empty) .empty) (.node 3303702405142 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk117 : LaneHints := (.node 3303702478870 [12] (.node 3303702462470 [3] (.node 3303702454279 [33] (.node 3303702413330 [15] (.node 3303702413321 [2] .empty .empty) .empty) (.node 3303702454297 [5] (.node 3303702454288 [7] .empty .empty) .empty)) (.node 3303702478852 [7] (.node 3303702462488 [32] (.node 3303702462479 [2] .empty .empty) .empty) (.node 3303702478861 [16] .empty .empty))) (.node 3303769505815 [39] (.node 3303769432087 [39] (.node 3303769432078 [35] (.node 3303769432069 [8] .empty .empty) .empty) (.node 3303769505806 [7] (.node 3303769505797 [8] .empty .empty) .empty)) (.node 3303769579543 [7] (.node 3303769579534 [35] (.node 3303769579525 [8] .empty .empty) .empty) (.node 3303903617024 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk118 : LaneHints := .node 3303702413312 [3] residueSplitUniformBenchRoot09R007P02HintChunk116 residueSplitUniformBenchRoot09R007P02HintChunk117
private def residueSplitUniformBenchRoot09R007P02HintChunk119 : LaneHints := (.node 3303903715334 [3] (.node 3303903649805 [12] (.node 3303903641615 [3] (.node 3303903641606 [17] (.node 3303903617042 [30] .empty .empty) .empty) (.node 3303903649796 [15] (.node 3303903641624 [2] .empty .empty) .empty)) (.node 3303903690761 [40] (.node 3303903690752 [2] (.node 3303903649814 [7] .empty .empty) .empty) (.node 3303903690770 [3] .empty .empty))) (.node 3303903764480 [36] (.node 3303903723524 [7] (.node 3303903715352 [17] (.node 3303903715343 [2] .empty .empty) .empty) (.node 3303903723542 [11] (.node 3303903723533 [12] .empty .empty) .empty)) (.node 3303903789062 [2] (.node 3303903764498 [2] (.node 3303903764489 [3] .empty .empty) .empty) (.node 3303903789071 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk120 : LaneHints := (.node 3304037982224 [12] (.node 3304037834777 [11] (.node 3303903797270 [11] (.node 3303903797261 [7] (.node 3303903797252 [15] .empty .empty) .empty) (.node 3304037834768 [12] (.node 3304037834759 [18] .empty .empty) .empty)) (.node 3304037908505 [11] (.node 3304037908496 [12] (.node 3304037908487 [35] .empty .empty) .empty) (.node 3304037982215 [23] .empty .empty))) (.node 3304105009168 [16] (.node 3304104935440 [7] (.node 3304104935431 [5] (.node 3304037982233 [11] .empty .empty) .empty) (.node 3304105009159 [5] (.node 3304104935449 [16] .empty .empty) .empty)) (.node 3304105082896 [33] (.node 3304105082887 [5] (.node 3304105009177 [25] .empty .empty) .empty) (.node 3304105082905 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P02HintChunk121 : LaneHints := .node 3303903789080 [3] residueSplitUniformBenchRoot09R007P02HintChunk119 residueSplitUniformBenchRoot09R007P02HintChunk120
private def residueSplitUniformBenchRoot09R007P02HintChunk122 : LaneHints := .node 3303903617033 [2] residueSplitUniformBenchRoot09R007P02HintChunk118 residueSplitUniformBenchRoot09R007P02HintChunk121
private def residueSplitUniformBenchRoot09R007P02HintChunk123 : LaneHints := .node 3303702265874 [2] residueSplitUniformBenchRoot09R007P02HintChunk115 residueSplitUniformBenchRoot09R007P02HintChunk122
private def residueSplitUniformBenchRoot09R007P02HintChunk124 : LaneHints := .node 3303165485070 [8] residueSplitUniformBenchRoot09R007P02HintChunk108 residueSplitUniformBenchRoot09R007P02HintChunk123
private def residueSplitUniformBenchRoot09R007P02HintChunk125 : LaneHints := .node 3302427361304 [8] residueSplitUniformBenchRoot09R007P02HintChunk93 residueSplitUniformBenchRoot09R007P02HintChunk124
private def residueSplitUniformBenchRoot09R007P02HintChunk126 : LaneHints := .node 3300682448909 [25] residueSplitUniformBenchRoot09R007P02HintChunk62 residueSplitUniformBenchRoot09R007P02HintChunk125
def residueSplitUniformBenchRoot09R007P02Hints : LaneHints := residueSplitUniformBenchRoot09R007P02HintChunk126
theorem residueSplitUniformBenchRoot09R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P02Atoms residueSplitUniformBenchRoot09R007P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P02Atoms residueSplitUniformBenchRoot09R007P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R007P01Shot4,residueSplitUniformBenchRoot09R007P02Shot14,residueSplitUniformBenchRoot09R007P02Shot30,residueSplitUniformBenchRoot09R007P01Shot10,residueSplitUniformBenchRoot09R007P01Shot9,residueSplitUniformBenchRoot09R007P01Shot23,residueSplitUniformBenchRoot09R007P03Shot9,residueSplitUniformBenchRoot09R007P01Shot11,residueSplitUniformBenchRoot09R007P01Shot25,residueSplitUniformBenchRoot09R007P01Shot28,residueSplitUniformBenchRoot09R007P03Shot23,residueSplitUniformBenchRoot09R007P03Shot24,residueSplitUniformBenchRoot09R007P02Shot57,residueSplitUniformBenchRoot09R007P02Shot58,residueSplitUniformBenchRoot09R007P01Shot19,residueSplitUniformBenchRoot09R007P03Shot22,residueSplitUniformBenchRoot09R007P03Shot30,residueSplitUniformBenchRoot09R007P01Shot52,residueSplitUniformBenchRoot09R007P02Shot60,residueSplitUniformBenchRoot09R007P03Shot54,residueSplitUniformBenchRoot09R007P03Shot25,residueSplitUniformBenchRoot09R007P03Shot26,residueSplitUniformBenchRoot09R007P03Shot40,residueSplitUniformBenchRoot09R007P01Shot76,residueSplitUniformBenchRoot09R007P01Shot0,residueSplitUniformBenchRoot09R007P01Shot1,residueSplitUniformBenchRoot09R007P01Shot3,residueSplitUniformBenchRoot09R007P01Shot6,residueSplitUniformBenchRoot09R007P01Shot7,residueSplitUniformBenchRoot09R007P01Shot8,residueSplitUniformBenchRoot09R007P03Shot12,residueSplitUniformBenchRoot09R007P03Shot13,residueSplitUniformBenchRoot09R007P03Shot14,residueSplitUniformBenchRoot09R007P03Shot15,residueSplitUniformBenchRoot09R007P02Shot55,residueSplitUniformBenchRoot09R007P03Shot29,residueSplitUniformBenchRoot09R007P01Shot48,residueSplitUniformBenchRoot09R007P01Shot49,residueSplitUniformBenchRoot09R007P03Shot34,residueSplitUniformBenchRoot09R007P03Shot36,residueSplitUniformBenchRoot09R007P01Shot53,residueSplitUniformBenchRoot09R007P03Shot43,residueSplitUniformBenchRoot09R007P01Shot55,residueSplitUniformBenchRoot09R007P03Shot45,residueSplitUniformBenchRoot09R007P01Shot58,residueSplitUniformBenchRoot09R007P03Shot47,residueSplitUniformBenchRoot09R007P03Shot48,residueSplitUniformBenchRoot09R007P01Shot61,residueSplitUniformBenchRoot09R007P03Shot50]
def residueSplitUniformBenchRoot09R007P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(18),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(18),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(7),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R007P03Same : residueSplitUniformBenchRoot09R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R007P03HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [6,9] (.node 1101524893696 [4] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,36,37,40,42,43,45] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,36,37,40,42,43,45] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [6,10] (.node 1101524901889 [4] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [4] .empty .empty))) (.node 1101592010754 [4] (.node 1101592002562 [4] (.node 1101592002561 [15] (.node 1101524910082 [6,9] .empty .empty) .empty) (.node 1101592010753 [15] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [6,15] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P03HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119617 [10] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [4] (.node 1101659127810 [6,9] .empty .empty) .empty) (.node 1101726220290 [6,9] .empty .empty))) (.node 1101726236674 [6,10] (.node 1101726236672 [9] (.node 1101726228482 [6,9] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [4] (.node 1101793329153 [15] .empty .empty) .empty) (.node 1101793337346 [6,15] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P03HintChunk2 : LaneHints := .node 1101659111426 [6,9] residueSplitUniformBenchRoot09R007P03HintChunk0 residueSplitUniformBenchRoot09R007P03HintChunk1
private def residueSplitUniformBenchRoot09R007P03HintChunk3 : LaneHints := (.node 1101860454402 [4] (.node 1101860446208 [10] (.node 1101860438017 [4] (.node 1101860438016 [10] (.node 1101793345538 [4] .empty .empty) .empty) (.node 1101860438018 [6,9] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [6,9] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty))) (.node 2201103638531 [3] (.node 2201103630342 [0] (.node 2201103630339 [3] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P03HintChunk4 : LaneHints := (.node 2201103679494 [1] (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [11] (.node 2201103654918 [23] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103679488 [16,23] (.node 2201103671303 [14] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty))) (.node 2201103695876 [1] (.node 2201103687686 [11] (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [11] (.node 2201103695879 [34] .empty .empty) .empty) (.node 2201304956934 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P03HintChunk5 : LaneHints := .node 2201103654915 [3] residueSplitUniformBenchRoot09R007P03HintChunk3 residueSplitUniformBenchRoot09R007P03HintChunk4
private def residueSplitUniformBenchRoot09R007P03HintChunk6 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot09R007P03HintChunk2 residueSplitUniformBenchRoot09R007P03HintChunk5
private def residueSplitUniformBenchRoot09R007P03HintChunk7 : LaneHints := (.node 2201304989700 [11] (.node 2201304973318 [0] (.node 2201304973312 [1] (.node 2201304965127 [0] (.node 2201304965124 [11] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304981510 [11] (.node 2201304981507 [3] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989697 [7] .empty .empty))) (.node 2201305006080 [1] (.node 2201304997891 [3] (.node 2201304997888 [0] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [14] .empty .empty)) (.node 2201305014273 [7] (.node 2201305006086 [0] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305014276 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P03HintChunk8 : LaneHints := (.node 2201506299905 [7] (.node 2201506283523 [3] (.node 2201305022470 [1] (.node 2201305022467 [0] (.node 2201305022464 [16,17] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291715 [3] (.node 2201506291712 [0] (.node 2201506283526 [35,17] .empty .empty) .empty) (.node 2201506291718 [16,17] .empty .empty))) (.node 2201506308102 [1] (.node 2201506308096 [41,44] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308099 [0] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [3] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P03HintChunk9 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot09R007P03HintChunk7 residueSplitUniformBenchRoot09R007P03HintChunk8
private def residueSplitUniformBenchRoot09R007P03HintChunk10 : LaneHints := (.node 2201506349063 [1] (.node 2201506340864 [14] (.node 2201506332675 [3] (.node 2201506332672 [1] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506349057 [7] (.node 2201506340870 [1] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty))) (.node 2201707618308 [1] (.node 2201707610118 [0] (.node 2201707610115 [3] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [0] (.node 2201707618311 [34] .empty .empty) .empty) (.node 2201707626502 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P03HintChunk11 : LaneHints := (.node 2201707659267 [3] (.node 2201707642887 [14] (.node 2201707642881 [0] (.node 2201707634694 [1] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651075 [0] (.node 2201707651072 [11] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707675651 [3] (.node 2201707667460 [1] (.node 2201707667457 [0] (.node 2201707659270 [23] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [11] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201908936710 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P03HintChunk12 : LaneHints := .node 2201707634688 [16,23] residueSplitUniformBenchRoot09R007P03HintChunk10 residueSplitUniformBenchRoot09R007P03HintChunk11
private def residueSplitUniformBenchRoot09R007P03HintChunk13 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot09R007P03HintChunk9 residueSplitUniformBenchRoot09R007P03HintChunk12
private def residueSplitUniformBenchRoot09R007P03HintChunk14 : LaneHints := .node 2201304965121 [7] residueSplitUniformBenchRoot09R007P03HintChunk6 residueSplitUniformBenchRoot09R007P03HintChunk13
private def residueSplitUniformBenchRoot09R007P03HintChunk15 : LaneHints := (.node 2201908969475 [3] (.node 2201908953095 [0] (.node 2201908953089 [7] (.node 2201908944902 [1] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953092 [14] .empty .empty)) (.node 2201908961286 [0] (.node 2201908961283 [3] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977668 [11] (.node 2201908977665 [7] (.node 2201908969478 [14] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985862 [11] (.node 2201908985859 [3] .empty .empty) .empty) (.node 2201908994051 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P03HintChunk16 : LaneHints := (.node 2202110279680 [14] (.node 2202110263299 [3] (.node 2201909002247 [0] (.node 2201909002244 [11] (.node 2201909002241 [7] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [7] (.node 2202110263302 [35,17] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty))) (.node 2202110287878 [0] (.node 2202110287872 [1] (.node 2202110279686 [1] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110287875 [3] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [0] (.node 2202110296065 [7] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P03HintChunk17 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot09R007P03HintChunk15 residueSplitUniformBenchRoot09R007P03HintChunk16
private def residueSplitUniformBenchRoot09R007P03HintChunk18 : LaneHints := (.node 2202110328838 [16,17] (.node 2202110320641 [7] (.node 2202110312451 [0] (.node 2202110312448 [41,44] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312454 [1] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty))) (.node 3300615348240 [2] (.node 3300615274521 [8] (.node 3300615274512 [2] (.node 3300615274503 [5] .empty .empty) .empty) (.node 3300615348231 [20] .empty .empty)) (.node 3300615421968 [5] (.node 3300615421959 [8] (.node 3300615348249 [5] .empty .empty) .empty) (.node 3300615421977 [38,22,47] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P03HintChunk19 : LaneHints := (.node 3301219295248 [8] (.node 3301018009618 [2] (.node 3301018009600 [12] (.node 3301017935890 [12] (.node 3301017935881 [2] .empty .empty) .empty) (.node 3301018009609 [18] .empty .empty)) (.node 3301018083346 [18] (.node 3301018083337 [12] (.node 3301018083328 [2] .empty .empty) .empty) (.node 3301219295239 [2] .empty .empty))) (.node 3301219442695 [2] (.node 3301219368976 [20] (.node 3301219368967 [5] (.node 3301219295257 [5] .empty .empty) .empty) (.node 3301219368985 [8] .empty .empty)) (.node 3301621940224 [13] (.node 3301219442713 [21] (.node 3301219442704 [5] .empty .empty) .empty) (.node 3301621940233 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P03HintChunk20 : LaneHints := .node 3301017935872 [18] residueSplitUniformBenchRoot09R007P03HintChunk18 residueSplitUniformBenchRoot09R007P03HintChunk19
private def residueSplitUniformBenchRoot09R007P03HintChunk21 : LaneHints := .node 2202110304259 [3] residueSplitUniformBenchRoot09R007P03HintChunk17 residueSplitUniformBenchRoot09R007P03HintChunk20
private def residueSplitUniformBenchRoot09R007P03HintChunk22 : LaneHints := (.node 3301823307783 [8] (.node 3301622087689 [13] (.node 3301622013970 [13] (.node 3301622013961 [2] (.node 3301622013952 [12] .empty .empty) .empty) (.node 3301622087680 [2] .empty .empty)) (.node 3301823234064 [8] (.node 3301823234055 [21] (.node 3301622087698 [12] .empty .empty) .empty) (.node 3301823234073 [5] .empty .empty))) (.node 3301823381529 [2] (.node 3301823381511 [5] (.node 3301823307801 [2] (.node 3301823307792 [5] .empty .empty) .empty) (.node 3301823381520 [39,22,46,48] .empty .empty)) (.node 3302225895442 [2] (.node 3302225895433 [13] (.node 3302225895424 [19] .empty .empty) .empty) (.node 3302225969152 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P03HintChunk23 : LaneHints := (.node 3302427328537 [5] (.node 3302427254791 [8] (.node 3302226042889 [2] (.node 3302226042880 [13] (.node 3302225969170 [13] .empty .empty) .empty) (.node 3302226042898 [19] .empty .empty)) (.node 3302427328519 [20] (.node 3302427254809 [38,22,47] (.node 3302427254800 [5] .empty .empty) .empty) (.node 3302427328528 [2] .empty .empty))) (.node 3302829899785 [12] (.node 3302427402265 [8] (.node 3302427402256 [2] (.node 3302427402247 [5] .empty .empty) .empty) (.node 3302829899776 [2] .empty .empty)) (.node 3302829973513 [18] (.node 3302829973504 [12] (.node 3302829899794 [18] .empty .empty) .empty) (.node 3302829973522 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P03HintChunk24 : LaneHints := .node 3302225969161 [19] residueSplitUniformBenchRoot09R007P03HintChunk22 residueSplitUniformBenchRoot09R007P03HintChunk23
private def residueSplitUniformBenchRoot09R007P03HintChunk25 : LaneHints := (.node 3303031341072 [8] (.node 3303031193625 [21] (.node 3303031193607 [2] (.node 3302830047250 [12] (.node 3302830047241 [2] .empty .empty) .empty) (.node 3303031193616 [5] .empty .empty)) (.node 3303031267353 [8] (.node 3303031267344 [20] (.node 3303031267335 [5] .empty .empty) .empty) (.node 3303031341063 [2] .empty .empty))) (.node 3303433928704 [12] (.node 3303433854985 [13] (.node 3303433854976 [2] (.node 3303031341081 [5] .empty .empty) .empty) (.node 3303433854994 [12] .empty .empty)) (.node 3303434002432 [13] (.node 3303433928722 [13] (.node 3303433928713 [2] .empty .empty) .empty) (.node 3303434002441 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P03HintChunk26 : LaneHints := (.node 3304037859328 [13] (.node 3303635288080 [5] (.node 3303635214361 [2] (.node 3303635214352 [39,22,46,48] (.node 3303635214343 [5] .empty .empty) .empty) (.node 3303635288071 [8] .empty .empty)) (.node 3303635361808 [8] (.node 3303635361799 [21] (.node 3303635288089 [2] .empty .empty) .empty) (.node 3303635361817 [5] .empty .empty))) (.node 3304037933074 [13] (.node 3304037933056 [2] (.node 3304037859346 [19] (.node 3304037859337 [2] .empty .empty) .empty) (.node 3304037933065 [19] .empty .empty)) (.node 3304038006793 [13] (.node 3304038006784 [19] .empty .empty) (.node 3304038006802 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P03HintChunk27 : LaneHints := .node 3303434002450 [2] residueSplitUniformBenchRoot09R007P03HintChunk25 residueSplitUniformBenchRoot09R007P03HintChunk26
private def residueSplitUniformBenchRoot09R007P03HintChunk28 : LaneHints := .node 3302830047232 [18] residueSplitUniformBenchRoot09R007P03HintChunk24 residueSplitUniformBenchRoot09R007P03HintChunk27
private def residueSplitUniformBenchRoot09R007P03HintChunk29 : LaneHints := .node 3301621940242 [2] residueSplitUniformBenchRoot09R007P03HintChunk21 residueSplitUniformBenchRoot09R007P03HintChunk28
private def residueSplitUniformBenchRoot09R007P03HintChunk30 : LaneHints := .node 2201908944896 [16,17] residueSplitUniformBenchRoot09R007P03HintChunk14 residueSplitUniformBenchRoot09R007P03HintChunk29
def residueSplitUniformBenchRoot09R007P03Hints : LaneHints := residueSplitUniformBenchRoot09R007P03HintChunk30
theorem residueSplitUniformBenchRoot09R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P03Atoms residueSplitUniformBenchRoot09R007P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P03Atoms residueSplitUniformBenchRoot09R007P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R007P04Shot18,residueSplitUniformBenchRoot09R007P04Shot19,residueSplitUniformBenchRoot09R007P01Shot4,residueSplitUniformBenchRoot09R007P04Shot1,residueSplitUniformBenchRoot09R007P01Shot5,residueSplitUniformBenchRoot09R007P01Shot10,residueSplitUniformBenchRoot09R007P02Shot14,residueSplitUniformBenchRoot09R007P01Shot23,residueSplitUniformBenchRoot09R007P02Shot1,residueSplitUniformBenchRoot09R007P01Shot9,residueSplitUniformBenchRoot09R007P02Shot30,residueSplitUniformBenchRoot09R007P02Shot33,residueSplitUniformBenchRoot09R007P04Shot9,residueSplitUniformBenchRoot09R007P01Shot11,residueSplitUniformBenchRoot09R007P04Shot23,residueSplitUniformBenchRoot09R007P04Shot26,residueSplitUniformBenchRoot09R007P01Shot28,residueSplitUniformBenchRoot09R007P03Shot23,residueSplitUniformBenchRoot09R007P04Shot44,residueSplitUniformBenchRoot09R007P04Shot45,residueSplitUniformBenchRoot09R007P04Shot55,residueSplitUniformBenchRoot09R007P03Shot24,residueSplitUniformBenchRoot09R007P01Shot19,residueSplitUniformBenchRoot09R007P01Shot25,residueSplitUniformBenchRoot09R007P04Shot30,residueSplitUniformBenchRoot09R007P03Shot22,residueSplitUniformBenchRoot09R007P04Shot32,residueSplitUniformBenchRoot09R007P04Shot42,residueSplitUniformBenchRoot09R007P01Shot73,residueSplitUniformBenchRoot09R007P03Shot54,residueSplitUniformBenchRoot09R007P01Shot0,residueSplitUniformBenchRoot09R007P01Shot1,residueSplitUniformBenchRoot09R007P01Shot3,residueSplitUniformBenchRoot09R007P01Shot6,residueSplitUniformBenchRoot09R007P01Shot7,residueSplitUniformBenchRoot09R007P03Shot12,residueSplitUniformBenchRoot09R007P03Shot13,residueSplitUniformBenchRoot09R007P03Shot14,residueSplitUniformBenchRoot09R007P03Shot15,residueSplitUniformBenchRoot09R007P01Shot41,residueSplitUniformBenchRoot09R007P03Shot25,residueSplitUniformBenchRoot09R007P03Shot26,residueSplitUniformBenchRoot09R007P04Shot40,residueSplitUniformBenchRoot09R007P02Shot55,residueSplitUniformBenchRoot09R007P01Shot49,residueSplitUniformBenchRoot09R007P04Shot46,residueSplitUniformBenchRoot09R007P01Shot53,residueSplitUniformBenchRoot09R007P01Shot55,residueSplitUniformBenchRoot09R007P03Shot45,residueSplitUniformBenchRoot09R007P01Shot58,residueSplitUniformBenchRoot09R007P03Shot47,residueSplitUniformBenchRoot09R007P04Shot52,residueSplitUniformBenchRoot09R007P04Shot53,residueSplitUniformBenchRoot09R007P04Shot54,residueSplitUniformBenchRoot09R007P01Shot76]
def residueSplitUniformBenchRoot09R007P04Atoms : List PlainAtom := [⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),70435,79,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(14),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R007P04Same : residueSplitUniformBenchRoot09R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R007P04HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [16] (.node 1101524893696 [9] (.node 2080374784 [30,31,32,33,34,35,36,37,38,44,46,47,48,50] (.node 2013265920 [30,31,32,33,34,35,36,37,38,44,46,47,48,50] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002562 [9] (.node 1101524910082 [16] (.node 1101524910081 [17] .empty .empty) (.node 1101592002561 [25] .empty .empty)) (.node 1101592010754 [9] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk1 : LaneHints := (.node 1101659127810 [16] (.node 1101659119617 [17] (.node 1101659111426 [16] (.node 1101659111425 [9] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119616 [16] .empty .empty)) (.node 1101659127808 [17] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [9] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [17] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [17] .empty .empty) (.node 1101726236672 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk2 : LaneHints := .node 1101592018946 [25] residueSplitUniformBenchRoot09R007P04HintChunk0 residueSplitUniformBenchRoot09R007P04HintChunk1
private def residueSplitUniformBenchRoot09R007P04HintChunk3 : LaneHints := (.node 1101860438017 [9] (.node 1101793337346 [25] (.node 1101793329154 [9] (.node 1101793329153 [25] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty)) (.node 1101793345538 [9] (.node 1101793345537 [25] .empty .empty) (.node 1101860438016 [17] .empty .empty))) (.node 1101860446210 [16] (.node 1101860446208 [17] (.node 1101860438018 [16] .empty .empty) (.node 1101860446209 [9] .empty .empty)) (.node 1101860454401 [17] (.node 1101860454400 [16] .empty .empty) (.node 1101860454402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk4 : LaneHints := (.node 2201103654912 [3] (.node 2201103638531 [5] (.node 2201103630342 [2] (.node 2201103630339 [5] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646721 [2] (.node 2201103638534 [2] .empty .empty) (.node 2201103646724 [6] .empty .empty))) (.node 2201103663107 [2] (.node 2201103654918 [54] (.node 2201103654915 [5] .empty .empty) (.node 2201103663104 [3] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663110 [6] .empty .empty) (.node 2201103671300 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk5 : LaneHints := .node 2201103630336 [3] residueSplitUniformBenchRoot09R007P04HintChunk3 residueSplitUniformBenchRoot09R007P04HintChunk4
private def residueSplitUniformBenchRoot09R007P04HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot09R007P04HintChunk2 residueSplitUniformBenchRoot09R007P04HintChunk5
private def residueSplitUniformBenchRoot09R007P04HintChunk7 : LaneHints := (.node 2201103695879 [43] (.node 2201103687683 [5] (.node 2201103679494 [6] (.node 2201103679491 [2] (.node 2201103679488 [3] .empty .empty) .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201103695873 [2] (.node 2201103687686 [21] .empty .empty) (.node 2201103695876 [6] .empty .empty))) (.node 2201304965121 [13] (.node 2201304956931 [2] (.node 2201304956928 [3] .empty .empty) (.node 2201304956934 [6] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965124 [21] .empty .empty) (.node 2201304973312 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk8 : LaneHints := (.node 2201304997888 [3] (.node 2201304981510 [21] (.node 2201304981504 [3] (.node 2201304973318 [2] .empty .empty) (.node 2201304981507 [5] .empty .empty)) (.node 2201304989700 [21] (.node 2201304989697 [13] .empty .empty) (.node 2201304989703 [2] .empty .empty))) (.node 2201305006083 [5] (.node 2201304997894 [22] (.node 2201304997891 [5] .empty .empty) (.node 2201305006080 [3] .empty .empty)) (.node 2201305014273 [13] (.node 2201305006086 [2] .empty .empty) (.node 2201305014276 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk9 : LaneHints := .node 2201304973315 [5] residueSplitUniformBenchRoot09R007P04HintChunk7 residueSplitUniformBenchRoot09R007P04HintChunk8
private def residueSplitUniformBenchRoot09R007P04HintChunk10 : LaneHints := (.node 2201506291718 [51] (.node 2201506283523 [5] (.node 2201305022470 [6] (.node 2201305022467 [2] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201506283520 [3] .empty .empty)) (.node 2201506291712 [3] (.node 2201506283526 [49,53] .empty .empty) (.node 2201506291715 [5] .empty .empty))) (.node 2201506308096 [3] (.node 2201506299908 [2] (.node 2201506299905 [13] .empty .empty) (.node 2201506299911 [6] .empty .empty)) (.node 2201506308102 [6] (.node 2201506308099 [2] .empty .empty) (.node 2201506316288 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk11 : LaneHints := (.node 2201506340864 [3] (.node 2201506324487 [6] (.node 2201506324481 [13] (.node 2201506316294 [2] .empty .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506332675 [5] (.node 2201506332672 [3] .empty .empty) (.node 2201506332678 [2] .empty .empty))) (.node 2201506349060 [2] (.node 2201506340870 [6] (.node 2201506340867 [2] .empty .empty) (.node 2201506349057 [13] .empty .empty)) (.node 2201707610112 [3] (.node 2201506349063 [6] .empty .empty) (.node 2201707610115 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk12 : LaneHints := .node 2201506316291 [5] residueSplitUniformBenchRoot09R007P04HintChunk10 residueSplitUniformBenchRoot09R007P04HintChunk11
private def residueSplitUniformBenchRoot09R007P04HintChunk13 : LaneHints := .node 2201305014279 [2] residueSplitUniformBenchRoot09R007P04HintChunk9 residueSplitUniformBenchRoot09R007P04HintChunk12
private def residueSplitUniformBenchRoot09R007P04HintChunk14 : LaneHints := .node 2201103671303 [22] residueSplitUniformBenchRoot09R007P04HintChunk6 residueSplitUniformBenchRoot09R007P04HintChunk13
private def residueSplitUniformBenchRoot09R007P04HintChunk15 : LaneHints := (.node 2201707634694 [6] (.node 2201707626499 [5] (.node 2201707618311 [43] (.node 2201707618308 [6] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626496 [3] .empty .empty)) (.node 2201707634688 [3] (.node 2201707626502 [21] .empty .empty) (.node 2201707634691 [2] .empty .empty))) (.node 2201707651072 [3] (.node 2201707642884 [6] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [22] .empty .empty)) (.node 2201707651078 [6] (.node 2201707651075 [2] .empty .empty) (.node 2201707659264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk16 : LaneHints := (.node 2201908936707 [2] (.node 2201707675648 [3] (.node 2201707667457 [2] (.node 2201707659270 [54] .empty .empty) (.node 2201707667460 [6] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675651 [5] .empty .empty) (.node 2201908936704 [3] .empty .empty))) (.node 2201908944902 [6] (.node 2201908944896 [3] (.node 2201908936710 [6] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953092 [22] (.node 2201908953089 [13] .empty .empty) (.node 2201908953095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk17 : LaneHints := .node 2201707659267 [5] residueSplitUniformBenchRoot09R007P04HintChunk15 residueSplitUniformBenchRoot09R007P04HintChunk16
private def residueSplitUniformBenchRoot09R007P04HintChunk18 : LaneHints := (.node 2201908985856 [3] (.node 2201908969478 [22] (.node 2201908969472 [3] (.node 2201908961286 [2] (.node 2201908961283 [5] .empty .empty) .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908977668 [21] (.node 2201908977665 [13] .empty .empty) (.node 2201908977671 [2] .empty .empty))) (.node 2201908994051 [5] (.node 2201908985862 [21] (.node 2201908985859 [5] .empty .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201909002241 [13] (.node 2201908994054 [2] .empty .empty) (.node 2201909002244 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk19 : LaneHints := (.node 2202110279683 [2] (.node 2202110271489 [13] (.node 2202110263299 [5] (.node 2202110263296 [3] .empty .empty) (.node 2202110263302 [49,53] .empty .empty)) (.node 2202110271495 [6] (.node 2202110271492 [2] .empty .empty) (.node 2202110279680 [3] .empty .empty))) (.node 2202110287878 [2] (.node 2202110287872 [3] (.node 2202110279686 [6] .empty .empty) (.node 2202110287875 [5] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [13] .empty .empty) (.node 2202110296071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk20 : LaneHints := .node 2201909002247 [2] residueSplitUniformBenchRoot09R007P04HintChunk18 residueSplitUniformBenchRoot09R007P04HintChunk19
private def residueSplitUniformBenchRoot09R007P04HintChunk21 : LaneHints := .node 2201908961280 [3] residueSplitUniformBenchRoot09R007P04HintChunk17 residueSplitUniformBenchRoot09R007P04HintChunk20
private def residueSplitUniformBenchRoot09R007P04HintChunk22 : LaneHints := (.node 2202110328832 [3] (.node 2202110312454 [6] (.node 2202110312448 [3] (.node 2202110304262 [2] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110312451 [2] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [13] .empty .empty) (.node 2202110320647 [6] .empty .empty))) (.node 3300615274512 [12,10] (.node 2202110328838 [51] (.node 2202110328835 [5] .empty .empty) (.node 3300615274503 [8] .empty .empty)) (.node 3300615348231 [8] (.node 3300615274521 [14] .empty .empty) (.node 3300615348240 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk23 : LaneHints := (.node 3301017919503 [23] (.node 3301017911302 [10] (.node 3300615421968 [7] (.node 3300615421959 [8] .empty .empty) (.node 3300615421977 [12,52] .empty .empty)) (.node 3301017911320 [11] (.node 3301017911311 [4] .empty .empty) (.node 3301017919494 [15] .empty .empty))) (.node 3301017985048 [28] (.node 3301017985030 [11] (.node 3301017919512 [4] .empty .empty) (.node 3301017985039 [4] .empty .empty)) (.node 3301017993231 [23] (.node 3301017993222 [15] .empty .empty) (.node 3301017993240 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk24 : LaneHints := .node 3300615348249 [7] residueSplitUniformBenchRoot09R007P04HintChunk22 residueSplitUniformBenchRoot09R007P04HintChunk23
private def residueSplitUniformBenchRoot09R007P04HintChunk25 : LaneHints := (.node 3301219368967 [8] (.node 3301018066968 [4] (.node 3301018066950 [15] (.node 3301018058776 [10] (.node 3301018058767 [4] .empty .empty) .empty) (.node 3301018066959 [23] .empty .empty)) (.node 3301219295248 [14] (.node 3301219295239 [8] .empty .empty) (.node 3301219295257 [7] .empty .empty))) (.node 3301219442704 [7] (.node 3301219368985 [14] (.node 3301219368976 [12,39] .empty .empty) (.node 3301219442695 [8] .empty .empty)) (.node 3301621891078 [29] (.node 3301219442713 [12,11] .empty .empty) (.node 3301621891087 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk26 : LaneHints := (.node 3301622030360 [4] (.node 3301621964806 [11] (.node 3301621956623 [40] (.node 3301621956614 [7] .empty .empty) (.node 3301621956632 [4] .empty .empty)) (.node 3301621964824 [29] (.node 3301621964815 [4] .empty .empty) (.node 3301622030342 [7] .empty .empty))) (.node 3301622104070 [7] (.node 3301622038543 [4] (.node 3301622038534 [10] .empty .empty) (.node 3301622038552 [11] .empty .empty)) (.node 3301622104088 [4] (.node 3301622104079 [41] .empty .empty) (.node 3301823234055 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk27 : LaneHints := .node 3301621891096 [10] residueSplitUniformBenchRoot09R007P04HintChunk25 residueSplitUniformBenchRoot09R007P04HintChunk26
private def residueSplitUniformBenchRoot09R007P04HintChunk28 : LaneHints := .node 3301018058758 [28] residueSplitUniformBenchRoot09R007P04HintChunk24 residueSplitUniformBenchRoot09R007P04HintChunk27
private def residueSplitUniformBenchRoot09R007P04HintChunk29 : LaneHints := .node 2202110304256 [3] residueSplitUniformBenchRoot09R007P04HintChunk21 residueSplitUniformBenchRoot09R007P04HintChunk28
private def residueSplitUniformBenchRoot09R007P04HintChunk30 : LaneHints := .node 2201707610118 [2] residueSplitUniformBenchRoot09R007P04HintChunk14 residueSplitUniformBenchRoot09R007P04HintChunk29
private def residueSplitUniformBenchRoot09R007P04HintChunk31 : LaneHints := (.node 3302225870863 [4] (.node 3301823381511 [8] (.node 3301823307792 [7] (.node 3301823307783 [8] (.node 3301823234073 [7] .empty .empty) .empty) (.node 3301823307801 [12,10] .empty .empty)) (.node 3301823381529 [14] (.node 3301823381520 [12,11] .empty .empty) (.node 3302225870854 [11] .empty .empty))) (.node 3302225944591 [4] (.node 3302225879055 [7] (.node 3302225879046 [15] .empty .empty) (.node 3302225879064 [4] .empty .empty)) (.node 3302225952774 [15] (.node 3302225944600 [10] .empty .empty) (.node 3302225952783 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk32 : LaneHints := (.node 3302427254800 [7] (.node 3302226026502 [15] (.node 3302226018319 [4] (.node 3302226018310 [10] .empty .empty) (.node 3302226018328 [11] .empty .empty)) (.node 3302226026520 [4] (.node 3302226026511 [7] .empty .empty) (.node 3302427254791 [8] .empty .empty))) (.node 3302427328537 [7] (.node 3302427328519 [8] (.node 3302427254809 [12,52] .empty .empty) (.node 3302427328528 [14] .empty .empty)) (.node 3302427402256 [12,10] (.node 3302427402247 [8] .empty .empty) (.node 3302427402265 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk33 : LaneHints := .node 3302225952792 [4] residueSplitUniformBenchRoot09R007P04HintChunk31 residueSplitUniformBenchRoot09R007P04HintChunk32
private def residueSplitUniformBenchRoot09R007P04HintChunk34 : LaneHints := (.node 3302829989894 [15] (.node 3302829916184 [4] (.node 3302829916166 [15] (.node 3302829850648 [11] (.node 3302829850639 [4] .empty .empty) .empty) (.node 3302829916175 [23] .empty .empty)) (.node 3302829924367 [4] (.node 3302829924358 [28] .empty .empty) (.node 3302829924376 [10] .empty .empty))) (.node 3302829998095 [4] (.node 3302829989912 [4] (.node 3302829989903 [23] .empty .empty) (.node 3302829998086 [11] .empty .empty)) (.node 3302830063622 [15] (.node 3302829998104 [28] .empty .empty) (.node 3302830063631 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk35 : LaneHints := (.node 3303031341072 [14] (.node 3303031267335 [8] (.node 3303031193616 [7] (.node 3303031193607 [8] .empty .empty) (.node 3303031193625 [12,11] .empty .empty)) (.node 3303031267353 [14] (.node 3303031267344 [12,39] .empty .empty) (.node 3303031341063 [8] .empty .empty))) (.node 3303433830424 [10] (.node 3303433830406 [29] (.node 3303031341081 [7] .empty .empty) (.node 3303433830415 [4] .empty .empty)) (.node 3303433838607 [41] (.node 3303433838598 [7] .empty .empty) (.node 3303433838616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk36 : LaneHints := .node 3302830063640 [4] residueSplitUniformBenchRoot09R007P04HintChunk34 residueSplitUniformBenchRoot09R007P04HintChunk35
private def residueSplitUniformBenchRoot09R007P04HintChunk37 : LaneHints := .node 3302829850630 [10] residueSplitUniformBenchRoot09R007P04HintChunk33 residueSplitUniformBenchRoot09R007P04HintChunk36
private def residueSplitUniformBenchRoot09R007P04HintChunk38 : LaneHints := (.node 3303433986063 [40] (.node 3303433977862 [11] (.node 3303433912326 [7] (.node 3303433904152 [11] (.node 3303433904143 [4] .empty .empty) .empty) (.node 3303433912344 [4] .empty .empty)) (.node 3303433977880 [29] (.node 3303433977871 [4] .empty .empty) (.node 3303433986054 [7] .empty .empty))) (.node 3303635214361 [14] (.node 3303635214343 [8] (.node 3303433986072 [4] .empty .empty) (.node 3303635214352 [12,11] .empty .empty)) (.node 3303635288080 [7] (.node 3303635288071 [8] .empty .empty) (.node 3303635288089 [12,10] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk39 : LaneHints := (.node 3304037883910 [10] (.node 3304037810191 [4] (.node 3303635361817 [7] (.node 3303635361808 [14] .empty .empty) (.node 3304037810182 [11] .empty .empty)) (.node 3304037875727 [7] (.node 3304037875718 [15] .empty .empty) (.node 3304037875736 [4] .empty .empty))) (.node 3304037949455 [7] (.node 3304037883928 [11] (.node 3304037883919 [4] .empty .empty) (.node 3304037949446 [15] .empty .empty)) (.node 3304037957647 [4] (.node 3304037949464 [4] .empty .empty) (.node 3304037957656 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk40 : LaneHints := .node 3303635361799 [8] residueSplitUniformBenchRoot09R007P04HintChunk38 residueSplitUniformBenchRoot09R007P04HintChunk39
private def residueSplitUniformBenchRoot09R007P04HintChunk41 : LaneHints := (.node 4401134100495 [0] (.node 4401133658181 [1] (.node 4401133658127 [45] (.node 3304038023192 [4] (.node 3304038023183 [7] .empty .empty) .empty) (.node 4401133658154 [0] .empty .empty)) (.node 4401133879338 [24] (.node 4401133879311 [1] .empty .empty) (.node 4401133879365 [0] .empty .empty))) (.node 4401737498675 [1] (.node 4401134100549 [27] (.node 4401134100522 [1] .empty .empty) (.node 4401737498648 [0] .empty .empty)) (.node 4401737572358 [0] (.node 4401737498702 [19] .empty .empty) (.node 4401737572385 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk42 : LaneHints := (.node 4401737941043 [19] (.node 4401737793542 [19] (.node 4401737719859 [0] (.node 4401737719832 [19] .empty .empty) (.node 4401737719886 [1] .empty .empty)) (.node 4401737793596 [1] (.node 4401737793569 [0] .empty .empty) (.node 4401737941016 [1] .empty .empty))) (.node 4401738014780 [0] (.node 4401738014726 [1] (.node 4401737941070 [0] .empty .empty) (.node 4401738014753 [19] .empty .empty)) (.node 4402945540138 [26] (.node 4402945540111 [1] .empty .empty) (.node 4402945540165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk43 : LaneHints := .node 4401737572412 [19] residueSplitUniformBenchRoot09R007P04HintChunk41 residueSplitUniformBenchRoot09R007P04HintChunk42
private def residueSplitUniformBenchRoot09R007P04HintChunk44 : LaneHints := .node 3304038023174 [15] residueSplitUniformBenchRoot09R007P04HintChunk40 residueSplitUniformBenchRoot09R007P04HintChunk43
private def residueSplitUniformBenchRoot09R007P04HintChunk45 : LaneHints := .node 3303433904134 [10] residueSplitUniformBenchRoot09R007P04HintChunk37 residueSplitUniformBenchRoot09R007P04HintChunk44
private def residueSplitUniformBenchRoot09R007P04HintChunk46 : LaneHints := (.node 4403549585414 [18] (.node 4402945982533 [24] (.node 4402945982479 [0] (.node 4402945761349 [1] (.node 4402945761322 [0] .empty .empty) .empty) (.node 4402945982506 [1] .empty .empty)) (.node 4403549438003 [18] (.node 4403549437976 [1] .empty .empty) (.node 4403549438030 [0] .empty .empty))) (.node 4403549659187 [0] (.node 4403549585468 [1] (.node 4403549585441 [0] .empty .empty) (.node 4403549659160 [18] .empty .empty)) (.node 4403549806598 [0] (.node 4403549659214 [1] .empty .empty) (.node 4403549806625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk47 : LaneHints := (.node 4404757536810 [26] (.node 4403550027782 [1] (.node 4403549880371 [1] (.node 4403549880344 [0] .empty .empty) (.node 4403549880398 [18] .empty .empty)) (.node 4403550027836 [0] (.node 4403550027809 [18] .empty .empty) (.node 4404757536783 [1] .empty .empty))) (.node 4404757758021 [42] (.node 4404757757967 [0] (.node 4404757536837 [0] .empty .empty) (.node 4404757757994 [1] .empty .empty)) (.node 4404757979178 [0] (.node 4404757979151 [24] .empty .empty) (.node 4404757979205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk48 : LaneHints := .node 4403549806652 [18] residueSplitUniformBenchRoot09R007P04HintChunk46 residueSplitUniformBenchRoot09R007P04HintChunk47
private def residueSplitUniformBenchRoot09R007P04HintChunk49 : LaneHints := (.node 4405361672198 [1] (.node 4405361451068 [1] (.node 4405361451014 [20] (.node 4405361377358 [1] (.node 4405361377331 [0] .empty .empty) .empty) (.node 4405361451041 [0] .empty .empty)) (.node 4405361598515 [20] (.node 4405361598488 [1] .empty .empty) (.node 4405361598542 [0] .empty .empty))) (.node 4405361819699 [1] (.node 4405361672252 [0] (.node 4405361672225 [20] .empty .empty) (.node 4405361819672 [0] .empty .empty)) (.node 4405361893382 [0] (.node 4405361819726 [20] .empty .empty) (.node 4405361893409 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk50 : LaneHints := (.node 4406569861162 [0] (.node 4406569639951 [1] (.node 4406569418794 [1] (.node 4406569418767 [0] .empty .empty) (.node 4406569418821 [27] .empty .empty)) (.node 4406569640005 [0] (.node 4406569639978 [24] .empty .empty) (.node 4406569861135 [45] .empty .empty))) (.node 4407173316686 [19] (.node 4407173316632 [0] (.node 4406569861189 [1] .empty .empty) (.node 4407173316659 [1] .empty .empty)) (.node 4407173464097 [19] (.node 4407173464070 [1] .empty .empty) (.node 4407173464124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk51 : LaneHints := .node 4405361893436 [20] residueSplitUniformBenchRoot09R007P04HintChunk49 residueSplitUniformBenchRoot09R007P04HintChunk50
private def residueSplitUniformBenchRoot09R007P04HintChunk52 : LaneHints := .node 4405361377304 [20] residueSplitUniformBenchRoot09R007P04HintChunk48 residueSplitUniformBenchRoot09R007P04HintChunk51
private def residueSplitUniformBenchRoot09R007P04HintChunk53 : LaneHints := (.node 4407173906438 [0] (.node 4407173685308 [1] (.node 4407173685254 [19] (.node 4407173537870 [0] (.node 4407173537843 [19] .empty .empty) .empty) (.node 4407173685281 [0] .empty .empty)) (.node 4407173759027 [0] (.node 4407173759000 [19] .empty .empty) (.node 4407173759054 [1] .empty .empty))) (.node 4408381415466 [1] (.node 4407173906492 [19] (.node 4407173906465 [1] .empty .empty) (.node 4408381415439 [0] .empty .empty)) (.node 4408381636623 [27] (.node 4408381415493 [24] .empty .empty) (.node 4408381636650 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk54 : LaneHints := (.node 4408985329697 [18] (.node 4408985255960 [1] (.node 4408381857834 [26] (.node 4408381857807 [1] .empty .empty) (.node 4408381857861 [0] .empty .empty)) (.node 4408985256014 [0] (.node 4408985255987 [18] .empty .empty) (.node 4408985329670 [1] .empty .empty))) (.node 4408985477198 [18] (.node 4408985477144 [0] (.node 4408985329724 [0] .empty .empty) (.node 4408985477171 [1] .empty .empty)) (.node 4408985550881 [1] (.node 4408985550854 [0] .empty .empty) (.node 4408985550908 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk55 : LaneHints := .node 4408381636677 [1] residueSplitUniformBenchRoot09R007P04HintChunk53 residueSplitUniformBenchRoot09R007P04HintChunk54
private def residueSplitUniformBenchRoot09R007P04HintChunk56 : LaneHints := (.node 4410193518607 [0] (.node 4408985772092 [1] (.node 4408985772038 [18] (.node 4408985698382 [1] (.node 4408985698355 [0] .empty .empty) .empty) (.node 4408985772065 [0] .empty .empty)) (.node 4410193297450 [0] (.node 4410193297423 [24] .empty .empty) (.node 4410193297477 [1] .empty .empty))) (.node 4410193739818 [26] (.node 4410193518661 [42] (.node 4410193518634 [1] .empty .empty) (.node 4410193739791 [1] .empty .empty)) (.node 4410797195288 [20] (.node 4410193739845 [0] .empty .empty) (.node 4410797195315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk57 : LaneHints := (.node 4410797563937 [20] (.node 4410797416472 [0] (.node 4410797342753 [1] (.node 4410797342726 [0] .empty .empty) (.node 4410797342780 [20] .empty .empty)) (.node 4410797416526 [20] (.node 4410797416499 [1] .empty .empty) (.node 4410797563910 [1] .empty .empty))) (.node 4410797637710 [0] (.node 4410797637656 [1] (.node 4410797563964 [0] .empty .empty) (.node 4410797637683 [20] .empty .empty)) (.node 4410797785121 [0] (.node 4410797785094 [20] .empty .empty) (.node 4410797785148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P04HintChunk58 : LaneHints := .node 4410797195342 [1] residueSplitUniformBenchRoot09R007P04HintChunk56 residueSplitUniformBenchRoot09R007P04HintChunk57
private def residueSplitUniformBenchRoot09R007P04HintChunk59 : LaneHints := .node 4408985698328 [18] residueSplitUniformBenchRoot09R007P04HintChunk55 residueSplitUniformBenchRoot09R007P04HintChunk58
private def residueSplitUniformBenchRoot09R007P04HintChunk60 : LaneHints := .node 4407173537816 [1] residueSplitUniformBenchRoot09R007P04HintChunk52 residueSplitUniformBenchRoot09R007P04HintChunk59
private def residueSplitUniformBenchRoot09R007P04HintChunk61 : LaneHints := .node 4402945761295 [27] residueSplitUniformBenchRoot09R007P04HintChunk45 residueSplitUniformBenchRoot09R007P04HintChunk60
private def residueSplitUniformBenchRoot09R007P04HintChunk62 : LaneHints := .node 3301823234064 [14] residueSplitUniformBenchRoot09R007P04HintChunk30 residueSplitUniformBenchRoot09R007P04HintChunk61
def residueSplitUniformBenchRoot09R007P04Hints : LaneHints := residueSplitUniformBenchRoot09R007P04HintChunk62
theorem residueSplitUniformBenchRoot09R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P04Atoms residueSplitUniformBenchRoot09R007P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P04Atoms residueSplitUniformBenchRoot09R007P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R007P05Shot0,residueSplitUniformBenchRoot09R007P05Shot1,residueSplitUniformBenchRoot09R007P05Shot2,residueSplitUniformBenchRoot09R007P05Shot3,residueSplitUniformBenchRoot09R007P05Shot4,residueSplitUniformBenchRoot09R007P05Shot5,residueSplitUniformBenchRoot09R007P05Shot6]
def residueSplitUniformBenchRoot09R007P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),17,5,1,0,1,0,134350850⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,537403400⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2282850321⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,287445282⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,570434048⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,1140868096⟩]
theorem residueSplitUniformBenchRoot09R007P05Same : residueSplitUniformBenchRoot09R007P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R007P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R007P05HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot09R007P05Hints : LaneHints := residueSplitUniformBenchRoot09R007P05HintChunk0
theorem residueSplitUniformBenchRoot09R007P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P05Atoms residueSplitUniformBenchRoot09R007P05Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R007P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P05Atoms residueSplitUniformBenchRoot09R007P05Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R007P01Shot4,residueSplitUniformBenchRoot09R007P01Shot2,residueSplitUniformBenchRoot09R007P04Shot1,residueSplitUniformBenchRoot09R007P02Shot3,residueSplitUniformBenchRoot09R007P01Shot11,residueSplitUniformBenchRoot09R007P02Shot14,residueSplitUniformBenchRoot09R007P02Shot6,residueSplitUniformBenchRoot09R007P01Shot10,residueSplitUniformBenchRoot09R007P02Shot11,residueSplitUniformBenchRoot09R007P02Shot1,residueSplitUniformBenchRoot09R007P01Shot35,residueSplitUniformBenchRoot09R007P01Shot5,residueSplitUniformBenchRoot09R007P01Shot13,residueSplitUniformBenchRoot09R007P01Shot31,residueSplitUniformBenchRoot09R007P06Shot48,residueSplitUniformBenchRoot09R007P01Shot9,residueSplitUniformBenchRoot09R007P01Shot32,residueSplitUniformBenchRoot09R007P01Shot19,residueSplitUniformBenchRoot09R007P02Shot21,residueSplitUniformBenchRoot09R007P02Shot25,residueSplitUniformBenchRoot09R007P01Shot22,residueSplitUniformBenchRoot09R007P01Shot24,residueSplitUniformBenchRoot09R007P01Shot26,residueSplitUniformBenchRoot09R007P01Shot28,residueSplitUniformBenchRoot09R007P06Shot46,residueSplitUniformBenchRoot09R007P01Shot18,residueSplitUniformBenchRoot09R007P01Shot23,residueSplitUniformBenchRoot09R007P02Shot30,residueSplitUniformBenchRoot09R007P02Shot33,residueSplitUniformBenchRoot09R007P01Shot41,residueSplitUniformBenchRoot09R007P06Shot44,residueSplitUniformBenchRoot09R007P01Shot58,residueSplitUniformBenchRoot09R007P01Shot73,residueSplitUniformBenchRoot09R007P06Shot55,residueSplitUniformBenchRoot09R007P06Shot57,residueSplitUniformBenchRoot09R007P01Shot76,residueSplitUniformBenchRoot09R007P01Shot21,residueSplitUniformBenchRoot09R007P01Shot25,residueSplitUniformBenchRoot09R007P01Shot33,residueSplitUniformBenchRoot09R007P02Shot43,residueSplitUniformBenchRoot09R007P01Shot40,residueSplitUniformBenchRoot09R007P02Shot50,residueSplitUniformBenchRoot09R007P02Shot55,residueSplitUniformBenchRoot09R007P01Shot52,residueSplitUniformBenchRoot09R007P01Shot70,residueSplitUniformBenchRoot09R007P01Shot0,residueSplitUniformBenchRoot09R007P01Shot1,residueSplitUniformBenchRoot09R007P01Shot6,residueSplitUniformBenchRoot09R007P01Shot7,residueSplitUniformBenchRoot09R007P01Shot12,residueSplitUniformBenchRoot09R007P01Shot14,residueSplitUniformBenchRoot09R007P01Shot15,residueSplitUniformBenchRoot09R007P01Shot16,residueSplitUniformBenchRoot09R007P01Shot17,residueSplitUniformBenchRoot09R007P01Shot42,residueSplitUniformBenchRoot09R007P01Shot49,residueSplitUniformBenchRoot09R007P01Shot53,residueSplitUniformBenchRoot09R007P01Shot55,residueSplitUniformBenchRoot09R007P01Shot56,residueSplitUniformBenchRoot09R007P04Shot53,residueSplitUniformBenchRoot09R007P01Shot74,residueSplitUniformBenchRoot09R007P06Shot63]
def residueSplitUniformBenchRoot09R007P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(20),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R007P06Same : residueSplitUniformBenchRoot09R007P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R007P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R007P06HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524893698 [23] (.node 2080374784 [45,46,47,48,49,50,51,52,53,55,56,57] (.node 2013265920 [45,46,47,48,49,50,51,52,53,55,56,57] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [23] .empty .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101659111425 [15] (.node 1101592010754 [15] (.node 1101592002562 [15] .empty .empty) (.node 1101592018944 [15] .empty .empty)) (.node 1101659119616 [23] (.node 1101659111426 [23] .empty .empty) (.node 1101659119618 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk1 : LaneHints := (.node 1101793329154 [15] (.node 1101726228480 [15] (.node 1101726220288 [15] (.node 1101659127810 [23] .empty .empty) (.node 1101726220290 [23] .empty .empty)) (.node 1101726236672 [23] (.node 1101726228482 [23] .empty .empty) (.node 1101726236673 [15] .empty .empty))) (.node 1101860438018 [23] (.node 1101793345538 [15] (.node 1101793337344 [15] .empty .empty) (.node 1101860438017 [15] .empty .empty)) (.node 1101860446210 [23] (.node 1101860446209 [15] .empty .empty) (.node 1101860454400 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk2 : LaneHints := .node 1101659127809 [15] residueSplitUniformBenchRoot09R007P06HintChunk0 residueSplitUniformBenchRoot09R007P06HintChunk1
private def residueSplitUniformBenchRoot09R007P06HintChunk3 : LaneHints := (.node 2201036537860 [16] (.node 2201036529666 [0] (.node 2201036521476 [4] (.node 2201036521473 [3] .empty .empty) (.node 2201036521479 [13] .empty .empty)) (.node 2201036529672 [12] (.node 2201036529669 [5] .empty .empty) (.node 2201036537857 [4] .empty .empty))) (.node 2201036546055 [3] (.node 2201036546049 [5] (.node 2201036537863 [0] .empty .empty) (.node 2201036546052 [4] .empty .empty)) (.node 2201036554245 [5] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk4 : LaneHints := (.node 2201036578824 [18] (.node 2201036570628 [3] (.node 2201036562439 [16] (.node 2201036562436 [5] .empty .empty) (.node 2201036570625 [13] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570631 [5] .empty .empty) (.node 2201036578821 [5] .empty .empty))) (.node 2201103630336 [2] (.node 2201036587012 [0] (.node 2201036587009 [4] .empty .empty) (.node 2201036587015 [5] .empty .empty)) (.node 2201103630339 [7] (.node 2201103630337 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk5 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot09R007P06HintChunk3 residueSplitUniformBenchRoot09R007P06HintChunk4
private def residueSplitUniformBenchRoot09R007P06HintChunk6 : LaneHints := .node 1101860454402 [15] residueSplitUniformBenchRoot09R007P06HintChunk2 residueSplitUniformBenchRoot09R007P06HintChunk5
private def residueSplitUniformBenchRoot09R007P06HintChunk7 : LaneHints := (.node 2201103638535 [14] (.node 2201103638529 [3] (.node 2201103630343 [17] (.node 2201103630342 [0] .empty .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103638532 [1] (.node 2201103638531 [7] .empty .empty) (.node 2201103638534 [0] .empty .empty))) (.node 2201103646725 [1] (.node 2201103646722 [19] (.node 2201103646721 [0] .empty .empty) (.node 2201103646724 [5] .empty .empty)) (.node 2201103654912 [2] (.node 2201103646728 [3] .empty .empty) (.node 2201103654913 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk8 : LaneHints := (.node 2201103663110 [5] (.node 2201103663104 [2] (.node 2201103654918 [35] (.node 2201103654916 [1] .empty .empty) (.node 2201103654919 [13] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663105 [3] .empty .empty) (.node 2201103663108 [30] .empty .empty))) (.node 2201103671300 [5] (.node 2201103671297 [0] (.node 2201103663111 [13] .empty .empty) (.node 2201103671298 [19] .empty .empty)) (.node 2201103671303 [17] (.node 2201103671301 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk9 : LaneHints := .node 2201103654915 [7] residueSplitUniformBenchRoot09R007P06HintChunk7 residueSplitUniformBenchRoot09R007P06HintChunk8
private def residueSplitUniformBenchRoot09R007P06HintChunk10 : LaneHints := (.node 2201103687681 [3] (.node 2201103679492 [4] (.node 2201103679489 [13] (.node 2201103679488 [2] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103679495 [1] (.node 2201103679494 [5] .empty .empty) (.node 2201103687680 [2] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687684 [13] (.node 2201103687683 [7] .empty .empty) (.node 2201103687687 [1] .empty .empty)) (.node 2201103695876 [5] (.node 2201103695874 [3] .empty .empty) (.node 2201103695877 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk11 : LaneHints := (.node 2201170755587 [7] (.node 2201170739206 [30] (.node 2201170739200 [2] (.node 2201103695880 [18] .empty .empty) (.node 2201170739203 [3] .empty .empty)) (.node 2201170747399 [12] (.node 2201170747393 [1] .empty .empty) (.node 2201170755584 [2] .empty .empty))) (.node 2201170763782 [14] (.node 2201170763776 [2] (.node 2201170755590 [1] .empty .empty) (.node 2201170763779 [7] .empty .empty)) (.node 2201170771972 [31] (.node 2201170771969 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk12 : LaneHints := .node 2201103695879 [42] residueSplitUniformBenchRoot09R007P06HintChunk10 residueSplitUniformBenchRoot09R007P06HintChunk11
private def residueSplitUniformBenchRoot09R007P06HintChunk13 : LaneHints := .node 2201103671304 [18] residueSplitUniformBenchRoot09R007P06HintChunk9 residueSplitUniformBenchRoot09R007P06HintChunk12
private def residueSplitUniformBenchRoot09R007P06HintChunk14 : LaneHints := .node 2201103630340 [4] residueSplitUniformBenchRoot09R007P06HintChunk6 residueSplitUniformBenchRoot09R007P06HintChunk13
private def residueSplitUniformBenchRoot09R007P06HintChunk15 : LaneHints := (.node 2201170796548 [12] (.node 2201170788352 [2] (.node 2201170780163 [7] (.node 2201170780160 [2] .empty .empty) (.node 2201170780166 [12] .empty .empty)) (.node 2201170788358 [3] (.node 2201170788355 [7] .empty .empty) (.node 2201170796545 [1] .empty .empty))) (.node 2201170804742 [12] (.node 2201170804736 [2] (.node 2201170796551 [14] .empty .empty) (.node 2201170804739 [1] .empty .empty)) (.node 2201237848068 [3] (.node 2201237848065 [5] .empty .empty) (.node 2201237848071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk16 : LaneHints := (.node 2201237880833 [4] (.node 2201237864456 [0] (.node 2201237856263 [13] (.node 2201237856260 [5] .empty .empty) (.node 2201237864450 [5] .empty .empty)) (.node 2201237872644 [4] (.node 2201237872641 [0] .empty .empty) (.node 2201237872647 [3] .empty .empty))) (.node 2201237889029 [12] (.node 2201237880839 [0] (.node 2201237880836 [12] .empty .empty) (.node 2201237889026 [5] .empty .empty)) (.node 2201237897217 [3] (.node 2201237889032 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk17 : LaneHints := .node 2201237856257 [0] residueSplitUniformBenchRoot09R007P06HintChunk15 residueSplitUniformBenchRoot09R007P06HintChunk16
private def residueSplitUniformBenchRoot09R007P06HintChunk18 : LaneHints := (.node 2201304956928 [2] (.node 2201237905415 [5] (.node 2201237905409 [4] (.node 2201237897223 [5] .empty .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913605 [31] (.node 2201237913602 [5] .empty .empty) (.node 2201237913608 [0] .empty .empty))) (.node 2201304956934 [5] (.node 2201304956931 [0] (.node 2201304956929 [17] .empty .empty) (.node 2201304956932 [4] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [1] .empty .empty) (.node 2201304965122 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk19 : LaneHints := (.node 2201304973318 [0] (.node 2201304973312 [2] (.node 2201304965127 [0] (.node 2201304965125 [3] .empty .empty) (.node 2201304965128 [18] .empty .empty)) (.node 2201304973315 [7] (.node 2201304973313 [4] .empty .empty) (.node 2201304973316 [3] .empty .empty))) (.node 2201304981507 [7] (.node 2201304981504 [2] (.node 2201304973319 [16] .empty .empty) (.node 2201304981505 [13] .empty .empty)) (.node 2201304981510 [12] (.node 2201304981508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk20 : LaneHints := .node 2201304965124 [58] residueSplitUniformBenchRoot09R007P06HintChunk18 residueSplitUniformBenchRoot09R007P06HintChunk19
private def residueSplitUniformBenchRoot09R007P06HintChunk21 : LaneHints := .node 2201237897220 [0] residueSplitUniformBenchRoot09R007P06HintChunk17 residueSplitUniformBenchRoot09R007P06HintChunk20
private def residueSplitUniformBenchRoot09R007P06HintChunk22 : LaneHints := (.node 2201304997889 [4] (.node 2201304989701 [40] (.node 2201304989698 [1] (.node 2201304989697 [4] .empty .empty) (.node 2201304989700 [42] .empty .empty)) (.node 2201304989704 [3] (.node 2201304989703 [0] .empty .empty) (.node 2201304997888 [2] .empty .empty))) (.node 2201304997895 [1] (.node 2201304997892 [3] (.node 2201304997891 [7] .empty .empty) (.node 2201304997894 [17] .empty .empty)) (.node 2201305006081 [1] (.node 2201305006080 [2] .empty .empty) (.node 2201305006083 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk23 : LaneHints := (.node 2201305014280 [18] (.node 2201305014274 [3] (.node 2201305006087 [13] (.node 2201305006086 [0] .empty .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305014277 [36] (.node 2201305014276 [17] .empty .empty) (.node 2201305014279 [0] .empty .empty))) (.node 2201305022468 [3] (.node 2201305022465 [1] (.node 2201305022464 [2] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201305022471 [30] (.node 2201305022470 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk24 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot09R007P06HintChunk22 residueSplitUniformBenchRoot09R007P06HintChunk23
private def residueSplitUniformBenchRoot09R007P06HintChunk25 : LaneHints := (.node 2201372082183 [1] (.node 2201372073987 [7] (.node 2201372065798 [3] (.node 2201372065795 [7] .empty .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372082177 [4] (.node 2201372073990 [35] .empty .empty) (.node 2201372082180 [14] .empty .empty))) (.node 2201372098563 [7] (.node 2201372090371 [1] (.node 2201372090368 [2] .empty .empty) (.node 2201372098560 [2] .empty .empty)) (.node 2201372106753 [4] (.node 2201372098566 [1] .empty .empty) (.node 2201372106756 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk26 : LaneHints := (.node 2201372131332 [14] (.node 2201372123136 [2] (.node 2201372114947 [3] (.node 2201372114944 [2] .empty .empty) (.node 2201372114950 [1] .empty .empty)) (.node 2201372123142 [14] (.node 2201372123139 [1] .empty .empty) (.node 2201372131329 [4] .empty .empty))) (.node 2201439174663 [3] (.node 2201439174657 [16] (.node 2201372131335 [1] .empty .empty) (.node 2201439174660 [0] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk27 : LaneHints := .node 2201372106759 [1] residueSplitUniformBenchRoot09R007P06HintChunk25 residueSplitUniformBenchRoot09R007P06HintChunk26
private def residueSplitUniformBenchRoot09R007P06HintChunk28 : LaneHints := .node 2201372065792 [2] residueSplitUniformBenchRoot09R007P06HintChunk24 residueSplitUniformBenchRoot09R007P06HintChunk27
private def residueSplitUniformBenchRoot09R007P06HintChunk29 : LaneHints := .node 2201304981511 [17] residueSplitUniformBenchRoot09R007P06HintChunk21 residueSplitUniformBenchRoot09R007P06HintChunk28
private def residueSplitUniformBenchRoot09R007P06HintChunk30 : LaneHints := .node 2201170771975 [14] residueSplitUniformBenchRoot09R007P06HintChunk14 residueSplitUniformBenchRoot09R007P06HintChunk29
private def residueSplitUniformBenchRoot09R007P06HintChunk31 : LaneHints := (.node 2201439207429 [0] (.node 2201439199233 [0] (.node 2201439191044 [5] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [12] .empty .empty)) (.node 2201439199239 [16] (.node 2201439199236 [3] .empty .empty) (.node 2201439207426 [19] .empty .empty))) (.node 2201439215623 [5] (.node 2201439215617 [4] (.node 2201439207432 [5] .empty .empty) (.node 2201439215620 [0] .empty .empty)) (.node 2201439223812 [4] (.node 2201439223809 [3] .empty .empty) (.node 2201439223815 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk32 : LaneHints := (.node 2201506283523 [7] (.node 2201439240196 [35] (.node 2201439232008 [5] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [4] .empty .empty)) (.node 2201506283520 [2] (.node 2201439240199 [0] .empty .empty) (.node 2201506283521 [14] .empty .empty))) (.node 2201506291712 [2] (.node 2201506283526 [43] (.node 2201506283524 [1] .empty .empty) (.node 2201506283527 [16] .empty .empty)) (.node 2201506291715 [7] (.node 2201506291713 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk33 : LaneHints := .node 2201439232002 [12] residueSplitUniformBenchRoot09R007P06HintChunk31 residueSplitUniformBenchRoot09R007P06HintChunk32
private def residueSplitUniformBenchRoot09R007P06HintChunk34 : LaneHints := (.node 2201506299912 [1] (.node 2201506299906 [19] (.node 2201506291719 [3] (.node 2201506291718 [43] .empty .empty) (.node 2201506299905 [4] .empty .empty)) (.node 2201506299909 [3] (.node 2201506299908 [0] .empty .empty) (.node 2201506299911 [5] .empty .empty))) (.node 2201506308100 [4] (.node 2201506308097 [16] (.node 2201506308096 [2] .empty .empty) (.node 2201506308099 [0] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308102 [5] .empty .empty) (.node 2201506316288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk35 : LaneHints := (.node 2201506324485 [36] (.node 2201506316295 [3] (.node 2201506316292 [1] (.node 2201506316291 [7] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324482 [3] (.node 2201506324481 [4] .empty .empty) (.node 2201506324484 [0] .empty .empty))) (.node 2201506332673 [1] (.node 2201506324488 [1] (.node 2201506324487 [5] .empty .empty) (.node 2201506332672 [2] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332675 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk36 : LaneHints := .node 2201506316289 [4] residueSplitUniformBenchRoot09R007P06HintChunk34 residueSplitUniformBenchRoot09R007P06HintChunk35
private def residueSplitUniformBenchRoot09R007P06HintChunk37 : LaneHints := .node 2201506291716 [16] residueSplitUniformBenchRoot09R007P06HintChunk33 residueSplitUniformBenchRoot09R007P06HintChunk36
private def residueSplitUniformBenchRoot09R007P06HintChunk38 : LaneHints := (.node 2201506349057 [4] (.node 2201506340867 [0] (.node 2201506340864 [2] (.node 2201506332679 [14] .empty .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201506340870 [5] (.node 2201506340868 [13] .empty .empty) (.node 2201506340871 [3] .empty .empty))) (.node 2201506349063 [5] (.node 2201506349060 [0] (.node 2201506349058 [19] .empty .empty) (.node 2201506349061 [40] .empty .empty)) (.node 2201573392384 [2] (.node 2201506349064 [3] .empty .empty) (.node 2201573392387 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk39 : LaneHints := (.node 2201573416963 [1] (.node 2201573408768 [2] (.node 2201573400580 [1] (.node 2201573400577 [4] .empty .empty) (.node 2201573400583 [31] .empty .empty)) (.node 2201573408774 [31] (.node 2201573408771 [7] .empty .empty) (.node 2201573416960 [2] .empty .empty))) (.node 2201573425159 [12] (.node 2201573425153 [4] (.node 2201573416966 [3] .empty .empty) (.node 2201573425156 [1] .empty .empty)) (.node 2201573433347 [1] (.node 2201573433344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk40 : LaneHints := .node 2201573392390 [1] residueSplitUniformBenchRoot09R007P06HintChunk38 residueSplitUniformBenchRoot09R007P06HintChunk39
private def residueSplitUniformBenchRoot09R007P06HintChunk41 : LaneHints := (.node 2201573457926 [1] (.node 2201573449729 [4] (.node 2201573441539 [3] (.node 2201573441536 [2] .empty .empty) (.node 2201573441542 [30] .empty .empty)) (.node 2201573457920 [2] (.node 2201573449732 [1] .empty .empty) (.node 2201573457923 [7] .empty .empty))) (.node 2201640509441 [4] (.node 2201640501252 [4] (.node 2201640501249 [3] .empty .empty) (.node 2201640501255 [13] .empty .empty)) (.node 2201640509447 [5] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk42 : LaneHints := (.node 2201640542210 [0] (.node 2201640525831 [5] (.node 2201640525825 [13] (.node 2201640517640 [18] .empty .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640534020 [5] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [16] .empty .empty))) (.node 2201640550404 [4] (.node 2201640542216 [18] (.node 2201640542213 [5] .empty .empty) (.node 2201640550401 [5] .empty .empty)) (.node 2201640558593 [4] (.node 2201640550407 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk43 : LaneHints := .node 2201640517637 [5] residueSplitUniformBenchRoot09R007P06HintChunk41 residueSplitUniformBenchRoot09R007P06HintChunk42
private def residueSplitUniformBenchRoot09R007P06HintChunk44 : LaneHints := .node 2201573433350 [14] residueSplitUniformBenchRoot09R007P06HintChunk40 residueSplitUniformBenchRoot09R007P06HintChunk43
private def residueSplitUniformBenchRoot09R007P06HintChunk45 : LaneHints := .node 2201506332678 [0] residueSplitUniformBenchRoot09R007P06HintChunk37 residueSplitUniformBenchRoot09R007P06HintChunk44
private def residueSplitUniformBenchRoot09R007P06HintChunk46 : LaneHints := (.node 2201707610116 [4] (.node 2201640566792 [12] (.node 2201640566786 [0] (.node 2201640558599 [0] .empty .empty) (.node 2201640566789 [5] .empty .empty)) (.node 2201707610113 [1] (.node 2201707610112 [2] .empty .empty) (.node 2201707610115 [7] .empty .empty))) (.node 2201707618306 [3] (.node 2201707610119 [17] (.node 2201707610118 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707618309 [1] (.node 2201707618308 [5] .empty .empty) (.node 2201707618311 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk47 : LaneHints := (.node 2201707634691 [0] (.node 2201707626500 [13] (.node 2201707626497 [3] (.node 2201707626496 [2] .empty .empty) (.node 2201707626499 [7] .empty .empty)) (.node 2201707634688 [2] (.node 2201707626503 [1] .empty .empty) (.node 2201707634689 [13] .empty .empty))) (.node 2201707642881 [0] (.node 2201707634694 [5] (.node 2201707634692 [4] .empty .empty) (.node 2201707634695 [1] .empty .empty)) (.node 2201707642884 [5] (.node 2201707642882 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk48 : LaneHints := .node 2201707618312 [18] residueSplitUniformBenchRoot09R007P06HintChunk46 residueSplitUniformBenchRoot09R007P06HintChunk47
private def residueSplitUniformBenchRoot09R007P06HintChunk49 : LaneHints := (.node 2201707651079 [13] (.node 2201707651073 [3] (.node 2201707642888 [18] (.node 2201707642887 [17] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707651076 [30] (.node 2201707651075 [0] .empty .empty) (.node 2201707651078 [5] .empty .empty))) (.node 2201707659268 [1] (.node 2201707659265 [17] (.node 2201707659264 [2] .empty .empty) (.node 2201707659267 [7] .empty .empty)) (.node 2201707659271 [13] (.node 2201707659270 [35] .empty .empty) (.node 2201707667457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk50 : LaneHints := (.node 2201707675654 [0] (.node 2201707675648 [2] (.node 2201707667461 [1] (.node 2201707667460 [5] .empty .empty) (.node 2201707667464 [3] .empty .empty)) (.node 2201707675651 [7] (.node 2201707675649 [3] .empty .empty) (.node 2201707675652 [1] .empty .empty))) (.node 2201774718982 [30] (.node 2201774718976 [2] (.node 2201707675655 [14] .empty .empty) (.node 2201774718979 [3] .empty .empty)) (.node 2201774727171 [1] (.node 2201774727168 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk51 : LaneHints := .node 2201707667458 [19] residueSplitUniformBenchRoot09R007P06HintChunk49 residueSplitUniformBenchRoot09R007P06HintChunk50
private def residueSplitUniformBenchRoot09R007P06HintChunk52 : LaneHints := .node 2201707642885 [3] residueSplitUniformBenchRoot09R007P06HintChunk48 residueSplitUniformBenchRoot09R007P06HintChunk51
private def residueSplitUniformBenchRoot09R007P06HintChunk53 : LaneHints := (.node 2201774751747 [7] (.node 2201774743552 [2] (.node 2201774735364 [12] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [14] .empty .empty)) (.node 2201774743558 [3] (.node 2201774743555 [7] .empty .empty) (.node 2201774751744 [2] .empty .empty))) (.node 2201774759943 [14] (.node 2201774759937 [1] (.node 2201774751750 [12] .empty .empty) (.node 2201774759940 [31] .empty .empty)) (.node 2201774768131 [7] (.node 2201774768128 [2] .empty .empty) (.node 2201774768134 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk54 : LaneHints := (.node 2201841836034 [5] (.node 2201774784519 [12] (.node 2201774776326 [1] (.node 2201774776323 [7] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201841827844 [3] (.node 2201841827841 [5] .empty .empty) (.node 2201841827847 [0] .empty .empty))) (.node 2201841844228 [0] (.node 2201841836040 [0] (.node 2201841836037 [31] .empty .empty) (.node 2201841844225 [4] .empty .empty)) (.node 2201841852417 [3] (.node 2201841844231 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk55 : LaneHints := .node 2201774776320 [2] residueSplitUniformBenchRoot09R007P06HintChunk53 residueSplitUniformBenchRoot09R007P06HintChunk54
private def residueSplitUniformBenchRoot09R007P06HintChunk56 : LaneHints := (.node 2201841876993 [0] (.node 2201841860616 [0] (.node 2201841860610 [5] (.node 2201841852423 [5] .empty .empty) (.node 2201841860613 [12] .empty .empty)) (.node 2201841868804 [12] (.node 2201841868801 [4] .empty .empty) (.node 2201841868807 [0] .empty .empty))) (.node 2201841885192 [0] (.node 2201841876999 [3] (.node 2201841876996 [4] .empty .empty) (.node 2201841885186 [5] .empty .empty)) (.node 2201841893380 [5] (.node 2201841893377 [0] .empty .empty) (.node 2201841893383 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk57 : LaneHints := (.node 2201908944899 [0] (.node 2201908936710 [5] (.node 2201908936707 [0] (.node 2201908936705 [17] .empty .empty) (.node 2201908936708 [4] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936711 [1] .empty .empty) (.node 2201908944897 [1] .empty .empty))) (.node 2201908953089 [4] (.node 2201908944902 [5] (.node 2201908944900 [3] .empty .empty) (.node 2201908944903 [30] .empty .empty)) (.node 2201908953092 [17] (.node 2201908953090 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk58 : LaneHints := .node 2201908936704 [2] residueSplitUniformBenchRoot09R007P06HintChunk56 residueSplitUniformBenchRoot09R007P06HintChunk57
private def residueSplitUniformBenchRoot09R007P06HintChunk59 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot09R007P06HintChunk55 residueSplitUniformBenchRoot09R007P06HintChunk58
private def residueSplitUniformBenchRoot09R007P06HintChunk60 : LaneHints := .node 2201774727174 [12] residueSplitUniformBenchRoot09R007P06HintChunk52 residueSplitUniformBenchRoot09R007P06HintChunk59
private def residueSplitUniformBenchRoot09R007P06HintChunk61 : LaneHints := .node 2201640558596 [16] residueSplitUniformBenchRoot09R007P06HintChunk45 residueSplitUniformBenchRoot09R007P06HintChunk60
private def residueSplitUniformBenchRoot09R007P06HintChunk62 : LaneHints := .node 2201439182856 [5] residueSplitUniformBenchRoot09R007P06HintChunk30 residueSplitUniformBenchRoot09R007P06HintChunk61
private def residueSplitUniformBenchRoot09R007P06HintChunk63 : LaneHints := (.node 2201908961287 [13] (.node 2201908961281 [1] (.node 2201908953096 [18] (.node 2201908953095 [0] .empty .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961283 [7] .empty .empty) (.node 2201908961286 [0] .empty .empty))) (.node 2201908969476 [3] (.node 2201908969473 [4] (.node 2201908969472 [2] .empty .empty) (.node 2201908969475 [7] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969478 [17] .empty .empty) (.node 2201908977665 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk64 : LaneHints := (.node 2201908985860 [1] (.node 2201908977672 [3] (.node 2201908977669 [40] (.node 2201908977668 [42] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985857 [13] (.node 2201908985856 [2] .empty .empty) (.node 2201908985859 [7] .empty .empty))) (.node 2201908994049 [4] (.node 2201908985863 [17] (.node 2201908985862 [12] .empty .empty) (.node 2201908994048 [2] .empty .empty)) (.node 2201908994052 [3] (.node 2201908994051 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk65 : LaneHints := .node 2201908977666 [1] residueSplitUniformBenchRoot09R007P06HintChunk63 residueSplitUniformBenchRoot09R007P06HintChunk64
private def residueSplitUniformBenchRoot09R007P06HintChunk66 : LaneHints := (.node 2201976045568 [2] (.node 2201909002244 [58] (.node 2201909002241 [4] (.node 2201908994055 [16] .empty .empty) (.node 2201909002242 [1] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002245 [3] .empty .empty) (.node 2201909002248 [18] .empty .empty))) (.node 2201976053764 [14] (.node 2201976045574 [3] (.node 2201976045571 [7] .empty .empty) (.node 2201976053761 [4] .empty .empty)) (.node 2201976061952 [2] (.node 2201976053767 [1] .empty .empty) (.node 2201976061955 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk67 : LaneHints := (.node 2201976086531 [7] (.node 2201976078337 [4] (.node 2201976070147 [3] (.node 2201976070144 [2] .empty .empty) (.node 2201976070150 [1] .empty .empty)) (.node 2201976078343 [1] (.node 2201976078340 [12] .empty .empty) (.node 2201976086528 [2] .empty .empty))) (.node 2201976102913 [4] (.node 2201976094720 [2] (.node 2201976086534 [1] .empty .empty) (.node 2201976094723 [1] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk68 : LaneHints := .node 2201976061958 [14] residueSplitUniformBenchRoot09R007P06HintChunk66 residueSplitUniformBenchRoot09R007P06HintChunk67
private def residueSplitUniformBenchRoot09R007P06HintChunk69 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot09R007P06HintChunk65 residueSplitUniformBenchRoot09R007P06HintChunk68
private def residueSplitUniformBenchRoot09R007P06HintChunk70 : LaneHints := (.node 2202043162631 [0] (.node 2202043154436 [0] (.node 2201976111110 [35] (.node 2201976111107 [7] .empty .empty) (.node 2202043154433 [16] .empty .empty)) (.node 2202043162625 [4] (.node 2202043154439 [3] .empty .empty) (.node 2202043162628 [35] .empty .empty))) (.node 2202043179009 [3] (.node 2202043170821 [0] (.node 2202043170818 [12] .empty .empty) (.node 2202043170824 [5] .empty .empty)) (.node 2202043179015 [0] (.node 2202043179012 [4] .empty .empty) (.node 2202043187201 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk71 : LaneHints := (.node 2202043211777 [0] (.node 2202043195400 [5] (.node 2202043195394 [19] (.node 2202043187207 [5] .empty .empty) (.node 2202043195397 [0] .empty .empty)) (.node 2202043203588 [3] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [16] .empty .empty))) (.node 2202043219973 [0] (.node 2202043211783 [12] (.node 2202043211780 [5] .empty .empty) (.node 2202043219970 [19] .empty .empty)) (.node 2202110263296 [2] (.node 2202043219976 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk72 : LaneHints := .node 2202043187204 [0] residueSplitUniformBenchRoot09R007P06HintChunk70 residueSplitUniformBenchRoot09R007P06HintChunk71
private def residueSplitUniformBenchRoot09R007P06HintChunk73 : LaneHints := (.node 2202110271493 [40] (.node 2202110263303 [16] (.node 2202110263300 [1] (.node 2202110263299 [7] .empty .empty) (.node 2202110263302 [43] .empty .empty)) (.node 2202110271490 [19] (.node 2202110271489 [4] .empty .empty) (.node 2202110271492 [0] .empty .empty))) (.node 2202110279681 [1] (.node 2202110271496 [3] (.node 2202110271495 [5] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110279684 [13] (.node 2202110279683 [0] .empty .empty) (.node 2202110279686 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk74 : LaneHints := (.node 2202110296066 [3] (.node 2202110287876 [4] (.node 2202110287873 [1] (.node 2202110287872 [2] .empty .empty) (.node 2202110287875 [7] .empty .empty)) (.node 2202110287879 [14] (.node 2202110287878 [0] .empty .empty) (.node 2202110296065 [4] .empty .empty))) (.node 2202110296072 [1] (.node 2202110296069 [36] (.node 2202110296068 [0] .empty .empty) (.node 2202110296071 [5] .empty .empty)) (.node 2202110304257 [4] (.node 2202110304256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk75 : LaneHints := .node 2202110279687 [3] residueSplitUniformBenchRoot09R007P06HintChunk73 residueSplitUniformBenchRoot09R007P06HintChunk74
private def residueSplitUniformBenchRoot09R007P06HintChunk76 : LaneHints := .node 2202110263297 [14] residueSplitUniformBenchRoot09R007P06HintChunk72 residueSplitUniformBenchRoot09R007P06HintChunk75
private def residueSplitUniformBenchRoot09R007P06HintChunk77 : LaneHints := .node 2201976111104 [2] residueSplitUniformBenchRoot09R007P06HintChunk69 residueSplitUniformBenchRoot09R007P06HintChunk76
private def residueSplitUniformBenchRoot09R007P06HintChunk78 : LaneHints := (.node 2202110312454 [5] (.node 2202110312448 [2] (.node 2202110304262 [0] (.node 2202110304260 [1] .empty .empty) (.node 2202110304263 [3] .empty .empty)) (.node 2202110312451 [0] (.node 2202110312449 [16] .empty .empty) (.node 2202110312452 [4] .empty .empty))) (.node 2202110320644 [0] (.node 2202110320641 [4] (.node 2202110312455 [1] .empty .empty) (.node 2202110320642 [19] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320645 [3] .empty .empty) (.node 2202110320648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk79 : LaneHints := (.node 2202177372166 [1] (.node 2202110328838 [43] (.node 2202110328835 [7] (.node 2202110328833 [4] .empty .empty) (.node 2202110328836 [16] .empty .empty)) (.node 2202177372160 [2] (.node 2202110328839 [3] .empty .empty) (.node 2202177372163 [7] .empty .empty))) (.node 2202177388545 [4] (.node 2202177380355 [7] (.node 2202177380352 [2] .empty .empty) (.node 2202177380358 [1] .empty .empty)) (.node 2202177396736 [2] (.node 2202177388548 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk80 : LaneHints := .node 2202110328832 [2] residueSplitUniformBenchRoot09R007P06HintChunk78 residueSplitUniformBenchRoot09R007P06HintChunk79
private def residueSplitUniformBenchRoot09R007P06HintChunk81 : LaneHints := (.node 2202177421312 [2] (.node 2202177404934 [14] (.node 2202177404928 [2] (.node 2202177396742 [30] .empty .empty) (.node 2202177404931 [1] .empty .empty)) (.node 2202177413124 [1] (.node 2202177413121 [4] .empty .empty) (.node 2202177413127 [12] .empty .empty))) (.node 2202177429507 [7] (.node 2202177421318 [3] (.node 2202177421315 [1] .empty .empty) (.node 2202177429504 [2] .empty .empty)) (.node 2202177437697 [4] (.node 2202177429510 [31] .empty .empty) (.node 2202177437700 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk82 : LaneHints := (.node 3300615348240 [27] (.node 3300615315462 [20] (.node 3300615274512 [27] (.node 3300615274503 [9] .empty .empty) (.node 3300615274521 [37] .empty .empty)) (.node 3300615315480 [6] (.node 3300615315471 [41] .empty .empty) (.node 3300615348231 [9] .empty .empty))) (.node 3300615389208 [11] (.node 3300615389190 [39] (.node 3300615348249 [26] .empty .empty) (.node 3300615389199 [6] .empty .empty)) (.node 3300615421968 [26] (.node 3300615421959 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk83 : LaneHints := .node 2202177437703 [31] residueSplitUniformBenchRoot09R007P06HintChunk81 residueSplitUniformBenchRoot09R007P06HintChunk82
private def residueSplitUniformBenchRoot09R007P06HintChunk84 : LaneHints := .node 2202177396739 [3] residueSplitUniformBenchRoot09R007P06HintChunk80 residueSplitUniformBenchRoot09R007P06HintChunk83
private def residueSplitUniformBenchRoot09R007P06HintChunk85 : LaneHints := (.node 3300682448909 [32] (.node 3300682375172 [32] (.node 3300615462927 [20] (.node 3300615462918 [6] .empty .empty) (.node 3300615462936 [11] .empty .empty)) (.node 3300682375190 [10] (.node 3300682375181 [8] .empty .empty) (.node 3300682448900 [10] .empty .empty))) (.node 3300682522646 [33] (.node 3300682522628 [8] (.node 3300682448918 [8] .empty .empty) (.node 3300682522637 [10] .empty .empty)) (.node 3300749492238 [28] (.node 3300749492229 [8] .empty .empty) (.node 3300749492247 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk86 : LaneHints := (.node 3300883718168 [24] (.node 3300749639694 [8] (.node 3300749565975 [6] (.node 3300749565966 [28] .empty .empty) (.node 3300749639685 [25] .empty .empty)) (.node 3300883718150 [22] (.node 3300749639703 [6] .empty .empty) (.node 3300883718159 [11] .empty .empty))) (.node 3300883865606 [21] (.node 3300883791887 [11] (.node 3300883791878 [24] .empty .empty) (.node 3300883791896 [21] .empty .empty)) (.node 3300883865624 [22] (.node 3300883865615 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk87 : LaneHints := .node 3300749565957 [25] residueSplitUniformBenchRoot09R007P06HintChunk85 residueSplitUniformBenchRoot09R007P06HintChunk86
private def residueSplitUniformBenchRoot09R007P06HintChunk88 : LaneHints := (.node 3301085224985 [8] (.node 3301085151248 [8] (.node 3301085077529 [34] (.node 3301085077520 [10] .empty .empty) (.node 3301085151239 [9] .empty .empty)) (.node 3301085224967 [9] (.node 3301085151257 [10] .empty .empty) (.node 3301085224976 [29] .empty .empty))) (.node 3301219295239 [9] (.node 3301219254287 [39] (.node 3301219254278 [20] .empty .empty) (.node 3301219254296 [6] .empty .empty)) (.node 3301219295257 [6] (.node 3301219295248 [37] .empty .empty) (.node 3301219328006 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk89 : LaneHints := (.node 3301219442695 [9] (.node 3301219368985 [6] (.node 3301219368967 [9] (.node 3301219328024 [11] .empty .empty) (.node 3301219368976 [29] .empty .empty)) (.node 3301219401743 [6] (.node 3301219401734 [61] .empty .empty) (.node 3301219401752 [11] .empty .empty))) (.node 3301286412301 [8] (.node 3301219442713 [6] (.node 3301219442704 [26] .empty .empty) (.node 3301286412292 [32] .empty .empty)) (.node 3301286486020 [8] (.node 3301286412310 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk90 : LaneHints := .node 3301219328015 [20] residueSplitUniformBenchRoot09R007P06HintChunk88 residueSplitUniformBenchRoot09R007P06HintChunk89
private def residueSplitUniformBenchRoot09R007P06HintChunk91 : LaneHints := .node 3301085077511 [9] residueSplitUniformBenchRoot09R007P06HintChunk87 residueSplitUniformBenchRoot09R007P06HintChunk90
private def residueSplitUniformBenchRoot09R007P06HintChunk92 : LaneHints := .node 3300615421977 [59] residueSplitUniformBenchRoot09R007P06HintChunk84 residueSplitUniformBenchRoot09R007P06HintChunk91
private def residueSplitUniformBenchRoot09R007P06HintChunk93 : LaneHints := .node 2202110304259 [7] residueSplitUniformBenchRoot09R007P06HintChunk77 residueSplitUniformBenchRoot09R007P06HintChunk92
private def residueSplitUniformBenchRoot09R007P06HintChunk94 : LaneHints := (.node 3301353586693 [8] (.node 3301286559766 [8] (.node 3301286559748 [10] (.node 3301286486038 [33] .empty .empty) (.node 3301286559757 [34] .empty .empty)) (.node 3301353512974 [6] (.node 3301353512965 [25] .empty .empty) (.node 3301353512983 [8] .empty .empty))) (.node 3301353660430 [6] (.node 3301353586711 [54] (.node 3301353586702 [6] .empty .empty) (.node 3301353660421 [25] .empty .empty)) (.node 3301487722502 [22] (.node 3301353660439 [10] .empty .empty) (.node 3301487722511 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk95 : LaneHints := (.node 3301689016336 [10] (.node 3301487869958 [24] (.node 3301487796239 [11] (.node 3301487796230 [21] .empty .empty) (.node 3301487796248 [22] .empty .empty)) (.node 3301487869976 [21] (.node 3301487869967 [11] .empty .empty) (.node 3301689016327 [9] .empty .empty))) (.node 3301689090073 [8] (.node 3301689090055 [9] (.node 3301689016345 [44] .empty .empty) (.node 3301689090064 [29] .empty .empty)) (.node 3301689163792 [8] (.node 3301689163783 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk96 : LaneHints := .node 3301487722520 [24] residueSplitUniformBenchRoot09R007P06HintChunk94 residueSplitUniformBenchRoot09R007P06HintChunk95
private def residueSplitUniformBenchRoot09R007P06HintChunk97 : LaneHints := (.node 3301823307792 [6] (.node 3301823275014 [6] (.node 3301823234064 [6] (.node 3301823234055 [9] .empty .empty) (.node 3301823234073 [26] .empty .empty)) (.node 3301823275032 [11] (.node 3301823275023 [20] .empty .empty) (.node 3301823307783 [9] .empty .empty))) (.node 3301823348760 [6] (.node 3301823348742 [20] (.node 3301823307801 [27] .empty .empty) (.node 3301823348751 [60] .empty .empty)) (.node 3301823381520 [6] (.node 3301823381511 [9] .empty .empty) (.node 3301823381529 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk98 : LaneHints := (.node 3301890408470 [10] (.node 3301890334733 [10] (.node 3301823422488 [11] (.node 3301823422479 [6] .empty .empty) (.node 3301890334724 [8] .empty .empty)) (.node 3301890408452 [34] (.node 3301890334742 [33] .empty .empty) (.node 3301890408461 [8] .empty .empty))) (.node 3301957451781 [6] (.node 3301890482189 [32] (.node 3301890482180 [10] .empty .empty) (.node 3301890482198 [8] .empty .empty)) (.node 3301957451799 [8] (.node 3301957451790 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk99 : LaneHints := .node 3301823422470 [41] residueSplitUniformBenchRoot09R007P06HintChunk97 residueSplitUniformBenchRoot09R007P06HintChunk98
private def residueSplitUniformBenchRoot09R007P06HintChunk100 : LaneHints := .node 3301689163801 [10] residueSplitUniformBenchRoot09R007P06HintChunk96 residueSplitUniformBenchRoot09R007P06HintChunk99
private def residueSplitUniformBenchRoot09R007P06HintChunk101 : LaneHints := (.node 3302091677720 [22] (.node 3301957599246 [38] (.node 3301957525527 [28] (.node 3301957525518 [8] .empty .empty) (.node 3301957599237 [6] .empty .empty)) (.node 3302091677702 [21] (.node 3301957599255 [28] .empty .empty) (.node 3302091677711 [11] .empty .empty))) (.node 3302091825158 [24] (.node 3302091751439 [11] (.node 3302091751430 [22] .empty .empty) (.node 3302091751448 [24] .empty .empty)) (.node 3302091825176 [21] (.node 3302091825167 [11] .empty .empty) (.node 3302293037063 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk102 : LaneHints := (.node 3302427213830 [6] (.node 3302293110809 [44] (.node 3302293110791 [9] (.node 3302293037081 [8] .empty .empty) (.node 3302293110800 [10] .empty .empty)) (.node 3302293184528 [8] (.node 3302293184519 [9] .empty .empty) (.node 3302293184537 [10] .empty .empty))) (.node 3302427254800 [26] (.node 3302427213848 [11] (.node 3302427213839 [20] .empty .empty) (.node 3302427254791 [9] .empty .empty)) (.node 3302427287558 [39] (.node 3302427254809 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk103 : LaneHints := .node 3302293037072 [29] residueSplitUniformBenchRoot09R007P06HintChunk101 residueSplitUniformBenchRoot09R007P06HintChunk102
private def residueSplitUniformBenchRoot09R007P06HintChunk104 : LaneHints := (.node 3302427402247 [9] (.node 3302427328537 [26] (.node 3302427328519 [9] (.node 3302427287576 [11] .empty .empty) (.node 3302427328528 [27] .empty .empty)) (.node 3302427361295 [41] (.node 3302427361286 [20] .empty .empty) (.node 3302427361304 [6] .empty .empty))) (.node 3302494371853 [10] (.node 3302427402265 [37] (.node 3302427402256 [27] .empty .empty) (.node 3302494371844 [8] .empty .empty)) (.node 3302494445572 [10] (.node 3302494371862 [33] .empty .empty) (.node 3302494445581 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk105 : LaneHints := (.node 3302561546254 [28] (.node 3302561472517 [25] (.node 3302494519309 [8] (.node 3302494519300 [32] .empty .empty) (.node 3302494519318 [10] .empty .empty)) (.node 3302561472535 [6] (.node 3302561472526 [8] .empty .empty) (.node 3302561546245 [25] .empty .empty))) (.node 3302561619991 [6] (.node 3302561619973 [8] (.node 3302561546263 [6] .empty .empty) (.node 3302561619982 [28] .empty .empty)) (.node 3302695682063 [11] (.node 3302695682054 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk106 : LaneHints := .node 3302494445590 [8] residueSplitUniformBenchRoot09R007P06HintChunk104 residueSplitUniformBenchRoot09R007P06HintChunk105
private def residueSplitUniformBenchRoot09R007P06HintChunk107 : LaneHints := .node 3302427287567 [6] residueSplitUniformBenchRoot09R007P06HintChunk103 residueSplitUniformBenchRoot09R007P06HintChunk106
private def residueSplitUniformBenchRoot09R007P06HintChunk108 : LaneHints := .node 3301957525509 [6] residueSplitUniformBenchRoot09R007P06HintChunk100 residueSplitUniformBenchRoot09R007P06HintChunk107
private def residueSplitUniformBenchRoot09R007P06HintChunk109 : LaneHints := (.node 3302896975888 [29] (.node 3302695829510 [22] (.node 3302695755791 [11] (.node 3302695755782 [24] .empty .empty) (.node 3302695755800 [21] .empty .empty)) (.node 3302695829528 [24] (.node 3302695829519 [11] .empty .empty) (.node 3302896975879 [9] .empty .empty))) (.node 3302897049625 [10] (.node 3302897049607 [9] (.node 3302896975897 [8] .empty .empty) (.node 3302897049616 [8] .empty .empty)) (.node 3302897123344 [10] (.node 3302897123335 [9] .empty .empty) (.node 3302897123353 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk110 : LaneHints := (.node 3303031267353 [6] (.node 3303031234575 [6] (.node 3303031193625 [6] (.node 3303031193616 [26] .empty .empty) (.node 3303031234566 [61] .empty .empty)) (.node 3303031267335 [9] (.node 3303031234584 [11] .empty .empty) (.node 3303031267344 [29] .empty .empty))) (.node 3303031341063 [9] (.node 3303031308303 [20] (.node 3303031308294 [6] .empty .empty) (.node 3303031308312 [11] .empty .empty)) (.node 3303031341081 [6] (.node 3303031341072 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk111 : LaneHints := .node 3303031193607 [9] residueSplitUniformBenchRoot09R007P06HintChunk109 residueSplitUniformBenchRoot09R007P06HintChunk110
private def residueSplitUniformBenchRoot09R007P06HintChunk112 : LaneHints := (.node 3303098368022 [33] (.node 3303098294285 [34] (.node 3303031382040 [6] (.node 3303031382031 [39] .empty .empty) (.node 3303098294276 [10] .empty .empty)) (.node 3303098368004 [8] (.node 3303098294294 [8] .empty .empty) (.node 3303098368013 [10] .empty .empty))) (.node 3303165411333 [25] (.node 3303098441741 [8] (.node 3303098441732 [32] .empty .empty) (.node 3303098441750 [10] .empty .empty)) (.node 3303165411351 [10] (.node 3303165411342 [6] .empty .empty) (.node 3303165485061 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk113 : LaneHints := (.node 3303299710982 [21] (.node 3303165558807 [8] (.node 3303165558789 [25] (.node 3303165485079 [54] .empty .empty) (.node 3303165558798 [6] .empty .empty)) (.node 3303299637263 [11] (.node 3303299637254 [24] .empty .empty) (.node 3303299637272 [21] .empty .empty))) (.node 3303299784719 [11] (.node 3303299711000 [22] (.node 3303299710991 [11] .empty .empty) (.node 3303299784710 [22] .empty .empty)) (.node 3303500996615 [9] (.node 3303299784728 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk114 : LaneHints := .node 3303165485070 [6] residueSplitUniformBenchRoot09R007P06HintChunk112 residueSplitUniformBenchRoot09R007P06HintChunk113
private def residueSplitUniformBenchRoot09R007P06HintChunk115 : LaneHints := .node 3303031382022 [20] residueSplitUniformBenchRoot09R007P06HintChunk111 residueSplitUniformBenchRoot09R007P06HintChunk114
private def residueSplitUniformBenchRoot09R007P06HintChunk116 : LaneHints := (.node 3303635173382 [41] (.node 3303501070361 [8] (.node 3303501070343 [9] (.node 3303500996633 [10] .empty .empty) (.node 3303501070352 [29] .empty .empty)) (.node 3303501144080 [10] (.node 3303501144071 [9] .empty .empty) (.node 3303501144089 [44] .empty .empty))) (.node 3303635214352 [6] (.node 3303635173400 [11] (.node 3303635173391 [6] .empty .empty) (.node 3303635214343 [9] .empty .empty)) (.node 3303635247110 [20] (.node 3303635214361 [27] .empty .empty) (.node 3303635247119 [60] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk117 : LaneHints := (.node 3303635361808 [6] (.node 3303635320838 [6] (.node 3303635288080 [6] (.node 3303635288071 [9] .empty .empty) (.node 3303635288089 [27] .empty .empty)) (.node 3303635320856 [11] (.node 3303635320847 [20] .empty .empty) (.node 3303635361799 [9] .empty .empty))) (.node 3303702331414 [8] (.node 3303702331396 [10] (.node 3303635361817 [26] .empty .empty) (.node 3303702331405 [32] .empty .empty)) (.node 3303702405133 [8] (.node 3303702405124 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk118 : LaneHints := .node 3303635247128 [6] residueSplitUniformBenchRoot09R007P06HintChunk116 residueSplitUniformBenchRoot09R007P06HintChunk117
private def residueSplitUniformBenchRoot09R007P06HintChunk119 : LaneHints := (.node 3303769505806 [8] (.node 3303769432069 [6] (.node 3303702478861 [10] (.node 3303702478852 [8] .empty .empty) (.node 3303702478870 [33] .empty .empty)) (.node 3303769432087 [28] (.node 3303769432078 [38] .empty .empty) (.node 3303769505797 [6] .empty .empty))) (.node 3303769579543 [8] (.node 3303769579525 [6] (.node 3303769505815 [28] .empty .empty) (.node 3303769579534 [38] .empty .empty)) (.node 3303903641615 [11] (.node 3303903641606 [24] .empty .empty) (.node 3303903641624 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P06HintChunk120 : LaneHints := (.node 3304104935449 [10] (.node 3303903789071 [11] (.node 3303903715352 [24] (.node 3303903715343 [11] .empty .empty) (.node 3303903789062 [21] .empty .empty)) (.node 3304104935431 [9] (.node 3303903789080 [22] .empty .empty) (.node 3304104935440 [8] .empty .empty))) (.node 3304105082887 [9] (.node 3304105009168 [10] (.node 3304105009159 [9] .empty .empty) (.node 3304105009177 [44] .empty .empty)) (.node 3304105082905 [8] (.node 3304105082896 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P06HintChunk121 : LaneHints := .node 3303903715334 [22] residueSplitUniformBenchRoot09R007P06HintChunk119 residueSplitUniformBenchRoot09R007P06HintChunk120
private def residueSplitUniformBenchRoot09R007P06HintChunk122 : LaneHints := .node 3303702405142 [10] residueSplitUniformBenchRoot09R007P06HintChunk118 residueSplitUniformBenchRoot09R007P06HintChunk121
private def residueSplitUniformBenchRoot09R007P06HintChunk123 : LaneHints := .node 3303500996624 [8] residueSplitUniformBenchRoot09R007P06HintChunk115 residueSplitUniformBenchRoot09R007P06HintChunk122
private def residueSplitUniformBenchRoot09R007P06HintChunk124 : LaneHints := .node 3302695682072 [22] residueSplitUniformBenchRoot09R007P06HintChunk108 residueSplitUniformBenchRoot09R007P06HintChunk123
private def residueSplitUniformBenchRoot09R007P06HintChunk125 : LaneHints := .node 3301286486029 [10] residueSplitUniformBenchRoot09R007P06HintChunk93 residueSplitUniformBenchRoot09R007P06HintChunk124
private def residueSplitUniformBenchRoot09R007P06HintChunk126 : LaneHints := .node 2201908953093 [36] residueSplitUniformBenchRoot09R007P06HintChunk62 residueSplitUniformBenchRoot09R007P06HintChunk125
def residueSplitUniformBenchRoot09R007P06Hints : LaneHints := residueSplitUniformBenchRoot09R007P06HintChunk126
theorem residueSplitUniformBenchRoot09R007P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P06Atoms residueSplitUniformBenchRoot09R007P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R007P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P06Atoms residueSplitUniformBenchRoot09R007P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R007P04Shot1,residueSplitUniformBenchRoot09R007P01Shot10,residueSplitUniformBenchRoot09R007P01Shot2,residueSplitUniformBenchRoot09R007P01Shot4,residueSplitUniformBenchRoot09R007P01Shot5,residueSplitUniformBenchRoot09R007P07Shot18,residueSplitUniformBenchRoot09R007P07Shot19,residueSplitUniformBenchRoot09R007P01Shot11,residueSplitUniformBenchRoot09R007P02Shot14,residueSplitUniformBenchRoot09R007P07Shot26,residueSplitUniformBenchRoot09R007P07Shot29,residueSplitUniformBenchRoot09R007P07Shot35,residueSplitUniformBenchRoot09R007P01Shot9,residueSplitUniformBenchRoot09R007P07Shot36,residueSplitUniformBenchRoot09R007P01Shot13,residueSplitUniformBenchRoot09R007P04Shot30,residueSplitUniformBenchRoot09R007P01Shot22,residueSplitUniformBenchRoot09R007P01Shot24,residueSplitUniformBenchRoot09R007P01Shot26,residueSplitUniformBenchRoot09R007P01Shot28,residueSplitUniformBenchRoot09R007P06Shot46,residueSplitUniformBenchRoot09R007P07Shot34,residueSplitUniformBenchRoot09R007P04Shot42,residueSplitUniformBenchRoot09R007P01Shot23,residueSplitUniformBenchRoot09R007P01Shot25,residueSplitUniformBenchRoot09R007P04Shot46,residueSplitUniformBenchRoot09R007P01Shot19,residueSplitUniformBenchRoot09R007P07Shot48,residueSplitUniformBenchRoot09R007P01Shot21,residueSplitUniformBenchRoot09R007P06Shot44,residueSplitUniformBenchRoot09R007P07Shot42,residueSplitUniformBenchRoot09R007P01Shot52,residueSplitUniformBenchRoot09R007P03Shot43,residueSplitUniformBenchRoot09R007P01Shot0,residueSplitUniformBenchRoot09R007P01Shot1,residueSplitUniformBenchRoot09R007P01Shot3,residueSplitUniformBenchRoot09R007P01Shot6,residueSplitUniformBenchRoot09R007P01Shot7,residueSplitUniformBenchRoot09R007P03Shot12,residueSplitUniformBenchRoot09R007P03Shot13,residueSplitUniformBenchRoot09R007P03Shot14,residueSplitUniformBenchRoot09R007P03Shot15,residueSplitUniformBenchRoot09R007P07Shot37,residueSplitUniformBenchRoot09R007P07Shot38,residueSplitUniformBenchRoot09R007P01Shot49,residueSplitUniformBenchRoot09R007P07Shot41,residueSplitUniformBenchRoot09R007P01Shot53,residueSplitUniformBenchRoot09R007P01Shot55,residueSplitUniformBenchRoot09R007P03Shot45,residueSplitUniformBenchRoot09R007P01Shot58,residueSplitUniformBenchRoot09R007P03Shot47]
def residueSplitUniformBenchRoot09R007P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(-2),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot09R007P07Same : residueSplitUniformBenchRoot09R007P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R007P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R007P07HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [19] (.node 1101524893696 [12] (.node 2080374784 [33,34,35,36,37,38,39,40,41,44,46,47,48,50] (.node 2013265920 [33,34,35,36,37,38,39,40,41,44,46,47,48,50] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [12] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [12] (.node 1101592002561 [21] (.node 1101524910082 [19] .empty .empty) .empty) (.node 1101592010753 [21] .empty .empty)) (.node 1101659111425 [12] (.node 1101592018946 [21] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111426 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk1 : LaneHints := (.node 1101726236672 [19] (.node 1101726220289 [21] (.node 1101659127810 [19] (.node 1101659127809 [12] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228481 [21] (.node 1101726228480 [12] (.node 1101726220290 [19] .empty .empty) .empty) (.node 1101726228482 [19] .empty .empty))) (.node 1101793337344 [12] (.node 1101793329153 [21] (.node 1101726236674 [21] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329154 [12] .empty .empty)) (.node 1101793345538 [12] (.node 1101793345537 [21] (.node 1101793337346 [21] .empty .empty) .empty) (.node 1101860438017 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk2 : LaneHints := .node 1101659119616 [19] residueSplitUniformBenchRoot09R007P07HintChunk0 residueSplitUniformBenchRoot09R007P07HintChunk1
private def residueSplitUniformBenchRoot09R007P07HintChunk3 : LaneHints := (.node 2201103638534 [3] (.node 2201103630336 [0] (.node 1101860454400 [19] (.node 1101860446210 [19] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454402 [12] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [3] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103638531 [1] .empty .empty))) (.node 2201103654915 [1] (.node 2201103646727 [11] (.node 2201103646724 [8] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663107 [3] (.node 2201103663104 [0] (.node 2201103654918 [11] .empty .empty) .empty) (.node 2201103663110 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk4 : LaneHints := (.node 2201103695876 [8] (.node 2201103679494 [8] (.node 2201103679488 [0] (.node 2201103671303 [26] (.node 2201103671300 [8] .empty .empty) .empty) (.node 2201103679491 [3] .empty .empty)) (.node 2201103687686 [11] (.node 2201103687683 [1] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201170747393 [2] (.node 2201170739203 [2] (.node 2201170739200 [0] (.node 2201103695879 [11] .empty .empty) .empty) (.node 2201170739206 [29] .empty .empty)) (.node 2201170747399 [14] (.node 2201170747396 [13] .empty .empty) (.node 2201170755584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk5 : LaneHints := .node 2201103671297 [3] residueSplitUniformBenchRoot09R007P07HintChunk3 residueSplitUniformBenchRoot09R007P07HintChunk4
private def residueSplitUniformBenchRoot09R007P07HintChunk6 : LaneHints := .node 1101860438018 [19] residueSplitUniformBenchRoot09R007P07HintChunk2 residueSplitUniformBenchRoot09R007P07HintChunk5
private def residueSplitUniformBenchRoot09R007P07HintChunk7 : LaneHints := (.node 2201170780166 [14] (.node 2201170771969 [2] (.node 2201170763779 [1] (.node 2201170763776 [0] (.node 2201170755590 [2] .empty .empty) .empty) (.node 2201170763782 [11] .empty .empty)) (.node 2201170780160 [0] (.node 2201170771975 [11] (.node 2201170771972 [13] .empty .empty) .empty) (.node 2201170780163 [1] .empty .empty))) (.node 2201170796548 [14] (.node 2201170788358 [2] (.node 2201170788355 [1] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201170796545 [2] .empty .empty)) (.node 2201170804739 [2] (.node 2201170804736 [0] (.node 2201170796551 [11] .empty .empty) .empty) (.node 2201170804742 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk8 : LaneHints := (.node 2201304981507 [1] (.node 2201304965127 [3] (.node 2201304965121 [7] (.node 2201304956934 [8] (.node 2201304956931 [3] .empty .empty) .empty) (.node 2201304965124 [13] .empty .empty)) (.node 2201304973318 [3] (.node 2201304973315 [1] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989700 [13] (.node 2201304989697 [7] (.node 2201304981510 [14] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [26] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305006083 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk9 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot09R007P07HintChunk7 residueSplitUniformBenchRoot09R007P07HintChunk8
private def residueSplitUniformBenchRoot09R007P07HintChunk10 : LaneHints := (.node 2201372073984 [0] (.node 2201305022467 [3] (.node 2201305014279 [3] (.node 2201305014276 [26] (.node 2201305014273 [7] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065795 [1] (.node 2201372065792 [0] (.node 2201305022470 [8] .empty .empty) .empty) (.node 2201372065798 [28] .empty .empty))) (.node 2201372082183 [2] (.node 2201372082177 [7] (.node 2201372073990 [11] (.node 2201372073987 [1] .empty .empty) .empty) (.node 2201372082180 [13] .empty .empty)) (.node 2201372098560 [0] (.node 2201372090371 [2] (.node 2201372090368 [0] .empty .empty) .empty) (.node 2201372098563 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk11 : LaneHints := (.node 2201372131329 [7] (.node 2201372114947 [1] (.node 2201372106759 [2] (.node 2201372106756 [14] (.node 2201372106753 [7] .empty .empty) .empty) (.node 2201372114944 [0] .empty .empty)) (.node 2201372123139 [2] (.node 2201372123136 [0] (.node 2201372114950 [2] .empty .empty) .empty) (.node 2201372123142 [13] .empty .empty))) (.node 2201506283526 [30,31,32] (.node 2201506283520 [0] (.node 2201372131335 [2] (.node 2201372131332 [13] .empty .empty) .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk12 : LaneHints := .node 2201372098566 [2] residueSplitUniformBenchRoot09R007P07HintChunk10 residueSplitUniformBenchRoot09R007P07HintChunk11
private def residueSplitUniformBenchRoot09R007P07HintChunk13 : LaneHints := .node 2201305006086 [3] residueSplitUniformBenchRoot09R007P07HintChunk9 residueSplitUniformBenchRoot09R007P07HintChunk12
private def residueSplitUniformBenchRoot09R007P07HintChunk14 : LaneHints := .node 2201170755587 [1] residueSplitUniformBenchRoot09R007P07HintChunk6 residueSplitUniformBenchRoot09R007P07HintChunk13
private def residueSplitUniformBenchRoot09R007P07HintChunk15 : LaneHints := (.node 2201506324484 [3] (.node 2201506308102 [8] (.node 2201506308096 [0] (.node 2201506299911 [8] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506308099 [3] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [1] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [7] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332675 [1] (.node 2201506332672 [0] (.node 2201506324487 [8] .empty .empty) .empty) (.node 2201506332678 [3] .empty .empty)) (.node 2201506349057 [7] (.node 2201506340870 [8] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk16 : LaneHints := (.node 2201573416960 [0] (.node 2201573400580 [2] (.node 2201573392390 [2] (.node 2201573392387 [1] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573400577 [7] .empty .empty)) (.node 2201573408771 [1] (.node 2201573408768 [0] (.node 2201573400583 [11] .empty .empty) .empty) (.node 2201573408774 [13] .empty .empty))) (.node 2201573425159 [14] (.node 2201573425153 [7] (.node 2201573416966 [28] (.node 2201573416963 [2] .empty .empty) .empty) (.node 2201573425156 [2] .empty .empty)) (.node 2201573433350 [45,32,49] (.node 2201573433347 [2] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk17 : LaneHints := .node 2201506349063 [8] residueSplitUniformBenchRoot09R007P07HintChunk15 residueSplitUniformBenchRoot09R007P07HintChunk16
private def residueSplitUniformBenchRoot09R007P07HintChunk18 : LaneHints := (.node 2201707610118 [3] (.node 2201573457920 [0] (.node 2201573449732 [2] (.node 2201573449729 [7] (.node 2201573441542 [29] .empty .empty) .empty) (.node 2201573449735 [11] .empty .empty)) (.node 2201707610112 [0] (.node 2201573457926 [2] (.node 2201573457923 [1] .empty .empty) .empty) (.node 2201707610115 [1] .empty .empty))) (.node 2201707626499 [1] (.node 2201707618311 [11] (.node 2201707618308 [8] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634691 [3] (.node 2201707634688 [0] (.node 2201707626502 [11] .empty .empty) .empty) (.node 2201707634694 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk19 : LaneHints := (.node 2201707667460 [8] (.node 2201707651078 [8] (.node 2201707651072 [0] (.node 2201707642887 [26] (.node 2201707642884 [8] .empty .empty) .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707659270 [11] (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty))) (.node 2201774718976 [0] (.node 2201707675651 [1] (.node 2201707675648 [0] (.node 2201707667463 [11] .empty .empty) .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201774718982 [29] (.node 2201774718979 [2] .empty .empty) (.node 2201774727168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk20 : LaneHints := .node 2201707642881 [3] residueSplitUniformBenchRoot09R007P07HintChunk18 residueSplitUniformBenchRoot09R007P07HintChunk19
private def residueSplitUniformBenchRoot09R007P07HintChunk21 : LaneHints := .node 2201573441539 [1] residueSplitUniformBenchRoot09R007P07HintChunk17 residueSplitUniformBenchRoot09R007P07HintChunk20
private def residueSplitUniformBenchRoot09R007P07HintChunk22 : LaneHints := (.node 2201774751750 [14] (.node 2201774743552 [0] (.node 2201774735364 [14] (.node 2201774735361 [2] (.node 2201774727174 [14] .empty .empty) .empty) (.node 2201774735367 [11] .empty .empty)) (.node 2201774751744 [0] (.node 2201774743558 [2] (.node 2201774743555 [1] .empty .empty) .empty) (.node 2201774751747 [1] .empty .empty))) (.node 2201774768131 [1] (.node 2201774759943 [11] (.node 2201774759940 [13] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty)) (.node 2201774776323 [1] (.node 2201774776320 [0] (.node 2201774768134 [11] .empty .empty) .empty) (.node 2201774776326 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk23 : LaneHints := (.node 2201908953092 [26] (.node 2201908936710 [8] (.node 2201908936704 [0] (.node 2201774784519 [14] (.node 2201774784516 [13] .empty .empty) .empty) (.node 2201908936707 [3] .empty .empty)) (.node 2201908944902 [8] (.node 2201908944899 [3] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953089 [7] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [1] (.node 2201908961280 [0] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908961286 [3] .empty .empty)) (.node 2201908977665 [7] (.node 2201908969478 [26] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk24 : LaneHints := .node 2201774784513 [2] residueSplitUniformBenchRoot09R007P07HintChunk22 residueSplitUniformBenchRoot09R007P07HintChunk23
private def residueSplitUniformBenchRoot09R007P07HintChunk25 : LaneHints := (.node 2201976045568 [0] (.node 2201908994051 [1] (.node 2201908985862 [14] (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002244 [13] (.node 2201909002241 [7] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2201909002247 [3] .empty .empty))) (.node 2201976053767 [2] (.node 2201976053761 [7] (.node 2201976045574 [28] (.node 2201976045571 [1] .empty .empty) .empty) (.node 2201976053764 [13] .empty .empty)) (.node 2201976061958 [13] (.node 2201976061955 [2] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070144 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk26 : LaneHints := (.node 2201976102913 [7] (.node 2201976086528 [0] (.node 2201976078340 [14] (.node 2201976078337 [7] (.node 2201976070150 [2] .empty .empty) .empty) (.node 2201976078343 [2] .empty .empty)) (.node 2201976094720 [0] (.node 2201976086534 [2] (.node 2201976086531 [1] .empty .empty) .empty) (.node 2201976094723 [2] .empty .empty))) (.node 2201976111110 [11] (.node 2201976111104 [0] (.node 2201976102919 [2] (.node 2201976102916 [13] .empty .empty) .empty) (.node 2201976111107 [1] .empty .empty)) (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [30,31,32] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk27 : LaneHints := .node 2201976070147 [1] residueSplitUniformBenchRoot09R007P07HintChunk25 residueSplitUniformBenchRoot09R007P07HintChunk26
private def residueSplitUniformBenchRoot09R007P07HintChunk28 : LaneHints := .node 2201908977671 [3] residueSplitUniformBenchRoot09R007P07HintChunk24 residueSplitUniformBenchRoot09R007P07HintChunk27
private def residueSplitUniformBenchRoot09R007P07HintChunk29 : LaneHints := .node 2201774727171 [2] residueSplitUniformBenchRoot09R007P07HintChunk21 residueSplitUniformBenchRoot09R007P07HintChunk28
private def residueSplitUniformBenchRoot09R007P07HintChunk30 : LaneHints := .node 2201506299905 [7] residueSplitUniformBenchRoot09R007P07HintChunk14 residueSplitUniformBenchRoot09R007P07HintChunk29
private def residueSplitUniformBenchRoot09R007P07HintChunk31 : LaneHints := (.node 2202110296068 [3] (.node 2202110279686 [8] (.node 2202110279680 [0] (.node 2202110271495 [8] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110287878 [3] (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296065 [7] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304259 [1] (.node 2202110304256 [0] (.node 2202110296071 [8] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110320641 [7] (.node 2202110312454 [8] (.node 2202110312451 [3] .empty .empty) .empty) (.node 2202110320644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk32 : LaneHints := (.node 2202177388545 [7] (.node 2202177372163 [1] (.node 2202110328838 [30,31] (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177380355 [1] (.node 2202177380352 [0] (.node 2202177372166 [2] .empty .empty) .empty) (.node 2202177380358 [2] .empty .empty))) (.node 2202177396742 [29] (.node 2202177396736 [0] (.node 2202177388551 [11] (.node 2202177388548 [2] .empty .empty) .empty) (.node 2202177396739 [1] .empty .empty)) (.node 2202177404934 [45,32,49] (.node 2202177404931 [2] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413121 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk33 : LaneHints := .node 2202110320647 [8] residueSplitUniformBenchRoot09R007P07HintChunk31 residueSplitUniformBenchRoot09R007P07HintChunk32
private def residueSplitUniformBenchRoot09R007P07HintChunk34 : LaneHints := (.node 2202177437703 [11] (.node 2202177429504 [0] (.node 2202177421315 [2] (.node 2202177421312 [0] (.node 2202177413127 [14] .empty .empty) .empty) (.node 2202177421318 [28] .empty .empty)) (.node 2202177437697 [7] (.node 2202177429510 [13] (.node 2202177429507 [1] .empty .empty) .empty) (.node 2202177437700 [2] .empty .empty))) (.node 3300883791887 [4] (.node 3300883718168 [20] (.node 3300883718159 [4] (.node 3300883718150 [18] .empty .empty) .empty) (.node 3300883791878 [20] .empty .empty)) (.node 3300883865615 [4] (.node 3300883865606 [17] (.node 3300883791896 [17] .empty .empty) .empty) (.node 3300883865624 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk35 : LaneHints := (.node 3301487796230 [17] (.node 3301018066959 [24] (.node 3301017993231 [24] (.node 3301017993222 [16] (.node 3301017919512 [4] .empty .empty) .empty) (.node 3301017993240 [4] .empty .empty)) (.node 3301487722511 [4] (.node 3301487722502 [18] (.node 3301018066968 [4] .empty .empty) .empty) (.node 3301487722520 [20] .empty .empty))) (.node 3301487869976 [17] (.node 3301487869958 [20] (.node 3301487796248 [18] (.node 3301487796239 [4] .empty .empty) .empty) (.node 3301487869967 [4] .empty .empty)) (.node 3301621956623 [16] (.node 3301621956614 [23] .empty .empty) (.node 3301621956632 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk36 : LaneHints := .node 3301017919503 [16] residueSplitUniformBenchRoot09R007P07HintChunk34 residueSplitUniformBenchRoot09R007P07HintChunk35
private def residueSplitUniformBenchRoot09R007P07HintChunk37 : LaneHints := .node 2202177413124 [2] residueSplitUniformBenchRoot09R007P07HintChunk33 residueSplitUniformBenchRoot09R007P07HintChunk36
private def residueSplitUniformBenchRoot09R007P07HintChunk38 : LaneHints := (.node 3302091751448 [20] (.node 3302091677702 [17] (.node 3301622104079 [42] (.node 3301622104070 [16] (.node 3301622030360 [4] .empty .empty) .empty) (.node 3301622104088 [4] .empty .empty)) (.node 3302091751430 [18] (.node 3302091677720 [18] (.node 3302091677711 [4] .empty .empty) .empty) (.node 3302091751439 [4] .empty .empty))) (.node 3302225879055 [23] (.node 3302091825176 [17] (.node 3302091825167 [4] (.node 3302091825158 [20] .empty .empty) .empty) (.node 3302225879046 [24] .empty .empty)) (.node 3302225952783 [16] (.node 3302225952774 [24] (.node 3302225879064 [4] .empty .empty) .empty) (.node 3302225952792 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk39 : LaneHints := (.node 3302695829519 [4] (.node 3302695682072 [18] (.node 3302695682054 [17] (.node 3302226026520 [4] (.node 3302226026511 [23] .empty .empty) .empty) (.node 3302695682063 [4] .empty .empty)) (.node 3302695755800 [17] (.node 3302695755791 [4] (.node 3302695755782 [20] .empty .empty) .empty) (.node 3302695829510 [18] .empty .empty))) (.node 3302829989903 [24] (.node 3302829916184 [4] (.node 3302829916175 [24] (.node 3302695829528 [20] .empty .empty) .empty) (.node 3302829989894 [16] .empty .empty)) (.node 3302830063640 [4] (.node 3302830063631 [16] (.node 3302829989912 [4] .empty .empty) .empty) (.node 3303299637254 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk40 : LaneHints := .node 3302226026502 [16] residueSplitUniformBenchRoot09R007P07HintChunk38 residueSplitUniformBenchRoot09R007P07HintChunk39
private def residueSplitUniformBenchRoot09R007P07HintChunk41 : LaneHints := (.node 3303433838616 [4] (.node 3303299784710 [18] (.node 3303299710991 [4] (.node 3303299710982 [17] (.node 3303299637272 [17] .empty .empty) .empty) (.node 3303299711000 [18] .empty .empty)) (.node 3303433838598 [16] (.node 3303299784728 [20] (.node 3303299784719 [4] .empty .empty) .empty) (.node 3303433838607 [42] .empty .empty))) (.node 3303433986072 [4] (.node 3303433986054 [23] (.node 3303433912344 [4] (.node 3303433912326 [23] .empty .empty) .empty) (.node 3303433986063 [16] .empty .empty)) (.node 3303903641624 [17] (.node 3303903641615 [4] (.node 3303903641606 [20] .empty .empty) .empty) (.node 3303903715334 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk42 : LaneHints := (.node 3304037949464 [4] (.node 3304037875718 [16] (.node 3303903789071 [4] (.node 3303903789062 [17] (.node 3303903715352 [20] .empty .empty) .empty) (.node 3303903789080 [18] .empty .empty)) (.node 3304037949446 [24] (.node 3304037875736 [4] (.node 3304037875727 [23] .empty .empty) .empty) (.node 3304037949455 [16] .empty .empty))) (.node 4400529547297 [43] (.node 3304038023192 [4] (.node 3304038023183 [23] (.node 3304038023174 [24] .empty .empty) .empty) (.node 4400529547270 [6] .empty .empty)) (.node 4400529694726 [6] (.node 4400529547324 [5] .empty .empty) (.node 4400529694753 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk43 : LaneHints := .node 3303903715343 [4] residueSplitUniformBenchRoot09R007P07HintChunk41 residueSplitUniformBenchRoot09R007P07HintChunk42
private def residueSplitUniformBenchRoot09R007P07HintChunk44 : LaneHints := .node 3303299637263 [4] residueSplitUniformBenchRoot09R007P07HintChunk40 residueSplitUniformBenchRoot09R007P07HintChunk43
private def residueSplitUniformBenchRoot09R007P07HintChunk45 : LaneHints := .node 3301622030342 [23] residueSplitUniformBenchRoot09R007P07HintChunk37 residueSplitUniformBenchRoot09R007P07HintChunk44
private def residueSplitUniformBenchRoot09R007P07HintChunk46 : LaneHints := (.node 4400530137094 [6] (.node 4400529915937 [27] (.node 4400529768508 [5] (.node 4400529768481 [10] (.node 4400529768454 [6] .empty .empty) .empty) (.node 4400529915910 [6] .empty .empty)) (.node 4400529989665 [9] (.node 4400529989638 [6] (.node 4400529915964 [5] .empty .empty) .empty) (.node 4400529989692 [5] .empty .empty))) (.node 4401133658181 [9] (.node 4401133658127 [25] (.node 4400530137148 [5] (.node 4400530137121 [27] .empty .empty) .empty) (.node 4401133658154 [10] .empty .empty)) (.node 4401133879365 [10] (.node 4401133879338 [15] (.node 4401133879311 [9] .empty .empty) .empty) (.node 4401134100495 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk47 : LaneHints := (.node 4402341765180 [5] (.node 4402341691398 [6] (.node 4402341543969 [15] (.node 4402341543942 [6] (.node 4401134100549 [22] .empty .empty) .empty) (.node 4402341543996 [5] .empty .empty)) (.node 4402341765126 [6] (.node 4402341691452 [5] (.node 4402341691425 [25] .empty .empty) .empty) (.node 4402341765153 [15] .empty .empty))) (.node 4402341986337 [15] (.node 4402341912636 [5] (.node 4402341912609 [9] (.node 4402341912582 [6] .empty .empty) .empty) (.node 4402341986310 [6] .empty .empty)) (.node 4402342133793 [10] (.node 4402342133766 [6] (.node 4402341986364 [5] .empty .empty) .empty) (.node 4402342133820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk48 : LaneHints := .node 4401134100522 [9] residueSplitUniformBenchRoot09R007P07HintChunk46 residueSplitUniformBenchRoot09R007P07HintChunk47
private def residueSplitUniformBenchRoot09R007P07HintChunk49 : LaneHints := (.node 4404153425953 [9] (.node 4402945761349 [9] (.node 4402945761295 [22] (.node 4402945540165 [10] (.node 4402945540138 [25] .empty .empty) .empty) (.node 4402945761322 [10] .empty .empty)) (.node 4402945982533 [15] (.node 4402945982506 [9] (.node 4402945982479 [10] .empty .empty) .empty) (.node 4404153425926 [6] .empty .empty))) (.node 4404153647110 [6] (.node 4404153573409 [22] (.node 4404153573382 [6] (.node 4404153425980 [5] .empty .empty) .empty) (.node 4404153573436 [5] .empty .empty)) (.node 4404153794566 [6] (.node 4404153647164 [5] (.node 4404153647137 [15] .empty .empty) .empty) (.node 4404153794593 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk50 : LaneHints := (.node 4404757757967 [10] (.node 4404154015777 [22] (.node 4404153868348 [5] (.node 4404153868321 [10] (.node 4404153868294 [6] .empty .empty) .empty) (.node 4404154015750 [6] .empty .empty)) (.node 4404757536810 [22] (.node 4404757536783 [9] (.node 4404154015804 [5] .empty .empty) .empty) (.node 4404757536837 [10] .empty .empty))) (.node 4404757979205 [9] (.node 4404757979151 [15] (.node 4404757758021 [25] (.node 4404757757994 [9] .empty .empty) .empty) (.node 4404757979178 [10] .empty .empty)) (.node 4405965422625 [27] (.node 4405965422598 [6] .empty .empty) (.node 4405965422652 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk51 : LaneHints := .node 4404153794620 [5] residueSplitUniformBenchRoot09R007P07HintChunk49 residueSplitUniformBenchRoot09R007P07HintChunk50
private def residueSplitUniformBenchRoot09R007P07HintChunk52 : LaneHints := .node 4402945540111 [9] residueSplitUniformBenchRoot09R007P07HintChunk48 residueSplitUniformBenchRoot09R007P07HintChunk51
private def residueSplitUniformBenchRoot09R007P07HintChunk53 : LaneHints := (.node 4405965864993 [27] (.node 4405965643836 [5] (.node 4405965643782 [6] (.node 4405965570108 [5] (.node 4405965570081 [9] .empty .empty) .empty) (.node 4405965643809 [27] .empty .empty)) (.node 4405965791292 [5] (.node 4405965791265 [10] (.node 4405965791238 [6] .empty .empty) .empty) (.node 4405965864966 [6] .empty .empty))) (.node 4406569418767 [10] (.node 4405966012449 [43] (.node 4405966012422 [6] (.node 4405965865020 [5] .empty .empty) .empty) (.node 4405966012476 [5] .empty .empty)) (.node 4406569639951 [9] (.node 4406569418821 [22] (.node 4406569418794 [9] .empty .empty) .empty) (.node 4406569639978 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk54 : LaneHints := (.node 4407777525766 [6] (.node 4407777304609 [10] (.node 4406569861189 [9] (.node 4406569861162 [10] (.node 4406569861135 [25] .empty .empty) .empty) (.node 4407777304582 [6] .empty .empty)) (.node 4407777452065 [15] (.node 4407777452038 [6] (.node 4407777304636 [5] .empty .empty) .empty) (.node 4407777452092 [5] .empty .empty))) (.node 4407777673276 [5] (.node 4407777673222 [6] (.node 4407777525820 [5] (.node 4407777525793 [9] .empty .empty) .empty) (.node 4407777673249 [15] .empty .empty)) (.node 4407777746977 [25] (.node 4407777746950 [6] .empty .empty) (.node 4407777747004 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk55 : LaneHints := .node 4406569640005 [10] residueSplitUniformBenchRoot09R007P07HintChunk53 residueSplitUniformBenchRoot09R007P07HintChunk54
private def residueSplitUniformBenchRoot09R007P07HintChunk56 : LaneHints := (.node 4408381857834 [25] (.node 4408381415493 [15] (.node 4408381415439 [10] (.node 4407777894460 [5] (.node 4407777894433 [15] .empty .empty) .empty) (.node 4408381415466 [9] .empty .empty)) (.node 4408381636677 [9] (.node 4408381636650 [10] (.node 4408381636623 [22] .empty .empty) .empty) (.node 4408381857807 [9] .empty .empty))) (.node 4409589448710 [6] (.node 4409589301281 [22] (.node 4409589301254 [6] (.node 4408381857861 [10] .empty .empty) .empty) (.node 4409589301308 [5] .empty .empty)) (.node 4409589522438 [6] (.node 4409589448764 [5] (.node 4409589448737 [10] .empty .empty) .empty) (.node 4409589522465 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk57 : LaneHints := (.node 4410193297423 [15] (.node 4409589743649 [22] (.node 4409589669948 [5] (.node 4409589669921 [15] (.node 4409589669894 [6] .empty .empty) .empty) (.node 4409589743622 [6] .empty .empty)) (.node 4409589891105 [9] (.node 4409589891078 [6] (.node 4409589743676 [5] .empty .empty) .empty) (.node 4409589891132 [5] .empty .empty))) (.node 4410193518661 [25] (.node 4410193518607 [10] (.node 4410193297477 [9] (.node 4410193297450 [10] .empty .empty) .empty) (.node 4410193518634 [9] .empty .empty)) (.node 4410193739818 [22] (.node 4410193739791 [9] .empty .empty) (.node 4410193739845 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P07HintChunk58 : LaneHints := .node 4409589522492 [5] residueSplitUniformBenchRoot09R007P07HintChunk56 residueSplitUniformBenchRoot09R007P07HintChunk57
private def residueSplitUniformBenchRoot09R007P07HintChunk59 : LaneHints := .node 4407777894406 [6] residueSplitUniformBenchRoot09R007P07HintChunk55 residueSplitUniformBenchRoot09R007P07HintChunk58
private def residueSplitUniformBenchRoot09R007P07HintChunk60 : LaneHints := .node 4405965570054 [6] residueSplitUniformBenchRoot09R007P07HintChunk52 residueSplitUniformBenchRoot09R007P07HintChunk59
private def residueSplitUniformBenchRoot09R007P07HintChunk61 : LaneHints := .node 4400529694780 [5] residueSplitUniformBenchRoot09R007P07HintChunk45 residueSplitUniformBenchRoot09R007P07HintChunk60
private def residueSplitUniformBenchRoot09R007P07HintChunk62 : LaneHints := .node 2202110271489 [7] residueSplitUniformBenchRoot09R007P07HintChunk30 residueSplitUniformBenchRoot09R007P07HintChunk61
def residueSplitUniformBenchRoot09R007P07Hints : LaneHints := residueSplitUniformBenchRoot09R007P07HintChunk62
theorem residueSplitUniformBenchRoot09R007P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P07Atoms residueSplitUniformBenchRoot09R007P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R007P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P07Atoms residueSplitUniformBenchRoot09R007P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R007P01Shot21,residueSplitUniformBenchRoot09R007P08Shot21,residueSplitUniformBenchRoot09R007P01Shot43,residueSplitUniformBenchRoot09R007P01Shot9,residueSplitUniformBenchRoot09R007P02Shot14,residueSplitUniformBenchRoot09R007P02Shot21,residueSplitUniformBenchRoot09R007P02Shot25,residueSplitUniformBenchRoot09R007P08Shot15,residueSplitUniformBenchRoot09R007P01Shot31,residueSplitUniformBenchRoot09R007P01Shot32,residueSplitUniformBenchRoot09R007P01Shot20,residueSplitUniformBenchRoot09R007P08Shot16,residueSplitUniformBenchRoot09R007P01Shot28,residueSplitUniformBenchRoot09R007P08Shot23,residueSplitUniformBenchRoot09R007P01Shot0,residueSplitUniformBenchRoot09R007P01Shot1,residueSplitUniformBenchRoot09R007P01Shot6,residueSplitUniformBenchRoot09R007P01Shot7,residueSplitUniformBenchRoot09R007P01Shot12,residueSplitUniformBenchRoot09R007P01Shot14,residueSplitUniformBenchRoot09R007P01Shot15,residueSplitUniformBenchRoot09R007P01Shot16,residueSplitUniformBenchRoot09R007P01Shot17,residueSplitUniformBenchRoot09R007P08Shot18,residueSplitUniformBenchRoot09R007P08Shot24,residueSplitUniformBenchRoot09R007P08Shot25,residueSplitUniformBenchRoot09R007P01Shot49,residueSplitUniformBenchRoot09R007P01Shot53,residueSplitUniformBenchRoot09R007P01Shot55]
def residueSplitUniformBenchRoot09R007P08Atoms : List PlainAtom := [⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot09R007P08Same : residueSplitUniformBenchRoot09R007P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R007P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R007P08HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [7] (.node 2080374784 [14,15,16,17,18,19,20,21,22,26,27,28] (.node 2013265920 [14,15,16,17,18,19,20,21,22,26,27,28] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101592002560 [7] (.node 1101524910081 [7] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P08HintChunk1 : LaneHints := (.node 1101659119616 [12] (.node 1101592018946 [11] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) (.node 1101592018945 [13] .empty .empty)) (.node 1101659111426 [7] (.node 1101659111425 [3] .empty .empty) .empty)) (.node 1101659127808 [13] (.node 1101659119618 [3] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P08HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot09R007P08HintChunk0 residueSplitUniformBenchRoot09R007P08HintChunk1
private def residueSplitUniformBenchRoot09R007P08HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [7] (.node 1101726220290 [12] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [12] .empty .empty) .empty)) (.node 1101793337344 [3] (.node 1101793329153 [13] (.node 1101793329152 [7] .empty .empty) (.node 1101793329154 [3] .empty .empty)) (.node 1101793337346 [11] (.node 1101793337345 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P08HintChunk4 : LaneHints := (.node 1101860454400 [12] (.node 1101860446208 [13] (.node 1101860438017 [3] (.node 1101793345538 [3] .empty .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [3] .empty .empty) .empty)) (.node 2201036529666 [6] (.node 1101860454402 [3] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201036529672 [5] (.node 2201036529669 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P08HintChunk5 : LaneHints := .node 1101793345536 [7] residueSplitUniformBenchRoot09R007P08HintChunk3 residueSplitUniformBenchRoot09R007P08HintChunk4
private def residueSplitUniformBenchRoot09R007P08HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot09R007P08HintChunk2 residueSplitUniformBenchRoot09R007P08HintChunk5
private def residueSplitUniformBenchRoot09R007P08HintChunk7 : LaneHints := (.node 2201103638532 [9] (.node 2201036578821 [4] (.node 2201036554248 [5] (.node 2201036554245 [4] .empty .empty) (.node 2201036578818 [6] .empty .empty)) (.node 2201103638529 [0] (.node 2201036578824 [5] .empty .empty) .empty)) (.node 2201103663111 [8] (.node 2201103663105 [0] (.node 2201103638535 [1] .empty .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103687684 [8] (.node 2201103687681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P08HintChunk8 : LaneHints := (.node 2201170788352 [2] (.node 2201170763776 [0] (.node 2201170739203 [0] (.node 2201170739200 [1] .empty .empty) (.node 2201170739206 [2] .empty .empty)) (.node 2201170763782 [1] (.node 2201170763779 [2] .empty .empty) .empty)) (.node 2201237864450 [4] (.node 2201170788358 [0] (.node 2201170788355 [1] .empty .empty) .empty) (.node 2201237864456 [5] (.node 2201237864453 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P08HintChunk9 : LaneHints := .node 2201103687687 [9] residueSplitUniformBenchRoot09R007P08HintChunk7 residueSplitUniformBenchRoot09R007P08HintChunk8
private def residueSplitUniformBenchRoot09R007P08HintChunk10 : LaneHints := (.node 2201304973316 [0] (.node 2201237913605 [24] (.node 2201237889032 [5] (.node 2201237889029 [25] .empty .empty) (.node 2201237913602 [4] .empty .empty)) (.node 2201304973313 [1] (.node 2201237913608 [5] .empty .empty) .empty)) (.node 2201304997892 [0] (.node 2201304997889 [9] (.node 2201304973319 [9] .empty .empty) .empty) (.node 2201305022465 [8] (.node 2201304997895 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P08HintChunk11 : LaneHints := (.node 2201372090374 [1] (.node 2201372065798 [0] (.node 2201372065792 [2] (.node 2201305022471 [2] .empty .empty) (.node 2201372065795 [1] .empty .empty)) (.node 2201372090371 [2] (.node 2201372090368 [0] .empty .empty) .empty)) (.node 2201372114950 [2] (.node 2201372114947 [0] (.node 2201372114944 [1] .empty .empty) .empty) (.node 2201439182853 [10] (.node 2201439182850 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P08HintChunk12 : LaneHints := .node 2201305022468 [0] residueSplitUniformBenchRoot09R007P08HintChunk10 residueSplitUniformBenchRoot09R007P08HintChunk11
private def residueSplitUniformBenchRoot09R007P08HintChunk13 : LaneHints := .node 2201237889026 [4] residueSplitUniformBenchRoot09R007P08HintChunk9 residueSplitUniformBenchRoot09R007P08HintChunk12
private def residueSplitUniformBenchRoot09R007P08HintChunk14 : LaneHints := .node 2201036554242 [6] residueSplitUniformBenchRoot09R007P08HintChunk6 residueSplitUniformBenchRoot09R007P08HintChunk13
private def residueSplitUniformBenchRoot09R007P08HintChunk15 : LaneHints := (.node 2201506291713 [8] (.node 2201439232002 [6] (.node 2201439207429 [10] (.node 2201439207426 [6] .empty .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439232008 [4] (.node 2201439232005 [10] .empty .empty) .empty)) (.node 2201506316292 [1] (.node 2201506291719 [0] (.node 2201506291716 [9] .empty .empty) (.node 2201506316289 [9] .empty .empty)) (.node 2201506340865 [2] (.node 2201506316295 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P08HintChunk16 : LaneHints := (.node 2201573416966 [0] (.node 2201573392390 [1] (.node 2201573392384 [0] (.node 2201506340871 [0] .empty .empty) (.node 2201573392387 [2] .empty .empty)) (.node 2201573416963 [1] (.node 2201573416960 [2] .empty .empty) .empty)) (.node 2201573441542 [2] (.node 2201573441539 [0] (.node 2201573441536 [1] .empty .empty) .empty) (.node 2201640517637 [4] (.node 2201640517634 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P08HintChunk17 : LaneHints := .node 2201506340868 [8] residueSplitUniformBenchRoot09R007P08HintChunk15 residueSplitUniformBenchRoot09R007P08HintChunk16
private def residueSplitUniformBenchRoot09R007P08HintChunk18 : LaneHints := (.node 2201707626497 [0] (.node 2201640566786 [6] (.node 2201640542213 [4] (.node 2201640542210 [6] .empty .empty) (.node 2201640542216 [5] .empty .empty)) (.node 2201640566792 [5] (.node 2201640566789 [4] .empty .empty) .empty)) (.node 2201707651073 [0] (.node 2201707626503 [9] (.node 2201707626500 [8] .empty .empty) .empty) (.node 2201707651079 [8] (.node 2201707651076 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P08HintChunk19 : LaneHints := (.node 2201774743555 [1] (.node 2201774718979 [0] (.node 2201707675655 [1] (.node 2201707675652 [9] .empty .empty) (.node 2201774718976 [1] .empty .empty)) (.node 2201774743552 [2] (.node 2201774718982 [2] .empty .empty) .empty)) (.node 2201774768131 [2] (.node 2201774768128 [0] (.node 2201774743558 [0] .empty .empty) .empty) (.node 2201841836034 [4] (.node 2201774768134 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P08HintChunk20 : LaneHints := .node 2201707675649 [0] residueSplitUniformBenchRoot09R007P08HintChunk18 residueSplitUniformBenchRoot09R007P08HintChunk19
private def residueSplitUniformBenchRoot09R007P08HintChunk21 : LaneHints := .node 2201640517640 [5] residueSplitUniformBenchRoot09R007P08HintChunk17 residueSplitUniformBenchRoot09R007P08HintChunk20
private def residueSplitUniformBenchRoot09R007P08HintChunk22 : LaneHints := (.node 2201841885192 [5] (.node 2201841860616 [5] (.node 2201841860610 [4] (.node 2201841836040 [5] .empty .empty) (.node 2201841860613 [25] .empty .empty)) (.node 2201841885189 [23] (.node 2201841885186 [4] .empty .empty) .empty)) (.node 2201908969473 [9] (.node 2201908944900 [0] (.node 2201908944897 [8] .empty .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908969479 [8] (.node 2201908969476 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P08HintChunk23 : LaneHints := (.node 2201976070147 [0] (.node 2201976045571 [1] (.node 2201908994055 [9] (.node 2201908994052 [0] .empty .empty) (.node 2201976045568 [2] .empty .empty)) (.node 2201976070144 [1] (.node 2201976045574 [0] .empty .empty) .empty)) (.node 2201976094723 [2] (.node 2201976094720 [0] (.node 2201976070150 [2] .empty .empty) .empty) (.node 2202043170818 [6] (.node 2201976094726 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P08HintChunk24 : LaneHints := .node 2201908994049 [1] residueSplitUniformBenchRoot09R007P08HintChunk22 residueSplitUniformBenchRoot09R007P08HintChunk23
private def residueSplitUniformBenchRoot09R007P08HintChunk25 : LaneHints := (.node 2202043219976 [4] (.node 2202043195400 [4] (.node 2202043195394 [6] (.node 2202043170824 [4] .empty .empty) (.node 2202043195397 [10] .empty .empty)) (.node 2202043219973 [10] (.node 2202043219970 [6] .empty .empty) .empty)) (.node 2202110279687 [0] (.node 2202110279684 [8] (.node 2202110279681 [2] .empty .empty) .empty) (.node 2202110304260 [1] (.node 2202110304257 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P08HintChunk26 : LaneHints := (.node 2202177396736 [1] (.node 2202177372160 [0] (.node 2202110328836 [9] (.node 2202110328833 [8] .empty .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177372166 [1] (.node 2202177372163 [2] .empty .empty) .empty)) (.node 2202177421312 [2] (.node 2202177396742 [2] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177421318 [0] (.node 2202177421315 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P08HintChunk27 : LaneHints := .node 2202110304263 [0] residueSplitUniformBenchRoot09R007P08HintChunk25 residueSplitUniformBenchRoot09R007P08HintChunk26
private def residueSplitUniformBenchRoot09R007P08HintChunk28 : LaneHints := .node 2202043170821 [10] residueSplitUniformBenchRoot09R007P08HintChunk24 residueSplitUniformBenchRoot09R007P08HintChunk27
private def residueSplitUniformBenchRoot09R007P08HintChunk29 : LaneHints := .node 2201841836037 [24] residueSplitUniformBenchRoot09R007P08HintChunk21 residueSplitUniformBenchRoot09R007P08HintChunk28
private def residueSplitUniformBenchRoot09R007P08HintChunk30 : LaneHints := .node 2201439182856 [4] residueSplitUniformBenchRoot09R007P08HintChunk14 residueSplitUniformBenchRoot09R007P08HintChunk29
def residueSplitUniformBenchRoot09R007P08Hints : LaneHints := residueSplitUniformBenchRoot09R007P08HintChunk30
theorem residueSplitUniformBenchRoot09R007P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P08Atoms residueSplitUniformBenchRoot09R007P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R007P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P08Atoms residueSplitUniformBenchRoot09R007P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R007P02Shot6,residueSplitUniformBenchRoot09R007P02Shot1,residueSplitUniformBenchRoot09R007P01Shot11,residueSplitUniformBenchRoot09R007P09Shot15,residueSplitUniformBenchRoot09R007P02Shot14,residueSplitUniformBenchRoot09R007P09Shot4,residueSplitUniformBenchRoot09R007P09Shot5,residueSplitUniformBenchRoot09R007P02Shot3,residueSplitUniformBenchRoot09R007P09Shot18,residueSplitUniformBenchRoot09R007P09Shot35,residueSplitUniformBenchRoot09R007P01Shot35,residueSplitUniformBenchRoot09R007P01Shot34,residueSplitUniformBenchRoot09R007P09Shot13,residueSplitUniformBenchRoot09R007P01Shot13,residueSplitUniformBenchRoot09R007P01Shot22,residueSplitUniformBenchRoot09R007P08Shot18,residueSplitUniformBenchRoot09R007P01Shot30,residueSplitUniformBenchRoot09R007P02Shot41,residueSplitUniformBenchRoot09R007P09Shot48,residueSplitUniformBenchRoot09R007P09Shot51,residueSplitUniformBenchRoot09R007P02Shot33,residueSplitUniformBenchRoot09R007P01Shot37,residueSplitUniformBenchRoot09R007P01Shot23,residueSplitUniformBenchRoot09R007P01Shot33,residueSplitUniformBenchRoot09R007P01Shot38,residueSplitUniformBenchRoot09R007P01Shot25,residueSplitUniformBenchRoot09R007P01Shot59,residueSplitUniformBenchRoot09R007P01Shot19,residueSplitUniformBenchRoot09R007P01Shot29,residueSplitUniformBenchRoot09R007P01Shot32,residueSplitUniformBenchRoot09R007P08Shot21,residueSplitUniformBenchRoot09R007P01Shot41,residueSplitUniformBenchRoot09R007P01Shot43,residueSplitUniformBenchRoot09R007P02Shot30,residueSplitUniformBenchRoot09R007P01Shot31,residueSplitUniformBenchRoot09R007P01Shot9,residueSplitUniformBenchRoot09R007P09Shot10,residueSplitUniformBenchRoot09R007P09Shot11,residueSplitUniformBenchRoot09R007P02Shot43,residueSplitUniformBenchRoot09R007P02Shot50,residueSplitUniformBenchRoot09R007P09Shot75,residueSplitUniformBenchRoot09R007P02Shot21,residueSplitUniformBenchRoot09R007P09Shot30,residueSplitUniformBenchRoot09R007P02Shot25,residueSplitUniformBenchRoot09R007P09Shot49,residueSplitUniformBenchRoot09R007P09Shot83,residueSplitUniformBenchRoot09R007P09Shot23,residueSplitUniformBenchRoot09R007P09Shot24,residueSplitUniformBenchRoot09R007P09Shot26,residueSplitUniformBenchRoot09R007P09Shot27,residueSplitUniformBenchRoot09R007P09Shot37,residueSplitUniformBenchRoot09R007P01Shot28,residueSplitUniformBenchRoot09R007P01Shot36,residueSplitUniformBenchRoot09R007P09Shot52,residueSplitUniformBenchRoot09R007P01Shot60,residueSplitUniformBenchRoot09R007P04Shot30,residueSplitUniformBenchRoot09R007P01Shot61,residueSplitUniformBenchRoot09R007P09Shot92,residueSplitUniformBenchRoot09R007P01Shot78,residueSplitUniformBenchRoot09R007P01Shot21,residueSplitUniformBenchRoot09R007P09Shot59,residueSplitUniformBenchRoot09R007P01Shot40,residueSplitUniformBenchRoot09R007P01Shot52,residueSplitUniformBenchRoot09R007P01Shot56,residueSplitUniformBenchRoot09R007P06Shot57,residueSplitUniformBenchRoot09R007P09Shot89,residueSplitUniformBenchRoot09R007P01Shot74,residueSplitUniformBenchRoot09R007P09Shot28,residueSplitUniformBenchRoot09R007P09Shot29,residueSplitUniformBenchRoot09R007P09Shot66,residueSplitUniformBenchRoot09R007P09Shot67,residueSplitUniformBenchRoot09R007P09Shot82,residueSplitUniformBenchRoot09R007P09Shot86,residueSplitUniformBenchRoot09R007P01Shot70,residueSplitUniformBenchRoot09R007P09Shot90,residueSplitUniformBenchRoot09R007P01Shot0,residueSplitUniformBenchRoot09R007P01Shot1,residueSplitUniformBenchRoot09R007P01Shot6,residueSplitUniformBenchRoot09R007P01Shot7,residueSplitUniformBenchRoot09R007P01Shot12,residueSplitUniformBenchRoot09R007P01Shot14,residueSplitUniformBenchRoot09R007P01Shot15,residueSplitUniformBenchRoot09R007P01Shot16,residueSplitUniformBenchRoot09R007P01Shot17,residueSplitUniformBenchRoot09R007P01Shot49,residueSplitUniformBenchRoot09R007P01Shot50,residueSplitUniformBenchRoot09R007P01Shot53,residueSplitUniformBenchRoot09R007P01Shot55,residueSplitUniformBenchRoot09R007P09Shot78,residueSplitUniformBenchRoot09R007P09Shot81,residueSplitUniformBenchRoot09R007P09Shot85,residueSplitUniformBenchRoot09R007P01Shot69]
def residueSplitUniformBenchRoot09R007P09Atoms : List PlainAtom := [⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(45),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(53),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(59),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(26),129,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(40),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(18),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),4285,25,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-10),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨7,2,128,9,(79),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(31),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R007P09Same : residueSplitUniformBenchRoot09R007P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R007P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R007P09HintChunk0 : LaneHints := (.node 1101592002562 [35] (.node 1101524901888 [51] (.node 1101524893696 [35] (.node 2080374784 [75,76,77,78,79,80,81,82,83,84,86,87] (.node 2013265920 [75,76,77,78,79,80,81,82,83,84,86,87] .empty .empty) .empty) (.node 1101524893698 [51] .empty .empty)) (.node 1101524910080 [35] (.node 1101524901889 [35] .empty .empty) (.node 1101524910082 [51] .empty .empty))) (.node 1101659111426 [51] (.node 1101592018944 [35] (.node 1101592010754 [35] .empty .empty) (.node 1101659111425 [35] .empty .empty)) (.node 1101659119618 [35] (.node 1101659119616 [51] .empty .empty) (.node 1101659127809 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk1 : LaneHints := (.node 1101793337344 [35] (.node 1101726228482 [51] (.node 1101726220290 [51] (.node 1101726220288 [35] .empty .empty) (.node 1101726228480 [35] .empty .empty)) (.node 1101726236673 [35] (.node 1101726236672 [51] .empty .empty) (.node 1101793329154 [35] .empty .empty))) (.node 1101860446209 [35] (.node 1101860438017 [35] (.node 1101793345538 [35] .empty .empty) (.node 1101860438018 [51] .empty .empty)) (.node 1101860454400 [51] (.node 1101860446210 [51] .empty .empty) (.node 1101860454402 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk2 : LaneHints := .node 1101659127810 [51] residueSplitUniformBenchRoot09R007P09HintChunk0 residueSplitUniformBenchRoot09R007P09HintChunk1
private def residueSplitUniformBenchRoot09R007P09HintChunk3 : LaneHints := (.node 2201036546049 [4] (.node 2201036529672 [13] (.node 2201036529666 [3] (.node 2201036521479 [34] (.node 2201036521476 [2] .empty .empty) .empty) (.node 2201036529669 [4] .empty .empty)) (.node 2201036537860 [15] (.node 2201036537857 [2] .empty .empty) (.node 2201036537863 [3] .empty .empty))) (.node 2201036554245 [4] (.node 2201036546055 [7] (.node 2201036546052 [2] .empty .empty) (.node 2201036554242 [3] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [41] .empty .empty) (.node 2201036562436 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk4 : LaneHints := (.node 2201036587012 [3] (.node 2201036578818 [3] (.node 2201036570628 [7] (.node 2201036570625 [34] .empty .empty) (.node 2201036570631 [4] .empty .empty)) (.node 2201036578824 [41] (.node 2201036578821 [4] .empty .empty) (.node 2201036587009 [2] .empty .empty))) (.node 2201103630340 [2] (.node 2201103630336 [4] (.node 2201036587015 [4] .empty .empty) (.node 2201103630339 [62] .empty .empty)) (.node 2201103630343 [27] (.node 2201103630342 [3] .empty .empty) (.node 2201103638528 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk5 : LaneHints := .node 2201036562439 [29] residueSplitUniformBenchRoot09R007P09HintChunk3 residueSplitUniformBenchRoot09R007P09HintChunk4
private def residueSplitUniformBenchRoot09R007P09HintChunk6 : LaneHints := .node 2201036521473 [7] residueSplitUniformBenchRoot09R007P09HintChunk2 residueSplitUniformBenchRoot09R007P09HintChunk5
private def residueSplitUniformBenchRoot09R007P09HintChunk7 : LaneHints := (.node 2201103646728 [7] (.node 2201103646721 [2] (.node 2201103638534 [3] (.node 2201103638532 [29] (.node 2201103638531 [27] .empty .empty) .empty) (.node 2201103638535 [30] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646722 [43] .empty .empty) (.node 2201103646725 [61] .empty .empty))) (.node 2201103654916 [2] (.node 2201103654913 [27] (.node 2201103654912 [3] .empty .empty) (.node 2201103654915 [4] .empty .empty)) (.node 2201103663105 [7] (.node 2201103654919 [34] .empty .empty) (.node 2201103663107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk8 : LaneHints := (.node 2201103671304 [41] (.node 2201103671298 [43] (.node 2201103663111 [34] (.node 2201103663110 [4] .empty .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103671301 [7] (.node 2201103671300 [4] .empty .empty) (.node 2201103671303 [27] .empty .empty))) (.node 2201103679494 [4] (.node 2201103679491 [3] (.node 2201103679489 [34] .empty .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687681 [7] (.node 2201103687680 [3] .empty .empty) (.node 2201103687683 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk9 : LaneHints := .node 2201103663108 [32] residueSplitUniformBenchRoot09R007P09HintChunk7 residueSplitUniformBenchRoot09R007P09HintChunk8
private def residueSplitUniformBenchRoot09R007P09HintChunk10 : LaneHints := (.node 2201170739203 [7] (.node 2201103695876 [4] (.node 2201103695873 [2] (.node 2201103687687 [29] .empty .empty) (.node 2201103695874 [7] .empty .empty)) (.node 2201103695880 [41] (.node 2201103695877 [59] .empty .empty) (.node 2201170739200 [30] .empty .empty))) (.node 2201170747399 [13] (.node 2201170747393 [2] (.node 2201170739206 [32] .empty .empty) (.node 2201170747396 [15] .empty .empty)) (.node 2201170755590 [13] (.node 2201170755584 [15] .empty .empty) (.node 2201170763776 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk11 : LaneHints := (.node 2201170788355 [30] (.node 2201170771975 [15] (.node 2201170771969 [2] (.node 2201170763782 [30] .empty .empty) (.node 2201170771972 [58] .empty .empty)) (.node 2201170780166 [13] (.node 2201170780160 [15] .empty .empty) (.node 2201170788352 [32] .empty .empty))) (.node 2201170804736 [15] (.node 2201170796545 [2] (.node 2201170788358 [7] .empty .empty) (.node 2201170796548 [13] .empty .empty)) (.node 2201237848065 [4] (.node 2201170804742 [13] .empty .empty) (.node 2201237848068 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk12 : LaneHints := .node 2201170763779 [32] residueSplitUniformBenchRoot09R007P09HintChunk10 residueSplitUniformBenchRoot09R007P09HintChunk11
private def residueSplitUniformBenchRoot09R007P09HintChunk13 : LaneHints := .node 2201103687684 [34] residueSplitUniformBenchRoot09R007P09HintChunk9 residueSplitUniformBenchRoot09R007P09HintChunk12
private def residueSplitUniformBenchRoot09R007P09HintChunk14 : LaneHints := .node 2201103638529 [7] residueSplitUniformBenchRoot09R007P09HintChunk6 residueSplitUniformBenchRoot09R007P09HintChunk13
private def residueSplitUniformBenchRoot09R007P09HintChunk15 : LaneHints := (.node 2201237872647 [7] (.node 2201237864453 [15] (.node 2201237856263 [15] (.node 2201237856260 [4] (.node 2201237856257 [2] .empty .empty) .empty) (.node 2201237864450 [4] .empty .empty)) (.node 2201237872641 [3] (.node 2201237864456 [3] .empty .empty) (.node 2201237872644 [2] .empty .empty))) (.node 2201237889026 [4] (.node 2201237880836 [13] (.node 2201237880833 [2] .empty .empty) (.node 2201237880839 [3] .empty .empty)) (.node 2201237889032 [3] (.node 2201237889029 [13] .empty .empty) (.node 2201237897217 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk16 : LaneHints := (.node 2201304956928 [13] (.node 2201237905415 [4] (.node 2201237905409 [2] (.node 2201237897223 [4] .empty .empty) (.node 2201237905412 [3] .empty .empty)) (.node 2201237913605 [91] (.node 2201237913602 [4] .empty .empty) (.node 2201237913608 [3] .empty .empty))) (.node 2201304956934 [4] (.node 2201304956931 [3] (.node 2201304956929 [27] .empty .empty) (.node 2201304956932 [2] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [29] .empty .empty) (.node 2201304965122 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk17 : LaneHints := .node 2201237897220 [2] residueSplitUniformBenchRoot09R007P09HintChunk15 residueSplitUniformBenchRoot09R007P09HintChunk16
private def residueSplitUniformBenchRoot09R007P09HintChunk18 : LaneHints := (.node 2201304973319 [29] (.node 2201304973312 [4] (.node 2201304965127 [3] (.node 2201304965125 [7] .empty .empty) (.node 2201304965128 [41] .empty .empty)) (.node 2201304973316 [7] (.node 2201304973313 [2] .empty .empty) (.node 2201304973318 [3] .empty .empty))) (.node 2201304981508 [2] (.node 2201304981505 [34] (.node 2201304981504 [3] .empty .empty) (.node 2201304981507 [4] .empty .empty)) (.node 2201304981511 [27] (.node 2201304981510 [13] .empty .empty) (.node 2201304989697 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk19 : LaneHints := (.node 2201304997892 [7] (.node 2201304989704 [7] (.node 2201304989701 [61] (.node 2201304989700 [63] .empty .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201304997889 [2] (.node 2201304997888 [3] .empty .empty) (.node 2201304997891 [4] .empty .empty))) (.node 2201305006081 [29] (.node 2201304997895 [34] (.node 2201304997894 [27] .empty .empty) (.node 2201305006080 [4] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006083 [13] .empty .empty) (.node 2201305006086 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk20 : LaneHints := .node 2201304989698 [43] residueSplitUniformBenchRoot09R007P09HintChunk18 residueSplitUniformBenchRoot09R007P09HintChunk19
private def residueSplitUniformBenchRoot09R007P09HintChunk21 : LaneHints := .node 2201304965124 [63] residueSplitUniformBenchRoot09R007P09HintChunk17 residueSplitUniformBenchRoot09R007P09HintChunk20
private def residueSplitUniformBenchRoot09R007P09HintChunk22 : LaneHints := (.node 2201305022467 [3] (.node 2201305014279 [3] (.node 2201305014276 [27] (.node 2201305014274 [7] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305014277 [59] .empty .empty)) (.node 2201305022464 [62] (.node 2201305014280 [41] .empty .empty) (.node 2201305022465 [2] .empty .empty))) (.node 2201372065792 [32] (.node 2201305022470 [4] (.node 2201305022468 [7] .empty .empty) (.node 2201305022471 [32] .empty .empty)) (.node 2201372065798 [7] (.node 2201372065795 [30] .empty .empty) (.node 2201372073984 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk23 : LaneHints := (.node 2201372098563 [15] (.node 2201372090368 [7] (.node 2201372082180 [15] (.node 2201372082177 [2] .empty .empty) (.node 2201372082183 [13] .empty .empty)) (.node 2201372090374 [30] (.node 2201372090371 [32] .empty .empty) (.node 2201372098560 [13] .empty .empty))) (.node 2201372114947 [7] (.node 2201372106756 [13] (.node 2201372106753 [2] .empty .empty) (.node 2201372114944 [30] .empty .empty)) (.node 2201372123136 [13] (.node 2201372114950 [32] .empty .empty) (.node 2201372123139 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk24 : LaneHints := .node 2201372073987 [15] residueSplitUniformBenchRoot09R007P09HintChunk22 residueSplitUniformBenchRoot09R007P09HintChunk23
private def residueSplitUniformBenchRoot09R007P09HintChunk25 : LaneHints := (.node 2201439182856 [4] (.node 2201439174660 [2] (.node 2201372131335 [15] (.node 2201372131332 [58] .empty .empty) (.node 2201439174657 [29] .empty .empty)) (.node 2201439182850 [43] (.node 2201439174663 [7] .empty .empty) (.node 2201439182853 [3] .empty .empty))) (.node 2201439199233 [3] (.node 2201439191044 [4] (.node 2201439191041 [2] .empty .empty) (.node 2201439191047 [13] .empty .empty)) (.node 2201439199239 [29] (.node 2201439199236 [7] .empty .empty) (.node 2201439207426 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk26 : LaneHints := (.node 2201439232002 [13] (.node 2201439215623 [4] (.node 2201439215617 [2] (.node 2201439207432 [4] .empty .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439223812 [2] (.node 2201439223809 [7] .empty .empty) (.node 2201439223815 [3] .empty .empty))) (.node 2201439240196 [58] (.node 2201439232008 [4] (.node 2201439232005 [3] .empty .empty) (.node 2201439240193 [2] .empty .empty)) (.node 2201506283520 [3] (.node 2201439240199 [3] .empty .empty) (.node 2201506283521 [63] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk27 : LaneHints := .node 2201439207429 [3] residueSplitUniformBenchRoot09R007P09HintChunk25 residueSplitUniformBenchRoot09R007P09HintChunk26
private def residueSplitUniformBenchRoot09R007P09HintChunk28 : LaneHints := .node 2201372131329 [2] residueSplitUniformBenchRoot09R007P09HintChunk24 residueSplitUniformBenchRoot09R007P09HintChunk27
private def residueSplitUniformBenchRoot09R007P09HintChunk29 : LaneHints := .node 2201305006087 [34] residueSplitUniformBenchRoot09R007P09HintChunk21 residueSplitUniformBenchRoot09R007P09HintChunk28
private def residueSplitUniformBenchRoot09R007P09HintChunk30 : LaneHints := .node 2201237848071 [3] residueSplitUniformBenchRoot09R007P09HintChunk14 residueSplitUniformBenchRoot09R007P09HintChunk29
private def residueSplitUniformBenchRoot09R007P09HintChunk31 : LaneHints := (.node 2201506291719 [7] (.node 2201506291713 [2] (.node 2201506283527 [29] (.node 2201506283526 [15] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506291716 [29] (.node 2201506291715 [4] .empty .empty) (.node 2201506291718 [62] .empty .empty))) (.node 2201506299909 [7] (.node 2201506299906 [43] (.node 2201506299905 [2] .empty .empty) (.node 2201506299908 [3] .empty .empty)) (.node 2201506299912 [41] (.node 2201506299911 [4] .empty .empty) (.node 2201506308096 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk32 : LaneHints := (.node 2201506316294 [3] (.node 2201506308103 [27] (.node 2201506308100 [2] (.node 2201506308099 [3] .empty .empty) (.node 2201506308102 [4] .empty .empty)) (.node 2201506316289 [2] (.node 2201506316288 [4] .empty .empty) (.node 2201506316292 [30] .empty .empty))) (.node 2201506324484 [3] (.node 2201506324481 [2] (.node 2201506316295 [7] .empty .empty) (.node 2201506324482 [7] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324485 [59] .empty .empty) (.node 2201506324488 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk33 : LaneHints := .node 2201506308097 [29] residueSplitUniformBenchRoot09R007P09HintChunk31 residueSplitUniformBenchRoot09R007P09HintChunk32
private def residueSplitUniformBenchRoot09R007P09HintChunk34 : LaneHints := (.node 2201506340870 [4] (.node 2201506340864 [27] (.node 2201506332676 [2] (.node 2201506332675 [15] (.node 2201506332673 [27] .empty .empty) .empty) (.node 2201506332678 [3] .empty .empty)) (.node 2201506340867 [3] (.node 2201506340865 [2] .empty .empty) (.node 2201506340868 [34] .empty .empty))) (.node 2201506349060 [3] (.node 2201506349057 [2] (.node 2201506340871 [7] .empty .empty) (.node 2201506349058 [43] .empty .empty)) (.node 2201506349063 [4] (.node 2201506349061 [61] .empty .empty) (.node 2201506349064 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk35 : LaneHints := (.node 2201573416963 [30] (.node 2201573400580 [13] (.node 2201573392390 [30] (.node 2201573392387 [32] .empty .empty) (.node 2201573400577 [2] .empty .empty)) (.node 2201573408774 [15] (.node 2201573408771 [13] .empty .empty) (.node 2201573416960 [32] .empty .empty))) (.node 2201573425159 [13] (.node 2201573425153 [2] (.node 2201573416966 [7] .empty .empty) (.node 2201573425156 [15] .empty .empty)) (.node 2201573433350 [15] (.node 2201573433347 [13] .empty .empty) (.node 2201573441536 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk36 : LaneHints := .node 2201573392384 [7] residueSplitUniformBenchRoot09R007P09HintChunk34 residueSplitUniformBenchRoot09R007P09HintChunk35
private def residueSplitUniformBenchRoot09R007P09HintChunk37 : LaneHints := .node 2201506332672 [4] residueSplitUniformBenchRoot09R007P09HintChunk33 residueSplitUniformBenchRoot09R007P09HintChunk36
private def residueSplitUniformBenchRoot09R007P09HintChunk38 : LaneHints := (.node 2201640501255 [34] (.node 2201573457923 [13] (.node 2201573449732 [58] (.node 2201573449729 [2] (.node 2201573441542 [32] .empty .empty) .empty) (.node 2201573449735 [15] .empty .empty)) (.node 2201640501249 [7] (.node 2201573457926 [15] .empty .empty) (.node 2201640501252 [2] .empty .empty))) (.node 2201640517634 [3] (.node 2201640509444 [3] (.node 2201640509441 [2] .empty .empty) (.node 2201640509447 [4] .empty .empty)) (.node 2201640517640 [41] (.node 2201640517637 [4] .empty .empty) (.node 2201640525825 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk39 : LaneHints := (.node 2201640550401 [4] (.node 2201640534023 [29] (.node 2201640534017 [2] (.node 2201640525831 [4] .empty .empty) (.node 2201640534020 [4] .empty .empty)) (.node 2201640542213 [4] (.node 2201640542210 [3] .empty .empty) (.node 2201640542216 [41] .empty .empty))) (.node 2201640558596 [15] (.node 2201640550407 [7] (.node 2201640550404 [2] .empty .empty) (.node 2201640558593 [2] .empty .empty)) (.node 2201640566786 [3] (.node 2201640558599 [3] .empty .empty) (.node 2201640566789 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk40 : LaneHints := .node 2201640525828 [7] residueSplitUniformBenchRoot09R007P09HintChunk38 residueSplitUniformBenchRoot09R007P09HintChunk39
private def residueSplitUniformBenchRoot09R007P09HintChunk41 : LaneHints := (.node 2201707618308 [4] (.node 2201707610118 [3] (.node 2201707610115 [62] (.node 2201707610112 [4] .empty .empty) (.node 2201707610116 [2] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [27] .empty .empty) (.node 2201707618306 [7] .empty .empty))) (.node 2201707626497 [7] (.node 2201707618312 [41] (.node 2201707618309 [59] .empty .empty) (.node 2201707626496 [3] .empty .empty)) (.node 2201707626500 [34] (.node 2201707626499 [4] .empty .empty) (.node 2201707626503 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk42 : LaneHints := (.node 2201707642887 [27] (.node 2201707642881 [2] (.node 2201707634692 [2] (.node 2201707634691 [3] .empty .empty) (.node 2201707634694 [4] .empty .empty)) (.node 2201707642884 [4] (.node 2201707642882 [43] .empty .empty) (.node 2201707642885 [7] .empty .empty))) (.node 2201707651076 [32] (.node 2201707651073 [7] (.node 2201707642888 [41] .empty .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707651079 [34] (.node 2201707651078 [4] .empty .empty) (.node 2201707659264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk43 : LaneHints := .node 2201707634689 [34] residueSplitUniformBenchRoot09R007P09HintChunk41 residueSplitUniformBenchRoot09R007P09HintChunk42
private def residueSplitUniformBenchRoot09R007P09HintChunk44 : LaneHints := .node 2201640566792 [13] residueSplitUniformBenchRoot09R007P09HintChunk40 residueSplitUniformBenchRoot09R007P09HintChunk43
private def residueSplitUniformBenchRoot09R007P09HintChunk45 : LaneHints := .node 2201573441539 [7] residueSplitUniformBenchRoot09R007P09HintChunk37 residueSplitUniformBenchRoot09R007P09HintChunk44
private def residueSplitUniformBenchRoot09R007P09HintChunk46 : LaneHints := (.node 2201707675648 [4] (.node 2201707667458 [43] (.node 2201707659271 [34] (.node 2201707659268 [2] (.node 2201707659267 [4] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707667461 [61] (.node 2201707667460 [4] .empty .empty) (.node 2201707667464 [7] .empty .empty))) (.node 2201707675654 [3] (.node 2201707675651 [27] (.node 2201707675649 [7] .empty .empty) (.node 2201707675652 [29] .empty .empty)) (.node 2201774718976 [30] (.node 2201707675655 [30] .empty .empty) (.node 2201774718979 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk47 : LaneHints := (.node 2201774751744 [15] (.node 2201774735364 [13] (.node 2201774727174 [13] (.node 2201774727168 [15] .empty .empty) (.node 2201774735361 [2] .empty .empty)) (.node 2201774743555 [30] (.node 2201774743552 [32] .empty .empty) (.node 2201774743558 [7] .empty .empty))) (.node 2201774759943 [15] (.node 2201774759937 [2] (.node 2201774751750 [13] .empty .empty) (.node 2201774759940 [58] .empty .empty)) (.node 2201774768131 [32] (.node 2201774768128 [7] .empty .empty) (.node 2201774768134 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk48 : LaneHints := .node 2201774718982 [32] residueSplitUniformBenchRoot09R007P09HintChunk46 residueSplitUniformBenchRoot09R007P09HintChunk47
private def residueSplitUniformBenchRoot09R007P09HintChunk49 : LaneHints := (.node 2201841836034 [4] (.node 2201774784519 [13] (.node 2201774784513 [2] (.node 2201774776326 [13] .empty .empty) (.node 2201774784516 [15] .empty .empty)) (.node 2201841827844 [7] (.node 2201841827841 [4] .empty .empty) (.node 2201841827847 [3] .empty .empty))) (.node 2201841844228 [3] (.node 2201841836040 [3] (.node 2201841836037 [91] .empty .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841852417 [7] (.node 2201841844231 [4] .empty .empty) (.node 2201841852420 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk50 : LaneHints := (.node 2201841876996 [2] (.node 2201841868801 [2] (.node 2201841860613 [13] (.node 2201841860610 [4] .empty .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868804 [13] .empty .empty) (.node 2201841876993 [3] .empty .empty))) (.node 2201841885192 [3] (.node 2201841885186 [4] (.node 2201841876999 [7] .empty .empty) (.node 2201841885189 [15] .empty .empty)) (.node 2201841893380 [4] (.node 2201841893377 [2] .empty .empty) (.node 2201841893383 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk51 : LaneHints := .node 2201841852423 [4] residueSplitUniformBenchRoot09R007P09HintChunk49 residueSplitUniformBenchRoot09R007P09HintChunk50
private def residueSplitUniformBenchRoot09R007P09HintChunk52 : LaneHints := .node 2201774776320 [15] residueSplitUniformBenchRoot09R007P09HintChunk48 residueSplitUniformBenchRoot09R007P09HintChunk51
private def residueSplitUniformBenchRoot09R007P09HintChunk53 : LaneHints := (.node 2201908944900 [7] (.node 2201908936711 [29] (.node 2201908936708 [2] (.node 2201908936707 [3] (.node 2201908936705 [27] .empty .empty) .empty) (.node 2201908936710 [4] .empty .empty)) (.node 2201908944897 [2] (.node 2201908944896 [62] .empty .empty) (.node 2201908944899 [3] .empty .empty))) (.node 2201908953090 [7] (.node 2201908944903 [32] (.node 2201908944902 [4] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908953093 [59] (.node 2201908953092 [27] .empty .empty) (.node 2201908953095 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk54 : LaneHints := (.node 2201908969473 [2] (.node 2201908961284 [2] (.node 2201908961281 [29] (.node 2201908961280 [4] .empty .empty) (.node 2201908961283 [13] .empty .empty)) (.node 2201908961287 [34] (.node 2201908961286 [3] .empty .empty) (.node 2201908969472 [3] .empty .empty))) (.node 2201908969479 [34] (.node 2201908969476 [7] (.node 2201908969475 [4] .empty .empty) (.node 2201908969478 [27] .empty .empty)) (.node 2201908977666 [43] (.node 2201908977665 [2] .empty .empty) (.node 2201908977668 [63] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk55 : LaneHints := .node 2201908953096 [41] residueSplitUniformBenchRoot09R007P09HintChunk53 residueSplitUniformBenchRoot09R007P09HintChunk54
private def residueSplitUniformBenchRoot09R007P09HintChunk56 : LaneHints := (.node 2201908985863 [27] (.node 2201908985857 [34] (.node 2201908977672 [7] (.node 2201908977671 [3] .empty .empty) (.node 2201908985856 [3] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985859 [4] .empty .empty) (.node 2201908985862 [13] .empty .empty))) (.node 2201908994054 [3] (.node 2201908994049 [2] (.node 2201908994048 [4] .empty .empty) (.node 2201908994052 [7] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994055 [29] .empty .empty) (.node 2201909002242 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk57 : LaneHints := (.node 2201976053764 [58] (.node 2201976045568 [32] (.node 2201909002247 [3] (.node 2201909002245 [7] .empty .empty) (.node 2201909002248 [41] .empty .empty)) (.node 2201976045574 [7] (.node 2201976045571 [30] .empty .empty) (.node 2201976053761 [2] .empty .empty))) (.node 2201976070144 [30] (.node 2201976061952 [13] (.node 2201976053767 [15] .empty .empty) (.node 2201976061955 [15] .empty .empty)) (.node 2201976070150 [32] (.node 2201976070147 [7] .empty .empty) (.node 2201976078337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk58 : LaneHints := .node 2201909002244 [63] residueSplitUniformBenchRoot09R007P09HintChunk56 residueSplitUniformBenchRoot09R007P09HintChunk57
private def residueSplitUniformBenchRoot09R007P09HintChunk59 : LaneHints := .node 2201908977669 [61] residueSplitUniformBenchRoot09R007P09HintChunk55 residueSplitUniformBenchRoot09R007P09HintChunk58
private def residueSplitUniformBenchRoot09R007P09HintChunk60 : LaneHints := .node 2201908936704 [13] residueSplitUniformBenchRoot09R007P09HintChunk52 residueSplitUniformBenchRoot09R007P09HintChunk59
private def residueSplitUniformBenchRoot09R007P09HintChunk61 : LaneHints := .node 2201707659265 [27] residueSplitUniformBenchRoot09R007P09HintChunk45 residueSplitUniformBenchRoot09R007P09HintChunk60
private def residueSplitUniformBenchRoot09R007P09HintChunk62 : LaneHints := .node 2201506283523 [4] residueSplitUniformBenchRoot09R007P09HintChunk30 residueSplitUniformBenchRoot09R007P09HintChunk61
private def residueSplitUniformBenchRoot09R007P09HintChunk63 : LaneHints := (.node 2201976111104 [13] (.node 2201976094726 [30] (.node 2201976094720 [7] (.node 2201976086531 [15] (.node 2201976086528 [13] .empty .empty) .empty) (.node 2201976094723 [32] .empty .empty)) (.node 2201976102916 [15] (.node 2201976102913 [2] .empty .empty) (.node 2201976102919 [13] .empty .empty))) (.node 2202043154439 [7] (.node 2202043154433 [29] (.node 2201976111107 [15] .empty .empty) (.node 2202043154436 [2] .empty .empty)) (.node 2202043162628 [58] (.node 2202043162625 [2] .empty .empty) (.node 2202043162631 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk64 : LaneHints := (.node 2202043187207 [4] (.node 2202043179012 [2] (.node 2202043170824 [4] (.node 2202043170821 [3] .empty .empty) (.node 2202043179009 [7] .empty .empty)) (.node 2202043187201 [2] (.node 2202043179015 [3] .empty .empty) (.node 2202043187204 [3] .empty .empty))) (.node 2202043203585 [3] (.node 2202043195397 [3] (.node 2202043195394 [43] .empty .empty) (.node 2202043195400 [4] .empty .empty)) (.node 2202043203591 [29] (.node 2202043203588 [7] .empty .empty) (.node 2202043211777 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk65 : LaneHints := .node 2202043170818 [13] residueSplitUniformBenchRoot09R007P09HintChunk63 residueSplitUniformBenchRoot09R007P09HintChunk64
private def residueSplitUniformBenchRoot09R007P09HintChunk66 : LaneHints := (.node 2202110263302 [15] (.node 2202110263296 [3] (.node 2202043219973 [3] (.node 2202043219970 [43] (.node 2202043211783 [13] .empty .empty) .empty) (.node 2202043219976 [4] .empty .empty)) (.node 2202110263299 [4] (.node 2202110263297 [63] .empty .empty) (.node 2202110263300 [2] .empty .empty))) (.node 2202110271492 [3] (.node 2202110271489 [2] (.node 2202110263303 [29] .empty .empty) (.node 2202110271490 [43] .empty .empty)) (.node 2202110271495 [4] (.node 2202110271493 [61] .empty .empty) (.node 2202110271496 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk67 : LaneHints := (.node 2202110287875 [15] (.node 2202110279686 [4] (.node 2202110279683 [3] (.node 2202110279681 [2] .empty .empty) (.node 2202110279684 [34] .empty .empty)) (.node 2202110287872 [4] (.node 2202110279687 [7] .empty .empty) (.node 2202110287873 [27] .empty .empty))) (.node 2202110296066 [7] (.node 2202110287878 [3] (.node 2202110287876 [2] .empty .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110296069 [59] (.node 2202110296068 [3] .empty .empty) (.node 2202110296071 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk68 : LaneHints := .node 2202110279680 [27] residueSplitUniformBenchRoot09R007P09HintChunk66 residueSplitUniformBenchRoot09R007P09HintChunk67
private def residueSplitUniformBenchRoot09R007P09HintChunk69 : LaneHints := .node 2202043211780 [4] residueSplitUniformBenchRoot09R007P09HintChunk65 residueSplitUniformBenchRoot09R007P09HintChunk68
private def residueSplitUniformBenchRoot09R007P09HintChunk70 : LaneHints := (.node 2202110312452 [2] (.node 2202110304263 [7] (.node 2202110304260 [30] (.node 2202110304257 [2] (.node 2202110304256 [4] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312449 [29] (.node 2202110312448 [15] .empty .empty) (.node 2202110312451 [3] .empty .empty))) (.node 2202110320642 [43] (.node 2202110312455 [27] (.node 2202110312454 [4] .empty .empty) (.node 2202110320641 [2] .empty .empty)) (.node 2202110320645 [7] (.node 2202110320644 [3] .empty .empty) (.node 2202110320647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk71 : LaneHints := (.node 2202177372163 [32] (.node 2202110328836 [29] (.node 2202110328833 [2] (.node 2202110328832 [3] .empty .empty) (.node 2202110328835 [4] .empty .empty)) (.node 2202110328839 [7] (.node 2202110328838 [62] .empty .empty) (.node 2202177372160 [7] .empty .empty))) (.node 2202177388545 [2] (.node 2202177380355 [13] (.node 2202177372166 [30] .empty .empty) (.node 2202177380358 [15] .empty .empty)) (.node 2202177388551 [15] (.node 2202177388548 [58] .empty .empty) (.node 2202177396736 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk72 : LaneHints := .node 2202110320648 [41] residueSplitUniformBenchRoot09R007P09HintChunk70 residueSplitUniformBenchRoot09R007P09HintChunk71
private def residueSplitUniformBenchRoot09R007P09HintChunk73 : LaneHints := (.node 2202177421315 [30] (.node 2202177413121 [2] (.node 2202177404931 [13] (.node 2202177396742 [32] .empty .empty) (.node 2202177404934 [15] .empty .empty)) (.node 2202177413127 [13] (.node 2202177413124 [15] .empty .empty) (.node 2202177421312 [32] .empty .empty))) (.node 2202177437697 [2] (.node 2202177429507 [13] (.node 2202177421318 [7] .empty .empty) (.node 2202177429510 [15] .empty .empty)) (.node 3300615258113 [1] (.node 2202177437700 [13] .empty .empty) (.node 3300615258122 [69] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk74 : LaneHints := (.node 3300615290889 [25] (.node 3300615282694 [33] (.node 3300615274512 [33] (.node 3300615274503 [1] .empty .empty) (.node 3300615274521 [25] .empty .empty)) (.node 3300615282712 [0] (.node 3300615282703 [10] .empty .empty) (.node 3300615290880 [14] .empty .empty))) (.node 3300615307273 [20] (.node 3300615307264 [21] (.node 3300615290898 [0] .empty .empty) (.node 3300615307271 [38] .empty .empty)) (.node 3300615307282 [0] (.node 3300615307280 [23] .empty .empty) (.node 3300615307289 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk75 : LaneHints := .node 3300615258131 [23] residueSplitUniformBenchRoot09R007P09HintChunk73 residueSplitUniformBenchRoot09R007P09HintChunk74
private def residueSplitUniformBenchRoot09R007P09HintChunk76 : LaneHints := .node 2202177396739 [7] residueSplitUniformBenchRoot09R007P09HintChunk72 residueSplitUniformBenchRoot09R007P09HintChunk75
private def residueSplitUniformBenchRoot09R007P09HintChunk77 : LaneHints := .node 2202110296072 [41] residueSplitUniformBenchRoot09R007P09HintChunk69 residueSplitUniformBenchRoot09R007P09HintChunk76
private def residueSplitUniformBenchRoot09R007P09HintChunk78 : LaneHints := (.node 3300615348231 [1] (.node 3300615323673 [20] (.node 3300615323655 [0] (.node 3300615315480 [0] (.node 3300615315471 [39] .empty .empty) .empty) (.node 3300615323664 [1] .empty .empty)) (.node 3300615331850 [39] (.node 3300615331841 [1] .empty .empty) (.node 3300615331859 [52] .empty .empty))) (.node 3300615356431 [33] (.node 3300615348249 [22] (.node 3300615348240 [33] .empty .empty) (.node 3300615356422 [0] .empty .empty)) (.node 3300615364608 [11] (.node 3300615356440 [8] .empty .empty) (.node 3300615364617 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk79 : LaneHints := (.node 3300615389199 [0] (.node 3300615381008 [38] (.node 3300615380999 [56] (.node 3300615380992 [0] .empty .empty) (.node 3300615381001 [71] .empty .empty)) (.node 3300615381017 [28] (.node 3300615381010 [20] .empty .empty) (.node 3300615389190 [8] .empty .empty))) (.node 3300615397401 [20] (.node 3300615397383 [0] (.node 3300615389208 [14] .empty .empty) (.node 3300615397392 [1] .empty .empty)) (.node 3300615405578 [23] (.node 3300615405569 [1] .empty .empty) (.node 3300615405587 [52] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk80 : LaneHints := .node 3300615364626 [14] residueSplitUniformBenchRoot09R007P09HintChunk78 residueSplitUniformBenchRoot09R007P09HintChunk79
private def residueSplitUniformBenchRoot09R007P09HintChunk81 : LaneHints := (.node 3300615438354 [22] (.node 3300615430159 [0] (.node 3300615421977 [85] (.node 3300615421968 [22] .empty .empty) (.node 3300615430150 [10] .empty .empty)) (.node 3300615438336 [0] (.node 3300615430168 [8] .empty .empty) (.node 3300615438345 [14] .empty .empty))) (.node 3300615454736 [73] (.node 3300615454727 [23] (.node 3300615454720 [20] .empty .empty) (.node 3300615454729 [0] .empty .empty)) (.node 3300615454745 [28] (.node 3300615454738 [11] .empty .empty) (.node 3300615462918 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk82 : LaneHints := (.node 3300682407948 [9] (.node 3300682383363 [6] (.node 3300615471120 [1] (.node 3300615471111 [0] .empty .empty) (.node 3300615471129 [20] .empty .empty)) (.node 3300682383381 [10] (.node 3300682383372 [5] .empty .empty) (.node 3300682407939 [6] .empty .empty))) (.node 3300682424345 [56] (.node 3300682424327 [1] (.node 3300682407957 [10] .empty .empty) (.node 3300682424336 [19] .empty .empty)) (.node 3300682432524 [9] (.node 3300682432515 [6] .empty .empty) (.node 3300682432533 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk83 : LaneHints := .node 3300615462927 [14] residueSplitUniformBenchRoot09R007P09HintChunk81 residueSplitUniformBenchRoot09R007P09HintChunk82
private def residueSplitUniformBenchRoot09R007P09HintChunk84 : LaneHints := .node 3300615421959 [1] residueSplitUniformBenchRoot09R007P09HintChunk80 residueSplitUniformBenchRoot09R007P09HintChunk83
private def residueSplitUniformBenchRoot09R007P09HintChunk85 : LaneHints := (.node 3300682506243 [6] (.node 3300682481685 [17] (.node 3300682481667 [6] (.node 3300682457109 [5] (.node 3300682457100 [9] .empty .empty) .empty) (.node 3300682481676 [9] .empty .empty)) (.node 3300682498064 [18] (.node 3300682498055 [1] .empty .empty) (.node 3300682498073 [19] .empty .empty))) (.node 3300682530837 [16] (.node 3300682530819 [5] (.node 3300682506252 [9] .empty .empty) (.node 3300682530828 [9] .empty .empty)) (.node 3300682555404 [9] (.node 3300682555395 [6] .empty .empty) (.node 3300682555413 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk86 : LaneHints := (.node 3300816601109 [14] (.node 3300682579980 [9] (.node 3300682571801 [18] (.node 3300682571792 [31] .empty .empty) (.node 3300682579971 [6] .empty .empty)) (.node 3300816601091 [6] (.node 3300682579989 [72] .empty .empty) (.node 3300816601100 [0] .empty .empty))) (.node 3300816748547 [6] (.node 3300816674828 [9] (.node 3300816674819 [6] .empty .empty) (.node 3300816674837 [0] .empty .empty)) (.node 3300883701766 [8] (.node 3300816748556 [9] .empty .empty) (.node 3300883701775 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk87 : LaneHints := .node 3300682571783 [1] residueSplitUniformBenchRoot09R007P09HintChunk85 residueSplitUniformBenchRoot09R007P09HintChunk86
private def residueSplitUniformBenchRoot09R007P09HintChunk88 : LaneHints := (.node 3300883750927 [64] (.node 3300883734535 [19] (.node 3300883726351 [26] (.node 3300883726342 [8] .empty .empty) (.node 3300883726360 [40] .empty .empty)) (.node 3300883734553 [1] (.node 3300883734544 [40] .empty .empty) (.node 3300883750918 [8] .empty .empty))) (.node 3300883775512 [16] (.node 3300883775494 [5] (.node 3300883750936 [17] .empty .empty) (.node 3300883775503 [45] .empty .empty)) (.node 3300883800079 [40] (.node 3300883800070 [8] .empty .empty) (.node 3300883800088 [54] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk89 : LaneHints := (.node 3300883849240 [5] (.node 3300883824655 [17] (.node 3300883808281 [1] (.node 3300883808272 [18] .empty .empty) (.node 3300883824646 [8] .empty .empty)) (.node 3300883849222 [8] (.node 3300883824664 [26] .empty .empty) (.node 3300883849231 [16] .empty .empty))) (.node 3300883881991 [18] (.node 3300883873807 [26] (.node 3300883873798 [8] .empty .empty) (.node 3300883873816 [54] .empty .empty)) (.node 3300883882009 [1] (.node 3300883882000 [19] .empty .empty) (.node 3300883898374 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk90 : LaneHints := .node 3300883808263 [31] residueSplitUniformBenchRoot09R007P09HintChunk88 residueSplitUniformBenchRoot09R007P09HintChunk89
private def residueSplitUniformBenchRoot09R007P09HintChunk91 : LaneHints := .node 3300883701784 [10] residueSplitUniformBenchRoot09R007P09HintChunk87 residueSplitUniformBenchRoot09R007P09HintChunk90
private def residueSplitUniformBenchRoot09R007P09HintChunk92 : LaneHints := .node 3300682457091 [6] residueSplitUniformBenchRoot09R007P09HintChunk84 residueSplitUniformBenchRoot09R007P09HintChunk91
private def residueSplitUniformBenchRoot09R007P09HintChunk93 : LaneHints := .node 3300615315462 [8] residueSplitUniformBenchRoot09R007P09HintChunk77 residueSplitUniformBenchRoot09R007P09HintChunk92
private def residueSplitUniformBenchRoot09R007P09HintChunk94 : LaneHints := (.node 3301018017804 [9] (.node 3301017960455 [5] (.node 3301017944076 [9] (.node 3301017944067 [6] (.node 3300883898392 [26] .empty .empty) .empty) (.node 3301017944085 [39] .empty .empty)) (.node 3301017960473 [22] (.node 3301017960464 [25] .empty .empty) (.node 3301018017795 [6] .empty .empty))) (.node 3301018034201 [25] (.node 3301018034183 [22] (.node 3301018017813 [0] .empty .empty) (.node 3301018034192 [5] .empty .empty)) (.node 3301018091532 [0] (.node 3301018091523 [6] .empty .empty) (.node 3301018091541 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk95 : LaneHints := (.node 3301085036562 [10] (.node 3301085028368 [1] (.node 3301018107929 [5] (.node 3301018107920 [22] .empty .empty) (.node 3301085028359 [19] .empty .empty)) (.node 3301085036544 [11] (.node 3301085028377 [18] .empty .empty) (.node 3301085036553 [24] .empty .empty))) (.node 3301085085696 [11] (.node 3301085061129 [5] (.node 3301085061120 [16] .empty .empty) (.node 3301085061138 [10] .empty .empty)) (.node 3301085085714 [17] (.node 3301085085705 [10] .empty .empty) (.node 3301085102087 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk96 : LaneHints := .node 3301018107911 [25] residueSplitUniformBenchRoot09R007P09HintChunk94 residueSplitUniformBenchRoot09R007P09HintChunk95
private def residueSplitUniformBenchRoot09R007P09HintChunk97 : LaneHints := (.node 3301085159424 [11] (.node 3301085110290 [10] (.node 3301085110272 [11] (.node 3301085102105 [17] .empty .empty) (.node 3301085110281 [24] .empty .empty)) (.node 3301085134857 [16] (.node 3301085134848 [11] .empty .empty) (.node 3301085134866 [5] .empty .empty))) (.node 3301085175824 [1] (.node 3301085159442 [21] (.node 3301085159433 [10] .empty .empty) (.node 3301085175815 [72] .empty .empty)) (.node 3301085184000 [11] (.node 3301085175833 [19] .empty .empty) (.node 3301085184009 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk98 : LaneHints := (.node 3301219237898 [39] (.node 3301085233152 [11] (.node 3301085208585 [24] (.node 3301085208576 [5] .empty .empty) (.node 3301085208594 [16] .empty .empty)) (.node 3301085233170 [21] (.node 3301085233161 [17] .empty .empty) (.node 3301219237889 [1] .empty .empty))) (.node 3301219246105 [0] (.node 3301219246087 [57] (.node 3301219237907 [23] .empty .empty) (.node 3301219246096 [1] .empty .empty)) (.node 3301219254287 [38] (.node 3301219254278 [8] .empty .empty) (.node 3301219254296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk99 : LaneHints := .node 3301085184018 [10] residueSplitUniformBenchRoot09R007P09HintChunk97 residueSplitUniformBenchRoot09R007P09HintChunk98
private def residueSplitUniformBenchRoot09R007P09HintChunk100 : LaneHints := .node 3301085102096 [1] residueSplitUniformBenchRoot09R007P09HintChunk96 residueSplitUniformBenchRoot09R007P09HintChunk99
private def residueSplitUniformBenchRoot09R007P09HintChunk101 : LaneHints := (.node 3301219287046 [0] (.node 3301219262489 [28] (.node 3301219262480 [39] (.node 3301219262473 [10] (.node 3301219262471 [23] .empty .empty) .empty) (.node 3301219262482 [20] .empty .empty)) (.node 3301219278857 [24] (.node 3301219278848 [14] .empty .empty) (.node 3301219278866 [0] .empty .empty))) (.node 3301219295248 [25] (.node 3301219287064 [8] (.node 3301219287055 [33] .empty .empty) (.node 3301219295239 [1] .empty .empty)) (.node 3301219311617 [1] (.node 3301219295257 [0] .empty .empty) (.node 3301219311626 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk102 : LaneHints := (.node 3301219336199 [39] (.node 3301219328006 [0] (.node 3301219319824 [1] (.node 3301219319815 [57] .empty .empty) (.node 3301219319833 [0] .empty .empty)) (.node 3301219328024 [39] (.node 3301219328015 [14] .empty .empty) (.node 3301219336192 [10] .empty .empty))) (.node 3301219336217 [28] (.node 3301219336208 [40] (.node 3301219336201 [20] .empty .empty) (.node 3301219336210 [0] .empty .empty)) (.node 3301219352585 [14] (.node 3301219352576 [0] .empty .empty) (.node 3301219352594 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk103 : LaneHints := .node 3301219311635 [52] residueSplitUniformBenchRoot09R007P09HintChunk101 residueSplitUniformBenchRoot09R007P09HintChunk102
private def residueSplitUniformBenchRoot09R007P09HintChunk104 : LaneHints := (.node 3301219385363 [52] (.node 3301219368976 [31] (.node 3301219360792 [0] (.node 3301219360783 [74] .empty .empty) (.node 3301219368967 [1] .empty .empty)) (.node 3301219385345 [1] (.node 3301219368985 [0] .empty .empty) (.node 3301219385354 [38] .empty .empty))) (.node 3301219401734 [8] (.node 3301219393552 [1] (.node 3301219393543 [57] .empty .empty) (.node 3301219393561 [0] .empty .empty)) (.node 3301219401752 [14] (.node 3301219401743 [0] .empty .empty) (.node 3301219409920 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk105 : LaneHints := (.node 3301219434502 [74] (.node 3301219409945 [28] (.node 3301219409936 [23] (.node 3301219409929 [0] .empty .empty) (.node 3301219409938 [11] .empty .empty)) (.node 3301219426313 [0] (.node 3301219426304 [22] .empty .empty) (.node 3301219426322 [14] .empty .empty))) (.node 3301219442704 [22] (.node 3301219434520 [8] (.node 3301219434511 [0] .empty .empty) (.node 3301219442695 [1] .empty .empty)) (.node 3301286354947 [6] (.node 3301219442713 [0] .empty .empty) (.node 3301286354956 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk106 : LaneHints := .node 3301219409927 [40] residueSplitUniformBenchRoot09R007P09HintChunk104 residueSplitUniformBenchRoot09R007P09HintChunk105
private def residueSplitUniformBenchRoot09R007P09HintChunk107 : LaneHints := .node 3301219360774 [33] residueSplitUniformBenchRoot09R007P09HintChunk103 residueSplitUniformBenchRoot09R007P09HintChunk106
private def residueSplitUniformBenchRoot09R007P09HintChunk108 : LaneHints := .node 3301219262464 [0] residueSplitUniformBenchRoot09R007P09HintChunk100 residueSplitUniformBenchRoot09R007P09HintChunk107
private def residueSplitUniformBenchRoot09R007P09HintChunk109 : LaneHints := (.node 3301286404117 [5] (.node 3301286379532 [9] (.node 3301286363161 [5] (.node 3301286363152 [19] (.node 3301286363143 [1] .empty .empty) .empty) (.node 3301286379523 [6] .empty .empty)) (.node 3301286404099 [6] (.node 3301286379541 [17] .empty .empty) (.node 3301286404108 [9] .empty .empty))) (.node 3301286436871 [1] (.node 3301286428684 [9] (.node 3301286428675 [6] .empty .empty) (.node 3301286428693 [10] .empty .empty)) (.node 3301286436889 [5] (.node 3301286436880 [31] .empty .empty) (.node 3301286453251 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk110 : LaneHints := (.node 3301286510608 [18] (.node 3301286502403 [6] (.node 3301286477836 [5] (.node 3301286477827 [6] .empty .empty) (.node 3301286477845 [65] .empty .empty)) (.node 3301286502421 [10] (.node 3301286502412 [9] .empty .empty) (.node 3301286510599 [1] .empty .empty))) (.node 3301286526997 [64] (.node 3301286526979 [6] (.node 3301286510617 [5] .empty .empty) (.node 3301286526988 [9] .empty .empty)) (.node 3301286551564 [9] (.node 3301286551555 [5] .empty .empty) (.node 3301286551573 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk111 : LaneHints := .node 3301286453260 [9] residueSplitUniformBenchRoot09R007P09HintChunk109 residueSplitUniformBenchRoot09R007P09HintChunk110
private def residueSplitUniformBenchRoot09R007P09HintChunk112 : LaneHints := (.node 3301420769301 [22] (.node 3301420695564 [0] (.node 3301420621845 [0] (.node 3301420621836 [9] .empty .empty) (.node 3301420695555 [6] .empty .empty)) (.node 3301420769283 [6] (.node 3301420695573 [14] .empty .empty) (.node 3301420769292 [9] .empty .empty))) (.node 3301487706119 [31] (.node 3301487689743 [10] (.node 3301487689734 [8] .empty .empty) (.node 3301487689752 [17] .empty .empty)) (.node 3301487706137 [1] (.node 3301487706128 [18] .empty .empty) (.node 3301487714310 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk113 : LaneHints := (.node 3301487779847 [19] (.node 3301487738904 [26] (.node 3301487738886 [8] (.node 3301487714328 [40] .empty .empty) (.node 3301487738895 [5] .empty .empty)) (.node 3301487763471 [10] (.node 3301487763462 [8] .empty .empty) (.node 3301487763480 [26] .empty .empty))) (.node 3301487788047 [10] (.node 3301487779865 [1] (.node 3301487779856 [26] .empty .empty) (.node 3301487788038 [8] .empty .empty)) (.node 3301487812614 [8] (.node 3301487788056 [54] .empty .empty) (.node 3301487812623 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk114 : LaneHints := .node 3301487714319 [10] residueSplitUniformBenchRoot09R007P09HintChunk112 residueSplitUniformBenchRoot09R007P09HintChunk113
private def residueSplitUniformBenchRoot09R007P09HintChunk115 : LaneHints := .node 3301420621827 [6] residueSplitUniformBenchRoot09R007P09HintChunk111 residueSplitUniformBenchRoot09R007P09HintChunk114
private def residueSplitUniformBenchRoot09R007P09HintChunk116 : LaneHints := (.node 3301487861784 [54] (.node 3301487853584 [19] (.node 3301487837208 [26] (.node 3301487837199 [17] (.node 3301487837190 [8] .empty .empty) .empty) (.node 3301487853575 [18] .empty .empty)) (.node 3301487861766 [8] (.node 3301487853593 [1] .empty .empty) (.node 3301487861775 [10] .empty .empty))) (.node 3301621915655 [56] (.node 3301487886351 [65] (.node 3301487886342 [5] .empty .empty) (.node 3301487886360 [16] .empty .empty)) (.node 3301621915673 [22] (.node 3301621915664 [5] .empty .empty) (.node 3301621932035 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk117 : LaneHints := (.node 3301622063111 [22] (.node 3301621989401 [28] (.node 3301621989383 [5] (.node 3301621932053 [38] .empty .empty) (.node 3301621989392 [22] .empty .empty)) (.node 3301622005772 [0] (.node 3301622005763 [6] .empty .empty) (.node 3301622005781 [14] .empty .empty))) (.node 3301622079500 [9] (.node 3301622063129 [5] (.node 3301622063120 [73] .empty .empty) (.node 3301622079491 [6] .empty .empty)) (.node 3301689008128 [11] (.node 3301622079509 [0] .empty .empty) (.node 3301689008137 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk118 : LaneHints := .node 3301621932044 [9] residueSplitUniformBenchRoot09R007P09HintChunk116 residueSplitUniformBenchRoot09R007P09HintChunk117
private def residueSplitUniformBenchRoot09R007P09HintChunk119 : LaneHints := (.node 3301689065488 [1] (.node 3301689057280 [11] (.node 3301689032713 [16] (.node 3301689032704 [11] .empty .empty) (.node 3301689032722 [5] .empty .empty)) (.node 3301689057298 [21] (.node 3301689057289 [24] .empty .empty) (.node 3301689065479 [19] .empty .empty))) (.node 3301689081874 [17] (.node 3301689081856 [11] (.node 3301689065497 [18] .empty .empty) (.node 3301689081865 [24] .empty .empty)) (.node 3301689106441 [5] (.node 3301689106432 [16] .empty .empty) (.node 3301689106450 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk120 : LaneHints := (.node 3301689155602 [10] (.node 3301689139216 [1] (.node 3301689131026 [21] (.node 3301689131017 [24] .empty .empty) (.node 3301689139207 [57] .empty .empty)) (.node 3301689155584 [11] (.node 3301689139225 [19] .empty .empty) (.node 3301689155593 [17] .empty .empty))) (.node 3301689204736 [11] (.node 3301689180169 [24] (.node 3301689180160 [5] .empty .empty) (.node 3301689180178 [16] .empty .empty)) (.node 3301689204754 [21] (.node 3301689204745 [24] .empty .empty) (.node 3301689212935 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk121 : LaneHints := .node 3301689131008 [11] residueSplitUniformBenchRoot09R007P09HintChunk119 residueSplitUniformBenchRoot09R007P09HintChunk120
private def residueSplitUniformBenchRoot09R007P09HintChunk122 : LaneHints := .node 3301689008146 [10] residueSplitUniformBenchRoot09R007P09HintChunk118 residueSplitUniformBenchRoot09R007P09HintChunk121
private def residueSplitUniformBenchRoot09R007P09HintChunk123 : LaneHints := .node 3301487812632 [5] residueSplitUniformBenchRoot09R007P09HintChunk115 residueSplitUniformBenchRoot09R007P09HintChunk122
private def residueSplitUniformBenchRoot09R007P09HintChunk124 : LaneHints := .node 3301286354965 [10] residueSplitUniformBenchRoot09R007P09HintChunk108 residueSplitUniformBenchRoot09R007P09HintChunk123
private def residueSplitUniformBenchRoot09R007P09HintChunk125 : LaneHints := .node 3300883898383 [66] residueSplitUniformBenchRoot09R007P09HintChunk93 residueSplitUniformBenchRoot09R007P09HintChunk124
private def residueSplitUniformBenchRoot09R007P09HintChunk126 : LaneHints := .node 2201976078340 [13] residueSplitUniformBenchRoot09R007P09HintChunk62 residueSplitUniformBenchRoot09R007P09HintChunk125
private def residueSplitUniformBenchRoot09R007P09HintChunk127 : LaneHints := (.node 3301823242255 [33] (.node 3301823234055 [1] (.node 3301823217674 [38] (.node 3301823217665 [1] (.node 3301689212953 [31] .empty .empty) .empty) (.node 3301823217683 [23] .empty .empty)) (.node 3301823234073 [22] (.node 3301823234064 [0] .empty .empty) (.node 3301823242246 [0] .empty .empty))) (.node 3301823250450 [21] (.node 3301823250432 [0] (.node 3301823242264 [8] .empty .empty) (.node 3301823250441 [14] .empty .empty)) (.node 3301823266823 [39] (.node 3301823266816 [0] .empty .empty) (.node 3301823266825 [71] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk128 : LaneHints := (.node 3301823283225 [31] (.node 3301823275023 [14] (.node 3301823266841 [28] (.node 3301823266834 [20] .empty .empty) (.node 3301823275014 [0] .empty .empty)) (.node 3301823283207 [20] (.node 3301823275032 [38] .empty .empty) (.node 3301823283216 [1] .empty .empty))) (.node 3301823307783 [1] (.node 3301823291402 [69] (.node 3301823291393 [1] .empty .empty) (.node 3301823291411 [52] .empty .empty)) (.node 3301823307801 [33] (.node 3301823307792 [0] .empty .empty) (.node 3301823315974 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk129 : LaneHints := .node 3301823266832 [23] residueSplitUniformBenchRoot09R007P09HintChunk127 residueSplitUniformBenchRoot09R007P09HintChunk128
private def residueSplitUniformBenchRoot09R007P09HintChunk130 : LaneHints := (.node 3301823340562 [11] (.node 3301823340544 [20] (.node 3301823324169 [22] (.node 3301823324160 [14] (.node 3301823315992 [8] .empty .empty) .empty) (.node 3301823324178 [0] .empty .empty)) (.node 3301823340553 [0] (.node 3301823340551 [38] .empty .empty) (.node 3301823340560 [39] .empty .empty))) (.node 3301823348760 [0] (.node 3301823348742 [8] (.node 3301823340569 [28] .empty .empty) (.node 3301823348751 [66] .empty .empty)) (.node 3301823356944 [1] (.node 3301823356935 [20] .empty .empty) (.node 3301823356953 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk131 : LaneHints := (.node 3301823389720 [0] (.node 3301823381520 [0] (.node 3301823365139 [52] (.node 3301823365130 [23] .empty .empty) (.node 3301823381511 [1] .empty .empty)) (.node 3301823389702 [33] (.node 3301823381529 [33] .empty .empty) (.node 3301823389711 [45] .empty .empty))) (.node 3301823414272 [21] (.node 3301823397897 [0] (.node 3301823397888 [25] .empty .empty) (.node 3301823397906 [14] .empty .empty)) (.node 3301823414281 [20] (.node 3301823414279 [23] .empty .empty) (.node 3301823414288 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk132 : LaneHints := .node 3301823365121 [1] residueSplitUniformBenchRoot09R007P09HintChunk130 residueSplitUniformBenchRoot09R007P09HintChunk131
private def residueSplitUniformBenchRoot09R007P09HintChunk133 : LaneHints := .node 3301823315983 [0] residueSplitUniformBenchRoot09R007P09HintChunk129 residueSplitUniformBenchRoot09R007P09HintChunk132
private def residueSplitUniformBenchRoot09R007P09HintChunk134 : LaneHints := (.node 3301890342924 [9] (.node 3301823430663 [20] (.node 3301823422479 [0] (.node 3301823422470 [8] (.node 3301823414297 [28] .empty .empty) .empty) (.node 3301823422488 [14] .empty .empty)) (.node 3301823430681 [31] (.node 3301823430672 [1] .empty .empty) (.node 3301890342915 [6] .empty .empty))) (.node 3301890367509 [17] (.node 3301890367491 [6] (.node 3301890342933 [5] .empty .empty) (.node 3301890367500 [9] .empty .empty)) (.node 3301890383888 [5] (.node 3301890383879 [1] .empty .empty) (.node 3301890383897 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk135 : LaneHints := (.node 3301890441237 [45] (.node 3301890416652 [9] (.node 3301890392085 [45] (.node 3301890392076 [9] .empty .empty) (.node 3301890416643 [5] .empty .empty)) (.node 3301890441219 [6] (.node 3301890416661 [16] .empty .empty) (.node 3301890441228 [9] .empty .empty))) (.node 3301890465795 [6] (.node 3301890457616 [5] (.node 3301890457607 [1] .empty .empty) (.node 3301890457625 [56] .empty .empty)) (.node 3301890465813 [45] (.node 3301890465804 [9] .empty .empty) (.node 3301890490371 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk136 : LaneHints := .node 3301890392067 [6] residueSplitUniformBenchRoot09R007P09HintChunk134 residueSplitUniformBenchRoot09R007P09HintChunk135
private def residueSplitUniformBenchRoot09R007P09HintChunk137 : LaneHints := (.node 3301890539523 [6] (.node 3301890514965 [45] (.node 3301890514947 [6] (.node 3301890490389 [65] .empty .empty) (.node 3301890514956 [9] .empty .empty)) (.node 3301890531344 [5] (.node 3301890531335 [1] .empty .empty) (.node 3301890531353 [19] .empty .empty))) (.node 3302024560652 [9] (.node 3301890539541 [40] (.node 3301890539532 [9] .empty .empty) (.node 3302024560643 [6] .empty .empty)) (.node 3302024634371 [6] (.node 3302024560661 [0] .empty .empty) (.node 3302024634380 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk138 : LaneHints := (.node 3302091685903 [26] (.node 3302091661318 [8] (.node 3302024708108 [0] (.node 3302024708099 [6] .empty .empty) (.node 3302024708117 [14] .empty .empty)) (.node 3302091661336 [5] (.node 3302091661327 [16] .empty .empty) (.node 3302091685894 [8] .empty .empty))) (.node 3302091694105 [1] (.node 3302091694087 [31] (.node 3302091685912 [10] .empty .empty) (.node 3302091694096 [18] .empty .empty)) (.node 3302091710479 [66] (.node 3302091710470 [8] .empty .empty) (.node 3302091710488 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk139 : LaneHints := .node 3302024634389 [25] residueSplitUniformBenchRoot09R007P09HintChunk137 residueSplitUniformBenchRoot09R007P09HintChunk138
private def residueSplitUniformBenchRoot09R007P09HintChunk140 : LaneHints := .node 3301890490380 [5] residueSplitUniformBenchRoot09R007P09HintChunk136 residueSplitUniformBenchRoot09R007P09HintChunk139
private def residueSplitUniformBenchRoot09R007P09HintChunk141 : LaneHints := .node 3301823414290 [0] residueSplitUniformBenchRoot09R007P09HintChunk133 residueSplitUniformBenchRoot09R007P09HintChunk140
private def residueSplitUniformBenchRoot09R007P09HintChunk142 : LaneHints := (.node 3302091784198 [8] (.node 3302091759640 [10] (.node 3302091759622 [8] (.node 3302091735064 [26] (.node 3302091735055 [5] .empty .empty) .empty) (.node 3302091759631 [26] .empty .empty)) (.node 3302091767824 [19] (.node 3302091767815 [18] .empty .empty) (.node 3302091767833 [1] .empty .empty))) (.node 3302091808783 [10] (.node 3302091784216 [17] (.node 3302091784207 [64] .empty .empty) (.node 3302091808774 [5] .empty .empty)) (.node 3302091833350 [8] (.node 3302091808792 [16] .empty .empty) (.node 3302091833359 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk143 : LaneHints := (.node 3302225903628 [0] (.node 3302091857926 [8] (.node 3302091841552 [54] (.node 3302091841543 [19] .empty .empty) (.node 3302091841561 [1] .empty .empty)) (.node 3302091857944 [10] (.node 3302091857935 [17] .empty .empty) (.node 3302225903619 [6] .empty .empty))) (.node 3302225920025 [28] (.node 3302225920007 [25] (.node 3302225903637 [14] .empty .empty) (.node 3302225920016 [5] .empty .empty)) (.node 3302225977356 [9] (.node 3302225977347 [6] .empty .empty) (.node 3302225977365 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk144 : LaneHints := .node 3302091833368 [10] residueSplitUniformBenchRoot09R007P09HintChunk142 residueSplitUniformBenchRoot09R007P09HintChunk143
private def residueSplitUniformBenchRoot09R007P09HintChunk145 : LaneHints := (.node 3302226067481 [25] (.node 3302226051084 [9] (.node 3302225993753 [5] (.node 3302225993744 [25] .empty .empty) (.node 3302226051075 [6] .empty .empty)) (.node 3302226067463 [5] (.node 3302226051093 [0] .empty .empty) (.node 3302226067472 [23] .empty .empty))) (.node 3302292996096 [11] (.node 3302292987920 [1] (.node 3302292987911 [17] .empty .empty) (.node 3302292987929 [19] .empty .empty)) (.node 3302292996114 [21] (.node 3302292996105 [10] .empty .empty) (.node 3302293020672 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk146 : LaneHints := (.node 3302293069824 [11] (.node 3302293045266 [21] (.node 3302293045248 [11] (.node 3302293020690 [5] .empty .empty) (.node 3302293045257 [24] .empty .empty)) (.node 3302293061648 [1] (.node 3302293061639 [19] .empty .empty) (.node 3302293061657 [18] .empty .empty))) (.node 3302293094409 [10] (.node 3302293069842 [21] (.node 3302293069833 [10] .empty .empty) (.node 3302293094400 [5] .empty .empty)) (.node 3302293118976 [11] (.node 3302293094418 [16] .empty .empty) (.node 3302293118985 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk147 : LaneHints := .node 3302293020681 [16] residueSplitUniformBenchRoot09R007P09HintChunk145 residueSplitUniformBenchRoot09R007P09HintChunk146
private def residueSplitUniformBenchRoot09R007P09HintChunk148 : LaneHints := .node 3302225993735 [23] residueSplitUniformBenchRoot09R007P09HintChunk144 residueSplitUniformBenchRoot09R007P09HintChunk147
private def residueSplitUniformBenchRoot09R007P09HintChunk149 : LaneHints := (.node 3302293168146 [21] (.node 3302293143561 [10] (.node 3302293135385 [31] (.node 3302293135376 [1] (.node 3302293135367 [18] .empty .empty) .empty) (.node 3302293143552 [11] .empty .empty)) (.node 3302293168128 [16] (.node 3302293143570 [21] .empty .empty) (.node 3302293168137 [5] .empty .empty))) (.node 3302427197441 [1] (.node 3302293192713 [24] (.node 3302293192704 [11] .empty .empty) (.node 3302293192722 [17] .empty .empty)) (.node 3302427197459 [23] (.node 3302427197450 [69] .empty .empty) (.node 3302427205639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk150 : LaneHints := (.node 3302427222034 [11] (.node 3302427222016 [20] (.node 3302427213830 [0] (.node 3302427205657 [20] .empty .empty) (.node 3302427213839 [14] .empty .empty)) (.node 3302427222025 [0] (.node 3302427222023 [23] .empty .empty) (.node 3302427222032 [73] .empty .empty))) (.node 3302427238418 [22] (.node 3302427238400 [0] (.node 3302427222041 [28] .empty .empty) (.node 3302427238409 [14] .empty .empty)) (.node 3302427246607 [0] (.node 3302427246598 [10] .empty .empty) (.node 3302427246616 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk151 : LaneHints := .node 3302427205648 [1] residueSplitUniformBenchRoot09R007P09HintChunk149 residueSplitUniformBenchRoot09R007P09HintChunk150
private def residueSplitUniformBenchRoot09R007P09HintChunk152 : LaneHints := (.node 3302427279385 [20] (.node 3302427271178 [23] (.node 3302427254809 [85] (.node 3302427254800 [22] .empty .empty) (.node 3302427271169 [1] .empty .empty)) (.node 3302427279367 [0] (.node 3302427271187 [52] .empty .empty) (.node 3302427279376 [1] .empty .empty))) (.node 3302427295744 [0] (.node 3302427287567 [0] (.node 3302427287558 [8] .empty .empty) (.node 3302427287576 [14] .empty .empty)) (.node 3302427295753 [71] (.node 3302427295751 [56] .empty .empty) (.node 3302427295760 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk153 : LaneHints := (.node 3302427328519 [1] (.node 3302427312146 [14] (.node 3302427312128 [11] (.node 3302427295769 [28] .empty .empty) (.node 3302427312137 [0] .empty .empty)) (.node 3302427320335 [33] (.node 3302427320326 [0] .empty .empty) (.node 3302427320344 [8] .empty .empty))) (.node 3302427344906 [39] (.node 3302427328537 [22] (.node 3302427328528 [33] .empty .empty) (.node 3302427344897 [1] .empty .empty)) (.node 3302427353095 [0] (.node 3302427344915 [52] .empty .empty) (.node 3302427353104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk154 : LaneHints := .node 3302427295762 [20] residueSplitUniformBenchRoot09R007P09HintChunk152 residueSplitUniformBenchRoot09R007P09HintChunk153
private def residueSplitUniformBenchRoot09R007P09HintChunk155 : LaneHints := .node 3302427254791 [1] residueSplitUniformBenchRoot09R007P09HintChunk151 residueSplitUniformBenchRoot09R007P09HintChunk154
private def residueSplitUniformBenchRoot09R007P09HintChunk156 : LaneHints := .node 3302293118994 [21] residueSplitUniformBenchRoot09R007P09HintChunk148 residueSplitUniformBenchRoot09R007P09HintChunk155
private def residueSplitUniformBenchRoot09R007P09HintChunk157 : LaneHints := .node 3302091735046 [8] residueSplitUniformBenchRoot09R007P09HintChunk141 residueSplitUniformBenchRoot09R007P09HintChunk156
private def residueSplitUniformBenchRoot09R007P09HintChunk158 : LaneHints := (.node 3302427369497 [28] (.node 3302427369479 [38] (.node 3302427361304 [0] (.node 3302427361295 [39] (.node 3302427361286 [8] .empty .empty) .empty) (.node 3302427369472 [21] .empty .empty)) (.node 3302427369488 [23] (.node 3302427369481 [20] .empty .empty) (.node 3302427369490 [0] .empty .empty))) (.node 3302427394054 [33] (.node 3302427385865 [25] (.node 3302427385856 [14] .empty .empty) (.node 3302427385874 [0] .empty .empty)) (.node 3302427394072 [0] (.node 3302427394063 [10] .empty .empty) (.node 3302427402247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk159 : LaneHints := (.node 3302494339075 [6] (.node 3302494314517 [72] (.node 3302494314499 [6] (.node 3302427402265 [25] .empty .empty) (.node 3302494314508 [9] .empty .empty)) (.node 3302494322704 [31] (.node 3302494322695 [1] .empty .empty) (.node 3302494322713 [18] .empty .empty))) (.node 3302494363660 [9] (.node 3302494339093 [10] (.node 3302494339084 [9] .empty .empty) (.node 3302494363651 [5] .empty .empty)) (.node 3302494388227 [6] (.node 3302494363669 [16] .empty .empty) (.node 3302494388236 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk160 : LaneHints := .node 3302427402256 [33] residueSplitUniformBenchRoot09R007P09HintChunk158 residueSplitUniformBenchRoot09R007P09HintChunk159
private def residueSplitUniformBenchRoot09R007P09HintChunk161 : LaneHints := (.node 3302494437397 [5] (.node 3302494412812 [9] (.node 3302494396441 [19] (.node 3302494396432 [18] .empty .empty) (.node 3302494412803 [6] .empty .empty)) (.node 3302494437379 [6] (.node 3302494412821 [17] .empty .empty) (.node 3302494437388 [9] .empty .empty))) (.node 3302494470151 [1] (.node 3302494461964 [9] (.node 3302494461955 [6] .empty .empty) (.node 3302494461973 [40] .empty .empty)) (.node 3302494470169 [56] (.node 3302494470160 [19] .empty .empty) (.node 3302494486531 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk162 : LaneHints := (.node 3302628655116 [9] (.node 3302494511125 [10] (.node 3302494511107 [6] (.node 3302494486549 [10] .empty .empty) (.node 3302494511116 [5] .empty .empty)) (.node 3302628581388 [9] (.node 3302628581379 [6] .empty .empty) (.node 3302628655107 [6] .empty .empty))) (.node 3302628728853 [14] (.node 3302628728835 [6] (.node 3302628655125 [0] .empty .empty) (.node 3302628728844 [0] .empty .empty)) (.node 3302695649295 [66] (.node 3302695649286 [8] .empty .empty) (.node 3302695649304 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk163 : LaneHints := .node 3302494486540 [9] residueSplitUniformBenchRoot09R007P09HintChunk161 residueSplitUniformBenchRoot09R007P09HintChunk162
private def residueSplitUniformBenchRoot09R007P09HintChunk164 : LaneHints := .node 3302494396423 [1] residueSplitUniformBenchRoot09R007P09HintChunk160 residueSplitUniformBenchRoot09R007P09HintChunk163
private def residueSplitUniformBenchRoot09R007P09HintChunk165 : LaneHints := (.node 3302695723014 [8] (.node 3302695673880 [54] (.node 3302695673862 [8] (.node 3302695665689 [1] (.node 3302695665680 [19] .empty .empty) .empty) (.node 3302695673871 [26] .empty .empty)) (.node 3302695698447 [16] (.node 3302695698438 [8] .empty .empty) (.node 3302695698456 [5] .empty .empty))) (.node 3302695739408 [18] (.node 3302695723032 [26] (.node 3302695723023 [17] .empty .empty) (.node 3302695739399 [31] .empty .empty)) (.node 3302695747590 [8] (.node 3302695739417 [1] .empty .empty) (.node 3302695747599 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk166 : LaneHints := (.node 3302695813136 [40] (.node 3302695796742 [8] (.node 3302695772175 [45] (.node 3302695772166 [5] .empty .empty) (.node 3302695772184 [16] .empty .empty)) (.node 3302695796760 [17] (.node 3302695796751 [64] .empty .empty) (.node 3302695813127 [19] .empty .empty))) (.node 3302695821336 [40] (.node 3302695821318 [8] (.node 3302695813145 [1] .empty .empty) (.node 3302695821327 [26] .empty .empty)) (.node 3302695845903 [5] (.node 3302695845894 [8] .empty .empty) (.node 3302695845912 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk167 : LaneHints := .node 3302695747608 [54] residueSplitUniformBenchRoot09R007P09HintChunk165 residueSplitUniformBenchRoot09R007P09HintChunk166
private def residueSplitUniformBenchRoot09R007P09HintChunk168 : LaneHints := (.node 3302829948953 [25] (.node 3302829891596 [0] (.node 3302829875225 [5] (.node 3302829875216 [22] .empty .empty) (.node 3302829891587 [6] .empty .empty)) (.node 3302829948935 [22] (.node 3302829891605 [14] .empty .empty) (.node 3302829948944 [5] .empty .empty))) (.node 3302830022663 [5] (.node 3302829965324 [9] (.node 3302829965315 [6] .empty .empty) (.node 3302829965333 [0] .empty .empty)) (.node 3302830022681 [22] (.node 3302830022672 [25] .empty .empty) (.node 3302830039043 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk169 : LaneHints := (.node 3302897016832 [11] (.node 3302896967698 [21] (.node 3302896967680 [11] (.node 3302830039061 [39] .empty .empty) (.node 3302896967689 [17] .empty .empty)) (.node 3302896992265 [24] (.node 3302896992256 [5] .empty .empty) (.node 3302896992274 [16] .empty .empty))) (.node 3302897025040 [1] (.node 3302897016850 [10] (.node 3302897016841 [24] .empty .empty) (.node 3302897025031 [72] .empty .empty)) (.node 3302897041408 [11] (.node 3302897025049 [19] .empty .empty) (.node 3302897041417 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk170 : LaneHints := .node 3302830039052 [9] residueSplitUniformBenchRoot09R007P09HintChunk168 residueSplitUniformBenchRoot09R007P09HintChunk169
private def residueSplitUniformBenchRoot09R007P09HintChunk171 : LaneHints := .node 3302829875207 [25] residueSplitUniformBenchRoot09R007P09HintChunk167 residueSplitUniformBenchRoot09R007P09HintChunk170
private def residueSplitUniformBenchRoot09R007P09HintChunk172 : LaneHints := .node 3302695665671 [18] residueSplitUniformBenchRoot09R007P09HintChunk164 residueSplitUniformBenchRoot09R007P09HintChunk171
private def residueSplitUniformBenchRoot09R007P09HintChunk173 : LaneHints := (.node 3302897098777 [17] (.node 3302897090569 [24] (.node 3302897066002 [5] (.node 3302897065993 [16] (.node 3302897065984 [11] .empty .empty) .empty) (.node 3302897090560 [11] .empty .empty)) (.node 3302897098759 [18] (.node 3302897090578 [10] .empty .empty) (.node 3302897098768 [1] .empty .empty))) (.node 3302897139712 [16] (.node 3302897115145 [10] (.node 3302897115136 [11] .empty .empty) (.node 3302897115154 [17] .empty .empty)) (.node 3302897139730 [10] (.node 3302897139721 [5] .empty .empty) (.node 3302897164288 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk174 : LaneHints := (.node 3303031193607 [1] (.node 3302897172505 [18] (.node 3302897172487 [19] (.node 3302897164306 [10] .empty .empty) (.node 3302897172496 [1] .empty .empty)) (.node 3303031177226 [39] (.node 3303031177217 [1] .empty .empty) (.node 3303031177235 [23] .empty .empty))) (.node 3303031201807 [0] (.node 3303031193625 [0] (.node 3303031193616 [22] .empty .empty) (.node 3303031201798 [74] .empty .empty)) (.node 3303031209984 [22] (.node 3303031201816 [8] .empty .empty) (.node 3303031209993 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk175 : LaneHints := .node 3302897164297 [24] residueSplitUniformBenchRoot09R007P09HintChunk173 residueSplitUniformBenchRoot09R007P09HintChunk174
private def residueSplitUniformBenchRoot09R007P09HintChunk176 : LaneHints := (.node 3303031234575 [0] (.node 3303031226384 [23] (.node 3303031226375 [40] (.node 3303031226368 [20] .empty .empty) (.node 3303031226377 [0] .empty .empty)) (.node 3303031226393 [28] (.node 3303031226386 [11] .empty .empty) (.node 3303031234566 [8] .empty .empty))) (.node 3303031242777 [0] (.node 3303031242759 [57] (.node 3303031234584 [14] .empty .empty) (.node 3303031242768 [1] .empty .empty)) (.node 3303031250954 [38] (.node 3303031250945 [1] .empty .empty) (.node 3303031250963 [52] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk177 : LaneHints := (.node 3303031283730 [25] (.node 3303031275535 [74] (.node 3303031267353 [0] (.node 3303031267344 [31] .empty .empty) (.node 3303031275526 [33] .empty .empty)) (.node 3303031283712 [0] (.node 3303031275544 [0] .empty .empty) (.node 3303031283721 [14] .empty .empty))) (.node 3303031300112 [40] (.node 3303031300103 [39] (.node 3303031300096 [10] .empty .empty) (.node 3303031300105 [20] .empty .empty)) (.node 3303031300121 [28] (.node 3303031300114 [0] .empty .empty) (.node 3303031308294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk178 : LaneHints := .node 3303031267335 [1] residueSplitUniformBenchRoot09R007P09HintChunk176 residueSplitUniformBenchRoot09R007P09HintChunk177
private def residueSplitUniformBenchRoot09R007P09HintChunk179 : LaneHints := .node 3303031210002 [14] residueSplitUniformBenchRoot09R007P09HintChunk175 residueSplitUniformBenchRoot09R007P09HintChunk178
private def residueSplitUniformBenchRoot09R007P09HintChunk180 : LaneHints := (.node 3303031341072 [25] (.node 3303031324673 [1] (.node 3303031316496 [1] (.node 3303031316487 [57] (.node 3303031308312 [39] .empty .empty) .empty) (.node 3303031316505 [0] .empty .empty)) (.node 3303031324691 [52] (.node 3303031324682 [23] .empty .empty) (.node 3303031341063 [1] .empty .empty))) (.node 3303031349272 [8] (.node 3303031349254 [0] (.node 3303031341081 [0] .empty .empty) (.node 3303031349263 [33] .empty .empty)) (.node 3303031357449 [24] (.node 3303031357440 [14] .empty .empty) (.node 3303031357458 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk181 : LaneHints := (.node 3303031382040 [0] (.node 3303031373842 [20] (.node 3303031373833 [10] (.node 3303031373831 [23] .empty .empty) (.node 3303031373840 [39] .empty .empty)) (.node 3303031382022 [8] (.node 3303031373849 [28] .empty .empty) (.node 3303031382031 [38] .empty .empty))) (.node 3303098302467 [5] (.node 3303031390224 [1] (.node 3303031390215 [57] .empty .empty) (.node 3303031390233 [0] .empty .empty)) (.node 3303098302485 [16] (.node 3303098302476 [9] .empty .empty) (.node 3303098327043 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk182 : LaneHints := .node 3303031373824 [0] residueSplitUniformBenchRoot09R007P09HintChunk180 residueSplitUniformBenchRoot09R007P09HintChunk181
private def residueSplitUniformBenchRoot09R007P09HintChunk183 : LaneHints := (.node 3303098376195 [6] (.node 3303098343449 [5] (.node 3303098343431 [1] (.node 3303098327061 [64] .empty .empty) (.node 3303098343440 [18] .empty .empty)) (.node 3303098351628 [9] (.node 3303098351619 [6] .empty .empty) (.node 3303098351637 [10] .empty .empty))) (.node 3303098400780 [9] (.node 3303098376213 [65] (.node 3303098376204 [5] .empty .empty) (.node 3303098400771 [6] .empty .empty)) (.node 3303098417168 [31] (.node 3303098417159 [1] .empty .empty) (.node 3303098417177 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk184 : LaneHints := (.node 3303098474517 [17] (.node 3303098449932 [9] (.node 3303098425365 [10] (.node 3303098425356 [9] .empty .empty) (.node 3303098449923 [6] .empty .empty)) (.node 3303098474499 [6] (.node 3303098449941 [5] .empty .empty) (.node 3303098474508 [9] .empty .empty))) (.node 3303098499075 [6] (.node 3303098490896 [19] (.node 3303098490887 [1] .empty .empty) (.node 3303098490905 [5] .empty .empty)) (.node 3303098499093 [10] (.node 3303098499084 [9] .empty .empty) (.node 3303232520195 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk185 : LaneHints := .node 3303098425347 [6] residueSplitUniformBenchRoot09R007P09HintChunk183 residueSplitUniformBenchRoot09R007P09HintChunk184
private def residueSplitUniformBenchRoot09R007P09HintChunk186 : LaneHints := .node 3303098327052 [9] residueSplitUniformBenchRoot09R007P09HintChunk182 residueSplitUniformBenchRoot09R007P09HintChunk185
private def residueSplitUniformBenchRoot09R007P09HintChunk187 : LaneHints := .node 3303031308303 [14] residueSplitUniformBenchRoot09R007P09HintChunk179 residueSplitUniformBenchRoot09R007P09HintChunk186
private def residueSplitUniformBenchRoot09R007P09HintChunk188 : LaneHints := .node 3302897041426 [21] residueSplitUniformBenchRoot09R007P09HintChunk172 residueSplitUniformBenchRoot09R007P09HintChunk187
private def residueSplitUniformBenchRoot09R007P09HintChunk189 : LaneHints := .node 3302427353113 [20] residueSplitUniformBenchRoot09R007P09HintChunk157 residueSplitUniformBenchRoot09R007P09HintChunk188
private def residueSplitUniformBenchRoot09R007P09HintChunk190 : LaneHints := (.node 3303299620879 [65] (.node 3303232667651 [6] (.node 3303232593932 [0] (.node 3303232593923 [6] (.node 3303232520213 [22] .empty .empty) .empty) (.node 3303232593941 [14] .empty .empty)) (.node 3303232667669 [0] (.node 3303232667660 [9] .empty .empty) (.node 3303299620870 [5] .empty .empty))) (.node 3303299645464 [54] (.node 3303299645446 [8] (.node 3303299620888 [16] .empty .empty) (.node 3303299645455 [10] .empty .empty)) (.node 3303299653648 [19] (.node 3303299653639 [18] .empty .empty) (.node 3303299653657 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk191 : LaneHints := (.node 3303299719192 [54] (.node 3303299694607 [16] (.node 3303299670040 [26] (.node 3303299670031 [17] .empty .empty) (.node 3303299694598 [8] .empty .empty)) (.node 3303299719174 [8] (.node 3303299694616 [5] .empty .empty) (.node 3303299719183 [10] .empty .empty))) (.node 3303299743750 [8] (.node 3303299727376 [26] (.node 3303299727367 [19] .empty .empty) (.node 3303299727385 [1] .empty .empty)) (.node 3303299743768 [26] (.node 3303299743759 [10] .empty .empty) (.node 3303299768326 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk192 : LaneHints := .node 3303299670022 [8] residueSplitUniformBenchRoot09R007P09HintChunk190 residueSplitUniformBenchRoot09R007P09HintChunk191
private def residueSplitUniformBenchRoot09R007P09HintChunk193 : LaneHints := (.node 3303299817487 [10] (.node 3303299801095 [31] (.node 3303299792911 [10] (.node 3303299792902 [8] (.node 3303299768344 [26] .empty .empty) .empty) (.node 3303299792920 [40] .empty .empty)) (.node 3303299801113 [1] (.node 3303299801104 [18] .empty .empty) (.node 3303299817478 [8] .empty .empty))) (.node 3303433863189 [0] (.node 3303433863171 [6] (.node 3303299817496 [17] .empty .empty) (.node 3303433863180 [9] .empty .empty)) (.node 3303433879568 [73] (.node 3303433879559 [22] .empty .empty) (.node 3303433879577 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk194 : LaneHints := (.node 3303434010645 [38] (.node 3303433953296 [22] (.node 3303433936917 [14] (.node 3303433936908 [0] .empty .empty) (.node 3303433953287 [5] .empty .empty)) (.node 3303434010627 [6] (.node 3303433953305 [28] .empty .empty) (.node 3303434010636 [9] .empty .empty))) (.node 3303500947463 [18] (.node 3303434027024 [5] (.node 3303434027015 [56] .empty .empty) (.node 3303434027033 [22] .empty .empty)) (.node 3303500947481 [31] (.node 3303500947472 [1] .empty .empty) (.node 3303500955648 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk195 : LaneHints := .node 3303433936899 [6] residueSplitUniformBenchRoot09R007P09HintChunk193 residueSplitUniformBenchRoot09R007P09HintChunk194
private def residueSplitUniformBenchRoot09R007P09HintChunk196 : LaneHints := .node 3303299768335 [5] residueSplitUniformBenchRoot09R007P09HintChunk192 residueSplitUniformBenchRoot09R007P09HintChunk195
private def residueSplitUniformBenchRoot09R007P09HintChunk197 : LaneHints := (.node 3303501021200 [1] (.node 3303501004800 [11] (.node 3303500980233 [24] (.node 3303500980224 [5] (.node 3303500955666 [21] .empty .empty) .empty) (.node 3303500980242 [16] .empty .empty)) (.node 3303501004818 [10] (.node 3303501004809 [17] .empty .empty) (.node 3303501021191 [57] .empty .empty))) (.node 3303501029394 [21] (.node 3303501029376 [11] (.node 3303501021209 [19] .empty .empty) (.node 3303501029385 [24] .empty .empty)) (.node 3303501053961 [5] (.node 3303501053952 [16] .empty .empty) (.node 3303501053970 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk198 : LaneHints := (.node 3303501103122 [21] (.node 3303501094928 [1] (.node 3303501078546 [17] (.node 3303501078537 [24] .empty .empty) (.node 3303501094919 [19] .empty .empty)) (.node 3303501103104 [11] (.node 3303501094937 [18] .empty .empty) (.node 3303501103113 [24] .empty .empty))) (.node 3303501152256 [11] (.node 3303501127689 [16] (.node 3303501127680 [11] .empty .empty) (.node 3303501127698 [5] .empty .empty)) (.node 3303501152274 [10] (.node 3303501152265 [24] .empty .empty) (.node 3303635156993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk199 : LaneHints := .node 3303501078528 [11] residueSplitUniformBenchRoot09R007P09HintChunk197 residueSplitUniformBenchRoot09R007P09HintChunk198
private def residueSplitUniformBenchRoot09R007P09HintChunk200 : LaneHints := (.node 3303635181568 [21] (.node 3303635165209 [31] (.node 3303635165191 [20] (.node 3303635157011 [23] .empty .empty) (.node 3303635165200 [1] .empty .empty)) (.node 3303635173391 [0] (.node 3303635173382 [8] .empty .empty) (.node 3303635173400 [14] .empty .empty))) (.node 3303635181586 [0] (.node 3303635181577 [20] (.node 3303635181575 [23] .empty .empty) (.node 3303635181584 [38] .empty .empty)) (.node 3303635197952 [25] (.node 3303635181593 [28] .empty .empty) (.node 3303635197961 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk201 : LaneHints := (.node 3303635230730 [23] (.node 3303635214343 [1] (.node 3303635206159 [45] (.node 3303635206150 [33] .empty .empty) (.node 3303635206168 [0] .empty .empty)) (.node 3303635214361 [33] (.node 3303635214352 [0] .empty .empty) (.node 3303635230721 [1] .empty .empty))) (.node 3303635238937 [31] (.node 3303635238919 [20] (.node 3303635230739 [52] .empty .empty) (.node 3303635238928 [1] .empty .empty)) (.node 3303635247119 [66] (.node 3303635247110 [8] .empty .empty) (.node 3303635247128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk202 : LaneHints := .node 3303635197970 [14] residueSplitUniformBenchRoot09R007P09HintChunk200 residueSplitUniformBenchRoot09R007P09HintChunk201
private def residueSplitUniformBenchRoot09R007P09HintChunk203 : LaneHints := .node 3303635157002 [38] residueSplitUniformBenchRoot09R007P09HintChunk199 residueSplitUniformBenchRoot09R007P09HintChunk202
private def residueSplitUniformBenchRoot09R007P09HintChunk204 : LaneHints := .node 3303500955657 [24] residueSplitUniformBenchRoot09R007P09HintChunk196 residueSplitUniformBenchRoot09R007P09HintChunk203
private def residueSplitUniformBenchRoot09R007P09HintChunk205 : LaneHints := (.node 3303635279878 [45] (.node 3303635255321 [28] (.node 3303635255312 [39] (.node 3303635255305 [0] (.node 3303635255303 [38] .empty .empty) .empty) (.node 3303635255314 [11] .empty .empty)) (.node 3303635271689 [22] (.node 3303635271680 [14] .empty .empty) (.node 3303635271698 [0] .empty .empty))) (.node 3303635288080 [0] (.node 3303635279896 [8] (.node 3303635279887 [0] .empty .empty) (.node 3303635288071 [1] .empty .empty)) (.node 3303635304449 [1] (.node 3303635288089 [33] .empty .empty) (.node 3303635304458 [69] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk206 : LaneHints := (.node 3303635329031 [39] (.node 3303635320838 [0] (.node 3303635312656 [1] (.node 3303635312647 [20] .empty .empty) (.node 3303635312665 [31] .empty .empty)) (.node 3303635320856 [38] (.node 3303635320847 [14] .empty .empty) (.node 3303635329024 [0] .empty .empty))) (.node 3303635329049 [28] (.node 3303635329040 [23] (.node 3303635329033 [71] .empty .empty) (.node 3303635329042 [20] .empty .empty)) (.node 3303635345417 [14] (.node 3303635345408 [0] .empty .empty) (.node 3303635345426 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk207 : LaneHints := .node 3303635304467 [52] residueSplitUniformBenchRoot09R007P09HintChunk205 residueSplitUniformBenchRoot09R007P09HintChunk206
private def residueSplitUniformBenchRoot09R007P09HintChunk208 : LaneHints := (.node 3303702274069 [40] (.node 3303635361808 [0] (.node 3303635353624 [8] (.node 3303635353615 [33] .empty .empty) (.node 3303635361799 [1] .empty .empty)) (.node 3303702274051 [6] (.node 3303635361817 [22] .empty .empty) (.node 3303702274060 [9] .empty .empty))) (.node 3303702298627 [6] (.node 3303702282256 [5] (.node 3303702282247 [1] .empty .empty) (.node 3303702282265 [19] .empty .empty)) (.node 3303702298645 [45] (.node 3303702298636 [9] .empty .empty) (.node 3303702323203 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk209 : LaneHints := (.node 3303702372355 [6] (.node 3303702347797 [45] (.node 3303702347779 [6] (.node 3303702323221 [65] .empty .empty) (.node 3303702347788 [9] .empty .empty)) (.node 3303702355984 [5] (.node 3303702355975 [1] .empty .empty) (.node 3303702355993 [56] .empty .empty))) (.node 3303702396940 [9] (.node 3303702372373 [45] (.node 3303702372364 [9] .empty .empty) (.node 3303702396931 [5] .empty .empty)) (.node 3303702421507 [6] (.node 3303702396949 [16] .empty .empty) (.node 3303702421516 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk210 : LaneHints := .node 3303702323212 [5] residueSplitUniformBenchRoot09R007P09HintChunk208 residueSplitUniformBenchRoot09R007P09HintChunk209
private def residueSplitUniformBenchRoot09R007P09HintChunk211 : LaneHints := .node 3303635353606 [0] residueSplitUniformBenchRoot09R007P09HintChunk207 residueSplitUniformBenchRoot09R007P09HintChunk210
private def residueSplitUniformBenchRoot09R007P09HintChunk212 : LaneHints := (.node 3303702470677 [5] (.node 3303702446092 [9] (.node 3303702429721 [18] (.node 3303702429712 [5] (.node 3303702429703 [1] .empty .empty) .empty) (.node 3303702446083 [6] .empty .empty)) (.node 3303702470659 [6] (.node 3303702446101 [17] .empty .empty) (.node 3303702470668 [9] .empty .empty))) (.node 3303836614659 [6] (.node 3303836540940 [0] (.node 3303836540931 [6] .empty .empty) (.node 3303836540949 [14] .empty .empty)) (.node 3303836614677 [25] (.node 3303836614668 [9] .empty .empty) (.node 3303836688387 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk213 : LaneHints := (.node 3303903633414 [8] (.node 3303903608856 [10] (.node 3303903608838 [8] (.node 3303836688405 [0] .empty .empty) (.node 3303903608847 [17] .empty .empty)) (.node 3303903625232 [54] (.node 3303903625223 [19] .empty .empty) (.node 3303903625241 [1] .empty .empty))) (.node 3303903657999 [10] (.node 3303903633432 [10] (.node 3303903633423 [40] .empty .empty) (.node 3303903657990 [5] .empty .empty)) (.node 3303903682566 [8] (.node 3303903658008 [16] .empty .empty) (.node 3303903682575 [64] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk214 : LaneHints := .node 3303836688396 [9] residueSplitUniformBenchRoot09R007P09HintChunk212 residueSplitUniformBenchRoot09R007P09HintChunk213
private def residueSplitUniformBenchRoot09R007P09HintChunk215 : LaneHints := (.node 3303903731727 [5] (.node 3303903707142 [8] (.node 3303903698960 [19] (.node 3303903698951 [18] .empty .empty) (.node 3303903698969 [1] .empty .empty)) (.node 3303903707160 [10] (.node 3303903707151 [26] .empty .empty) (.node 3303903731718 [8] .empty .empty))) (.node 3303903756312 [10] (.node 3303903756294 [8] (.node 3303903731736 [26] .empty .empty) (.node 3303903756303 [66] .empty .empty)) (.node 3303903772688 [18] (.node 3303903772679 [31] .empty .empty) (.node 3303903772697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk216 : LaneHints := (.node 3304037834777 [25] (.node 3303903805455 [16] (.node 3303903780888 [10] (.node 3303903780879 [26] .empty .empty) (.node 3303903805446 [8] .empty .empty)) (.node 3304037834759 [5] (.node 3303903805464 [5] .empty .empty) (.node 3304037834768 [23] .empty .empty))) (.node 3304037908487 [23] (.node 3304037851148 [9] (.node 3304037851139 [6] .empty .empty) (.node 3304037851157 [0] .empty .empty)) (.node 3304037908505 [5] (.node 3304037908496 [25] .empty .empty) (.node 3304037924867 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk217 : LaneHints := .node 3303903780870 [8] residueSplitUniformBenchRoot09R007P09HintChunk215 residueSplitUniformBenchRoot09R007P09HintChunk216
private def residueSplitUniformBenchRoot09R007P09HintChunk218 : LaneHints := .node 3303903682584 [17] residueSplitUniformBenchRoot09R007P09HintChunk214 residueSplitUniformBenchRoot09R007P09HintChunk217
private def residueSplitUniformBenchRoot09R007P09HintChunk219 : LaneHints := .node 3303702421525 [45] residueSplitUniformBenchRoot09R007P09HintChunk211 residueSplitUniformBenchRoot09R007P09HintChunk218
private def residueSplitUniformBenchRoot09R007P09HintChunk220 : LaneHints := .node 3303635255296 [20] residueSplitUniformBenchRoot09R007P09HintChunk204 residueSplitUniformBenchRoot09R007P09HintChunk219
private def residueSplitUniformBenchRoot09R007P09HintChunk221 : LaneHints := (.node 3304104927241 [24] (.node 3304037998595 [6] (.node 3304037982224 [5] (.node 3304037982215 [25] (.node 3304037924885 [26] .empty .empty) .empty) (.node 3304037982233 [28] .empty .empty)) (.node 3304037998613 [14] (.node 3304037998604 [0] .empty .empty) (.node 3304104927232 [11] .empty .empty))) (.node 3304104951826 [21] (.node 3304104951808 [16] (.node 3304104927250 [17] .empty .empty) (.node 3304104951817 [5] .empty .empty)) (.node 3304104976393 [10] (.node 3304104976384 [11] .empty .empty) (.node 3304104976402 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk222 : LaneHints := (.node 3304105025554 [16] (.node 3304105000969 [17] (.node 3304104984601 [31] (.node 3304104984592 [1] .empty .empty) (.node 3304105000960 [11] .empty .empty)) (.node 3304105025536 [5] (.node 3304105000978 [21] .empty .empty) (.node 3304105025545 [10] .empty .empty))) (.node 3304105058311 [19] (.node 3304105050121 [10] (.node 3304105050112 [11] .empty .empty) (.node 3304105050130 [21] .empty .empty)) (.node 3304105058329 [18] (.node 3304105058320 [1] .empty .empty) (.node 3304105074688 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk223 : LaneHints := .node 3304104984583 [18] residueSplitUniformBenchRoot09R007P09HintChunk221 residueSplitUniformBenchRoot09R007P09HintChunk222
private def residueSplitUniformBenchRoot09R007P09HintChunk224 : LaneHints := (.node 3304105132039 [17] (.node 3304105099282 [5] (.node 3304105099264 [11] (.node 3304105074706 [21] .empty .empty) (.node 3304105099273 [16] .empty .empty)) (.node 3304105123849 [10] (.node 3304105123840 [11] .empty .empty) (.node 3304105123858 [21] .empty .empty))) (.node 4400127090739 [49] (.node 3304105132057 [19] (.node 3304105132048 [1] .empty .empty) (.node 4400127090712 [36] .empty .empty)) (.node 4400127311896 [36] (.node 4400127090766 [70] .empty .empty) (.node 4400127311923 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk225 : LaneHints := (.node 4400194355248 [37] (.node 4400194134037 [12] (.node 4400127533107 [49] (.node 4400127533080 [36] .empty .empty) (.node 4400127533134 [70] .empty .empty)) (.node 4400194134091 [60] (.node 4400194134064 [37] .empty .empty) (.node 4400194355221 [12] .empty .empty))) (.node 4400194576459 [60] (.node 4400194576405 [12] (.node 4400194355275 [60] .empty .empty) (.node 4400194576432 [37] .empty .empty)) (.node 4400328376368 [55] (.node 4400328376341 [42] .empty .empty) (.node 4400328376395 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk226 : LaneHints := .node 4400127311950 [42] residueSplitUniformBenchRoot09R007P09HintChunk224 residueSplitUniformBenchRoot09R007P09HintChunk225
private def residueSplitUniformBenchRoot09R007P09HintChunk227 : LaneHints := .node 3304105074697 [24] residueSplitUniformBenchRoot09R007P09HintChunk223 residueSplitUniformBenchRoot09R007P09HintChunk226
private def residueSplitUniformBenchRoot09R007P09HintChunk228 : LaneHints := (.node 4400798302229 [67] (.node 4400328818763 [12] (.node 4400328818709 [53] (.node 4400328597579 [12] (.node 4400328597552 [42] .empty .empty) .empty) (.node 4400328818736 [55] .empty .empty)) (.node 4400798081072 [12] (.node 4400798081045 [48] .empty .empty) (.node 4400798081099 [46] .empty .empty))) (.node 4400798523440 [12] (.node 4400798302283 [48] (.node 4400798302256 [12] .empty .empty) (.node 4400798523413 [46] .empty .empty)) (.node 4401938841624 [47] (.node 4400798523467 [88] .empty .empty) (.node 4401938841651 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk229 : LaneHints := (.node 4402006016048 [50] (.node 4401939283992 [47] (.node 4401939062835 [36] (.node 4401939062808 [47] .empty .empty) (.node 4401939062862 [90] .empty .empty)) (.node 4401939284046 [42] (.node 4401939284019 [36] .empty .empty) (.node 4402006016021 [12] .empty .empty))) (.node 4402006237259 [37] (.node 4402006237205 [12] (.node 4402006016075 [37] .empty .empty) (.node 4402006237232 [50] .empty .empty)) (.node 4402006458416 [50] (.node 4402006458389 [12] .empty .empty) (.node 4402006458443 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk230 : LaneHints := .node 4401938841678 [89] residueSplitUniformBenchRoot09R007P09HintChunk228 residueSplitUniformBenchRoot09R007P09HintChunk229
private def residueSplitUniformBenchRoot09R007P09HintChunk231 : LaneHints := (.node 4402140651595 [12] (.node 4402140430384 [44] (.node 4402140209227 [12] (.node 4402140209200 [42] .empty .empty) (.node 4402140430357 [42] .empty .empty)) (.node 4402140651541 [53] (.node 4402140430411 [12] .empty .empty) (.node 4402140651568 [44] .empty .empty))) (.node 4402610249749 [46] (.node 4402610028592 [12] (.node 4402610028565 [48] .empty .empty) (.node 4402610028619 [46] .empty .empty)) (.node 4402610249803 [68] (.node 4402610249776 [12] .empty .empty) (.node 4402610470933 [53] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk232 : LaneHints := (.node 4403751411736 [47] (.node 4403750969422 [36] (.node 4403750969368 [47] (.node 4402610470987 [48] .empty .empty) (.node 4403750969395 [49] .empty .empty)) (.node 4403751190579 [49] (.node 4403751190552 [47] .empty .empty) (.node 4403751190606 [36] .empty .empty))) (.node 4403818012720 [44] (.node 4403751411790 [36] (.node 4403751411763 [49] .empty .empty) (.node 4403818012693 [37] .empty .empty)) (.node 4403818233877 [37] (.node 4403818012747 [50] .empty .empty) (.node 4403818233904 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk233 : LaneHints := .node 4402610470960 [12] residueSplitUniformBenchRoot09R007P09HintChunk231 residueSplitUniformBenchRoot09R007P09HintChunk232
private def residueSplitUniformBenchRoot09R007P09HintChunk234 : LaneHints := .node 4402140209173 [53] residueSplitUniformBenchRoot09R007P09HintChunk230 residueSplitUniformBenchRoot09R007P09HintChunk233
private def residueSplitUniformBenchRoot09R007P09HintChunk235 : LaneHints := .node 4400328597525 [53] residueSplitUniformBenchRoot09R007P09HintChunk227 residueSplitUniformBenchRoot09R007P09HintChunk234
private def residueSplitUniformBenchRoot09R007P09HintChunk236 : LaneHints := (.node 4403952476235 [12] (.node 4403952255024 [42] (.node 4403818455115 [50] (.node 4403818455088 [44] (.node 4403818455061 [37] .empty .empty) .empty) (.node 4403952254997 [55] .empty .empty)) (.node 4403952476181 [55] (.node 4403952255051 [12] .empty .empty) (.node 4403952476208 [44] .empty .empty))) (.node 4404421959701 [46] (.node 4403952697392 [44] (.node 4403952697365 [42] .empty .empty) (.node 4403952697419 [12] .empty .empty)) (.node 4404421959755 [67] (.node 4404421959728 [12] .empty .empty) (.node 4404422180885 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk237 : LaneHints := (.node 4405562941464 [36] (.node 4404422402123 [48] (.node 4404422402069 [68] (.node 4404422180939 [46] .empty .empty) (.node 4404422402096 [12] .empty .empty)) (.node 4405562720307 [49] (.node 4405562720280 [36] .empty .empty) (.node 4405562720334 [70] .empty .empty))) (.node 4405563162675 [49] (.node 4405562941518 [42] (.node 4405562941491 [49] .empty .empty) (.node 4405563162648 [36] .empty .empty)) (.node 4405629894677 [12] (.node 4405563162702 [70] .empty .empty) (.node 4405629894704 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk238 : LaneHints := .node 4404422180912 [12] residueSplitUniformBenchRoot09R007P09HintChunk236 residueSplitUniformBenchRoot09R007P09HintChunk237
private def residueSplitUniformBenchRoot09R007P09HintChunk239 : LaneHints := (.node 4405764087856 [55] (.node 4405630337045 [12] (.node 4405630115888 [37] (.node 4405630115861 [12] .empty .empty) (.node 4405630115915 [60] .empty .empty)) (.node 4405630337099 [60] (.node 4405630337072 [37] .empty .empty) (.node 4405764087829 [53] .empty .empty))) (.node 4405764309067 [12] (.node 4405764309013 [53] (.node 4405764087883 [12] .empty .empty) (.node 4405764309040 [42] .empty .empty)) (.node 4405764530224 [55] (.node 4405764530197 [42] .empty .empty) (.node 4405764530251 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk240 : LaneHints := (.node 4406234349643 [46] (.node 4406234128432 [12] (.node 4406233907275 [88] (.node 4406233907248 [12] .empty .empty) (.node 4406234128405 [67] .empty .empty)) (.node 4406234349589 [48] (.node 4406234128459 [48] .empty .empty) (.node 4406234349616 [12] .empty .empty))) (.node 4407375069208 [47] (.node 4407374848051 [36] (.node 4407374848024 [47] .empty .empty) (.node 4407374848078 [42] .empty .empty)) (.node 4407375069262 [90] (.node 4407375069235 [36] .empty .empty) (.node 4407375290392 [47] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk241 : LaneHints := .node 4406233907221 [46] residueSplitUniformBenchRoot09R007P09HintChunk239 residueSplitUniformBenchRoot09R007P09HintChunk240
private def residueSplitUniformBenchRoot09R007P09HintChunk242 : LaneHints := .node 4405629894731 [60] residueSplitUniformBenchRoot09R007P09HintChunk238 residueSplitUniformBenchRoot09R007P09HintChunk241
private def residueSplitUniformBenchRoot09R007P09HintChunk243 : LaneHints := (.node 4407442333744 [50] (.node 4407442112533 [12] (.node 4407441891376 [50] (.node 4407441891349 [12] (.node 4407375290446 [89] .empty .empty) .empty) (.node 4407441891403 [37] .empty .empty)) (.node 4407442112587 [37] (.node 4407442112560 [50] .empty .empty) (.node 4407442333717 [12] .empty .empty))) (.node 4407576133707 [12] (.node 4407576133653 [53] (.node 4407442333771 [37] .empty .empty) (.node 4407576133680 [44] .empty .empty)) (.node 4407576354864 [44] (.node 4407576354837 [42] .empty .empty) (.node 4407576354891 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk244 : LaneHints := (.node 4408046059595 [68] (.node 4408045838384 [12] (.node 4407576576075 [12] (.node 4407576576048 [42] .empty .empty) (.node 4408045838357 [53] .empty .empty)) (.node 4408046059541 [46] (.node 4408045838411 [48] .empty .empty) (.node 4408046059568 [12] .empty .empty))) (.node 4409186598936 [47] (.node 4408046280752 [12] (.node 4408046280725 [48] .empty .empty) (.node 4408046280779 [46] .empty .empty)) (.node 4409186598990 [36] (.node 4409186598963 [49] .empty .empty) (.node 4409186820120 [47] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk245 : LaneHints := .node 4407576576021 [53] residueSplitUniformBenchRoot09R007P09HintChunk243 residueSplitUniformBenchRoot09R007P09HintChunk244
private def residueSplitUniformBenchRoot09R007P09HintChunk246 : LaneHints := (.node 4409253994517 [37] (.node 4409187041358 [36] (.node 4409187041304 [47] (.node 4409186820174 [36] .empty .empty) (.node 4409187041331 [49] .empty .empty)) (.node 4409253773360 [44] (.node 4409253773333 [37] .empty .empty) (.node 4409253773387 [50] .empty .empty))) (.node 4409254215728 [44] (.node 4409253994571 [50] (.node 4409253994544 [44] .empty .empty) (.node 4409254215701 [37] .empty .empty)) (.node 4409387966485 [42] (.node 4409254215755 [50] .empty .empty) (.node 4409387966512 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk247 : LaneHints := (.node 4409857785904 [12] (.node 4409388408853 [55] (.node 4409388187696 [44] (.node 4409388187669 [55] .empty .empty) (.node 4409388187723 [12] .empty .empty)) (.node 4409388408907 [12] (.node 4409388408880 [42] .empty .empty) (.node 4409857785877 [68] .empty .empty))) (.node 4409858007115 [46] (.node 4409858007061 [48] (.node 4409857785931 [48] .empty .empty) (.node 4409858007088 [12] .empty .empty)) (.node 4409858228272 [12] (.node 4409858228245 [46] .empty .empty) (.node 4409858228299 [67] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P09HintChunk248 : LaneHints := .node 4409387966539 [12] residueSplitUniformBenchRoot09R007P09HintChunk246 residueSplitUniformBenchRoot09R007P09HintChunk247
private def residueSplitUniformBenchRoot09R007P09HintChunk249 : LaneHints := .node 4409186820147 [49] residueSplitUniformBenchRoot09R007P09HintChunk245 residueSplitUniformBenchRoot09R007P09HintChunk248
private def residueSplitUniformBenchRoot09R007P09HintChunk250 : LaneHints := .node 4407375290419 [36] residueSplitUniformBenchRoot09R007P09HintChunk242 residueSplitUniformBenchRoot09R007P09HintChunk249
private def residueSplitUniformBenchRoot09R007P09HintChunk251 : LaneHints := .node 4403818233931 [50] residueSplitUniformBenchRoot09R007P09HintChunk235 residueSplitUniformBenchRoot09R007P09HintChunk250
private def residueSplitUniformBenchRoot09R007P09HintChunk252 : LaneHints := .node 3304037924876 [9] residueSplitUniformBenchRoot09R007P09HintChunk220 residueSplitUniformBenchRoot09R007P09HintChunk251
private def residueSplitUniformBenchRoot09R007P09HintChunk253 : LaneHints := .node 3303232520204 [9] residueSplitUniformBenchRoot09R007P09HintChunk189 residueSplitUniformBenchRoot09R007P09HintChunk252
private def residueSplitUniformBenchRoot09R007P09HintChunk254 : LaneHints := .node 3301689212944 [1] residueSplitUniformBenchRoot09R007P09HintChunk126 residueSplitUniformBenchRoot09R007P09HintChunk253
def residueSplitUniformBenchRoot09R007P09Hints : LaneHints := residueSplitUniformBenchRoot09R007P09HintChunk254
theorem residueSplitUniformBenchRoot09R007P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P09Atoms residueSplitUniformBenchRoot09R007P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R007P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P09Atoms residueSplitUniformBenchRoot09R007P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R007P10Shot6,residueSplitUniformBenchRoot09R007P10Shot7,residueSplitUniformBenchRoot09R007P08Shot23,residueSplitUniformBenchRoot09R007P01Shot0,residueSplitUniformBenchRoot09R007P01Shot1,residueSplitUniformBenchRoot09R007P01Shot3,residueSplitUniformBenchRoot09R007P01Shot6,residueSplitUniformBenchRoot09R007P01Shot7,residueSplitUniformBenchRoot09R007P01Shot8,residueSplitUniformBenchRoot09R007P01Shot48,residueSplitUniformBenchRoot09R007P01Shot49,residueSplitUniformBenchRoot09R007P01Shot53,residueSplitUniformBenchRoot09R007P01Shot55,residueSplitUniformBenchRoot09R007P03Shot45,residueSplitUniformBenchRoot09R007P03Shot47]
def residueSplitUniformBenchRoot09R007P10Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot09R007P10Same : residueSplitUniformBenchRoot09R007P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R007P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R007P10HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P10HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P10HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot09R007P10HintChunk0 residueSplitUniformBenchRoot09R007P10HintChunk1
private def residueSplitUniformBenchRoot09R007P10HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P10HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P10HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot09R007P10HintChunk3 residueSplitUniformBenchRoot09R007P10HintChunk4
private def residueSplitUniformBenchRoot09R007P10HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot09R007P10HintChunk2 residueSplitUniformBenchRoot09R007P10HintChunk5
def residueSplitUniformBenchRoot09R007P10Hints : LaneHints := residueSplitUniformBenchRoot09R007P10HintChunk6
theorem residueSplitUniformBenchRoot09R007P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P10Atoms residueSplitUniformBenchRoot09R007P10Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R007P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P10Atoms residueSplitUniformBenchRoot09R007P10Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R007P01Shot11,residueSplitUniformBenchRoot09R007P09Shot35,residueSplitUniformBenchRoot09R007P11Shot8,residueSplitUniformBenchRoot09R007P02Shot14,residueSplitUniformBenchRoot09R007P01Shot13,residueSplitUniformBenchRoot09R007P11Shot12,residueSplitUniformBenchRoot09R007P09Shot23,residueSplitUniformBenchRoot09R007P09Shot26,residueSplitUniformBenchRoot09R007P01Shot21,residueSplitUniformBenchRoot09R007P11Shot30,residueSplitUniformBenchRoot09R007P11Shot41,residueSplitUniformBenchRoot09R007P01Shot35,residueSplitUniformBenchRoot09R007P01Shot19,residueSplitUniformBenchRoot09R007P08Shot18,residueSplitUniformBenchRoot09R007P02Shot1,residueSplitUniformBenchRoot09R007P11Shot3,residueSplitUniformBenchRoot09R007P01Shot9,residueSplitUniformBenchRoot09R007P09Shot28,residueSplitUniformBenchRoot09R007P09Shot29,residueSplitUniformBenchRoot09R007P11Shot22,residueSplitUniformBenchRoot09R007P09Shot49,residueSplitUniformBenchRoot09R007P09Shot52,residueSplitUniformBenchRoot09R007P08Shot21,residueSplitUniformBenchRoot09R007P01Shot43,residueSplitUniformBenchRoot09R007P11Shot31,residueSplitUniformBenchRoot09R007P11Shot57,residueSplitUniformBenchRoot09R007P01Shot20,residueSplitUniformBenchRoot09R007P08Shot15,residueSplitUniformBenchRoot09R007P01Shot30,residueSplitUniformBenchRoot09R007P11Shot35,residueSplitUniformBenchRoot09R007P01Shot33,residueSplitUniformBenchRoot09R007P02Shot41,residueSplitUniformBenchRoot09R007P01Shot36,residueSplitUniformBenchRoot09R007P11Shot48,residueSplitUniformBenchRoot09R007P11Shot51,residueSplitUniformBenchRoot09R007P11Shot59,residueSplitUniformBenchRoot09R007P11Shot67,residueSplitUniformBenchRoot09R007P02Shot21,residueSplitUniformBenchRoot09R007P02Shot25,residueSplitUniformBenchRoot09R007P08Shot16,residueSplitUniformBenchRoot09R007P01Shot28,residueSplitUniformBenchRoot09R007P09Shot59,residueSplitUniformBenchRoot09R007P11Shot50,residueSplitUniformBenchRoot09R007P11Shot55,residueSplitUniformBenchRoot09R007P11Shot64,residueSplitUniformBenchRoot09R007P11Shot65,residueSplitUniformBenchRoot09R007P01Shot31,residueSplitUniformBenchRoot09R007P01Shot32,residueSplitUniformBenchRoot09R007P02Shot43,residueSplitUniformBenchRoot09R007P02Shot50,residueSplitUniformBenchRoot09R007P09Shot66,residueSplitUniformBenchRoot09R007P11Shot56,residueSplitUniformBenchRoot09R007P09Shot75,residueSplitUniformBenchRoot09R007P06Shot57,residueSplitUniformBenchRoot09R007P09Shot86,residueSplitUniformBenchRoot09R007P01Shot0,residueSplitUniformBenchRoot09R007P01Shot1,residueSplitUniformBenchRoot09R007P01Shot6,residueSplitUniformBenchRoot09R007P01Shot7,residueSplitUniformBenchRoot09R007P01Shot12,residueSplitUniformBenchRoot09R007P01Shot14,residueSplitUniformBenchRoot09R007P01Shot15,residueSplitUniformBenchRoot09R007P01Shot16,residueSplitUniformBenchRoot09R007P01Shot17,residueSplitUniformBenchRoot09R007P11Shot47,residueSplitUniformBenchRoot09R007P01Shot49,residueSplitUniformBenchRoot09R007P01Shot53,residueSplitUniformBenchRoot09R007P01Shot55,residueSplitUniformBenchRoot09R007P09Shot78,residueSplitUniformBenchRoot09R007P11Shot66,residueSplitUniformBenchRoot09R007P01Shot69]
def residueSplitUniformBenchRoot09R007P11Atoms : List PlainAtom := [⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-71),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(333),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(333),5337,33,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(9),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(333),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(244),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨7,2,128,9,(79),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R007P11Same : residueSplitUniformBenchRoot09R007P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R007P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R007P11HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [27] (.node 2080374784 [55,56,57,58,59,60,61,62,63,65,66,67] (.node 2013265920 [55,56,57,58,59,60,61,62,63,65,66,67] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [39] (.node 1101524893698 [40] .empty .empty) .empty)) (.node 1101592002560 [27] (.node 1101524910081 [27] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [40] .empty .empty)) (.node 1101592010752 [27] (.node 1101592002562 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk1 : LaneHints := (.node 1101659119618 [16] (.node 1101659111426 [27] (.node 1101592018946 [39] (.node 1101592018944 [16] .empty .empty) (.node 1101659111425 [16] .empty .empty)) (.node 1101659119617 [39] (.node 1101659119616 [40] .empty .empty) .empty)) (.node 1101726220289 [27] (.node 1101659127810 [27] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [16] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk2 : LaneHints := .node 1101592010754 [16] residueSplitUniformBenchRoot09R007P11HintChunk0 residueSplitUniformBenchRoot09R007P11HintChunk1
private def residueSplitUniformBenchRoot09R007P11HintChunk3 : LaneHints := (.node 1101793337346 [39] (.node 1101793329152 [27] (.node 1101726236672 [39] (.node 1101726228482 [40] .empty .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793337344 [16] (.node 1101793329154 [16] .empty .empty) .empty)) (.node 1101860438018 [27] (.node 1101793345538 [16] (.node 1101793345536 [27] .empty .empty) (.node 1101860438017 [16] .empty .empty)) (.node 1101860446210 [27] (.node 1101860446209 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk4 : LaneHints := (.node 2201036554245 [3] (.node 2201036529669 [3] (.node 1101860454402 [16] (.node 1101860454401 [39] .empty .empty) (.node 2201036529666 [38] .empty .empty)) (.node 2201036554242 [4] (.node 2201036529672 [4] .empty .empty) .empty)) (.node 2201036578824 [37] (.node 2201036578818 [38] (.node 2201036554248 [37] .empty .empty) (.node 2201036578821 [3] .empty .empty)) (.node 2201103630343 [12] (.node 2201103630340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk5 : LaneHints := .node 1101860454400 [40] residueSplitUniformBenchRoot09R007P11HintChunk3 residueSplitUniformBenchRoot09R007P11HintChunk4
private def residueSplitUniformBenchRoot09R007P11HintChunk6 : LaneHints := .node 1101726228481 [27] residueSplitUniformBenchRoot09R007P11HintChunk2 residueSplitUniformBenchRoot09R007P11HintChunk5
private def residueSplitUniformBenchRoot09R007P11HintChunk7 : LaneHints := (.node 2201103654916 [0] (.node 2201103646724 [3] (.node 2201103638535 [9] (.node 2201103638532 [24] .empty .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103654913 [12] (.node 2201103646727 [9] .empty .empty) .empty)) (.node 2201103663111 [9] (.node 2201103663105 [0] (.node 2201103654919 [9] .empty .empty) (.node 2201103663108 [24] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk8 : LaneHints := (.node 2201103695873 [0] (.node 2201103687681 [0] (.node 2201103679492 [0] (.node 2201103679489 [46] .empty .empty) (.node 2201103679495 [9] .empty .empty)) (.node 2201103687687 [9] (.node 2201103687684 [24] .empty .empty) .empty)) (.node 2201170739203 [8] (.node 2201103695879 [9] (.node 2201103695876 [3] .empty .empty) (.node 2201170739200 [22] .empty .empty)) (.node 2201170755584 [13] (.node 2201170739206 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk9 : LaneHints := .node 2201103671303 [12] residueSplitUniformBenchRoot09R007P11HintChunk7 residueSplitUniformBenchRoot09R007P11HintChunk8
private def residueSplitUniformBenchRoot09R007P11HintChunk10 : LaneHints := (.node 2201170788355 [22] (.node 2201170780160 [13] (.node 2201170763779 [23] (.node 2201170763776 [8] .empty .empty) (.node 2201170763782 [22] .empty .empty)) (.node 2201170788352 [23] (.node 2201170780166 [4] .empty .empty) .empty)) (.node 2201237864450 [3] (.node 2201170804736 [13] (.node 2201170788358 [8] .empty .empty) (.node 2201170804742 [4] .empty .empty)) (.node 2201237864456 [4] (.node 2201237864453 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk11 : LaneHints := (.node 2201304956932 [0] (.node 2201237913605 [70] (.node 2201237889032 [37] (.node 2201237889029 [4] .empty .empty) (.node 2201237913602 [3] .empty .empty)) (.node 2201304956929 [12] (.node 2201237913608 [37] .empty .empty) .empty)) (.node 2201304965127 [12] (.node 2201304965121 [0] (.node 2201304956935 [9] .empty .empty) (.node 2201304965124 [24] .empty .empty)) (.node 2201304973316 [8] (.node 2201304973313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk12 : LaneHints := .node 2201237889026 [3] residueSplitUniformBenchRoot09R007P11HintChunk10 residueSplitUniformBenchRoot09R007P11HintChunk11
private def residueSplitUniformBenchRoot09R007P11HintChunk13 : LaneHints := .node 2201170755590 [4] residueSplitUniformBenchRoot09R007P11HintChunk9 residueSplitUniformBenchRoot09R007P11HintChunk12
private def residueSplitUniformBenchRoot09R007P11HintChunk14 : LaneHints := .node 2201103638529 [0] residueSplitUniformBenchRoot09R007P11HintChunk6 residueSplitUniformBenchRoot09R007P11HintChunk13
private def residueSplitUniformBenchRoot09R007P11HintChunk15 : LaneHints := (.node 2201304997889 [0] (.node 2201304989697 [0] (.node 2201304981508 [0] (.node 2201304981505 [46] .empty .empty) (.node 2201304981511 [12] .empty .empty)) (.node 2201304989703 [26] (.node 2201304989700 [24] .empty .empty) .empty)) (.node 2201305006084 [0] (.node 2201304997895 [9] (.node 2201304997892 [8] .empty .empty) (.node 2201305006081 [47] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk16 : LaneHints := (.node 2201372065798 [8] (.node 2201305022471 [9] (.node 2201305022465 [0] (.node 2201305014279 [26] .empty .empty) (.node 2201305022468 [8] .empty .empty)) (.node 2201372065795 [22] (.node 2201372065792 [23] .empty .empty) .empty)) (.node 2201372090368 [8] (.node 2201372073987 [13] (.node 2201372073984 [4] .empty .empty) (.node 2201372073990 [45] .empty .empty)) (.node 2201372090374 [22] (.node 2201372090371 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk17 : LaneHints := .node 2201305014276 [12] residueSplitUniformBenchRoot09R007P11HintChunk15 residueSplitUniformBenchRoot09R007P11HintChunk16
private def residueSplitUniformBenchRoot09R007P11HintChunk18 : LaneHints := (.node 2201372123139 [13] (.node 2201372114947 [8] (.node 2201372098566 [45] (.node 2201372098563 [13] .empty .empty) (.node 2201372114944 [22] .empty .empty)) (.node 2201372123136 [4] (.node 2201372114950 [23] .empty .empty) .empty)) (.node 2201439182856 [3] (.node 2201439182850 [38] (.node 2201372123142 [45] .empty .empty) (.node 2201439182853 [4] .empty .empty)) (.node 2201439207429 [26] (.node 2201439207426 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk19 : LaneHints := (.node 2201506291713 [0] (.node 2201506283521 [69] (.node 2201439232005 [26] (.node 2201439232002 [4] .empty .empty) (.node 2201439232008 [3] .empty .empty)) (.node 2201506283527 [9] (.node 2201506283524 [0] .empty .empty) .empty)) (.node 2201506299908 [26] (.node 2201506291719 [8] (.node 2201506291716 [24] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506308097 [47] (.node 2201506299911 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk20 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot09R007P11HintChunk18 residueSplitUniformBenchRoot09R007P11HintChunk19
private def residueSplitUniformBenchRoot09R007P11HintChunk21 : LaneHints := .node 2201372098560 [4] residueSplitUniformBenchRoot09R007P11HintChunk17 residueSplitUniformBenchRoot09R007P11HintChunk20
private def residueSplitUniformBenchRoot09R007P11HintChunk22 : LaneHints := (.node 2201506324487 [3] (.node 2201506316295 [8] (.node 2201506316289 [0] (.node 2201506308103 [12] .empty .empty) (.node 2201506316292 [24] .empty .empty)) (.node 2201506324484 [12] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506340865 [0] (.node 2201506332676 [0] (.node 2201506332673 [12] .empty .empty) (.node 2201506332679 [9] .empty .empty)) (.node 2201506340871 [8] (.node 2201506340868 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk23 : LaneHints := (.node 2201573408771 [4] (.node 2201573392387 [23] (.node 2201506349063 [3] (.node 2201506349060 [26] .empty .empty) (.node 2201573392384 [8] .empty .empty)) (.node 2201573408768 [44] (.node 2201573392390 [22] .empty .empty) .empty)) (.node 2201573416966 [8] (.node 2201573416960 [23] (.node 2201573408774 [13] .empty .empty) (.node 2201573416963 [22] .empty .empty)) (.node 2201573433347 [4] (.node 2201573433344 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk24 : LaneHints := .node 2201506349057 [0] residueSplitUniformBenchRoot09R007P11HintChunk22 residueSplitUniformBenchRoot09R007P11HintChunk23
private def residueSplitUniformBenchRoot09R007P11HintChunk25 : LaneHints := (.node 2201640517634 [38] (.node 2201573457920 [44] (.node 2201573441539 [8] (.node 2201573441536 [22] .empty .empty) (.node 2201573441542 [23] .empty .empty)) (.node 2201573457926 [13] (.node 2201573457923 [4] .empty .empty) .empty)) (.node 2201640542213 [3] (.node 2201640517640 [37] (.node 2201640517637 [3] .empty .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640566786 [38] (.node 2201640542216 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk26 : LaneHints := (.node 2201707626497 [0] (.node 2201707618305 [0] (.node 2201707610116 [0] (.node 2201640566792 [4] .empty .empty) (.node 2201707610119 [12] .empty .empty)) (.node 2201707618311 [9] (.node 2201707618308 [3] .empty .empty) .empty)) (.node 2201707634689 [46] (.node 2201707626503 [9] (.node 2201707626500 [24] .empty .empty) .empty) (.node 2201707634695 [9] (.node 2201707634692 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk27 : LaneHints := .node 2201640566789 [3] residueSplitUniformBenchRoot09R007P11HintChunk25 residueSplitUniformBenchRoot09R007P11HintChunk26
private def residueSplitUniformBenchRoot09R007P11HintChunk28 : LaneHints := .node 2201573433350 [13] residueSplitUniformBenchRoot09R007P11HintChunk24 residueSplitUniformBenchRoot09R007P11HintChunk27
private def residueSplitUniformBenchRoot09R007P11HintChunk29 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot09R007P11HintChunk21 residueSplitUniformBenchRoot09R007P11HintChunk28
private def residueSplitUniformBenchRoot09R007P11HintChunk30 : LaneHints := .node 2201304973319 [9] residueSplitUniformBenchRoot09R007P11HintChunk14 residueSplitUniformBenchRoot09R007P11HintChunk29
private def residueSplitUniformBenchRoot09R007P11HintChunk31 : LaneHints := (.node 2201707659268 [0] (.node 2201707651076 [24] (.node 2201707642887 [12] (.node 2201707642884 [3] .empty .empty) (.node 2201707651073 [0] .empty .empty)) (.node 2201707659265 [12] (.node 2201707651079 [9] .empty .empty) .empty)) (.node 2201707667463 [9] (.node 2201707667457 [0] (.node 2201707659271 [9] .empty .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201707675652 [24] (.node 2201707675649 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk32 : LaneHints := (.node 2201774743555 [22] (.node 2201774727168 [13] (.node 2201774718979 [8] (.node 2201774718976 [22] .empty .empty) (.node 2201774718982 [23] .empty .empty)) (.node 2201774743552 [23] (.node 2201774727174 [4] .empty .empty) .empty)) (.node 2201774768128 [8] (.node 2201774751744 [13] (.node 2201774743558 [8] .empty .empty) (.node 2201774751750 [4] .empty .empty)) (.node 2201774768134 [22] (.node 2201774768131 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk33 : LaneHints := .node 2201707675655 [9] residueSplitUniformBenchRoot09R007P11HintChunk31 residueSplitUniformBenchRoot09R007P11HintChunk32
private def residueSplitUniformBenchRoot09R007P11HintChunk34 : LaneHints := (.node 2201841860616 [37] (.node 2201841836040 [37] (.node 2201841836034 [3] (.node 2201774776326 [4] .empty .empty) (.node 2201841836037 [70] .empty .empty)) (.node 2201841860613 [4] (.node 2201841860610 [3] .empty .empty) .empty)) (.node 2201908936705 [12] (.node 2201841885189 [13] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2201908936711 [9] (.node 2201908936708 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk35 : LaneHints := (.node 2201908961284 [0] (.node 2201908953092 [12] (.node 2201908944903 [9] (.node 2201908944900 [8] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [47] (.node 2201908953095 [26] .empty .empty) .empty)) (.node 2201908969479 [9] (.node 2201908969473 [0] (.node 2201908961287 [9] .empty .empty) (.node 2201908969476 [8] .empty .empty)) (.node 2201908977668 [24] (.node 2201908977665 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk36 : LaneHints := .node 2201908944897 [0] residueSplitUniformBenchRoot09R007P11HintChunk34 residueSplitUniformBenchRoot09R007P11HintChunk35
private def residueSplitUniformBenchRoot09R007P11HintChunk37 : LaneHints := .node 2201774776320 [13] residueSplitUniformBenchRoot09R007P11HintChunk33 residueSplitUniformBenchRoot09R007P11HintChunk36
private def residueSplitUniformBenchRoot09R007P11HintChunk38 : LaneHints := (.node 2201909002241 [0] (.node 2201908994049 [0] (.node 2201908985860 [0] (.node 2201908985857 [46] .empty .empty) (.node 2201908985863 [12] .empty .empty)) (.node 2201908994055 [9] (.node 2201908994052 [8] .empty .empty) .empty)) (.node 2201976045571 [22] (.node 2201909002247 [12] (.node 2201909002244 [24] .empty .empty) (.node 2201976045568 [23] .empty .empty)) (.node 2201976061952 [4] (.node 2201976045574 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk39 : LaneHints := (.node 2201976086534 [45] (.node 2201976070150 [23] (.node 2201976070144 [22] (.node 2201976061958 [45] .empty .empty) (.node 2201976070147 [8] .empty .empty)) (.node 2201976086531 [13] (.node 2201976086528 [4] .empty .empty) .empty)) (.node 2201976111104 [4] (.node 2201976094723 [23] (.node 2201976094720 [8] .empty .empty) (.node 2201976094726 [22] .empty .empty)) (.node 2201976111110 [45] (.node 2201976111107 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk40 : LaneHints := .node 2201976061955 [13] residueSplitUniformBenchRoot09R007P11HintChunk38 residueSplitUniformBenchRoot09R007P11HintChunk39
private def residueSplitUniformBenchRoot09R007P11HintChunk41 : LaneHints := (.node 2202043219973 [4] (.node 2202043195397 [26] (.node 2202043170824 [3] (.node 2202043170821 [26] .empty .empty) (.node 2202043195394 [38] .empty .empty)) (.node 2202043219970 [38] (.node 2202043195400 [3] .empty .empty) .empty)) (.node 2202110263303 [9] (.node 2202110263297 [69] (.node 2202043219976 [3] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [26] (.node 2202110271489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk42 : LaneHints := (.node 2202110296065 [0] (.node 2202110287873 [12] (.node 2202110279684 [24] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [8] .empty .empty)) (.node 2202110287879 [9] (.node 2202110287876 [0] .empty .empty) .empty)) (.node 2202110304257 [0] (.node 2202110296071 [3] (.node 2202110296068 [12] .empty .empty) .empty) (.node 2202110304263 [8] (.node 2202110304260 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk43 : LaneHints := .node 2202110271495 [3] residueSplitUniformBenchRoot09R007P11HintChunk41 residueSplitUniformBenchRoot09R007P11HintChunk42
private def residueSplitUniformBenchRoot09R007P11HintChunk44 : LaneHints := .node 2202043170818 [4] residueSplitUniformBenchRoot09R007P11HintChunk40 residueSplitUniformBenchRoot09R007P11HintChunk43
private def residueSplitUniformBenchRoot09R007P11HintChunk45 : LaneHints := .node 2201908977671 [26] residueSplitUniformBenchRoot09R007P11HintChunk37 residueSplitUniformBenchRoot09R007P11HintChunk44
private def residueSplitUniformBenchRoot09R007P11HintChunk46 : LaneHints := (.node 2202110328836 [24] (.node 2202110320644 [26] (.node 2202110312455 [12] (.node 2202110312452 [0] .empty .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328833 [0] (.node 2202110320647 [3] .empty .empty) .empty)) (.node 2202177372166 [22] (.node 2202177372160 [8] (.node 2202110328839 [8] .empty .empty) (.node 2202177372163 [23] .empty .empty)) (.node 2202177380355 [4] (.node 2202177380352 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk47 : LaneHints := (.node 2202177421312 [23] (.node 2202177404928 [44] (.node 2202177396739 [8] (.node 2202177396736 [22] .empty .empty) (.node 2202177396742 [23] .empty .empty)) (.node 2202177404934 [13] (.node 2202177404931 [4] .empty .empty) .empty)) (.node 2202177429507 [4] (.node 2202177421318 [8] (.node 2202177421315 [22] .empty .empty) (.node 2202177429504 [44] .empty .empty)) (.node 3300615258113 [14] (.node 2202177429510 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk48 : LaneHints := .node 2202177380358 [13] residueSplitUniformBenchRoot09R007P11HintChunk46 residueSplitUniformBenchRoot09R007P11HintChunk47
private def residueSplitUniformBenchRoot09R007P11HintChunk49 : LaneHints := (.node 3300615405587 [32] (.node 3300615331859 [32] (.node 3300615331841 [14] (.node 3300615258131 [30] .empty .empty) (.node 3300615331850 [49] .empty .empty)) (.node 3300615405578 [30] (.node 3300615405569 [14] .empty .empty) .empty)) (.node 3300682407939 [36] (.node 3300682383372 [1] (.node 3300682383363 [28] .empty .empty) (.node 3300682383381 [11] .empty .empty)) (.node 3300682407957 [11] (.node 3300682407948 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk50 : LaneHints := (.node 3300682481676 [1] (.node 3300682457100 [1] (.node 3300682432533 [52] (.node 3300682432524 [1] .empty .empty) (.node 3300682457091 [36] .empty .empty)) (.node 3300682481667 [36] (.node 3300682457109 [29] .empty .empty) .empty)) (.node 3300682530819 [29] (.node 3300682506243 [25] (.node 3300682481685 [31] .empty .empty) (.node 3300682506252 [1] .empty .empty)) (.node 3300682530837 [28] (.node 3300682530828 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk51 : LaneHints := .node 3300682432515 [25] residueSplitUniformBenchRoot09R007P11HintChunk49 residueSplitUniformBenchRoot09R007P11HintChunk50
private def residueSplitUniformBenchRoot09R007P11HintChunk52 : LaneHints := .node 3300615258122 [50] residueSplitUniformBenchRoot09R007P11HintChunk48 residueSplitUniformBenchRoot09R007P11HintChunk51
private def residueSplitUniformBenchRoot09R007P11HintChunk53 : LaneHints := (.node 3301219237898 [49] (.node 3300682579980 [1] (.node 3300682555413 [11] (.node 3300682555404 [1] .empty .empty) (.node 3300682579971 [25] .empty .empty)) (.node 3301219237889 [14] (.node 3300682579989 [54] .empty .empty) .empty)) (.node 3301219311635 [32] (.node 3301219311617 [14] (.node 3301219237907 [30] .empty .empty) (.node 3301219311626 [30] .empty .empty)) (.node 3301219385354 [48] (.node 3301219385345 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk54 : LaneHints := (.node 3301286404099 [11] (.node 3301286379523 [11] (.node 3301286354956 [1] (.node 3301286354947 [25] .empty .empty) (.node 3301286354965 [11] .empty .empty)) (.node 3301286379541 [31] (.node 3301286379532 [1] .empty .empty) .empty)) (.node 3301286428684 [1] (.node 3301286404117 [29] (.node 3301286404108 [1] .empty .empty) (.node 3301286428675 [25] .empty .empty)) (.node 3301286453251 [11] (.node 3301286428693 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk55 : LaneHints := .node 3301219385363 [32] residueSplitUniformBenchRoot09R007P11HintChunk53 residueSplitUniformBenchRoot09R007P11HintChunk54
private def residueSplitUniformBenchRoot09R007P11HintChunk56 : LaneHints := (.node 3301286526979 [31] (.node 3301286502403 [25] (.node 3301286477836 [1] (.node 3301286477827 [28] .empty .empty) (.node 3301286477845 [25] .empty .empty)) (.node 3301286502421 [11] (.node 3301286502412 [1] .empty .empty) .empty)) (.node 3301286551564 [1] (.node 3301286526997 [53] (.node 3301286526988 [1] .empty .empty) (.node 3301286551555 [29] .empty .empty)) (.node 3301823217665 [14] (.node 3301286551573 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk57 : LaneHints := (.node 3301823365139 [32] (.node 3301823291411 [32] (.node 3301823291393 [14] (.node 3301823217683 [30] .empty .empty) (.node 3301823291402 [50] .empty .empty)) (.node 3301823365130 [30] (.node 3301823365121 [14] .empty .empty) .empty)) (.node 3301890342933 [29] (.node 3301890342924 [1] (.node 3301890342915 [36] .empty .empty) .empty) (.node 3301890367500 [1] (.node 3301890367491 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk58 : LaneHints := .node 3301823217674 [48] residueSplitUniformBenchRoot09R007P11HintChunk56 residueSplitUniformBenchRoot09R007P11HintChunk57
private def residueSplitUniformBenchRoot09R007P11HintChunk59 : LaneHints := .node 3301286453260 [1] residueSplitUniformBenchRoot09R007P11HintChunk55 residueSplitUniformBenchRoot09R007P11HintChunk58
private def residueSplitUniformBenchRoot09R007P11HintChunk60 : LaneHints := .node 3300682555395 [31] residueSplitUniformBenchRoot09R007P11HintChunk52 residueSplitUniformBenchRoot09R007P11HintChunk59
private def residueSplitUniformBenchRoot09R007P11HintChunk61 : LaneHints := .node 2202110312449 [47] residueSplitUniformBenchRoot09R007P11HintChunk45 residueSplitUniformBenchRoot09R007P11HintChunk60
private def residueSplitUniformBenchRoot09R007P11HintChunk62 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot09R007P11HintChunk30 residueSplitUniformBenchRoot09R007P11HintChunk61
private def residueSplitUniformBenchRoot09R007P11HintChunk63 : LaneHints := (.node 3301890441228 [1] (.node 3301890416652 [1] (.node 3301890392076 [1] (.node 3301890392067 [11] .empty .empty) (.node 3301890416643 [29] .empty .empty)) (.node 3301890441219 [31] (.node 3301890416661 [28] .empty .empty) .empty)) (.node 3301890465813 [54] (.node 3301890465795 [11] (.node 3301890441237 [53] .empty .empty) (.node 3301890465804 [1] .empty .empty)) (.node 3301890490380 [1] (.node 3301890490371 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk64 : LaneHints := (.node 3302427197450 [50] (.node 3301890539532 [1] (.node 3301890514956 [1] (.node 3301890514947 [36] .empty .empty) (.node 3301890539523 [11] .empty .empty)) (.node 3302427197441 [14] (.node 3301890539541 [52] .empty .empty) .empty)) (.node 3302427271187 [32] (.node 3302427271169 [14] (.node 3302427197459 [30] .empty .empty) (.node 3302427271178 [30] .empty .empty)) (.node 3302427344906 [49] (.node 3302427344897 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk65 : LaneHints := .node 3301890490389 [25] residueSplitUniformBenchRoot09R007P11HintChunk63 residueSplitUniformBenchRoot09R007P11HintChunk64
private def residueSplitUniformBenchRoot09R007P11HintChunk66 : LaneHints := (.node 3302494363651 [29] (.node 3302494339075 [31] (.node 3302494314508 [1] (.node 3302494314499 [25] .empty .empty) (.node 3302494314517 [54] .empty .empty)) (.node 3302494339093 [11] (.node 3302494339084 [1] .empty .empty) .empty)) (.node 3302494388236 [1] (.node 3302494363669 [28] (.node 3302494363660 [1] .empty .empty) (.node 3302494388227 [25] .empty .empty)) (.node 3302494412812 [1] (.node 3302494412803 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk67 : LaneHints := (.node 3302494486531 [36] (.node 3302494461955 [25] (.node 3302494437388 [1] (.node 3302494437379 [36] .empty .empty) (.node 3302494437397 [29] .empty .empty)) (.node 3302494461973 [52] (.node 3302494461964 [1] .empty .empty) .empty)) (.node 3302494511116 [1] (.node 3302494486549 [11] (.node 3302494486540 [1] .empty .empty) (.node 3302494511107 [28] .empty .empty)) (.node 3303031177217 [14] (.node 3302494511125 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk68 : LaneHints := .node 3302494412821 [31] residueSplitUniformBenchRoot09R007P11HintChunk66 residueSplitUniformBenchRoot09R007P11HintChunk67
private def residueSplitUniformBenchRoot09R007P11HintChunk69 : LaneHints := .node 3302427344915 [32] residueSplitUniformBenchRoot09R007P11HintChunk65 residueSplitUniformBenchRoot09R007P11HintChunk68
private def residueSplitUniformBenchRoot09R007P11HintChunk70 : LaneHints := (.node 3303031324691 [32] (.node 3303031250963 [32] (.node 3303031250945 [14] (.node 3303031177235 [30] .empty .empty) (.node 3303031250954 [48] .empty .empty)) (.node 3303031324682 [30] (.node 3303031324673 [14] .empty .empty) .empty)) (.node 3303098327043 [31] (.node 3303098302476 [1] (.node 3303098302467 [29] .empty .empty) (.node 3303098302485 [28] .empty .empty)) (.node 3303098327061 [53] (.node 3303098327052 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk71 : LaneHints := (.node 3303098400780 [1] (.node 3303098376204 [1] (.node 3303098351637 [11] (.node 3303098351628 [1] .empty .empty) (.node 3303098376195 [28] .empty .empty)) (.node 3303098400771 [11] (.node 3303098376213 [25] .empty .empty) .empty)) (.node 3303098449923 [11] (.node 3303098425356 [1] (.node 3303098425347 [25] .empty .empty) (.node 3303098425365 [11] .empty .empty)) (.node 3303098449941 [29] (.node 3303098449932 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk72 : LaneHints := .node 3303098351619 [25] residueSplitUniformBenchRoot09R007P11HintChunk70 residueSplitUniformBenchRoot09R007P11HintChunk71
private def residueSplitUniformBenchRoot09R007P11HintChunk73 : LaneHints := (.node 3303635157002 [48] (.node 3303098499084 [1] (.node 3303098474517 [31] (.node 3303098474508 [1] .empty .empty) (.node 3303098499075 [25] .empty .empty)) (.node 3303635156993 [14] (.node 3303098499093 [11] .empty .empty) .empty)) (.node 3303635230739 [32] (.node 3303635230721 [14] (.node 3303635157011 [30] .empty .empty) (.node 3303635230730 [30] .empty .empty)) (.node 3303635304458 [50] (.node 3303635304449 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk74 : LaneHints := (.node 3303702323212 [1] (.node 3303702298627 [36] (.node 3303702274060 [1] (.node 3303702274051 [11] .empty .empty) (.node 3303702274069 [52] .empty .empty)) (.node 3303702323203 [28] (.node 3303702298636 [1] .empty .empty) .empty)) (.node 3303702347788 [1] (.node 3303702347779 [11] (.node 3303702323221 [25] .empty .empty) .empty) (.node 3303702372355 [31] (.node 3303702347797 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk75 : LaneHints := .node 3303635304467 [32] residueSplitUniformBenchRoot09R007P11HintChunk73 residueSplitUniformBenchRoot09R007P11HintChunk74
private def residueSplitUniformBenchRoot09R007P11HintChunk76 : LaneHints := .node 3303098474499 [11] residueSplitUniformBenchRoot09R007P11HintChunk72 residueSplitUniformBenchRoot09R007P11HintChunk75
private def residueSplitUniformBenchRoot09R007P11HintChunk77 : LaneHints := .node 3303031177226 [49] residueSplitUniformBenchRoot09R007P11HintChunk69 residueSplitUniformBenchRoot09R007P11HintChunk76
private def residueSplitUniformBenchRoot09R007P11HintChunk78 : LaneHints := (.node 3303702446083 [36] (.node 3303702396949 [28] (.node 3303702396931 [29] (.node 3303702372373 [53] .empty .empty) (.node 3303702396940 [1] .empty .empty)) (.node 3303702421516 [1] (.node 3303702421507 [11] .empty .empty) .empty)) (.node 3303702470668 [1] (.node 3303702446101 [31] (.node 3303702446092 [1] .empty .empty) (.node 3303702470659 [36] .empty .empty)) (.node 4400194134037 [5] (.node 3303702470677 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk79 : LaneHints := (.node 4400194576459 [5] (.node 4400194355275 [41] (.node 4400194355221 [21] (.node 4400194134091 [41] .empty .empty) (.node 4400194355248 [2] .empty .empty)) (.node 4400194576432 [2] (.node 4400194576405 [21] .empty .empty) .empty)) (.node 4400798302229 [17] (.node 4400798081072 [18] (.node 4400798081045 [7] .empty .empty) (.node 4400798081099 [6] .empty .empty)) (.node 4400798302283 [7] (.node 4400798302256 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk80 : LaneHints := .node 4400194134064 [2] residueSplitUniformBenchRoot09R007P11HintChunk78 residueSplitUniformBenchRoot09R007P11HintChunk79
private def residueSplitUniformBenchRoot09R007P11HintChunk81 : LaneHints := (.node 4401402142768 [20] (.node 4401402019888 [17] (.node 4400798523467 [68] (.node 4400798523440 [7] .empty .empty) (.node 4401402019861 [21] .empty .empty)) (.node 4401402142741 [7] (.node 4401402019915 [5] .empty .empty) .empty)) (.node 4401402241099 [18] (.node 4401402241045 [5] (.node 4401402142795 [2] .empty .empty) (.node 4401402241072 [17] .empty .empty)) (.node 4401402363952 [7] (.node 4401402363925 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk82 : LaneHints := (.node 4402006016021 [21] (.node 4401402585109 [21] (.node 4401402462256 [5] (.node 4401402462229 [21] .empty .empty) (.node 4401402462283 [18] .empty .empty)) (.node 4401402585163 [2] (.node 4401402585136 [6] .empty .empty) .empty)) (.node 4402006237232 [20] (.node 4402006016075 [2] (.node 4402006016048 [5] .empty .empty) (.node 4402006237205 [5] .empty .empty)) (.node 4402006458389 [21] (.node 4402006237259 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk83 : LaneHints := .node 4401402363979 [2] residueSplitUniformBenchRoot09R007P11HintChunk81 residueSplitUniformBenchRoot09R007P11HintChunk82
private def residueSplitUniformBenchRoot09R007P11HintChunk84 : LaneHints := .node 4400798523413 [6] residueSplitUniformBenchRoot09R007P11HintChunk80 residueSplitUniformBenchRoot09R007P11HintChunk83
private def residueSplitUniformBenchRoot09R007P11HintChunk85 : LaneHints := (.node 4402610249803 [18] (.node 4402610028619 [6] (.node 4402610028565 [7] (.node 4402006458443 [2] .empty .empty) (.node 4402610028592 [17] .empty .empty)) (.node 4402610249776 [7] (.node 4402610249749 [6] .empty .empty) .empty)) (.node 4403213926421 [2] (.node 4402610470960 [6] (.node 4402610470933 [21] .empty .empty) (.node 4402610470987 [7] .empty .empty)) (.node 4403213926475 [41] (.node 4403213926448 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk86 : LaneHints := (.node 4403214270512 [20] (.node 4403214147632 [20] (.node 4403214049355 [17] (.node 4403214049328 [20] .empty .empty) (.node 4403214147605 [2] .empty .empty)) (.node 4403214270485 [18] (.node 4403214147659 [6] .empty .empty) .empty)) (.node 4403214368843 [7] (.node 4403214368789 [2] (.node 4403214270539 [5] .empty .empty) (.node 4403214368816 [6] .empty .empty)) (.node 4403214491696 [5] (.node 4403214491669 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk87 : LaneHints := .node 4403214049301 [5] residueSplitUniformBenchRoot09R007P11HintChunk85 residueSplitUniformBenchRoot09R007P11HintChunk86
private def residueSplitUniformBenchRoot09R007P11HintChunk88 : LaneHints := (.node 4403818455088 [20] (.node 4403818233904 [20] (.node 4403818012720 [5] (.node 4403818012693 [2] .empty .empty) (.node 4403818233877 [2] .empty .empty)) (.node 4403818455061 [2] (.node 4403818233931 [5] .empty .empty) .empty)) (.node 4404421959755 [17] (.node 4404421959701 [6] (.node 4403818455115 [51] .empty .empty) (.node 4404421959728 [7] .empty .empty)) (.node 4404422180912 [20] (.node 4404422180885 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk89 : LaneHints := (.node 4405026021397 [6] (.node 4405025898517 [5] (.node 4404422402096 [6] (.node 4404422402069 [18] .empty .empty) (.node 4404422402123 [7] .empty .empty)) (.node 4405025898571 [51] (.node 4405025898544 [18] .empty .empty) .empty)) (.node 4405026119701 [17] (.node 4405026021451 [64] (.node 4405026021424 [2] .empty .empty) .empty) (.node 4405026242581 [21] (.node 4405026119728 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk90 : LaneHints := .node 4404422180939 [6] residueSplitUniformBenchRoot09R007P11HintChunk88 residueSplitUniformBenchRoot09R007P11HintChunk89
private def residueSplitUniformBenchRoot09R007P11HintChunk91 : LaneHints := .node 4403214491723 [17] residueSplitUniformBenchRoot09R007P11HintChunk87 residueSplitUniformBenchRoot09R007P11HintChunk90
private def residueSplitUniformBenchRoot09R007P11HintChunk92 : LaneHints := .node 4402006458416 [20] residueSplitUniformBenchRoot09R007P11HintChunk84 residueSplitUniformBenchRoot09R007P11HintChunk91
private def residueSplitUniformBenchRoot09R007P11HintChunk93 : LaneHints := .node 3303702372364 [1] residueSplitUniformBenchRoot09R007P11HintChunk77 residueSplitUniformBenchRoot09R007P11HintChunk92
private def residueSplitUniformBenchRoot09R007P11HintChunk94 : LaneHints := (.node 4405026463819 [6] (.node 4405026340939 [5] (.node 4405026340885 [17] (.node 4405026242635 [7] .empty .empty) (.node 4405026340912 [18] .empty .empty)) (.node 4405026463792 [2] (.node 4405026463765 [7] .empty .empty) .empty)) (.node 4405630115861 [21] (.node 4405629894704 [2] (.node 4405629894677 [21] .empty .empty) (.node 4405629894731 [5] .empty .empty)) (.node 4405630115915 [41] (.node 4405630115888 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk95 : LaneHints := (.node 4406234128432 [6] (.node 4406233907248 [7] (.node 4405630337099 [41] (.node 4405630337072 [2] .empty .empty) (.node 4406233907221 [6] .empty .empty)) (.node 4406234128405 [17] (.node 4406233907275 [68] .empty .empty) .empty)) (.node 4406234349643 [6] (.node 4406234349589 [7] (.node 4406234128459 [7] .empty .empty) (.node 4406234349616 [18] .empty .empty)) (.node 4406837805104 [6] (.node 4406837805077 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk96 : LaneHints := .node 4405630337045 [5] residueSplitUniformBenchRoot09R007P11HintChunk94 residueSplitUniformBenchRoot09R007P11HintChunk95
private def residueSplitUniformBenchRoot09R007P11HintChunk97 : LaneHints := (.node 4406838149141 [5] (.node 4406838026261 [6] (.node 4406837927984 [5] (.node 4406837927957 [21] .empty .empty) (.node 4406837928011 [18] .empty .empty)) (.node 4406838026315 [2] (.node 4406838026288 [7] .empty .empty) .empty)) (.node 4406838247472 [20] (.node 4406838149195 [18] (.node 4406838149168 [17] .empty .empty) (.node 4406838247445 [7] .empty .empty)) (.node 4406838370325 [21] (.node 4406838247499 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk98 : LaneHints := (.node 4407442112587 [2] (.node 4407441891403 [2] (.node 4407441891349 [21] (.node 4406838370379 [5] .empty .empty) (.node 4407441891376 [20] .empty .empty)) (.node 4407442112560 [20] (.node 4407442112533 [5] .empty .empty) .empty)) (.node 4408045838357 [21] (.node 4407442333744 [5] (.node 4407442333717 [21] .empty .empty) (.node 4407442333771 [2] .empty .empty)) (.node 4408045838411 [7] (.node 4408045838384 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk99 : LaneHints := .node 4406838370352 [17] residueSplitUniformBenchRoot09R007P11HintChunk97 residueSplitUniformBenchRoot09R007P11HintChunk98
private def residueSplitUniformBenchRoot09R007P11HintChunk100 : LaneHints := .node 4406837805131 [2] residueSplitUniformBenchRoot09R007P11HintChunk96 residueSplitUniformBenchRoot09R007P11HintChunk99
private def residueSplitUniformBenchRoot09R007P11HintChunk101 : LaneHints := (.node 4408649777200 [5] (.node 4408046280752 [17] (.node 4408046059595 [18] (.node 4408046059568 [7] .empty .empty) (.node 4408046280725 [7] .empty .empty)) (.node 4408649777173 [18] (.node 4408046280779 [6] .empty .empty) .empty)) (.node 4408649900107 [7] (.node 4408649900053 [2] (.node 4408649777227 [17] .empty .empty) (.node 4408649900080 [6] .empty .empty)) (.node 4408649998384 [20] (.node 4408649998357 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk102 : LaneHints := (.node 4408650342421 [2] (.node 4408650219541 [5] (.node 4408650121264 [20] (.node 4408650121237 [2] .empty .empty) (.node 4408650121291 [6] .empty .empty)) (.node 4408650219595 [17] (.node 4408650219568 [20] .empty .empty) .empty)) (.node 4409253773360 [20] (.node 4408650342475 [41] (.node 4408650342448 [7] .empty .empty) (.node 4409253773333 [2] .empty .empty)) (.node 4409253994517 [2] (.node 4409253773387 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk103 : LaneHints := .node 4408649998411 [5] residueSplitUniformBenchRoot09R007P11HintChunk101 residueSplitUniformBenchRoot09R007P11HintChunk102
private def residueSplitUniformBenchRoot09R007P11HintChunk104 : LaneHints := (.node 4409858007061 [7] (.node 4409857785877 [18] (.node 4409254215701 [2] (.node 4409253994571 [5] .empty .empty) (.node 4409254215728 [5] .empty .empty)) (.node 4409857785931 [7] (.node 4409857785904 [6] .empty .empty) .empty)) (.node 4409858228272 [7] (.node 4409858007115 [6] (.node 4409858007088 [20] .empty .empty) (.node 4409858228245 [6] .empty .empty)) (.node 4410461683733 [7] (.node 4409858228299 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk105 : LaneHints := (.node 4410461904971 [7] (.node 4410461806667 [5] (.node 4410461806613 [17] (.node 4410461683787 [6] .empty .empty) (.node 4410461806640 [18] .empty .empty)) (.node 4410461904944 [2] (.node 4410461904917 [21] .empty .empty) .empty)) (.node 4410462126101 [6] (.node 4410462027824 [5] (.node 4410462027797 [17] .empty .empty) .empty) (.node 4410462126155 [64] (.node 4410462126128 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk106 : LaneHints := .node 4410461683760 [2] residueSplitUniformBenchRoot09R007P11HintChunk104 residueSplitUniformBenchRoot09R007P11HintChunk105
private def residueSplitUniformBenchRoot09R007P11HintChunk107 : LaneHints := .node 4409253994544 [20] residueSplitUniformBenchRoot09R007P11HintChunk103 residueSplitUniformBenchRoot09R007P11HintChunk106
private def residueSplitUniformBenchRoot09R007P11HintChunk108 : LaneHints := .node 4408046059541 [6] residueSplitUniformBenchRoot09R007P11HintChunk100 residueSplitUniformBenchRoot09R007P11HintChunk107
private def residueSplitUniformBenchRoot09R007P11HintChunk109 : LaneHints := (.node 5503330304156 [33] (.node 5503329640604 [33] (.node 4410462249035 [51] (.node 4410462249008 [18] .empty .empty) (.node 5503329640523 [43] .empty .empty)) (.node 5503330304075 [35] (.node 5503329640685 [10] .empty .empty) .empty)) (.node 5503330967789 [10] (.node 5503330967627 [35] (.node 5503330304237 [10] .empty .empty) (.node 5503330967708 [33] .empty .empty)) (.node 5504537747612 [35] (.node 5504537747531 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk110 : LaneHints := (.node 5508765843531 [35] (.node 5504539074635 [15] (.node 5504538411164 [35] (.node 5504538411083 [15] .empty .empty) (.node 5504538411245 [19] .empty .empty)) (.node 5504539074797 [19] (.node 5504539074716 [43] .empty .empty) .empty)) (.node 5508766507164 [34] (.node 5508765843693 [10] (.node 5508765843612 [34] .empty .empty) (.node 5508766507083 [43] .empty .empty)) (.node 5508767170635 [35] (.node 5508766507245 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk111 : LaneHints := .node 5504537747693 [19] residueSplitUniformBenchRoot09R007P11HintChunk109 residueSplitUniformBenchRoot09R007P11HintChunk110
private def residueSplitUniformBenchRoot09R007P11HintChunk112 : LaneHints := (.node 5509974319341 [10] (.node 5509973655789 [10] (.node 5509973655627 [19] (.node 5508767170797 [10] .empty .empty) (.node 5509973655708 [15] .empty .empty)) (.node 5509974319260 [15] (.node 5509974319179 [19] .empty .empty) .empty)) (.node 5514201276491 [33] (.node 5509974982812 [15] (.node 5509974982731 [19] .empty .empty) (.node 5509974982893 [10] .empty .empty)) (.node 5514201276653 [10] (.node 5514201276572 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk113 : LaneHints := (.node 5515409383580 [19] (.node 5514202603676 [34] (.node 5514201940205 [10] (.node 5514201940124 [34] .empty .empty) (.node 5514202603595 [33] .empty .empty)) (.node 5515409383499 [42] (.node 5514202603757 [10] .empty .empty) .empty)) (.node 5515410047213 [15] (.node 5515410047051 [42] (.node 5515409383661 [15] .empty .empty) (.node 5515410047132 [19] .empty .empty)) (.node 5515410710684 [19] (.node 5515410710603 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk114 : LaneHints := .node 5514201940043 [33] residueSplitUniformBenchRoot09R007P11HintChunk112 residueSplitUniformBenchRoot09R007P11HintChunk113
private def residueSplitUniformBenchRoot09R007P11HintChunk115 : LaneHints := .node 5508767170716 [34] residueSplitUniformBenchRoot09R007P11HintChunk111 residueSplitUniformBenchRoot09R007P11HintChunk114
private def residueSplitUniformBenchRoot09R007P11HintChunk116 : LaneHints := (.node 5519638806603 [43] (.node 5519638143051 [35] (.node 5519637479580 [33] (.node 5519637479499 [35] .empty .empty) (.node 5519637479661 [10] .empty .empty)) (.node 5519638143213 [10] (.node 5519638143132 [33] .empty .empty) .empty)) (.node 5520845291676 [43] (.node 5519638806765 [10] (.node 5519638806684 [33] .empty .empty) (.node 5520845291595 [15] .empty .empty)) (.node 5520845955147 [15] (.node 5520845291757 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk117 : LaneHints := (.node 5525072912621 [10] (.node 5520846618861 [19] (.node 5520846618699 [15] (.node 5520845955309 [19] .empty .empty) (.node 5520846618780 [35] .empty .empty)) (.node 5525072912540 [34] (.node 5525072912459 [35] .empty .empty) .empty)) (.node 5525074239563 [35] (.node 5525073576092 [34] (.node 5525073576011 [43] .empty .empty) (.node 5525073576173 [10] .empty .empty)) (.node 5525074239725 [10] (.node 5525074239644 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk118 : LaneHints := .node 5520845955228 [35] residueSplitUniformBenchRoot09R007P11HintChunk116 residueSplitUniformBenchRoot09R007P11HintChunk117
private def residueSplitUniformBenchRoot09R007P11HintChunk119 : LaneHints := (.node 5526282346652 [15] (.node 5526281683100 [15] (.node 5526281019629 [10] (.node 5526281019548 [15] .empty .empty) (.node 5526281683019 [19] .empty .empty)) (.node 5526282346571 [19] (.node 5526281683181 [10] .empty .empty) .empty)) (.node 5530509115629 [10] (.node 5530509115467 [33] (.node 5526282346733 [10] .empty .empty) (.node 5530509115548 [34] .empty .empty)) (.node 5530509779100 [34] (.node 5530509779019 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk120 : LaneHints := (.node 5531717591115 [42] (.node 5531716927563 [42] (.node 5530510442652 [34] (.node 5530510442571 [33] .empty .empty) (.node 5530510442733 [10] .empty .empty)) (.node 5531716927725 [15] (.node 5531716927644 [19] .empty .empty) .empty)) (.node 5531718254667 [42] (.node 5531717591277 [15] (.node 5531717591196 [19] .empty .empty) .empty) (.node 5531718254829 [15] (.node 5531718254748 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R007P11HintChunk121 : LaneHints := .node 5530509779181 [10] residueSplitUniformBenchRoot09R007P11HintChunk119 residueSplitUniformBenchRoot09R007P11HintChunk120
private def residueSplitUniformBenchRoot09R007P11HintChunk122 : LaneHints := .node 5526281019467 [19] residueSplitUniformBenchRoot09R007P11HintChunk118 residueSplitUniformBenchRoot09R007P11HintChunk121
private def residueSplitUniformBenchRoot09R007P11HintChunk123 : LaneHints := .node 5515410710765 [15] residueSplitUniformBenchRoot09R007P11HintChunk115 residueSplitUniformBenchRoot09R007P11HintChunk122
private def residueSplitUniformBenchRoot09R007P11HintChunk124 : LaneHints := .node 4410462248981 [5] residueSplitUniformBenchRoot09R007P11HintChunk108 residueSplitUniformBenchRoot09R007P11HintChunk123
private def residueSplitUniformBenchRoot09R007P11HintChunk125 : LaneHints := .node 4405026242608 [2] residueSplitUniformBenchRoot09R007P11HintChunk93 residueSplitUniformBenchRoot09R007P11HintChunk124
private def residueSplitUniformBenchRoot09R007P11HintChunk126 : LaneHints := .node 3301890367509 [31] residueSplitUniformBenchRoot09R007P11HintChunk62 residueSplitUniformBenchRoot09R007P11HintChunk125
def residueSplitUniformBenchRoot09R007P11Hints : LaneHints := residueSplitUniformBenchRoot09R007P11HintChunk126
theorem residueSplitUniformBenchRoot09R007P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P11Atoms residueSplitUniformBenchRoot09R007P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R007P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P11Atoms residueSplitUniformBenchRoot09R007P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R007P09Shot18,residueSplitUniformBenchRoot09R007P09Shot35,residueSplitUniformBenchRoot09R007P02Shot6,residueSplitUniformBenchRoot09R007P02Shot1,residueSplitUniformBenchRoot09R007P01Shot11,residueSplitUniformBenchRoot09R007P01Shot24,residueSplitUniformBenchRoot09R007P01Shot26,residueSplitUniformBenchRoot09R007P09Shot24,residueSplitUniformBenchRoot09R007P09Shot27,residueSplitUniformBenchRoot09R007P09Shot15,residueSplitUniformBenchRoot09R007P02Shot14,residueSplitUniformBenchRoot09R007P04Shot1,residueSplitUniformBenchRoot09R007P02Shot3,residueSplitUniformBenchRoot09R007P12Shot21,residueSplitUniformBenchRoot09R007P01Shot35,residueSplitUniformBenchRoot09R007P01Shot22,residueSplitUniformBenchRoot09R007P01Shot30,residueSplitUniformBenchRoot09R007P11Shot35,residueSplitUniformBenchRoot09R007P12Shot80,residueSplitUniformBenchRoot09R007P01Shot33,residueSplitUniformBenchRoot09R007P01Shot13,residueSplitUniformBenchRoot09R007P09Shot10,residueSplitUniformBenchRoot09R007P09Shot11,residueSplitUniformBenchRoot09R007P01Shot23,residueSplitUniformBenchRoot09R007P08Shot18,residueSplitUniformBenchRoot09R007P02Shot30,residueSplitUniformBenchRoot09R007P01Shot27,residueSplitUniformBenchRoot09R007P01Shot25,residueSplitUniformBenchRoot09R007P04Shot30,residueSplitUniformBenchRoot09R007P09Shot48,residueSplitUniformBenchRoot09R007P09Shot51,residueSplitUniformBenchRoot09R007P01Shot41,residueSplitUniformBenchRoot09R007P12Shot44,residueSplitUniformBenchRoot09R007P02Shot33,residueSplitUniformBenchRoot09R007P12Shot49,residueSplitUniformBenchRoot09R007P02Shot43,residueSplitUniformBenchRoot09R007P02Shot50,residueSplitUniformBenchRoot09R007P01Shot46,residueSplitUniformBenchRoot09R007P01Shot59,residueSplitUniformBenchRoot09R007P12Shot31,residueSplitUniformBenchRoot09R007P12Shot32,residueSplitUniformBenchRoot09R007P01Shot32,residueSplitUniformBenchRoot09R007P09Shot83,residueSplitUniformBenchRoot09R007P01Shot19,residueSplitUniformBenchRoot09R007P01Shot31,residueSplitUniformBenchRoot09R007P09Shot75,residueSplitUniformBenchRoot09R007P12Shot6,residueSplitUniformBenchRoot09R007P01Shot9,residueSplitUniformBenchRoot09R007P12Shot13,residueSplitUniformBenchRoot09R007P09Shot13,residueSplitUniformBenchRoot09R007P12Shot33,residueSplitUniformBenchRoot09R007P09Shot37,residueSplitUniformBenchRoot09R007P12Shot57,residueSplitUniformBenchRoot09R007P01Shot45,residueSplitUniformBenchRoot09R007P12Shot86,residueSplitUniformBenchRoot09R007P02Shot21,residueSplitUniformBenchRoot09R007P02Shot25,residueSplitUniformBenchRoot09R007P12Shot54,residueSplitUniformBenchRoot09R007P01Shot43,residueSplitUniformBenchRoot09R007P12Shot17,residueSplitUniformBenchRoot09R007P12Shot26,residueSplitUniformBenchRoot09R007P12Shot30,residueSplitUniformBenchRoot09R007P01Shot28,residueSplitUniformBenchRoot09R007P09Shot49,residueSplitUniformBenchRoot09R007P09Shot52,residueSplitUniformBenchRoot09R007P01Shot36,residueSplitUniformBenchRoot09R007P12Shot95,residueSplitUniformBenchRoot09R007P01Shot44,residueSplitUniformBenchRoot09R007P01Shot74,residueSplitUniformBenchRoot09R007P09Shot92,residueSplitUniformBenchRoot09R007P01Shot78,residueSplitUniformBenchRoot09R007P12Shot90,residueSplitUniformBenchRoot09R007P01Shot60,residueSplitUniformBenchRoot09R007P12Shot96,residueSplitUniformBenchRoot09R007P06Shot57,residueSplitUniformBenchRoot09R007P09Shot89,residueSplitUniformBenchRoot09R007P01Shot21,residueSplitUniformBenchRoot09R007P07Shot26,residueSplitUniformBenchRoot09R007P07Shot29,residueSplitUniformBenchRoot09R007P01Shot40,residueSplitUniformBenchRoot09R007P09Shot67,residueSplitUniformBenchRoot09R007P12Shot81,residueSplitUniformBenchRoot09R007P04Shot42,residueSplitUniformBenchRoot09R007P01Shot56,residueSplitUniformBenchRoot09R007P12Shot52,residueSplitUniformBenchRoot09R007P12Shot73,residueSplitUniformBenchRoot09R007P09Shot66,residueSplitUniformBenchRoot09R007P11Shot56,residueSplitUniformBenchRoot09R007P01Shot61,residueSplitUniformBenchRoot09R007P12Shot100,residueSplitUniformBenchRoot09R007P09Shot81,residueSplitUniformBenchRoot09R007P12Shot104,residueSplitUniformBenchRoot09R007P12Shot105,residueSplitUniformBenchRoot09R007P01Shot0,residueSplitUniformBenchRoot09R007P01Shot1,residueSplitUniformBenchRoot09R007P01Shot6,residueSplitUniformBenchRoot09R007P01Shot7,residueSplitUniformBenchRoot09R007P01Shot12,residueSplitUniformBenchRoot09R007P01Shot14,residueSplitUniformBenchRoot09R007P01Shot15,residueSplitUniformBenchRoot09R007P01Shot16,residueSplitUniformBenchRoot09R007P01Shot17,residueSplitUniformBenchRoot09R007P01Shot49,residueSplitUniformBenchRoot09R007P01Shot50,residueSplitUniformBenchRoot09R007P01Shot53,residueSplitUniformBenchRoot09R007P01Shot55,residueSplitUniformBenchRoot09R007P09Shot78,residueSplitUniformBenchRoot09R007P12Shot99,residueSplitUniformBenchRoot09R007P12Shot102,residueSplitUniformBenchRoot09R007P12Shot106,residueSplitUniformBenchRoot09R007P09Shot85,residueSplitUniformBenchRoot09R007P01Shot69,residueSplitUniformBenchRoot09R007P12Shot111,residueSplitUniformBenchRoot09R007P01Shot70]
def residueSplitUniformBenchRoot09R007P12Atoms : List PlainAtom := [⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),15065,41,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(53),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(59),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(40),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(26),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(81),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(18),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),4285,25,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(133),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨8,3,256,27,(52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-10),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(70),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(322),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(31),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(71),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨7,2,128,9,(79),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(61),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot09R007P12Same : residueSplitUniformBenchRoot09R007P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R007P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R007P12HintChunk0 : LaneHints := (.node 1101592018944 [47] (.node 1101524901889 [47] (.node 1101524893696 [47] (.node 2080374784 [93,94,95,96,97,98,99,100,101,102,104,105] (.node 2013265920 [93,94,95,96,97,98,99,100,101,102,104,105] .empty .empty) .empty) (.node 1101524901888 [62] (.node 1101524893698 [62] .empty .empty) .empty)) (.node 1101592002562 [47] (.node 1101524910082 [62] (.node 1101524910080 [47] .empty .empty) .empty) (.node 1101592010754 [47] .empty .empty))) (.node 1101659127810 [62] (.node 1101659119616 [62] (.node 1101659111426 [62] (.node 1101659111425 [47] .empty .empty) .empty) (.node 1101659127809 [47] (.node 1101659119618 [47] .empty .empty) .empty)) (.node 1101726228480 [47] (.node 1101726220290 [62] (.node 1101726220288 [47] .empty .empty) .empty) (.node 1101726228482 [62] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk1 : LaneHints := (.node 2201036521473 [12] (.node 1101860438018 [62] (.node 1101793337344 [47] (.node 1101793329154 [47] (.node 1101726236673 [47] .empty .empty) .empty) (.node 1101860438017 [47] (.node 1101793345538 [47] .empty .empty) .empty)) (.node 1101860454400 [62] (.node 1101860446210 [62] (.node 1101860446209 [47] .empty .empty) .empty) (.node 1101860454402 [47] .empty .empty))) (.node 2201036537857 [4] (.node 2201036529666 [9] (.node 2201036521479 [44] (.node 2201036521476 [4] .empty .empty) .empty) (.node 2201036529672 [20] (.node 2201036529669 [10] .empty .empty) .empty)) (.node 2201036546049 [10] (.node 2201036537863 [9] (.node 2201036537860 [24] .empty .empty) .empty) (.node 2201036546052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk2 : LaneHints := .node 1101726236672 [62] residueSplitUniformBenchRoot09R007P12HintChunk0 residueSplitUniformBenchRoot09R007P12HintChunk1
private def residueSplitUniformBenchRoot09R007P12HintChunk3 : LaneHints := (.node 2201036578821 [10] (.node 2201036562439 [41] (.node 2201036554248 [55] (.node 2201036554245 [10] (.node 2201036554242 [9] .empty .empty) .empty) (.node 2201036562436 [10] (.node 2201036562433 [4] .empty .empty) .empty)) (.node 2201036570631 [10] (.node 2201036570628 [12] (.node 2201036570625 [44] .empty .empty) .empty) (.node 2201036578818 [9] .empty .empty))) (.node 2201103630340 [4] (.node 2201036587012 [9] (.node 2201036587009 [4] (.node 2201036578824 [55] .empty .empty) .empty) (.node 2201103630336 [11] (.node 2201036587015 [10] .empty .empty) .empty)) (.node 2201103638528 [11] (.node 2201103630343 [43] (.node 2201103630342 [9] .empty .empty) .empty) (.node 2201103638529 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk4 : LaneHints := (.node 2201103654916 [4] (.node 2201103646725 [79] (.node 2201103646721 [4] (.node 2201103638534 [9] (.node 2201103638532 [41] .empty .empty) .empty) (.node 2201103646724 [10] (.node 2201103646722 [56] .empty .empty) .empty)) (.node 2201103654913 [43] (.node 2201103654912 [11] (.node 2201103646728 [12] .empty .empty) .empty) (.node 2201103654915 [10] .empty .empty))) (.node 2201103663110 [10] (.node 2201103663105 [12] (.node 2201103663104 [11] (.node 2201103654919 [44] .empty .empty) .empty) (.node 2201103663108 [58] (.node 2201103663107 [9] .empty .empty) .empty)) (.node 2201103671298 [56] (.node 2201103671297 [4] (.node 2201103663111 [44] .empty .empty) .empty) (.node 2201103671300 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk5 : LaneHints := .node 2201103638531 [43] residueSplitUniformBenchRoot09R007P12HintChunk3 residueSplitUniformBenchRoot09R007P12HintChunk4
private def residueSplitUniformBenchRoot09R007P12HintChunk6 : LaneHints := .node 2201036546055 [12] residueSplitUniformBenchRoot09R007P12HintChunk2 residueSplitUniformBenchRoot09R007P12HintChunk5
private def residueSplitUniformBenchRoot09R007P12HintChunk7 : LaneHints := (.node 2201103687684 [44] (.node 2201103679492 [4] (.node 2201103679488 [11] (.node 2201103671304 [55] (.node 2201103671303 [43] .empty .empty) .empty) (.node 2201103679491 [9] (.node 2201103679489 [44] .empty .empty) .empty)) (.node 2201103687681 [12] (.node 2201103687680 [11] (.node 2201103679494 [10] .empty .empty) .empty) (.node 2201103687683 [10] .empty .empty))) (.node 2201103695880 [55] (.node 2201103695874 [12] (.node 2201103695873 [4] (.node 2201103687687 [41] .empty .empty) .empty) (.node 2201103695877 [76] (.node 2201103695876 [10] .empty .empty) .empty)) (.node 2201170739206 [58] (.node 2201170739203 [12] (.node 2201170739200 [11] .empty .empty) .empty) (.node 2201170747393 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk8 : LaneHints := (.node 2201170788352 [11] (.node 2201170771969 [4] (.node 2201170755590 [20] (.node 2201170755584 [11] (.node 2201170747399 [20] .empty .empty) .empty) (.node 2201170763779 [58] (.node 2201170763776 [11] .empty .empty) .empty)) (.node 2201170780160 [11] (.node 2201170771975 [24] (.node 2201170771972 [70] .empty .empty) .empty) (.node 2201170780166 [20] .empty .empty))) (.node 2201237848065 [10] (.node 2201170796548 [20] (.node 2201170796545 [4] (.node 2201170788358 [12] .empty .empty) .empty) (.node 2201170804742 [20] (.node 2201170804736 [11] .empty .empty) .empty)) (.node 2201237856257 [4] (.node 2201237848071 [9] (.node 2201237848068 [12] .empty .empty) .empty) (.node 2201237856260 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk9 : LaneHints := .node 2201170747396 [24] residueSplitUniformBenchRoot09R007P12HintChunk7 residueSplitUniformBenchRoot09R007P12HintChunk8
private def residueSplitUniformBenchRoot09R007P12HintChunk10 : LaneHints := (.node 2201237889029 [20] (.node 2201237872647 [12] (.node 2201237864456 [9] (.node 2201237864453 [24] (.node 2201237864450 [10] .empty .empty) .empty) (.node 2201237872644 [4] (.node 2201237872641 [9] .empty .empty) .empty)) (.node 2201237880839 [9] (.node 2201237880836 [20] (.node 2201237880833 [4] .empty .empty) .empty) (.node 2201237889026 [10] .empty .empty))) (.node 2201237905412 [9] (.node 2201237897220 [4] (.node 2201237897217 [12] (.node 2201237889032 [9] .empty .empty) .empty) (.node 2201237905409 [4] (.node 2201237897223 [10] .empty .empty) .empty)) (.node 2201237913605 [111] (.node 2201237913602 [10] (.node 2201237905415 [10] .empty .empty) .empty) (.node 2201237913608 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk11 : LaneHints := (.node 2201304965128 [55] (.node 2201304965121 [4] (.node 2201304956932 [4] (.node 2201304956931 [9] (.node 2201304956929 [43] .empty .empty) .empty) (.node 2201304956935 [41] (.node 2201304956934 [10] .empty .empty) .empty)) (.node 2201304965125 [12] (.node 2201304965124 [83] (.node 2201304965122 [56] .empty .empty) .empty) (.node 2201304965127 [9] .empty .empty))) (.node 2201304981504 [11] (.node 2201304973316 [12] (.node 2201304973313 [4] (.node 2201304973312 [11] .empty .empty) .empty) (.node 2201304973319 [41] (.node 2201304973318 [9] .empty .empty) .empty)) (.node 2201304981508 [4] (.node 2201304981507 [10] (.node 2201304981505 [44] .empty .empty) .empty) (.node 2201304981510 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk12 : LaneHints := .node 2201304956928 [11] residueSplitUniformBenchRoot09R007P12HintChunk10 residueSplitUniformBenchRoot09R007P12HintChunk11
private def residueSplitUniformBenchRoot09R007P12HintChunk13 : LaneHints := .node 2201237856263 [24] residueSplitUniformBenchRoot09R007P12HintChunk9 residueSplitUniformBenchRoot09R007P12HintChunk12
private def residueSplitUniformBenchRoot09R007P12HintChunk14 : LaneHints := .node 2201103671301 [12] residueSplitUniformBenchRoot09R007P12HintChunk6 residueSplitUniformBenchRoot09R007P12HintChunk13
private def residueSplitUniformBenchRoot09R007P12HintChunk15 : LaneHints := (.node 2201304997894 [43] (.node 2201304989704 [12] (.node 2201304989700 [83] (.node 2201304989698 [56] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304989703 [9] (.node 2201304989701 [79] .empty .empty) .empty)) (.node 2201304997891 [10] (.node 2201304997889 [4] (.node 2201304997888 [11] .empty .empty) .empty) (.node 2201304997892 [12] .empty .empty))) (.node 2201305006086 [9] (.node 2201305006081 [41] (.node 2201305006080 [11] (.node 2201304997895 [44] .empty .empty) .empty) (.node 2201305006084 [4] (.node 2201305006083 [20] .empty .empty) .empty)) (.node 2201305014274 [12] (.node 2201305014273 [4] (.node 2201305006087 [44] .empty .empty) .empty) (.node 2201305014276 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk16 : LaneHints := (.node 2201372073984 [11] (.node 2201305022468 [12] (.node 2201305022464 [11] (.node 2201305014280 [55] (.node 2201305014279 [9] .empty .empty) .empty) (.node 2201305022467 [9] (.node 2201305022465 [4] .empty .empty) .empty)) (.node 2201372065792 [11] (.node 2201305022471 [58] (.node 2201305022470 [10] .empty .empty) .empty) (.node 2201372065798 [12] .empty .empty))) (.node 2201372090371 [58] (.node 2201372082180 [24] (.node 2201372082177 [4] (.node 2201372073987 [24] .empty .empty) .empty) (.node 2201372090368 [11] (.node 2201372082183 [20] .empty .empty) .empty)) (.node 2201372106753 [4] (.node 2201372098563 [24] (.node 2201372098560 [11] .empty .empty) .empty) (.node 2201372106756 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk17 : LaneHints := .node 2201305014277 [76] residueSplitUniformBenchRoot09R007P12HintChunk15 residueSplitUniformBenchRoot09R007P12HintChunk16
private def residueSplitUniformBenchRoot09R007P12HintChunk18 : LaneHints := (.node 2201439182850 [56] (.node 2201372131332 [70] (.node 2201372123136 [11] (.node 2201372114950 [58] (.node 2201372114947 [12] .empty .empty) .empty) (.node 2201372131329 [4] (.node 2201372123139 [24] .empty .empty) .empty)) (.node 2201439174660 [4] (.node 2201439174657 [41] (.node 2201372131335 [24] .empty .empty) .empty) (.node 2201439174663 [12] .empty .empty))) (.node 2201439199233 [9] (.node 2201439191041 [4] (.node 2201439182856 [10] (.node 2201439182853 [9] .empty .empty) .empty) (.node 2201439191047 [20] (.node 2201439191044 [10] .empty .empty) .empty)) (.node 2201439207426 [56] (.node 2201439199239 [41] (.node 2201439199236 [12] .empty .empty) .empty) (.node 2201439207429 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk19 : LaneHints := (.node 2201439240196 [70] (.node 2201439223815 [9] (.node 2201439215623 [10] (.node 2201439215620 [9] (.node 2201439215617 [4] .empty .empty) .empty) (.node 2201439223812 [4] (.node 2201439223809 [12] .empty .empty) .empty)) (.node 2201439232008 [10] (.node 2201439232005 [9] (.node 2201439232002 [20] .empty .empty) .empty) (.node 2201439240193 [4] .empty .empty))) (.node 2201506283526 [24] (.node 2201506283521 [83] (.node 2201506283520 [11] (.node 2201439240199 [9] .empty .empty) .empty) (.node 2201506283524 [4] (.node 2201506283523 [10] .empty .empty) .empty)) (.node 2201506291713 [4] (.node 2201506291712 [11] (.node 2201506283527 [41] .empty .empty) .empty) (.node 2201506291715 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk20 : LaneHints := .node 2201439207432 [10] residueSplitUniformBenchRoot09R007P12HintChunk18 residueSplitUniformBenchRoot09R007P12HintChunk19
private def residueSplitUniformBenchRoot09R007P12HintChunk21 : LaneHints := .node 2201372114944 [11] residueSplitUniformBenchRoot09R007P12HintChunk17 residueSplitUniformBenchRoot09R007P12HintChunk20
private def residueSplitUniformBenchRoot09R007P12HintChunk22 : LaneHints := (.node 2201506308100 [4] (.node 2201506299911 [10] (.node 2201506299906 [56] (.node 2201506299905 [4] (.node 2201506291719 [12] .empty .empty) .empty) (.node 2201506299909 [12] (.node 2201506299908 [9] .empty .empty) .empty)) (.node 2201506308097 [41] (.node 2201506308096 [11] (.node 2201506299912 [55] .empty .empty) .empty) (.node 2201506308099 [9] .empty .empty))) (.node 2201506316294 [9] (.node 2201506316288 [11] (.node 2201506308103 [43] (.node 2201506308102 [10] .empty .empty) .empty) (.node 2201506316292 [70] (.node 2201506316289 [4] .empty .empty) .empty)) (.node 2201506324482 [12] (.node 2201506324481 [4] (.node 2201506316295 [12] .empty .empty) .empty) (.node 2201506324484 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk23 : LaneHints := (.node 2201506340868 [44] (.node 2201506332676 [4] (.node 2201506332672 [11] (.node 2201506324488 [55] (.node 2201506324487 [10] .empty .empty) .empty) (.node 2201506332675 [24] (.node 2201506332673 [43] .empty .empty) .empty)) (.node 2201506340865 [4] (.node 2201506340864 [11] (.node 2201506332678 [9] .empty .empty) .empty) (.node 2201506340867 [9] .empty .empty))) (.node 2201506349061 [79] (.node 2201506349057 [4] (.node 2201506340871 [12] (.node 2201506340870 [10] .empty .empty) .empty) (.node 2201506349060 [9] (.node 2201506349058 [56] .empty .empty) .empty)) (.node 2201573392384 [11] (.node 2201506349064 [12] (.node 2201506349063 [10] .empty .empty) .empty) (.node 2201573392387 [58] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk24 : LaneHints := .node 2201506324485 [76] residueSplitUniformBenchRoot09R007P12HintChunk22 residueSplitUniformBenchRoot09R007P12HintChunk23
private def residueSplitUniformBenchRoot09R007P12HintChunk25 : LaneHints := (.node 2201573433347 [20] (.node 2201573416966 [12] (.node 2201573408771 [20] (.node 2201573408768 [11] (.node 2201573400580 [20] .empty .empty) .empty) (.node 2201573416960 [11] (.node 2201573408774 [24] .empty .empty) .empty)) (.node 2201573425159 [20] (.node 2201573425156 [24] (.node 2201573425153 [4] .empty .empty) .empty) (.node 2201573433344 [11] .empty .empty))) (.node 2201573449732 [70] (.node 2201573441539 [12] (.node 2201573441536 [11] (.node 2201573433350 [24] .empty .empty) .empty) (.node 2201573449729 [4] (.node 2201573441542 [58] .empty .empty) .empty)) (.node 2201573457923 [20] (.node 2201573457920 [11] (.node 2201573449735 [24] .empty .empty) .empty) (.node 2201573457926 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk26 : LaneHints := (.node 2201640525831 [10] (.node 2201640517634 [9] (.node 2201640509441 [4] (.node 2201640501255 [44] (.node 2201640501252 [4] .empty .empty) .empty) (.node 2201640509447 [10] (.node 2201640509444 [9] .empty .empty) .empty)) (.node 2201640525825 [44] (.node 2201640517640 [55] (.node 2201640517637 [10] .empty .empty) .empty) (.node 2201640525828 [12] .empty .empty))) (.node 2201640542216 [55] (.node 2201640534023 [41] (.node 2201640534020 [10] (.node 2201640534017 [4] .empty .empty) .empty) (.node 2201640542213 [10] (.node 2201640542210 [9] .empty .empty) .empty)) (.node 2201640550407 [12] (.node 2201640550404 [4] (.node 2201640550401 [10] .empty .empty) .empty) (.node 2201640558593 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk27 : LaneHints := .node 2201640501249 [12] residueSplitUniformBenchRoot09R007P12HintChunk25 residueSplitUniformBenchRoot09R007P12HintChunk26
private def residueSplitUniformBenchRoot09R007P12HintChunk28 : LaneHints := .node 2201573400577 [4] residueSplitUniformBenchRoot09R007P12HintChunk24 residueSplitUniformBenchRoot09R007P12HintChunk27
private def residueSplitUniformBenchRoot09R007P12HintChunk29 : LaneHints := .node 2201506291716 [41] residueSplitUniformBenchRoot09R007P12HintChunk21 residueSplitUniformBenchRoot09R007P12HintChunk28
private def residueSplitUniformBenchRoot09R007P12HintChunk30 : LaneHints := .node 2201304981511 [43] residueSplitUniformBenchRoot09R007P12HintChunk14 residueSplitUniformBenchRoot09R007P12HintChunk29
private def residueSplitUniformBenchRoot09R007P12HintChunk31 : LaneHints := (.node 2201707618308 [10] (.node 2201707610116 [4] (.node 2201640566789 [10] (.node 2201640566786 [9] (.node 2201640558599 [9] .empty .empty) .empty) (.node 2201707610112 [11] (.node 2201640566792 [20] .empty .empty) .empty)) (.node 2201707618305 [4] (.node 2201707610119 [43] (.node 2201707610118 [9] .empty .empty) .empty) (.node 2201707618306 [12] .empty .empty))) (.node 2201707626500 [44] (.node 2201707626496 [11] (.node 2201707618312 [55] (.node 2201707618309 [76] .empty .empty) .empty) (.node 2201707626499 [10] (.node 2201707626497 [12] .empty .empty) .empty)) (.node 2201707634689 [44] (.node 2201707634688 [11] (.node 2201707626503 [41] .empty .empty) .empty) (.node 2201707634691 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk32 : LaneHints := (.node 2201707651076 [58] (.node 2201707642887 [43] (.node 2201707642882 [56] (.node 2201707642881 [4] (.node 2201707634694 [10] .empty .empty) .empty) (.node 2201707642885 [12] (.node 2201707642884 [10] .empty .empty) .empty)) (.node 2201707651073 [12] (.node 2201707651072 [11] (.node 2201707642888 [55] .empty .empty) .empty) (.node 2201707651075 [9] .empty .empty))) (.node 2201707659268 [4] (.node 2201707659264 [11] (.node 2201707651079 [44] (.node 2201707651078 [10] .empty .empty) .empty) (.node 2201707659267 [10] (.node 2201707659265 [43] .empty .empty) .empty)) (.node 2201707667458 [56] (.node 2201707667457 [4] (.node 2201707659271 [44] .empty .empty) .empty) (.node 2201707667460 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk33 : LaneHints := .node 2201707634692 [4] residueSplitUniformBenchRoot09R007P12HintChunk31 residueSplitUniformBenchRoot09R007P12HintChunk32
private def residueSplitUniformBenchRoot09R007P12HintChunk34 : LaneHints := (.node 2201774727174 [20] (.node 2201707675654 [9] (.node 2201707675649 [12] (.node 2201707675648 [11] (.node 2201707667464 [12] .empty .empty) .empty) (.node 2201707675652 [41] (.node 2201707675651 [43] .empty .empty) .empty)) (.node 2201774718982 [58] (.node 2201774718979 [12] (.node 2201774718976 [11] .empty .empty) .empty) (.node 2201774727168 [11] .empty .empty))) (.node 2201774751750 [20] (.node 2201774743552 [11] (.node 2201774735364 [20] (.node 2201774735361 [4] .empty .empty) .empty) (.node 2201774751744 [11] (.node 2201774743558 [12] .empty .empty) .empty)) (.node 2201774759943 [24] (.node 2201774759940 [70] (.node 2201774759937 [4] .empty .empty) .empty) (.node 2201774768128 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk35 : LaneHints := (.node 2201841836040 [9] (.node 2201841827841 [10] (.node 2201774784513 [4] (.node 2201774776326 [20] (.node 2201774776320 [11] .empty .empty) .empty) (.node 2201774784519 [20] (.node 2201774784516 [24] .empty .empty) .empty)) (.node 2201841836034 [10] (.node 2201841827847 [9] (.node 2201841827844 [12] .empty .empty) .empty) (.node 2201841836037 [111] .empty .empty))) (.node 2201841852423 [10] (.node 2201841844231 [10] (.node 2201841844228 [9] (.node 2201841844225 [4] .empty .empty) .empty) (.node 2201841852420 [4] (.node 2201841852417 [12] .empty .empty) .empty)) (.node 2201841860616 [9] (.node 2201841860613 [20] (.node 2201841860610 [10] .empty .empty) .empty) (.node 2201841868801 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk36 : LaneHints := .node 2201774768131 [58] residueSplitUniformBenchRoot09R007P12HintChunk34 residueSplitUniformBenchRoot09R007P12HintChunk35
private def residueSplitUniformBenchRoot09R007P12HintChunk37 : LaneHints := .node 2201707667461 [79] residueSplitUniformBenchRoot09R007P12HintChunk33 residueSplitUniformBenchRoot09R007P12HintChunk36
private def residueSplitUniformBenchRoot09R007P12HintChunk38 : LaneHints := (.node 2201908936704 [11] (.node 2201841885189 [24] (.node 2201841876996 [4] (.node 2201841876993 [9] (.node 2201841868807 [9] .empty .empty) .empty) (.node 2201841885186 [10] (.node 2201841876999 [12] .empty .empty) .empty)) (.node 2201841893380 [10] (.node 2201841893377 [4] (.node 2201841885192 [9] .empty .empty) .empty) (.node 2201841893383 [24] .empty .empty))) (.node 2201908944896 [11] (.node 2201908936708 [4] (.node 2201908936707 [9] (.node 2201908936705 [43] .empty .empty) .empty) (.node 2201908936711 [41] (.node 2201908936710 [10] .empty .empty) .empty)) (.node 2201908944900 [12] (.node 2201908944899 [9] (.node 2201908944897 [4] .empty .empty) .empty) (.node 2201908944902 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk39 : LaneHints := (.node 2201908961286 [9] (.node 2201908953096 [55] (.node 2201908953092 [43] (.node 2201908953090 [12] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908953095 [9] (.node 2201908953093 [76] .empty .empty) .empty)) (.node 2201908961283 [20] (.node 2201908961281 [41] (.node 2201908961280 [11] .empty .empty) .empty) (.node 2201908961284 [4] .empty .empty))) (.node 2201908969478 [43] (.node 2201908969473 [4] (.node 2201908969472 [11] (.node 2201908961287 [44] .empty .empty) .empty) (.node 2201908969476 [12] (.node 2201908969475 [10] .empty .empty) .empty)) (.node 2201908977666 [56] (.node 2201908977665 [4] (.node 2201908969479 [44] .empty .empty) .empty) (.node 2201908977668 [83] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk40 : LaneHints := .node 2201908944903 [58] residueSplitUniformBenchRoot09R007P12HintChunk38 residueSplitUniformBenchRoot09R007P12HintChunk39
private def residueSplitUniformBenchRoot09R007P12HintChunk41 : LaneHints := (.node 2201908994052 [12] (.node 2201908985860 [4] (.node 2201908985856 [11] (.node 2201908977672 [12] (.node 2201908977671 [9] .empty .empty) .empty) (.node 2201908985859 [10] (.node 2201908985857 [44] .empty .empty) .empty)) (.node 2201908994048 [11] (.node 2201908985863 [43] (.node 2201908985862 [20] .empty .empty) .empty) (.node 2201908994049 [4] .empty .empty))) (.node 2201909002245 [12] (.node 2201909002241 [4] (.node 2201908994055 [41] (.node 2201908994054 [9] .empty .empty) .empty) (.node 2201909002244 [83] (.node 2201909002242 [56] .empty .empty) .empty)) (.node 2201976045568 [11] (.node 2201909002248 [55] (.node 2201909002247 [9] .empty .empty) .empty) (.node 2201976045574 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk42 : LaneHints := (.node 2201976086531 [24] (.node 2201976070147 [12] (.node 2201976061952 [11] (.node 2201976053767 [24] (.node 2201976053764 [70] .empty .empty) .empty) (.node 2201976070144 [11] (.node 2201976061955 [24] .empty .empty) .empty)) (.node 2201976078340 [20] (.node 2201976078337 [4] (.node 2201976070150 [58] .empty .empty) .empty) (.node 2201976086528 [11] .empty .empty))) (.node 2201976111104 [11] (.node 2201976102913 [4] (.node 2201976094723 [58] (.node 2201976094720 [11] .empty .empty) .empty) (.node 2201976102919 [20] (.node 2201976102916 [24] .empty .empty) .empty)) (.node 2202043154436 [4] (.node 2202043154433 [41] (.node 2201976111107 [24] .empty .empty) .empty) (.node 2202043154439 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk43 : LaneHints := .node 2201976053761 [4] residueSplitUniformBenchRoot09R007P12HintChunk41 residueSplitUniformBenchRoot09R007P12HintChunk42
private def residueSplitUniformBenchRoot09R007P12HintChunk44 : LaneHints := .node 2201908977669 [79] residueSplitUniformBenchRoot09R007P12HintChunk40 residueSplitUniformBenchRoot09R007P12HintChunk43
private def residueSplitUniformBenchRoot09R007P12HintChunk45 : LaneHints := .node 2201841868804 [20] residueSplitUniformBenchRoot09R007P12HintChunk37 residueSplitUniformBenchRoot09R007P12HintChunk44
private def residueSplitUniformBenchRoot09R007P12HintChunk46 : LaneHints := (.node 2202043187207 [10] (.node 2202043179009 [12] (.node 2202043170818 [20] (.node 2202043162631 [9] (.node 2202043162628 [70] .empty .empty) .empty) (.node 2202043170824 [10] (.node 2202043170821 [9] .empty .empty) .empty)) (.node 2202043187201 [4] (.node 2202043179015 [9] (.node 2202043179012 [4] .empty .empty) .empty) (.node 2202043187204 [9] .empty .empty))) (.node 2202043203591 [41] (.node 2202043195400 [10] (.node 2202043195397 [9] (.node 2202043195394 [56] .empty .empty) .empty) (.node 2202043203588 [12] (.node 2202043203585 [9] .empty .empty) .empty)) (.node 2202043211783 [20] (.node 2202043211780 [10] (.node 2202043211777 [4] .empty .empty) .empty) (.node 2202043219970 [56] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk47 : LaneHints := (.node 2202110271493 [79] (.node 2202110263302 [24] (.node 2202110263297 [83] (.node 2202110263296 [11] (.node 2202043219976 [10] .empty .empty) .empty) (.node 2202110263300 [4] (.node 2202110263299 [10] .empty .empty) .empty)) (.node 2202110271490 [56] (.node 2202110271489 [4] (.node 2202110263303 [41] .empty .empty) .empty) (.node 2202110271492 [9] .empty .empty))) (.node 2202110279684 [44] (.node 2202110279680 [11] (.node 2202110271496 [12] (.node 2202110271495 [10] .empty .empty) .empty) (.node 2202110279683 [9] (.node 2202110279681 [4] .empty .empty) .empty)) (.node 2202110287872 [11] (.node 2202110279687 [12] (.node 2202110279686 [10] .empty .empty) .empty) (.node 2202110287873 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk48 : LaneHints := .node 2202043219973 [9] residueSplitUniformBenchRoot09R007P12HintChunk46 residueSplitUniformBenchRoot09R007P12HintChunk47
private def residueSplitUniformBenchRoot09R007P12HintChunk49 : LaneHints := (.node 2202110304260 [70] (.node 2202110296069 [76] (.node 2202110296065 [4] (.node 2202110287878 [9] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296068 [9] (.node 2202110296066 [12] .empty .empty) .empty)) (.node 2202110304256 [11] (.node 2202110296072 [55] (.node 2202110296071 [10] .empty .empty) .empty) (.node 2202110304257 [4] .empty .empty))) (.node 2202110312452 [4] (.node 2202110312448 [11] (.node 2202110304263 [12] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110312451 [9] (.node 2202110312449 [41] .empty .empty) .empty)) (.node 2202110320641 [4] (.node 2202110312455 [43] (.node 2202110312454 [10] .empty .empty) .empty) (.node 2202110320642 [56] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk50 : LaneHints := (.node 2202177380352 [11] (.node 2202110328835 [10] (.node 2202110320648 [55] (.node 2202110320647 [10] (.node 2202110320645 [12] .empty .empty) .empty) (.node 2202110328833 [4] (.node 2202110328832 [11] .empty .empty) .empty)) (.node 2202177372160 [11] (.node 2202110328839 [12] (.node 2202110328836 [41] .empty .empty) .empty) (.node 2202177372163 [58] .empty .empty))) (.node 2202177396736 [11] (.node 2202177388545 [4] (.node 2202177380358 [24] (.node 2202177380355 [20] .empty .empty) .empty) (.node 2202177388551 [24] (.node 2202177388548 [70] .empty .empty) .empty)) (.node 2202177404928 [11] (.node 2202177396742 [58] (.node 2202177396739 [12] .empty .empty) .empty) (.node 2202177404931 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk51 : LaneHints := .node 2202110320644 [9] residueSplitUniformBenchRoot09R007P12HintChunk49 residueSplitUniformBenchRoot09R007P12HintChunk50
private def residueSplitUniformBenchRoot09R007P12HintChunk52 : LaneHints := .node 2202110287875 [24] residueSplitUniformBenchRoot09R007P12HintChunk48 residueSplitUniformBenchRoot09R007P12HintChunk51
private def residueSplitUniformBenchRoot09R007P12HintChunk53 : LaneHints := (.node 3300615258113 [3] (.node 2202177429504 [11] (.node 2202177413127 [20] (.node 2202177413124 [24] (.node 2202177413121 [4] .empty .empty) .empty) (.node 2202177421318 [12] (.node 2202177421312 [11] .empty .empty) .empty)) (.node 2202177437697 [4] (.node 2202177429510 [24] (.node 2202177429507 [20] .empty .empty) .empty) (.node 2202177437700 [20] .empty .empty))) (.node 3300615266311 [3] (.node 3300615258124 [2] (.node 3300615258122 [86] (.node 3300615258115 [1] .empty .empty) .empty) (.node 3300615258133 [33] (.node 3300615258131 [19] .empty .empty) .empty)) (.node 3300615274503 [3] (.node 3300615266329 [19] (.node 3300615266320 [5] .empty .empty) .empty) (.node 3300615274512 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk54 : LaneHints := (.node 3300615323673 [33] (.node 3300615315462 [0] (.node 3300615282712 [2] (.node 3300615282703 [14] (.node 3300615282694 [25] .empty .empty) .empty) (.node 3300615307280 [19] (.node 3300615307271 [35] .empty .empty) .empty)) (.node 3300615323655 [2] (.node 3300615315480 [2] (.node 3300615315471 [36] .empty .empty) .empty) (.node 3300615323664 [3] .empty .empty))) (.node 3300615331861 [2] (.node 3300615331850 [36] (.node 3300615331843 [1] (.node 3300615331841 [3] .empty .empty) .empty) (.node 3300615331859 [65] (.node 3300615331852 [25] .empty .empty) .empty)) (.node 3300615340057 [53] (.node 3300615340048 [5] (.node 3300615340039 [3] .empty .empty) .empty) (.node 3300615348231 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk55 : LaneHints := .node 3300615274521 [27] residueSplitUniformBenchRoot09R007P12HintChunk53 residueSplitUniformBenchRoot09R007P12HintChunk54
private def residueSplitUniformBenchRoot09R007P12HintChunk56 : LaneHints := (.node 3300615397383 [2] (.node 3300615381008 [35] (.node 3300615356431 [25] (.node 3300615356422 [2] (.node 3300615348249 [23] .empty .empty) .empty) (.node 3300615380999 [88] (.node 3300615356440 [0] .empty .empty) .empty)) (.node 3300615389199 [2] (.node 3300615389190 [0] (.node 3300615381017 [19] .empty .empty) .empty) (.node 3300615389208 [15] .empty .empty))) (.node 3300615405580 [33] (.node 3300615405569 [3] (.node 3300615397401 [33] (.node 3300615397392 [3] .empty .empty) .empty) (.node 3300615405578 [19] (.node 3300615405571 [2] .empty .empty) .empty)) (.node 3300615413767 [3] (.node 3300615405589 [25] (.node 3300615405587 [65] .empty .empty) .empty) (.node 3300615413776 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk57 : LaneHints := (.node 3300615462927 [15] (.node 3300615430168 [0] (.node 3300615421977 [103] (.node 3300615421968 [23] (.node 3300615421959 [3] .empty .empty) .empty) (.node 3300615430159 [2] (.node 3300615430150 [14] .empty .empty) .empty)) (.node 3300615454745 [35] (.node 3300615454736 [113] (.node 3300615454727 [19] .empty .empty) .empty) (.node 3300615462918 [2] .empty .empty))) (.node 3300682383381 [14] (.node 3300615471129 [33] (.node 3300615471120 [3] (.node 3300615471111 [2] .empty .empty) .empty) (.node 3300682383372 [1] (.node 3300682383363 [16] .empty .empty) .empty)) (.node 3300682391576 [0] (.node 3300682391567 [6] (.node 3300682391558 [16] .empty .empty) .empty) (.node 3300682407939 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk58 : LaneHints := .node 3300615413785 [53] residueSplitUniformBenchRoot09R007P12HintChunk56 residueSplitUniformBenchRoot09R007P12HintChunk57
private def residueSplitUniformBenchRoot09R007P12HintChunk59 : LaneHints := .node 3300615348240 [25] residueSplitUniformBenchRoot09R007P12HintChunk55 residueSplitUniformBenchRoot09R007P12HintChunk58
private def residueSplitUniformBenchRoot09R007P12HintChunk60 : LaneHints := .node 2202177404934 [24] residueSplitUniformBenchRoot09R007P12HintChunk52 residueSplitUniformBenchRoot09R007P12HintChunk59
private def residueSplitUniformBenchRoot09R007P12HintChunk61 : LaneHints := .node 2202043162625 [4] residueSplitUniformBenchRoot09R007P12HintChunk45 residueSplitUniformBenchRoot09R007P12HintChunk60
private def residueSplitUniformBenchRoot09R007P12HintChunk62 : LaneHints := .node 2201640558596 [24] residueSplitUniformBenchRoot09R007P12HintChunk30 residueSplitUniformBenchRoot09R007P12HintChunk61
private def residueSplitUniformBenchRoot09R007P12HintChunk63 : LaneHints := (.node 3300682457091 [75] (.node 3300682424336 [30] (.node 3300682416140 [5] (.node 3300682416131 [1] (.node 3300682407957 [14] .empty .empty) .empty) (.node 3300682424327 [3] (.node 3300682416149 [17] .empty .empty) .empty)) (.node 3300682432524 [1] (.node 3300682432515 [42] (.node 3300682424345 [17] .empty .empty) .empty) (.node 3300682432533 [18] .empty .empty))) (.node 3300682481667 [42] (.node 3300682465286 [6] (.node 3300682457109 [17] (.node 3300682457100 [1] .empty .empty) .empty) (.node 3300682465304 [0] (.node 3300682465295 [5] .empty .empty) .empty)) (.node 3300682489859 [1] (.node 3300682481685 [14] (.node 3300682481676 [1] .empty .empty) .empty) (.node 3300682489868 [52] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk64 : LaneHints := (.node 3300682539023 [16] (.node 3300682506261 [18] (.node 3300682498073 [17] (.node 3300682498064 [29] (.node 3300682498055 [3] .empty .empty) .empty) (.node 3300682506252 [1] (.node 3300682506243 [45] .empty .empty) .empty)) (.node 3300682530837 [16] (.node 3300682530828 [1] (.node 3300682530819 [17] .empty .empty) .empty) (.node 3300682539014 [5] .empty .empty))) (.node 3300682563596 [6] (.node 3300682555404 [1] (.node 3300682555395 [42] (.node 3300682539032 [0] .empty .empty) .empty) (.node 3300682563587 [1] (.node 3300682555413 [14] .empty .empty) .empty)) (.node 3300682571792 [31] (.node 3300682571783 [3] (.node 3300682563605 [5] .empty .empty) .empty) (.node 3300682571801 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk65 : LaneHints := .node 3300682489877 [6] residueSplitUniformBenchRoot09R007P12HintChunk63 residueSplitUniformBenchRoot09R007P12HintChunk64
private def residueSplitUniformBenchRoot09R007P12HintChunk66 : LaneHints := (.node 3300883693571 [1] (.node 3300816674819 [15] (.node 3300816601091 [27] (.node 3300682579989 [18] (.node 3300682579980 [1] .empty .empty) .empty) (.node 3300816601109 [15] (.node 3300816601100 [2] .empty .empty) .empty)) (.node 3300816748547 [2] (.node 3300816674837 [2] (.node 3300816674828 [1] .empty .empty) .empty) (.node 3300816748556 [1] .empty .empty))) (.node 3300883718150 [6] (.node 3300883701766 [0] (.node 3300883693589 [5] (.node 3300883693580 [6] .empty .empty) .empty) (.node 3300883701784 [14] (.node 3300883701775 [17] .empty .empty) .empty)) (.node 3300883726342 [0] (.node 3300883718168 [0] (.node 3300883718159 [5] .empty .empty) .empty) (.node 3300883726351 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk67 : LaneHints := (.node 3300883775503 [42] (.node 3300883750936 [38] (.node 3300883734553 [3] (.node 3300883734544 [45] (.node 3300883734535 [30] .empty .empty) .empty) (.node 3300883750927 [74] (.node 3300883750918 [0] .empty .empty) .empty)) (.node 3300883767317 [6] (.node 3300883767308 [52] (.node 3300883767299 [1] .empty .empty) .empty) (.node 3300883775494 [0] .empty .empty))) (.node 3300883800079 [45] (.node 3300883791887 [6] (.node 3300883791878 [53] (.node 3300883775512 [16] .empty .empty) .empty) (.node 3300883800070 [0] (.node 3300883791896 [0] .empty .empty) .empty)) (.node 3300883808272 [29] (.node 3300883808263 [31] (.node 3300883800088 [18] .empty .empty) .empty) (.node 3300883808281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk68 : LaneHints := .node 3300883726360 [18] residueSplitUniformBenchRoot09R007P12HintChunk66 residueSplitUniformBenchRoot09R007P12HintChunk67
private def residueSplitUniformBenchRoot09R007P12HintChunk69 : LaneHints := .node 3300682579971 [42] residueSplitUniformBenchRoot09R007P12HintChunk65 residueSplitUniformBenchRoot09R007P12HintChunk68
private def residueSplitUniformBenchRoot09R007P12HintChunk70 : LaneHints := (.node 3300883873798 [0] (.node 3300883849231 [16] (.node 3300883841027 [1] (.node 3300883824664 [38] (.node 3300883824655 [68] .empty .empty) .empty) (.node 3300883849222 [0] (.node 3300883841036 [5] .empty .empty) .empty)) (.node 3300883865615 [53] (.node 3300883865606 [5] (.node 3300883849240 [17] .empty .empty) .empty) (.node 3300883865624 [0] .empty .empty))) (.node 3300883898374 [0] (.node 3300883881991 [29] (.node 3300883873816 [18] (.node 3300883873807 [38] .empty .empty) .empty) (.node 3300883882009 [3] (.node 3300883882000 [30] .empty .empty) .empty)) (.node 3301017919494 [2] (.node 3300883898392 [38] (.node 3300883898383 [68] .empty .empty) .empty) (.node 3301017919503 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk71 : LaneHints := (.node 3301018017804 [1] (.node 3301017960473 [23] (.node 3301017944085 [36] (.node 3301017944076 [1] (.node 3301017944067 [2] .empty .empty) .empty) (.node 3301017960464 [27] (.node 3301017960455 [16] .empty .empty) .empty)) (.node 3301017993240 [2] (.node 3301017993231 [27] (.node 3301017993222 [0] .empty .empty) .empty) (.node 3301018017795 [15] .empty .empty))) (.node 3301018066959 [2] (.node 3301018034192 [16] (.node 3301018034183 [23] (.node 3301018017813 [2] .empty .empty) .empty) (.node 3301018066950 [0] (.node 3301018034201 [27] .empty .empty) .empty)) (.node 3301018091532 [2] (.node 3301018091523 [72] (.node 3301018066968 [15] .empty .empty) .empty) (.node 3301018091541 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk72 : LaneHints := .node 3301017919512 [23] residueSplitUniformBenchRoot09R007P12HintChunk70 residueSplitUniformBenchRoot09R007P12HintChunk71
private def residueSplitUniformBenchRoot09R007P12HintChunk73 : LaneHints := (.node 3301085044757 [67] (.node 3301085028359 [30] (.node 3301085020166 [6] (.node 3301018107929 [16] (.node 3301018107920 [23] .empty .empty) .empty) (.node 3301085020184 [0] (.node 3301085020175 [5] .empty .empty) .empty)) (.node 3301085044739 [1] (.node 3301085028377 [29] (.node 3301085028368 [3] .empty .empty) .empty) (.node 3301085044748 [5] .empty .empty))) (.node 3301085118467 [1] (.node 3301085102087 [29] (.node 3301085093912 [0] (.node 3301085093894 [5] .empty .empty) .empty) (.node 3301085102105 [31] (.node 3301085102096 [3] .empty .empty) .empty)) (.node 3301085167631 [6] (.node 3301085118485 [6] (.node 3301085118476 [52] .empty .empty) .empty) (.node 3301085167640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk74 : LaneHints := (.node 3301219237909 [25] (.node 3301219237889 [3] (.node 3301085192195 [1] (.node 3301085175833 [30] (.node 3301085175824 [3] .empty .empty) .empty) (.node 3301085192213 [5] (.node 3301085192204 [6] .empty .empty) .empty)) (.node 3301219237900 [33] (.node 3301219237898 [36] (.node 3301219237891 [2] .empty .empty) .empty) (.node 3301219237907 [19] .empty .empty))) (.node 3301219254296 [2] (.node 3301219246105 [2] (.node 3301219246096 [3] (.node 3301219246087 [69] .empty .empty) .empty) (.node 3301219254287 [35] (.node 3301219254278 [0] .empty .empty) .empty)) (.node 3301219262489 [45] (.node 3301219262480 [36] (.node 3301219262471 [19] .empty .empty) .empty) (.node 3301219287046 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk75 : LaneHints := .node 3301085175815 [69] residueSplitUniformBenchRoot09R007P12HintChunk73 residueSplitUniformBenchRoot09R007P12HintChunk74
private def residueSplitUniformBenchRoot09R007P12HintChunk76 : LaneHints := .node 3301018107911 [27] residueSplitUniformBenchRoot09R007P12HintChunk72 residueSplitUniformBenchRoot09R007P12HintChunk75
private def residueSplitUniformBenchRoot09R007P12HintChunk77 : LaneHints := .node 3300883824646 [0] residueSplitUniformBenchRoot09R007P12HintChunk69 residueSplitUniformBenchRoot09R007P12HintChunk76
private def residueSplitUniformBenchRoot09R007P12HintChunk78 : LaneHints := (.node 3301219311628 [25] (.node 3301219303440 [6] (.node 3301219295248 [27] (.node 3301219295239 [3] (.node 3301219287064 [0] .empty .empty) .empty) (.node 3301219303431 [3] (.node 3301219295257 [2] .empty .empty) .empty)) (.node 3301219311619 [1] (.node 3301219311617 [3] (.node 3301219303449 [5] .empty .empty) .empty) (.node 3301219311626 [19] .empty .empty))) (.node 3301219328006 [2] (.node 3301219319815 [69] (.node 3301219311637 [2] (.node 3301219311635 [65] .empty .empty) .empty) (.node 3301219319833 [2] (.node 3301219319824 [3] .empty .empty) .empty)) (.node 3301219336199 [36] (.node 3301219328024 [36] (.node 3301219328015 [15] .empty .empty) .empty) (.node 3301219336208 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk79 : LaneHints := (.node 3301219385354 [35] (.node 3301219377159 [3] (.node 3301219368967 [3] (.node 3301219360792 [2] (.node 3301219360774 [25] .empty .empty) .empty) (.node 3301219368985 [2] (.node 3301219368976 [31] .empty .empty) .empty)) (.node 3301219385345 [3] (.node 3301219377177 [5] (.node 3301219377168 [6] .empty .empty) .empty) (.node 3301219385347 [1] .empty .empty))) (.node 3301219393561 [2] (.node 3301219385365 [33] (.node 3301219385363 [65] (.node 3301219385356 [2] .empty .empty) .empty) (.node 3301219393552 [3] (.node 3301219393543 [69] .empty .empty) .empty)) (.node 3301219401752 [15] (.node 3301219401743 [2] (.node 3301219401734 [0] .empty .empty) .empty) (.node 3301219409927 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk80 : LaneHints := .node 3301219336217 [19] residueSplitUniformBenchRoot09R007P12HintChunk78 residueSplitUniformBenchRoot09R007P12HintChunk79
private def residueSplitUniformBenchRoot09R007P12HintChunk81 : LaneHints := (.node 3301286354956 [1] (.node 3301219442713 [2] (.node 3301219434520 [0] (.node 3301219434511 [2] (.node 3301219409945 [36] .empty .empty) .empty) (.node 3301219442704 [23] (.node 3301219442695 [3] .empty .empty) .empty)) (.node 3301219450905 [5] (.node 3301219450896 [6] (.node 3301219450887 [3] .empty .empty) .empty) (.node 3301286354947 [18] .empty .empty))) (.node 3301286371340 [52] (.node 3301286363152 [17] (.node 3301286363143 [3] (.node 3301286354965 [14] .empty .empty) .empty) (.node 3301286371331 [1] (.node 3301286363161 [16] .empty .empty) .empty)) (.node 3301286379532 [1] (.node 3301286379523 [14] (.node 3301286371349 [6] .empty .empty) .empty) (.node 3301286379541 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk82 : LaneHints := (.node 3301286436889 [16] (.node 3301286428675 [18] (.node 3301286404099 [14] (.node 3301286395928 [0] (.node 3301286395919 [5] .empty .empty) .empty) (.node 3301286404117 [17] (.node 3301286404108 [1] .empty .empty) .empty)) (.node 3301286436871 [3] (.node 3301286428693 [14] (.node 3301286428684 [1] .empty .empty) .empty) (.node 3301286436880 [17] .empty .empty))) (.node 3301286453269 [18] (.node 3301286445077 [53] (.node 3301286445068 [5] (.node 3301286445059 [1] .empty .empty) .empty) (.node 3301286453260 [1] (.node 3301286453251 [14] .empty .empty) .empty)) (.node 3301286469656 [0] (.node 3301286469647 [6] (.node 3301286469638 [17] .empty .empty) .empty) (.node 3301286477827 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk83 : LaneHints := .node 3301286395910 [6] residueSplitUniformBenchRoot09R007P12HintChunk81 residueSplitUniformBenchRoot09R007P12HintChunk82
private def residueSplitUniformBenchRoot09R007P12HintChunk84 : LaneHints := .node 3301219409936 [19] residueSplitUniformBenchRoot09R007P12HintChunk80 residueSplitUniformBenchRoot09R007P12HintChunk83
private def residueSplitUniformBenchRoot09R007P12HintChunk85 : LaneHints := (.node 3301286526979 [14] (.node 3301286510608 [17] (.node 3301286502412 [1] (.node 3301286502403 [18] (.node 3301286477845 [75] .empty .empty) .empty) (.node 3301286510599 [3] (.node 3301286502421 [14] .empty .empty) .empty)) (.node 3301286518796 [6] (.node 3301286518787 [1] (.node 3301286510617 [16] .empty .empty) .empty) (.node 3301286518805 [5] .empty .empty))) (.node 3301286551555 [17] (.node 3301286543366 [5] (.node 3301286526997 [18] (.node 3301286526988 [1] .empty .empty) .empty) (.node 3301286543384 [0] (.node 3301286543375 [17] .empty .empty) .empty)) (.node 3301420621827 [15] (.node 3301286551573 [16] (.node 3301286551564 [1] .empty .empty) .empty) (.node 3301420621836 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk86 : LaneHints := (.node 3301487689743 [14] (.node 3301420769301 [23] (.node 3301420695573 [15] (.node 3301420695564 [2] (.node 3301420695555 [38] .empty .empty) .empty) (.node 3301420769292 [1] (.node 3301420769283 [2] .empty .empty) .empty)) (.node 3301487673365 [6] (.node 3301487673356 [52] (.node 3301487673347 [1] .empty .empty) .empty) (.node 3301487689734 [0] .empty .empty))) (.node 3301487714319 [14] (.node 3301487706128 [29] (.node 3301487706119 [31] (.node 3301487689752 [38] .empty .empty) .empty) (.node 3301487714310 [0] (.node 3301487706137 [3] .empty .empty) .empty)) (.node 3301487722511 [5] (.node 3301487722502 [6] (.node 3301487714328 [45] .empty .empty) .empty) (.node 3301487722520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk87 : LaneHints := .node 3301420621845 [2] residueSplitUniformBenchRoot09R007P12HintChunk85 residueSplitUniformBenchRoot09R007P12HintChunk86
private def residueSplitUniformBenchRoot09R007P12HintChunk88 : LaneHints := (.node 3301487779865 [3] (.node 3301487763462 [0] (.node 3301487747075 [1] (.node 3301487738904 [38] (.node 3301487738895 [17] .empty .empty) .empty) (.node 3301487747093 [5] (.node 3301487747084 [6] .empty .empty) .empty)) (.node 3301487779847 [30] (.node 3301487763480 [38] (.node 3301487763471 [14] .empty .empty) .empty) (.node 3301487779856 [38] .empty .empty))) (.node 3301487796248 [0] (.node 3301487788056 [72] (.node 3301487788047 [14] (.node 3301487788038 [0] .empty .empty) .empty) (.node 3301487796239 [53] (.node 3301487796230 [5] .empty .empty) .empty)) (.node 3301487812632 [17] (.node 3301487812623 [16] (.node 3301487812614 [0] .empty .empty) .empty) (.node 3301487820803 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk89 : LaneHints := (.node 3301487869967 [6] (.node 3301487853593 [3] (.node 3301487837208 [38] (.node 3301487837199 [14] (.node 3301487837190 [0] .empty .empty) .empty) (.node 3301487853584 [30] (.node 3301487853575 [29] .empty .empty) .empty)) (.node 3301487861784 [72] (.node 3301487861775 [14] (.node 3301487861766 [0] .empty .empty) .empty) (.node 3301487869958 [53] .empty .empty))) (.node 3301621915664 [27] (.node 3301487886351 [18] (.node 3301487886342 [0] (.node 3301487869976 [0] .empty .empty) .empty) (.node 3301621915655 [17] (.node 3301487886360 [16] .empty .empty) .empty)) (.node 3301621932044 [1] (.node 3301621932035 [2] (.node 3301621915673 [23] .empty .empty) .empty) (.node 3301621932053 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk90 : LaneHints := .node 3301487820812 [5] residueSplitUniformBenchRoot09R007P12HintChunk88 residueSplitUniformBenchRoot09R007P12HintChunk89
private def residueSplitUniformBenchRoot09R007P12HintChunk91 : LaneHints := .node 3301487738886 [0] residueSplitUniformBenchRoot09R007P12HintChunk87 residueSplitUniformBenchRoot09R007P12HintChunk90
private def residueSplitUniformBenchRoot09R007P12HintChunk92 : LaneHints := .node 3301286477836 [1] residueSplitUniformBenchRoot09R007P12HintChunk84 residueSplitUniformBenchRoot09R007P12HintChunk91
private def residueSplitUniformBenchRoot09R007P12HintChunk93 : LaneHints := .node 3301219287055 [25] residueSplitUniformBenchRoot09R007P12HintChunk77 residueSplitUniformBenchRoot09R007P12HintChunk92
private def residueSplitUniformBenchRoot09R007P12HintChunk94 : LaneHints := (.node 3301622030360 [15] (.node 3301622005763 [36] (.node 3301621989383 [27] (.node 3301621956632 [27] (.node 3301621956623 [15] .empty .empty) .empty) (.node 3301621989401 [17] (.node 3301621989392 [23] .empty .empty) .empty)) (.node 3301622030342 [0] (.node 3301622005781 [15] (.node 3301622005772 [2] .empty .empty) .empty) (.node 3301622030351 [2] .empty .empty))) (.node 3301622079509 [2] (.node 3301622063129 [27] (.node 3301622063120 [17] (.node 3301622063111 [23] .empty .empty) .empty) (.node 3301622079500 [1] (.node 3301622079491 [15] .empty .empty) .empty)) (.node 3301688999942 [45] (.node 3301622104088 [2] (.node 3301622104070 [0] .empty .empty) .empty) (.node 3301688999951 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk95 : LaneHints := (.node 3301689122828 [5] (.node 3301689065497 [29] (.node 3301689049109 [6] (.node 3301689049100 [52] (.node 3301689049091 [1] .empty .empty) .empty) (.node 3301689065488 [3] (.node 3301689065479 [30] .empty .empty) .empty)) (.node 3301689073688 [0] (.node 3301689073679 [45] (.node 3301689073670 [5] .empty .empty) .empty) (.node 3301689122819 [1] .empty .empty))) (.node 3301689147407 [5] (.node 3301689139216 [3] (.node 3301689139207 [69] (.node 3301689122837 [67] .empty .empty) .empty) (.node 3301689147398 [6] (.node 3301689139225 [30] .empty .empty) .empty)) (.node 3301689196556 [6] (.node 3301689196547 [1] (.node 3301689147416 [0] .empty .empty) .empty) (.node 3301689196565 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk96 : LaneHints := .node 3301688999960 [0] residueSplitUniformBenchRoot09R007P12HintChunk94 residueSplitUniformBenchRoot09R007P12HintChunk95
private def residueSplitUniformBenchRoot09R007P12HintChunk97 : LaneHints := (.node 3301823225881 [6] (.node 3301823217676 [25] (.node 3301823217665 [3] (.node 3301689212953 [31] (.node 3301689212944 [3] .empty .empty) .empty) (.node 3301823217674 [35] (.node 3301823217667 [1] .empty .empty) .empty)) (.node 3301823225863 [3] (.node 3301823217685 [2] (.node 3301823217683 [19] .empty .empty) .empty) (.node 3301823225872 [31] .empty .empty))) (.node 3301823242264 [0] (.node 3301823234073 [23] (.node 3301823234064 [2] (.node 3301823234055 [3] .empty .empty) .empty) (.node 3301823242255 [25] (.node 3301823242246 [2] .empty .empty) .empty)) (.node 3301823266841 [35] (.node 3301823266832 [19] (.node 3301823266823 [36] .empty .empty) .empty) (.node 3301823275014 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk98 : LaneHints := (.node 3301823299591 [3] (.node 3301823291395 [2] (.node 3301823283216 [3] (.node 3301823283207 [33] (.node 3301823275032 [35] .empty .empty) .empty) (.node 3301823291393 [3] (.node 3301823283225 [31] .empty .empty) .empty)) (.node 3301823291411 [65] (.node 3301823291404 [33] (.node 3301823291402 [86] .empty .empty) .empty) (.node 3301823291413 [25] .empty .empty))) (.node 3301823315974 [18] (.node 3301823307783 [3] (.node 3301823299609 [6] (.node 3301823299600 [19] .empty .empty) .empty) (.node 3301823307801 [25] (.node 3301823307792 [2] .empty .empty) .empty)) (.node 3301823340551 [35] (.node 3301823315992 [0] (.node 3301823315983 [2] .empty .empty) .empty) (.node 3301823340560 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk99 : LaneHints := .node 3301823275023 [15] residueSplitUniformBenchRoot09R007P12HintChunk97 residueSplitUniformBenchRoot09R007P12HintChunk98
private def residueSplitUniformBenchRoot09R007P12HintChunk100 : LaneHints := .node 3301689212935 [29] residueSplitUniformBenchRoot09R007P12HintChunk96 residueSplitUniformBenchRoot09R007P12HintChunk99
private def residueSplitUniformBenchRoot09R007P12HintChunk101 : LaneHints := (.node 3301823365139 [65] (.node 3301823356953 [31] (.node 3301823348760 [2] (.node 3301823348751 [68] (.node 3301823348742 [0] .empty .empty) .empty) (.node 3301823356944 [3] (.node 3301823356935 [33] .empty .empty) .empty)) (.node 3301823365130 [19] (.node 3301823365123 [1] (.node 3301823365121 [3] .empty .empty) .empty) (.node 3301823365132 [2] .empty .empty))) (.node 3301823381520 [2] (.node 3301823373328 [31] (.node 3301823373319 [3] (.node 3301823365141 [33] .empty .empty) .empty) (.node 3301823381511 [3] (.node 3301823373337 [6] .empty .empty) .empty)) (.node 3301823389711 [18] (.node 3301823389702 [25] (.node 3301823381529 [25] .empty .empty) .empty) (.node 3301823389720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk102 : LaneHints := (.node 3301890342933 [17] (.node 3301823430663 [33] (.node 3301823422470 [0] (.node 3301823414297 [36] (.node 3301823414288 [35] .empty .empty) .empty) (.node 3301823422488 [15] (.node 3301823422479 [2] .empty .empty) .empty)) (.node 3301890342915 [75] (.node 3301823430681 [31] (.node 3301823430672 [3] .empty .empty) .empty) (.node 3301890342924 [1] .empty .empty))) (.node 3301890367509 [42] (.node 3301890351128 [0] (.node 3301890351119 [5] (.node 3301890351110 [6] .empty .empty) .empty) (.node 3301890367500 [1] (.node 3301890367491 [18] .empty .empty) .empty)) (.node 3301890375701 [6] (.node 3301890375692 [52] (.node 3301890375683 [1] .empty .empty) .empty) (.node 3301890383879 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk103 : LaneHints := .node 3301823414279 [19] residueSplitUniformBenchRoot09R007P12HintChunk101 residueSplitUniformBenchRoot09R007P12HintChunk102
private def residueSplitUniformBenchRoot09R007P12HintChunk104 : LaneHints := (.node 3301890441219 [18] (.node 3301890416652 [1] (.node 3301890392076 [1] (.node 3301890392067 [14] (.node 3301890383897 [29] .empty .empty) .empty) (.node 3301890416643 [17] (.node 3301890392085 [42] .empty .empty) .empty)) (.node 3301890424847 [67] (.node 3301890424838 [5] (.node 3301890416661 [16] .empty .empty) .empty) (.node 3301890424856 [0] .empty .empty))) (.node 3301890457607 [3] (.node 3301890449411 [1] (.node 3301890441237 [42] (.node 3301890441228 [1] .empty .empty) .empty) (.node 3301890449429 [5] (.node 3301890449420 [6] .empty .empty) .empty)) (.node 3301890465795 [14] (.node 3301890457625 [88] (.node 3301890457616 [16] .empty .empty) .empty) (.node 3301890465804 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk105 : LaneHints := (.node 3301890523148 [5] (.node 3301890498584 [0] (.node 3301890490389 [75] (.node 3301890490380 [1] (.node 3301890490371 [16] .empty .empty) .empty) (.node 3301890498575 [6] (.node 3301890498566 [67] .empty .empty) .empty)) (.node 3301890514965 [42] (.node 3301890514956 [1] (.node 3301890514947 [18] .empty .empty) .empty) (.node 3301890523139 [1] .empty .empty))) (.node 3301890539532 [1] (.node 3301890531344 [16] (.node 3301890531335 [3] (.node 3301890523157 [16] .empty .empty) .empty) (.node 3301890539523 [14] (.node 3301890531353 [30] .empty .empty) .empty)) (.node 3302024560652 [1] (.node 3302024560643 [15] (.node 3301890539541 [45] .empty .empty) .empty) (.node 3302024560661 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk106 : LaneHints := .node 3301890465813 [42] residueSplitUniformBenchRoot09R007P12HintChunk104 residueSplitUniformBenchRoot09R007P12HintChunk105
private def residueSplitUniformBenchRoot09R007P12HintChunk107 : LaneHints := .node 3301890383888 [16] residueSplitUniformBenchRoot09R007P12HintChunk103 residueSplitUniformBenchRoot09R007P12HintChunk106
private def residueSplitUniformBenchRoot09R007P12HintChunk108 : LaneHints := .node 3301823340569 [19] residueSplitUniformBenchRoot09R007P12HintChunk100 residueSplitUniformBenchRoot09R007P12HintChunk107
private def residueSplitUniformBenchRoot09R007P12HintChunk109 : LaneHints := (.node 3302091661336 [17] (.node 3302091653123 [1] (.node 3302024708099 [23] (.node 3302024634389 [27] (.node 3302024634380 [1] .empty .empty) .empty) (.node 3302024708117 [15] (.node 3302024708108 [2] .empty .empty) .empty)) (.node 3302091661318 [0] (.node 3302091653141 [74] (.node 3302091653132 [5] .empty .empty) .empty) (.node 3302091661327 [16] .empty .empty))) (.node 3302091685912 [14] (.node 3302091677720 [0] (.node 3302091677711 [53] (.node 3302091677702 [5] .empty .empty) .empty) (.node 3302091685903 [18] (.node 3302091685894 [0] .empty .empty) .empty)) (.node 3302091694105 [3] (.node 3302091694096 [29] (.node 3302091694087 [31] .empty .empty) .empty) (.node 3302091710470 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk110 : LaneHints := (.node 3302091759622 [0] (.node 3302091735055 [17] (.node 3302091726860 [6] (.node 3302091726851 [1] (.node 3302091710488 [14] .empty .empty) .empty) (.node 3302091735046 [0] (.node 3302091726869 [5] .empty .empty) .empty)) (.node 3302091751439 [5] (.node 3302091751430 [6] (.node 3302091735064 [18] .empty .empty) .empty) (.node 3302091751448 [0] .empty .empty))) (.node 3302091784198 [0] (.node 3302091767815 [29] (.node 3302091759640 [14] (.node 3302091759631 [18] .empty .empty) .empty) (.node 3302091767833 [3] (.node 3302091767824 [30] .empty .empty) .empty)) (.node 3302091800579 [1] (.node 3302091784216 [14] (.node 3302091784207 [74] .empty .empty) .empty) (.node 3302091800588 [52] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk111 : LaneHints := .node 3302091710479 [68] residueSplitUniformBenchRoot09R007P12HintChunk109 residueSplitUniformBenchRoot09R007P12HintChunk110
private def residueSplitUniformBenchRoot09R007P12HintChunk112 : LaneHints := (.node 3302091841552 [72] (.node 3302091825176 [0] (.node 3302091808792 [16] (.node 3302091808783 [14] (.node 3302091808774 [0] .empty .empty) .empty) (.node 3302091825167 [6] (.node 3302091825158 [53] .empty .empty) .empty)) (.node 3302091833368 [14] (.node 3302091833359 [18] (.node 3302091833350 [0] .empty .empty) .empty) (.node 3302091841543 [30] .empty .empty))) (.node 3302225879055 [2] (.node 3302091857935 [68] (.node 3302091857926 [0] (.node 3302091841561 [3] .empty .empty) .empty) (.node 3302225879046 [0] (.node 3302091857944 [14] .empty .empty) .empty)) (.node 3302225903628 [2] (.node 3302225903619 [35] (.node 3302225879064 [15] .empty .empty) .empty) (.node 3302225903637 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk113 : LaneHints := (.node 3302226026502 [0] (.node 3302225977356 [1] (.node 3302225952774 [2] (.node 3302225920025 [19] (.node 3302225920016 [23] .empty .empty) .empty) (.node 3302225977347 [2] (.node 3302225952783 [15] .empty .empty) .empty)) (.node 3302225993744 [27] (.node 3302225993735 [19] (.node 3302225977365 [38] .empty .empty) .empty) (.node 3302225993753 [23] .empty .empty))) (.node 3302226067463 [23] (.node 3302226051075 [15] (.node 3302226026520 [2] (.node 3302226026511 [23] .empty .empty) .empty) (.node 3302226051093 [2] (.node 3302226051084 [1] .empty .empty) .empty)) (.node 3302292979718 [5] (.node 3302226067481 [27] (.node 3302226067472 [19] .empty .empty) .empty) (.node 3302292979736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk114 : LaneHints := .node 3302225920007 [27] residueSplitUniformBenchRoot09R007P12HintChunk112 residueSplitUniformBenchRoot09R007P12HintChunk113
private def residueSplitUniformBenchRoot09R007P12HintChunk115 : LaneHints := .node 3302091800597 [6] residueSplitUniformBenchRoot09R007P12HintChunk111 residueSplitUniformBenchRoot09R007P12HintChunk114
private def residueSplitUniformBenchRoot09R007P12HintChunk116 : LaneHints := (.node 3302293078019 [1] (.node 3302293053455 [6] (.node 3302293004291 [1] (.node 3302292987929 [30] (.node 3302292987920 [3] .empty .empty) .empty) (.node 3302293004309 [6] (.node 3302293004300 [52] .empty .empty) .empty)) (.node 3302293061648 [3] (.node 3302293061639 [30] (.node 3302293053464 [0] .empty .empty) .empty) (.node 3302293061657 [29] .empty .empty))) (.node 3302293135367 [29] (.node 3302293127174 [6] (.node 3302293078037 [5] (.node 3302293078028 [6] .empty .empty) .empty) (.node 3302293127192 [0] (.node 3302293127183 [5] .empty .empty) .empty)) (.node 3302293151747 [1] (.node 3302293135385 [31] (.node 3302293135376 [3] .empty .empty) .empty) (.node 3302293151756 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk117 : LaneHints := (.node 3302427213839 [15] (.node 3302427197461 [33] (.node 3302427197450 [86] (.node 3302427197443 [1] (.node 3302427197441 [3] .empty .empty) .empty) (.node 3302427197459 [19] (.node 3302427197452 [2] .empty .empty) .empty)) (.node 3302427205657 [33] (.node 3302427205648 [3] (.node 3302427205639 [2] .empty .empty) .empty) (.node 3302427213830 [2] .empty .empty))) (.node 3302427246616 [0] (.node 3302427222041 [35] (.node 3302427222032 [113] (.node 3302427222023 [19] .empty .empty) .empty) (.node 3302427246607 [2] (.node 3302427246598 [14] .empty .empty) .empty)) (.node 3302427254809 [103] (.node 3302427254800 [23] (.node 3302427254791 [3] .empty .empty) .empty) (.node 3302427262983 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk118 : LaneHints := .node 3302293151765 [67] residueSplitUniformBenchRoot09R007P12HintChunk116 residueSplitUniformBenchRoot09R007P12HintChunk117
private def residueSplitUniformBenchRoot09R007P12HintChunk119 : LaneHints := (.node 3302427287558 [0] (.node 3302427271187 [65] (.node 3302427271171 [2] (.node 3302427271169 [3] (.node 3302427263001 [53] .empty .empty) .empty) (.node 3302427271180 [33] (.node 3302427271178 [19] .empty .empty) .empty)) (.node 3302427279376 [3] (.node 3302427279367 [2] (.node 3302427271189 [25] .empty .empty) .empty) (.node 3302427279385 [33] .empty .empty))) (.node 3302427320326 [2] (.node 3302427295751 [88] (.node 3302427287576 [15] (.node 3302427287567 [2] .empty .empty) .empty) (.node 3302427295769 [19] (.node 3302427295760 [35] .empty .empty) .empty)) (.node 3302427328519 [3] (.node 3302427320344 [0] (.node 3302427320335 [25] .empty .empty) .empty) (.node 3302427328528 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk120 : LaneHints := (.node 3302427353104 [3] (.node 3302427344906 [36] (.node 3302427336729 [53] (.node 3302427336720 [5] (.node 3302427336711 [3] .empty .empty) .empty) (.node 3302427344899 [1] (.node 3302427344897 [3] .empty .empty) .empty)) (.node 3302427344917 [2] (.node 3302427344915 [65] (.node 3302427344908 [25] .empty .empty) .empty) (.node 3302427353095 [2] .empty .empty))) (.node 3302427369479 [35] (.node 3302427361295 [36] (.node 3302427361286 [0] (.node 3302427353113 [33] .empty .empty) .empty) (.node 3302427361304 [2] .empty .empty)) (.node 3302427394063 [14] (.node 3302427394054 [25] (.node 3302427369488 [19] .empty .empty) .empty) (.node 3302427394072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk121 : LaneHints := .node 3302427328537 [23] residueSplitUniformBenchRoot09R007P12HintChunk119 residueSplitUniformBenchRoot09R007P12HintChunk120
private def residueSplitUniformBenchRoot09R007P12HintChunk122 : LaneHints := .node 3302427262992 [5] residueSplitUniformBenchRoot09R007P12HintChunk118 residueSplitUniformBenchRoot09R007P12HintChunk121
private def residueSplitUniformBenchRoot09R007P12HintChunk123 : LaneHints := .node 3302292987911 [74] residueSplitUniformBenchRoot09R007P12HintChunk115 residueSplitUniformBenchRoot09R007P12HintChunk122
private def residueSplitUniformBenchRoot09R007P12HintChunk124 : LaneHints := .node 3302024634371 [2] residueSplitUniformBenchRoot09R007P12HintChunk108 residueSplitUniformBenchRoot09R007P12HintChunk123
private def residueSplitUniformBenchRoot09R007P12HintChunk125 : LaneHints := .node 3301621956614 [2] residueSplitUniformBenchRoot09R007P12HintChunk93 residueSplitUniformBenchRoot09R007P12HintChunk124
private def residueSplitUniformBenchRoot09R007P12HintChunk126 : LaneHints := .node 3300682407948 [1] residueSplitUniformBenchRoot09R007P12HintChunk62 residueSplitUniformBenchRoot09R007P12HintChunk125
private def residueSplitUniformBenchRoot09R007P12HintChunk127 : LaneHints := (.node 3302494322713 [17] (.node 3302494314499 [42] (.node 3302427410439 [3] (.node 3302427402265 [27] (.node 3302427402256 [25] .empty .empty) .empty) (.node 3302427410457 [19] (.node 3302427410448 [5] .empty .empty) .empty)) (.node 3302494322695 [3] (.node 3302494314517 [18] (.node 3302494314508 [1] .empty .empty) .empty) (.node 3302494322704 [31] .empty .empty))) (.node 3302494339093 [14] (.node 3302494330901 [5] (.node 3302494330892 [6] (.node 3302494330883 [1] .empty .empty) .empty) (.node 3302494339084 [1] (.node 3302494339075 [42] .empty .empty) .empty)) (.node 3302494355480 [0] (.node 3302494355471 [16] (.node 3302494355462 [5] .empty .empty) .empty) (.node 3302494363651 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk128 : LaneHints := (.node 3302494412803 [42] (.node 3302494396432 [29] (.node 3302494388236 [1] (.node 3302494388227 [45] (.node 3302494363669 [16] .empty .empty) .empty) (.node 3302494396423 [3] (.node 3302494388245 [18] .empty .empty) .empty)) (.node 3302494404620 [52] (.node 3302494404611 [1] (.node 3302494396441 [17] .empty .empty) .empty) (.node 3302494404629 [6] .empty .empty))) (.node 3302494437379 [75] (.node 3302494429190 [6] (.node 3302494412821 [14] (.node 3302494412812 [1] .empty .empty) .empty) (.node 3302494429208 [0] (.node 3302494429199 [5] .empty .empty) .empty)) (.node 3302494461955 [42] (.node 3302494437397 [17] (.node 3302494437388 [1] .empty .empty) .empty) (.node 3302494461964 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk129 : LaneHints := .node 3302494363660 [1] residueSplitUniformBenchRoot09R007P12HintChunk127 residueSplitUniformBenchRoot09R007P12HintChunk128
private def residueSplitUniformBenchRoot09R007P12HintChunk130 : LaneHints := (.node 3302494502927 [6] (.node 3302494478357 [17] (.node 3302494470169 [17] (.node 3302494470160 [30] (.node 3302494470151 [3] .empty .empty) .empty) (.node 3302494478348 [5] (.node 3302494478339 [1] .empty .empty) .empty)) (.node 3302494486549 [14] (.node 3302494486540 [1] (.node 3302494486531 [42] .empty .empty) .empty) (.node 3302494502918 [16] .empty .empty))) (.node 3302628581388 [1] (.node 3302494511116 [1] (.node 3302494511107 [16] (.node 3302494502936 [0] .empty .empty) .empty) (.node 3302628581379 [2] (.node 3302494511125 [14] .empty .empty) .empty)) (.node 3302628655125 [2] (.node 3302628655116 [1] (.node 3302628655107 [15] .empty .empty) .empty) (.node 3302628728835 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk131 : LaneHints := (.node 3302695673862 [0] (.node 3302695649295 [68] (.node 3302695632908 [6] (.node 3302695632899 [1] (.node 3302628728853 [15] .empty .empty) .empty) (.node 3302695649286 [0] (.node 3302695632917 [5] .empty .empty) .empty)) (.node 3302695665680 [30] (.node 3302695665671 [29] (.node 3302695649304 [38] .empty .empty) .empty) (.node 3302695665689 [3] .empty .empty))) (.node 3302695698438 [0] (.node 3302695682054 [5] (.node 3302695673880 [18] (.node 3302695673871 [38] .empty .empty) .empty) (.node 3302695682072 [0] (.node 3302695682063 [53] .empty .empty) .empty)) (.node 3302695706627 [1] (.node 3302695698456 [17] (.node 3302695698447 [16] .empty .empty) .empty) (.node 3302695706636 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk132 : LaneHints := .node 3302628728844 [2] residueSplitUniformBenchRoot09R007P12HintChunk130 residueSplitUniformBenchRoot09R007P12HintChunk131
private def residueSplitUniformBenchRoot09R007P12HintChunk133 : LaneHints := .node 3302494461973 [18] residueSplitUniformBenchRoot09R007P12HintChunk129 residueSplitUniformBenchRoot09R007P12HintChunk132
private def residueSplitUniformBenchRoot09R007P12HintChunk134 : LaneHints := (.node 3302695755800 [0] (.node 3302695747590 [0] (.node 3302695739399 [31] (.node 3302695723032 [38] (.node 3302695723023 [68] .empty .empty) .empty) (.node 3302695739417 [3] (.node 3302695739408 [29] .empty .empty) .empty)) (.node 3302695755782 [53] (.node 3302695747608 [18] (.node 3302695747599 [45] .empty .empty) .empty) (.node 3302695755791 [6] .empty .empty))) (.node 3302695780373 [6] (.node 3302695772184 [16] (.node 3302695772175 [42] (.node 3302695772166 [0] .empty .empty) .empty) (.node 3302695780364 [52] (.node 3302695780355 [1] .empty .empty) .empty)) (.node 3302695796760 [38] (.node 3302695796751 [74] (.node 3302695796742 [0] .empty .empty) .empty) (.node 3302695813127 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk135 : LaneHints := (.node 3302829875207 [27] (.node 3302695829519 [5] (.node 3302695821327 [38] (.node 3302695821318 [0] (.node 3302695813145 [3] .empty .empty) .empty) (.node 3302695829510 [6] (.node 3302695821336 [18] .empty .empty) .empty)) (.node 3302695845903 [17] (.node 3302695845894 [0] (.node 3302695829528 [0] .empty .empty) .empty) (.node 3302695845912 [14] .empty .empty))) (.node 3302829916166 [0] (.node 3302829891587 [72] (.node 3302829875225 [16] (.node 3302829875216 [23] .empty .empty) .empty) (.node 3302829891605 [15] (.node 3302829891596 [2] .empty .empty) .empty)) (.node 3302829948935 [23] (.node 3302829916184 [15] (.node 3302829916175 [2] .empty .empty) .empty) (.node 3302829948944 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk136 : LaneHints := .node 3302695813136 [45] residueSplitUniformBenchRoot09R007P12HintChunk134 residueSplitUniformBenchRoot09R007P12HintChunk135
private def residueSplitUniformBenchRoot09R007P12HintChunk137 : LaneHints := (.node 3302830039052 [1] (.node 3302829989912 [2] (.node 3302829965333 [2] (.node 3302829965324 [1] (.node 3302829965315 [15] .empty .empty) .empty) (.node 3302829989903 [27] (.node 3302829989894 [0] .empty .empty) .empty)) (.node 3302830022681 [23] (.node 3302830022672 [27] (.node 3302830022663 [16] .empty .empty) .empty) (.node 3302830039043 [2] .empty .empty))) (.node 3302896959503 [5] (.node 3302830063631 [15] (.node 3302830063622 [2] (.node 3302830039061 [36] .empty .empty) .empty) (.node 3302896959494 [6] (.node 3302830063640 [23] .empty .empty) .empty)) (.node 3302897008652 [6] (.node 3302897008643 [1] (.node 3302896959512 [0] .empty .empty) .empty) (.node 3302897008661 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk138 : LaneHints := (.node 3302897106950 [5] (.node 3302897082380 [52] (.node 3302897033231 [6] (.node 3302897025049 [30] (.node 3302897025040 [3] .empty .empty) .empty) (.node 3302897082371 [1] (.node 3302897033240 [0] .empty .empty) .empty)) (.node 3302897098768 [3] (.node 3302897098759 [29] (.node 3302897082389 [6] .empty .empty) .empty) (.node 3302897098777 [31] .empty .empty))) (.node 3302897172496 [3] (.node 3302897156108 [5] (.node 3302897156099 [1] (.node 3302897106968 [0] .empty .empty) .empty) (.node 3302897172487 [30] (.node 3302897156117 [67] .empty .empty) .empty)) (.node 3303031177219 [2] (.node 3303031177217 [3] (.node 3302897172505 [29] .empty .empty) .empty) (.node 3303031177226 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk139 : LaneHints := .node 3302897025031 [69] residueSplitUniformBenchRoot09R007P12HintChunk137 residueSplitUniformBenchRoot09R007P12HintChunk138
private def residueSplitUniformBenchRoot09R007P12HintChunk140 : LaneHints := .node 3302829948953 [27] residueSplitUniformBenchRoot09R007P12HintChunk136 residueSplitUniformBenchRoot09R007P12HintChunk139
private def residueSplitUniformBenchRoot09R007P12HintChunk141 : LaneHints := .node 3302695723014 [0] residueSplitUniformBenchRoot09R007P12HintChunk133 residueSplitUniformBenchRoot09R007P12HintChunk140
private def residueSplitUniformBenchRoot09R007P12HintChunk142 : LaneHints := (.node 3303031226375 [45] (.node 3303031193607 [3] (.node 3303031185415 [3] (.node 3303031177237 [25] (.node 3303031177235 [19] .empty .empty) .empty) (.node 3303031185433 [5] (.node 3303031185424 [6] .empty .empty) .empty)) (.node 3303031201807 [2] (.node 3303031193625 [2] (.node 3303031193616 [23] .empty .empty) .empty) (.node 3303031201816 [0] .empty .empty))) (.node 3303031242759 [69] (.node 3303031234566 [0] (.node 3303031226393 [36] (.node 3303031226384 [19] .empty .empty) .empty) (.node 3303031234584 [15] (.node 3303031234575 [2] .empty .empty) .empty)) (.node 3303031250945 [3] (.node 3303031242777 [2] (.node 3303031242768 [3] .empty .empty) .empty) (.node 3303031250947 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk143 : LaneHints := (.node 3303031275544 [2] (.node 3303031259161 [5] (.node 3303031250965 [33] (.node 3303031250963 [65] (.node 3303031250956 [2] .empty .empty) .empty) (.node 3303031259152 [6] (.node 3303031259143 [3] .empty .empty) .empty)) (.node 3303031267353 [2] (.node 3303031267344 [31] (.node 3303031267335 [3] .empty .empty) .empty) (.node 3303031275526 [25] .empty .empty))) (.node 3303031308312 [36] (.node 3303031300121 [19] (.node 3303031300112 [45] (.node 3303031300103 [36] .empty .empty) .empty) (.node 3303031308303 [15] (.node 3303031308294 [2] .empty .empty) .empty)) (.node 3303031316505 [2] (.node 3303031316496 [3] (.node 3303031316487 [69] .empty .empty) .empty) (.node 3303031324673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk144 : LaneHints := .node 3303031250954 [35] residueSplitUniformBenchRoot09R007P12HintChunk142 residueSplitUniformBenchRoot09R007P12HintChunk143
private def residueSplitUniformBenchRoot09R007P12HintChunk145 : LaneHints := (.node 3303031349254 [2] (.node 3303031332880 [6] (.node 3303031324691 [65] (.node 3303031324684 [25] (.node 3303031324682 [19] .empty .empty) .empty) (.node 3303031332871 [3] (.node 3303031324693 [2] .empty .empty) .empty)) (.node 3303031341072 [27] (.node 3303031341063 [3] (.node 3303031332889 [5] .empty .empty) .empty) (.node 3303031341081 [2] .empty .empty))) (.node 3303031382022 [0] (.node 3303031373831 [19] (.node 3303031349272 [0] (.node 3303031349263 [25] .empty .empty) .empty) (.node 3303031373849 [45] (.node 3303031373840 [36] .empty .empty) .empty)) (.node 3303031390215 [69] (.node 3303031382040 [2] (.node 3303031382031 [35] .empty .empty) .empty) (.node 3303031390224 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk146 : LaneHints := (.node 3303098335244 [6] (.node 3303098310680 [0] (.node 3303098302485 [16] (.node 3303098302476 [1] (.node 3303098302467 [17] .empty .empty) .empty) (.node 3303098310671 [17] (.node 3303098310662 [5] .empty .empty) .empty)) (.node 3303098327061 [18] (.node 3303098327052 [1] (.node 3303098327043 [14] .empty .empty) .empty) (.node 3303098335235 [1] .empty .empty))) (.node 3303098351628 [1] (.node 3303098343440 [17] (.node 3303098343431 [3] (.node 3303098335253 [5] .empty .empty) .empty) (.node 3303098351619 [18] (.node 3303098343449 [16] .empty .empty) .empty)) (.node 3303098376204 [1] (.node 3303098376195 [16] (.node 3303098351637 [14] .empty .empty) .empty) (.node 3303098376213 [75] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk147 : LaneHints := .node 3303031390233 [2] residueSplitUniformBenchRoot09R007P12HintChunk145 residueSplitUniformBenchRoot09R007P12HintChunk146
private def residueSplitUniformBenchRoot09R007P12HintChunk148 : LaneHints := .node 3303031324675 [1] residueSplitUniformBenchRoot09R007P12HintChunk144 residueSplitUniformBenchRoot09R007P12HintChunk147
private def residueSplitUniformBenchRoot09R007P12HintChunk149 : LaneHints := (.node 3303098417177 [16] (.node 3303098408963 [1] (.node 3303098400771 [14] (.node 3303098384408 [0] (.node 3303098384399 [6] .empty .empty) .empty) (.node 3303098400789 [18] (.node 3303098400780 [1] .empty .empty) .empty)) (.node 3303098417159 [3] (.node 3303098408981 [53] (.node 3303098408972 [5] .empty .empty) .empty) (.node 3303098417168 [17] .empty .empty))) (.node 3303098449941 [17] (.node 3303098425365 [14] (.node 3303098425356 [1] (.node 3303098425347 [18] .empty .empty) .empty) (.node 3303098449932 [1] (.node 3303098449923 [14] .empty .empty) .empty)) (.node 3303098458136 [0] (.node 3303098458127 [5] (.node 3303098458118 [6] .empty .empty) .empty) (.node 3303098474499 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk150 : LaneHints := (.node 3303232520195 [2] (.node 3303098490896 [17] (.node 3303098482700 [52] (.node 3303098482691 [1] (.node 3303098474517 [18] .empty .empty) .empty) (.node 3303098490887 [3] (.node 3303098482709 [6] .empty .empty) .empty)) (.node 3303098499084 [1] (.node 3303098499075 [18] (.node 3303098490905 [16] .empty .empty) .empty) (.node 3303098499093 [14] .empty .empty))) (.node 3303232667651 [15] (.node 3303232593923 [38] (.node 3303232520213 [23] (.node 3303232520204 [1] .empty .empty) .empty) (.node 3303232593941 [15] (.node 3303232593932 [2] .empty .empty) .empty)) (.node 3303299612675 [1] (.node 3303232667669 [2] (.node 3303232667660 [1] .empty .empty) .empty) (.node 3303299612684 [52] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk151 : LaneHints := .node 3303098474508 [1] residueSplitUniformBenchRoot09R007P12HintChunk149 residueSplitUniformBenchRoot09R007P12HintChunk150
private def residueSplitUniformBenchRoot09R007P12HintChunk152 : LaneHints := (.node 3303299653648 [30] (.node 3303299637272 [0] (.node 3303299620888 [16] (.node 3303299620879 [18] (.node 3303299620870 [0] .empty .empty) .empty) (.node 3303299637263 [6] (.node 3303299637254 [53] .empty .empty) .empty)) (.node 3303299645464 [72] (.node 3303299645455 [14] (.node 3303299645446 [0] .empty .empty) .empty) (.node 3303299653639 [29] .empty .empty))) (.node 3303299686412 [5] (.node 3303299670031 [14] (.node 3303299670022 [0] (.node 3303299653657 [3] .empty .empty) .empty) (.node 3303299686403 [1] (.node 3303299670040 [38] .empty .empty) .empty)) (.node 3303299694616 [17] (.node 3303299694607 [16] (.node 3303299694598 [0] .empty .empty) .empty) (.node 3303299710982 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk153 : LaneHints := (.node 3303299760131 [1] (.node 3303299727376 [38] (.node 3303299719183 [14] (.node 3303299719174 [0] (.node 3303299711000 [0] .empty .empty) .empty) (.node 3303299727367 [30] (.node 3303299719192 [72] .empty .empty) .empty)) (.node 3303299743759 [14] (.node 3303299743750 [0] (.node 3303299727385 [3] .empty .empty) .empty) (.node 3303299743768 [38] .empty .empty))) (.node 3303299784710 [6] (.node 3303299768326 [0] (.node 3303299760149 [5] (.node 3303299760140 [6] .empty .empty) .empty) (.node 3303299768344 [38] (.node 3303299768335 [17] .empty .empty) .empty)) (.node 3303299792902 [0] (.node 3303299784728 [0] (.node 3303299784719 [5] .empty .empty) .empty) (.node 3303299792911 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk154 : LaneHints := .node 3303299710991 [53] residueSplitUniformBenchRoot09R007P12HintChunk152 residueSplitUniformBenchRoot09R007P12HintChunk153
private def residueSplitUniformBenchRoot09R007P12HintChunk155 : LaneHints := .node 3303299612693 [6] residueSplitUniformBenchRoot09R007P12HintChunk151 residueSplitUniformBenchRoot09R007P12HintChunk154
private def residueSplitUniformBenchRoot09R007P12HintChunk156 : LaneHints := .node 3303098384390 [17] residueSplitUniformBenchRoot09R007P12HintChunk148 residueSplitUniformBenchRoot09R007P12HintChunk155
private def residueSplitUniformBenchRoot09R007P12HintChunk157 : LaneHints := .node 3303031177228 [33] residueSplitUniformBenchRoot09R007P12HintChunk141 residueSplitUniformBenchRoot09R007P12HintChunk156
private def residueSplitUniformBenchRoot09R007P12HintChunk158 : LaneHints := (.node 3303433863189 [2] (.node 3303299817496 [38] (.node 3303299801113 [3] (.node 3303299801104 [29] (.node 3303299801095 [31] .empty .empty) .empty) (.node 3303299817487 [14] (.node 3303299817478 [0] .empty .empty) .empty)) (.node 3303433863171 [15] (.node 3303433838616 [2] (.node 3303433838598 [0] .empty .empty) .empty) (.node 3303433863180 [1] .empty .empty))) (.node 3303433912344 [15] (.node 3303433879577 [27] (.node 3303433879568 [17] (.node 3303433879559 [23] .empty .empty) .empty) (.node 3303433912335 [2] (.node 3303433912326 [0] .empty .empty) .empty)) (.node 3303433936917 [15] (.node 3303433936908 [2] (.node 3303433936899 [36] .empty .empty) .empty) (.node 3303433953287 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk159 : LaneHints := (.node 3303500939270 [45] (.node 3303434010636 [1] (.node 3303433986063 [15] (.node 3303433986054 [2] (.node 3303433953305 [17] .empty .empty) .empty) (.node 3303434010627 [2] (.node 3303433986072 [27] .empty .empty) .empty)) (.node 3303434027024 [27] (.node 3303434027015 [17] (.node 3303434010645 [35] .empty .empty) .empty) (.node 3303434027033 [23] .empty .empty))) (.node 3303500963843 [1] (.node 3303500947463 [29] (.node 3303500939288 [0] (.node 3303500939279 [6] .empty .empty) .empty) (.node 3303500947481 [31] (.node 3303500947472 [3] .empty .empty) .empty)) (.node 3303501012998 [6] (.node 3303500963861 [5] (.node 3303500963852 [6] .empty .empty) .empty) (.node 3303501013007 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk160 : LaneHints := .node 3303433953296 [23] residueSplitUniformBenchRoot09R007P12HintChunk158 residueSplitUniformBenchRoot09R007P12HintChunk159
private def residueSplitUniformBenchRoot09R007P12HintChunk161 : LaneHints := (.node 3303501094928 [3] (.node 3303501037589 [67] (.node 3303501021209 [30] (.node 3303501021200 [3] (.node 3303501021191 [69] .empty .empty) .empty) (.node 3303501037580 [5] (.node 3303501037571 [1] .empty .empty) .empty)) (.node 3303501086744 [0] (.node 3303501086735 [45] (.node 3303501086726 [5] .empty .empty) .empty) (.node 3303501094919 [30] .empty .empty))) (.node 3303635156995 [1] (.node 3303501111308 [52] (.node 3303501111299 [1] (.node 3303501094937 [29] .empty .empty) .empty) (.node 3303635156993 [3] (.node 3303501111317 [6] .empty .empty) .empty)) (.node 3303635157011 [19] (.node 3303635157004 [25] (.node 3303635157002 [35] .empty .empty) .empty) (.node 3303635157013 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk162 : LaneHints := (.node 3303635206168 [2] (.node 3303635181575 [19] (.node 3303635173382 [0] (.node 3303635165209 [31] (.node 3303635165200 [3] .empty .empty) .empty) (.node 3303635173400 [15] (.node 3303635173391 [2] .empty .empty) .empty)) (.node 3303635206150 [25] (.node 3303635181593 [36] (.node 3303635181584 [35] .empty .empty) .empty) (.node 3303635206159 [18] .empty .empty))) (.node 3303635222553 [6] (.node 3303635214361 [25] (.node 3303635214352 [2] (.node 3303635214343 [3] .empty .empty) .empty) (.node 3303635222544 [31] (.node 3303635222535 [3] .empty .empty) .empty)) (.node 3303635230730 [19] (.node 3303635230723 [1] (.node 3303635230721 [3] .empty .empty) .empty) (.node 3303635230732 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk163 : LaneHints := .node 3303635165191 [33] residueSplitUniformBenchRoot09R007P12HintChunk161 residueSplitUniformBenchRoot09R007P12HintChunk162
private def residueSplitUniformBenchRoot09R007P12HintChunk164 : LaneHints := .node 3303501013016 [0] residueSplitUniformBenchRoot09R007P12HintChunk160 residueSplitUniformBenchRoot09R007P12HintChunk163
private def residueSplitUniformBenchRoot09R007P12HintChunk165 : LaneHints := (.node 3303635279878 [18] (.node 3303635247119 [68] (.node 3303635238928 [3] (.node 3303635238919 [33] (.node 3303635230741 [33] .empty .empty) .empty) (.node 3303635247110 [0] (.node 3303635238937 [31] .empty .empty) .empty)) (.node 3303635255312 [36] (.node 3303635255303 [35] (.node 3303635247128 [2] .empty .empty) .empty) (.node 3303635255321 [19] .empty .empty))) (.node 3303635296263 [3] (.node 3303635288071 [3] (.node 3303635279896 [0] (.node 3303635279887 [2] .empty .empty) .empty) (.node 3303635288089 [25] (.node 3303635288080 [2] .empty .empty) .empty)) (.node 3303635304449 [3] (.node 3303635296281 [6] (.node 3303635296272 [19] .empty .empty) .empty) (.node 3303635304451 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk166 : LaneHints := (.node 3303635329040 [19] (.node 3303635312665 [31] (.node 3303635304469 [25] (.node 3303635304467 [65] (.node 3303635304460 [33] .empty .empty) .empty) (.node 3303635312656 [3] (.node 3303635312647 [33] .empty .empty) .empty)) (.node 3303635320856 [35] (.node 3303635320847 [15] (.node 3303635320838 [2] .empty .empty) .empty) (.node 3303635329031 [36] .empty .empty))) (.node 3303635361808 [2] (.node 3303635353615 [25] (.node 3303635353606 [2] (.node 3303635329049 [35] .empty .empty) .empty) (.node 3303635361799 [3] (.node 3303635353624 [0] .empty .empty) .empty)) (.node 3303635370000 [31] (.node 3303635369991 [3] (.node 3303635361817 [23] .empty .empty) .empty) (.node 3303635370009 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk167 : LaneHints := .node 3303635304458 [86] residueSplitUniformBenchRoot09R007P12HintChunk165 residueSplitUniformBenchRoot09R007P12HintChunk166
private def residueSplitUniformBenchRoot09R007P12HintChunk168 : LaneHints := (.node 3303702298645 [42] (.node 3303702290435 [1] (.node 3303702282247 [3] (.node 3303702274069 [45] (.node 3303702274060 [1] .empty .empty) .empty) (.node 3303702282265 [30] (.node 3303702282256 [16] .empty .empty) .empty)) (.node 3303702298627 [18] (.node 3303702290453 [16] (.node 3303702290444 [5] .empty .empty) .empty) (.node 3303702298636 [1] .empty .empty))) (.node 3303702323221 [75] (.node 3303702315032 [0] (.node 3303702315023 [6] (.node 3303702315014 [67] .empty .empty) .empty) (.node 3303702323212 [1] (.node 3303702323203 [16] .empty .empty) .empty)) (.node 3303702347797 [42] (.node 3303702347788 [1] (.node 3303702347779 [14] .empty .empty) .empty) (.node 3303702355975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk169 : LaneHints := (.node 3303702396931 [17] (.node 3303702372364 [1] (.node 3303702364172 [6] (.node 3303702364163 [1] (.node 3303702355993 [88] .empty .empty) .empty) (.node 3303702372355 [18] (.node 3303702364181 [5] .empty .empty) .empty)) (.node 3303702388751 [67] (.node 3303702388742 [5] (.node 3303702372373 [42] .empty .empty) .empty) (.node 3303702388760 [0] .empty .empty))) (.node 3303702429703 [3] (.node 3303702421507 [14] (.node 3303702396949 [16] (.node 3303702396940 [1] .empty .empty) .empty) (.node 3303702421525 [42] (.node 3303702421516 [1] .empty .empty) .empty)) (.node 3303702437891 [1] (.node 3303702429721 [29] (.node 3303702429712 [16] .empty .empty) .empty) (.node 3303702437900 [52] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk170 : LaneHints := .node 3303702355984 [16] residueSplitUniformBenchRoot09R007P12HintChunk168 residueSplitUniformBenchRoot09R007P12HintChunk169
private def residueSplitUniformBenchRoot09R007P12HintChunk171 : LaneHints := .node 3303702274051 [14] residueSplitUniformBenchRoot09R007P12HintChunk167 residueSplitUniformBenchRoot09R007P12HintChunk170
private def residueSplitUniformBenchRoot09R007P12HintChunk172 : LaneHints := .node 3303635230739 [65] residueSplitUniformBenchRoot09R007P12HintChunk164 residueSplitUniformBenchRoot09R007P12HintChunk171
private def residueSplitUniformBenchRoot09R007P12HintChunk173 : LaneHints := (.node 3303836540940 [2] (.node 3303702462488 [0] (.node 3303702446101 [42] (.node 3303702446092 [1] (.node 3303702446083 [18] .empty .empty) .empty) (.node 3303702462479 [5] (.node 3303702462470 [6] .empty .empty) .empty)) (.node 3303702470677 [17] (.node 3303702470668 [1] (.node 3303702470659 [75] .empty .empty) .empty) (.node 3303836540931 [23] .empty .empty))) (.node 3303836688396 [1] (.node 3303836614668 [1] (.node 3303836614659 [2] (.node 3303836540949 [15] .empty .empty) .empty) (.node 3303836688387 [15] (.node 3303836614677 [27] .empty .empty) .empty)) (.node 3303903592460 [5] (.node 3303903592451 [1] (.node 3303836688405 [2] .empty .empty) .empty) (.node 3303903592469 [74] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk174 : LaneHints := (.node 3303903641624 [0] (.node 3303903633414 [0] (.node 3303903625223 [30] (.node 3303903608856 [14] (.node 3303903608847 [68] .empty .empty) .empty) (.node 3303903625241 [3] (.node 3303903625232 [72] .empty .empty) .empty)) (.node 3303903641606 [53] (.node 3303903633432 [14] (.node 3303903633423 [18] .empty .empty) .empty) (.node 3303903641615 [6] .empty .empty))) (.node 3303903666197 [6] (.node 3303903658008 [16] (.node 3303903657999 [14] (.node 3303903657990 [0] .empty .empty) .empty) (.node 3303903666188 [52] (.node 3303903666179 [1] .empty .empty) .empty)) (.node 3303903682584 [14] (.node 3303903682575 [74] (.node 3303903682566 [0] .empty .empty) .empty) (.node 3303903698951 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk175 : LaneHints := .node 3303903608838 [0] residueSplitUniformBenchRoot09R007P12HintChunk173 residueSplitUniformBenchRoot09R007P12HintChunk174
private def residueSplitUniformBenchRoot09R007P12HintChunk176 : LaneHints := (.node 3303903739907 [1] (.node 3303903715343 [5] (.node 3303903707151 [18] (.node 3303903707142 [0] (.node 3303903698969 [3] .empty .empty) .empty) (.node 3303903715334 [6] (.node 3303903707160 [14] .empty .empty) .empty)) (.node 3303903731727 [17] (.node 3303903731718 [0] (.node 3303903715352 [0] .empty .empty) .empty) (.node 3303903731736 [18] .empty .empty))) (.node 3303903772679 [31] (.node 3303903756294 [0] (.node 3303903739925 [5] (.node 3303903739916 [6] .empty .empty) .empty) (.node 3303903756312 [14] (.node 3303903756303 [68] .empty .empty) .empty)) (.node 3303903780870 [0] (.node 3303903772697 [3] (.node 3303903772688 [29] .empty .empty) .empty) (.node 3303903780879 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk177 : LaneHints := (.node 3304037851148 [1] (.node 3303903805464 [17] (.node 3303903789080 [0] (.node 3303903789071 [53] (.node 3303903789062 [5] .empty .empty) .empty) (.node 3303903805455 [16] (.node 3303903805446 [0] .empty .empty) .empty)) (.node 3304037834777 [27] (.node 3304037834768 [19] (.node 3304037834759 [23] .empty .empty) .empty) (.node 3304037851139 [15] .empty .empty))) (.node 3304037908496 [27] (.node 3304037875727 [23] (.node 3304037875718 [0] (.node 3304037851157 [2] .empty .empty) .empty) (.node 3304037908487 [19] (.node 3304037875736 [2] .empty .empty) .empty)) (.node 3304037924876 [1] (.node 3304037924867 [2] (.node 3304037908505 [23] .empty .empty) .empty) (.node 3304037924885 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk178 : LaneHints := .node 3303903780888 [14] residueSplitUniformBenchRoot09R007P12HintChunk176 residueSplitUniformBenchRoot09R007P12HintChunk177
private def residueSplitUniformBenchRoot09R007P12HintChunk179 : LaneHints := .node 3303903698960 [30] residueSplitUniformBenchRoot09R007P12HintChunk175 residueSplitUniformBenchRoot09R007P12HintChunk178
private def residueSplitUniformBenchRoot09R007P12HintChunk180 : LaneHints := (.node 3304104919046 [5] (.node 3304037998604 [2] (.node 3304037982224 [23] (.node 3304037982215 [27] (.node 3304037949455 [15] .empty .empty) .empty) (.node 3304037998595 [35] (.node 3304037982233 [19] .empty .empty) .empty)) (.node 3304038023183 [2] (.node 3304038023174 [0] (.node 3304037998613 [15] .empty .empty) .empty) (.node 3304038023192 [15] .empty .empty))) (.node 3304104984592 [3] (.node 3304104968204 [5] (.node 3304104968195 [1] (.node 3304104919064 [0] .empty .empty) .empty) (.node 3304104984583 [29] (.node 3304104968213 [67] .empty .empty) .empty)) (.node 3304104992783 [5] (.node 3304104992774 [6] (.node 3304104984601 [31] .empty .empty) .empty) (.node 3304104992792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk181 : LaneHints := (.node 3304105132039 [74] (.node 3304105066511 [6] (.node 3304105058311 [30] (.node 3304105041941 [5] (.node 3304105041932 [6] .empty .empty) .empty) (.node 3304105058329 [29] (.node 3304105058320 [3] .empty .empty) .empty)) (.node 3304105115660 [52] (.node 3304105115651 [1] (.node 3304105066520 [0] .empty .empty) .empty) (.node 3304105115669 [6] .empty .empty))) (.node 4400127090712 [21] (.node 4400126935065 [21] (.node 3304105132057 [30] (.node 3304105132048 [3] .empty .empty) .empty) (.node 4400126935119 [40] (.node 4400126935092 [60] .empty .empty) .empty)) (.node 4400127156249 [59] (.node 4400127090766 [80] (.node 4400127090739 [8] .empty .empty) .empty) (.node 4400127156276 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk182 : LaneHints := .node 3304105041923 [1] residueSplitUniformBenchRoot09R007P12HintChunk180 residueSplitUniformBenchRoot09R007P12HintChunk181
private def residueSplitUniformBenchRoot09R007P12HintChunk183 : LaneHints := (.node 4400328376368 [28] (.node 4400127377487 [21] (.node 4400127311950 [80] (.node 4400127311923 [8] (.node 4400127311896 [21] .empty .empty) .empty) (.node 4400127377460 [60] (.node 4400127377433 [59] .empty .empty) .empty)) (.node 4400127533134 [80] (.node 4400127533107 [8] (.node 4400127533080 [21] .empty .empty) .empty) (.node 4400328376341 [64] .empty .empty))) (.node 4400328818736 [28] (.node 4400328597552 [28] (.node 4400328597525 [64] (.node 4400328376395 [49] .empty .empty) .empty) (.node 4400328818709 [64] (.node 4400328597579 [49] .empty .empty) .empty)) (.node 4400395468848 [32] (.node 4400395468821 [50] (.node 4400328818763 [49] .empty .empty) .empty) (.node 4400395468875 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk184 : LaneHints := (.node 4400596795452 [40] (.node 4400596721679 [8] (.node 4400395911189 [34] (.node 4400395690059 [37] (.node 4400395690032 [50] .empty .empty) .empty) (.node 4400395911243 [50] (.node 4400395911216 [32] .empty .empty) .empty)) (.node 4400596795398 [13] (.node 4400596721733 [7] (.node 4400596721706 [39] .empty .empty) .empty) (.node 4400596795425 [39] .empty .empty))) (.node 4400597016609 [40] (.node 4400596942917 [7] (.node 4400596942890 [40] (.node 4400596942863 [8] .empty .empty) .empty) (.node 4400597016582 [13] .empty .empty)) (.node 4400597164074 [57] (.node 4400597164047 [8] (.node 4400597016636 [26] .empty .empty) .empty) (.node 4400597164101 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk185 : LaneHints := .node 4400395690005 [34] residueSplitUniformBenchRoot09R007P12HintChunk183 residueSplitUniformBenchRoot09R007P12HintChunk184
private def residueSplitUniformBenchRoot09R007P12HintChunk186 : LaneHints := .node 4400127156303 [39] residueSplitUniformBenchRoot09R007P12HintChunk182 residueSplitUniformBenchRoot09R007P12HintChunk185
private def residueSplitUniformBenchRoot09R007P12HintChunk187 : LaneHints := .node 3304037949446 [2] residueSplitUniformBenchRoot09R007P12HintChunk179 residueSplitUniformBenchRoot09R007P12HintChunk186
private def residueSplitUniformBenchRoot09R007P12HintChunk188 : LaneHints := .node 3303702437909 [6] residueSplitUniformBenchRoot09R007P12HintChunk172 residueSplitUniformBenchRoot09R007P12HintChunk187
private def residueSplitUniformBenchRoot09R007P12HintChunk189 : LaneHints := .node 3303299792920 [45] residueSplitUniformBenchRoot09R007P12HintChunk157 residueSplitUniformBenchRoot09R007P12HintChunk188
private def residueSplitUniformBenchRoot09R007P12HintChunk190 : LaneHints := (.node 4400731209797 [7] (.node 4400731062278 [13] (.node 4400730988559 [8] (.node 4400597237820 [39] (.node 4400597237793 [26] .empty .empty) .empty) (.node 4400730988613 [22] (.node 4400730988586 [51] .empty .empty) .empty)) (.node 4400731209743 [8] (.node 4400731062332 [78] (.node 4400731062305 [22] .empty .empty) .empty) (.node 4400731209770 [22] .empty .empty))) (.node 4400731430981 [7] (.node 4400731283516 [51] (.node 4400731283489 [78] (.node 4400731283462 [22] .empty .empty) .empty) (.node 4400731430954 [77] (.node 4400731430927 [22] .empty .empty) .empty)) (.node 4400731504700 [22] (.node 4400731504673 [51] (.node 4400731504646 [13] .empty .empty) .empty) (.node 4400999448597 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk191 : LaneHints := (.node 4401133953039 [66] (.node 4400999890992 [32] (.node 4400999669808 [32] (.node 4400999669781 [48] (.node 4400999448651 [26] .empty .empty) .empty) (.node 4400999890965 [34] (.node 4400999669835 [37] .empty .empty) .empty)) (.node 4401133731882 [54] (.node 4401133731855 [66] (.node 4400999891019 [48] .empty .empty) .empty) (.node 4401133731909 [13] .empty .empty))) (.node 4401737580568 [8] (.node 4401134174223 [66] (.node 4401133953093 [13] (.node 4401133953066 [54] .empty .empty) .empty) (.node 4401134174277 [13] (.node 4401134174250 [54] .empty .empty) .empty)) (.node 4401737801752 [8] (.node 4401737580622 [7] (.node 4401737580595 [28] .empty .empty) .empty) (.node 4401737801779 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk192 : LaneHints := .node 4400999448624 [48] residueSplitUniformBenchRoot09R007P12HintChunk190 residueSplitUniformBenchRoot09R007P12HintChunk191
private def residueSplitUniformBenchRoot09R007P12HintChunk193 : LaneHints := (.node 4401804828714 [54] (.node 4401804607557 [7] (.node 4401738022990 [7] (.node 4401738022963 [28] (.node 4401738022936 [8] .empty .empty) .empty) (.node 4401804607530 [26] (.node 4401804607503 [8] .empty .empty) .empty)) (.node 4401804681276 [81] (.node 4401804681249 [37] (.node 4401804681222 [13] .empty .empty) .empty) (.node 4401804828687 [8] .empty .empty))) (.node 4401805049898 [37] (.node 4401804902433 [109] (.node 4401804902406 [13] (.node 4401804828741 [7] .empty .empty) .empty) (.node 4401805049871 [8] (.node 4401804902460 [26] .empty .empty) .empty)) (.node 4401805123617 [26] (.node 4401805123590 [13] (.node 4401805049925 [7] .empty .empty) .empty) (.node 4401805123644 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk194 : LaneHints := (.node 4401939218511 [21] (.node 4401939062808 [7] (.node 4401938997273 [21] (.node 4401938841678 [90] (.node 4401938841651 [21] .empty .empty) .empty) (.node 4401938997327 [39] (.node 4401938997300 [60] .empty .empty) .empty)) (.node 4401939218457 [59] (.node 4401939062862 [110] (.node 4401939062835 [21] .empty .empty) .empty) (.node 4401939218484 [60] .empty .empty))) (.node 4402140209173 [64] (.node 4401939439641 [59] (.node 4401939284019 [21] (.node 4401939283992 [7] .empty .empty) .empty) (.node 4401939439695 [57] (.node 4401939439668 [21] .empty .empty) .empty)) (.node 4402140430357 [64] (.node 4402140209227 [49] (.node 4402140209200 [63] .empty .empty) .empty) (.node 4402140430384 [63] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk195 : LaneHints := .node 4401938841624 [7] residueSplitUniformBenchRoot09R007P12HintChunk193 residueSplitUniformBenchRoot09R007P12HintChunk194
private def residueSplitUniformBenchRoot09R007P12HintChunk196 : LaneHints := .node 4401737801806 [7] residueSplitUniformBenchRoot09R007P12HintChunk192 residueSplitUniformBenchRoot09R007P12HintChunk195
private def residueSplitUniformBenchRoot09R007P12HintChunk197 : LaneHints := (.node 4402207776816 [32] (.node 4402207334475 [26] (.node 4402140651595 [49] (.node 4402140651568 [63] (.node 4402140651541 [64] .empty .empty) .empty) (.node 4402207334448 [50] (.node 4402207334421 [34] .empty .empty) .empty)) (.node 4402207555659 [107] (.node 4402207555632 [32] (.node 4402207555605 [50] .empty .empty) .empty) (.node 4402207776789 [34] .empty .empty))) (.node 4402408734762 [39] (.node 4402408661025 [39] (.node 4402408660998 [13] (.node 4402207776843 [50] .empty .empty) .empty) (.node 4402408734735 [8] (.node 4402408661052 [40] .empty .empty) .empty)) (.node 4402408882209 [57] (.node 4402408882182 [13] (.node 4402408734789 [7] .empty .empty) .empty) (.node 4402408882236 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk198 : LaneHints := (.node 4402542829628 [51] (.node 4402409177103 [8] (.node 4402409103366 [13] (.node 4402408955973 [7] (.node 4402408955946 [26] .empty .empty) .empty) (.node 4402409103420 [57] (.node 4402409103393 [40] .empty .empty) .empty)) (.node 4402542829574 [22] (.node 4402409177157 [7] (.node 4402409177130 [40] .empty .empty) .empty) (.node 4402542829601 [84] .empty .empty))) (.node 4402543050812 [84] (.node 4402542903365 [7] (.node 4402542903338 [22] (.node 4402542903311 [8] .empty .empty) .empty) (.node 4402543050785 [22] (.node 4402543050758 [13] .empty .empty) .empty)) (.node 4402543124549 [22] (.node 4402543124522 [51] (.node 4402543124495 [8] .empty .empty) .empty) (.node 4402543271942 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk199 : LaneHints := .node 4402408955919 [8] residueSplitUniformBenchRoot09R007P12HintChunk197 residueSplitUniformBenchRoot09R007P12HintChunk198
private def residueSplitUniformBenchRoot09R007P12HintChunk200 : LaneHints := (.node 4402811756565 [48] (.node 4402811314224 [48] (.node 4402543345706 [78] (.node 4402543345679 [22] (.node 4402543271996 [22] .empty .empty) .empty) (.node 4402811314197 [34] (.node 4402543345733 [7] .empty .empty) .empty)) (.node 4402811535408 [32] (.node 4402811535381 [34] (.node 4402811314251 [85] .empty .empty) .empty) (.node 4402811535435 [48] .empty .empty))) (.node 4402945687567 [28] (.node 4402945466383 [28] (.node 4402811756619 [112] (.node 4402811756592 [32] .empty .empty) .empty) (.node 4402945466437 [13] (.node 4402945466410 [54] .empty .empty) .empty)) (.node 4402945908751 [28] (.node 4402945687621 [13] (.node 4402945687594 [54] .empty .empty) .empty) (.node 4402945908778 [54] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk201 : LaneHints := (.node 4403616546858 [37] (.node 4403549798478 [7] (.node 4403549577294 [7] (.node 4403549577267 [91] (.node 4403549577240 [8] .empty .empty) .empty) (.node 4403549798451 [91] (.node 4403549798424 [8] .empty .empty) .empty)) (.node 4403550019662 [7] (.node 4403550019635 [90] (.node 4403550019608 [8] .empty .empty) .empty) (.node 4403616546831 [8] .empty .empty))) (.node 4403616768042 [54] (.node 4403616694305 [108] (.node 4403616694278 [13] (.node 4403616546885 [7] .empty .empty) .empty) (.node 4403616768015 [8] (.node 4403616694332 [26] .empty .empty) .empty)) (.node 4403616915489 [37] (.node 4403616915462 [13] (.node 4403616768069 [7] .empty .empty) .empty) (.node 4403616915516 [81] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk202 : LaneHints := .node 4402945908805 [13] residueSplitUniformBenchRoot09R007P12HintChunk200 residueSplitUniformBenchRoot09R007P12HintChunk201
private def residueSplitUniformBenchRoot09R007P12HintChunk203 : LaneHints := .node 4402543271969 [51] residueSplitUniformBenchRoot09R007P12HintChunk199 residueSplitUniformBenchRoot09R007P12HintChunk202
private def residueSplitUniformBenchRoot09R007P12HintChunk204 : LaneHints := .node 4402140430411 [49] residueSplitUniformBenchRoot09R007P12HintChunk196 residueSplitUniformBenchRoot09R007P12HintChunk203
private def residueSplitUniformBenchRoot09R007P12HintChunk205 : LaneHints := (.node 4403750969422 [21] (.node 4403750813721 [59] (.node 4403617136646 [13] (.node 4403616989253 [7] (.node 4403616989226 [26] .empty .empty) .empty) (.node 4403617136700 [37] (.node 4403617136673 [26] .empty .empty) .empty)) (.node 4403750969368 [7] (.node 4403750813775 [21] (.node 4403750813748 [60] .empty .empty) .empty) (.node 4403750969395 [8] .empty .empty))) (.node 4403751190606 [21] (.node 4403751034959 [57] (.node 4403751034932 [60] (.node 4403751034905 [21] .empty .empty) .empty) (.node 4403751190579 [8] (.node 4403751190552 [7] .empty .empty) .empty)) (.node 4403751256143 [40] (.node 4403751256116 [21] (.node 4403751256089 [59] .empty .empty) .empty) (.node 4403751411736 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk206 : LaneHints := (.node 4404019347477 [34] (.node 4403952476208 [63] (.node 4403952255024 [63] (.node 4403952254997 [28] (.node 4403751411790 [21] .empty .empty) .empty) (.node 4403952476181 [28] (.node 4403952255051 [49] .empty .empty) .empty)) (.node 4403952697392 [63] (.node 4403952697365 [28] (.node 4403952476235 [49] .empty .empty) .empty) (.node 4403952697419 [49] .empty .empty))) (.node 4404019789845 [50] (.node 4404019568661 [34] (.node 4404019347531 [106] (.node 4404019347504 [50] .empty .empty) .empty) (.node 4404019568715 [50] (.node 4404019568688 [32] .empty .empty) .empty)) (.node 4404220600335 [8] (.node 4404019789899 [37] (.node 4404019789872 [32] .empty .empty) .empty) (.node 4404220600362 [57] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk207 : LaneHints := .node 4403751411763 [8] residueSplitUniformBenchRoot09R007P12HintChunk205 residueSplitUniformBenchRoot09R007P12HintChunk206
private def residueSplitUniformBenchRoot09R007P12HintChunk208 : LaneHints := (.node 4404221042730 [40] (.node 4404220821573 [7] (.node 4404220674108 [39] (.node 4404220674081 [57] (.node 4404220674054 [13] .empty .empty) .empty) (.node 4404220821546 [39] (.node 4404220821519 [8] .empty .empty) .empty)) (.node 4404220895292 [40] (.node 4404220895265 [39] (.node 4404220895238 [13] .empty .empty) .empty) (.node 4404221042703 [8] .empty .empty))) (.node 4404354867242 [22] (.node 4404221116449 [40] (.node 4404221116422 [13] (.node 4404221042757 [7] .empty .empty) .empty) (.node 4404354867215 [8] (.node 4404221116476 [57] .empty .empty) .empty)) (.node 4404354940961 [77] (.node 4404354940934 [22] (.node 4404354867269 [7] .empty .empty) .empty) (.node 4404354940988 [51] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk209 : LaneHints := (.node 4404355383356 [77] (.node 4404355309583 [8] (.node 4404355162118 [13] (.node 4404355088453 [7] (.node 4404355088426 [54] .empty .empty) .empty) (.node 4404355162172 [22] (.node 4404355162145 [51] .empty .empty) .empty)) (.node 4404355383302 [13] (.node 4404355309637 [22] (.node 4404355309610 [51] .empty .empty) .empty) (.node 4404355383329 [22] .empty .empty))) (.node 4404623548491 [85] (.node 4404623327307 [48] (.node 4404623327280 [32] (.node 4404623327253 [34] .empty .empty) .empty) (.node 4404623548464 [48] (.node 4404623548437 [34] .empty .empty) .empty)) (.node 4404623769675 [26] (.node 4404623769648 [32] (.node 4404623769621 [48] .empty .empty) .empty) (.node 4404757610511 [66] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk210 : LaneHints := .node 4404355088399 [22] residueSplitUniformBenchRoot09R007P12HintChunk208 residueSplitUniformBenchRoot09R007P12HintChunk209
private def residueSplitUniformBenchRoot09R007P12HintChunk211 : LaneHints := .node 4404220600389 [7] residueSplitUniformBenchRoot09R007P12HintChunk207 residueSplitUniformBenchRoot09R007P12HintChunk210
private def residueSplitUniformBenchRoot09R007P12HintChunk212 : LaneHints := (.node 4405361680408 [8] (.node 4404758052906 [28] (.node 4404757831722 [28] (.node 4404757831695 [66] (.node 4404757610565 [13] .empty .empty) .empty) (.node 4404758052879 [66] (.node 4404757831749 [13] .empty .empty) .empty)) (.node 4405361459251 [82] (.node 4405361459224 [8] (.node 4404758052933 [13] .empty .empty) .empty) (.node 4405361459278 [7] .empty .empty))) (.node 4405428486159 [8] (.node 4405361901592 [8] (.node 4405361680462 [7] (.node 4405361680435 [82] .empty .empty) .empty) (.node 4405361901646 [7] (.node 4405361901619 [82] .empty .empty) .empty)) (.node 4405428559878 [13] (.node 4405428486213 [7] (.node 4405428486186 [87] .empty .empty) .empty) (.node 4405428559905 [87] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk213 : LaneHints := (.node 4405429002273 [37] (.node 4405428781116 [37] (.node 4405428707397 [7] (.node 4405428707370 [37] (.node 4405428707343 [8] .empty .empty) .empty) (.node 4405428781089 [26] (.node 4405428781062 [13] .empty .empty) .empty)) (.node 4405428928581 [7] (.node 4405428928554 [26] (.node 4405428928527 [8] .empty .empty) .empty) (.node 4405429002246 [13] .empty .empty))) (.node 4405562875956 [60] (.node 4405562720307 [8] (.node 4405562720280 [21] (.node 4405429002300 [81] .empty .empty) .empty) (.node 4405562875929 [59] (.node 4405562720334 [80] .empty .empty) .empty)) (.node 4405562941491 [8] (.node 4405562941464 [21] (.node 4405562875983 [21] .empty .empty) .empty) (.node 4405562941518 [80] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk214 : LaneHints := .node 4405428559932 [26] residueSplitUniformBenchRoot09R007P12HintChunk212 residueSplitUniformBenchRoot09R007P12HintChunk213
private def residueSplitUniformBenchRoot09R007P12HintChunk215 : LaneHints := (.node 4405764087883 [49] (.node 4405563318297 [21] (.node 4405563162648 [21] (.node 4405563097167 [39] (.node 4405563097140 [21] .empty .empty) .empty) (.node 4405563162702 [80] (.node 4405563162675 [8] .empty .empty) .empty)) (.node 4405764087829 [64] (.node 4405563318351 [40] (.node 4405563318324 [60] .empty .empty) .empty) (.node 4405764087856 [28] .empty .empty))) (.node 4405764530251 [49] (.node 4405764309067 [49] (.node 4405764309040 [28] (.node 4405764309013 [64] .empty .empty) .empty) (.node 4405764530224 [28] (.node 4405764530197 [64] .empty .empty) .empty)) (.node 4405831213131 [50] (.node 4405831213104 [32] (.node 4405831213077 [34] .empty .empty) .empty) (.node 4405831434261 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk216 : LaneHints := (.node 4406032760838 [13] (.node 4406032539681 [26] (.node 4405831655472 [32] (.node 4405831655445 [50] (.node 4405831434315 [37] .empty .empty) .empty) (.node 4406032539654 [13] (.node 4405831655499 [26] .empty .empty) .empty)) (.node 4406032613418 [57] (.node 4406032613391 [8] (.node 4406032539708 [39] .empty .empty) .empty) (.node 4406032613445 [7] .empty .empty))) (.node 4406032982022 [13] (.node 4406032834575 [8] (.node 4406032760892 [26] (.node 4406032760865 [40] .empty .empty) .empty) (.node 4406032834629 [7] (.node 4406032834602 [40] .empty .empty) .empty)) (.node 4406033055759 [8] (.node 4406032982076 [40] (.node 4406032982049 [39] .empty .empty) .empty) (.node 4406033055786 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk217 : LaneHints := .node 4405831434288 [50] residueSplitUniformBenchRoot09R007P12HintChunk215 residueSplitUniformBenchRoot09R007P12HintChunk216
private def residueSplitUniformBenchRoot09R007P12HintChunk218 : LaneHints := .node 4405563097113 [59] residueSplitUniformBenchRoot09R007P12HintChunk214 residueSplitUniformBenchRoot09R007P12HintChunk217
private def residueSplitUniformBenchRoot09R007P12HintChunk219 : LaneHints := .node 4404757610538 [28] residueSplitUniformBenchRoot09R007P12HintChunk211 residueSplitUniformBenchRoot09R007P12HintChunk218
private def residueSplitUniformBenchRoot09R007P12HintChunk220 : LaneHints := .node 4403616989199 [8] residueSplitUniformBenchRoot09R007P12HintChunk204 residueSplitUniformBenchRoot09R007P12HintChunk219
private def residueSplitUniformBenchRoot09R007P12HintChunk221 : LaneHints := (.node 4406167003178 [22] (.node 4406166782021 [7] (.node 4406166708284 [22] (.node 4406166708257 [51] (.node 4406166708230 [13] .empty .empty) .empty) (.node 4406166781994 [77] (.node 4406166781967 [22] .empty .empty) .empty)) (.node 4406166929468 [51] (.node 4406166929441 [78] (.node 4406166929414 [22] .empty .empty) .empty) (.node 4406167003151 [8] .empty .empty))) (.node 4406167224362 [51] (.node 4406167150625 [22] (.node 4406167150598 [13] (.node 4406167003205 [7] .empty .empty) .empty) (.node 4406167224335 [8] (.node 4406167150652 [78] .empty .empty) .empty)) (.node 4406435192880 [32] (.node 4406435192853 [34] (.node 4406167224389 [22] .empty .empty) .empty) (.node 4406435192907 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk222 : LaneHints := (.node 4406569566277 [13] (.node 4406569345039 [66] (.node 4406435635221 [34] (.node 4406435414091 [37] (.node 4406435414064 [32] .empty .empty) .empty) (.node 4406435635275 [26] (.node 4406435635248 [48] .empty .empty) .empty)) (.node 4406569566223 [66] (.node 4406569345093 [13] (.node 4406569345066 [54] .empty .empty) .empty) (.node 4406569566250 [54] .empty .empty))) (.node 4407173455950 [7] (.node 4406569787461 [13] (.node 4406569787434 [54] (.node 4406569787407 [66] .empty .empty) .empty) (.node 4407173455923 [28] (.node 4407173455896 [8] .empty .empty) .empty)) (.node 4407173677134 [7] (.node 4407173677107 [28] (.node 4407173677080 [8] .empty .empty) .empty) (.node 4407173898264 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk223 : LaneHints := .node 4406435414037 [48] residueSplitUniformBenchRoot09R007P12HintChunk221 residueSplitUniformBenchRoot09R007P12HintChunk222
private def residueSplitUniformBenchRoot09R007P12HintChunk224 : LaneHints := (.node 4407240794118 [13] (.node 4407240572961 [26] (.node 4407240425514 [26] (.node 4407240425487 [8] (.node 4407173898318 [7] .empty .empty) .empty) (.node 4407240572934 [13] (.node 4407240425541 [7] .empty .empty) .empty)) (.node 4407240646698 [37] (.node 4407240646671 [8] (.node 4407240572988 [37] .empty .empty) .empty) (.node 4407240646725 [7] .empty .empty))) (.node 4407241015302 [13] (.node 4407240867855 [8] (.node 4407240794172 [26] (.node 4407240794145 [109] .empty .empty) .empty) (.node 4407240867909 [7] (.node 4407240867882 [54] .empty .empty) .empty)) (.node 4407374692377 [59] (.node 4407241015356 [81] (.node 4407241015329 [37] .empty .empty) .empty) (.node 4407374692404 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk225 : LaneHints := (.node 4407375134799 [39] (.node 4407375069208 [7] (.node 4407374913561 [59] (.node 4407374848051 [21] (.node 4407374848024 [7] .empty .empty) .empty) (.node 4407374913615 [21] (.node 4407374913588 [60] .empty .empty) .empty)) (.node 4407375134745 [21] (.node 4407375069262 [110] (.node 4407375069235 [21] .empty .empty) .empty) (.node 4407375134772 [60] .empty .empty))) (.node 4407576133707 [49] (.node 4407375290446 [90] (.node 4407375290419 [21] (.node 4407375290392 [7] .empty .empty) .empty) (.node 4407576133680 [63] (.node 4407576133653 [64] .empty .empty) .empty)) (.node 4407576354891 [49] (.node 4407576354864 [63] (.node 4407576354837 [64] .empty .empty) .empty) (.node 4407576576021 [64] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk226 : LaneHints := .node 4407374692431 [57] residueSplitUniformBenchRoot09R007P12HintChunk224 residueSplitUniformBenchRoot09R007P12HintChunk225
private def residueSplitUniformBenchRoot09R007P12HintChunk227 : LaneHints := .node 4407173898291 [28] residueSplitUniformBenchRoot09R007P12HintChunk223 residueSplitUniformBenchRoot09R007P12HintChunk226
private def residueSplitUniformBenchRoot09R007P12HintChunk228 : LaneHints := (.node 4407844478991 [8] (.node 4407643447344 [32] (.node 4407643226160 [32] (.node 4407643226133 [34] (.node 4407576576075 [49] .empty .empty) .empty) (.node 4407643447317 [50] (.node 4407643226187 [50] .empty .empty) .empty)) (.node 4407643668528 [50] (.node 4407643668501 [34] (.node 4407643447371 [107] .empty .empty) .empty) (.node 4407643668555 [26] .empty .empty))) (.node 4407844700175 [8] (.node 4407844552710 [13] (.node 4407844479045 [7] (.node 4407844479018 [40] .empty .empty) .empty) (.node 4407844552764 [57] (.node 4407844552737 [40] .empty .empty) .empty)) (.node 4407844773894 [13] (.node 4407844700229 [7] (.node 4407844700202 [26] .empty .empty) .empty) (.node 4407844773921 [57] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk229 : LaneHints := (.node 4407978819617 [51] (.node 4407844995132 [40] (.node 4407844921413 [7] (.node 4407844921386 [39] (.node 4407844921359 [8] .empty .empty) .empty) (.node 4407844995105 [39] (.node 4407844995078 [13] .empty .empty) .empty)) (.node 4407978745925 [7] (.node 4407978745898 [78] (.node 4407978745871 [22] .empty .empty) .empty) (.node 4407978819590 [13] .empty .empty))) (.node 4407979040801 [22] (.node 4407978967082 [51] (.node 4407978967055 [8] (.node 4407978819644 [22] .empty .empty) .empty) (.node 4407979040774 [13] (.node 4407978967109 [22] .empty .empty) .empty)) (.node 4407979188266 [22] (.node 4407979188239 [8] (.node 4407979040828 [84] .empty .empty) .empty) (.node 4407979188293 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk230 : LaneHints := .node 4407844773948 [39] residueSplitUniformBenchRoot09R007P12HintChunk228 residueSplitUniformBenchRoot09R007P12HintChunk229
private def residueSplitUniformBenchRoot09R007P12HintChunk231 : LaneHints := (.node 4408247648331 [85] (.node 4408247427093 [34] (.node 4408247205909 [48] (.node 4407979262012 [51] (.node 4407979261985 [84] .empty .empty) .empty) (.node 4408247205963 [112] (.node 4408247205936 [32] .empty .empty) .empty)) (.node 4408247648277 [34] (.node 4408247427147 [48] (.node 4408247427120 [32] .empty .empty) .empty) (.node 4408247648304 [48] .empty .empty))) (.node 4408381710405 [13] (.node 4408381489221 [13] (.node 4408381489194 [54] (.node 4408381489167 [28] .empty .empty) .empty) (.node 4408381710378 [54] (.node 4408381710351 [28] .empty .empty) .empty)) (.node 4408381931589 [13] (.node 4408381931562 [54] (.node 4408381931535 [28] .empty .empty) .empty) (.node 4408985337880 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk232 : LaneHints := (.node 4409052438534 [13] (.node 4408985780275 [91] (.node 4408985559091 [91] (.node 4408985559064 [8] (.node 4408985337934 [7] .empty .empty) .empty) (.node 4408985780248 [8] (.node 4408985559118 [7] .empty .empty) .empty)) (.node 4409052364842 [37] (.node 4409052364815 [8] (.node 4408985780302 [7] .empty .empty) .empty) (.node 4409052364869 [7] .empty .empty))) (.node 4409052659718 [13] (.node 4409052585999 [8] (.node 4409052438588 [37] (.node 4409052438561 [26] .empty .empty) .empty) (.node 4409052586053 [7] (.node 4409052586026 [26] .empty .empty) .empty)) (.node 4409052807183 [8] (.node 4409052659772 [81] (.node 4409052659745 [37] .empty .empty) .empty) (.node 4409052807210 [54] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk233 : LaneHints := .node 4408985337907 [90] residueSplitUniformBenchRoot09R007P12HintChunk231 residueSplitUniformBenchRoot09R007P12HintChunk232
private def residueSplitUniformBenchRoot09R007P12HintChunk234 : LaneHints := .node 4407979261958 [22] residueSplitUniformBenchRoot09R007P12HintChunk230 residueSplitUniformBenchRoot09R007P12HintChunk233
private def residueSplitUniformBenchRoot09R007P12HintChunk235 : LaneHints := .node 4407576576048 [63] residueSplitUniformBenchRoot09R007P12HintChunk227 residueSplitUniformBenchRoot09R007P12HintChunk234
private def residueSplitUniformBenchRoot09R007P12HintChunk236 : LaneHints := (.node 4409186820147 [8] (.node 4409186598990 [21] (.node 4409052880956 [26] (.node 4409052880929 [108] (.node 4409052880902 [13] .empty .empty) .empty) (.node 4409186598963 [8] (.node 4409186598936 [7] .empty .empty) .empty)) (.node 4409186754639 [40] (.node 4409186754612 [21] (.node 4409186754585 [59] .empty .empty) .empty) (.node 4409186820120 [7] .empty .empty))) (.node 4409187041331 [8] (.node 4409186975796 [60] (.node 4409186975769 [21] (.node 4409186820174 [21] .empty .empty) .empty) (.node 4409187041304 [7] (.node 4409186975823 [57] .empty .empty) .empty)) (.node 4409187196980 [60] (.node 4409187196953 [59] (.node 4409187041358 [21] .empty .empty) .empty) (.node 4409187197007 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk237 : LaneHints := (.node 4409455091787 [37] (.node 4409388408853 [28] (.node 4409388187669 [28] (.node 4409387966539 [49] (.node 4409387966512 [63] .empty .empty) .empty) (.node 4409388187723 [49] (.node 4409388187696 [63] .empty .empty) .empty)) (.node 4409455091733 [50] (.node 4409388408907 [49] (.node 4409388408880 [63] .empty .empty) .empty) (.node 4409455091760 [32] .empty .empty))) (.node 4409455534155 [106] (.node 4409455312971 [50] (.node 4409455312944 [32] (.node 4409455312917 [34] .empty .empty) .empty) (.node 4409455534128 [50] (.node 4409455534101 [34] .empty .empty) .empty)) (.node 4409656418364 [57] (.node 4409656418337 [40] (.node 4409656418310 [13] .empty .empty) .empty) (.node 4409656492047 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk238 : LaneHints := .node 4409387966485 [28] residueSplitUniformBenchRoot09R007P12HintChunk236 residueSplitUniformBenchRoot09R007P12HintChunk237
private def residueSplitUniformBenchRoot09R007P12HintChunk239 : LaneHints := (.node 4409656934415 [8] (.node 4409656713258 [39] (.node 4409656639521 [39] (.node 4409656639494 [13] (.node 4409656492101 [7] .empty .empty) .empty) (.node 4409656713231 [8] (.node 4409656639548 [40] .empty .empty) .empty)) (.node 4409656860705 [57] (.node 4409656860678 [13] (.node 4409656713285 [7] .empty .empty) .empty) (.node 4409656860732 [39] .empty .empty))) (.node 4409790660623 [8] (.node 4409790586886 [13] (.node 4409656934469 [7] (.node 4409656934442 [57] .empty .empty) .empty) (.node 4409790586940 [77] (.node 4409790586913 [22] .empty .empty) .empty)) (.node 4409790808070 [13] (.node 4409790660677 [22] (.node 4409790660650 [51] .empty .empty) .empty) (.node 4409790808097 [51] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk240 : LaneHints := (.node 4410059071536 [32] (.node 4409791029308 [51] (.node 4409790881861 [7] (.node 4409790881834 [54] (.node 4409790881807 [22] .empty .empty) .empty) (.node 4409791029281 [77] (.node 4409791029254 [22] .empty .empty) .empty)) (.node 4409791103045 [7] (.node 4409791103018 [22] (.node 4409791102991 [8] .empty .empty) .empty) (.node 4410059071509 [48] .empty .empty))) (.node 4410059513904 [32] (.node 4410059292720 [48] (.node 4410059292693 [34] (.node 4410059071563 [26] .empty .empty) .empty) (.node 4410059513877 [34] (.node 4410059292747 [85] .empty .empty) .empty)) (.node 4410193223722 [28] (.node 4410193223695 [66] (.node 4410059513931 [48] .empty .empty) .empty) (.node 4410193223749 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk241 : LaneHints := .node 4409790808124 [22] residueSplitUniformBenchRoot09R007P12HintChunk239 residueSplitUniformBenchRoot09R007P12HintChunk240
private def residueSplitUniformBenchRoot09R007P12HintChunk242 : LaneHints := .node 4409656492074 [40] residueSplitUniformBenchRoot09R007P12HintChunk238 residueSplitUniformBenchRoot09R007P12HintChunk241
private def residueSplitUniformBenchRoot09R007P12HintChunk243 : LaneHints := (.node 4410797555790 [7] (.node 4410797334552 [8] (.node 4410193666063 [66] (.node 4410193444933 [13] (.node 4410193444906 [28] .empty .empty) .empty) (.node 4410193666117 [13] (.node 4410193666090 [28] .empty .empty) .empty)) (.node 4410797555736 [8] (.node 4410797334606 [7] (.node 4410797334579 [82] .empty .empty) .empty) (.node 4410797555763 [82] .empty .empty))) (.node 4410864304197 [7] (.node 4410797776974 [7] (.node 4410797776947 [82] (.node 4410797776920 [8] .empty .empty) .empty) (.node 4410864304170 [87] (.node 4410864304143 [8] .empty .empty) .empty)) (.node 4410864451644 [81] (.node 4410864451617 [37] (.node 4410864451590 [13] .empty .empty) .empty) (.node 4410864525327 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk244 : LaneHints := (.node 5501450911822 [61] (.node 4410864746538 [37] (.node 4410864672801 [26] (.node 4410864672774 [13] (.node 4410864525381 [7] .empty .empty) .empty) (.node 4410864746511 [8] (.node 4410864672828 [37] .empty .empty) .empty)) (.node 4410864893985 [87] (.node 4410864893958 [13] (.node 4410864746565 [7] .empty .empty) .empty) (.node 4410864894012 [26] .empty .empty))) (.node 5501452238926 [46] (.node 5501451575374 [61] (.node 5501450911984 [73] (.node 5501450911903 [46] .empty .empty) .empty) (.node 5501451575536 [46] (.node 5501451575455 [89] .empty .empty) .empty)) (.node 5506886475854 [61] (.node 5501452239088 [73] (.node 5501452239007 [92] .empty .empty) .empty) (.node 5506886475935 [71] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk245 : LaneHints := .node 4410864525354 [26] residueSplitUniformBenchRoot09R007P12HintChunk243 residueSplitUniformBenchRoot09R007P12HintChunk244
private def residueSplitUniformBenchRoot09R007P12HintChunk246 : LaneHints := (.node 5512323211423 [73] (.node 5506887803120 [89] (.node 5506887139568 [92] (.node 5506887139487 [46] (.node 5506887139406 [61] .empty .empty) .empty) (.node 5506887803039 [71] (.node 5506887802958 [46] .empty .empty) .empty)) (.node 5512322547952 [46] (.node 5512322547871 [73] (.node 5512322547790 [61] .empty .empty) .empty) (.node 5512323211342 [46] .empty .empty))) (.node 5517758111903 [92] (.node 5512323874975 [46] (.node 5512323874894 [61] (.node 5512323211504 [71] .empty .empty) .empty) (.node 5517758111822 [46] (.node 5512323875056 [71] .empty .empty) .empty)) (.node 5517758775455 [89] (.node 5517758775374 [61] (.node 5517758111984 [73] .empty .empty) .empty) (.node 5517758775536 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk247 : LaneHints := (.node 5523195511024 [46] (.node 5523194847310 [61] (.node 5523194183758 [46] (.node 5517759439088 [73] (.node 5517759439007 [46] .empty .empty) .empty) (.node 5523194183920 [89] (.node 5523194183839 [71] .empty .empty) .empty)) (.node 5523195510862 [61] (.node 5523194847472 [92] (.node 5523194847391 [46] .empty .empty) .empty) (.node 5523195510943 [71] .empty .empty))) (.node 5528630411423 [73] (.node 5528629747952 [71] (.node 5528629747871 [46] (.node 5528629747790 [61] .empty .empty) .empty) (.node 5528630411342 [46] .empty .empty)) (.node 5528631074975 [73] (.node 5528631074894 [61] (.node 5528630411504 [71] .empty .empty) .empty) (.node 5528631075056 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P12HintChunk248 : LaneHints := .node 5517759438926 [61] residueSplitUniformBenchRoot09R007P12HintChunk246 residueSplitUniformBenchRoot09R007P12HintChunk247
private def residueSplitUniformBenchRoot09R007P12HintChunk249 : LaneHints := .node 5506886476016 [46] residueSplitUniformBenchRoot09R007P12HintChunk245 residueSplitUniformBenchRoot09R007P12HintChunk248
private def residueSplitUniformBenchRoot09R007P12HintChunk250 : LaneHints := .node 4410193444879 [66] residueSplitUniformBenchRoot09R007P12HintChunk242 residueSplitUniformBenchRoot09R007P12HintChunk249
private def residueSplitUniformBenchRoot09R007P12HintChunk251 : LaneHints := .node 4409052807237 [7] residueSplitUniformBenchRoot09R007P12HintChunk235 residueSplitUniformBenchRoot09R007P12HintChunk250
private def residueSplitUniformBenchRoot09R007P12HintChunk252 : LaneHints := .node 4406033055813 [7] residueSplitUniformBenchRoot09R007P12HintChunk220 residueSplitUniformBenchRoot09R007P12HintChunk251
private def residueSplitUniformBenchRoot09R007P12HintChunk253 : LaneHints := .node 4400597237766 [13] residueSplitUniformBenchRoot09R007P12HintChunk189 residueSplitUniformBenchRoot09R007P12HintChunk252
private def residueSplitUniformBenchRoot09R007P12HintChunk254 : LaneHints := .node 3302427402247 [3] residueSplitUniformBenchRoot09R007P12HintChunk126 residueSplitUniformBenchRoot09R007P12HintChunk253
def residueSplitUniformBenchRoot09R007P12Hints : LaneHints := residueSplitUniformBenchRoot09R007P12HintChunk254
theorem residueSplitUniformBenchRoot09R007P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P12Atoms residueSplitUniformBenchRoot09R007P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R007P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P12Atoms residueSplitUniformBenchRoot09R007P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R007P04Shot1,residueSplitUniformBenchRoot09R007P09Shot5,residueSplitUniformBenchRoot09R007P09Shot35,residueSplitUniformBenchRoot09R007P01Shot4,residueSplitUniformBenchRoot09R007P02Shot14,residueSplitUniformBenchRoot09R007P09Shot18,residueSplitUniformBenchRoot09R007P01Shot11,residueSplitUniformBenchRoot09R007P01Shot13,residueSplitUniformBenchRoot09R007P08Shot18,residueSplitUniformBenchRoot09R007P12Shot44,residueSplitUniformBenchRoot09R007P12Shot49,residueSplitUniformBenchRoot09R007P07Shot35,residueSplitUniformBenchRoot09R007P07Shot36,residueSplitUniformBenchRoot09R007P09Shot4,residueSplitUniformBenchRoot09R007P01Shot9,residueSplitUniformBenchRoot09R007P12Shot13,residueSplitUniformBenchRoot09R007P12Shot33,residueSplitUniformBenchRoot09R007P01Shot24,residueSplitUniformBenchRoot09R007P01Shot26,residueSplitUniformBenchRoot09R007P01Shot35,residueSplitUniformBenchRoot09R007P01Shot21,residueSplitUniformBenchRoot09R007P01Shot28,residueSplitUniformBenchRoot09R007P06Shot44,residueSplitUniformBenchRoot09R007P06Shot46,residueSplitUniformBenchRoot09R007P07Shot34,residueSplitUniformBenchRoot09R007P07Shot37,residueSplitUniformBenchRoot09R007P01Shot19,residueSplitUniformBenchRoot09R007P01Shot27,residueSplitUniformBenchRoot09R007P01Shot22,residueSplitUniformBenchRoot09R007P01Shot30,residueSplitUniformBenchRoot09R007P01Shot59,residueSplitUniformBenchRoot09R007P02Shot43,residueSplitUniformBenchRoot09R007P02Shot50,residueSplitUniformBenchRoot09R007P13Shot39,residueSplitUniformBenchRoot09R007P07Shot38,residueSplitUniformBenchRoot09R007P01Shot51,residueSplitUniformBenchRoot09R007P09Shot75,residueSplitUniformBenchRoot09R007P09Shot89,residueSplitUniformBenchRoot09R007P01Shot74,residueSplitUniformBenchRoot09R007P01Shot0,residueSplitUniformBenchRoot09R007P01Shot1,residueSplitUniformBenchRoot09R007P01Shot6,residueSplitUniformBenchRoot09R007P01Shot7,residueSplitUniformBenchRoot09R007P01Shot12,residueSplitUniformBenchRoot09R007P01Shot14,residueSplitUniformBenchRoot09R007P01Shot15,residueSplitUniformBenchRoot09R007P01Shot16,residueSplitUniformBenchRoot09R007P01Shot17,residueSplitUniformBenchRoot09R007P13Shot44,residueSplitUniformBenchRoot09R007P01Shot49,residueSplitUniformBenchRoot09R007P01Shot52,residueSplitUniformBenchRoot09R007P01Shot53,residueSplitUniformBenchRoot09R007P01Shot55,residueSplitUniformBenchRoot09R007P09Shot78,residueSplitUniformBenchRoot09R007P12Shot99,residueSplitUniformBenchRoot09R007P09Shot83,residueSplitUniformBenchRoot09R007P12Shot111]
def residueSplitUniformBenchRoot09R007P13Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(45),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2267,23,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-10),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(-2),2267,23,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨7,2,128,9,(79),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(61),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(40),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R007P13Same : residueSplitUniformBenchRoot09R007P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R007P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R007P13HintChunk0 : LaneHints := (.node 1101592002561 [24] (.node 1101524901888 [21] (.node 1101524893696 [14] (.node 2080374784 [39,40,41,42,43,44,45,46,47,49,51,52] (.node 2013265920 [39,40,41,42,43,44,45,46,47,49,51,52] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [24] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [24] .empty .empty) .empty))) (.node 1101659111425 [14] (.node 1101592010754 [14] (.node 1101592010753 [24] (.node 1101592002562 [14] .empty .empty) .empty) (.node 1101592018946 [24] (.node 1101592018944 [14] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119616 [21] (.node 1101659111426 [21] .empty .empty) .empty) (.node 1101659127809 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk1 : LaneHints := (.node 1101793337344 [14] (.node 1101726228482 [21] (.node 1101726220290 [21] (.node 1101726220289 [24] (.node 1101726220288 [14] .empty .empty) .empty) (.node 1101726228481 [24] (.node 1101726228480 [14] .empty .empty) .empty)) (.node 1101726236674 [24] (.node 1101726236673 [14] (.node 1101726236672 [21] .empty .empty) .empty) (.node 1101793329154 [14] (.node 1101793329153 [24] .empty .empty) .empty))) (.node 1101860446209 [14] (.node 1101793345538 [14] (.node 1101793345537 [24] (.node 1101793337346 [24] .empty .empty) .empty) (.node 1101860438018 [21] (.node 1101860438017 [14] .empty .empty) .empty)) (.node 1101860454402 [14] (.node 1101860454400 [21] (.node 1101860446210 [21] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk2 : LaneHints := .node 1101659127810 [21] residueSplitUniformBenchRoot09R007P13HintChunk0 residueSplitUniformBenchRoot09R007P13HintChunk1
private def residueSplitUniformBenchRoot09R007P13HintChunk3 : LaneHints := (.node 2201103663107 [3] (.node 2201103646724 [4] (.node 2201103638531 [26] (.node 2201103638528 [0] (.node 2201103630342 [3] .empty .empty) .empty) (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) .empty)) (.node 2201103654915 [4] (.node 2201103654912 [0] (.node 2201103646727 [11] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654918 [11] .empty .empty) .empty))) (.node 2201103679491 [3] (.node 2201103671300 [4] (.node 2201103671297 [3] (.node 2201103663110 [4] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671303 [26] .empty .empty) .empty)) (.node 2201103687683 [4] (.node 2201103687680 [0] (.node 2201103679494 [4] .empty .empty) .empty) (.node 2201103687686 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk4 : LaneHints := (.node 2201170763779 [22] (.node 2201170747393 [6] (.node 2201170739200 [0] (.node 2201103695879 [11] (.node 2201103695876 [4] .empty .empty) .empty) (.node 2201170739206 [22] (.node 2201170739203 [20] .empty .empty) .empty)) (.node 2201170755584 [0] (.node 2201170747399 [7] (.node 2201170747396 [8] .empty .empty) .empty) (.node 2201170763776 [0] (.node 2201170755590 [7] .empty .empty) .empty))) (.node 2201170780163 [11] (.node 2201170771972 [12] (.node 2201170771969 [6] (.node 2201170763782 [11] .empty .empty) .empty) (.node 2201170780160 [0] (.node 2201170771975 [8] .empty .empty) .empty)) (.node 2201170788355 [11] (.node 2201170788352 [0] (.node 2201170780166 [7] .empty .empty) .empty) (.node 2201170788358 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk5 : LaneHints := .node 2201103695873 [3] residueSplitUniformBenchRoot09R007P13HintChunk3 residueSplitUniformBenchRoot09R007P13HintChunk4
private def residueSplitUniformBenchRoot09R007P13HintChunk6 : LaneHints := .node 2201103630339 [11] residueSplitUniformBenchRoot09R007P13HintChunk2 residueSplitUniformBenchRoot09R007P13HintChunk5
private def residueSplitUniformBenchRoot09R007P13HintChunk7 : LaneHints := (.node 2201304973312 [0] (.node 2201304956928 [0] (.node 2201170804736 [0] (.node 2201170796551 [11] (.node 2201170796548 [7] .empty .empty) .empty) (.node 2201170804742 [7] (.node 2201170804739 [12] .empty .empty) .empty)) (.node 2201304965121 [6] (.node 2201304956934 [4] (.node 2201304956931 [3] .empty .empty) .empty) (.node 2201304965127 [3] (.node 2201304965124 [12] .empty .empty) .empty))) (.node 2201304989697 [6] (.node 2201304981504 [0] (.node 2201304973318 [3] (.node 2201304973315 [12] .empty .empty) .empty) (.node 2201304981510 [7] (.node 2201304981507 [4] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989703 [3] (.node 2201304989700 [12] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk8 : LaneHints := (.node 2201372073984 [0] (.node 2201305014279 [3] (.node 2201305006086 [3] (.node 2201305006083 [7] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014276 [26] (.node 2201305014273 [6] .empty .empty) .empty)) (.node 2201305022470 [4] (.node 2201305022467 [3] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065798 [20] (.node 2201372065792 [0] .empty .empty) .empty))) (.node 2201372090368 [0] (.node 2201372082177 [6] (.node 2201372073990 [11] (.node 2201372073987 [8] .empty .empty) .empty) (.node 2201372082183 [7] (.node 2201372082180 [8] .empty .empty) .empty)) (.node 2201372098563 [8] (.node 2201372098560 [0] (.node 2201372090371 [22] .empty .empty) .empty) (.node 2201372106753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk9 : LaneHints := .node 2201304997894 [26] residueSplitUniformBenchRoot09R007P13HintChunk7 residueSplitUniformBenchRoot09R007P13HintChunk8
private def residueSplitUniformBenchRoot09R007P13HintChunk10 : LaneHints := (.node 2201506283523 [4] (.node 2201372123139 [8] (.node 2201372114947 [20] (.node 2201372114944 [0] (.node 2201372106759 [11] .empty .empty) .empty) (.node 2201372123136 [0] (.node 2201372114950 [22] .empty .empty) .empty)) (.node 2201372131332 [12] (.node 2201372131329 [6] (.node 2201372123142 [12] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201372131335 [8] .empty .empty) .empty))) (.node 2201506299908 [3] (.node 2201506291715 [4] (.node 2201506291712 [0] (.node 2201506283526 [8] .empty .empty) .empty) (.node 2201506299905 [6] (.node 2201506291718 [50] .empty .empty) .empty)) (.node 2201506308099 [3] (.node 2201506308096 [0] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308102 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk11 : LaneHints := (.node 2201506349060 [3] (.node 2201506332675 [8] (.node 2201506324484 [3] (.node 2201506324481 [6] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506324487 [4] .empty .empty) .empty)) (.node 2201506340867 [3] (.node 2201506340864 [0] (.node 2201506332678 [3] .empty .empty) .empty) (.node 2201506349057 [6] (.node 2201506340870 [4] .empty .empty) .empty))) (.node 2201573400580 [7] (.node 2201573392387 [22] (.node 2201573392384 [0] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201573400577 [6] (.node 2201573392390 [12] .empty .empty) .empty)) (.node 2201573408771 [7] (.node 2201573408768 [0] (.node 2201573400583 [11] .empty .empty) .empty) (.node 2201573408774 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk12 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot09R007P13HintChunk10 residueSplitUniformBenchRoot09R007P13HintChunk11
private def residueSplitUniformBenchRoot09R007P13HintChunk13 : LaneHints := .node 2201372106756 [7] residueSplitUniformBenchRoot09R007P13HintChunk9 residueSplitUniformBenchRoot09R007P13HintChunk12
private def residueSplitUniformBenchRoot09R007P13HintChunk14 : LaneHints := .node 2201170796545 [6] residueSplitUniformBenchRoot09R007P13HintChunk6 residueSplitUniformBenchRoot09R007P13HintChunk13
private def residueSplitUniformBenchRoot09R007P13HintChunk15 : LaneHints := (.node 2201573449729 [6] (.node 2201573433344 [0] (.node 2201573425153 [6] (.node 2201573416966 [20] (.node 2201573416963 [12] .empty .empty) .empty) (.node 2201573425159 [7] (.node 2201573425156 [8] .empty .empty) .empty)) (.node 2201573441536 [0] (.node 2201573433350 [8] (.node 2201573433347 [7] .empty .empty) .empty) (.node 2201573441542 [22] (.node 2201573441539 [20] .empty .empty) .empty))) (.node 2201707610112 [0] (.node 2201573457920 [0] (.node 2201573449735 [8] (.node 2201573449732 [12] .empty .empty) .empty) (.node 2201573457926 [8] (.node 2201573457923 [7] .empty .empty) .empty)) (.node 2201707618305 [3] (.node 2201707610118 [3] (.node 2201707610115 [11] .empty .empty) .empty) (.node 2201707618308 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk16 : LaneHints := (.node 2201707651078 [4] (.node 2201707634694 [4] (.node 2201707626502 [11] (.node 2201707626499 [4] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [3] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707642887 [26] (.node 2201707642884 [4] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651075 [3] (.node 2201707651072 [0] .empty .empty) .empty))) (.node 2201707667463 [11] (.node 2201707659270 [11] (.node 2201707659267 [4] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667460 [4] (.node 2201707667457 [3] .empty .empty) .empty)) (.node 2201707675654 [3] (.node 2201707675651 [26] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk17 : LaneHints := .node 2201707618311 [11] residueSplitUniformBenchRoot09R007P13HintChunk15 residueSplitUniformBenchRoot09R007P13HintChunk16
private def residueSplitUniformBenchRoot09R007P13HintChunk18 : LaneHints := (.node 2201774751747 [11] (.node 2201774735364 [7] (.node 2201774727171 [12] (.node 2201774727168 [0] (.node 2201774718982 [22] .empty .empty) .empty) (.node 2201774735361 [6] (.node 2201774727174 [7] .empty .empty) .empty)) (.node 2201774743555 [11] (.node 2201774743552 [0] (.node 2201774735367 [11] .empty .empty) .empty) (.node 2201774751744 [0] (.node 2201774743558 [20] .empty .empty) .empty))) (.node 2201774768131 [22] (.node 2201774759940 [12] (.node 2201774759937 [6] (.node 2201774751750 [7] .empty .empty) .empty) (.node 2201774768128 [0] (.node 2201774759943 [8] .empty .empty) .empty)) (.node 2201774776326 [7] (.node 2201774776320 [0] (.node 2201774768134 [11] .empty .empty) .empty) (.node 2201774784513 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk19 : LaneHints := (.node 2201908961283 [7] (.node 2201908944899 [3] (.node 2201908936707 [3] (.node 2201908936704 [0] (.node 2201774784519 [7] .empty .empty) .empty) (.node 2201908944896 [0] (.node 2201908936710 [4] .empty .empty) .empty)) (.node 2201908953092 [26] (.node 2201908953089 [6] (.node 2201908944902 [4] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908953095 [3] .empty .empty) .empty))) (.node 2201908977668 [12] (.node 2201908969475 [4] (.node 2201908969472 [0] (.node 2201908961286 [3] .empty .empty) .empty) (.node 2201908977665 [6] (.node 2201908969478 [26] .empty .empty) .empty)) (.node 2201908985859 [4] (.node 2201908985856 [0] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908985862 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk20 : LaneHints := .node 2201774784516 [8] residueSplitUniformBenchRoot09R007P13HintChunk18 residueSplitUniformBenchRoot09R007P13HintChunk19
private def residueSplitUniformBenchRoot09R007P13HintChunk21 : LaneHints := .node 2201774718979 [20] residueSplitUniformBenchRoot09R007P13HintChunk17 residueSplitUniformBenchRoot09R007P13HintChunk20
private def residueSplitUniformBenchRoot09R007P13HintChunk22 : LaneHints := (.node 2201976061955 [8] (.node 2201976045568 [0] (.node 2201909002241 [6] (.node 2201908994054 [3] (.node 2201908994051 [12] .empty .empty) .empty) (.node 2201909002247 [3] (.node 2201909002244 [12] .empty .empty) .empty)) (.node 2201976053764 [12] (.node 2201976053761 [6] (.node 2201976045574 [20] .empty .empty) .empty) (.node 2201976061952 [0] (.node 2201976053767 [8] .empty .empty) .empty))) (.node 2201976078340 [7] (.node 2201976070147 [20] (.node 2201976070144 [0] (.node 2201976061958 [12] .empty .empty) .empty) (.node 2201976078337 [6] (.node 2201976070150 [22] .empty .empty) .empty)) (.node 2201976086531 [8] (.node 2201976086528 [0] (.node 2201976078343 [11] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk23 : LaneHints := (.node 2202110271495 [4] (.node 2201976111110 [11] (.node 2201976102919 [7] (.node 2201976102916 [8] (.node 2201976102913 [6] .empty .empty) .empty) (.node 2201976111107 [8] (.node 2201976111104 [0] .empty .empty) .empty)) (.node 2202110263302 [8] (.node 2202110263299 [4] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271492 [3] (.node 2202110271489 [6] .empty .empty) .empty))) (.node 2202110287878 [3] (.node 2202110279686 [4] (.node 2202110279683 [3] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287875 [8] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296071 [4] (.node 2202110296068 [3] (.node 2202110296065 [6] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk24 : LaneHints := .node 2201976094723 [22] residueSplitUniformBenchRoot09R007P13HintChunk22 residueSplitUniformBenchRoot09R007P13HintChunk23
private def residueSplitUniformBenchRoot09R007P13HintChunk25 : LaneHints := (.node 2202177372166 [12] (.node 2202110320647 [4] (.node 2202110312454 [4] (.node 2202110312451 [3] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320644 [3] (.node 2202110320641 [6] .empty .empty) .empty)) (.node 2202110328838 [50] (.node 2202110328835 [4] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372163 [22] (.node 2202177372160 [0] .empty .empty) .empty))) (.node 2202177388551 [8] (.node 2202177380358 [8] (.node 2202177380355 [7] (.node 2202177380352 [0] .empty .empty) .empty) (.node 2202177388548 [12] (.node 2202177388545 [6] .empty .empty) .empty)) (.node 2202177396742 [22] (.node 2202177396739 [20] (.node 2202177396736 [0] .empty .empty) .empty) (.node 2202177404928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk26 : LaneHints := (.node 2202177437697 [6] (.node 2202177421315 [12] (.node 2202177413124 [8] (.node 2202177413121 [6] (.node 2202177404934 [8] .empty .empty) .empty) (.node 2202177421312 [0] (.node 2202177413127 [7] .empty .empty) .empty)) (.node 2202177429507 [7] (.node 2202177429504 [0] (.node 2202177421318 [20] .empty .empty) .empty) (.node 2202177429510 [8] .empty .empty))) (.node 3300682457091 [1] (.node 3300682383363 [1] (.node 2202177437703 [11] (.node 2202177437700 [7] .empty .empty) .empty) (.node 3300682383381 [19] (.node 3300682383372 [13] .empty .empty) .empty)) (.node 3300682530819 [13] (.node 3300682457109 [13] (.node 3300682457100 [2] .empty .empty) .empty) (.node 3300682530828 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk27 : LaneHints := .node 2202177404931 [7] residueSplitUniformBenchRoot09R007P13HintChunk25 residueSplitUniformBenchRoot09R007P13HintChunk26
private def residueSplitUniformBenchRoot09R007P13HintChunk28 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot09R007P13HintChunk24 residueSplitUniformBenchRoot09R007P13HintChunk27
private def residueSplitUniformBenchRoot09R007P13HintChunk29 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot09R007P13HintChunk21 residueSplitUniformBenchRoot09R007P13HintChunk28
private def residueSplitUniformBenchRoot09R007P13HintChunk30 : LaneHints := .node 2201573416960 [0] residueSplitUniformBenchRoot09R007P13HintChunk14 residueSplitUniformBenchRoot09R007P13HintChunk29
private def residueSplitUniformBenchRoot09R007P13HintChunk31 : LaneHints := (.node 3300883767317 [18] (.node 3300883718168 [5] (.node 3300883693589 [17] (.node 3300883693580 [1] (.node 3300883693571 [2] .empty .empty) .empty) (.node 3300883718159 [17] (.node 3300883718150 [18] .empty .empty) .empty)) (.node 3300883726360 [25] (.node 3300883726351 [30] (.node 3300883726342 [5] .empty .empty) .empty) (.node 3300883767308 [1] (.node 3300883767299 [2] .empty .empty) .empty))) (.node 3300883800088 [38] (.node 3300883791896 [5] (.node 3300883791887 [18] (.node 3300883791878 [23] .empty .empty) .empty) (.node 3300883800079 [25] (.node 3300883800070 [5] .empty .empty) .empty)) (.node 3300883865606 [17] (.node 3300883841036 [1] (.node 3300883841027 [2] .empty .empty) .empty) (.node 3300883865615 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk32 : LaneHints := (.node 3301018091541 [28] (.node 3301017944085 [32] (.node 3300883873816 [38] (.node 3300883873807 [30] (.node 3300883873798 [5] .empty .empty) .empty) (.node 3301017944076 [2] (.node 3301017944067 [1] .empty .empty) .empty)) (.node 3301018017813 [32] (.node 3301018017804 [2] (.node 3301018017795 [1] .empty .empty) .empty) (.node 3301018091532 [2] (.node 3301018091523 [1] .empty .empty) .empty))) (.node 3301286477845 [37] (.node 3301286404117 [13] (.node 3301286404108 [2] (.node 3301286404099 [1] .empty .empty) .empty) (.node 3301286477836 [13] (.node 3301286477827 [1] .empty .empty) .empty)) (.node 3301286551573 [29] (.node 3301286551564 [2] (.node 3301286551555 [13] .empty .empty) .empty) (.node 3301487673347 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk33 : LaneHints := .node 3300883865624 [5] residueSplitUniformBenchRoot09R007P13HintChunk31 residueSplitUniformBenchRoot09R007P13HintChunk32
private def residueSplitUniformBenchRoot09R007P13HintChunk34 : LaneHints := (.node 3301487788047 [19] (.node 3301487722511 [17] (.node 3301487714319 [19] (.node 3301487714310 [5] (.node 3301487673365 [18] .empty .empty) .empty) (.node 3301487722502 [18] (.node 3301487714328 [36] .empty .empty) .empty)) (.node 3301487747084 [1] (.node 3301487747075 [2] (.node 3301487722520 [5] .empty .empty) .empty) (.node 3301487788038 [5] (.node 3301487747093 [17] .empty .empty) .empty))) (.node 3301487820812 [1] (.node 3301487796239 [23] (.node 3301487796230 [17] (.node 3301487788056 [55] .empty .empty) .empty) (.node 3301487820803 [2] (.node 3301487796248 [5] .empty .empty) .empty)) (.node 3301487861784 [25] (.node 3301487861775 [19] (.node 3301487861766 [5] .empty .empty) .empty) (.node 3301487869958 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk35 : LaneHints := (.node 3301890342924 [2] (.node 3301622005772 [2] (.node 3301621932044 [2] (.node 3301621932035 [1] (.node 3301487869976 [5] .empty .empty) .empty) (.node 3301622005763 [1] (.node 3301621932053 [31] .empty .empty) .empty)) (.node 3301622079500 [2] (.node 3301622079491 [1] (.node 3301622005781 [28] .empty .empty) .empty) (.node 3301890342915 [1] (.node 3301622079509 [31] .empty .empty) .empty))) (.node 3301890490380 [13] (.node 3301890416652 [2] (.node 3301890416643 [13] (.node 3301890342933 [13] .empty .empty) .empty) (.node 3301890490371 [1] (.node 3301890416661 [29] .empty .empty) .empty)) (.node 3302091653132 [1] (.node 3302091653123 [2] (.node 3301890490389 [37] .empty .empty) .empty) (.node 3302091653141 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk36 : LaneHints := .node 3301487869967 [18] residueSplitUniformBenchRoot09R007P13HintChunk34 residueSplitUniformBenchRoot09R007P13HintChunk35
private def residueSplitUniformBenchRoot09R007P13HintChunk37 : LaneHints := .node 3301487673356 [1] residueSplitUniformBenchRoot09R007P13HintChunk33 residueSplitUniformBenchRoot09R007P13HintChunk36
private def residueSplitUniformBenchRoot09R007P13HintChunk38 : LaneHints := (.node 3302091759622 [5] (.node 3302091726851 [2] (.node 3302091685894 [5] (.node 3302091677720 [5] (.node 3302091677711 [23] .empty .empty) .empty) (.node 3302091685912 [19] (.node 3302091685903 [30] .empty .empty) .empty)) (.node 3302091751430 [18] (.node 3302091726869 [17] (.node 3302091726860 [1] .empty .empty) .empty) (.node 3302091751448 [5] (.node 3302091751439 [17] .empty .empty) .empty))) (.node 3302091825158 [23] (.node 3302091800579 [2] (.node 3302091759640 [19] (.node 3302091759631 [25] .empty .empty) .empty) (.node 3302091800597 [18] (.node 3302091800588 [1] .empty .empty) .empty)) (.node 3302091833350 [5] (.node 3302091825176 [5] (.node 3302091825167 [18] .empty .empty) .empty) (.node 3302091833359 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk39 : LaneHints := (.node 3302494363669 [29] (.node 3302225977365 [33] (.node 3302225903637 [28] (.node 3302225903628 [2] (.node 3302225903619 [1] .empty .empty) .empty) (.node 3302225977356 [2] (.node 3302225977347 [1] .empty .empty) .empty)) (.node 3302226051093 [33] (.node 3302226051084 [2] (.node 3302226051075 [1] .empty .empty) .empty) (.node 3302494363660 [2] (.node 3302494363651 [13] .empty .empty) .empty))) (.node 3302494511125 [19] (.node 3302494437397 [13] (.node 3302494437388 [2] (.node 3302494437379 [1] .empty .empty) .empty) (.node 3302494511116 [13] (.node 3302494511107 [1] .empty .empty) .empty)) (.node 3302695632917 [17] (.node 3302695632908 [1] (.node 3302695632899 [2] .empty .empty) .empty) (.node 3302695673862 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk40 : LaneHints := .node 3302091833368 [19] residueSplitUniformBenchRoot09R007P13HintChunk38 residueSplitUniformBenchRoot09R007P13HintChunk39
private def residueSplitUniformBenchRoot09R007P13HintChunk41 : LaneHints := (.node 3302695755800 [5] (.node 3302695706636 [1] (.node 3302695682063 [23] (.node 3302695682054 [17] (.node 3302695673880 [38] .empty .empty) .empty) (.node 3302695706627 [2] (.node 3302695682072 [5] .empty .empty) .empty)) (.node 3302695747608 [38] (.node 3302695747599 [25] (.node 3302695747590 [5] .empty .empty) .empty) (.node 3302695755791 [18] (.node 3302695755782 [23] .empty .empty) .empty))) (.node 3302695821336 [25] (.node 3302695780373 [18] (.node 3302695780364 [1] (.node 3302695780355 [2] .empty .empty) .empty) (.node 3302695821327 [30] (.node 3302695821318 [5] .empty .empty) .empty)) (.node 3302695829528 [5] (.node 3302695829519 [17] (.node 3302695829510 [18] .empty .empty) .empty) (.node 3302829891587 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk42 : LaneHints := (.node 3303098376195 [1] (.node 3302830039052 [2] (.node 3302829965324 [2] (.node 3302829965315 [1] (.node 3302829891605 [28] .empty .empty) .empty) (.node 3302830039043 [1] (.node 3302829965333 [32] .empty .empty) .empty)) (.node 3303098302476 [2] (.node 3303098302467 [13] (.node 3302830039061 [32] .empty .empty) .empty) (.node 3303098302485 [29] .empty .empty))) (.node 3303299612675 [2] (.node 3303098449923 [1] (.node 3303098376213 [37] (.node 3303098376204 [13] .empty .empty) .empty) (.node 3303098449941 [13] (.node 3303098449932 [2] .empty .empty) .empty)) (.node 3303299637254 [23] (.node 3303299612693 [18] (.node 3303299612684 [1] .empty .empty) .empty) (.node 3303299637263 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk43 : LaneHints := .node 3302829891596 [2] residueSplitUniformBenchRoot09R007P13HintChunk41 residueSplitUniformBenchRoot09R007P13HintChunk42
private def residueSplitUniformBenchRoot09R007P13HintChunk44 : LaneHints := .node 3302695673871 [30] residueSplitUniformBenchRoot09R007P13HintChunk40 residueSplitUniformBenchRoot09R007P13HintChunk43
private def residueSplitUniformBenchRoot09R007P13HintChunk45 : LaneHints := .node 3302091677702 [17] residueSplitUniformBenchRoot09R007P13HintChunk37 residueSplitUniformBenchRoot09R007P13HintChunk44
private def residueSplitUniformBenchRoot09R007P13HintChunk46 : LaneHints := (.node 3303299760131 [2] (.node 3303299710982 [17] (.node 3303299645464 [25] (.node 3303299645455 [19] (.node 3303299645446 [5] .empty .empty) .empty) (.node 3303299686412 [1] (.node 3303299686403 [2] .empty .empty) .empty)) (.node 3303299719174 [5] (.node 3303299711000 [5] (.node 3303299710991 [23] .empty .empty) .empty) (.node 3303299719192 [55] (.node 3303299719183 [19] .empty .empty) .empty))) (.node 3303299792902 [5] (.node 3303299784710 [18] (.node 3303299760149 [17] (.node 3303299760140 [1] .empty .empty) .empty) (.node 3303299784728 [5] (.node 3303299784719 [17] .empty .empty) .empty)) (.node 3303433863171 [1] (.node 3303299792920 [36] (.node 3303299792911 [19] .empty .empty) .empty) (.node 3303433863180 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk47 : LaneHints := (.node 3303702396949 [29] (.node 3303434010645 [31] (.node 3303433936917 [28] (.node 3303433936908 [2] (.node 3303433936899 [1] .empty .empty) .empty) (.node 3303434010636 [2] (.node 3303434010627 [1] .empty .empty) .empty)) (.node 3303702323221 [37] (.node 3303702323212 [13] (.node 3303702323203 [1] .empty .empty) .empty) (.node 3303702396940 [2] (.node 3303702396931 [13] .empty .empty) .empty))) (.node 3303903592469 [25] (.node 3303702470677 [13] (.node 3303702470668 [2] (.node 3303702470659 [1] .empty .empty) .empty) (.node 3303903592460 [1] (.node 3303903592451 [2] .empty .empty) .empty)) (.node 3303903633432 [19] (.node 3303903633423 [36] (.node 3303903633414 [5] .empty .empty) .empty) (.node 3303903641606 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk48 : LaneHints := .node 3303433863189 [31] residueSplitUniformBenchRoot09R007P13HintChunk46 residueSplitUniformBenchRoot09R007P13HintChunk47
private def residueSplitUniformBenchRoot09R007P13HintChunk49 : LaneHints := (.node 3303903739916 [1] (.node 3303903707151 [25] (.node 3303903666188 [1] (.node 3303903666179 [2] (.node 3303903641624 [5] .empty .empty) .empty) (.node 3303903707142 [5] (.node 3303903666197 [18] .empty .empty) .empty)) (.node 3303903715343 [17] (.node 3303903715334 [18] (.node 3303903707160 [19] .empty .empty) .empty) (.node 3303903739907 [2] (.node 3303903715352 [5] .empty .empty) .empty))) (.node 3303903789071 [23] (.node 3303903780879 [30] (.node 3303903780870 [5] (.node 3303903739925 [17] .empty .empty) .empty) (.node 3303903789062 [17] (.node 3303903780888 [19] .empty .empty) .empty)) (.node 3304037851148 [2] (.node 3304037851139 [1] (.node 3303903789080 [5] .empty .empty) .empty) (.node 3304037851157 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk50 : LaneHints := (.node 4400395911189 [10] (.node 4400395468821 [16] (.node 3304037998595 [1] (.node 3304037924885 [33] (.node 3304037924876 [2] .empty .empty) .empty) (.node 3304037998613 [28] (.node 3304037998604 [2] .empty .empty) .empty)) (.node 4400395690005 [10] (.node 4400395468875 [27] (.node 4400395468848 [9] .empty .empty) .empty) (.node 4400395690059 [35] (.node 4400395690032 [16] .empty .empty) .empty))) (.node 4400999669781 [15] (.node 4400999448597 [10] (.node 4400395911243 [16] (.node 4400395911216 [9] .empty .empty) .empty) (.node 4400999448651 [27] (.node 4400999448624 [15] .empty .empty) .empty)) (.node 4400999890965 [10] (.node 4400999669835 [34] (.node 4400999669808 [9] .empty .empty) .empty) (.node 4400999890992 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk51 : LaneHints := .node 3304037924867 [1] residueSplitUniformBenchRoot09R007P13HintChunk49 residueSplitUniformBenchRoot09R007P13HintChunk50
private def residueSplitUniformBenchRoot09R007P13HintChunk52 : LaneHints := .node 3303903641615 [18] residueSplitUniformBenchRoot09R007P13HintChunk48 residueSplitUniformBenchRoot09R007P13HintChunk51
private def residueSplitUniformBenchRoot09R007P13HintChunk53 : LaneHints := (.node 4402811314251 [48] (.node 4402207555659 [54] (.node 4402207334475 [27] (.node 4402207334448 [16] (.node 4402207334421 [10] .empty .empty) .empty) (.node 4402207555632 [9] (.node 4402207555605 [16] .empty .empty) .empty)) (.node 4402207776843 [16] (.node 4402207776816 [9] (.node 4402207776789 [10] .empty .empty) .empty) (.node 4402811314224 [15] (.node 4402811314197 [10] .empty .empty) .empty))) (.node 4402811756619 [56] (.node 4402811535435 [15] (.node 4402811535408 [9] (.node 4402811535381 [10] .empty .empty) .empty) (.node 4402811756592 [9] (.node 4402811756565 [15] .empty .empty) .empty)) (.node 4404019347531 [53] (.node 4404019347504 [16] (.node 4404019347477 [10] .empty .empty) .empty) (.node 4404019568661 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk54 : LaneHints := (.node 4404623769648 [9] (.node 4404623327280 [9] (.node 4404019789872 [9] (.node 4404019789845 [16] (.node 4404019568715 [16] .empty .empty) .empty) (.node 4404623327253 [10] (.node 4404019789899 [35] .empty .empty) .empty)) (.node 4404623548464 [15] (.node 4404623548437 [10] (.node 4404623327307 [15] .empty .empty) .empty) (.node 4404623769621 [15] (.node 4404623548491 [34] .empty .empty) .empty))) (.node 4405831434288 [16] (.node 4405831213104 [9] (.node 4405831213077 [10] (.node 4404623769675 [27] .empty .empty) .empty) (.node 4405831434261 [10] (.node 4405831213131 [16] .empty .empty) .empty)) (.node 4405831655472 [9] (.node 4405831655445 [16] (.node 4405831434315 [35] .empty .empty) .empty) (.node 4405831655499 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk55 : LaneHints := .node 4404019568688 [9] residueSplitUniformBenchRoot09R007P13HintChunk53 residueSplitUniformBenchRoot09R007P13HintChunk54
private def residueSplitUniformBenchRoot09R007P13HintChunk56 : LaneHints := (.node 4407643447317 [16] (.node 4406435635221 [10] (.node 4406435414037 [15] (.node 4406435192907 [15] (.node 4406435192880 [9] .empty .empty) .empty) (.node 4406435414091 [34] (.node 4406435414064 [9] .empty .empty) .empty)) (.node 4407643226133 [10] (.node 4406435635275 [27] (.node 4406435635248 [15] .empty .empty) .empty) (.node 4407643226187 [16] (.node 4407643226160 [9] .empty .empty) .empty))) (.node 4408247205909 [15] (.node 4407643668501 [10] (.node 4407643447371 [54] (.node 4407643447344 [9] .empty .empty) .empty) (.node 4407643668555 [27] (.node 4407643668528 [16] .empty .empty) .empty)) (.node 4408247427093 [10] (.node 4408247205963 [56] (.node 4408247205936 [9] .empty .empty) .empty) (.node 4408247427120 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk57 : LaneHints := (.node 4409455534128 [16] (.node 4409455091787 [35] (.node 4408247648331 [48] (.node 4408247648304 [15] (.node 4408247648277 [10] .empty .empty) .empty) (.node 4409455091760 [9] (.node 4409455091733 [16] .empty .empty) .empty)) (.node 4409455312971 [16] (.node 4409455312944 [9] (.node 4409455312917 [10] .empty .empty) .empty) (.node 4409455534101 [10] .empty .empty))) (.node 4410059292720 [15] (.node 4410059071536 [9] (.node 4410059071509 [15] (.node 4409455534155 [53] .empty .empty) .empty) (.node 4410059292693 [10] (.node 4410059071563 [27] .empty .empty) .empty)) (.node 4410059513904 [9] (.node 4410059513877 [10] (.node 4410059292747 [34] .empty .empty) .empty) (.node 4410059513931 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R007P13HintChunk58 : LaneHints := .node 4408247427147 [15] residueSplitUniformBenchRoot09R007P13HintChunk56 residueSplitUniformBenchRoot09R007P13HintChunk57
private def residueSplitUniformBenchRoot09R007P13HintChunk59 : LaneHints := .node 4406435192853 [10] residueSplitUniformBenchRoot09R007P13HintChunk55 residueSplitUniformBenchRoot09R007P13HintChunk58
private def residueSplitUniformBenchRoot09R007P13HintChunk60 : LaneHints := .node 4400999891019 [15] residueSplitUniformBenchRoot09R007P13HintChunk52 residueSplitUniformBenchRoot09R007P13HintChunk59
private def residueSplitUniformBenchRoot09R007P13HintChunk61 : LaneHints := .node 3303299637272 [5] residueSplitUniformBenchRoot09R007P13HintChunk45 residueSplitUniformBenchRoot09R007P13HintChunk60
private def residueSplitUniformBenchRoot09R007P13HintChunk62 : LaneHints := .node 3300682530837 [29] residueSplitUniformBenchRoot09R007P13HintChunk30 residueSplitUniformBenchRoot09R007P13HintChunk61
def residueSplitUniformBenchRoot09R007P13Hints : LaneHints := residueSplitUniformBenchRoot09R007P13HintChunk62
theorem residueSplitUniformBenchRoot09R007P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P13Atoms residueSplitUniformBenchRoot09R007P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R007P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R007P13Atoms residueSplitUniformBenchRoot09R007P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P01Boxes : List Rect := [⟨18432,18944,47104,47616⟩,⟨18944,19456,47616,48128⟩]
theorem residueSplitUniformBenchRoot09R007P01Packet : PacketClaim residueSplitUniformBenchRoot09R007P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R007P01Shots residueSplitUniformBenchRoot09R007P01Atoms residueSplitUniformBenchRoot09R007P01Same residueSplitUniformBenchRoot09R007P01Hints 4
    residueSplitUniformBenchRoot09R007P01Even residueSplitUniformBenchRoot09R007P01Odd residueSplitUniformBenchRoot09R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R007P01Packet
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P02Boxes : List Rect := [⟨18432,18944,47616,48128⟩]
theorem residueSplitUniformBenchRoot09R007P02Packet : PacketClaim residueSplitUniformBenchRoot09R007P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R007P02Shots residueSplitUniformBenchRoot09R007P02Atoms residueSplitUniformBenchRoot09R007P02Same residueSplitUniformBenchRoot09R007P02Hints 3
    residueSplitUniformBenchRoot09R007P02Even residueSplitUniformBenchRoot09R007P02Odd residueSplitUniformBenchRoot09R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R007P02Packet
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P03Boxes : List Rect := [⟨18432,18944,48128,48640⟩]
theorem residueSplitUniformBenchRoot09R007P03Packet : PacketClaim residueSplitUniformBenchRoot09R007P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R007P03Shots residueSplitUniformBenchRoot09R007P03Atoms residueSplitUniformBenchRoot09R007P03Same residueSplitUniformBenchRoot09R007P03Hints 3
    residueSplitUniformBenchRoot09R007P03Even residueSplitUniformBenchRoot09R007P03Odd residueSplitUniformBenchRoot09R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R007P03Packet
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P04Boxes : List Rect := [⟨18432,18944,48640,49152⟩]
theorem residueSplitUniformBenchRoot09R007P04Packet : PacketClaim residueSplitUniformBenchRoot09R007P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R007P04Shots residueSplitUniformBenchRoot09R007P04Atoms residueSplitUniformBenchRoot09R007P04Same residueSplitUniformBenchRoot09R007P04Hints 4
    residueSplitUniformBenchRoot09R007P04Even residueSplitUniformBenchRoot09R007P04Odd residueSplitUniformBenchRoot09R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R007P04Packet
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P05Boxes : List Rect := [⟨18944,19456,47104,47616⟩,⟨19456,19968,48128,48640⟩]
theorem residueSplitUniformBenchRoot09R007P05Packet : PacketClaim residueSplitUniformBenchRoot09R007P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R007P05Shots residueSplitUniformBenchRoot09R007P05Atoms residueSplitUniformBenchRoot09R007P05Same residueSplitUniformBenchRoot09R007P05Hints 0
    residueSplitUniformBenchRoot09R007P05Even residueSplitUniformBenchRoot09R007P05Odd residueSplitUniformBenchRoot09R007P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R007P05Packet
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P06Boxes : List Rect := [⟨18944,19456,48128,48640⟩]
theorem residueSplitUniformBenchRoot09R007P06Packet : PacketClaim residueSplitUniformBenchRoot09R007P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R007P06Shots residueSplitUniformBenchRoot09R007P06Atoms residueSplitUniformBenchRoot09R007P06Same residueSplitUniformBenchRoot09R007P06Hints 3
    residueSplitUniformBenchRoot09R007P06Even residueSplitUniformBenchRoot09R007P06Odd residueSplitUniformBenchRoot09R007P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R007P06Packet
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P07Boxes : List Rect := [⟨18944,19456,48640,49152⟩,⟨19456,19968,48640,49152⟩]
theorem residueSplitUniformBenchRoot09R007P07Packet : PacketClaim residueSplitUniformBenchRoot09R007P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R007P07Shots residueSplitUniformBenchRoot09R007P07Atoms residueSplitUniformBenchRoot09R007P07Same residueSplitUniformBenchRoot09R007P07Hints 4
    residueSplitUniformBenchRoot09R007P07Even residueSplitUniformBenchRoot09R007P07Odd residueSplitUniformBenchRoot09R007P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R007P07Packet
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P08Boxes : List Rect := [⟨19456,19968,47104,47616⟩]
theorem residueSplitUniformBenchRoot09R007P08Packet : PacketClaim residueSplitUniformBenchRoot09R007P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R007P08Shots residueSplitUniformBenchRoot09R007P08Atoms residueSplitUniformBenchRoot09R007P08Same residueSplitUniformBenchRoot09R007P08Hints 2
    residueSplitUniformBenchRoot09R007P08Even residueSplitUniformBenchRoot09R007P08Odd residueSplitUniformBenchRoot09R007P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R007P08Packet
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P09Boxes : List Rect := [⟨19456,19968,47616,48128⟩]
theorem residueSplitUniformBenchRoot09R007P09Packet : PacketClaim residueSplitUniformBenchRoot09R007P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R007P09Shots residueSplitUniformBenchRoot09R007P09Atoms residueSplitUniformBenchRoot09R007P09Same residueSplitUniformBenchRoot09R007P09Hints 4
    residueSplitUniformBenchRoot09R007P09Even residueSplitUniformBenchRoot09R007P09Odd residueSplitUniformBenchRoot09R007P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R007P09Packet
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P10Boxes : List Rect := [⟨19968,20480,47104,47616⟩]
theorem residueSplitUniformBenchRoot09R007P10Packet : PacketClaim residueSplitUniformBenchRoot09R007P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R007P10Shots residueSplitUniformBenchRoot09R007P10Atoms residueSplitUniformBenchRoot09R007P10Same residueSplitUniformBenchRoot09R007P10Hints 1
    residueSplitUniformBenchRoot09R007P10Even residueSplitUniformBenchRoot09R007P10Odd residueSplitUniformBenchRoot09R007P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R007P10Packet
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P11Boxes : List Rect := [⟨19968,20480,47616,48128⟩]
theorem residueSplitUniformBenchRoot09R007P11Packet : PacketClaim residueSplitUniformBenchRoot09R007P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R007P11Shots residueSplitUniformBenchRoot09R007P11Atoms residueSplitUniformBenchRoot09R007P11Same residueSplitUniformBenchRoot09R007P11Hints 5
    residueSplitUniformBenchRoot09R007P11Even residueSplitUniformBenchRoot09R007P11Odd residueSplitUniformBenchRoot09R007P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R007P11Packet
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P12Boxes : List Rect := [⟨19968,20480,48128,48640⟩]
theorem residueSplitUniformBenchRoot09R007P12Packet : PacketClaim residueSplitUniformBenchRoot09R007P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R007P12Shots residueSplitUniformBenchRoot09R007P12Atoms residueSplitUniformBenchRoot09R007P12Same residueSplitUniformBenchRoot09R007P12Hints 5
    residueSplitUniformBenchRoot09R007P12Even residueSplitUniformBenchRoot09R007P12Odd residueSplitUniformBenchRoot09R007P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R007P12Packet
end Tetrahedral.Stage3.Astra09R007
namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R007P13Boxes : List Rect := [⟨19968,20480,48640,49152⟩]
theorem residueSplitUniformBenchRoot09R007P13Packet : PacketClaim residueSplitUniformBenchRoot09R007P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R007P13Shots residueSplitUniformBenchRoot09R007P13Atoms residueSplitUniformBenchRoot09R007P13Same residueSplitUniformBenchRoot09R007P13Hints 4
    residueSplitUniformBenchRoot09R007P13Even residueSplitUniformBenchRoot09R007P13Odd residueSplitUniformBenchRoot09R007P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R007P13Packet
end Tetrahedral.Stage3.Astra09R007

namespace Tetrahedral.Stage3.Astra09R007
open Simplex Step2Finish
private theorem rootShard09R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,18944,47104,47616⟩)
  | 1 => decide (r = ⟨18432,18944,47616,48128⟩)
  | 2 => decide (r = ⟨18432,18944,48128,48640⟩)
  | 3 => decide (r = ⟨18432,18944,48640,49152⟩)
  | 4 => decide (r = ⟨18944,19456,47104,47616⟩)
  | 5 => decide (r = ⟨18944,19456,47616,48128⟩)
  | 6 => decide (r = ⟨18944,19456,48128,48640⟩)
  | 7 => decide (r = ⟨18944,19456,48640,49152⟩)
  | 8 => decide (r = ⟨19456,19968,47104,47616⟩)
  | 9 => decide (r = ⟨19456,19968,47616,48128⟩)
  | 10 => decide (r = ⟨19456,19968,48128,48640⟩)
  | 11 => decide (r = ⟨19456,19968,48640,49152⟩)
  | 12 => decide (r = ⟨19968,20480,47104,47616⟩)
  | 13 => decide (r = ⟨19968,20480,47616,48128⟩)
  | 14 => decide (r = ⟨19968,20480,48128,48640⟩)
  | 15 => decide (r = ⟨19968,20480,48640,49152⟩)
  | _ => false
private theorem rootShard09R007leaf (p : Nat) (box : Rect) (h : rootShard09R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,18944,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R007restrict _ _ residueSplitUniformBenchRoot09R007P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R007restrict _ _ residueSplitUniformBenchRoot09R007P02Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R007restrict _ _ residueSplitUniformBenchRoot09R007P03Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R007restrict _ _ residueSplitUniformBenchRoot09R007P04Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R007restrict _ _ residueSplitUniformBenchRoot09R007P05Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R007restrict _ _ residueSplitUniformBenchRoot09R007P01Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R007restrict _ _ residueSplitUniformBenchRoot09R007P06Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R007restrict _ _ residueSplitUniformBenchRoot09R007P07Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R007restrict _ _ residueSplitUniformBenchRoot09R007P08Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R007restrict _ _ residueSplitUniformBenchRoot09R007P09Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R007restrict _ _ residueSplitUniformBenchRoot09R007P05Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R007restrict _ _ residueSplitUniformBenchRoot09R007P07Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R007restrict _ _ residueSplitUniformBenchRoot09R007P10Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R007restrict _ _ residueSplitUniformBenchRoot09R007P11Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R007restrict _ _ residueSplitUniformBenchRoot09R007P12Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R007restrict _ _ residueSplitUniformBenchRoot09R007P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R007tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.leaf 13)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 10) (.leaf 14) (.leaf 11) (.leaf 15)))
theorem rootShard09R007Sound (i j : Nat) (h : (gridSquare 18432 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R007leaf p box h) a b hin)
    rootShard09R007tree (by decide +kernel) h
#print axioms rootShard09R007Sound
end Tetrahedral.Stage3.Astra09R007

namespace Tetrahedral.Stage3.Astra09R007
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
def rootProdBlock8100709Boxes : List Rect := [⟨18432,18944,47104,47616⟩,⟨18944,19456,47616,48128⟩,⟨18432,18944,47616,48128⟩,⟨18432,18944,48128,48640⟩,⟨18432,18944,48640,49152⟩,⟨18944,19456,47104,47616⟩,⟨19456,19968,48128,48640⟩,⟨18944,19456,48128,48640⟩,⟨18944,19456,48640,49152⟩,⟨19456,19968,48640,49152⟩,⟨19456,19968,47104,47616⟩,⟨19456,19968,47616,48128⟩,⟨19968,20480,47104,47616⟩,⟨19968,20480,47616,48128⟩,⟨19968,20480,48128,48640⟩,⟨19968,20480,48640,49152⟩]
theorem rootProdBlock8100709Packet : PacketClaim rootProdBlock8100709Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100709Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R007P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R007P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R007P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R007P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R007P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R007P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R007P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R007P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R007P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100709Count : (coverageCells rootProdBlock8100709Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100709Packet
#print axioms rootProdBlock8100709Count
end Tetrahedral.Stage3.Astra09R007
