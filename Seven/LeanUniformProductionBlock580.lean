import LeanUniformStage9SameCoverage64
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
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R003P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary06R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary06R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary06R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary06R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary06R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R003 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary06R003 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary06R003 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary06R003 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary06R003 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,5,2,(11)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,5,2,(11)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary06R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary06R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary06R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary06R003 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary06R003 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R003 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary06R003 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,6,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,6,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary06R003 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R003 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary06R003 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R003 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91739,0,8,24,27,16,8,27,0,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91739,0,8,24,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93347,0,8,24,27,16,4,27,18,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93347,0,8,24,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,7,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨722,85,2,3,8,32,20,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨722,85,2,3,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨723,85,2,3,8,32,20,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨723,85,2,3,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(319)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary06R003 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,8,3,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R003 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,6,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary06R003 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary06R003 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R003P06Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R003P01Shot2,residueSplitUniformBenchRoot06R003P01Shot3,residueSplitUniformBenchRoot06R003P01Shot9,residueSplitUniformBenchRoot06R003P01Shot22,residueSplitUniformBenchRoot06R003P01Shot21,residueSplitUniformBenchRoot06R003P01Shot15,residueSplitUniformBenchRoot06R003P01Shot16,residueSplitUniformBenchRoot06R003P01Shot24,residueSplitUniformBenchRoot06R003P01Shot27,residueSplitUniformBenchRoot06R003P01Shot8,residueSplitUniformBenchRoot06R003P01Shot17,residueSplitUniformBenchRoot06R003P01Shot18,residueSplitUniformBenchRoot06R003P01Shot19,residueSplitUniformBenchRoot06R003P01Shot23,residueSplitUniformBenchRoot06R003P01Shot30,residueSplitUniformBenchRoot06R003P01Shot31,residueSplitUniformBenchRoot06R003P01Shot32,residueSplitUniformBenchRoot06R003P01Shot55,residueSplitUniformBenchRoot06R003P01Shot20,residueSplitUniformBenchRoot06R003P01Shot25,residueSplitUniformBenchRoot06R003P01Shot28,residueSplitUniformBenchRoot06R003P01Shot29,residueSplitUniformBenchRoot06R003P01Shot56,residueSplitUniformBenchRoot06R003P01Shot39,residueSplitUniformBenchRoot06R003P01Shot40,residueSplitUniformBenchRoot06R003P01Shot36,residueSplitUniformBenchRoot06R003P01Shot38,residueSplitUniformBenchRoot06R003P01Shot58,residueSplitUniformBenchRoot06R003P01Shot63,residueSplitUniformBenchRoot06R003P01Shot65,residueSplitUniformBenchRoot06R003P01Shot35,residueSplitUniformBenchRoot06R003P01Shot37,residueSplitUniformBenchRoot06R003P01Shot41,residueSplitUniformBenchRoot06R003P01Shot46,residueSplitUniformBenchRoot06R003P01Shot47,residueSplitUniformBenchRoot06R003P01Shot49,residueSplitUniformBenchRoot06R003P01Shot50,residueSplitUniformBenchRoot06R003P01Shot51,residueSplitUniformBenchRoot06R003P01Shot53,residueSplitUniformBenchRoot06R003P01Shot54,residueSplitUniformBenchRoot06R003P01Shot57,residueSplitUniformBenchRoot06R003P01Shot60,residueSplitUniformBenchRoot06R003P01Shot68,residueSplitUniformBenchRoot06R003P01Shot0,residueSplitUniformBenchRoot06R003P01Shot1,residueSplitUniformBenchRoot06R003P01Shot4,residueSplitUniformBenchRoot06R003P01Shot5,residueSplitUniformBenchRoot06R003P01Shot6,residueSplitUniformBenchRoot06R003P01Shot7,residueSplitUniformBenchRoot06R003P01Shot10,residueSplitUniformBenchRoot06R003P01Shot11,residueSplitUniformBenchRoot06R003P01Shot12,residueSplitUniformBenchRoot06R003P01Shot13,residueSplitUniformBenchRoot06R003P01Shot14,residueSplitUniformBenchRoot06R003P01Shot33,residueSplitUniformBenchRoot06R003P01Shot34,residueSplitUniformBenchRoot06R003P01Shot43,residueSplitUniformBenchRoot06R003P01Shot48,residueSplitUniformBenchRoot06R003P01Shot52,residueSplitUniformBenchRoot06R003P01Shot59,residueSplitUniformBenchRoot06R003P01Shot61,residueSplitUniformBenchRoot06R003P01Shot62,residueSplitUniformBenchRoot06R003P01Shot66]
def residueSplitUniformBenchRoot06R003P01Atoms : List PlainAtom := [⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(11),129,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-5),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),2969,29,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(1),2969,29,9,3,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(-6),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(33),543971,155,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,0,64,1,(33),543971,155,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(-5),34019,59,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R003P01Same : residueSplitUniformBenchRoot06R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R003P01HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [18] (.node 1101524893696 [9] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [40,41] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901888 [9] .empty .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002560 [9] (.node 1101524910082 [18] .empty .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592010754 [18] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk1 : LaneHints := (.node 1101726220288 [9] (.node 1101659119618 [19] (.node 1101659119616 [9] (.node 1101659111426 [18] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119617 [40,41] .empty .empty)) (.node 1101659127809 [19] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [18] .empty .empty))) (.node 1101726228481 [19] (.node 1101726220290 [18] (.node 1101726220289 [40,41] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [18] .empty .empty) (.node 1101726236674 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk2 : LaneHints := .node 1101592018946 [19] residueSplitUniformBenchRoot06R003P01HintChunk0 residueSplitUniformBenchRoot06R003P01HintChunk1
private def residueSplitUniformBenchRoot06R003P01HintChunk3 : LaneHints := (.node 1101860446208 [9] (.node 1101793345537 [19] (.node 1101793337346 [19] (.node 1101793337344 [9] (.node 1101793329154 [18] .empty .empty) .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [18] .empty .empty) (.node 1101860438018 [18] .empty .empty))) (.node 1101860454401 [40,41] (.node 1101860446210 [18] (.node 1101860446209 [19] .empty .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201036521473 [12] (.node 1101860454402 [19] .empty .empty) (.node 2201036521476 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk4 : LaneHints := (.node 2201036554244 [14] (.node 2201036546049 [15] (.node 2201036529668 [15] (.node 2201036529665 [14] .empty .empty) (.node 2201036529671 [8] .empty .empty)) (.node 2201036546055 [12] (.node 2201036546052 [4] .empty .empty) (.node 2201036554241 [8] .empty .empty))) (.node 2201036570631 [15] (.node 2201036570625 [4] (.node 2201036554247 [15] .empty .empty) (.node 2201036570628 [12] .empty .empty)) (.node 2201036578820 [8] (.node 2201036578817 [15] .empty .empty) (.node 2201036578823 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk5 : LaneHints := .node 2201036521479 [4] residueSplitUniformBenchRoot06R003P01HintChunk3 residueSplitUniformBenchRoot06R003P01HintChunk4
private def residueSplitUniformBenchRoot06R003P01HintChunk6 : LaneHints := .node 1101793329152 [9] residueSplitUniformBenchRoot06R003P01HintChunk2 residueSplitUniformBenchRoot06R003P01HintChunk5
private def residueSplitUniformBenchRoot06R003P01HintChunk7 : LaneHints := (.node 2201103671297 [5] (.node 2201103646727 [10,11] (.node 2201103646721 [6] (.node 2201103630343 [2] (.node 2201103630340 [6] .empty .empty) .empty) (.node 2201103646724 [5] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [6] .empty .empty))) (.node 2201103679492 [2] (.node 2201103671303 [6] (.node 2201103671300 [10,11] .empty .empty) (.node 2201103679489 [6] .empty .empty)) (.node 2201103695873 [10,11] (.node 2201103679495 [0] .empty .empty) (.node 2201103695876 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk8 : LaneHints := (.node 2201170763780 [32,34,35] (.node 2201170747393 [0] (.node 2201170739204 [3] (.node 2201170739201 [4] .empty .empty) (.node 2201170739207 [23] .empty .empty)) (.node 2201170747399 [2] (.node 2201170747396 [27] .empty .empty) (.node 2201170763777 [3] .empty .empty))) (.node 2201170771975 [2] (.node 2201170771969 [0] (.node 2201170763783 [4] .empty .empty) (.node 2201170771972 [24] .empty .empty)) (.node 2201170788356 [4] (.node 2201170788353 [32,34,35] .empty .empty) (.node 2201170788359 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk9 : LaneHints := .node 2201103695879 [5] residueSplitUniformBenchRoot06R003P01HintChunk7 residueSplitUniformBenchRoot06R003P01HintChunk8
private def residueSplitUniformBenchRoot06R003P01HintChunk10 : LaneHints := (.node 2201237872644 [3] (.node 2201237848071 [12] (.node 2201237848065 [3] (.node 2201170796551 [2] (.node 2201170796548 [8] .empty .empty) .empty) (.node 2201237848068 [14] .empty .empty)) (.node 2201237864452 [8] (.node 2201237864449 [14] .empty .empty) (.node 2201237872641 [12] .empty .empty))) (.node 2201237889031 [14] (.node 2201237889025 [8] (.node 2201237872647 [14] .empty .empty) (.node 2201237889028 [58] .empty .empty)) (.node 2201237897220 [12] (.node 2201237897217 [14] .empty .empty) (.node 2201237897223 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk11 : LaneHints := (.node 2201304965127 [6] (.node 2201304956932 [2] (.node 2201237913607 [8] (.node 2201237913604 [14] .empty .empty) (.node 2201304956929 [5] .empty .empty)) (.node 2201304965121 [5] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [10,11] .empty .empty))) (.node 2201304989697 [6] (.node 2201304981508 [0] (.node 2201304981505 [2] .empty .empty) (.node 2201304981511 [5] .empty .empty)) (.node 2201304989703 [10,11] (.node 2201304989700 [5] .empty .empty) (.node 2201305006081 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk12 : LaneHints := .node 2201237913601 [30,31,59] residueSplitUniformBenchRoot06R003P01HintChunk10 residueSplitUniformBenchRoot06R003P01HintChunk11
private def residueSplitUniformBenchRoot06R003P01HintChunk13 : LaneHints := .node 2201170796545 [0] residueSplitUniformBenchRoot06R003P01HintChunk9 residueSplitUniformBenchRoot06R003P01HintChunk12
private def residueSplitUniformBenchRoot06R003P01HintChunk14 : LaneHints := .node 2201103630337 [0] residueSplitUniformBenchRoot06R003P01HintChunk6 residueSplitUniformBenchRoot06R003P01HintChunk13
private def residueSplitUniformBenchRoot06R003P01HintChunk15 : LaneHints := (.node 2201372082180 [2] (.node 2201372065793 [4] (.node 2201305014276 [6] (.node 2201305014273 [10,11] (.node 2201305006087 [2] .empty .empty) .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201372065799 [24] (.node 2201372065796 [3] .empty .empty) (.node 2201372082177 [23] .empty .empty))) (.node 2201372090375 [3] (.node 2201372090369 [23] (.node 2201372082183 [0] .empty .empty) (.node 2201372090372 [4] .empty .empty)) (.node 2201372106756 [2] (.node 2201372106753 [8] .empty .empty) (.node 2201372106759 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk16 : LaneHints := (.node 2201439182849 [15] (.node 2201372131335 [0] (.node 2201372131329 [23] (.node 2201372114951 [4] (.node 2201372114948 [24] .empty .empty) .empty) (.node 2201372131332 [2] .empty .empty)) (.node 2201439174660 [12] (.node 2201439174657 [3] .empty .empty) (.node 2201439174663 [4] .empty .empty))) (.node 2201439199236 [4] (.node 2201439182855 [8] (.node 2201439182852 [25,26,27] .empty .empty) (.node 2201439199233 [12] .empty .empty)) (.node 2201439207425 [8] (.node 2201439199239 [3] .empty .empty) (.node 2201439207428 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk17 : LaneHints := .node 2201372114945 [3] residueSplitUniformBenchRoot06R003P01HintChunk15 residueSplitUniformBenchRoot06R003P01HintChunk16
private def residueSplitUniformBenchRoot06R003P01HintChunk18 : LaneHints := (.node 2201506283527 [3] (.node 2201439232004 [8] (.node 2201439223815 [12] (.node 2201439223812 [3] (.node 2201439223809 [4] .empty .empty) .empty) (.node 2201439232001 [25,26] .empty .empty)) (.node 2201506283521 [2] (.node 2201439232007 [15] .empty .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308097 [3] (.node 2201506299908 [10,11] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [6] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [2] .empty .empty) (.node 2201506324481 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk19 : LaneHints := (.node 2201573392385 [4] (.node 2201506332679 [2] (.node 2201506332673 [0] (.node 2201506324487 [5] .empty .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349057 [6] .empty .empty) (.node 2201506349063 [10,11] .empty .empty))) (.node 2201573400580 [0] (.node 2201573392391 [62] (.node 2201573392388 [3] .empty .empty) (.node 2201573400577 [2] .empty .empty)) (.node 2201573416961 [3] (.node 2201573400583 [8] .empty .empty) (.node 2201573416964 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk20 : LaneHints := .node 2201506324484 [6] residueSplitUniformBenchRoot06R003P01HintChunk18 residueSplitUniformBenchRoot06R003P01HintChunk19
private def residueSplitUniformBenchRoot06R003P01HintChunk21 : LaneHints := .node 2201439207431 [30,25,31,26] residueSplitUniformBenchRoot06R003P01HintChunk17 residueSplitUniformBenchRoot06R003P01HintChunk20
private def residueSplitUniformBenchRoot06R003P01HintChunk22 : LaneHints := (.node 2201640501249 [12] (.node 2201573441540 [4] (.node 2201573425159 [24] (.node 2201573425156 [0] (.node 2201573425153 [2] .empty .empty) .empty) (.node 2201573441537 [27,60] .empty .empty)) (.node 2201573449729 [2] (.node 2201573441543 [3] .empty .empty) (.node 2201573449732 [0] .empty .empty))) (.node 2201640517636 [8] (.node 2201640501255 [4] (.node 2201640501252 [15] .empty .empty) (.node 2201640517633 [15] .empty .empty)) (.node 2201640525825 [4] (.node 2201640517639 [14] .empty .empty) (.node 2201640525828 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk23 : LaneHints := (.node 2201640566788 [15] (.node 2201640550401 [15] (.node 2201640542212 [14] (.node 2201640542209 [8] .empty .empty) (.node 2201640542215 [15] .empty .empty)) (.node 2201640550407 [12] (.node 2201640550404 [4] .empty .empty) (.node 2201640566785 [14] .empty .empty))) (.node 2201707610119 [2] (.node 2201707610113 [0] (.node 2201640566791 [8] .empty .empty) (.node 2201707610116 [6] .empty .empty)) (.node 2201707618308 [6] (.node 2201707618305 [10,11] .empty .empty) (.node 2201707618311 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk24 : LaneHints := .node 2201640525831 [15] residueSplitUniformBenchRoot06R003P01HintChunk22 residueSplitUniformBenchRoot06R003P01HintChunk23
private def residueSplitUniformBenchRoot06R003P01HintChunk25 : LaneHints := (.node 2201707667457 [6] (.node 2201707642887 [6] (.node 2201707642881 [5] (.node 2201707634695 [0] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642884 [10,11] .empty .empty)) (.node 2201707659268 [0] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [6] .empty .empty))) (.node 2201774718980 [3] (.node 2201707667463 [10,11] (.node 2201707667460 [5] .empty .empty) (.node 2201774718977 [4] .empty .empty)) (.node 2201774735361 [0] (.node 2201774718983 [23] .empty .empty) (.node 2201774735364 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk26 : LaneHints := (.node 2201774768132 [32,34,35] (.node 2201774759937 [0] (.node 2201774743556 [4] (.node 2201774743553 [32,34,35] .empty .empty) (.node 2201774743559 [3] .empty .empty)) (.node 2201774759943 [2] (.node 2201774759940 [24] .empty .empty) (.node 2201774768129 [3] .empty .empty))) (.node 2201774784519 [2] (.node 2201774784513 [0] (.node 2201774768135 [4] .empty .empty) (.node 2201774784516 [27] .empty .empty)) (.node 2201841827844 [14] (.node 2201841827841 [3] .empty .empty) (.node 2201841827847 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk27 : LaneHints := .node 2201774735367 [2] residueSplitUniformBenchRoot06R003P01HintChunk25 residueSplitUniformBenchRoot06R003P01HintChunk26
private def residueSplitUniformBenchRoot06R003P01HintChunk28 : LaneHints := .node 2201707634689 [6] residueSplitUniformBenchRoot06R003P01HintChunk24 residueSplitUniformBenchRoot06R003P01HintChunk27
private def residueSplitUniformBenchRoot06R003P01HintChunk29 : LaneHints := .node 2201573416967 [4] residueSplitUniformBenchRoot06R003P01HintChunk21 residueSplitUniformBenchRoot06R003P01HintChunk28
private def residueSplitUniformBenchRoot06R003P01HintChunk30 : LaneHints := .node 2201305006084 [5] residueSplitUniformBenchRoot06R003P01HintChunk14 residueSplitUniformBenchRoot06R003P01HintChunk29
private def residueSplitUniformBenchRoot06R003P01HintChunk31 : LaneHints := (.node 2201841876993 [12] (.node 2201841852423 [3] (.node 2201841852417 [14] (.node 2201841836039 [8] (.node 2201841836036 [14] .empty .empty) .empty) (.node 2201841852420 [12] .empty .empty)) (.node 2201841860612 [58] (.node 2201841860609 [8] .empty .empty) (.node 2201841860615 [14] .empty .empty))) (.node 2201841885188 [8] (.node 2201841876999 [14] (.node 2201841876996 [3] .empty .empty) (.node 2201841885185 [14] .empty .empty)) (.node 2201908936708 [2] (.node 2201908936705 [5] .empty .empty) (.node 2201908936711 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk32 : LaneHints := (.node 2201908985857 [2] (.node 2201908961287 [2] (.node 2201908961281 [0] (.node 2201908953095 [5] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908961284 [5] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [6] .empty .empty) (.node 2201908977671 [10,11] .empty .empty))) (.node 2201909002244 [10,11] (.node 2201908985863 [5] (.node 2201908985860 [0] .empty .empty) (.node 2201909002241 [5] .empty .empty)) (.node 2201976045569 [4] (.node 2201909002247 [6] .empty .empty) (.node 2201976045572 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk33 : LaneHints := .node 2201908953089 [10,11] residueSplitUniformBenchRoot06R003P01HintChunk31 residueSplitUniformBenchRoot06R003P01HintChunk32
private def residueSplitUniformBenchRoot06R003P01HintChunk34 : LaneHints := (.node 2201976078343 [0] (.node 2201976070148 [24] (.node 2201976053767 [0] (.node 2201976053764 [2] (.node 2201976053761 [23] .empty .empty) .empty) (.node 2201976070145 [3] .empty .empty)) (.node 2201976078337 [8] (.node 2201976070151 [4] .empty .empty) (.node 2201976078340 [2] .empty .empty))) (.node 2201976102913 [23] (.node 2201976094724 [4] (.node 2201976094721 [23] .empty .empty) (.node 2201976094727 [3] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [2] .empty .empty) (.node 2202043154433 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk35 : LaneHints := (.node 2202043195393 [8] (.node 2202043170823 [15] (.node 2202043170817 [25,26] (.node 2202043154439 [4] .empty .empty) (.node 2202043170820 [8] .empty .empty)) (.node 2202043179012 [3] (.node 2202043179009 [4] .empty .empty) (.node 2202043179015 [12] .empty .empty))) (.node 2202043203588 [4] (.node 2202043195399 [30,25,31,26] (.node 2202043195396 [15] .empty .empty) (.node 2202043203585 [12] .empty .empty)) (.node 2202043219969 [15] (.node 2202043203591 [3] .empty .empty) (.node 2202043219972 [25,26,27] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk36 : LaneHints := .node 2202043154436 [12] residueSplitUniformBenchRoot06R003P01HintChunk34 residueSplitUniformBenchRoot06R003P01HintChunk35
private def residueSplitUniformBenchRoot06R003P01HintChunk37 : LaneHints := .node 2201976045575 [24] residueSplitUniformBenchRoot06R003P01HintChunk33 residueSplitUniformBenchRoot06R003P01HintChunk36
private def residueSplitUniformBenchRoot06R003P01HintChunk38 : LaneHints := (.node 2202110287879 [2] (.node 2202110271492 [5] (.node 2202110263303 [3] (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110271489 [6] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [10,11] .empty .empty) (.node 2202110287876 [3] .empty .empty))) (.node 2202110312449 [3] (.node 2202110296068 [6] (.node 2202110296065 [10,11] .empty .empty) (.node 2202110296071 [5] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [2] .empty .empty) (.node 2202110320641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk39 : LaneHints := (.node 2202177396740 [4] (.node 2202177372167 [62] (.node 2202177372161 [4] (.node 2202110320647 [6] .empty .empty) (.node 2202177372164 [3] .empty .empty)) (.node 2202177388548 [0] (.node 2202177388545 [2] .empty .empty) (.node 2202177396737 [27,60] .empty .empty))) (.node 2202177413127 [24] (.node 2202177413121 [2] (.node 2202177396743 [3] .empty .empty) (.node 2202177413124 [0] .empty .empty)) (.node 2202177421316 [23] (.node 2202177421313 [3] .empty .empty) (.node 2202177421319 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk40 : LaneHints := .node 2202110320644 [10,11] residueSplitUniformBenchRoot06R003P01HintChunk38 residueSplitUniformBenchRoot06R003P01HintChunk39
private def residueSplitUniformBenchRoot06R003P01HintChunk41 : LaneHints := (.node 3300749639687 [7] (.node 3300749492249 [16] (.node 3300749492231 [7] (.node 2202177437703 [8] (.node 2202177437700 [0] .empty .empty) .empty) (.node 3300749492240 [1] .empty .empty)) (.node 3300749565968 [16] (.node 3300749565959 [1] .empty .empty) (.node 3300749565977 [33,37,39,22] .empty .empty))) (.node 3300950859786 [1] (.node 3300749639705 [1] (.node 3300749639696 [36,38,17,22] .empty .empty) (.node 3300950859777 [21] .empty .empty)) (.node 3300950933505 [20] (.node 3300950859795 [20] .empty .empty) (.node 3300950933514 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk42 : LaneHints := (.node 3301085151248 [17] (.node 3301085077511 [7] (.node 3300951007242 [20] (.node 3300951007233 [1] .empty .empty) (.node 3300951007251 [21] .empty .empty)) (.node 3301085077529 [28] (.node 3301085077520 [13] .empty .empty) (.node 3301085151239 [7] .empty .empty))) (.node 3301085224985 [29] (.node 3301085224967 [13] (.node 3301085151257 [13] .empty .empty) (.node 3301085224976 [17] .empty .empty)) (.node 3301353512976 [16] (.node 3301353512967 [1] .empty .empty) (.node 3301353512985 [22,61] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk43 : LaneHints := .node 3300950933523 [1] residueSplitUniformBenchRoot06R003P01HintChunk41 residueSplitUniformBenchRoot06R003P01HintChunk42
private def residueSplitUniformBenchRoot06R003P01HintChunk44 : LaneHints := .node 2202177437697 [2] residueSplitUniformBenchRoot06R003P01HintChunk40 residueSplitUniformBenchRoot06R003P01HintChunk43
private def residueSplitUniformBenchRoot06R003P01HintChunk45 : LaneHints := .node 2202043219975 [8] residueSplitUniformBenchRoot06R003P01HintChunk37 residueSplitUniformBenchRoot06R003P01HintChunk44
private def residueSplitUniformBenchRoot06R003P01HintChunk46 : LaneHints := (.node 3301554872321 [1] (.node 3301353660441 [1] (.node 3301353660423 [7] (.node 3301353586713 [16] (.node 3301353586704 [1] .empty .empty) .empty) (.node 3301353660432 [33,39,17,22] .empty .empty)) (.node 3301554798602 [1] (.node 3301554798593 [56] .empty .empty) (.node 3301554798611 [21] .empty .empty))) (.node 3301554946058 [42] (.node 3301554872339 [57] (.node 3301554872330 [21] .empty .empty) (.node 3301554946049 [21] .empty .empty)) (.node 3301689016327 [7] (.node 3301554946067 [1] .empty .empty) (.node 3301689016336 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk47 : LaneHints := (.node 3301957451792 [16] (.node 3301689163783 [7] (.node 3301689090064 [17] (.node 3301689090055 [13] .empty .empty) (.node 3301689090073 [29] .empty .empty)) (.node 3301689163801 [13] (.node 3301689163792 [17] .empty .empty) (.node 3301957451783 [1] .empty .empty))) (.node 3301957525529 [1] (.node 3301957525511 [7] (.node 3301957451801 [36,38,22,42] .empty .empty) (.node 3301957525520 [37,22] .empty .empty)) (.node 3301957599248 [1] (.node 3301957599239 [7] .empty .empty) (.node 3301957599257 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk48 : LaneHints := .node 3301689016345 [28] residueSplitUniformBenchRoot06R003P01HintChunk46 residueSplitUniformBenchRoot06R003P01HintChunk47
private def residueSplitUniformBenchRoot06R003P01HintChunk49 : LaneHints := (.node 3302293037063 [13] (.node 3302158893075 [16] (.node 3302158893057 [20] (.node 3302158819347 [20] (.node 3302158819338 [16] .empty .empty) .empty) (.node 3302158893066 [1] .empty .empty)) (.node 3302158966794 [20] (.node 3302158966785 [16] .empty .empty) (.node 3302158966803 [1] .empty .empty))) (.node 3302293110800 [13] (.node 3302293037081 [29] (.node 3302293037072 [17] .empty .empty) (.node 3302293110791 [7] .empty .empty)) (.node 3302293184519 [7] (.node 3302293110809 [28] .empty .empty) (.node 3302293184528 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk50 : LaneHints := (.node 3302561619984 [1] (.node 3302561546247 [1] (.node 3302561472528 [36,38,17,22] (.node 3302561472519 [7] .empty .empty) (.node 3302561472537 [1] .empty .empty)) (.node 3302561546265 [33,37,39,22] (.node 3302561546256 [16] .empty .empty) (.node 3302561619975 [7] .empty .empty))) (.node 3302762758163 [21] (.node 3302762758145 [1] (.node 3302561619993 [16] .empty .empty) (.node 3302762758154 [20] .empty .empty)) (.node 3302762831882 [21] (.node 3302762831873 [20] .empty .empty) (.node 3302762831891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk51 : LaneHints := .node 3302293184537 [13] residueSplitUniformBenchRoot06R003P01HintChunk49 residueSplitUniformBenchRoot06R003P01HintChunk50
private def residueSplitUniformBenchRoot06R003P01HintChunk52 : LaneHints := .node 3302158819329 [1] residueSplitUniformBenchRoot06R003P01HintChunk48 residueSplitUniformBenchRoot06R003P01HintChunk51
private def residueSplitUniformBenchRoot06R003P01HintChunk53 : LaneHints := (.node 3302897123335 [7] (.node 3302896975897 [29] (.node 3302896975879 [13] (.node 3302762905619 [20] (.node 3302762905610 [1] .empty .empty) .empty) (.node 3302896975888 [17] .empty .empty)) (.node 3302897049616 [17] (.node 3302897049607 [7] .empty .empty) (.node 3302897049625 [13] .empty .empty))) (.node 3303165411344 [33,39,17,22] (.node 3302897123353 [28] (.node 3302897123344 [13] .empty .empty) (.node 3303165411335 [7] .empty .empty)) (.node 3303165485063 [7] (.node 3303165411353 [1] .empty .empty) (.node 3303165485072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk54 : LaneHints := (.node 3303366852618 [21] (.node 3303366778881 [21] (.node 3303165558800 [16] (.node 3303165558791 [1] .empty .empty) (.node 3303165558809 [22,61] .empty .empty)) (.node 3303366778899 [1] (.node 3303366778890 [42] .empty .empty) (.node 3303366852609 [1] .empty .empty))) (.node 3303366926355 [21] (.node 3303366926337 [56] (.node 3303366852627 [57] .empty .empty) (.node 3303366926346 [1] .empty .empty)) (.node 3303500996624 [17] (.node 3303500996615 [7] .empty .empty) (.node 3303500996633 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk55 : LaneHints := .node 3303165485081 [16] residueSplitUniformBenchRoot06R003P01HintChunk53 residueSplitUniformBenchRoot06R003P01HintChunk54
private def residueSplitUniformBenchRoot06R003P01HintChunk56 : LaneHints := (.node 3303769505799 [7] (.node 3303501144089 [28] (.node 3303501144071 [7] (.node 3303501070361 [29] (.node 3303501070352 [17] .empty .empty) .empty) (.node 3303501144080 [13] .empty .empty)) (.node 3303769432080 [1] (.node 3303769432071 [7] .empty .empty) (.node 3303769432089 [16] .empty .empty))) (.node 3303769579536 [16] (.node 3303769505817 [1] (.node 3303769505808 [37,22] .empty .empty) (.node 3303769579527 [1] .empty .empty)) (.node 3303970717697 [16] (.node 3303769579545 [36,38,22,42] .empty .empty) (.node 3303970717706 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk57 : LaneHints := (.node 3304104935440 [17] (.node 3303970865153 [1] (.node 3303970791434 [1] (.node 3303970791425 [20] .empty .empty) (.node 3303970791443 [16] .empty .empty)) (.node 3303970865171 [20] (.node 3303970865162 [16] .empty .empty) (.node 3304104935431 [7] .empty .empty))) (.node 3304105009177 [28] (.node 3304105009159 [7] (.node 3304104935449 [13] .empty .empty) (.node 3304105009168 [13] .empty .empty)) (.node 3304105082896 [17] (.node 3304105082887 [13] .empty .empty) (.node 3304105082905 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P01HintChunk58 : LaneHints := .node 3303970717715 [1] residueSplitUniformBenchRoot06R003P01HintChunk56 residueSplitUniformBenchRoot06R003P01HintChunk57
private def residueSplitUniformBenchRoot06R003P01HintChunk59 : LaneHints := .node 3303501070343 [13] residueSplitUniformBenchRoot06R003P01HintChunk55 residueSplitUniformBenchRoot06R003P01HintChunk58
private def residueSplitUniformBenchRoot06R003P01HintChunk60 : LaneHints := .node 3302762905601 [21] residueSplitUniformBenchRoot06R003P01HintChunk52 residueSplitUniformBenchRoot06R003P01HintChunk59
private def residueSplitUniformBenchRoot06R003P01HintChunk61 : LaneHints := .node 3301353586695 [7] residueSplitUniformBenchRoot06R003P01HintChunk45 residueSplitUniformBenchRoot06R003P01HintChunk60
private def residueSplitUniformBenchRoot06R003P01HintChunk62 : LaneHints := .node 2201841836033 [30,31,59] residueSplitUniformBenchRoot06R003P01HintChunk30 residueSplitUniformBenchRoot06R003P01HintChunk61
def residueSplitUniformBenchRoot06R003P01Hints : LaneHints := residueSplitUniformBenchRoot06R003P01HintChunk62
theorem residueSplitUniformBenchRoot06R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R003P01Atoms residueSplitUniformBenchRoot06R003P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R003P01Atoms residueSplitUniformBenchRoot06R003P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R003P01Shot2,residueSplitUniformBenchRoot06R003P01Shot9,residueSplitUniformBenchRoot06R003P02Shot14,residueSplitUniformBenchRoot06R003P02Shot15,residueSplitUniformBenchRoot06R003P02Shot18,residueSplitUniformBenchRoot06R003P02Shot20,residueSplitUniformBenchRoot06R003P02Shot39,residueSplitUniformBenchRoot06R003P02Shot11,residueSplitUniformBenchRoot06R003P02Shot12,residueSplitUniformBenchRoot06R003P02Shot70,residueSplitUniformBenchRoot06R003P02Shot10,residueSplitUniformBenchRoot06R003P01Shot15,residueSplitUniformBenchRoot06R003P01Shot16,residueSplitUniformBenchRoot06R003P01Shot19,residueSplitUniformBenchRoot06R003P01Shot23,residueSplitUniformBenchRoot06R003P02Shot4,residueSplitUniformBenchRoot06R003P01Shot8,residueSplitUniformBenchRoot06R003P02Shot13,residueSplitUniformBenchRoot06R003P01Shot21,residueSplitUniformBenchRoot06R003P01Shot22,residueSplitUniformBenchRoot06R003P01Shot24,residueSplitUniformBenchRoot06R003P02Shot44,residueSplitUniformBenchRoot06R003P02Shot59,residueSplitUniformBenchRoot06R003P01Shot27,residueSplitUniformBenchRoot06R003P01Shot20,residueSplitUniformBenchRoot06R003P02Shot24,residueSplitUniformBenchRoot06R003P01Shot25,residueSplitUniformBenchRoot06R003P02Shot52,residueSplitUniformBenchRoot06R003P02Shot63,residueSplitUniformBenchRoot06R003P02Shot67,residueSplitUniformBenchRoot06R003P02Shot74,residueSplitUniformBenchRoot06R003P01Shot55,residueSplitUniformBenchRoot06R003P01Shot30,residueSplitUniformBenchRoot06R003P01Shot31,residueSplitUniformBenchRoot06R003P02Shot42,residueSplitUniformBenchRoot06R003P02Shot46,residueSplitUniformBenchRoot06R003P01Shot38,residueSplitUniformBenchRoot06R003P02Shot82,residueSplitUniformBenchRoot06R003P02Shot36,residueSplitUniformBenchRoot06R003P02Shot38,residueSplitUniformBenchRoot06R003P02Shot45,residueSplitUniformBenchRoot06R003P02Shot56,residueSplitUniformBenchRoot06R003P02Shot57,residueSplitUniformBenchRoot06R003P02Shot72,residueSplitUniformBenchRoot06R003P02Shot25,residueSplitUniformBenchRoot06R003P02Shot26,residueSplitUniformBenchRoot06R003P02Shot29,residueSplitUniformBenchRoot06R003P01Shot28,residueSplitUniformBenchRoot06R003P01Shot29,residueSplitUniformBenchRoot06R003P02Shot40,residueSplitUniformBenchRoot06R003P02Shot68,residueSplitUniformBenchRoot06R003P01Shot58,residueSplitUniformBenchRoot06R003P01Shot39,residueSplitUniformBenchRoot06R003P01Shot43,residueSplitUniformBenchRoot06R003P02Shot61,residueSplitUniformBenchRoot06R003P02Shot62,residueSplitUniformBenchRoot06R003P02Shot65,residueSplitUniformBenchRoot06R003P01Shot48,residueSplitUniformBenchRoot06R003P02Shot71,residueSplitUniformBenchRoot06R003P02Shot85,residueSplitUniformBenchRoot06R003P01Shot0,residueSplitUniformBenchRoot06R003P01Shot1,residueSplitUniformBenchRoot06R003P01Shot4,residueSplitUniformBenchRoot06R003P01Shot5,residueSplitUniformBenchRoot06R003P01Shot6,residueSplitUniformBenchRoot06R003P01Shot7,residueSplitUniformBenchRoot06R003P01Shot33,residueSplitUniformBenchRoot06R003P01Shot34,residueSplitUniformBenchRoot06R003P01Shot40,residueSplitUniformBenchRoot06R003P02Shot66,residueSplitUniformBenchRoot06R003P01Shot52,residueSplitUniformBenchRoot06R003P02Shot75,residueSplitUniformBenchRoot06R003P02Shot76,residueSplitUniformBenchRoot06R003P01Shot61,residueSplitUniformBenchRoot06R003P02Shot83,residueSplitUniformBenchRoot06R003P02Shot84,residueSplitUniformBenchRoot06R003P02Shot86,residueSplitUniformBenchRoot06R003P02Shot87,residueSplitUniformBenchRoot06R003P02Shot88]
def residueSplitUniformBenchRoot06R003P02Atoms : List PlainAtom := [⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),34019,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),34019,59,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-13),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(61),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(2),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-13),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(13),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),34019,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(23),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(66),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(23),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(23),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R003P02Same : residueSplitUniformBenchRoot06R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R003P02HintChunk0 : LaneHints := (.node 1101592010752 [16] (.node 1101524901890 [26] (.node 1101524893698 [24] (.node 2080374784 [60,61,62,63,64,65,66,67] (.node 2013265920 [60,61,62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [15,16] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [16] .empty .empty) .empty)) (.node 1101524910082 [24] (.node 1101524910081 [26] (.node 1101524910080 [15,16] .empty .empty) .empty) (.node 1101592002562 [15,24] (.node 1101592002560 [16] .empty .empty) .empty))) (.node 1101659111425 [15] (.node 1101592018944 [15,16] (.node 1101592010754 [15,24] (.node 1101592010753 [26] .empty .empty) .empty) (.node 1101659111424 [16] (.node 1101592018946 [26] .empty .empty) .empty)) (.node 1101659119618 [15,26] (.node 1101659119616 [16] (.node 1101659111426 [24] .empty .empty) .empty) (.node 1101659127809 [15,26] (.node 1101659127808 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk1 : LaneHints := (.node 1101793345536 [16] (.node 1101726236673 [15] (.node 1101726228481 [26] (.node 1101726220290 [24] (.node 1101726220288 [15,16] .empty .empty) (.node 1101726228480 [15,16] .empty .empty)) (.node 1101726236672 [16] (.node 1101726228482 [24] .empty .empty) .empty)) (.node 1101793329154 [15,24] (.node 1101793329152 [16] (.node 1101726236674 [26] .empty .empty) .empty) (.node 1101793337346 [26] (.node 1101793337344 [15,16] .empty .empty) .empty))) (.node 1101860446208 [16] (.node 1101860438016 [16] (.node 1101793345538 [15,24] (.node 1101793345537 [26] .empty .empty) .empty) (.node 1101860438018 [24] (.node 1101860438017 [15] .empty .empty) .empty)) (.node 1101860454400 [16] (.node 1101860446210 [24] (.node 1101860446209 [15,26] .empty .empty) .empty) (.node 2201036521473 [13] (.node 1101860454402 [15,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk2 : LaneHints := .node 1101659127810 [24] residueSplitUniformBenchRoot06R003P02HintChunk0 residueSplitUniformBenchRoot06R003P02HintChunk1
private def residueSplitUniformBenchRoot06R003P02HintChunk3 : LaneHints := (.node 2201036570631 [33] (.node 2201036546055 [13] (.node 2201036529671 [23] (.node 2201036529665 [8] (.node 2201036521479 [18] .empty .empty) (.node 2201036529668 [7] .empty .empty)) (.node 2201036546052 [18] (.node 2201036546049 [33] .empty .empty) .empty)) (.node 2201036554247 [33] (.node 2201036554244 [7] (.node 2201036554241 [8] .empty .empty) .empty) (.node 2201036570628 [13] (.node 2201036570625 [18] .empty .empty) .empty))) (.node 2201103630343 [1] (.node 2201036578823 [32] (.node 2201036578820 [7] (.node 2201036578817 [8] .empty .empty) .empty) (.node 2201103630340 [12] (.node 2201103630337 [0] .empty .empty) .empty)) (.node 2201103654913 [1] (.node 2201103646724 [11] (.node 2201103646721 [12] .empty .empty) .empty) (.node 2201103654919 [12] (.node 2201103654916 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk4 : LaneHints := (.node 2201170747396 [34,40,35,36,50,51] (.node 2201103695876 [12] (.node 2201103679492 [1] (.node 2201103671303 [12] (.node 2201103671300 [69] .empty .empty) (.node 2201103679489 [12] .empty .empty)) (.node 2201103695873 [13] (.node 2201103679495 [0] .empty .empty) .empty)) (.node 2201170739204 [10] (.node 2201170739201 [7] (.node 2201103695879 [11] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201170739207 [8] .empty .empty) .empty))) (.node 2201170771972 [68] (.node 2201170763780 [8] (.node 2201170763777 [10] (.node 2201170747399 [1] .empty .empty) .empty) (.node 2201170771969 [0] (.node 2201170763783 [7] .empty .empty) .empty)) (.node 2201170788356 [7] (.node 2201170788353 [8] (.node 2201170771975 [1] .empty .empty) .empty) (.node 2201170796545 [0] (.node 2201170788359 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk5 : LaneHints := .node 2201103671297 [11] residueSplitUniformBenchRoot06R003P02HintChunk3 residueSplitUniformBenchRoot06R003P02HintChunk4
private def residueSplitUniformBenchRoot06R003P02HintChunk6 : LaneHints := .node 2201036521476 [33] residueSplitUniformBenchRoot06R003P02HintChunk2 residueSplitUniformBenchRoot06R003P02HintChunk5
private def residueSplitUniformBenchRoot06R003P02HintChunk7 : LaneHints := (.node 2201237889031 [8] (.node 2201237864455 [8] (.node 2201237848071 [13] (.node 2201237848065 [19] (.node 2201170796551 [1] .empty .empty) (.node 2201237848068 [32] .empty .empty)) (.node 2201237864452 [23] (.node 2201237864449 [7] .empty .empty) .empty)) (.node 2201237872647 [32] (.node 2201237872644 [19] (.node 2201237872641 [13] .empty .empty) .empty) (.node 2201237889028 [70] (.node 2201237889025 [7] .empty .empty) .empty))) (.node 2201237913607 [8] (.node 2201237897223 [19] (.node 2201237897220 [13] (.node 2201237897217 [32] .empty .empty) .empty) (.node 2201237913604 [32] (.node 2201237913601 [7] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956932 [1] (.node 2201304956929 [11] .empty .empty) .empty) (.node 2201304965124 [34,40,35,36,50,51] (.node 2201304965121 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk8 : LaneHints := (.node 2201372065793 [18] (.node 2201305006081 [0] (.node 2201304989697 [12] (.node 2201304981508 [0] (.node 2201304981505 [1] .empty .empty) (.node 2201304981511 [11] .empty .empty)) (.node 2201304989703 [13] (.node 2201304989700 [11] .empty .empty) .empty)) (.node 2201305014273 [34,40,35,36,50] (.node 2201305006087 [1] (.node 2201305006084 [11] .empty .empty) .empty) (.node 2201305014279 [11] (.node 2201305014276 [12] .empty .empty) .empty))) (.node 2201372090369 [10] (.node 2201372082177 [34,40,35,36,52] (.node 2201372065799 [10] (.node 2201372065796 [8] .empty .empty) .empty) (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty)) (.node 2201372106753 [23] (.node 2201372090375 [8] (.node 2201372090372 [18] .empty .empty) .empty) (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk9 : LaneHints := .node 2201304965127 [12] residueSplitUniformBenchRoot06R003P02HintChunk7 residueSplitUniformBenchRoot06R003P02HintChunk8
private def residueSplitUniformBenchRoot06R003P02HintChunk10 : LaneHints := (.node 2201439199236 [18] (.node 2201439174660 [13] (.node 2201372131332 [1] (.node 2201372114951 [18] (.node 2201372114948 [10] .empty .empty) (.node 2201372131329 [10] .empty .empty)) (.node 2201439174657 [19] (.node 2201372131335 [0] .empty .empty) .empty)) (.node 2201439182852 [8] (.node 2201439182849 [33] (.node 2201439174663 [18] .empty .empty) .empty) (.node 2201439199233 [13] (.node 2201439182855 [7] .empty .empty) .empty))) (.node 2201439223812 [19] (.node 2201439207428 [8] (.node 2201439207425 [23] (.node 2201439199239 [19] .empty .empty) .empty) (.node 2201439223809 [18] (.node 2201439207431 [7] .empty .empty) .empty)) (.node 2201439232004 [8] (.node 2201439232001 [34,35,36,74] (.node 2201439223815 [13] .empty .empty) .empty) (.node 2201506283521 [1] (.node 2201439232007 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk11 : LaneHints := (.node 2201506332679 [1] (.node 2201506308103 [0] (.node 2201506299911 [12] (.node 2201506299905 [11] (.node 2201506283527 [19] .empty .empty) (.node 2201506299908 [13] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [19] .empty .empty) .empty)) (.node 2201506324487 [11] (.node 2201506324484 [12] (.node 2201506324481 [23] .empty .empty) .empty) (.node 2201506332676 [19] (.node 2201506332673 [0] .empty .empty) .empty))) (.node 2201573400577 [1] (.node 2201506349063 [23] (.node 2201506349060 [11] (.node 2201506349057 [12] .empty .empty) .empty) (.node 2201573392388 [7] (.node 2201573392385 [10] .empty .empty) .empty)) (.node 2201573416961 [7] (.node 2201573400583 [23] (.node 2201573400580 [0] .empty .empty) .empty) (.node 2201573416967 [10] (.node 2201573416964 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk12 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot06R003P02HintChunk10 residueSplitUniformBenchRoot06R003P02HintChunk11
private def residueSplitUniformBenchRoot06R003P02HintChunk13 : LaneHints := .node 2201372114945 [8] residueSplitUniformBenchRoot06R003P02HintChunk9 residueSplitUniformBenchRoot06R003P02HintChunk12
private def residueSplitUniformBenchRoot06R003P02HintChunk14 : LaneHints := .node 2201170796548 [10] residueSplitUniformBenchRoot06R003P02HintChunk6 residueSplitUniformBenchRoot06R003P02HintChunk13
private def residueSplitUniformBenchRoot06R003P02HintChunk15 : LaneHints := (.node 2201640517639 [32] (.node 2201573449732 [0] (.node 2201573441540 [10] (.node 2201573425159 [10] (.node 2201573425156 [0] .empty .empty) (.node 2201573441537 [51,73] .empty .empty)) (.node 2201573449729 [1] (.node 2201573441543 [7] .empty .empty) .empty)) (.node 2201640501255 [18] (.node 2201640501252 [33] (.node 2201640501249 [13] .empty .empty) .empty) (.node 2201640517636 [7] (.node 2201640517633 [8] .empty .empty) .empty))) (.node 2201640542215 [33] (.node 2201640525831 [33] (.node 2201640525828 [13] (.node 2201640525825 [18] .empty .empty) .empty) (.node 2201640542212 [7] (.node 2201640542209 [8] .empty .empty) .empty)) (.node 2201640550407 [13] (.node 2201640550404 [18] (.node 2201640550401 [33] .empty .empty) .empty) (.node 2201640566788 [7] (.node 2201640566785 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk16 : LaneHints := (.node 2201707659265 [1] (.node 2201707634689 [12] (.node 2201707618305 [13] (.node 2201707610116 [12] (.node 2201707610113 [0] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707618311 [11] (.node 2201707618308 [12] .empty .empty) .empty)) (.node 2201707642881 [11] (.node 2201707634695 [0] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642887 [12] (.node 2201707642884 [69] .empty .empty) .empty))) (.node 2201774718980 [10] (.node 2201707667457 [12] (.node 2201707659271 [12] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201774718977 [7] (.node 2201707667460 [11] .empty .empty) .empty)) (.node 2201774735364 [10] (.node 2201774735361 [0] (.node 2201774718983 [8] .empty .empty) .empty) (.node 2201774743553 [8] (.node 2201774735367 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk17 : LaneHints := .node 2201640566791 [23] residueSplitUniformBenchRoot06R003P02HintChunk15 residueSplitUniformBenchRoot06R003P02HintChunk16
private def residueSplitUniformBenchRoot06R003P02HintChunk18 : LaneHints := (.node 2201841827847 [13] (.node 2201774768135 [7] (.node 2201774759943 [1] (.node 2201774759937 [0] (.node 2201774743559 [10] .empty .empty) (.node 2201774759940 [68] .empty .empty)) (.node 2201774768132 [8] (.node 2201774768129 [10] .empty .empty) .empty)) (.node 2201774784519 [1] (.node 2201774784516 [34,40,35,36,50,51] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201841827844 [32] (.node 2201841827841 [19] .empty .empty) .empty))) (.node 2201841852423 [19] (.node 2201841836039 [8] (.node 2201841836036 [32] (.node 2201841836033 [7] .empty .empty) .empty) (.node 2201841852420 [13] (.node 2201841852417 [32] .empty .empty) .empty)) (.node 2201841860615 [8] (.node 2201841860612 [70] (.node 2201841860609 [7] .empty .empty) .empty) (.node 2201841876996 [19] (.node 2201841876993 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk19 : LaneHints := (.node 2201908977665 [12] (.node 2201908953089 [34,40,35,36,50] (.node 2201908936705 [11] (.node 2201841885188 [23] (.node 2201841885185 [7] .empty .empty) (.node 2201841885191 [8] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [1] .empty .empty) .empty)) (.node 2201908961281 [0] (.node 2201908953095 [11] (.node 2201908953092 [12] .empty .empty) .empty) (.node 2201908961287 [1] (.node 2201908961284 [11] .empty .empty) .empty))) (.node 2201909002241 [11] (.node 2201908985857 [1] (.node 2201908977671 [13] (.node 2201908977668 [11] .empty .empty) .empty) (.node 2201908985863 [11] (.node 2201908985860 [0] .empty .empty) .empty)) (.node 2201976045569 [18] (.node 2201909002247 [12] (.node 2201909002244 [34,40,35,36,50,51] .empty .empty) .empty) (.node 2201976045575 [10] (.node 2201976045572 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk20 : LaneHints := .node 2201841876999 [32] residueSplitUniformBenchRoot06R003P02HintChunk18 residueSplitUniformBenchRoot06R003P02HintChunk19
private def residueSplitUniformBenchRoot06R003P02HintChunk21 : LaneHints := .node 2201774743556 [7] residueSplitUniformBenchRoot06R003P02HintChunk17 residueSplitUniformBenchRoot06R003P02HintChunk20
private def residueSplitUniformBenchRoot06R003P02HintChunk22 : LaneHints := (.node 2201976102916 [1] (.node 2201976078340 [1] (.node 2201976070148 [10] (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) (.node 2201976070145 [8] .empty .empty)) (.node 2201976078337 [23] (.node 2201976070151 [18] .empty .empty) .empty)) (.node 2201976094724 [18] (.node 2201976094721 [10] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976102913 [34,40,35,36,52] (.node 2201976094727 [8] .empty .empty) .empty))) (.node 2202043170820 [8] (.node 2202043154436 [13] (.node 2202043154433 [19] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202043170817 [34,35,36,74] (.node 2202043154439 [18] .empty .empty) .empty)) (.node 2202043179012 [19] (.node 2202043179009 [18] (.node 2202043170823 [7] .empty .empty) .empty) (.node 2202043195393 [23] (.node 2202043179015 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk23 : LaneHints := (.node 2202110271495 [23] (.node 2202043219975 [7] (.node 2202043203591 [19] (.node 2202043203585 [13] (.node 2202043195399 [7] .empty .empty) (.node 2202043203588 [18] .empty .empty)) (.node 2202043219972 [8] (.node 2202043219969 [33] .empty .empty) .empty)) (.node 2202110263303 [19] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271492 [11] (.node 2202110271489 [12] .empty .empty) .empty))) (.node 2202110296071 [11] (.node 2202110287879 [1] (.node 2202110287876 [19] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [12] (.node 2202110296065 [23] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312452 [1] (.node 2202110312449 [19] .empty .empty) .empty) (.node 2202110320644 [13] (.node 2202110320641 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk24 : LaneHints := .node 2202043195396 [8] residueSplitUniformBenchRoot06R003P02HintChunk22 residueSplitUniformBenchRoot06R003P02HintChunk23
private def residueSplitUniformBenchRoot06R003P02HintChunk25 : LaneHints := (.node 2202177421319 [10] (.node 2202177396743 [7] (.node 2202177388548 [0] (.node 2202177372164 [7] (.node 2202177372161 [10] .empty .empty) (.node 2202177388545 [1] .empty .empty)) (.node 2202177396740 [10] (.node 2202177396737 [51,73] .empty .empty) .empty)) (.node 2202177413127 [10] (.node 2202177413124 [0] (.node 2202177413121 [1] .empty .empty) .empty) (.node 2202177421316 [52] (.node 2202177421313 [7] .empty .empty) .empty))) (.node 3300615274521 [5] (.node 2202177437703 [23] (.node 2202177437700 [0] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300615274512 [21] (.node 3300615274503 [4] .empty .empty) .empty)) (.node 3300615348249 [4] (.node 3300615348240 [5] (.node 3300615348231 [20] .empty .empty) .empty) (.node 3300615421968 [4] (.node 3300615421959 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk26 : LaneHints := (.node 3301085077511 [20] (.node 3300816789505 [4] (.node 3300816715777 [48] (.node 3300816642058 [4] (.node 3300816642049 [5] .empty .empty) (.node 3300816642067 [48] .empty .empty)) (.node 3300816715795 [4] (.node 3300816715786 [5] .empty .empty) .empty)) (.node 3301085020167 [25] (.node 3300816789523 [5] (.node 3300816789514 [48] .empty .empty) .empty) (.node 3301085020185 [55,57,58] (.node 3301085020176 [17] .empty .empty) .empty))) (.node 3301085151239 [20] (.node 3301085093895 [17] (.node 3301085077529 [43,37] (.node 3301085077520 [14] .empty .empty) .empty) (.node 3301085093913 [25] (.node 3301085093904 [55] .empty .empty) .empty)) (.node 3301085167623 [53,54] (.node 3301085151257 [14] (.node 3301085151248 [28,31,59] .empty .empty) .empty) (.node 3301085167641 [17] (.node 3301085167632 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk27 : LaneHints := .node 3300615421977 [21] residueSplitUniformBenchRoot06R003P02HintChunk25 residueSplitUniformBenchRoot06R003P02HintChunk26
private def residueSplitUniformBenchRoot06R003P02HintChunk28 : LaneHints := .node 2202110320647 [12] residueSplitUniformBenchRoot06R003P02HintChunk24 residueSplitUniformBenchRoot06R003P02HintChunk27
private def residueSplitUniformBenchRoot06R003P02HintChunk29 : LaneHints := .node 2201976053761 [10] residueSplitUniformBenchRoot06R003P02HintChunk21 residueSplitUniformBenchRoot06R003P02HintChunk28
private def residueSplitUniformBenchRoot06R003P02HintChunk30 : LaneHints := .node 2201573425153 [1] residueSplitUniformBenchRoot06R003P02HintChunk14 residueSplitUniformBenchRoot06R003P02HintChunk29
private def residueSplitUniformBenchRoot06R003P02HintChunk31 : LaneHints := (.node 3301420580874 [4] (.node 3301219368976 [21] (.node 3301219295248 [5] (.node 3301085224985 [28,77,78] (.node 3301085224976 [43,31] .empty .empty) (.node 3301219295239 [20] .empty .empty)) (.node 3301219368967 [4] (.node 3301219295257 [4] .empty .empty) .empty)) (.node 3301219442704 [4] (.node 3301219442695 [5] (.node 3301219368985 [5] .empty .empty) .empty) (.node 3301420580865 [5] (.node 3301219442713 [21] .empty .empty) .empty))) (.node 3301420728330 [5] (.node 3301420654602 [21] (.node 3301420654593 [4] (.node 3301420580883 [21] .empty .empty) .empty) (.node 3301420728321 [21] (.node 3301420654611 [5] .empty .empty) .empty)) (.node 3301688999952 [56,76] (.node 3301688999943 [17] (.node 3301420728339 [4] .empty .empty) .empty) (.node 3301689016327 [20] (.node 3301688999961 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk32 : LaneHints := (.node 3301689163801 [14] (.node 3301689090073 [28,43] (.node 3301689073689 [56,57,58] (.node 3301689073671 [14] (.node 3301689016345 [37] .empty .empty) (.node 3301689073680 [17] .empty .empty)) (.node 3301689090064 [31,37] (.node 3301689090055 [14] .empty .empty) .empty)) (.node 3301689147417 [17] (.node 3301689147408 [14] (.node 3301689147399 [53,54] .empty .empty) .empty) (.node 3301689163792 [28,43,31] (.node 3301689163783 [20] .empty .empty) .empty))) (.node 3301823307801 [21] (.node 3301823234073 [4] (.node 3301823234064 [5] (.node 3301823234055 [20] .empty .empty) .empty) (.node 3301823307792 [4] (.node 3301823307783 [5] .empty .empty) .empty)) (.node 3301823381529 [5] (.node 3301823381520 [21] (.node 3301823381511 [4] .empty .empty) .empty) (.node 3302024601610 [47] (.node 3302024601601 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk33 : LaneHints := .node 3301689016336 [14] residueSplitUniformBenchRoot06R003P02HintChunk31 residueSplitUniformBenchRoot06R003P02HintChunk32
private def residueSplitUniformBenchRoot06R003P02HintChunk34 : LaneHints := (.node 3302293053447 [46] (.node 3302292979719 [25] (.node 3302024749057 [47] (.node 3302024675338 [4] (.node 3302024675329 [5] .empty .empty) (.node 3302024675347 [47] .empty .empty)) (.node 3302024749075 [4] (.node 3302024749066 [5] .empty .empty) .empty)) (.node 3302293037063 [14] (.node 3302292979737 [17] (.node 3302292979728 [46] .empty .empty) .empty) (.node 3302293037081 [28] (.node 3302293037072 [31,37] .empty .empty) .empty))) (.node 3302293127175 [17] (.node 3302293110791 [20] (.node 3302293053465 [25] (.node 3302293053456 [17] .empty .empty) .empty) (.node 3302293110809 [37] (.node 3302293110800 [14] .empty .empty) .empty)) (.node 3302293184519 [20] (.node 3302293127193 [46] (.node 3302293127184 [25] .empty .empty) .empty) (.node 3302293184537 [14] (.node 3302293184528 [28,31,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk35 : LaneHints := (.node 3302628614154 [5] (.node 3302427402256 [21] (.node 3302427328528 [5] (.node 3302427254809 [21] (.node 3302427254800 [4] .empty .empty) (.node 3302427328519 [20] .empty .empty)) (.node 3302427402247 [4] (.node 3302427328537 [4] .empty .empty) .empty)) (.node 3302628540426 [48] (.node 3302628540417 [4] (.node 3302427402265 [5] .empty .empty) .empty) (.node 3302628614145 [48] (.node 3302628540435 [5] .empty .empty) .empty))) (.node 3302896959504 [17] (.node 3302628687882 [4] (.node 3302628687873 [5] (.node 3302628614163 [4] .empty .empty) .empty) (.node 3302896959495 [25] (.node 3302628687891 [48] .empty .empty) .empty)) (.node 3302896975888 [43,31] (.node 3302896975879 [14] (.node 3302896959513 [55,57,58] .empty .empty) .empty) (.node 3302897033223 [53,54] (.node 3302896975897 [28,77,78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk36 : LaneHints := .node 3302427254791 [5] residueSplitUniformBenchRoot06R003P02HintChunk34 residueSplitUniformBenchRoot06R003P02HintChunk35
private def residueSplitUniformBenchRoot06R003P02HintChunk37 : LaneHints := .node 3302024601619 [5] residueSplitUniformBenchRoot06R003P02HintChunk33 residueSplitUniformBenchRoot06R003P02HintChunk36
private def residueSplitUniformBenchRoot06R003P02HintChunk38 : LaneHints := (.node 3303031193625 [21] (.node 3302897106969 [25] (.node 3302897049625 [14] (.node 3302897049607 [20] (.node 3302897033241 [17] .empty .empty) (.node 3302897049616 [28,31,59] .empty .empty)) (.node 3302897106960 [55] (.node 3302897106951 [17] .empty .empty) .empty)) (.node 3302897123353 [43,37] (.node 3302897123344 [14] (.node 3302897123335 [20] .empty .empty) .empty) (.node 3303031193616 [4] (.node 3303031193607 [5] .empty .empty) .empty))) (.node 3303031341081 [4] (.node 3303031267353 [5] (.node 3303031267344 [21] (.node 3303031267335 [4] .empty .empty) .empty) (.node 3303031341072 [5] (.node 3303031341063 [20] .empty .empty) .empty)) (.node 3303232561171 [4] (.node 3303232561162 [5] (.node 3303232561153 [21] .empty .empty) .empty) (.node 3303232634890 [21] (.node 3303232634881 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk39 : LaneHints := (.node 3303501070343 [14] (.node 3303500996615 [20] (.node 3303500939271 [17] (.node 3303232708618 [4] (.node 3303232708609 [5] .empty .empty) (.node 3303232708627 [21] .empty .empty)) (.node 3303500939289 [14] (.node 3303500939280 [56,76] .empty .empty) .empty)) (.node 3303501012999 [53,54] (.node 3303500996633 [14] (.node 3303500996624 [28,43,31] .empty .empty) .empty) (.node 3303501013017 [17] (.node 3303501013008 [14] .empty .empty) .empty))) (.node 3303501144071 [20] (.node 3303501086727 [14] (.node 3303501070361 [28,43] (.node 3303501070352 [31,37] .empty .empty) .empty) (.node 3303501086745 [56,57,58] (.node 3303501086736 [17] .empty .empty) .empty)) (.node 3303635214343 [4] (.node 3303501144089 [37] (.node 3303501144080 [14] .empty .empty) .empty) (.node 3303635214361 [5] (.node 3303635214352 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk40 : LaneHints := .node 3303232634899 [5] residueSplitUniformBenchRoot06R003P02HintChunk38 residueSplitUniformBenchRoot06R003P02HintChunk39
private def residueSplitUniformBenchRoot06R003P02HintChunk41 : LaneHints := (.node 3303836647434 [47] (.node 3303836499978 [5] (.node 3303635361808 [5] (.node 3303635288089 [21] (.node 3303635288080 [4] .empty .empty) (.node 3303635361799 [20] .empty .empty)) (.node 3303836499969 [47] (.node 3303635361817 [4] .empty .empty) .empty)) (.node 3303836573706 [4] (.node 3303836573697 [5] (.node 3303836499987 [4] .empty .empty) .empty) (.node 3303836647425 [4] (.node 3303836573715 [47] .empty .empty) .empty))) (.node 3304104935440 [28,31,59] (.node 3304104919056 [46] (.node 3304104919047 [25] (.node 3303836647443 [5] .empty .empty) .empty) (.node 3304104935431 [20] (.node 3304104919065 [17] .empty .empty) .empty)) (.node 3304104992784 [25] (.node 3304104992775 [17] (.node 3304104935449 [14] .empty .empty) .empty) (.node 3304105009159 [20] (.node 3304104992793 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk42 : LaneHints := (.node 4400596942918 [45] (.node 3304105082905 [28] (.node 3304105066521 [25] (.node 3304105066503 [46] (.node 3304105009177 [37] .empty .empty) (.node 3304105066512 [17] .empty .empty)) (.node 3304105082896 [31,37] (.node 3304105082887 [14] .empty .empty) .empty)) (.node 4400596721734 [2] (.node 4400596721707 [3] (.node 4400596721680 [45] .empty .empty) .empty) (.node 4400596942891 [2] (.node 4400596942864 [3] .empty .empty) .empty))) (.node 4401200627782 [3] (.node 4400597164102 [3] (.node 4400597164075 [45] (.node 4400597164048 [2] .empty .empty) .empty) (.node 4401200627755 [39] (.node 4401200627728 [2] .empty .empty) .empty)) (.node 4401200717903 [6] (.node 4401200717876 [22] (.node 4401200717849 [9] .empty .empty) .empty) (.node 4401200848939 [2] (.node 4401200848912 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk43 : LaneHints := .node 3304105009168 [14] residueSplitUniformBenchRoot06R003P02HintChunk41 residueSplitUniformBenchRoot06R003P02HintChunk42
private def residueSplitUniformBenchRoot06R003P02HintChunk44 : LaneHints := .node 3303635288071 [5] residueSplitUniformBenchRoot06R003P02HintChunk40 residueSplitUniformBenchRoot06R003P02HintChunk43
private def residueSplitUniformBenchRoot06R003P02HintChunk45 : LaneHints := .node 3302897033232 [25] residueSplitUniformBenchRoot06R003P02HintChunk37 residueSplitUniformBenchRoot06R003P02HintChunk44
private def residueSplitUniformBenchRoot06R003P02HintChunk46 : LaneHints := (.node 4401804886041 [9,71] (.node 4401201160217 [9] (.node 4401201070096 [49] (.node 4401200939060 [22] (.node 4401200939033 [9] .empty .empty) (.node 4401200939087 [6] .empty .empty)) (.node 4401201070150 [2] (.node 4401201070123 [3] .empty .empty) .empty)) (.node 4401804664857 [42,9] (.node 4401201160271 [6] (.node 4401201160244 [22] .empty .empty) .empty) (.node 4401804664911 [29] (.node 4401804664884 [6] .empty .empty) .empty))) (.node 4402408734736 [44] (.node 4401805107225 [41,9] (.node 4401804886095 [41,29] (.node 4401804886068 [6] .empty .empty) .empty) (.node 4401805107279 [42,29] (.node 4401805107252 [6] .empty .empty) .empty)) (.node 4402408955920 [2] (.node 4402408734790 [2] (.node 4402408734763 [3] .empty .empty) .empty) (.node 4402408955974 [3] (.node 4402408955947 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk47 : LaneHints := (.node 4403012919348 [22] (.node 4403012698164 [22] (.node 4403012567083 [3] (.node 4402409177158 [44] (.node 4402409177131 [2] .empty .empty) (.node 4403012567056 [49] .empty .empty)) (.node 4403012698137 [9] (.node 4403012567110 [2] .empty .empty) .empty)) (.node 4403012788267 [2] (.node 4403012788240 [3] (.node 4403012698191 [6] .empty .empty) .empty) (.node 4403012919321 [9] (.node 4403012788294 [38] .empty .empty) .empty))) (.node 4403013140532 [22] (.node 4403013009451 [39] (.node 4403013009424 [2] (.node 4403012919375 [6] .empty .empty) .empty) (.node 4403013140505 [9] (.node 4403013009478 [3] .empty .empty) .empty)) (.node 4403616710708 [6] (.node 4403616710681 [27,9] (.node 4403013140559 [6] .empty .empty) .empty) (.node 4403616931865 [27,9] (.node 4403616710735 [41,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk48 : LaneHints := .node 4402409177104 [3] residueSplitUniformBenchRoot06R003P02HintChunk46 residueSplitUniformBenchRoot06R003P02HintChunk47
private def residueSplitUniformBenchRoot06R003P02HintChunk49 : LaneHints := (.node 4404221042758 [38] (.node 4404220600390 [3] (.node 4403617153103 [42,30] (.node 4403617153049 [27,9] (.node 4403616931919 [30,72] .empty .empty) (.node 4403617153076 [6] .empty .empty)) (.node 4404220600363 [39] (.node 4404220600336 [2] .empty .empty) .empty)) (.node 4404220821574 [2] (.node 4404220821547 [3] (.node 4404220821520 [75] .empty .empty) .empty) (.node 4404221042731 [2] (.node 4404221042704 [3] .empty .empty) .empty))) (.node 4404824596559 [6] (.node 4404824506438 [38] (.node 4404824506411 [2] (.node 4404824506384 [3] .empty .empty) .empty) (.node 4404824596532 [22] (.node 4404824596505 [9] .empty .empty) .empty)) (.node 4404824727622 [2] (.node 4404824727595 [3] (.node 4404824727568 [49] .empty .empty) .empty) (.node 4404824817716 [22] (.node 4404824817689 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk50 : LaneHints := (.node 4405428985881 [42,29] (.node 4405428543513 [29] (.node 4404825038873 [9] (.node 4404824948779 [39] (.node 4404824948752 [2] .empty .empty) (.node 4404824948806 [3] .empty .empty)) (.node 4404825038927 [6] (.node 4404825038900 [22] .empty .empty) .empty)) (.node 4405428764697 [41,29] (.node 4405428543567 [27,30] (.node 4405428543540 [6] .empty .empty) .empty) (.node 4405428764751 [27,30] (.node 4405428764724 [6] .empty .empty) .empty))) (.node 4406032834576 [3] (.node 4406032613392 [2] (.node 4405428985935 [27,30] (.node 4405428985908 [6] .empty .empty) .empty) (.node 4406032613446 [3] (.node 4406032613419 [45] .empty .empty) .empty)) (.node 4406033055760 [45] (.node 4406032834630 [45] (.node 4406032834603 [2] .empty .empty) .empty) (.node 4406033055814 [2] (.node 4406033055787 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk51 : LaneHints := .node 4404824817743 [6] residueSplitUniformBenchRoot06R003P02HintChunk49 residueSplitUniformBenchRoot06R003P02HintChunk50
private def residueSplitUniformBenchRoot06R003P02HintChunk52 : LaneHints := .node 4403616931892 [6] residueSplitUniformBenchRoot06R003P02HintChunk48 residueSplitUniformBenchRoot06R003P02HintChunk51
private def residueSplitUniformBenchRoot06R003P02HintChunk53 : LaneHints := (.node 4406636888107 [2] (.node 4406636666923 [3] (.node 4406636576820 [22] (.node 4406636445766 [3] (.node 4406636445739 [39] .empty .empty) (.node 4406636576793 [9] .empty .empty)) (.node 4406636666896 [49] (.node 4406636576847 [6] .empty .empty) .empty)) (.node 4406636798004 [22] (.node 4406636797977 [9] (.node 4406636666950 [2] .empty .empty) .empty) (.node 4406636888080 [3] (.node 4406636798031 [6] .empty .empty) .empty))) (.node 4407240589364 [6] (.node 4406637019188 [22] (.node 4406637019161 [9] (.node 4406636888134 [38] .empty .empty) .empty) (.node 4407240589337 [41,9] (.node 4406637019215 [6] .empty .empty) .empty)) (.node 4407240810548 [6] (.node 4407240810521 [9,71] (.node 4407240589391 [42,29] .empty .empty) .empty) (.node 4407241031705 [42,9] (.node 4407240810575 [41,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk54 : LaneHints := (.node 4408448385094 [2] (.node 4407844700230 [3] (.node 4407844479046 [44] (.node 4407844478992 [3] (.node 4407241031759 [29] .empty .empty) (.node 4407844479019 [2] .empty .empty)) (.node 4407844700203 [44] (.node 4407844700176 [2] .empty .empty) .empty)) (.node 4407844921414 [2] (.node 4407844921387 [3] (.node 4407844921360 [44] .empty .empty) .empty) (.node 4408448385067 [3] (.node 4408448385040 [49] .empty .empty) .empty))) (.node 4408448606278 [3] (.node 4408448475215 [6] (.node 4408448475188 [22] (.node 4408448475161 [9] .empty .empty) .empty) (.node 4408448606251 [39] (.node 4408448606224 [2] .empty .empty) .empty)) (.node 4408448696399 [6] (.node 4408448696372 [22] (.node 4408448696345 [9] .empty .empty) .empty) (.node 4408448827435 [2] (.node 4408448827408 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk55 : LaneHints := .node 4407241031732 [6] residueSplitUniformBenchRoot06R003P02HintChunk53 residueSplitUniformBenchRoot06R003P02HintChunk54
private def residueSplitUniformBenchRoot06R003P02HintChunk56 : LaneHints := (.node 4409656492048 [3] (.node 4409052643353 [27,9] (.node 4409052422169 [27,9] (.node 4408448917556 [22] (.node 4408448917529 [9] .empty .empty) (.node 4408448917583 [6] .empty .empty)) (.node 4409052422223 [42,30] (.node 4409052422196 [6] .empty .empty) .empty)) (.node 4409052864537 [27,9] (.node 4409052643407 [30,72] (.node 4409052643380 [6] .empty .empty) .empty) (.node 4409052864591 [41,30] (.node 4409052864564 [6] .empty .empty) .empty))) (.node 4409656934416 [2] (.node 4409656713232 [75] (.node 4409656492102 [38] (.node 4409656492075 [2] .empty .empty) .empty) (.node 4409656713286 [2] (.node 4409656713259 [3] .empty .empty) .empty)) (.node 4410260324368 [3] (.node 4409656934470 [3] (.node 4409656934443 [39] .empty .empty) .empty) (.node 4410260324422 [38] (.node 4410260324395 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk57 : LaneHints := (.node 4410260897817 [9] (.node 4410260676633 [9] (.node 4410260545552 [2] (.node 4410260455503 [6] (.node 4410260455476 [22] .empty .empty) .empty) (.node 4410260545606 [3] (.node 4410260545579 [39] .empty .empty) .empty)) (.node 4410260766736 [49] (.node 4410260676687 [6] (.node 4410260676660 [22] .empty .empty) .empty) (.node 4410260766790 [2] (.node 4410260766763 [3] .empty .empty) .empty))) (.node 4410864689177 [41,29] (.node 4410864467993 [42,29] (.node 4410260897871 [6] (.node 4410260897844 [22] .empty .empty) .empty) (.node 4410864468047 [27,30] (.node 4410864468020 [6] .empty .empty) .empty)) (.node 4410864910361 [29] (.node 4410864689231 [27,30] (.node 4410864689204 [6] .empty .empty) .empty) (.node 4410864910415 [27,30] (.node 4410864910388 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R003P02HintChunk58 : LaneHints := .node 4410260455449 [9] residueSplitUniformBenchRoot06R003P02HintChunk56 residueSplitUniformBenchRoot06R003P02HintChunk57
private def residueSplitUniformBenchRoot06R003P02HintChunk59 : LaneHints := .node 4408448827462 [38] residueSplitUniformBenchRoot06R003P02HintChunk55 residueSplitUniformBenchRoot06R003P02HintChunk58
private def residueSplitUniformBenchRoot06R003P02HintChunk60 : LaneHints := .node 4406636445712 [2] residueSplitUniformBenchRoot06R003P02HintChunk52 residueSplitUniformBenchRoot06R003P02HintChunk59
private def residueSplitUniformBenchRoot06R003P02HintChunk61 : LaneHints := .node 4401200848966 [38] residueSplitUniformBenchRoot06R003P02HintChunk45 residueSplitUniformBenchRoot06R003P02HintChunk60
private def residueSplitUniformBenchRoot06R003P02HintChunk62 : LaneHints := .node 3301085224967 [14] residueSplitUniformBenchRoot06R003P02HintChunk30 residueSplitUniformBenchRoot06R003P02HintChunk61
def residueSplitUniformBenchRoot06R003P02Hints : LaneHints := residueSplitUniformBenchRoot06R003P02HintChunk62
theorem residueSplitUniformBenchRoot06R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R003P02Atoms residueSplitUniformBenchRoot06R003P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R003P02Atoms residueSplitUniformBenchRoot06R003P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R003P03Shot6,residueSplitUniformBenchRoot06R003P03Shot16,residueSplitUniformBenchRoot06R003P03Shot19,residueSplitUniformBenchRoot06R003P03Shot7,residueSplitUniformBenchRoot06R003P01Shot15,residueSplitUniformBenchRoot06R003P01Shot16,residueSplitUniformBenchRoot06R003P03Shot15,residueSplitUniformBenchRoot06R003P03Shot20,residueSplitUniformBenchRoot06R003P03Shot27,residueSplitUniformBenchRoot06R003P03Shot40,residueSplitUniformBenchRoot06R003P02Shot39,residueSplitUniformBenchRoot06R003P03Shot45,residueSplitUniformBenchRoot06R003P01Shot21,residueSplitUniformBenchRoot06R003P01Shot22,residueSplitUniformBenchRoot06R003P03Shot28,residueSplitUniformBenchRoot06R003P02Shot40,residueSplitUniformBenchRoot06R003P01Shot27,residueSplitUniformBenchRoot06R003P03Shot46,residueSplitUniformBenchRoot06R003P03Shot17,residueSplitUniformBenchRoot06R003P03Shot18,residueSplitUniformBenchRoot06R003P03Shot21,residueSplitUniformBenchRoot06R003P01Shot20,residueSplitUniformBenchRoot06R003P01Shot24,residueSplitUniformBenchRoot06R003P03Shot30,residueSplitUniformBenchRoot06R003P03Shot69,residueSplitUniformBenchRoot06R003P03Shot70,residueSplitUniformBenchRoot06R003P03Shot33,residueSplitUniformBenchRoot06R003P03Shot34,residueSplitUniformBenchRoot06R003P03Shot80,residueSplitUniformBenchRoot06R003P02Shot29,residueSplitUniformBenchRoot06R003P03Shot29,residueSplitUniformBenchRoot06R003P01Shot25,residueSplitUniformBenchRoot06R003P03Shot41,residueSplitUniformBenchRoot06R003P03Shot74,residueSplitUniformBenchRoot06R003P03Shot50,residueSplitUniformBenchRoot06R003P03Shot56,residueSplitUniformBenchRoot06R003P03Shot59,residueSplitUniformBenchRoot06R003P03Shot64,residueSplitUniformBenchRoot06R003P03Shot31,residueSplitUniformBenchRoot06R003P03Shot32,residueSplitUniformBenchRoot06R003P01Shot36,residueSplitUniformBenchRoot06R003P01Shot38,residueSplitUniformBenchRoot06R003P01Shot39,residueSplitUniformBenchRoot06R003P03Shot58,residueSplitUniformBenchRoot06R003P03Shot73,residueSplitUniformBenchRoot06R003P03Shot87,residueSplitUniformBenchRoot06R003P03Shot36,residueSplitUniformBenchRoot06R003P01Shot28,residueSplitUniformBenchRoot06R003P01Shot29,residueSplitUniformBenchRoot06R003P03Shot42,residueSplitUniformBenchRoot06R003P03Shot71,residueSplitUniformBenchRoot06R003P03Shot72,residueSplitUniformBenchRoot06R003P01Shot57,residueSplitUniformBenchRoot06R003P01Shot60,residueSplitUniformBenchRoot06R003P03Shot88,residueSplitUniformBenchRoot06R003P01Shot66,residueSplitUniformBenchRoot06R003P03Shot47,residueSplitUniformBenchRoot06R003P03Shot53,residueSplitUniformBenchRoot06R003P01Shot37,residueSplitUniformBenchRoot06R003P01Shot41,residueSplitUniformBenchRoot06R003P03Shot68,residueSplitUniformBenchRoot06R003P01Shot47,residueSplitUniformBenchRoot06R003P01Shot49,residueSplitUniformBenchRoot06R003P01Shot52,residueSplitUniformBenchRoot06R003P03Shot79,residueSplitUniformBenchRoot06R003P03Shot85,residueSplitUniformBenchRoot06R003P01Shot0,residueSplitUniformBenchRoot06R003P01Shot1,residueSplitUniformBenchRoot06R003P01Shot4,residueSplitUniformBenchRoot06R003P01Shot5,residueSplitUniformBenchRoot06R003P01Shot6,residueSplitUniformBenchRoot06R003P01Shot7,residueSplitUniformBenchRoot06R003P01Shot10,residueSplitUniformBenchRoot06R003P01Shot11,residueSplitUniformBenchRoot06R003P01Shot12,residueSplitUniformBenchRoot06R003P01Shot13,residueSplitUniformBenchRoot06R003P01Shot14,residueSplitUniformBenchRoot06R003P01Shot33,residueSplitUniformBenchRoot06R003P01Shot34,residueSplitUniformBenchRoot06R003P01Shot40,residueSplitUniformBenchRoot06R003P03Shot62,residueSplitUniformBenchRoot06R003P03Shot63,residueSplitUniformBenchRoot06R003P03Shot84,residueSplitUniformBenchRoot06R003P03Shot94,residueSplitUniformBenchRoot06R003P03Shot95,residueSplitUniformBenchRoot06R003P03Shot96]
def residueSplitUniformBenchRoot06R003P03Atoms : List PlainAtom := [⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(139),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(63),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(63),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(19),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(57),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(57),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(30),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(319),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(54),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(19),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨8,3,256,27,(90),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(65),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(23),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(90),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),2969,29,3,2,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot06R003P03Same : residueSplitUniformBenchRoot06R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R003P03HintChunk0 : LaneHints := (.node 1101524910082 [21] (.node 1101524893698 [21] (.node 1101524893696 [46] (.node 2080374784 [66,67,68,69,70,71,72,73,74,75,76,77,78] (.node 2013265920 [66,67,68,69,70,71,72,73,74,75,76,77,78] .empty .empty) .empty) (.node 1101524893697 [52,53] .empty .empty)) (.node 1101524901890 [31] (.node 1101524901888 [21] .empty .empty) (.node 1101524910081 [31] .empty .empty))) (.node 1101592010754 [21] (.node 1101592002562 [21] (.node 1101592002560 [46] .empty .empty) (.node 1101592010753 [31] .empty .empty)) (.node 1101592018946 [31] (.node 1101592018944 [21] .empty .empty) (.node 1101659111424 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk1 : LaneHints := (.node 1101726220289 [52,53] (.node 1101659127808 [52,53] (.node 1101659119617 [52,53] (.node 1101659119616 [21] .empty .empty) (.node 1101659119618 [31] .empty .empty)) (.node 1101659127810 [21] (.node 1101659127809 [31] .empty .empty) (.node 1101726220288 [46] .empty .empty))) (.node 1101726236672 [21] (.node 1101726228481 [31] (.node 1101726220290 [21] .empty .empty) (.node 1101726228482 [21] .empty .empty)) (.node 1101793329152 [46] (.node 1101726236674 [31] .empty .empty) (.node 1101793329154 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk2 : LaneHints := .node 1101659111426 [21] residueSplitUniformBenchRoot06R003P03HintChunk0 residueSplitUniformBenchRoot06R003P03HintChunk1
private def residueSplitUniformBenchRoot06R003P03HintChunk3 : LaneHints := (.node 1101860454400 [21] (.node 1101860438018 [21] (.node 1101793345538 [21] (.node 1101793345537 [31] (.node 1101793337346 [31] .empty .empty) .empty) (.node 1101860438016 [46] .empty .empty)) (.node 1101860446209 [31] (.node 1101860446208 [52,53] .empty .empty) (.node 1101860446210 [21] .empty .empty))) (.node 2201036521476 [58] (.node 1101860454402 [31] (.node 1101860454401 [52,53] .empty .empty) (.node 2201036521473 [6] .empty .empty)) (.node 2201036529665 [63] (.node 2201036521479 [12] .empty .empty) (.node 2201036529668 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk4 : LaneHints := (.node 2201036554244 [3] (.node 2201036546049 [45] (.node 2201036537859 [0] (.node 2201036537856 [6] .empty .empty) (.node 2201036537862 [3] .empty .empty)) (.node 2201036546055 [6] (.node 2201036546052 [12] .empty .empty) (.node 2201036554241 [6] .empty .empty))) (.node 2201036562438 [38,26] (.node 2201036562432 [3] (.node 2201036554247 [40,41,33] .empty .empty) (.node 2201036562435 [0] .empty .empty)) (.node 2201036570628 [6] (.node 2201036570625 [12] .empty .empty) (.node 2201036570631 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk5 : LaneHints := .node 2201036529671 [6] residueSplitUniformBenchRoot06R003P03HintChunk3 residueSplitUniformBenchRoot06R003P03HintChunk4
private def residueSplitUniformBenchRoot06R003P03HintChunk6 : LaneHints := .node 1101793337344 [21] residueSplitUniformBenchRoot06R003P03HintChunk2 residueSplitUniformBenchRoot06R003P03HintChunk5
private def residueSplitUniformBenchRoot06R003P03HintChunk7 : LaneHints := (.node 2201103638531 [0] (.node 2201103630337 [8] (.node 2201036587011 [0] (.node 2201036587008 [6] (.node 2201036578820 [3] .empty .empty) .empty) (.node 2201036587014 [38,26,82] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630340 [5] .empty .empty) (.node 2201103638528 [5] .empty .empty))) (.node 2201103646727 [23] (.node 2201103646721 [5] (.node 2201103638534 [30] .empty .empty) (.node 2201103646724 [4] .empty .empty)) (.node 2201103654916 [8] (.node 2201103654913 [4] .empty .empty) (.node 2201103654919 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk8 : LaneHints := (.node 2201103679495 [8] (.node 2201103671300 [23] (.node 2201103663110 [30] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103679489 [5] (.node 2201103671303 [5] .empty .empty) (.node 2201103679492 [4] .empty .empty))) (.node 2201103695873 [23] (.node 2201103687683 [0] (.node 2201103687680 [5] .empty .empty) (.node 2201103687686 [30] .empty .empty)) (.node 2201103695879 [4] (.node 2201103695876 [5] .empty .empty) (.node 2201170739201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk9 : LaneHints := .node 2201103663104 [5] residueSplitUniformBenchRoot06R003P03HintChunk7 residueSplitUniformBenchRoot06R003P03HintChunk8
private def residueSplitUniformBenchRoot06R003P03HintChunk10 : LaneHints := (.node 2201170763780 [59,61,62] (.node 2201170755584 [8] (.node 2201170747396 [14] (.node 2201170747393 [8] (.node 2201170739207 [42] .empty .empty) .empty) (.node 2201170747399 [16] .empty .empty)) (.node 2201170755590 [26] (.node 2201170755587 [0] .empty .empty) (.node 2201170763777 [13] .empty .empty))) (.node 2201170771975 [42] (.node 2201170771969 [8] (.node 2201170763783 [3] .empty .empty) (.node 2201170771972 [14] .empty .empty)) (.node 2201170780163 [0] (.node 2201170780160 [27] .empty .empty) (.node 2201170780166 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk11 : LaneHints := (.node 2201170804742 [8] (.node 2201170796548 [14] (.node 2201170788359 [13] (.node 2201170788356 [3] .empty .empty) (.node 2201170796545 [8] .empty .empty)) (.node 2201170804736 [14] (.node 2201170796551 [42] .empty .empty) (.node 2201170804739 [0] .empty .empty))) (.node 2201237856256 [3] (.node 2201237848068 [6] (.node 2201237848065 [13] .empty .empty) (.node 2201237848071 [12] .empty .empty)) (.node 2201237856262 [38,26,33] (.node 2201237856259 [0] .empty .empty) (.node 2201237864449 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk12 : LaneHints := .node 2201170788353 [59,61,62] residueSplitUniformBenchRoot06R003P03HintChunk10 residueSplitUniformBenchRoot06R003P03HintChunk11
private def residueSplitUniformBenchRoot06R003P03HintChunk13 : LaneHints := .node 2201170739204 [13] residueSplitUniformBenchRoot06R003P03HintChunk9 residueSplitUniformBenchRoot06R003P03HintChunk12
private def residueSplitUniformBenchRoot06R003P03HintChunk14 : LaneHints := .node 2201036578817 [40,41,33] residueSplitUniformBenchRoot06R003P03HintChunk6 residueSplitUniformBenchRoot06R003P03HintChunk13
private def residueSplitUniformBenchRoot06R003P03HintChunk15 : LaneHints := (.node 2201237889028 [6] (.node 2201237880832 [39,27,16] (.node 2201237872644 [13] (.node 2201237872641 [12] (.node 2201237864455 [6] .empty .empty) .empty) (.node 2201237872647 [6] .empty .empty)) (.node 2201237880838 [3] (.node 2201237880835 [0] .empty .empty) (.node 2201237889025 [3] .empty .empty))) (.node 2201237897223 [13] (.node 2201237897217 [6] (.node 2201237889031 [40,41,83] .empty .empty) (.node 2201237897220 [12] .empty .empty)) (.node 2201237905411 [0] (.node 2201237905408 [39,27,16] .empty .empty) (.node 2201237905414 [38,26,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk16 : LaneHints := (.node 2201304965127 [5] (.node 2201304956932 [12] (.node 2201237913607 [16] (.node 2201237913604 [40,41,63] .empty .empty) (.node 2201304956929 [4] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [5] .empty .empty) (.node 2201304965124 [23] .empty .empty))) (.node 2201304981505 [12] (.node 2201304973315 [0] (.node 2201304973312 [30] .empty .empty) (.node 2201304973318 [4] .empty .empty)) (.node 2201304981511 [4] (.node 2201304981508 [5] .empty .empty) (.node 2201304989697 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk17 : LaneHints := .node 2201237913601 [3] residueSplitUniformBenchRoot06R003P03HintChunk15 residueSplitUniformBenchRoot06R003P03HintChunk16
private def residueSplitUniformBenchRoot06R003P03HintChunk18 : LaneHints := (.node 2201305014276 [5] (.node 2201305006081 [5] (.node 2201304997891 [0] (.node 2201304997888 [30] (.node 2201304989703 [23] .empty .empty) .empty) (.node 2201304997894 [4] .empty .empty)) (.node 2201305006087 [12] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [23] .empty .empty))) (.node 2201305022470 [4] (.node 2201305022464 [30] (.node 2201305014279 [4] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372065796 [13] (.node 2201372065793 [12] .empty .empty) (.node 2201372065799 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk19 : LaneHints := (.node 2201372090375 [13] (.node 2201372082180 [16] (.node 2201372073990 [14] (.node 2201372073987 [0] .empty .empty) (.node 2201372082177 [14] .empty .empty)) (.node 2201372090369 [3] (.node 2201372082183 [8] .empty .empty) (.node 2201372090372 [12] .empty .empty))) (.node 2201372106753 [14] (.node 2201372098563 [0] (.node 2201372098560 [8] .empty .empty) (.node 2201372098566 [26] .empty .empty)) (.node 2201372106759 [8] (.node 2201372106756 [55] .empty .empty) (.node 2201372114945 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk20 : LaneHints := .node 2201372073984 [27] residueSplitUniformBenchRoot06R003P03HintChunk18 residueSplitUniformBenchRoot06R003P03HintChunk19
private def residueSplitUniformBenchRoot06R003P03HintChunk21 : LaneHints := .node 2201304989700 [4] residueSplitUniformBenchRoot06R003P03HintChunk17 residueSplitUniformBenchRoot06R003P03HintChunk20
private def residueSplitUniformBenchRoot06R003P03HintChunk22 : LaneHints := (.node 2201439174660 [33] (.node 2201372131329 [14] (.node 2201372123139 [0] (.node 2201372123136 [14] (.node 2201372114951 [12] .empty .empty) .empty) (.node 2201372123142 [8] .empty .empty)) (.node 2201372131335 [8] (.node 2201372131332 [57] .empty .empty) (.node 2201439174657 [13] .empty .empty))) (.node 2201439182855 [3] (.node 2201439182849 [45] (.node 2201439174663 [6] .empty .empty) (.node 2201439182852 [6] .empty .empty)) (.node 2201439191043 [0] (.node 2201439191040 [3] .empty .empty) (.node 2201439191046 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk23 : LaneHints := (.node 2201439215622 [6] (.node 2201439207428 [45] (.node 2201439199239 [13] (.node 2201439199236 [6] .empty .empty) (.node 2201439207425 [16] .empty .empty)) (.node 2201439215616 [39,27,16] (.node 2201439207431 [3] .empty .empty) (.node 2201439215619 [0] .empty .empty))) (.node 2201439232001 [6] (.node 2201439223812 [13] (.node 2201439223809 [6] .empty .empty) (.node 2201439223815 [58] .empty .empty)) (.node 2201439232007 [3] (.node 2201439232004 [16] .empty .empty) (.node 2201439240192 [39,27,16] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk24 : LaneHints := .node 2201439199233 [33] residueSplitUniformBenchRoot06R003P03HintChunk22 residueSplitUniformBenchRoot06R003P03HintChunk23
private def residueSplitUniformBenchRoot06R003P03HintChunk25 : LaneHints := (.node 2201506299908 [23] (.node 2201506291712 [4] (.node 2201506283524 [4] (.node 2201506283521 [5] (.node 2201439240198 [3] .empty .empty) .empty) (.node 2201506283527 [13] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291715 [0] .empty .empty) (.node 2201506299905 [4] .empty .empty))) (.node 2201506308103 [4] (.node 2201506308097 [13] (.node 2201506299911 [5] .empty .empty) (.node 2201506308100 [5] .empty .empty)) (.node 2201506316291 [0] (.node 2201506316288 [4] .empty .empty) (.node 2201506316294 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk26 : LaneHints := (.node 2201506340870 [5] (.node 2201506332676 [13] (.node 2201506324487 [4] (.node 2201506324484 [5] .empty .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506340864 [4] (.node 2201506332679 [5] .empty .empty) (.node 2201506340867 [0] .empty .empty))) (.node 2201573392385 [12] (.node 2201506349060 [4] (.node 2201506349057 [5] .empty .empty) (.node 2201506349063 [23] .empty .empty)) (.node 2201573392391 [55] (.node 2201573392388 [3] .empty .empty) (.node 2201573400577 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk27 : LaneHints := .node 2201506324481 [23] residueSplitUniformBenchRoot06R003P03HintChunk25 residueSplitUniformBenchRoot06R003P03HintChunk26
private def residueSplitUniformBenchRoot06R003P03HintChunk28 : LaneHints := .node 2201439240195 [0] residueSplitUniformBenchRoot06R003P03HintChunk24 residueSplitUniformBenchRoot06R003P03HintChunk27
private def residueSplitUniformBenchRoot06R003P03HintChunk29 : LaneHints := .node 2201372114948 [3] residueSplitUniformBenchRoot06R003P03HintChunk21 residueSplitUniformBenchRoot06R003P03HintChunk28
private def residueSplitUniformBenchRoot06R003P03HintChunk30 : LaneHints := .node 2201237864452 [16] residueSplitUniformBenchRoot06R003P03HintChunk14 residueSplitUniformBenchRoot06R003P03HintChunk29
private def residueSplitUniformBenchRoot06R003P03HintChunk31 : LaneHints := (.node 2201573425156 [8] (.node 2201573416961 [3] (.node 2201573408771 [0] (.node 2201573408768 [27] (.node 2201573400583 [14] .empty .empty) .empty) (.node 2201573408774 [14] .empty .empty)) (.node 2201573416967 [12] (.node 2201573416964 [42] .empty .empty) (.node 2201573425153 [16] .empty .empty))) (.node 2201573433350 [8] (.node 2201573433344 [14] (.node 2201573425159 [14] .empty .empty) (.node 2201573433347 [0] .empty .empty)) (.node 2201573441540 [12] (.node 2201573441537 [55] .empty .empty) (.node 2201573441543 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk32 : LaneHints := (.node 2201640501255 [12] (.node 2201573457923 [0] (.node 2201573449735 [14] (.node 2201573449732 [8] .empty .empty) (.node 2201573457920 [8] .empty .empty)) (.node 2201640501249 [6] (.node 2201573457926 [26] .empty .empty) (.node 2201640501252 [58] .empty .empty))) (.node 2201640517633 [40,41,33] (.node 2201640509443 [0] (.node 2201640509440 [6] .empty .empty) (.node 2201640509446 [38,26,82] .empty .empty)) (.node 2201640525825 [12] (.node 2201640517636 [3] .empty .empty) (.node 2201640525828 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk33 : LaneHints := .node 2201573449729 [79] residueSplitUniformBenchRoot06R003P03HintChunk31 residueSplitUniformBenchRoot06R003P03HintChunk32
private def residueSplitUniformBenchRoot06R003P03HintChunk34 : LaneHints := (.node 2201640550407 [6] (.node 2201640542212 [3] (.node 2201640534022 [38,26] (.node 2201640534019 [0] (.node 2201640534016 [3] .empty .empty) .empty) (.node 2201640542209 [6] .empty .empty)) (.node 2201640550401 [45] (.node 2201640542215 [40,41,33] .empty .empty) (.node 2201640550404 [12] .empty .empty))) (.node 2201640566785 [63] (.node 2201640558595 [0] (.node 2201640558592 [6] .empty .empty) (.node 2201640558598 [3] .empty .empty)) (.node 2201640566791 [6] (.node 2201640566788 [3] .empty .empty) (.node 2201707610113 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk35 : LaneHints := (.node 2201707634689 [5] (.node 2201707618311 [4] (.node 2201707618305 [23] (.node 2201707610119 [4] .empty .empty) (.node 2201707618308 [5] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [5] .empty .empty) (.node 2201707626502 [30] .empty .empty))) (.node 2201707642884 [23] (.node 2201707634695 [8] (.node 2201707634692 [4] .empty .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707651072 [5] (.node 2201707642887 [5] .empty .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk36 : LaneHints := .node 2201707610116 [5] residueSplitUniformBenchRoot06R003P03HintChunk34 residueSplitUniformBenchRoot06R003P03HintChunk35
private def residueSplitUniformBenchRoot06R003P03HintChunk37 : LaneHints := .node 2201640525831 [45] residueSplitUniformBenchRoot06R003P03HintChunk33 residueSplitUniformBenchRoot06R003P03HintChunk36
private def residueSplitUniformBenchRoot06R003P03HintChunk38 : LaneHints := (.node 2201707675654 [30] (.node 2201707667460 [4] (.node 2201707659271 [5] (.node 2201707659268 [8] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667457 [5] .empty .empty)) (.node 2201707675648 [5] (.node 2201707667463 [23] .empty .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201774727168 [14] (.node 2201774718980 [13] (.node 2201774718977 [3] .empty .empty) (.node 2201774718983 [42] .empty .empty)) (.node 2201774727174 [8] (.node 2201774727171 [0] .empty .empty) (.node 2201774735361 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk39 : LaneHints := (.node 2201774759937 [8] (.node 2201774743559 [13] (.node 2201774743553 [59,61,62] (.node 2201774735367 [42] .empty .empty) (.node 2201774743556 [3] .empty .empty)) (.node 2201774751747 [0] (.node 2201774751744 [27] .empty .empty) (.node 2201774751750 [14] .empty .empty))) (.node 2201774768132 [59,61,62] (.node 2201774759943 [42] (.node 2201774759940 [14] .empty .empty) (.node 2201774768129 [13] .empty .empty)) (.node 2201774776320 [8] (.node 2201774768135 [3] .empty .empty) (.node 2201774776323 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk40 : LaneHints := .node 2201774735364 [14] residueSplitUniformBenchRoot06R003P03HintChunk38 residueSplitUniformBenchRoot06R003P03HintChunk39
private def residueSplitUniformBenchRoot06R003P03HintChunk41 : LaneHints := (.node 2201841836039 [16] (.node 2201841827844 [6] (.node 2201774784519 [16] (.node 2201774784516 [14] (.node 2201774784513 [8] .empty .empty) .empty) (.node 2201841827841 [13] .empty .empty)) (.node 2201841836033 [3] (.node 2201841827847 [12] .empty .empty) (.node 2201841836036 [40,41,63] .empty .empty))) (.node 2201841852417 [6] (.node 2201841844227 [0] (.node 2201841844224 [39,27,16] .empty .empty) (.node 2201841844230 [38,26,33] .empty .empty)) (.node 2201841852423 [13] (.node 2201841852420 [12] .empty .empty) (.node 2201841860609 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk42 : LaneHints := (.node 2201841885185 [3] (.node 2201841868806 [3] (.node 2201841868800 [39,27,16] (.node 2201841860615 [40,41,83] .empty .empty) (.node 2201841868803 [0] .empty .empty)) (.node 2201841876996 [13] (.node 2201841876993 [12] .empty .empty) (.node 2201841876999 [6] .empty .empty))) (.node 2201841893379 [0] (.node 2201841885191 [6] (.node 2201841885188 [16] .empty .empty) (.node 2201841893376 [3] .empty .empty)) (.node 2201908936705 [4] (.node 2201841893382 [38,26,33] .empty .empty) (.node 2201908936708 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk43 : LaneHints := .node 2201841860612 [6] residueSplitUniformBenchRoot06R003P03HintChunk41 residueSplitUniformBenchRoot06R003P03HintChunk42
private def residueSplitUniformBenchRoot06R003P03HintChunk44 : LaneHints := .node 2201774776326 [26] residueSplitUniformBenchRoot06R003P03HintChunk40 residueSplitUniformBenchRoot06R003P03HintChunk43
private def residueSplitUniformBenchRoot06R003P03HintChunk45 : LaneHints := .node 2201707651078 [30] residueSplitUniformBenchRoot06R003P03HintChunk37 residueSplitUniformBenchRoot06R003P03HintChunk44
private def residueSplitUniformBenchRoot06R003P03HintChunk46 : LaneHints := (.node 2201908961287 [12] (.node 2201908953092 [5] (.node 2201908944902 [4] (.node 2201908944899 [0] (.node 2201908944896 [30] .empty .empty) .empty) (.node 2201908953089 [23] .empty .empty)) (.node 2201908961281 [5] (.node 2201908953095 [4] .empty .empty) (.node 2201908961284 [4] .empty .empty))) (.node 2201908977665 [5] (.node 2201908969475 [0] (.node 2201908969472 [30] .empty .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908977671 [23] (.node 2201908977668 [4] .empty .empty) (.node 2201908985857 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk47 : LaneHints := (.node 2201976045569 [12] (.node 2201908994054 [4] (.node 2201908994048 [30] (.node 2201908985863 [4] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002244 [23] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [5] .empty .empty))) (.node 2201976053764 [57] (.node 2201976045575 [3] (.node 2201976045572 [13] .empty .empty) (.node 2201976053761 [14] .empty .empty)) (.node 2201976061952 [14] (.node 2201976053767 [8] .empty .empty) (.node 2201976061955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk48 : LaneHints := .node 2201908985860 [5] residueSplitUniformBenchRoot06R003P03HintChunk46 residueSplitUniformBenchRoot06R003P03HintChunk47
private def residueSplitUniformBenchRoot06R003P03HintChunk49 : LaneHints := (.node 2201976086534 [26] (.node 2201976078340 [55] (.node 2201976070151 [12] (.node 2201976070148 [3] (.node 2201976070145 [13] .empty .empty) .empty) (.node 2201976078337 [14] .empty .empty)) (.node 2201976086528 [8] (.node 2201976078343 [8] .empty .empty) (.node 2201976086531 [0] .empty .empty))) (.node 2201976102913 [14] (.node 2201976094724 [12] (.node 2201976094721 [3] .empty .empty) (.node 2201976094727 [13] .empty .empty)) (.node 2201976102919 [8] (.node 2201976102916 [16] .empty .empty) (.node 2201976111104 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk50 : LaneHints := (.node 2202043170817 [6] (.node 2202043154439 [6] (.node 2202043154433 [13] (.node 2201976111110 [14] .empty .empty) (.node 2202043154436 [33] .empty .empty)) (.node 2202043162627 [0] (.node 2202043162624 [39,27,16] .empty .empty) (.node 2202043162630 [3] .empty .empty))) (.node 2202043179012 [13] (.node 2202043170823 [3] (.node 2202043170820 [16] .empty .empty) (.node 2202043179009 [6] .empty .empty)) (.node 2202043187200 [39,27,16] (.node 2202043179015 [58] .empty .empty) (.node 2202043187203 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk51 : LaneHints := .node 2201976111107 [0] residueSplitUniformBenchRoot06R003P03HintChunk49 residueSplitUniformBenchRoot06R003P03HintChunk50
private def residueSplitUniformBenchRoot06R003P03HintChunk52 : LaneHints := .node 2201976061958 [8] residueSplitUniformBenchRoot06R003P03HintChunk48 residueSplitUniformBenchRoot06R003P03HintChunk51
private def residueSplitUniformBenchRoot06R003P03HintChunk53 : LaneHints := (.node 2202043211782 [6] (.node 2202043203588 [6] (.node 2202043195399 [3] (.node 2202043195396 [45] (.node 2202043195393 [16] .empty .empty) .empty) (.node 2202043203585 [33] .empty .empty)) (.node 2202043211776 [3] (.node 2202043203591 [13] .empty .empty) (.node 2202043211779 [0] .empty .empty))) (.node 2202110263297 [5] (.node 2202043219972 [6] (.node 2202043219969 [45] .empty .empty) (.node 2202043219975 [3] .empty .empty)) (.node 2202110263303 [13] (.node 2202110263300 [4] .empty .empty) (.node 2202110271489 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk54 : LaneHints := (.node 2202110296065 [23] (.node 2202110279686 [5] (.node 2202110279680 [4] (.node 2202110271495 [23] .empty .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110287876 [13] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [5] .empty .empty))) (.node 2202110304259 [0] (.node 2202110296071 [4] (.node 2202110296068 [5] .empty .empty) (.node 2202110304256 [4] .empty .empty)) (.node 2202110312449 [13] (.node 2202110304262 [5] .empty .empty) (.node 2202110312452 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk55 : LaneHints := .node 2202110271492 [4] residueSplitUniformBenchRoot06R003P03HintChunk53 residueSplitUniformBenchRoot06R003P03HintChunk54
private def residueSplitUniformBenchRoot06R003P03HintChunk56 : LaneHints := (.node 2202177372167 [55] (.node 2202110328835 [0] (.node 2202110320647 [5] (.node 2202110320644 [23] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110328832 [4] .empty .empty)) (.node 2202177372161 [12] (.node 2202110328838 [5] .empty .empty) (.node 2202177372164 [3] .empty .empty))) (.node 2202177388545 [79] (.node 2202177380355 [0] (.node 2202177380352 [8] .empty .empty) (.node 2202177380358 [26] .empty .empty)) (.node 2202177388551 [14] (.node 2202177388548 [8] .empty .empty) (.node 2202177396737 [55] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk57 : LaneHints := (.node 2202177421313 [3] (.node 2202177404934 [8] (.node 2202177404928 [14] (.node 2202177396743 [3] .empty .empty) (.node 2202177404931 [0] .empty .empty)) (.node 2202177413124 [8] (.node 2202177413121 [16] .empty .empty) (.node 2202177413127 [14] .empty .empty))) (.node 2202177429507 [0] (.node 2202177421319 [12] (.node 2202177421316 [42] .empty .empty) (.node 2202177429504 [27] .empty .empty)) (.node 2202177437697 [57] (.node 2202177429510 [14] .empty .empty) (.node 2202177437700 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk58 : LaneHints := .node 2202177396740 [12] residueSplitUniformBenchRoot06R003P03HintChunk56 residueSplitUniformBenchRoot06R003P03HintChunk57
private def residueSplitUniformBenchRoot06R003P03HintChunk59 : LaneHints := .node 2202110312455 [4] residueSplitUniformBenchRoot06R003P03HintChunk55 residueSplitUniformBenchRoot06R003P03HintChunk58
private def residueSplitUniformBenchRoot06R003P03HintChunk60 : LaneHints := .node 2202043187206 [6] residueSplitUniformBenchRoot06R003P03HintChunk52 residueSplitUniformBenchRoot06R003P03HintChunk59
private def residueSplitUniformBenchRoot06R003P03HintChunk61 : LaneHints := .node 2201908936711 [5] residueSplitUniformBenchRoot06R003P03HintChunk45 residueSplitUniformBenchRoot06R003P03HintChunk60
private def residueSplitUniformBenchRoot06R003P03HintChunk62 : LaneHints := .node 2201573400580 [8] residueSplitUniformBenchRoot06R003P03HintChunk30 residueSplitUniformBenchRoot06R003P03HintChunk61
private def residueSplitUniformBenchRoot06R003P03HintChunk63 : LaneHints := (.node 3300548280327 [22] (.node 3300548206608 [32] (.node 3300548190232 [48] (.node 3300548190223 [18] (.node 3300548190214 [19] .empty .empty) .empty) (.node 3300548206599 [22] .empty .empty)) (.node 3300548263951 [18] (.node 3300548263942 [19] .empty .empty) (.node 3300548263960 [48] .empty .empty))) (.node 3300548337679 [18] (.node 3300548280345 [84,85] (.node 3300548280336 [32] .empty .empty) (.node 3300548337670 [19] .empty .empty)) (.node 3300548354055 [22] (.node 3300548337688 [48] .empty .empty) (.node 3300548354064 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk64 : LaneHints := (.node 3301152219161 [29] (.node 3301152161807 [19] (.node 3301152145424 [32] (.node 3301152145415 [22] .empty .empty) (.node 3301152145433 [29] .empty .empty)) (.node 3301152219143 [22] (.node 3301152161816 [18] .empty .empty) (.node 3301152219152 [32] .empty .empty))) (.node 3301152292880 [32] (.node 3301152235544 [18] (.node 3301152235535 [19] .empty .empty) (.node 3301152292871 [22] .empty .empty)) (.node 3301152309263 [19] (.node 3301152292889 [29] .empty .empty) (.node 3301152309272 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk65 : LaneHints := .node 3300548354073 [80,81] residueSplitUniformBenchRoot06R003P03HintChunk63 residueSplitUniformBenchRoot06R003P03HintChunk64
private def residueSplitUniformBenchRoot06R003P03HintChunk66 : LaneHints := (.node 3301756239879 [22] (.node 3301756166169 [49] (.node 3301756166151 [22] (.node 3301756149784 [19] (.node 3301756149775 [47] .empty .empty) .empty) (.node 3301756166160 [29] .empty .empty)) (.node 3301756223503 [47] (.node 3301756223494 [18] .empty .empty) (.node 3301756223512 [19] .empty .empty))) (.node 3301756297231 [47] (.node 3301756239897 [49] (.node 3301756239888 [29] .empty .empty) (.node 3301756297222 [18] .empty .empty)) (.node 3301756313607 [22] (.node 3301756297240 [19] .empty .empty) (.node 3301756313616 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk67 : LaneHints := (.node 3302360178704 [32] (.node 3302360121350 [19] (.node 3302360104976 [32] (.node 3302360104967 [22] .empty .empty) (.node 3302360104985 [80,81] .empty .empty)) (.node 3302360121368 [48] (.node 3302360121359 [18] .empty .empty) (.node 3302360178695 [22] .empty .empty))) (.node 3302360195096 [48] (.node 3302360195078 [19] (.node 3302360178713 [84,85] .empty .empty) (.node 3302360195087 [18] .empty .empty)) (.node 3302360252432 [32] (.node 3302360252423 [22] .empty .empty) (.node 3302360268806 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk68 : LaneHints := .node 3301756313625 [49] residueSplitUniformBenchRoot06R003P03HintChunk66 residueSplitUniformBenchRoot06R003P03HintChunk67
private def residueSplitUniformBenchRoot06R003P03HintChunk69 : LaneHints := .node 3301756149766 [18] residueSplitUniformBenchRoot06R003P03HintChunk65 residueSplitUniformBenchRoot06R003P03HintChunk68
private def residueSplitUniformBenchRoot06R003P03HintChunk70 : LaneHints := (.node 3302964199431 [22] (.node 3302964125712 [32] (.node 3302964109336 [18] (.node 3302964109327 [19] (.node 3302360268824 [48] .empty .empty) .empty) (.node 3302964125703 [22] .empty .empty)) (.node 3302964183055 [19] (.node 3302964125721 [29] .empty .empty) (.node 3302964183064 [18] .empty .empty))) (.node 3302964256792 [18] (.node 3302964199449 [29] (.node 3302964199440 [32] .empty .empty) (.node 3302964256783 [19] .empty .empty)) (.node 3302964273168 [32] (.node 3302964273159 [22] .empty .empty) (.node 3302964273177 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk71 : LaneHints := (.node 3303568138265 [49] (.node 3303568080911 [47] (.node 3303568064537 [49] (.node 3303568064528 [29] .empty .empty) (.node 3303568080902 [18] .empty .empty)) (.node 3303568138247 [22] (.node 3303568080920 [19] .empty .empty) (.node 3303568138256 [29] .empty .empty))) (.node 3303568211975 [22] (.node 3303568154639 [47] (.node 3303568154630 [18] .empty .empty) (.node 3303568154648 [19] .empty .empty)) (.node 3303568211993 [49] (.node 3303568211984 [29] .empty .empty) (.node 3303568228358 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk72 : LaneHints := .node 3303568064519 [22] residueSplitUniformBenchRoot06R003P03HintChunk70 residueSplitUniformBenchRoot06R003P03HintChunk71
private def residueSplitUniformBenchRoot06R003P03HintChunk73 : LaneHints := (.node 4400060055604 [10] (.node 4400059981849 [10] (.node 4400059834420 [10] (.node 4400059834393 [15] (.node 3303568228376 [19] .empty .empty) .empty) (.node 4400059834447 [11] .empty .empty)) (.node 4400059981903 [15] (.node 4400059981876 [17] .empty .empty) (.node 4400060055577 [15] .empty .empty))) (.node 4400060203087 [15] (.node 4400060203033 [10] (.node 4400060055631 [17] .empty .empty) (.node 4400060203060 [17] .empty .empty)) (.node 4400060276788 [10] (.node 4400060276761 [15] .empty .empty) (.node 4400060276815 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk74 : LaneHints := (.node 4400663863356 [2] (.node 4400663789601 [2] (.node 4400060424271 [15] (.node 4400060424244 [17] .empty .empty) (.node 4400663789574 [65] .empty .empty)) (.node 4400663863302 [11] (.node 4400663789628 [43] .empty .empty) (.node 4400663863329 [44] .empty .empty))) (.node 4400664010758 [65] (.node 4400663937057 [60] (.node 4400663937030 [2] .empty .empty) (.node 4400663937084 [11] .empty .empty)) (.node 4400664010812 [28] (.node 4400664010785 [2] .empty .empty) (.node 4400664084486 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk75 : LaneHints := .node 4400060424217 [10] residueSplitUniformBenchRoot06R003P03HintChunk73 residueSplitUniformBenchRoot06R003P03HintChunk74
private def residueSplitUniformBenchRoot06R003P03HintChunk76 : LaneHints := .node 3303568228367 [47] residueSplitUniformBenchRoot06R003P03HintChunk72 residueSplitUniformBenchRoot06R003P03HintChunk75
private def residueSplitUniformBenchRoot06R003P03HintChunk77 : LaneHints := .node 3302360268815 [18] residueSplitUniformBenchRoot06R003P03HintChunk69 residueSplitUniformBenchRoot06R003P03HintChunk76
private def residueSplitUniformBenchRoot06R003P03HintChunk78 : LaneHints := (.node 4400664305697 [44] (.node 4400664231942 [43] (.node 4400664158241 [44] (.node 4400664158214 [2] (.node 4400664084540 [2] .empty .empty) .empty) (.node 4400664158268 [11] .empty .empty)) (.node 4400664231996 [28] (.node 4400664231969 [2] .empty .empty) (.node 4400664305670 [11] .empty .empty))) (.node 4400664379452 [11] (.node 4400664379398 [2] (.node 4400664305724 [2] .empty .empty) (.node 4400664379425 [56] .empty .empty)) (.node 4401871732788 [15] (.node 4401871732761 [10] .empty .empty) (.node 4401871732815 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk79 : LaneHints := (.node 4401872101455 [15] (.node 4401871953972 [15] (.node 4401871880271 [15] (.node 4401871880244 [10] .empty .empty) (.node 4401871953945 [10] .empty .empty)) (.node 4401872101401 [36,37] (.node 4401871953999 [36,37] .empty .empty) (.node 4401872101428 [10] .empty .empty))) (.node 4401872322585 [11] (.node 4401872175156 [15] (.node 4401872175129 [10] .empty .empty) (.node 4401872175183 [36,37] .empty .empty)) (.node 4401872322639 [15] (.node 4401872322612 [10] .empty .empty) (.node 4402475737094 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk80 : LaneHints := .node 4401871880217 [36,37] residueSplitUniformBenchRoot06R003P03HintChunk78 residueSplitUniformBenchRoot06R003P03HintChunk79
private def residueSplitUniformBenchRoot06R003P03HintChunk81 : LaneHints := (.node 4402475958332 [60] (.node 4402475884577 [9] (.node 4402475810876 [9] (.node 4402475810849 [11] (.node 4402475810822 [2] .empty .empty) .empty) (.node 4402475884550 [28] .empty .empty)) (.node 4402475958278 [9] (.node 4402475884604 [2] .empty .empty) (.node 4402475958305 [2] .empty .empty))) (.node 4402476105734 [43] (.node 4402476032033 [11] (.node 4402476032006 [2] .empty .empty) (.node 4402476032060 [9] .empty .empty)) (.node 4402476105788 [2] (.node 4402476105761 [9] .empty .empty) (.node 4402476179462 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk82 : LaneHints := (.node 4403683713049 [17] (.node 4402476253244 [9] (.node 4402476253190 [2] (.node 4402476179516 [56] .empty .empty) (.node 4402476253217 [11] .empty .empty)) (.node 4402476326945 [9] (.node 4402476326918 [28] .empty .empty) (.node 4402476326972 [2] .empty .empty))) (.node 4403683860532 [34,35] (.node 4403683713103 [34,35,64] (.node 4403683713076 [10] .empty .empty) (.node 4403683860505 [10] .empty .empty)) (.node 4403683934233 [17] (.node 4403683860559 [17] .empty .empty) (.node 4403683934260 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk83 : LaneHints := .node 4402476179489 [2] residueSplitUniformBenchRoot06R003P03HintChunk81 residueSplitUniformBenchRoot06R003P03HintChunk82
private def residueSplitUniformBenchRoot06R003P03HintChunk84 : LaneHints := .node 4402475737121 [2] residueSplitUniformBenchRoot06R003P03HintChunk80 residueSplitUniformBenchRoot06R003P03HintChunk83
private def residueSplitUniformBenchRoot06R003P03HintChunk85 : LaneHints := (.node 4403684302927 [17] (.node 4403684155444 [10] (.node 4403684081743 [17] (.node 4403684081716 [34,35] (.node 4403684081689 [10] .empty .empty) .empty) (.node 4403684155417 [11] .empty .empty)) (.node 4403684302873 [10] (.node 4403684155471 [34,35,64] .empty .empty) (.node 4403684302900 [34,35] .empty .empty))) (.node 4404287741985 [2] (.node 4404287668257 [9] (.node 4404287668230 [2] .empty .empty) (.node 4404287741958 [28] .empty .empty)) (.node 4404287815686 [9] (.node 4404287742012 [9] .empty .empty) (.node 4404287815713 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk86 : LaneHints := (.node 4404288036897 [11] (.node 4404287963142 [28] (.node 4404287889441 [9] (.node 4404287889414 [2] .empty .empty) (.node 4404287889468 [43] .empty .empty)) (.node 4404287963196 [9] (.node 4404287963169 [2] .empty .empty) (.node 4404288036870 [9] .empty .empty))) (.node 4404288184326 [28] (.node 4404288110598 [2] (.node 4404288036924 [2] .empty .empty) (.node 4404288110625 [9] .empty .empty)) (.node 4404288184380 [9] (.node 4404288184353 [2] .empty .empty) (.node 4404288258054 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk87 : LaneHints := .node 4404287815740 [2] residueSplitUniformBenchRoot06R003P03HintChunk85 residueSplitUniformBenchRoot06R003P03HintChunk86
private def residueSplitUniformBenchRoot06R003P03HintChunk88 : LaneHints := (.node 4405495832628 [17] (.node 4405495758873 [15] (.node 4405495611444 [17] (.node 4405495611417 [10] (.node 4404288258108 [2] .empty .empty) .empty) (.node 4405495611471 [15] .empty .empty)) (.node 4405495758927 [17] (.node 4405495758900 [10] .empty .empty) (.node 4405495832601 [10] .empty .empty))) (.node 4405495980111 [17] (.node 4405495980057 [15] (.node 4405495832655 [15] .empty .empty) (.node 4405495980084 [10] .empty .empty)) (.node 4405496053812 [17] (.node 4405496053785 [10] .empty .empty) (.node 4405496053839 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk89 : LaneHints := (.node 4406099689532 [2] (.node 4406099615777 [56] (.node 4405496201295 [11] (.node 4405496201268 [10] .empty .empty) (.node 4406099615750 [2] .empty .empty)) (.node 4406099689478 [11] (.node 4406099615804 [11] .empty .empty) (.node 4406099689505 [44] .empty .empty))) (.node 4406099836934 [2] (.node 4406099763233 [2] (.node 4406099763206 [43] .empty .empty) (.node 4406099763260 [28] .empty .empty)) (.node 4406099836988 [11] (.node 4406099836961 [44] .empty .empty) (.node 4406099910662 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk90 : LaneHints := .node 4405496201241 [15] residueSplitUniformBenchRoot06R003P03HintChunk88 residueSplitUniformBenchRoot06R003P03HintChunk89
private def residueSplitUniformBenchRoot06R003P03HintChunk91 : LaneHints := .node 4404288258081 [11] residueSplitUniformBenchRoot06R003P03HintChunk87 residueSplitUniformBenchRoot06R003P03HintChunk90
private def residueSplitUniformBenchRoot06R003P03HintChunk92 : LaneHints := .node 4403683934287 [11] residueSplitUniformBenchRoot06R003P03HintChunk84 residueSplitUniformBenchRoot06R003P03HintChunk91
private def residueSplitUniformBenchRoot06R003P03HintChunk93 : LaneHints := .node 4400664084513 [44] residueSplitUniformBenchRoot06R003P03HintChunk77 residueSplitUniformBenchRoot06R003P03HintChunk92
private def residueSplitUniformBenchRoot06R003P03HintChunk94 : LaneHints := (.node 4406100131873 [44] (.node 4406100058118 [2] (.node 4406099984417 [2] (.node 4406099984390 [65] (.node 4406099910716 [2] .empty .empty) .empty) (.node 4406099984444 [28] .empty .empty)) (.node 4406100058172 [11] (.node 4406100058145 [60] .empty .empty) (.node 4406100131846 [11] .empty .empty))) (.node 4406100205628 [43] (.node 4406100205574 [65] (.node 4406100131900 [2] .empty .empty) (.node 4406100205601 [2] .empty .empty)) (.node 4407307591732 [10] (.node 4407307591705 [11] .empty .empty) (.node 4407307591759 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk95 : LaneHints := (.node 4407307960399 [36,37] (.node 4407307812916 [10] (.node 4407307739215 [36,37] (.node 4407307739188 [15] .empty .empty) (.node 4407307812889 [36,37] .empty .empty)) (.node 4407307960345 [10] (.node 4407307812943 [15] .empty .empty) (.node 4407307960372 [15] .empty .empty))) (.node 4407308181529 [10] (.node 4407308034100 [10] (.node 4407308034073 [36,37] .empty .empty) (.node 4407308034127 [15] .empty .empty)) (.node 4407308181583 [36,37] (.node 4407308181556 [15] .empty .empty) (.node 4407911546886 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk96 : LaneHints := .node 4407307739161 [10] residueSplitUniformBenchRoot06R003P03HintChunk94 residueSplitUniformBenchRoot06R003P03HintChunk95
private def residueSplitUniformBenchRoot06R003P03HintChunk97 : LaneHints := (.node 4407911768097 [9] (.node 4407911694342 [9] (.node 4407911620641 [11] (.node 4407911620614 [2] (.node 4407911546940 [2] .empty .empty) .empty) (.node 4407911620668 [9] .empty .empty)) (.node 4407911694396 [56] (.node 4407911694369 [2] .empty .empty) (.node 4407911768070 [43] .empty .empty))) (.node 4407911841852 [9] (.node 4407911841798 [2] (.node 4407911768124 [2] .empty .empty) (.node 4407911841825 [11] .empty .empty)) (.node 4407911915553 [2] (.node 4407911915526 [9] .empty .empty) (.node 4407911915580 [60] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk98 : LaneHints := (.node 4409119490073 [10] (.node 4407912063009 [11] (.node 4407911989308 [2] (.node 4407911989281 [9] .empty .empty) (.node 4407912062982 [2] .empty .empty)) (.node 4407912136710 [9] (.node 4407912063036 [9] .empty .empty) (.node 4407912136737 [2] .empty .empty))) (.node 4409119637556 [10] (.node 4409119490127 [17] (.node 4409119490100 [34,35] .empty .empty) (.node 4409119637529 [11] .empty .empty)) (.node 4409119711257 [10] (.node 4409119637583 [34,35,64] .empty .empty) (.node 4409119711284 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk99 : LaneHints := .node 4407911989254 [28] residueSplitUniformBenchRoot06R003P03HintChunk97 residueSplitUniformBenchRoot06R003P03HintChunk98
private def residueSplitUniformBenchRoot06R003P03HintChunk100 : LaneHints := .node 4407911546913 [9] residueSplitUniformBenchRoot06R003P03HintChunk96 residueSplitUniformBenchRoot06R003P03HintChunk99
private def residueSplitUniformBenchRoot06R003P03HintChunk101 : LaneHints := (.node 4409120079951 [34,35,64] (.node 4409119932468 [34,35] (.node 4409119858767 [11] (.node 4409119858740 [10] (.node 4409119858713 [17] .empty .empty) .empty) (.node 4409119932441 [10] .empty .empty)) (.node 4409120079897 [17] (.node 4409119932495 [17] .empty .empty) (.node 4409120079924 [10] .empty .empty))) (.node 4409723568134 [28] (.node 4409723494433 [11] (.node 4409723494406 [9] .empty .empty) (.node 4409723494460 [2] .empty .empty)) (.node 4409723568188 [9] (.node 4409723568161 [2] .empty .empty) (.node 4409723641862 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk102 : LaneHints := (.node 4409723863073 [9] (.node 4409723789318 [28] (.node 4409723715617 [11] (.node 4409723715590 [9] .empty .empty) (.node 4409723715644 [2] .empty .empty)) (.node 4409723789372 [9] (.node 4409723789345 [2] .empty .empty) (.node 4409723863046 [2] .empty .empty))) (.node 4409723936828 [2] (.node 4409723936774 [9] (.node 4409723863100 [43] .empty .empty) (.node 4409723936801 [11] .empty .empty)) (.node 4409724010529 [2] (.node 4409724010502 [28] .empty .empty) (.node 4409724010556 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk103 : LaneHints := .node 4409723641889 [9] residueSplitUniformBenchRoot06R003P03HintChunk101 residueSplitUniformBenchRoot06R003P03HintChunk102
private def residueSplitUniformBenchRoot06R003P03HintChunk104 : LaneHints := (.node 5501988692109 [25] (.node 5501988028476 [51] (.node 5501987365005 [25] (.node 5501987364924 [51] (.node 4409724084257 [9] .empty .empty) .empty) (.node 5501987365086 [1] .empty .empty)) (.node 5501988028638 [1] (.node 5501988028557 [25] .empty .empty) (.node 5501988692028 [51] .empty .empty))) (.node 5503799296222 [1] (.node 5503799296060 [7] (.node 5501988692190 [1] .empty .empty) (.node 5503799296141 [54] .empty .empty)) (.node 5503799738509 [20] (.node 5503799738428 [1] .empty .empty) (.node 5503799738590 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk105 : LaneHints := (.node 5503800623326 [1] (.node 5503800402061 [20] (.node 5503799959774 [1] (.node 5503799959693 [54] .empty .empty) (.node 5503800401980 [1] .empty .empty)) (.node 5503800623164 [7] (.node 5503800402142 [7] .empty .empty) (.node 5503800623245 [54] .empty .empty))) (.node 5507423764540 [1] (.node 5503801065613 [20] (.node 5503801065532 [1] .empty .empty) (.node 5503801065694 [7] .empty .empty)) (.node 5507423764702 [24] (.node 5507423764621 [25] .empty .empty) (.node 5507424428092 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk106 : LaneHints := .node 5503799959612 [7] residueSplitUniformBenchRoot06R003P03HintChunk104 residueSplitUniformBenchRoot06R003P03HintChunk105
private def residueSplitUniformBenchRoot06R003P03HintChunk107 : LaneHints := .node 4409724084230 [2] residueSplitUniformBenchRoot06R003P03HintChunk103 residueSplitUniformBenchRoot06R003P03HintChunk106
private def residueSplitUniformBenchRoot06R003P03HintChunk108 : LaneHints := .node 4409119711311 [17] residueSplitUniformBenchRoot06R003P03HintChunk100 residueSplitUniformBenchRoot06R003P03HintChunk107
private def residueSplitUniformBenchRoot06R003P03HintChunk109 : LaneHints := (.node 5509235712141 [7] (.node 5509235269692 [7] (.node 5507425091725 [25] (.node 5507425091644 [1] (.node 5507424428254 [24] .empty .empty) .empty) (.node 5507425091806 [24] .empty .empty)) (.node 5509235269854 [20] (.node 5509235269773 [1] .empty .empty) (.node 5509235712060 [1] .empty .empty))) (.node 5509235933406 [20] (.node 5509235933244 [7] (.node 5509235712222 [25] .empty .empty) (.node 5509235933325 [1] .empty .empty)) (.node 5509236375693 [7] (.node 5509236375612 [1] .empty .empty) (.node 5509236375774 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk110 : LaneHints := (.node 5512859001054 [24] (.node 5509237039245 [7] (.node 5509236596958 [20] (.node 5509236596877 [1] .empty .empty) (.node 5509237039164 [1] .empty .empty)) (.node 5512859000892 [50] (.node 5509237039326 [25] .empty .empty) (.node 5512859000973 [1] .empty .empty))) (.node 5512860327996 [50] (.node 5512859664525 [1] (.node 5512859664444 [50] .empty .empty) (.node 5512859664606 [24] .empty .empty)) (.node 5512860328158 [24] (.node 5512860328077 [1] .empty .empty) (.node 5514670932028 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk111 : LaneHints := .node 5509236596796 [7] residueSplitUniformBenchRoot06R003P03HintChunk109 residueSplitUniformBenchRoot06R003P03HintChunk110
private def residueSplitUniformBenchRoot06R003P03HintChunk112 : LaneHints := (.node 5514672038029 [7] (.node 5514671595580 [24] (.node 5514671374477 [7] (.node 5514671374396 [20] (.node 5514670932190 [7] .empty .empty) .empty) (.node 5514671374558 [1] .empty .empty)) (.node 5514671595742 [7] (.node 5514671595661 [1] .empty .empty) (.node 5514672037948 [20] .empty .empty))) (.node 5514672259294 [7] (.node 5514672259132 [24] (.node 5514672038110 [1] .empty .empty) (.node 5514672259213 [1] .empty .empty)) (.node 5514672701581 [7] (.node 5514672701500 [20] .empty .empty) (.node 5514672701662 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk113 : LaneHints := (.node 5518296727774 [1] (.node 5518296064141 [25] (.node 5518295400670 [1] (.node 5518295400589 [25] .empty .empty) (.node 5518296064060 [51] .empty .empty)) (.node 5518296727612 [51] (.node 5518296064222 [1] .empty .empty) (.node 5518296727693 [25] .empty .empty))) (.node 5520107348028 [7] (.node 5520106905741 [20] (.node 5520106905660 [1] .empty .empty) (.node 5520106905822 [7] .empty .empty)) (.node 5520107348190 [1] (.node 5520107348109 [54] .empty .empty) (.node 5520107569212 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk114 : LaneHints := .node 5518295400508 [51] residueSplitUniformBenchRoot06R003P03HintChunk112 residueSplitUniformBenchRoot06R003P03HintChunk113
private def residueSplitUniformBenchRoot06R003P03HintChunk115 : LaneHints := .node 5514670932109 [1] residueSplitUniformBenchRoot06R003P03HintChunk111 residueSplitUniformBenchRoot06R003P03HintChunk114
private def residueSplitUniformBenchRoot06R003P03HintChunk116 : LaneHints := (.node 5520108675213 [54] (.node 5520108232764 [1] (.node 5520108011661 [54] (.node 5520108011580 [7] (.node 5520107569374 [7] .empty .empty) .empty) (.node 5520108011742 [1] .empty .empty)) (.node 5520108232926 [7] (.node 5520108232845 [20] .empty .empty) (.node 5520108675132 [7] .empty .empty))) (.node 5523730637022 [24] (.node 5523730636860 [1] (.node 5520108675294 [1] .empty .empty) (.node 5523730636941 [25] .empty .empty)) (.node 5523731300493 [25] (.node 5523731300412 [1] .empty .empty) (.node 5523731300574 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk117 : LaneHints := (.node 5525543010526 [20] (.node 5525542568077 [7] (.node 5523731964126 [24] (.node 5523731964045 [25] .empty .empty) (.node 5525542567996 [1] .empty .empty)) (.node 5525543010364 [7] (.node 5525542568158 [25] .empty .empty) (.node 5525543010445 [1] .empty .empty))) (.node 5525543673916 [7] (.node 5525543231629 [7] (.node 5525543231548 [1] .empty .empty) (.node 5525543231710 [25] .empty .empty)) (.node 5525543674078 [20] (.node 5525543673997 [1] .empty .empty) (.node 5525543895100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk118 : LaneHints := .node 5523731963964 [1] residueSplitUniformBenchRoot06R003P03HintChunk116 residueSplitUniformBenchRoot06R003P03HintChunk117
private def residueSplitUniformBenchRoot06R003P03HintChunk119 : LaneHints := (.node 5529167700028 [50] (.node 5525544337630 [20] (.node 5525544337468 [7] (.node 5525543895262 [25] .empty .empty) (.node 5525544337549 [1] .empty .empty)) (.node 5529167036557 [1] (.node 5529167036476 [50] .empty .empty) (.node 5529167036638 [24] .empty .empty))) (.node 5529168363661 [1] (.node 5529167700190 [24] (.node 5529167700109 [1] .empty .empty) (.node 5529168363580 [50] .empty .empty)) (.node 5530978541628 [20] (.node 5529168363742 [24] .empty .empty) (.node 5530978541709 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk120 : LaneHints := (.node 5530979647629 [1] (.node 5530979205180 [20] (.node 5530978984077 [1] (.node 5530978983996 [24] .empty .empty) (.node 5530978984158 [7] .empty .empty)) (.node 5530979205342 [1] (.node 5530979205261 [7] .empty .empty) (.node 5530979647548 [24] .empty .empty))) (.node 5530979868894 [1] (.node 5530979868732 [20] (.node 5530979647710 [7] .empty .empty) (.node 5530979868813 [7] .empty .empty)) (.node 5530980311181 [1] (.node 5530980311100 [24] .empty .empty) (.node 5530980311262 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P03HintChunk121 : LaneHints := .node 5530978541790 [1] residueSplitUniformBenchRoot06R003P03HintChunk119 residueSplitUniformBenchRoot06R003P03HintChunk120
private def residueSplitUniformBenchRoot06R003P03HintChunk122 : LaneHints := .node 5525543895181 [7] residueSplitUniformBenchRoot06R003P03HintChunk118 residueSplitUniformBenchRoot06R003P03HintChunk121
private def residueSplitUniformBenchRoot06R003P03HintChunk123 : LaneHints := .node 5520107569293 [20] residueSplitUniformBenchRoot06R003P03HintChunk115 residueSplitUniformBenchRoot06R003P03HintChunk122
private def residueSplitUniformBenchRoot06R003P03HintChunk124 : LaneHints := .node 5507424428173 [25] residueSplitUniformBenchRoot06R003P03HintChunk108 residueSplitUniformBenchRoot06R003P03HintChunk123
private def residueSplitUniformBenchRoot06R003P03HintChunk125 : LaneHints := .node 4406099910689 [44] residueSplitUniformBenchRoot06R003P03HintChunk93 residueSplitUniformBenchRoot06R003P03HintChunk124
private def residueSplitUniformBenchRoot06R003P03HintChunk126 : LaneHints := .node 2202177437703 [14] residueSplitUniformBenchRoot06R003P03HintChunk62 residueSplitUniformBenchRoot06R003P03HintChunk125
def residueSplitUniformBenchRoot06R003P03Hints : LaneHints := residueSplitUniformBenchRoot06R003P03HintChunk126
theorem residueSplitUniformBenchRoot06R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R003P03Atoms residueSplitUniformBenchRoot06R003P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R003P03Atoms residueSplitUniformBenchRoot06R003P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R003P01Shot15,residueSplitUniformBenchRoot06R003P01Shot16,residueSplitUniformBenchRoot06R003P03Shot27,residueSplitUniformBenchRoot06R003P01Shot27,residueSplitUniformBenchRoot06R003P01Shot21,residueSplitUniformBenchRoot06R003P01Shot22,residueSplitUniformBenchRoot06R003P03Shot28,residueSplitUniformBenchRoot06R003P01Shot19,residueSplitUniformBenchRoot06R003P01Shot30,residueSplitUniformBenchRoot06R003P03Shot33,residueSplitUniformBenchRoot06R003P03Shot34,residueSplitUniformBenchRoot06R003P01Shot20,residueSplitUniformBenchRoot06R003P03Shot31,residueSplitUniformBenchRoot06R003P03Shot32,residueSplitUniformBenchRoot06R003P01Shot28,residueSplitUniformBenchRoot06R003P01Shot29,residueSplitUniformBenchRoot06R003P04Shot32,residueSplitUniformBenchRoot06R003P03Shot29,residueSplitUniformBenchRoot06R003P03Shot30,residueSplitUniformBenchRoot06R003P01Shot25,residueSplitUniformBenchRoot06R003P04Shot31,residueSplitUniformBenchRoot06R003P01Shot36,residueSplitUniformBenchRoot06R003P01Shot38,residueSplitUniformBenchRoot06R003P01Shot37,residueSplitUniformBenchRoot06R003P02Shot83,residueSplitUniformBenchRoot06R003P01Shot35,residueSplitUniformBenchRoot06R003P01Shot58,residueSplitUniformBenchRoot06R003P03Shot36,residueSplitUniformBenchRoot06R003P04Shot37,residueSplitUniformBenchRoot06R003P04Shot38,residueSplitUniformBenchRoot06R003P01Shot39,residueSplitUniformBenchRoot06R003P04Shot43,residueSplitUniformBenchRoot06R003P01Shot52,residueSplitUniformBenchRoot06R003P01Shot57,residueSplitUniformBenchRoot06R003P01Shot60,residueSplitUniformBenchRoot06R003P03Shot87,residueSplitUniformBenchRoot06R003P01Shot40,residueSplitUniformBenchRoot06R003P01Shot41,residueSplitUniformBenchRoot06R003P01Shot47,residueSplitUniformBenchRoot06R003P01Shot49,residueSplitUniformBenchRoot06R003P04Shot52,residueSplitUniformBenchRoot06R003P01Shot61,residueSplitUniformBenchRoot06R003P01Shot0,residueSplitUniformBenchRoot06R003P01Shot1,residueSplitUniformBenchRoot06R003P01Shot4,residueSplitUniformBenchRoot06R003P01Shot5,residueSplitUniformBenchRoot06R003P01Shot6,residueSplitUniformBenchRoot06R003P01Shot7,residueSplitUniformBenchRoot06R003P01Shot10,residueSplitUniformBenchRoot06R003P01Shot11,residueSplitUniformBenchRoot06R003P01Shot12,residueSplitUniformBenchRoot06R003P01Shot13,residueSplitUniformBenchRoot06R003P01Shot14,residueSplitUniformBenchRoot06R003P01Shot33,residueSplitUniformBenchRoot06R003P01Shot34,residueSplitUniformBenchRoot06R003P04Shot49,residueSplitUniformBenchRoot06R003P04Shot50,residueSplitUniformBenchRoot06R003P01Shot59,residueSplitUniformBenchRoot06R003P04Shot60,residueSplitUniformBenchRoot06R003P01Shot66]
def residueSplitUniformBenchRoot06R003P04Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(19),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(4),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(32),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R003P04Same : residueSplitUniformBenchRoot06R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R003P04HintChunk0 : LaneHints := (.node 1101592002560 [27] (.node 1101524893698 [11] (.node 1101524893696 [27] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52,53,54] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [33,34] .empty .empty)) (.node 1101524910081 [19] (.node 1101524901890 [19] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910082 [11] .empty .empty))) (.node 1101592018944 [11] (.node 1101592010753 [19] (.node 1101592002562 [11] (.node 1101592002561 [31] .empty .empty) .empty) (.node 1101592010754 [11] .empty .empty)) (.node 1101659111424 [27] (.node 1101592018946 [19] .empty .empty) (.node 1101659111426 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk1 : LaneHints := (.node 1101726228481 [19] (.node 1101659127810 [11] (.node 1101659127808 [31,33,34] (.node 1101659119618 [19] (.node 1101659119617 [31,33,34] .empty .empty) .empty) (.node 1101659127809 [19] .empty .empty)) (.node 1101726220289 [33,34] (.node 1101726220288 [27] .empty .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101793329153 [31] (.node 1101726236674 [19] (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) .empty) (.node 1101793329152 [27] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [11] .empty .empty) (.node 1101793337346 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk2 : LaneHints := .node 1101659119616 [11] residueSplitUniformBenchRoot06R003P04HintChunk0 residueSplitUniformBenchRoot06R003P04HintChunk1
private def residueSplitUniformBenchRoot06R003P04HintChunk3 : LaneHints := (.node 2201036521473 [7] (.node 1101860446209 [19] (.node 1101860438018 [11] (.node 1101860438016 [27] (.node 1101793345538 [11] .empty .empty) .empty) (.node 1101860446208 [31,33,34] .empty .empty)) (.node 1101860454401 [31,33,34] (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) .empty) (.node 1101860454402 [19] .empty .empty))) (.node 2201036529671 [3] (.node 2201036529665 [8] (.node 2201036521479 [4] (.node 2201036521476 [23] .empty .empty) .empty) (.node 2201036529668 [25,21,23,22] .empty .empty)) (.node 2201036537859 [16] (.node 2201036537856 [13,10,3] .empty .empty) (.node 2201036537862 [12,9,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk4 : LaneHints := (.node 2201036570625 [4] (.node 2201036554247 [21,22,35] (.node 2201036554241 [3] (.node 2201036546055 [7] (.node 2201036546052 [4] .empty .empty) .empty) (.node 2201036554244 [8] .empty .empty)) (.node 2201036562435 [16] (.node 2201036562432 [13,10,3] .empty .empty) (.node 2201036562438 [12,9] .empty .empty))) (.node 2201036578823 [8] (.node 2201036578817 [21,22,32] (.node 2201036570631 [35] (.node 2201036570628 [7] .empty .empty) .empty) (.node 2201036578820 [3] .empty .empty)) (.node 2201036587011 [16] (.node 2201036587008 [13,10,3] .empty .empty) (.node 2201036587014 [12,9,40] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk5 : LaneHints := .node 2201036546049 [26] residueSplitUniformBenchRoot06R003P04HintChunk3 residueSplitUniformBenchRoot06R003P04HintChunk4
private def residueSplitUniformBenchRoot06R003P04HintChunk6 : LaneHints := .node 1101793345537 [19] residueSplitUniformBenchRoot06R003P04HintChunk2 residueSplitUniformBenchRoot06R003P04HintChunk5
private def residueSplitUniformBenchRoot06R003P04HintChunk7 : LaneHints := (.node 2201103654916 [2] (.node 2201103638534 [17] (.node 2201103638528 [1] (.node 2201103630343 [0] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646727 [18] (.node 2201103646724 [0] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))) (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103663110 [7] .empty .empty)) (.node 2201103671303 [1] (.node 2201103671300 [18] .empty .empty) (.node 2201103679489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk8 : LaneHints := (.node 2201170739204 [5] (.node 2201103695873 [7] (.node 2201103687683 [0] (.node 2201103687680 [1] (.node 2201103679495 [2] .empty .empty) .empty) (.node 2201103687686 [17] .empty .empty)) (.node 2201103695879 [0] (.node 2201103695876 [1] .empty .empty) (.node 2201170739201 [4] .empty .empty))) (.node 2201170755584 [2] (.node 2201170747396 [6] (.node 2201170747393 [2] (.node 2201170739207 [30] .empty .empty) .empty) (.node 2201170747399 [3] .empty .empty)) (.node 2201170755590 [9] (.node 2201170755587 [6] .empty .empty) (.node 2201170763777 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk9 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot06R003P04HintChunk7 residueSplitUniformBenchRoot06R003P04HintChunk8
private def residueSplitUniformBenchRoot06R003P04HintChunk10 : LaneHints := (.node 2201170788356 [4] (.node 2201170780160 [10] (.node 2201170771972 [6] (.node 2201170771969 [2] (.node 2201170763783 [4] .empty .empty) .empty) (.node 2201170771975 [20] .empty .empty)) (.node 2201170780166 [6] (.node 2201170780163 [2] .empty .empty) (.node 2201170788353 [37,38,39] .empty .empty))) (.node 2201170804736 [6] (.node 2201170796548 [6] (.node 2201170796545 [2] (.node 2201170788359 [5] .empty .empty) .empty) (.node 2201170796551 [20] .empty .empty)) (.node 2201170804742 [2] (.node 2201170804739 [16] .empty .empty) (.node 2201237848065 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk11 : LaneHints := (.node 2201237872644 [5] (.node 2201237864449 [8] (.node 2201237856259 [8] (.node 2201237856256 [13,10,3] (.node 2201237848071 [7] .empty .empty) .empty) (.node 2201237856262 [12,9,24] .empty .empty)) (.node 2201237864455 [24] (.node 2201237864452 [3] .empty .empty) (.node 2201237872641 [7] .empty .empty))) (.node 2201237889025 [3] (.node 2201237880835 [8] (.node 2201237880832 [13,10,3] (.node 2201237872647 [8] .empty .empty) .empty) (.node 2201237880838 [12,9,35] .empty .empty)) (.node 2201237889031 [8] (.node 2201237889028 [32] .empty .empty) (.node 2201237897217 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk12 : LaneHints := .node 2201237848068 [8] residueSplitUniformBenchRoot06R003P04HintChunk10 residueSplitUniformBenchRoot06R003P04HintChunk11
private def residueSplitUniformBenchRoot06R003P04HintChunk13 : LaneHints := .node 2201170763780 [37,38,39] residueSplitUniformBenchRoot06R003P04HintChunk9 residueSplitUniformBenchRoot06R003P04HintChunk12
private def residueSplitUniformBenchRoot06R003P04HintChunk14 : LaneHints := .node 2201103630337 [2] residueSplitUniformBenchRoot06R003P04HintChunk6 residueSplitUniformBenchRoot06R003P04HintChunk13
private def residueSplitUniformBenchRoot06R003P04HintChunk15 : LaneHints := (.node 2201304956935 [1] (.node 2201237913601 [25,23,57] (.node 2201237905411 [8] (.node 2201237905408 [13,10,3] (.node 2201237897223 [5] .empty .empty) .empty) (.node 2201237905414 [12,9,40] .empty .empty)) (.node 2201304956929 [0] (.node 2201237913607 [3] (.node 2201237913604 [8] .empty .empty) .empty) (.node 2201304956932 [4] .empty .empty))) (.node 2201304973315 [1] (.node 2201304965127 [1] (.node 2201304965124 [18] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973312 [7] .empty .empty)) (.node 2201304981505 [4] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk16 : LaneHints := (.node 2201305006087 [4] (.node 2201304997891 [1] (.node 2201304989703 [7] (.node 2201304989700 [0] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997888 [17] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty))) (.node 2201305022467 [1] (.node 2201305014279 [0] (.node 2201305014276 [1] (.node 2201305014273 [18] .empty .empty) .empty) (.node 2201305022464 [17] .empty .empty)) (.node 2201372065793 [4] (.node 2201305022470 [0] .empty .empty) (.node 2201372065796 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk17 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot06R003P04HintChunk15 residueSplitUniformBenchRoot06R003P04HintChunk16
private def residueSplitUniformBenchRoot06R003P04HintChunk18 : LaneHints := (.node 2201372098560 [2] (.node 2201372082180 [3] (.node 2201372073990 [6] (.node 2201372073987 [2] (.node 2201372073984 [10] .empty .empty) .empty) (.node 2201372082177 [6] .empty .empty)) (.node 2201372090372 [4] (.node 2201372090369 [30] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372090375 [5] .empty .empty))) (.node 2201372106759 [2] (.node 2201372106753 [6] (.node 2201372098566 [9] (.node 2201372098563 [6] .empty .empty) .empty) (.node 2201372106756 [20] .empty .empty)) (.node 2201372114948 [36] (.node 2201372114945 [5] .empty .empty) (.node 2201372114951 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk19 : LaneHints := (.node 2201439182849 [24] (.node 2201372131335 [2] (.node 2201372131329 [6] (.node 2201372123142 [2] (.node 2201372123139 [16] .empty .empty) .empty) (.node 2201372131332 [20] .empty .empty)) (.node 2201439174660 [7] (.node 2201439174657 [5] .empty .empty) (.node 2201439174663 [4] .empty .empty))) (.node 2201439191046 [12,9,8] (.node 2201439191040 [13,10,3] (.node 2201439182855 [3] (.node 2201439182852 [21,22,26] .empty .empty) .empty) (.node 2201439191043 [16] .empty .empty)) (.node 2201439199236 [4] (.node 2201439199233 [7] .empty .empty) (.node 2201439199239 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk20 : LaneHints := .node 2201372123136 [6] residueSplitUniformBenchRoot06R003P04HintChunk18 residueSplitUniformBenchRoot06R003P04HintChunk19
private def residueSplitUniformBenchRoot06R003P04HintChunk21 : LaneHints := .node 2201372065799 [36] residueSplitUniformBenchRoot06R003P04HintChunk17 residueSplitUniformBenchRoot06R003P04HintChunk20
private def residueSplitUniformBenchRoot06R003P04HintChunk22 : LaneHints := (.node 2201439232004 [3] (.node 2201439215622 [12,9,8] (.node 2201439215616 [13,10,3] (.node 2201439207431 [25,21,23,22] (.node 2201439207428 [26,41] .empty .empty) .empty) (.node 2201439215619 [16] .empty .empty)) (.node 2201439223815 [7] (.node 2201439223812 [5] (.node 2201439223809 [4] .empty .empty) .empty) (.node 2201439232001 [21,22,24] .empty .empty))) (.node 2201506283521 [1] (.node 2201439240195 [16] (.node 2201439240192 [13,10,3] (.node 2201439232007 [25,23,32] .empty .empty) .empty) (.node 2201439240198 [12,9,8] .empty .empty)) (.node 2201506283527 [5] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk23 : LaneHints := (.node 2201506316291 [17] (.node 2201506308097 [5] (.node 2201506299908 [7] (.node 2201506299905 [0] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506332673 [0] (.node 2201506324484 [1] (.node 2201506324481 [18] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [5] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk24 : LaneHints := .node 2201506291715 [7] residueSplitUniformBenchRoot06R003P04HintChunk22 residueSplitUniformBenchRoot06R003P04HintChunk23
private def residueSplitUniformBenchRoot06R003P04HintChunk25 : LaneHints := (.node 2201573400580 [2] (.node 2201573392385 [4] (.node 2201506349060 [0] (.node 2201506349057 [1] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349063 [18] .empty .empty)) (.node 2201573392391 [59] (.node 2201573392388 [5] .empty .empty) (.node 2201573400577 [20] .empty .empty))) (.node 2201573416961 [5] (.node 2201573408771 [2] (.node 2201573408768 [10] (.node 2201573400583 [6] .empty .empty) .empty) (.node 2201573408774 [6] .empty .empty)) (.node 2201573416967 [4] (.node 2201573416964 [30] .empty .empty) (.node 2201573425153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk26 : LaneHints := (.node 2201573449732 [2] (.node 2201573441537 [26,41] (.node 2201573433347 [16] (.node 2201573433344 [6] (.node 2201573425159 [6] .empty .empty) .empty) (.node 2201573433350 [2] .empty .empty)) (.node 2201573441543 [5] (.node 2201573441540 [4] .empty .empty) (.node 2201573449729 [20] .empty .empty))) (.node 2201640501249 [7] (.node 2201573457923 [6] (.node 2201573457920 [2] (.node 2201573449735 [6] .empty .empty) .empty) (.node 2201573457926 [9] .empty .empty)) (.node 2201640501255 [4] (.node 2201640501252 [23] .empty .empty) (.node 2201640509440 [13,10,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk27 : LaneHints := .node 2201573425156 [2] residueSplitUniformBenchRoot06R003P04HintChunk25 residueSplitUniformBenchRoot06R003P04HintChunk26
private def residueSplitUniformBenchRoot06R003P04HintChunk28 : LaneHints := .node 2201506340867 [17] residueSplitUniformBenchRoot06R003P04HintChunk24 residueSplitUniformBenchRoot06R003P04HintChunk27
private def residueSplitUniformBenchRoot06R003P04HintChunk29 : LaneHints := .node 2201439207425 [3] residueSplitUniformBenchRoot06R003P04HintChunk21 residueSplitUniformBenchRoot06R003P04HintChunk28
private def residueSplitUniformBenchRoot06R003P04HintChunk30 : LaneHints := .node 2201237897220 [7] residueSplitUniformBenchRoot06R003P04HintChunk14 residueSplitUniformBenchRoot06R003P04HintChunk29
private def residueSplitUniformBenchRoot06R003P04HintChunk31 : LaneHints := (.node 2201640534022 [12,9] (.node 2201640525825 [4] (.node 2201640517636 [3] (.node 2201640517633 [21,22,32] (.node 2201640509446 [12,9,40] .empty .empty) .empty) (.node 2201640517639 [8] .empty .empty)) (.node 2201640534016 [13,10,3] (.node 2201640525831 [35] (.node 2201640525828 [7] .empty .empty) .empty) (.node 2201640534019 [16] .empty .empty))) (.node 2201640550404 [4] (.node 2201640542215 [21,22,35] (.node 2201640542212 [8] (.node 2201640542209 [3] .empty .empty) .empty) (.node 2201640550401 [26] .empty .empty)) (.node 2201640558592 [13,10,3] (.node 2201640550407 [7] .empty .empty) (.node 2201640558595 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk32 : LaneHints := (.node 2201707618311 [0] (.node 2201707610116 [1] (.node 2201640566791 [3] (.node 2201640566788 [25,21,23,22] (.node 2201640566785 [8] .empty .empty) .empty) (.node 2201707610113 [2] .empty .empty)) (.node 2201707618305 [7] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [1] .empty .empty))) (.node 2201707634692 [0] (.node 2201707626502 [17] (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634689 [1] .empty .empty)) (.node 2201707642881 [0] (.node 2201707634695 [2] .empty .empty) (.node 2201707642884 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk33 : LaneHints := .node 2201640558598 [12,9,24] residueSplitUniformBenchRoot06R003P04HintChunk31 residueSplitUniformBenchRoot06R003P04HintChunk32
private def residueSplitUniformBenchRoot06R003P04HintChunk34 : LaneHints := (.node 2201707675648 [1] (.node 2201707659268 [2] (.node 2201707651078 [7] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [1] (.node 2201707659271 [1] .empty .empty) .empty) (.node 2201707667463 [18] .empty .empty))) (.node 2201774718983 [30] (.node 2201774718977 [4] (.node 2201707675654 [17] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774718980 [5] .empty .empty)) (.node 2201774727171 [16] (.node 2201774727168 [6] .empty .empty) (.node 2201774727174 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk35 : LaneHints := (.node 2201774759937 [2] (.node 2201774743559 [5] (.node 2201774743553 [37,38,39] (.node 2201774735367 [20] (.node 2201774735364 [6] .empty .empty) .empty) (.node 2201774743556 [4] .empty .empty)) (.node 2201774751747 [2] (.node 2201774751744 [10] .empty .empty) (.node 2201774751750 [6] .empty .empty))) (.node 2201774768135 [4] (.node 2201774768129 [5] (.node 2201774759943 [20] (.node 2201774759940 [6] .empty .empty) .empty) (.node 2201774768132 [37,38,39] .empty .empty)) (.node 2201774776323 [6] (.node 2201774776320 [2] .empty .empty) (.node 2201774776326 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk36 : LaneHints := .node 2201774735361 [2] residueSplitUniformBenchRoot06R003P04HintChunk34 residueSplitUniformBenchRoot06R003P04HintChunk35
private def residueSplitUniformBenchRoot06R003P04HintChunk37 : LaneHints := .node 2201707642887 [1] residueSplitUniformBenchRoot06R003P04HintChunk33 residueSplitUniformBenchRoot06R003P04HintChunk36
private def residueSplitUniformBenchRoot06R003P04HintChunk38 : LaneHints := (.node 2201841844227 [8] (.node 2201841827847 [7] (.node 2201841827841 [5] (.node 2201774784519 [3] (.node 2201774784516 [6] .empty .empty) .empty) (.node 2201841827844 [8] .empty .empty)) (.node 2201841836039 [3] (.node 2201841836036 [8] (.node 2201841836033 [25,23,57] .empty .empty) .empty) (.node 2201841844224 [13,10,3] .empty .empty))) (.node 2201841860609 [3] (.node 2201841852420 [7] (.node 2201841852417 [8] (.node 2201841844230 [12,9,40] .empty .empty) .empty) (.node 2201841852423 [5] .empty .empty)) (.node 2201841860615 [8] (.node 2201841860612 [32] .empty .empty) (.node 2201841868800 [13,10,3] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk39 : LaneHints := (.node 2201841893379 [8] (.node 2201841885185 [8] (.node 2201841876996 [5] (.node 2201841876993 [7] (.node 2201841868806 [12,9,35] .empty .empty) .empty) (.node 2201841876999 [8] .empty .empty)) (.node 2201841885191 [24] (.node 2201841885188 [3] .empty .empty) (.node 2201841893376 [13,10,3] .empty .empty))) (.node 2201908944896 [17] (.node 2201908936708 [4] (.node 2201908936705 [0] (.node 2201841893382 [12,9,24] .empty .empty) .empty) (.node 2201908936711 [1] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [1] .empty .empty) (.node 2201908953089 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk40 : LaneHints := .node 2201841868803 [8] residueSplitUniformBenchRoot06R003P04HintChunk38 residueSplitUniformBenchRoot06R003P04HintChunk39
private def residueSplitUniformBenchRoot06R003P04HintChunk41 : LaneHints := (.node 2201908977668 [0] (.node 2201908969472 [17] (.node 2201908961284 [0] (.node 2201908961281 [1] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908961287 [4] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) (.node 2201908977665 [1] .empty .empty))) (.node 2201908994048 [7] (.node 2201908985860 [1] (.node 2201908985857 [4] (.node 2201908977671 [7] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk42 : LaneHints := (.node 2201976061955 [16] (.node 2201976053761 [6] (.node 2201976045572 [5] (.node 2201976045569 [4] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976045575 [36] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [20] .empty .empty) (.node 2201976061952 [6] .empty .empty))) (.node 2201976078337 [6] (.node 2201976070148 [36] (.node 2201976070145 [5] (.node 2201976061958 [2] .empty .empty) .empty) (.node 2201976070151 [4] .empty .empty)) (.node 2201976078343 [2] (.node 2201976078340 [20] .empty .empty) (.node 2201976086528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk43 : LaneHints := .node 2201909002244 [18] residueSplitUniformBenchRoot06R003P04HintChunk41 residueSplitUniformBenchRoot06R003P04HintChunk42
private def residueSplitUniformBenchRoot06R003P04HintChunk44 : LaneHints := .node 2201908953092 [1] residueSplitUniformBenchRoot06R003P04HintChunk40 residueSplitUniformBenchRoot06R003P04HintChunk43
private def residueSplitUniformBenchRoot06R003P04HintChunk45 : LaneHints := .node 2201774784513 [2] residueSplitUniformBenchRoot06R003P04HintChunk37 residueSplitUniformBenchRoot06R003P04HintChunk44
private def residueSplitUniformBenchRoot06R003P04HintChunk46 : LaneHints := (.node 2201976111110 [6] (.node 2201976102913 [6] (.node 2201976094724 [4] (.node 2201976094721 [30] (.node 2201976086534 [9] .empty .empty) .empty) (.node 2201976094727 [5] .empty .empty)) (.node 2201976111104 [10] (.node 2201976102919 [2] (.node 2201976102916 [3] .empty .empty) .empty) (.node 2201976111107 [2] .empty .empty))) (.node 2202043162627 [16] (.node 2202043154439 [4] (.node 2202043154436 [7] (.node 2202043154433 [5] .empty .empty) .empty) (.node 2202043162624 [13,10,3] .empty .empty)) (.node 2202043170817 [21,22,24] (.node 2202043162630 [12,9,8] .empty .empty) (.node 2202043170820 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk47 : LaneHints := (.node 2202043195399 [25,21,23,22] (.node 2202043187203 [16] (.node 2202043179015 [7] (.node 2202043179012 [5] (.node 2202043179009 [4] .empty .empty) .empty) (.node 2202043187200 [13,10,3] .empty .empty)) (.node 2202043195393 [3] (.node 2202043187206 [12,9,8] .empty .empty) (.node 2202043195396 [26,41] .empty .empty))) (.node 2202043211779 [16] (.node 2202043203591 [5] (.node 2202043203588 [4] (.node 2202043203585 [7] .empty .empty) .empty) (.node 2202043211776 [13,10,3] .empty .empty)) (.node 2202043219969 [24] (.node 2202043211782 [12,9,8] .empty .empty) (.node 2202043219972 [21,22,26] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk48 : LaneHints := .node 2202043170823 [25,23,32] residueSplitUniformBenchRoot06R003P04HintChunk46 residueSplitUniformBenchRoot06R003P04HintChunk47
private def residueSplitUniformBenchRoot06R003P04HintChunk49 : LaneHints := (.node 2202110279686 [1] (.node 2202110271492 [0] (.node 2202110263303 [5] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [18] .empty .empty) (.node 2202110279683 [17] .empty .empty))) (.node 2202110296068 [1] (.node 2202110287879 [1] (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [18] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [0] .empty .empty) (.node 2202110304259 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk50 : LaneHints := (.node 2202110328838 [1] (.node 2202110320644 [7] (.node 2202110312455 [0] (.node 2202110312452 [1] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) (.node 2202110328835 [7] .empty .empty))) (.node 2202177380355 [6] (.node 2202177372167 [59] (.node 2202177372164 [5] (.node 2202177372161 [4] .empty .empty) .empty) (.node 2202177380352 [2] .empty .empty)) (.node 2202177388545 [20] (.node 2202177380358 [9] .empty .empty) (.node 2202177388548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk51 : LaneHints := .node 2202110304262 [1] residueSplitUniformBenchRoot06R003P04HintChunk49 residueSplitUniformBenchRoot06R003P04HintChunk50
private def residueSplitUniformBenchRoot06R003P04HintChunk52 : LaneHints := .node 2202043219975 [3] residueSplitUniformBenchRoot06R003P04HintChunk48 residueSplitUniformBenchRoot06R003P04HintChunk51
private def residueSplitUniformBenchRoot06R003P04HintChunk53 : LaneHints := (.node 2202177421313 [5] (.node 2202177404931 [16] (.node 2202177396743 [5] (.node 2202177396740 [4] (.node 2202177396737 [26,41] .empty .empty) .empty) (.node 2202177404928 [6] .empty .empty)) (.node 2202177413124 [2] (.node 2202177413121 [3] (.node 2202177404934 [2] .empty .empty) .empty) (.node 2202177413127 [6] .empty .empty))) (.node 2202177429510 [6] (.node 2202177429504 [10] (.node 2202177421319 [4] (.node 2202177421316 [30] .empty .empty) .empty) (.node 2202177429507 [2] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [20] .empty .empty) (.node 2202177437703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk54 : LaneHints := (.node 3301152161798 [29] (.node 3300548263960 [15] (.node 3300548263942 [28] (.node 3300548190232 [15] (.node 3300548190223 [14] .empty .empty) .empty) (.node 3300548263951 [14] .empty .empty)) (.node 3300548337679 [14] (.node 3300548337670 [28] .empty .empty) (.node 3300548337688 [15] .empty .empty))) (.node 3301152235544 [15] (.node 3301152235526 [29] (.node 3301152161816 [15] (.node 3301152161807 [14] .empty .empty) .empty) (.node 3301152235535 [14] .empty .empty)) (.node 3301152309263 [14] (.node 3301152309254 [29] .empty .empty) (.node 3301152309272 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk55 : LaneHints := .node 3300548190214 [28] residueSplitUniformBenchRoot06R003P04HintChunk53 residueSplitUniformBenchRoot06R003P04HintChunk54
private def residueSplitUniformBenchRoot06R003P04HintChunk56 : LaneHints := (.node 3302360121350 [28] (.node 3301756223512 [15] (.node 3301756223494 [56] (.node 3301756149784 [15] (.node 3301756149775 [14] .empty .empty) .empty) (.node 3301756223503 [14] .empty .empty)) (.node 3301756297231 [14] (.node 3301756297222 [58] .empty .empty) (.node 3301756297240 [15] .empty .empty))) (.node 3302360195096 [15] (.node 3302360195078 [28] (.node 3302360121368 [15] (.node 3302360121359 [14] .empty .empty) .empty) (.node 3302360195087 [14] .empty .empty)) (.node 3302360268815 [14] (.node 3302360268806 [28] .empty .empty) (.node 3302360268824 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk57 : LaneHints := (.node 3303568080902 [58] (.node 3302964183064 [15] (.node 3302964183046 [29] (.node 3302964109336 [15] (.node 3302964109327 [14] .empty .empty) .empty) (.node 3302964183055 [14] .empty .empty)) (.node 3302964256783 [14] (.node 3302964256774 [29] .empty .empty) (.node 3302964256792 [15] .empty .empty))) (.node 3303568154648 [15] (.node 3303568154630 [56] (.node 3303568080920 [15] (.node 3303568080911 [14] .empty .empty) .empty) (.node 3303568154639 [14] .empty .empty)) (.node 3303568228367 [14] (.node 3303568228358 [55] .empty .empty) (.node 3303568228376 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R003P04HintChunk58 : LaneHints := .node 3302964109318 [29] residueSplitUniformBenchRoot06R003P04HintChunk56 residueSplitUniformBenchRoot06R003P04HintChunk57
private def residueSplitUniformBenchRoot06R003P04HintChunk59 : LaneHints := .node 3301756149766 [55] residueSplitUniformBenchRoot06R003P04HintChunk55 residueSplitUniformBenchRoot06R003P04HintChunk58
private def residueSplitUniformBenchRoot06R003P04HintChunk60 : LaneHints := .node 2202177388551 [6] residueSplitUniformBenchRoot06R003P04HintChunk52 residueSplitUniformBenchRoot06R003P04HintChunk59
private def residueSplitUniformBenchRoot06R003P04HintChunk61 : LaneHints := .node 2201976086531 [6] residueSplitUniformBenchRoot06R003P04HintChunk45 residueSplitUniformBenchRoot06R003P04HintChunk60
private def residueSplitUniformBenchRoot06R003P04HintChunk62 : LaneHints := .node 2201640509443 [16] residueSplitUniformBenchRoot06R003P04HintChunk30 residueSplitUniformBenchRoot06R003P04HintChunk61
def residueSplitUniformBenchRoot06R003P04Hints : LaneHints := residueSplitUniformBenchRoot06R003P04HintChunk62
theorem residueSplitUniformBenchRoot06R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R003P04Atoms residueSplitUniformBenchRoot06R003P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R003P04Atoms residueSplitUniformBenchRoot06R003P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R003P05Shot8,residueSplitUniformBenchRoot06R003P01Shot15,residueSplitUniformBenchRoot06R003P01Shot16,residueSplitUniformBenchRoot06R003P05Shot6,residueSplitUniformBenchRoot06R003P05Shot7,residueSplitUniformBenchRoot06R003P03Shot15,residueSplitUniformBenchRoot06R003P03Shot30,residueSplitUniformBenchRoot06R003P03Shot87,residueSplitUniformBenchRoot06R003P01Shot20,residueSplitUniformBenchRoot06R003P03Shot31,residueSplitUniformBenchRoot06R003P03Shot33,residueSplitUniformBenchRoot06R003P01Shot27,residueSplitUniformBenchRoot06R003P01Shot21,residueSplitUniformBenchRoot06R003P01Shot22,residueSplitUniformBenchRoot06R003P03Shot29,residueSplitUniformBenchRoot06R003P01Shot25,residueSplitUniformBenchRoot06R003P01Shot0,residueSplitUniformBenchRoot06R003P01Shot1,residueSplitUniformBenchRoot06R003P01Shot4,residueSplitUniformBenchRoot06R003P01Shot5,residueSplitUniformBenchRoot06R003P01Shot6,residueSplitUniformBenchRoot06R003P01Shot7,residueSplitUniformBenchRoot06R003P01Shot10,residueSplitUniformBenchRoot06R003P01Shot11,residueSplitUniformBenchRoot06R003P01Shot12,residueSplitUniformBenchRoot06R003P01Shot13,residueSplitUniformBenchRoot06R003P01Shot14,residueSplitUniformBenchRoot06R003P03Shot36,residueSplitUniformBenchRoot06R003P01Shot33,residueSplitUniformBenchRoot06R003P01Shot34]
def residueSplitUniformBenchRoot06R003P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot06R003P05Same : residueSplitUniformBenchRoot06R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R003P05HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26,28,29] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26,28,29] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101592002560 [3] (.node 1101524910081 [4] (.node 1101524901890 [3] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P05HintChunk1 : LaneHints := (.node 1101659119616 [4] (.node 1101659111424 [4] (.node 1101592018944 [3] (.node 1101592010754 [4] .empty .empty) (.node 1101592018946 [4] .empty .empty)) (.node 1101659111426 [8] (.node 1101659111425 [3] .empty .empty) .empty)) (.node 1101659127808 [4] (.node 1101659119618 [15] (.node 1101659119617 [3] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P05HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot06R003P05HintChunk0 residueSplitUniformBenchRoot06R003P05HintChunk1
private def residueSplitUniformBenchRoot06R003P05HintChunk3 : LaneHints := (.node 1101726236674 [3] (.node 1101726228482 [3] (.node 1101726220290 [3] (.node 1101726220289 [4] .empty .empty) (.node 1101726228481 [4] .empty .empty)) (.node 1101726236673 [4] (.node 1101726236672 [8] .empty .empty) .empty)) (.node 1101793337346 [4] (.node 1101793329154 [4] (.node 1101793329152 [3] .empty .empty) (.node 1101793337344 [3] .empty .empty)) (.node 1101793345537 [15] (.node 1101793345536 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P05HintChunk4 : LaneHints := (.node 1101860454400 [4] (.node 1101860446208 [4] (.node 1101860438017 [3] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [8] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [3] .empty .empty) .empty)) (.node 2201036537856 [5] (.node 1101860454402 [15] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201036537862 [0] (.node 2201036537859 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P05HintChunk5 : LaneHints := .node 1101793345538 [4] residueSplitUniformBenchRoot06R003P05HintChunk3 residueSplitUniformBenchRoot06R003P05HintChunk4
private def residueSplitUniformBenchRoot06R003P05HintChunk6 : LaneHints := .node 1101726220288 [27] residueSplitUniformBenchRoot06R003P05HintChunk2 residueSplitUniformBenchRoot06R003P05HintChunk5
private def residueSplitUniformBenchRoot06R003P05HintChunk7 : LaneHints := (.node 2201103630340 [0] (.node 2201036587011 [7] (.node 2201036562438 [0] (.node 2201036562435 [7] .empty .empty) (.node 2201036587008 [5] .empty .empty)) (.node 2201103630337 [14] (.node 2201036587014 [0] .empty .empty) .empty)) (.node 2201103646727 [6] (.node 2201103646721 [2] (.node 2201103630343 [1] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P05HintChunk8 : LaneHints := (.node 2201103695873 [6] (.node 2201103679489 [2] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103679495 [14] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201237856256 [0] (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201237856262 [9,10,7] (.node 2201237856259 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P05HintChunk9 : LaneHints := .node 2201103654919 [2] residueSplitUniformBenchRoot06R003P05HintChunk7 residueSplitUniformBenchRoot06R003P05HintChunk8
private def residueSplitUniformBenchRoot06R003P05HintChunk10 : LaneHints := (.node 2201304956932 [12] (.node 2201237905411 [5] (.node 2201237880838 [9,10,7] (.node 2201237880835 [5] .empty .empty) (.node 2201237905408 [0] .empty .empty)) (.node 2201304956929 [1] (.node 2201237905414 [9,10,7] .empty .empty) .empty)) (.node 2201304965124 [6] (.node 2201304965121 [1] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304981505 [12] (.node 2201304965127 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P05HintChunk11 : LaneHints := (.node 2201305006087 [0] (.node 2201304989703 [0] (.node 2201304989697 [2] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [1] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [2] .empty .empty) .empty)) (.node 2201305014279 [0] (.node 2201305014276 [2] (.node 2201305014273 [6] .empty .empty) .empty) (.node 2201439191043 [0] (.node 2201439191040 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P05HintChunk12 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot06R003P05HintChunk10 residueSplitUniformBenchRoot06R003P05HintChunk11
private def residueSplitUniformBenchRoot06R003P05HintChunk13 : LaneHints := .node 2201237880832 [0] residueSplitUniformBenchRoot06R003P05HintChunk9 residueSplitUniformBenchRoot06R003P05HintChunk12
private def residueSplitUniformBenchRoot06R003P05HintChunk14 : LaneHints := .node 2201036562432 [5] residueSplitUniformBenchRoot06R003P05HintChunk6 residueSplitUniformBenchRoot06R003P05HintChunk13
private def residueSplitUniformBenchRoot06R003P05HintChunk15 : LaneHints := (.node 2201506283521 [0] (.node 2201439240192 [11] (.node 2201439215619 [0] (.node 2201439215616 [11] .empty .empty) (.node 2201439215622 [5] .empty .empty)) (.node 2201439240198 [5] (.node 2201439240195 [0] .empty .empty) .empty)) (.node 2201506299908 [6] (.node 2201506283527 [13] (.node 2201506283524 [1] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506308097 [0] (.node 2201506299911 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P05HintChunk16 : LaneHints := (.node 2201506332679 [2] (.node 2201506324487 [1] (.node 2201506324481 [0] (.node 2201506308103 [1] .empty .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506332676 [13] (.node 2201506332673 [0] .empty .empty) .empty)) (.node 2201506349063 [6] (.node 2201506349060 [1] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201640509443 [7] (.node 2201640509440 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P05HintChunk17 : LaneHints := .node 2201506308100 [2] residueSplitUniformBenchRoot06R003P05HintChunk15 residueSplitUniformBenchRoot06R003P05HintChunk16
private def residueSplitUniformBenchRoot06R003P05HintChunk18 : LaneHints := (.node 2201707610113 [14] (.node 2201640558592 [5] (.node 2201640534019 [7] (.node 2201640534016 [5] .empty .empty) (.node 2201640534022 [0] .empty .empty)) (.node 2201640558598 [0] (.node 2201640558595 [7] .empty .empty) .empty)) (.node 2201707618305 [6] (.node 2201707610119 [1] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618311 [1] (.node 2201707618308 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P05HintChunk19 : LaneHints := (.node 2201707659268 [0] (.node 2201707642884 [0] (.node 2201707634695 [14] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707659265 [1] (.node 2201707642887 [2] .empty .empty) .empty)) (.node 2201707667460 [0] (.node 2201707667457 [2] (.node 2201707659271 [2] .empty .empty) .empty) (.node 2201841844224 [0] (.node 2201707667463 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P05HintChunk20 : LaneHints := .node 2201707634689 [2] residueSplitUniformBenchRoot06R003P05HintChunk18 residueSplitUniformBenchRoot06R003P05HintChunk19
private def residueSplitUniformBenchRoot06R003P05HintChunk21 : LaneHints := .node 2201640509446 [0] residueSplitUniformBenchRoot06R003P05HintChunk17 residueSplitUniformBenchRoot06R003P05HintChunk20
private def residueSplitUniformBenchRoot06R003P05HintChunk22 : LaneHints := (.node 2201841893382 [9,10,7] (.node 2201841868806 [9,10,7] (.node 2201841868800 [0] (.node 2201841844230 [9,10,7] .empty .empty) (.node 2201841868803 [5] .empty .empty)) (.node 2201841893379 [5] (.node 2201841893376 [0] .empty .empty) .empty)) (.node 2201908953089 [6] (.node 2201908936708 [12] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P05HintChunk23 : LaneHints := (.node 2201908985860 [2] (.node 2201908977668 [1] (.node 2201908961287 [0] (.node 2201908961284 [1] .empty .empty) (.node 2201908977665 [2] .empty .empty)) (.node 2201908985857 [12] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201909002244 [6] (.node 2201909002241 [1] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2202043162624 [11] (.node 2201909002247 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P05HintChunk24 : LaneHints := .node 2201908961281 [2] residueSplitUniformBenchRoot06R003P05HintChunk22 residueSplitUniformBenchRoot06R003P05HintChunk23
private def residueSplitUniformBenchRoot06R003P05HintChunk25 : LaneHints := (.node 2202043211782 [5] (.node 2202043187206 [5] (.node 2202043187200 [11] (.node 2202043162630 [5] .empty .empty) (.node 2202043187203 [0] .empty .empty)) (.node 2202043211779 [0] (.node 2202043211776 [11] .empty .empty) .empty)) (.node 2202110263303 [13] (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P05HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110296065 [0] (.node 2202110287876 [13] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [1] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P05HintChunk27 : LaneHints := .node 2202110271495 [6] residueSplitUniformBenchRoot06R003P05HintChunk25 residueSplitUniformBenchRoot06R003P05HintChunk26
private def residueSplitUniformBenchRoot06R003P05HintChunk28 : LaneHints := .node 2202043162627 [0] residueSplitUniformBenchRoot06R003P05HintChunk24 residueSplitUniformBenchRoot06R003P05HintChunk27
private def residueSplitUniformBenchRoot06R003P05HintChunk29 : LaneHints := .node 2201841844227 [5] residueSplitUniformBenchRoot06R003P05HintChunk21 residueSplitUniformBenchRoot06R003P05HintChunk28
private def residueSplitUniformBenchRoot06R003P05HintChunk30 : LaneHints := .node 2201439191046 [5] residueSplitUniformBenchRoot06R003P05HintChunk14 residueSplitUniformBenchRoot06R003P05HintChunk29
def residueSplitUniformBenchRoot06R003P05Hints : LaneHints := residueSplitUniformBenchRoot06R003P05HintChunk30
theorem residueSplitUniformBenchRoot06R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R003P05Atoms residueSplitUniformBenchRoot06R003P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R003P05Atoms residueSplitUniformBenchRoot06R003P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R003P01Shot15,residueSplitUniformBenchRoot06R003P01Shot16,residueSplitUniformBenchRoot06R003P01Shot27,residueSplitUniformBenchRoot06R003P01Shot19,residueSplitUniformBenchRoot06R003P01Shot21,residueSplitUniformBenchRoot06R003P01Shot22,residueSplitUniformBenchRoot06R003P01Shot30,residueSplitUniformBenchRoot06R003P01Shot31,residueSplitUniformBenchRoot06R003P06Shot9,residueSplitUniformBenchRoot06R003P06Shot12,residueSplitUniformBenchRoot06R003P01Shot20,residueSplitUniformBenchRoot06R003P03Shot31,residueSplitUniformBenchRoot06R003P03Shot32,residueSplitUniformBenchRoot06R003P03Shot33,residueSplitUniformBenchRoot06R003P03Shot34,residueSplitUniformBenchRoot06R003P06Shot26,residueSplitUniformBenchRoot06R003P01Shot28,residueSplitUniformBenchRoot06R003P01Shot29,residueSplitUniformBenchRoot06R003P03Shot29,residueSplitUniformBenchRoot06R003P03Shot30,residueSplitUniformBenchRoot06R003P01Shot25,residueSplitUniformBenchRoot06R003P03Shot36,residueSplitUniformBenchRoot06R003P04Shot32,residueSplitUniformBenchRoot06R003P01Shot36,residueSplitUniformBenchRoot06R003P01Shot38,residueSplitUniformBenchRoot06R003P01Shot39,residueSplitUniformBenchRoot06R003P06Shot47,residueSplitUniformBenchRoot06R003P06Shot48,residueSplitUniformBenchRoot06R003P02Shot83,residueSplitUniformBenchRoot06R003P01Shot35,residueSplitUniformBenchRoot06R003P01Shot37,residueSplitUniformBenchRoot06R003P06Shot43,residueSplitUniformBenchRoot06R003P01Shot40,residueSplitUniformBenchRoot06R003P01Shot41,residueSplitUniformBenchRoot06R003P01Shot58,residueSplitUniformBenchRoot06R003P01Shot0,residueSplitUniformBenchRoot06R003P01Shot1,residueSplitUniformBenchRoot06R003P01Shot4,residueSplitUniformBenchRoot06R003P01Shot5,residueSplitUniformBenchRoot06R003P01Shot6,residueSplitUniformBenchRoot06R003P01Shot7,residueSplitUniformBenchRoot06R003P01Shot10,residueSplitUniformBenchRoot06R003P01Shot11,residueSplitUniformBenchRoot06R003P01Shot12,residueSplitUniformBenchRoot06R003P01Shot13,residueSplitUniformBenchRoot06R003P01Shot14,residueSplitUniformBenchRoot06R003P01Shot33,residueSplitUniformBenchRoot06R003P01Shot34,residueSplitUniformBenchRoot06R003P01Shot52,residueSplitUniformBenchRoot06R003P04Shot52,residueSplitUniformBenchRoot06R003P01Shot59,residueSplitUniformBenchRoot06R003P01Shot61,residueSplitUniformBenchRoot06R003P01Shot66]
def residueSplitUniformBenchRoot06R003P06Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-3),547,13,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(45),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R003P06Same : residueSplitUniformBenchRoot06R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R003P06HintChunk0 : LaneHints := (.node 1101524910081 [8,9,20] (.node 1101524893698 [8,9,10] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45,46,47] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901890 [8,9,20] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101592002562 [10] (.node 1101592002560 [8,9,21] (.node 1101524910082 [10] .empty .empty) (.node 1101592002561 [26,27] .empty .empty)) (.node 1101592010754 [8,9,10] (.node 1101592010753 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk1 : LaneHints := (.node 1101659119618 [20] (.node 1101659111426 [10] (.node 1101659111424 [21] (.node 1101592018946 [20] .empty .empty) (.node 1101659111425 [8,9] .empty .empty)) (.node 1101659119617 [8,9,26,27] (.node 1101659119616 [10] .empty .empty) .empty)) (.node 1101659127810 [10] (.node 1101659127809 [20] (.node 1101659127808 [8,9,26,27] .empty .empty) .empty) (.node 1101726220290 [8,9,10] (.node 1101726220288 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk2 : LaneHints := .node 1101592018944 [8,9,10] residueSplitUniformBenchRoot06R003P06HintChunk0 residueSplitUniformBenchRoot06R003P06HintChunk1
private def residueSplitUniformBenchRoot06R003P06HintChunk3 : LaneHints := (.node 1101793337344 [8,9,10] (.node 1101793329152 [8,9,21] (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) (.node 1101726236674 [8,9,20] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [26,27] .empty .empty) .empty)) (.node 1101860438016 [21] (.node 1101793345537 [20] (.node 1101793337346 [20] .empty .empty) (.node 1101793345538 [8,9,10] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [8,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk4 : LaneHints := (.node 2201036521476 [7] (.node 1101860454401 [8,9,26,27] (.node 1101860446210 [10] (.node 1101860446209 [20] .empty .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201036521473 [3] (.node 1101860454402 [20] .empty .empty) .empty)) (.node 2201036529668 [7] (.node 2201036529665 [6] (.node 2201036521479 [4] .empty .empty) .empty) (.node 2201036537856 [12,14,2] (.node 2201036529671 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk5 : LaneHints := .node 1101860446208 [8,9,26,27] residueSplitUniformBenchRoot06R003P06HintChunk3 residueSplitUniformBenchRoot06R003P06HintChunk4
private def residueSplitUniformBenchRoot06R003P06HintChunk6 : LaneHints := .node 1101726228481 [8,9,20] residueSplitUniformBenchRoot06R003P06HintChunk2 residueSplitUniformBenchRoot06R003P06HintChunk5
private def residueSplitUniformBenchRoot06R003P06HintChunk7 : LaneHints := (.node 2201036554247 [7] (.node 2201036546055 [3] (.node 2201036546049 [7] (.node 2201036537862 [11,13,28] .empty .empty) (.node 2201036546052 [4] .empty .empty)) (.node 2201036554244 [6] (.node 2201036554241 [2] .empty .empty) .empty)) (.node 2201036570625 [4] (.node 2201036562435 [7] (.node 2201036562432 [12,14,2] .empty .empty) (.node 2201036562438 [11,13] .empty .empty)) (.node 2201036570631 [7] (.node 2201036570628 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk8 : LaneHints := (.node 2201103638531 [0] (.node 2201036587011 [7] (.node 2201036578823 [6] (.node 2201036578820 [2] .empty .empty) (.node 2201036587008 [12,14,2] .empty .empty)) (.node 2201103638528 [1] (.node 2201036587014 [11,13,49] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103646721 [1] (.node 2201103638534 [18] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103646727 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk9 : LaneHints := .node 2201036578817 [7] residueSplitUniformBenchRoot06R003P06HintChunk7 residueSplitUniformBenchRoot06R003P06HintChunk8
private def residueSplitUniformBenchRoot06R003P06HintChunk10 : LaneHints := (.node 2201103687686 [18] (.node 2201103671303 [1] (.node 2201103671297 [0] (.node 2201103663110 [3] .empty .empty) (.node 2201103671300 [19] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) .empty)) (.node 2201103695879 [0] (.node 2201103695876 [1] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201170739204 [5] (.node 2201170739201 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk11 : LaneHints := (.node 2201237848065 [5] (.node 2201170788353 [31,33] (.node 2201170763780 [31,33] (.node 2201170763777 [5] .empty .empty) (.node 2201170763783 [4] .empty .empty)) (.node 2201170788359 [5] (.node 2201170788356 [4] .empty .empty) .empty)) (.node 2201237856256 [12,14,2] (.node 2201237848071 [3] (.node 2201237848068 [6] .empty .empty) .empty) (.node 2201237856262 [11,13,7] (.node 2201237856259 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk12 : LaneHints := .node 2201170739207 [25] residueSplitUniformBenchRoot06R003P06HintChunk10 residueSplitUniformBenchRoot06R003P06HintChunk11
private def residueSplitUniformBenchRoot06R003P06HintChunk13 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot06R003P06HintChunk9 residueSplitUniformBenchRoot06R003P06HintChunk12
private def residueSplitUniformBenchRoot06R003P06HintChunk14 : LaneHints := .node 2201036537859 [7] residueSplitUniformBenchRoot06R003P06HintChunk6 residueSplitUniformBenchRoot06R003P06HintChunk13
private def residueSplitUniformBenchRoot06R003P06HintChunk15 : LaneHints := (.node 2201237880835 [6] (.node 2201237872644 [5] (.node 2201237864455 [28] (.node 2201237864452 [2] .empty .empty) (.node 2201237872641 [3] .empty .empty)) (.node 2201237880832 [12,14,2] (.node 2201237872647 [6] .empty .empty) .empty)) (.node 2201237889031 [6] (.node 2201237889025 [2] (.node 2201237880838 [11,13,7] .empty .empty) (.node 2201237889028 [48] .empty .empty)) (.node 2201237897220 [3] (.node 2201237897217 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk16 : LaneHints := (.node 2201304965121 [0] (.node 2201237913601 [29,30,50] (.node 2201237905411 [6] (.node 2201237905408 [12,14,2] .empty .empty) (.node 2201237905414 [11,13,7] .empty .empty)) (.node 2201237913607 [2] (.node 2201237913604 [6] .empty .empty) .empty)) (.node 2201304973312 [3] (.node 2201304965127 [1] (.node 2201304965124 [19] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk17 : LaneHints := .node 2201237897223 [5] residueSplitUniformBenchRoot06R003P06HintChunk15 residueSplitUniformBenchRoot06R003P06HintChunk16
private def residueSplitUniformBenchRoot06R003P06HintChunk18 : LaneHints := (.node 2201305014276 [1] (.node 2201304997891 [1] (.node 2201304989703 [3] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [18] .empty .empty)) (.node 2201305014273 [19] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022464 [18] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201372065793 [4] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk19 : LaneHints := (.node 2201372114951 [4] (.node 2201372090375 [5] (.node 2201372090369 [25] (.node 2201372065799 [32] .empty .empty) (.node 2201372090372 [4] .empty .empty)) (.node 2201372114948 [32] (.node 2201372114945 [5] .empty .empty) .empty)) (.node 2201439174663 [4] (.node 2201439174660 [3] (.node 2201439174657 [5] .empty .empty) .empty) (.node 2201439182852 [23,24,34] (.node 2201439182849 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk20 : LaneHints := .node 2201372065796 [5] residueSplitUniformBenchRoot06R003P06HintChunk18 residueSplitUniformBenchRoot06R003P06HintChunk19
private def residueSplitUniformBenchRoot06R003P06HintChunk21 : LaneHints := .node 2201304989697 [1] residueSplitUniformBenchRoot06R003P06HintChunk17 residueSplitUniformBenchRoot06R003P06HintChunk20
private def residueSplitUniformBenchRoot06R003P06HintChunk22 : LaneHints := (.node 2201439207425 [2] (.node 2201439199233 [3] (.node 2201439191043 [22] (.node 2201439191040 [12,14,2] .empty .empty) (.node 2201439191046 [11,13,6] .empty .empty)) (.node 2201439199239 [5] (.node 2201439199236 [4] .empty .empty) .empty)) (.node 2201439215619 [22] (.node 2201439207431 [29,23,30,24] (.node 2201439207428 [7] .empty .empty) (.node 2201439215616 [12,14,2] .empty .empty)) (.node 2201439223809 [4] (.node 2201439215622 [11,13,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk23 : LaneHints := (.node 2201439240198 [11,13,6] (.node 2201439232007 [7] (.node 2201439232001 [23,24,28] (.node 2201439223815 [3] .empty .empty) (.node 2201439232004 [2] .empty .empty)) (.node 2201439240195 [22] (.node 2201439240192 [12,14,2] .empty .empty) .empty)) (.node 2201506291718 [1] (.node 2201506291715 [3] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299908 [3] (.node 2201506299905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk24 : LaneHints := .node 2201439223812 [5] residueSplitUniformBenchRoot06R003P06HintChunk22 residueSplitUniformBenchRoot06R003P06HintChunk23
private def residueSplitUniformBenchRoot06R003P06HintChunk25 : LaneHints := (.node 2201506340864 [0] (.node 2201506324481 [19] (.node 2201506316291 [18] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [1] .empty .empty) .empty)) (.node 2201506349057 [1] (.node 2201506340870 [1] (.node 2201506340867 [18] .empty .empty) .empty) (.node 2201506349063 [19] (.node 2201506349060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk26 : LaneHints := (.node 2201573441540 [4] (.node 2201573416964 [25] (.node 2201573392391 [52] (.node 2201573392388 [5] .empty .empty) (.node 2201573416961 [5] .empty .empty)) (.node 2201573441537 [34,51] (.node 2201573416967 [4] .empty .empty) .empty)) (.node 2201640501252 [7] (.node 2201640501249 [3] (.node 2201573441543 [5] .empty .empty) .empty) (.node 2201640509440 [12,14,2] (.node 2201640501255 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk27 : LaneHints := .node 2201573392385 [4] residueSplitUniformBenchRoot06R003P06HintChunk25 residueSplitUniformBenchRoot06R003P06HintChunk26
private def residueSplitUniformBenchRoot06R003P06HintChunk28 : LaneHints := .node 2201506299911 [1] residueSplitUniformBenchRoot06R003P06HintChunk24 residueSplitUniformBenchRoot06R003P06HintChunk27
private def residueSplitUniformBenchRoot06R003P06HintChunk29 : LaneHints := .node 2201439182855 [2] residueSplitUniformBenchRoot06R003P06HintChunk21 residueSplitUniformBenchRoot06R003P06HintChunk28
private def residueSplitUniformBenchRoot06R003P06HintChunk30 : LaneHints := .node 2201237864449 [6] residueSplitUniformBenchRoot06R003P06HintChunk14 residueSplitUniformBenchRoot06R003P06HintChunk29
private def residueSplitUniformBenchRoot06R003P06HintChunk31 : LaneHints := (.node 2201640525831 [7] (.node 2201640517639 [6] (.node 2201640517633 [7] (.node 2201640509446 [11,13,49] .empty .empty) (.node 2201640517636 [2] .empty .empty)) (.node 2201640525828 [3] (.node 2201640525825 [4] .empty .empty) .empty)) (.node 2201640542209 [2] (.node 2201640534019 [7] (.node 2201640534016 [12,14,2] .empty .empty) (.node 2201640534022 [11,13] .empty .empty)) (.node 2201640542215 [7] (.node 2201640542212 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk32 : LaneHints := (.node 2201640566788 [7] (.node 2201640558595 [7] (.node 2201640550407 [3] (.node 2201640550404 [4] .empty .empty) (.node 2201640558592 [12,14,2] .empty .empty)) (.node 2201640566785 [6] (.node 2201640558598 [11,13,28] .empty .empty) .empty)) (.node 2201707618308 [1] (.node 2201707618305 [3] (.node 2201640566791 [2] .empty .empty) .empty) (.node 2201707626496 [1] (.node 2201707618311 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk33 : LaneHints := .node 2201640550401 [7] residueSplitUniformBenchRoot06R003P06HintChunk31 residueSplitUniformBenchRoot06R003P06HintChunk32
private def residueSplitUniformBenchRoot06R003P06HintChunk34 : LaneHints := (.node 2201707651078 [3] (.node 2201707642887 [1] (.node 2201707642881 [0] (.node 2201707626502 [18] .empty .empty) (.node 2201707642884 [19] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707667463 [19] (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk35 : LaneHints := (.node 2201774768129 [5] (.node 2201774743553 [31,33] (.node 2201774718980 [5] (.node 2201774718977 [4] .empty .empty) (.node 2201774718983 [25] .empty .empty)) (.node 2201774743559 [5] (.node 2201774743556 [4] .empty .empty) .empty)) (.node 2201841827841 [5] (.node 2201774768135 [4] (.node 2201774768132 [31,33] .empty .empty) .empty) (.node 2201841827847 [3] (.node 2201841827844 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk36 : LaneHints := .node 2201707675654 [18] residueSplitUniformBenchRoot06R003P06HintChunk34 residueSplitUniformBenchRoot06R003P06HintChunk35
private def residueSplitUniformBenchRoot06R003P06HintChunk37 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot06R003P06HintChunk33 residueSplitUniformBenchRoot06R003P06HintChunk36
private def residueSplitUniformBenchRoot06R003P06HintChunk38 : LaneHints := (.node 2201841852420 [3] (.node 2201841844227 [6] (.node 2201841836039 [2] (.node 2201841836036 [6] .empty .empty) (.node 2201841844224 [12,14,2] .empty .empty)) (.node 2201841852417 [6] (.node 2201841844230 [11,13,7] .empty .empty) .empty)) (.node 2201841860615 [6] (.node 2201841860609 [2] (.node 2201841852423 [5] .empty .empty) (.node 2201841860612 [48] .empty .empty)) (.node 2201841868803 [6] (.node 2201841868800 [12,14,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk39 : LaneHints := (.node 2201841893376 [12,14,2] (.node 2201841885185 [6] (.node 2201841876996 [5] (.node 2201841876993 [3] .empty .empty) (.node 2201841876999 [6] .empty .empty)) (.node 2201841885191 [28] (.node 2201841885188 [2] .empty .empty) .empty)) (.node 2201908944896 [18] (.node 2201841893382 [11,13,7] (.node 2201841893379 [6] .empty .empty) .empty) (.node 2201908944902 [0] (.node 2201908944899 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk40 : LaneHints := .node 2201841868806 [11,13,7] residueSplitUniformBenchRoot06R003P06HintChunk38 residueSplitUniformBenchRoot06R003P06HintChunk39
private def residueSplitUniformBenchRoot06R003P06HintChunk41 : LaneHints := (.node 2201908977668 [0] (.node 2201908969475 [1] (.node 2201908953095 [0] (.node 2201908953092 [1] .empty .empty) (.node 2201908969472 [18] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969478 [0] .empty .empty) .empty)) (.node 2201908994051 [1] (.node 2201908994048 [3] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201909002241 [0] (.node 2201908994054 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk42 : LaneHints := (.node 2201976070151 [4] (.node 2201976045575 [32] (.node 2201976045569 [4] (.node 2201909002247 [1] .empty .empty) (.node 2201976045572 [5] .empty .empty)) (.node 2201976070148 [32] (.node 2201976070145 [5] .empty .empty) .empty)) (.node 2201976094727 [5] (.node 2201976094724 [4] (.node 2201976094721 [25] .empty .empty) .empty) (.node 2202043154436 [3] (.node 2202043154433 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk43 : LaneHints := .node 2201909002244 [19] residueSplitUniformBenchRoot06R003P06HintChunk41 residueSplitUniformBenchRoot06R003P06HintChunk42
private def residueSplitUniformBenchRoot06R003P06HintChunk44 : LaneHints := .node 2201908953089 [19] residueSplitUniformBenchRoot06R003P06HintChunk40 residueSplitUniformBenchRoot06R003P06HintChunk43
private def residueSplitUniformBenchRoot06R003P06HintChunk45 : LaneHints := .node 2201841836033 [29,30,50] residueSplitUniformBenchRoot06R003P06HintChunk37 residueSplitUniformBenchRoot06R003P06HintChunk44
private def residueSplitUniformBenchRoot06R003P06HintChunk46 : LaneHints := (.node 2202043179009 [4] (.node 2202043170817 [23,24,28] (.node 2202043162627 [22] (.node 2202043162624 [12,14,2] .empty .empty) (.node 2202043162630 [11,13,6] .empty .empty)) (.node 2202043170823 [7] (.node 2202043170820 [2] .empty .empty) .empty)) (.node 2202043187203 [22] (.node 2202043179015 [3] (.node 2202043179012 [5] .empty .empty) (.node 2202043187200 [12,14,2] .empty .empty)) (.node 2202043195393 [2] (.node 2202043187206 [11,13,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk47 : LaneHints := (.node 2202043211782 [11,13,6] (.node 2202043203591 [5] (.node 2202043203585 [3] (.node 2202043195399 [29,23,30,24] .empty .empty) (.node 2202043203588 [4] .empty .empty)) (.node 2202043211779 [22] (.node 2202043211776 [12,14,2] .empty .empty) .empty)) (.node 2202043219975 [2] (.node 2202043219972 [23,24,34] (.node 2202043219969 [7] .empty .empty) .empty) (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk48 : LaneHints := .node 2202043195396 [7] residueSplitUniformBenchRoot06R003P06HintChunk46 residueSplitUniformBenchRoot06R003P06HintChunk47
private def residueSplitUniformBenchRoot06R003P06HintChunk49 : LaneHints := (.node 2202110304256 [0] (.node 2202110296065 [19] (.node 2202110279683 [18] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110296071 [0] (.node 2202110296068 [1] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110304262 [1] (.node 2202110304259 [18] .empty .empty) .empty) (.node 2202110320647 [1] (.node 2202110320644 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk50 : LaneHints := (.node 2202177396740 [4] (.node 2202177372164 [5] (.node 2202110328838 [1] (.node 2202110328835 [3] .empty .empty) (.node 2202177372161 [4] .empty .empty)) (.node 2202177396737 [34,51] (.node 2202177372167 [52] .empty .empty) .empty)) (.node 2202177421316 [25] (.node 2202177421313 [5] (.node 2202177396743 [5] .empty .empty) .empty) (.node 3300548190214 [15] (.node 2202177421319 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk51 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot06R003P06HintChunk49 residueSplitUniformBenchRoot06R003P06HintChunk50
private def residueSplitUniformBenchRoot06R003P06HintChunk52 : LaneHints := .node 2202110271495 [19] residueSplitUniformBenchRoot06R003P06HintChunk48 residueSplitUniformBenchRoot06R003P06HintChunk51
private def residueSplitUniformBenchRoot06R003P06HintChunk53 : LaneHints := (.node 3300548337688 [17] (.node 3300548263960 [17] (.node 3300548263942 [15] (.node 3300548190232 [17] .empty .empty) (.node 3300548263951 [16] .empty .empty)) (.node 3300548337679 [16] (.node 3300548337670 [15] .empty .empty) .empty)) (.node 3301152235526 [15] (.node 3301152161807 [16] (.node 3301152161798 [15] .empty .empty) (.node 3301152161816 [17] .empty .empty)) (.node 3301152235544 [17] (.node 3301152235535 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk54 : LaneHints := (.node 3301756223503 [16] (.node 3301756149775 [16] (.node 3301152309272 [17] (.node 3301152309263 [16] .empty .empty) (.node 3301756149766 [15] .empty .empty)) (.node 3301756223494 [15] (.node 3301756149784 [17] .empty .empty) .empty)) (.node 3301756297231 [16] (.node 3301756297222 [15] (.node 3301756223512 [17] .empty .empty) .empty) (.node 3302360121350 [15] (.node 3301756297240 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk55 : LaneHints := .node 3301152309254 [15] residueSplitUniformBenchRoot06R003P06HintChunk53 residueSplitUniformBenchRoot06R003P06HintChunk54
private def residueSplitUniformBenchRoot06R003P06HintChunk56 : LaneHints := (.node 3302360268824 [17] (.node 3302360195096 [17] (.node 3302360195078 [15] (.node 3302360121368 [17] .empty .empty) (.node 3302360195087 [16] .empty .empty)) (.node 3302360268815 [16] (.node 3302360268806 [15] .empty .empty) .empty)) (.node 3302964109336 [17] (.node 3302964109327 [16] (.node 3302964109318 [15] .empty .empty) .empty) (.node 3302964183055 [16] (.node 3302964183046 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk57 : LaneHints := (.node 3303568154630 [15] (.node 3303568080902 [15] (.node 3302964256783 [16] (.node 3302964256774 [15] .empty .empty) (.node 3302964256792 [17] .empty .empty)) (.node 3303568080920 [17] (.node 3303568080911 [16] .empty .empty) .empty)) (.node 3303568228358 [15] (.node 3303568154648 [17] (.node 3303568154639 [16] .empty .empty) .empty) (.node 3303568228376 [17] (.node 3303568228367 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P06HintChunk58 : LaneHints := .node 3302964183064 [17] residueSplitUniformBenchRoot06R003P06HintChunk56 residueSplitUniformBenchRoot06R003P06HintChunk57
private def residueSplitUniformBenchRoot06R003P06HintChunk59 : LaneHints := .node 3302360121359 [16] residueSplitUniformBenchRoot06R003P06HintChunk55 residueSplitUniformBenchRoot06R003P06HintChunk58
private def residueSplitUniformBenchRoot06R003P06HintChunk60 : LaneHints := .node 3300548190223 [16] residueSplitUniformBenchRoot06R003P06HintChunk52 residueSplitUniformBenchRoot06R003P06HintChunk59
private def residueSplitUniformBenchRoot06R003P06HintChunk61 : LaneHints := .node 2202043154439 [4] residueSplitUniformBenchRoot06R003P06HintChunk45 residueSplitUniformBenchRoot06R003P06HintChunk60
private def residueSplitUniformBenchRoot06R003P06HintChunk62 : LaneHints := .node 2201640509443 [7] residueSplitUniformBenchRoot06R003P06HintChunk30 residueSplitUniformBenchRoot06R003P06HintChunk61
def residueSplitUniformBenchRoot06R003P06Hints : LaneHints := residueSplitUniformBenchRoot06R003P06HintChunk62
theorem residueSplitUniformBenchRoot06R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R003P06Atoms residueSplitUniformBenchRoot06R003P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R003P06Atoms residueSplitUniformBenchRoot06R003P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R003P05Shot8,residueSplitUniformBenchRoot06R003P01Shot15,residueSplitUniformBenchRoot06R003P01Shot16,residueSplitUniformBenchRoot06R003P05Shot6,residueSplitUniformBenchRoot06R003P05Shot7,residueSplitUniformBenchRoot06R003P03Shot15,residueSplitUniformBenchRoot06R003P03Shot30,residueSplitUniformBenchRoot06R003P01Shot31,residueSplitUniformBenchRoot06R003P01Shot20,residueSplitUniformBenchRoot06R003P03Shot31,residueSplitUniformBenchRoot06R003P03Shot33,residueSplitUniformBenchRoot06R003P01Shot27,residueSplitUniformBenchRoot06R003P01Shot21,residueSplitUniformBenchRoot06R003P01Shot22,residueSplitUniformBenchRoot06R003P03Shot29,residueSplitUniformBenchRoot06R003P01Shot25,residueSplitUniformBenchRoot06R003P01Shot0,residueSplitUniformBenchRoot06R003P01Shot1,residueSplitUniformBenchRoot06R003P01Shot4,residueSplitUniformBenchRoot06R003P01Shot5,residueSplitUniformBenchRoot06R003P01Shot6,residueSplitUniformBenchRoot06R003P01Shot7,residueSplitUniformBenchRoot06R003P01Shot10,residueSplitUniformBenchRoot06R003P01Shot11,residueSplitUniformBenchRoot06R003P01Shot12,residueSplitUniformBenchRoot06R003P01Shot13,residueSplitUniformBenchRoot06R003P01Shot14,residueSplitUniformBenchRoot06R003P03Shot36,residueSplitUniformBenchRoot06R003P01Shot33,residueSplitUniformBenchRoot06R003P01Shot34]
def residueSplitUniformBenchRoot06R003P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),547,13,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot06R003P07Same : residueSplitUniformBenchRoot06R003P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R003P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R003P07HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26,28,29] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26,28,29] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101592002560 [3] (.node 1101524910081 [4] (.node 1101524901890 [3] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P07HintChunk1 : LaneHints := (.node 1101659119616 [4] (.node 1101659111424 [4] (.node 1101592018944 [3] (.node 1101592010754 [4] .empty .empty) (.node 1101592018946 [4] .empty .empty)) (.node 1101659111426 [8] (.node 1101659111425 [3] .empty .empty) .empty)) (.node 1101659127808 [4] (.node 1101659119618 [15] (.node 1101659119617 [3] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P07HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot06R003P07HintChunk0 residueSplitUniformBenchRoot06R003P07HintChunk1
private def residueSplitUniformBenchRoot06R003P07HintChunk3 : LaneHints := (.node 1101726236674 [3] (.node 1101726228482 [3] (.node 1101726220290 [3] (.node 1101726220289 [4] .empty .empty) (.node 1101726228481 [4] .empty .empty)) (.node 1101726236673 [4] (.node 1101726236672 [8] .empty .empty) .empty)) (.node 1101793337346 [4] (.node 1101793329154 [4] (.node 1101793329152 [3] .empty .empty) (.node 1101793337344 [3] .empty .empty)) (.node 1101793345537 [15] (.node 1101793345536 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P07HintChunk4 : LaneHints := (.node 1101860454400 [4] (.node 1101860446208 [4] (.node 1101860438017 [3] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [8] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [3] .empty .empty) .empty)) (.node 2201036537856 [5] (.node 1101860454402 [15] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201036537862 [0] (.node 2201036537859 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P07HintChunk5 : LaneHints := .node 1101793345538 [4] residueSplitUniformBenchRoot06R003P07HintChunk3 residueSplitUniformBenchRoot06R003P07HintChunk4
private def residueSplitUniformBenchRoot06R003P07HintChunk6 : LaneHints := .node 1101726220288 [27] residueSplitUniformBenchRoot06R003P07HintChunk2 residueSplitUniformBenchRoot06R003P07HintChunk5
private def residueSplitUniformBenchRoot06R003P07HintChunk7 : LaneHints := (.node 2201103630340 [0] (.node 2201036587011 [7] (.node 2201036562438 [0] (.node 2201036562435 [7] .empty .empty) (.node 2201036587008 [5] .empty .empty)) (.node 2201103630337 [14] (.node 2201036587014 [0] .empty .empty) .empty)) (.node 2201103646727 [6] (.node 2201103646721 [2] (.node 2201103630343 [1] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P07HintChunk8 : LaneHints := (.node 2201103695873 [6] (.node 2201103679489 [2] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103679495 [14] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201237856256 [0] (.node 2201103695879 [1] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201237856262 [9,10,7] (.node 2201237856259 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P07HintChunk9 : LaneHints := .node 2201103654919 [2] residueSplitUniformBenchRoot06R003P07HintChunk7 residueSplitUniformBenchRoot06R003P07HintChunk8
private def residueSplitUniformBenchRoot06R003P07HintChunk10 : LaneHints := (.node 2201304956932 [12] (.node 2201237905411 [5] (.node 2201237880838 [9,10,7] (.node 2201237880835 [5] .empty .empty) (.node 2201237905408 [0] .empty .empty)) (.node 2201304956929 [1] (.node 2201237905414 [9,10,7] .empty .empty) .empty)) (.node 2201304965124 [6] (.node 2201304965121 [1] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304981505 [12] (.node 2201304965127 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P07HintChunk11 : LaneHints := (.node 2201305006087 [0] (.node 2201304989703 [0] (.node 2201304989697 [2] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [1] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [2] .empty .empty) .empty)) (.node 2201305014279 [0] (.node 2201305014276 [2] (.node 2201305014273 [6] .empty .empty) .empty) (.node 2201439191043 [0] (.node 2201439191040 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P07HintChunk12 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot06R003P07HintChunk10 residueSplitUniformBenchRoot06R003P07HintChunk11
private def residueSplitUniformBenchRoot06R003P07HintChunk13 : LaneHints := .node 2201237880832 [0] residueSplitUniformBenchRoot06R003P07HintChunk9 residueSplitUniformBenchRoot06R003P07HintChunk12
private def residueSplitUniformBenchRoot06R003P07HintChunk14 : LaneHints := .node 2201036562432 [5] residueSplitUniformBenchRoot06R003P07HintChunk6 residueSplitUniformBenchRoot06R003P07HintChunk13
private def residueSplitUniformBenchRoot06R003P07HintChunk15 : LaneHints := (.node 2201506283521 [0] (.node 2201439240192 [11] (.node 2201439215619 [0] (.node 2201439215616 [11] .empty .empty) (.node 2201439215622 [5] .empty .empty)) (.node 2201439240198 [5] (.node 2201439240195 [0] .empty .empty) .empty)) (.node 2201506299908 [6] (.node 2201506283527 [13] (.node 2201506283524 [1] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506308097 [0] (.node 2201506299911 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P07HintChunk16 : LaneHints := (.node 2201506332679 [2] (.node 2201506324487 [1] (.node 2201506324481 [0] (.node 2201506308103 [1] .empty .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506332676 [13] (.node 2201506332673 [0] .empty .empty) .empty)) (.node 2201506349063 [6] (.node 2201506349060 [1] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201640509443 [7] (.node 2201640509440 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P07HintChunk17 : LaneHints := .node 2201506308100 [2] residueSplitUniformBenchRoot06R003P07HintChunk15 residueSplitUniformBenchRoot06R003P07HintChunk16
private def residueSplitUniformBenchRoot06R003P07HintChunk18 : LaneHints := (.node 2201707610113 [14] (.node 2201640558592 [5] (.node 2201640534019 [7] (.node 2201640534016 [5] .empty .empty) (.node 2201640534022 [0] .empty .empty)) (.node 2201640558598 [0] (.node 2201640558595 [7] .empty .empty) .empty)) (.node 2201707618305 [6] (.node 2201707610119 [1] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618311 [1] (.node 2201707618308 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P07HintChunk19 : LaneHints := (.node 2201707659268 [0] (.node 2201707642884 [0] (.node 2201707634695 [14] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707659265 [1] (.node 2201707642887 [2] .empty .empty) .empty)) (.node 2201707667460 [0] (.node 2201707667457 [2] (.node 2201707659271 [2] .empty .empty) .empty) (.node 2201841844224 [0] (.node 2201707667463 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P07HintChunk20 : LaneHints := .node 2201707634689 [2] residueSplitUniformBenchRoot06R003P07HintChunk18 residueSplitUniformBenchRoot06R003P07HintChunk19
private def residueSplitUniformBenchRoot06R003P07HintChunk21 : LaneHints := .node 2201640509446 [0] residueSplitUniformBenchRoot06R003P07HintChunk17 residueSplitUniformBenchRoot06R003P07HintChunk20
private def residueSplitUniformBenchRoot06R003P07HintChunk22 : LaneHints := (.node 2201841893382 [9,10,7] (.node 2201841868806 [9,10,7] (.node 2201841868800 [0] (.node 2201841844230 [9,10,7] .empty .empty) (.node 2201841868803 [5] .empty .empty)) (.node 2201841893379 [5] (.node 2201841893376 [0] .empty .empty) .empty)) (.node 2201908953089 [6] (.node 2201908936708 [12] (.node 2201908936705 [1] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P07HintChunk23 : LaneHints := (.node 2201908985860 [2] (.node 2201908977668 [1] (.node 2201908961287 [0] (.node 2201908961284 [1] .empty .empty) (.node 2201908977665 [2] .empty .empty)) (.node 2201908985857 [12] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201909002244 [6] (.node 2201909002241 [1] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2202043162624 [11] (.node 2201909002247 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P07HintChunk24 : LaneHints := .node 2201908961281 [2] residueSplitUniformBenchRoot06R003P07HintChunk22 residueSplitUniformBenchRoot06R003P07HintChunk23
private def residueSplitUniformBenchRoot06R003P07HintChunk25 : LaneHints := (.node 2202043211782 [5] (.node 2202043187206 [5] (.node 2202043187200 [11] (.node 2202043162630 [5] .empty .empty) (.node 2202043187203 [0] .empty .empty)) (.node 2202043211779 [0] (.node 2202043211776 [11] .empty .empty) .empty)) (.node 2202110263303 [13] (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P07HintChunk26 : LaneHints := (.node 2202110312449 [0] (.node 2202110296065 [0] (.node 2202110287876 [13] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty)) (.node 2202110320641 [0] (.node 2202110312455 [1] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R003P07HintChunk27 : LaneHints := .node 2202110271495 [6] residueSplitUniformBenchRoot06R003P07HintChunk25 residueSplitUniformBenchRoot06R003P07HintChunk26
private def residueSplitUniformBenchRoot06R003P07HintChunk28 : LaneHints := .node 2202043162627 [0] residueSplitUniformBenchRoot06R003P07HintChunk24 residueSplitUniformBenchRoot06R003P07HintChunk27
private def residueSplitUniformBenchRoot06R003P07HintChunk29 : LaneHints := .node 2201841844227 [5] residueSplitUniformBenchRoot06R003P07HintChunk21 residueSplitUniformBenchRoot06R003P07HintChunk28
private def residueSplitUniformBenchRoot06R003P07HintChunk30 : LaneHints := .node 2201439191046 [5] residueSplitUniformBenchRoot06R003P07HintChunk14 residueSplitUniformBenchRoot06R003P07HintChunk29
def residueSplitUniformBenchRoot06R003P07Hints : LaneHints := residueSplitUniformBenchRoot06R003P07HintChunk30
theorem residueSplitUniformBenchRoot06R003P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R003P07Atoms residueSplitUniformBenchRoot06R003P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R003P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R003P07Atoms residueSplitUniformBenchRoot06R003P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P01Boxes : List Rect := [⟨12288,13312,38912,39936⟩]
theorem residueSplitUniformBenchRoot06R003P01Packet : PacketClaim residueSplitUniformBenchRoot06R003P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R003P01Shots residueSplitUniformBenchRoot06R003P01Atoms residueSplitUniformBenchRoot06R003P01Same residueSplitUniformBenchRoot06R003P01Hints 3
    residueSplitUniformBenchRoot06R003P01Even residueSplitUniformBenchRoot06R003P01Odd residueSplitUniformBenchRoot06R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P02Boxes : List Rect := [⟨13312,14336,38912,39936⟩]
theorem residueSplitUniformBenchRoot06R003P02Packet : PacketClaim residueSplitUniformBenchRoot06R003P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R003P02Shots residueSplitUniformBenchRoot06R003P02Atoms residueSplitUniformBenchRoot06R003P02Same residueSplitUniformBenchRoot06R003P02Hints 4
    residueSplitUniformBenchRoot06R003P02Even residueSplitUniformBenchRoot06R003P02Odd residueSplitUniformBenchRoot06R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P03Boxes : List Rect := [⟨12288,13312,39936,40960⟩]
theorem residueSplitUniformBenchRoot06R003P03Packet : PacketClaim residueSplitUniformBenchRoot06R003P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R003P03Shots residueSplitUniformBenchRoot06R003P03Atoms residueSplitUniformBenchRoot06R003P03Same residueSplitUniformBenchRoot06R003P03Hints 5
    residueSplitUniformBenchRoot06R003P03Even residueSplitUniformBenchRoot06R003P03Odd residueSplitUniformBenchRoot06R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P04Boxes : List Rect := [⟨13312,13824,39936,40448⟩]
theorem residueSplitUniformBenchRoot06R003P04Packet : PacketClaim residueSplitUniformBenchRoot06R003P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R003P04Shots residueSplitUniformBenchRoot06R003P04Atoms residueSplitUniformBenchRoot06R003P04Same residueSplitUniformBenchRoot06R003P04Hints 3
    residueSplitUniformBenchRoot06R003P04Even residueSplitUniformBenchRoot06R003P04Odd residueSplitUniformBenchRoot06R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P05Boxes : List Rect := [⟨13312,13824,40448,40960⟩]
theorem residueSplitUniformBenchRoot06R003P05Packet : PacketClaim residueSplitUniformBenchRoot06R003P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R003P05Shots residueSplitUniformBenchRoot06R003P05Atoms residueSplitUniformBenchRoot06R003P05Same residueSplitUniformBenchRoot06R003P05Hints 2
    residueSplitUniformBenchRoot06R003P05Even residueSplitUniformBenchRoot06R003P05Odd residueSplitUniformBenchRoot06R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P06Boxes : List Rect := [⟨13824,14336,39936,40448⟩]
theorem residueSplitUniformBenchRoot06R003P06Packet : PacketClaim residueSplitUniformBenchRoot06R003P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R003P06Shots residueSplitUniformBenchRoot06R003P06Atoms residueSplitUniformBenchRoot06R003P06Same residueSplitUniformBenchRoot06R003P06Hints 3
    residueSplitUniformBenchRoot06R003P06Even residueSplitUniformBenchRoot06R003P06Odd residueSplitUniformBenchRoot06R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R003P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R003P07Boxes : List Rect := [⟨13824,14336,40448,40960⟩]
theorem residueSplitUniformBenchRoot06R003P07Packet : PacketClaim residueSplitUniformBenchRoot06R003P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R003P07Shots residueSplitUniformBenchRoot06R003P07Atoms residueSplitUniformBenchRoot06R003P07Same residueSplitUniformBenchRoot06R003P07Hints 2
    residueSplitUniformBenchRoot06R003P07Even residueSplitUniformBenchRoot06R003P07Odd residueSplitUniformBenchRoot06R003P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R003P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,38912,39936⟩)
  | 1 => decide (r = ⟨13312,14336,38912,39936⟩)
  | 2 => decide (r = ⟨12288,13312,39936,40960⟩)
  | 3 => decide (r = ⟨13312,13824,39936,40448⟩)
  | 4 => decide (r = ⟨13312,13824,40448,40960⟩)
  | 5 => decide (r = ⟨13824,14336,39936,40448⟩)
  | 6 => decide (r = ⟨13824,14336,40448,40960⟩)
  | _ => false
private theorem rootShard06R003leaf (p : Nat) (box : Rect) (h : rootShard06R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R003restrict _ _ residueSplitUniformBenchRoot06R003P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R003restrict _ _ residueSplitUniformBenchRoot06R003P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R003restrict _ _ residueSplitUniformBenchRoot06R003P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R003restrict _ _ residueSplitUniformBenchRoot06R003P04Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R003restrict _ _ residueSplitUniformBenchRoot06R003P05Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,39936,40448⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R003restrict _ _ residueSplitUniformBenchRoot06R003P06Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,40448,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R003restrict _ _ residueSplitUniformBenchRoot06R003P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R003tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard06R003Sound (i j : Nat) (h : (gridSquare 12288 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R003leaf p box h) a b hin)
    rootShard06R003tree (by decide +kernel) h
#print axioms rootShard06R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R003P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary05R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary05R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary05R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary05R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary05R003 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary05R003 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary05R003 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary05R003 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary05R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary05R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,6,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R003 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary05R003 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary05R003 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary05R003 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary05R003 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary05R003 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R003 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,6,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93713,0,8,24,27,16,8,9,6,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93713,0,8,24,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93748,0,8,24,27,64,32,9,6,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,6,8⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93748,0,8,24,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary05R003 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P07Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,6,3,(44)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,6,3,(44)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92724,0,2,8,9,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92724,0,2,8,9,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R003 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P08Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,0,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary05R003 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P08Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,0,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary05R003 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P09Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P09Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P09Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P09Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P09Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P09Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R003 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P10Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary05R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91739,0,8,24,27,16,8,27,0,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,8⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91739,0,8,24,27,16,8,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary05R003 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92335,0,8,24,27,16,4,27,0,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92335,0,8,24,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R003 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92730,0,8,9,32,32,12,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,32⟩,.bac⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92730,0,8,9,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92761,0,8,24,27,16,8,27,18,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92761,0,8,24,27,16,8,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary05R003 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93347,0,8,24,27,16,4,27,18,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93347,0,8,24,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary05R003 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R003P10Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R003P01Shot6,residueSplitUniformBenchRoot05R003P01Shot7,residueSplitUniformBenchRoot05R003P01Shot12,residueSplitUniformBenchRoot05R003P01Shot13,residueSplitUniformBenchRoot05R003P01Shot15,residueSplitUniformBenchRoot05R003P01Shot0,residueSplitUniformBenchRoot05R003P01Shot1,residueSplitUniformBenchRoot05R003P01Shot2,residueSplitUniformBenchRoot05R003P01Shot3,residueSplitUniformBenchRoot05R003P01Shot4,residueSplitUniformBenchRoot05R003P01Shot5,residueSplitUniformBenchRoot05R003P01Shot8,residueSplitUniformBenchRoot05R003P01Shot9,residueSplitUniformBenchRoot05R003P01Shot10,residueSplitUniformBenchRoot05R003P01Shot11,residueSplitUniformBenchRoot05R003P01Shot14,residueSplitUniformBenchRoot05R003P01Shot16,residueSplitUniformBenchRoot05R003P01Shot17,residueSplitUniformBenchRoot05R003P01Shot18]
def residueSplitUniformBenchRoot05R003P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot05R003P01Same : residueSplitUniformBenchRoot05R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R003P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,17,18] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,17,18] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [16] (.node 1101592010754 [1] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot05R003P01HintChunk0 residueSplitUniformBenchRoot05R003P01HintChunk1
private def residueSplitUniformBenchRoot05R003P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [4] (.node 1101726220289 [1] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P01HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P01HintChunk5 : LaneHints := .node 1101793337345 [16] residueSplitUniformBenchRoot05R003P01HintChunk3 residueSplitUniformBenchRoot05R003P01HintChunk4
private def residueSplitUniformBenchRoot05R003P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot05R003P01HintChunk2 residueSplitUniformBenchRoot05R003P01HintChunk5
def residueSplitUniformBenchRoot05R003P01Hints : LaneHints := residueSplitUniformBenchRoot05R003P01HintChunk6
theorem residueSplitUniformBenchRoot05R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P01Atoms residueSplitUniformBenchRoot05R003P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P01Atoms residueSplitUniformBenchRoot05R003P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R003P02Shot31,residueSplitUniformBenchRoot05R003P02Shot21,residueSplitUniformBenchRoot05R003P02Shot23,residueSplitUniformBenchRoot05R003P02Shot10,residueSplitUniformBenchRoot05R003P02Shot19,residueSplitUniformBenchRoot05R003P02Shot38,residueSplitUniformBenchRoot05R003P02Shot39,residueSplitUniformBenchRoot05R003P02Shot43,residueSplitUniformBenchRoot05R003P02Shot45,residueSplitUniformBenchRoot05R003P02Shot15,residueSplitUniformBenchRoot05R003P02Shot16,residueSplitUniformBenchRoot05R003P02Shot29,residueSplitUniformBenchRoot05R003P02Shot30,residueSplitUniformBenchRoot05R003P02Shot6,residueSplitUniformBenchRoot05R003P01Shot6,residueSplitUniformBenchRoot05R003P01Shot7,residueSplitUniformBenchRoot05R003P02Shot7,residueSplitUniformBenchRoot05R003P02Shot25,residueSplitUniformBenchRoot05R003P02Shot17,residueSplitUniformBenchRoot05R003P01Shot12,residueSplitUniformBenchRoot05R003P02Shot20,residueSplitUniformBenchRoot05R003P02Shot22,residueSplitUniformBenchRoot05R003P02Shot24,residueSplitUniformBenchRoot05R003P01Shot13,residueSplitUniformBenchRoot05R003P02Shot28,residueSplitUniformBenchRoot05R003P02Shot32,residueSplitUniformBenchRoot05R003P02Shot40,residueSplitUniformBenchRoot05R003P02Shot41,residueSplitUniformBenchRoot05R003P02Shot44,residueSplitUniformBenchRoot05R003P01Shot0,residueSplitUniformBenchRoot05R003P01Shot1,residueSplitUniformBenchRoot05R003P01Shot2,residueSplitUniformBenchRoot05R003P01Shot3,residueSplitUniformBenchRoot05R003P01Shot4,residueSplitUniformBenchRoot05R003P01Shot5,residueSplitUniformBenchRoot05R003P01Shot8,residueSplitUniformBenchRoot05R003P01Shot9,residueSplitUniformBenchRoot05R003P01Shot10,residueSplitUniformBenchRoot05R003P01Shot11,residueSplitUniformBenchRoot05R003P01Shot14,residueSplitUniformBenchRoot05R003P01Shot17,residueSplitUniformBenchRoot05R003P01Shot18]
def residueSplitUniformBenchRoot05R003P02Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(83),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(65),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(83),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),34226,50,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot05R003P02Same : residueSplitUniformBenchRoot05R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R003P02HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524893698 [14] (.node 1101524893696 [39] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,40,41] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,40,41] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [15] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010754 [15] (.node 1101592010752 [14] (.node 1101592002562 [15] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010753 [23] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [15] (.node 1101592018944 [14] .empty .empty) .empty) (.node 1101659111425 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk1 : LaneHints := (.node 1101726228481 [15] (.node 1101659127809 [14] (.node 1101659119618 [23] (.node 1101659119617 [14] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127808 [15] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [39] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [14] .empty .empty))) (.node 1101793329152 [14] (.node 1101726236673 [15] (.node 1101726236672 [19] (.node 1101726228482 [14] .empty .empty) .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337344 [14] (.node 1101793329154 [15] .empty .empty) .empty) (.node 1101793345536 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk2 : LaneHints := .node 1101659111426 [19] residueSplitUniformBenchRoot05R003P02HintChunk0 residueSplitUniformBenchRoot05R003P02HintChunk1
private def residueSplitUniformBenchRoot05R003P02HintChunk3 : LaneHints := (.node 1101860454402 [23] (.node 1101860446208 [15] (.node 1101860438017 [14] (.node 1101860438016 [15] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860438018 [19] .empty .empty)) (.node 1101860454400 [15] (.node 1101860446210 [19] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [14] .empty .empty))) (.node 2201036562435 [13] (.node 2201036537862 [16] (.node 2201036537859 [13] (.node 2201036537856 [18] .empty .empty) .empty) (.node 2201036562432 [16] .empty .empty)) (.node 2201036587011 [13] (.node 2201036587008 [18] (.node 2201036562438 [3] .empty .empty) .empty) (.node 2201036587014 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk4 : LaneHints := (.node 2201103671300 [3] (.node 2201103646727 [17] (.node 2201103646721 [10] (.node 2201103630343 [9] (.node 2201103630340 [3] .empty .empty) .empty) (.node 2201103646724 [3] .empty .empty)) (.node 2201103654919 [10] (.node 2201103654916 [3] (.node 2201103654913 [9] .empty .empty) .empty) (.node 2201103671297 [9] .empty .empty))) (.node 2201103695873 [17] (.node 2201103679492 [3] (.node 2201103679489 [10] (.node 2201103671303 [10] .empty .empty) .empty) (.node 2201103679495 [22] .empty .empty)) (.node 2201237856256 [16] (.node 2201103695879 [9] (.node 2201103695876 [3] .empty .empty) .empty) (.node 2201237856259 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk5 : LaneHints := .node 2201103630337 [22] residueSplitUniformBenchRoot05R003P02HintChunk3 residueSplitUniformBenchRoot05R003P02HintChunk4
private def residueSplitUniformBenchRoot05R003P02HintChunk6 : LaneHints := .node 1101793345537 [23] residueSplitUniformBenchRoot05R003P02HintChunk2 residueSplitUniformBenchRoot05R003P02HintChunk5
private def residueSplitUniformBenchRoot05R003P02HintChunk7 : LaneHints := (.node 2201304965121 [9] (.node 2201237905411 [13] (.node 2201237880838 [16] (.node 2201237880835 [13] (.node 2201237880832 [3] .empty .empty) .empty) (.node 2201237905408 [3] .empty .empty)) (.node 2201304956932 [20] (.node 2201304956929 [9] (.node 2201237905414 [28] .empty .empty) .empty) (.node 2201304956935 [3] .empty .empty))) (.node 2201304981511 [3] (.node 2201304981505 [20] (.node 2201304965127 [3] (.node 2201304965124 [17] .empty .empty) .empty) (.node 2201304981508 [10] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [9] (.node 2201304989697 [10] .empty .empty) .empty) (.node 2201305006081 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk8 : LaneHints := (.node 2201439215622 [18] (.node 2201439191040 [16] (.node 2201305014276 [10] (.node 2201305014273 [17] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201439215616 [24] (.node 2201439191046 [18] (.node 2201439191043 [13] .empty .empty) .empty) (.node 2201439215619 [13] .empty .empty))) (.node 2201506283524 [9] (.node 2201439240198 [16] (.node 2201439240195 [13] (.node 2201439240192 [24] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506299908 [17] (.node 2201506299905 [3] (.node 2201506283527 [21] .empty .empty) .empty) (.node 2201506299911 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk9 : LaneHints := .node 2201305006084 [9] residueSplitUniformBenchRoot05R003P02HintChunk7 residueSplitUniformBenchRoot05R003P02HintChunk8
private def residueSplitUniformBenchRoot05R003P02HintChunk10 : LaneHints := (.node 2201506349060 [9] (.node 2201506324487 [9] (.node 2201506324481 [3] (.node 2201506308103 [9] (.node 2201506308100 [10] .empty .empty) .empty) (.node 2201506324484 [10] .empty .empty)) (.node 2201506332679 [10] (.node 2201506332676 [21] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty))) (.node 2201640534016 [16] (.node 2201640509443 [13] (.node 2201640509440 [18] (.node 2201506349063 [17] .empty .empty) .empty) (.node 2201640509446 [3] .empty .empty)) (.node 2201640558592 [18] (.node 2201640534022 [3] (.node 2201640534019 [13] .empty .empty) .empty) (.node 2201640558595 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk11 : LaneHints := (.node 2201707642881 [9] (.node 2201707618308 [3] (.node 2201707610119 [9] (.node 2201707610116 [3] (.node 2201707610113 [22] .empty .empty) .empty) (.node 2201707618305 [17] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [10] (.node 2201707618311 [9] .empty .empty) .empty) (.node 2201707634695 [22] .empty .empty))) (.node 2201707659271 [10] (.node 2201707659265 [9] (.node 2201707642887 [10] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty)) (.node 2201707667460 [3] (.node 2201707667457 [10] .empty .empty) (.node 2201707667463 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk12 : LaneHints := .node 2201640558598 [16] residueSplitUniformBenchRoot05R003P02HintChunk10 residueSplitUniformBenchRoot05R003P02HintChunk11
private def residueSplitUniformBenchRoot05R003P02HintChunk13 : LaneHints := .node 2201506308097 [3] residueSplitUniformBenchRoot05R003P02HintChunk9 residueSplitUniformBenchRoot05R003P02HintChunk12
private def residueSplitUniformBenchRoot05R003P02HintChunk14 : LaneHints := .node 2201237856262 [28] residueSplitUniformBenchRoot05R003P02HintChunk6 residueSplitUniformBenchRoot05R003P02HintChunk13
private def residueSplitUniformBenchRoot05R003P02HintChunk15 : LaneHints := (.node 2201908936708 [20] (.node 2201841868806 [16] (.node 2201841868800 [3] (.node 2201841844230 [28] (.node 2201841844227 [13] .empty .empty) .empty) (.node 2201841868803 [13] .empty .empty)) (.node 2201841893382 [28] (.node 2201841893379 [13] (.node 2201841893376 [16] .empty .empty) .empty) (.node 2201908936705 [9] .empty .empty))) (.node 2201908961281 [10] (.node 2201908953092 [10] (.node 2201908953089 [17] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908953095 [3] .empty .empty)) (.node 2201908977665 [10] (.node 2201908961287 [3] (.node 2201908961284 [9] .empty .empty) .empty) (.node 2201908977668 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk16 : LaneHints := (.node 2202043187200 [24] (.node 2201909002244 [17] (.node 2201908985863 [3] (.node 2201908985860 [10] (.node 2201908985857 [20] .empty .empty) .empty) (.node 2201909002241 [9] .empty .empty)) (.node 2202043162627 [13] (.node 2202043162624 [24] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2202043162630 [16] .empty .empty))) (.node 2202043211782 [18] (.node 2202043211776 [16] (.node 2202043187206 [18] (.node 2202043187203 [13] .empty .empty) .empty) (.node 2202043211779 [13] .empty .empty)) (.node 2202110263303 [21] (.node 2202110263300 [9] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110271489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk17 : LaneHints := .node 2201908977671 [3] residueSplitUniformBenchRoot05R003P02HintChunk15 residueSplitUniformBenchRoot05R003P02HintChunk16
private def residueSplitUniformBenchRoot05R003P02HintChunk18 : LaneHints := (.node 2202110312455 [9] (.node 2202110296065 [3] (.node 2202110287876 [21] (.node 2202110287873 [3] (.node 2202110271495 [17] .empty .empty) .empty) (.node 2202110287879 [10] .empty .empty)) (.node 2202110312449 [3] (.node 2202110296071 [9] (.node 2202110296068 [10] .empty .empty) .empty) (.node 2202110312452 [10] .empty .empty))) (.node 3300749484056 [11] (.node 2202110320647 [10] (.node 2202110320644 [17] (.node 2202110320641 [3] .empty .empty) .empty) (.node 3300749484038 [4] .empty .empty)) (.node 3300749533208 [12] (.node 3300749533199 [4] (.node 3300749533190 [25] .empty .empty) .empty) (.node 3300749557766 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk19 : LaneHints := (.node 3301353472015 [11] (.node 3300749631512 [11] (.node 3300749606936 [12] (.node 3300749606927 [4] (.node 3300749606918 [27] .empty .empty) .empty) (.node 3300749631494 [4] .empty .empty)) (.node 3300749680664 [12] (.node 3300749680655 [4] (.node 3300749680646 [26] .empty .empty) .empty) (.node 3301353472006 [25] .empty .empty))) (.node 3301353545734 [26] (.node 3301353521167 [4] (.node 3301353521158 [12] (.node 3301353472024 [4] .empty .empty) .empty) (.node 3301353521176 [11] .empty .empty)) (.node 3301353545752 [4] (.node 3301353545743 [11] .empty .empty) (.node 3301353594886 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk20 : LaneHints := .node 3300749557784 [11] residueSplitUniformBenchRoot05R003P02HintChunk18 residueSplitUniformBenchRoot05R003P02HintChunk19
private def residueSplitUniformBenchRoot05R003P02HintChunk21 : LaneHints := .node 2202110271492 [9] residueSplitUniformBenchRoot05R003P02HintChunk17 residueSplitUniformBenchRoot05R003P02HintChunk20
private def residueSplitUniformBenchRoot05R003P02HintChunk22 : LaneHints := (.node 3301957492742 [4] (.node 3301353668614 [12] (.node 3301353619471 [11] (.node 3301353619462 [27] (.node 3301353594904 [11] .empty .empty) .empty) (.node 3301353619480 [4] .empty .empty)) (.node 3301957443590 [12] (.node 3301353668632 [11] (.node 3301353668623 [4] .empty .empty) .empty) (.node 3301957443608 [4] .empty .empty))) (.node 3301957566470 [4] (.node 3301957517318 [12] (.node 3301957492760 [12] (.node 3301957492751 [11] .empty .empty) .empty) (.node 3301957517336 [4] .empty .empty)) (.node 3301957591046 [12] (.node 3301957566488 [12] (.node 3301957566479 [11] .empty .empty) .empty) (.node 3301957591064 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk23 : LaneHints := (.node 3302561505304 [12] (.node 3302561431576 [12] (.node 3302561431558 [26] (.node 3301957640216 [12] (.node 3301957640207 [11] .empty .empty) .empty) (.node 3302561431567 [4] .empty .empty)) (.node 3302561505286 [27] (.node 3302561480728 [11] (.node 3302561480710 [4] .empty .empty) .empty) (.node 3302561505295 [4] .empty .empty))) (.node 3302561579032 [12] (.node 3302561579014 [25] (.node 3302561554456 [11] (.node 3302561554438 [4] .empty .empty) .empty) (.node 3302561579023 [4] .empty .empty)) (.node 3303165403142 [12] (.node 3302561628184 [11] (.node 3302561628166 [4] .empty .empty) .empty) (.node 3303165403151 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk24 : LaneHints := .node 3301957640198 [4] residueSplitUniformBenchRoot05R003P02HintChunk22 residueSplitUniformBenchRoot05R003P02HintChunk23
private def residueSplitUniformBenchRoot05R003P02HintChunk25 : LaneHints := (.node 3303165550598 [12] (.node 3303165476879 [4] (.node 3303165452312 [4] (.node 3303165452303 [11] (.node 3303165452294 [27] .empty .empty) .empty) (.node 3303165476870 [12] .empty .empty)) (.node 3303165526031 [11] (.node 3303165526022 [26] (.node 3303165476888 [11] .empty .empty) .empty) (.node 3303165526040 [4] .empty .empty))) (.node 3303165599768 [4] (.node 3303165599750 [25] (.node 3303165550616 [11] (.node 3303165550607 [4] .empty .empty) .empty) (.node 3303165599759 [11] .empty .empty)) (.node 3303769391128 [12] (.node 3303769391119 [11] (.node 3303769391110 [4] .empty .empty) .empty) (.node 3303769440262 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk26 : LaneHints := (.node 3303769587736 [4] (.node 3303769514008 [4] (.node 3303769464856 [12] (.node 3303769464847 [11] (.node 3303769464838 [4] .empty .empty) .empty) (.node 3303769513990 [12] .empty .empty)) (.node 3303769538584 [12] (.node 3303769538575 [11] (.node 3303769538566 [4] .empty .empty) .empty) (.node 3303769587718 [12] .empty .empty))) (.node 4400261185578 [1] (.node 4400261111877 [0] (.node 4400261111850 [1] (.node 4400261111823 [2] .empty .empty) .empty) (.node 4400261185551 [2] .empty .empty)) (.node 4400261259279 [2] (.node 4400261185605 [6] .empty .empty) (.node 4400261259306 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk27 : LaneHints := .node 3303769440280 [4] residueSplitUniformBenchRoot05R003P02HintChunk25 residueSplitUniformBenchRoot05R003P02HintChunk26
private def residueSplitUniformBenchRoot05R003P02HintChunk28 : LaneHints := .node 3303165403160 [11] residueSplitUniformBenchRoot05R003P02HintChunk24 residueSplitUniformBenchRoot05R003P02HintChunk27
private def residueSplitUniformBenchRoot05R003P02HintChunk29 : LaneHints := .node 3301353594895 [4] residueSplitUniformBenchRoot05R003P02HintChunk21 residueSplitUniformBenchRoot05R003P02HintChunk28
private def residueSplitUniformBenchRoot05R003P02HintChunk30 : LaneHints := .node 2201841844224 [3] residueSplitUniformBenchRoot05R003P02HintChunk14 residueSplitUniformBenchRoot05R003P02HintChunk29
private def residueSplitUniformBenchRoot05R003P02HintChunk31 : LaneHints := (.node 4400261554191 [2] (.node 4400261406762 [1] (.node 4400261333061 [0] (.node 4400261333034 [1] (.node 4400261333007 [2] .empty .empty) .empty) (.node 4400261406735 [2] .empty .empty)) (.node 4400261480490 [1] (.node 4400261480463 [2] (.node 4400261406789 [6] .empty .empty) .empty) (.node 4400261480517 [6] .empty .empty))) (.node 4400261627973 [6] (.node 4400261627919 [2] (.node 4400261554245 [0] (.node 4400261554218 [1] .empty .empty) .empty) (.node 4400261627946 [1] .empty .empty)) (.node 4400261701701 [6] (.node 4400261701674 [1] (.node 4400261701647 [2] .empty .empty) .empty) (.node 4401469071375 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk32 : LaneHints := (.node 4401469292613 [7] (.node 4401469218831 [8] (.node 4401469145130 [5] (.node 4401469145103 [0] (.node 4401469071429 [7] .empty .empty) .empty) (.node 4401469145157 [7] .empty .empty)) (.node 4401469292559 [8] (.node 4401469218885 [0] (.node 4401469218858 [5] .empty .empty) .empty) (.node 4401469292586 [0] .empty .empty))) (.node 4401469440042 [5] (.node 4401469366341 [7] (.node 4401469366314 [5] (.node 4401469366287 [0] .empty .empty) .empty) (.node 4401469440015 [8] .empty .empty)) (.node 4401469513770 [0] (.node 4401469513743 [8] (.node 4401469440069 [0] .empty .empty) .empty) (.node 4401469513797 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk33 : LaneHints := .node 4401469071402 [0] residueSplitUniformBenchRoot05R003P02HintChunk31 residueSplitUniformBenchRoot05R003P02HintChunk32
private def residueSplitUniformBenchRoot05R003P02HintChunk34 : LaneHints := (.node 4402073182250 [2] (.node 4401469661253 [0] (.node 4401469661199 [8] (.node 4401469587525 [7] (.node 4401469587498 [5] .empty .empty) .empty) (.node 4401469661226 [5] .empty .empty)) (.node 4402073108549 [1] (.node 4402073108522 [2] (.node 4402073108495 [0] .empty .empty) .empty) (.node 4402073182223 [6] .empty .empty))) (.node 4402073329679 [0] (.node 4402073255978 [2] (.node 4402073255951 [6] (.node 4402073182277 [1] .empty .empty) .empty) (.node 4402073256005 [1] .empty .empty)) (.node 4402073403407 [6] (.node 4402073329733 [1] (.node 4402073329706 [2] .empty .empty) .empty) (.node 4402073403434 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk35 : LaneHints := (.node 4402073698319 [6] (.node 4402073550890 [2] (.node 4402073477189 [1] (.node 4402073477162 [2] (.node 4402073477135 [6] .empty .empty) .empty) (.node 4402073550863 [0] .empty .empty)) (.node 4402073624618 [2] (.node 4402073624591 [6] (.node 4402073550917 [1] .empty .empty) .empty) (.node 4402073624645 [1] .empty .empty))) (.node 4403281068101 [0] (.node 4403281068047 [7] (.node 4402073698373 [1] (.node 4402073698346 [2] .empty .empty) .empty) (.node 4403281068074 [8] .empty .empty)) (.node 4403281141802 [8] (.node 4403281141775 [0] .empty .empty) (.node 4403281141829 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk36 : LaneHints := .node 4402073403461 [1] residueSplitUniformBenchRoot05R003P02HintChunk34 residueSplitUniformBenchRoot05R003P02HintChunk35
private def residueSplitUniformBenchRoot05R003P02HintChunk37 : LaneHints := .node 4401469587471 [0] residueSplitUniformBenchRoot05R003P02HintChunk33 residueSplitUniformBenchRoot05R003P02HintChunk36
private def residueSplitUniformBenchRoot05R003P02HintChunk38 : LaneHints := (.node 4403281436714 [0] (.node 4403281289285 [0] (.node 4403281289231 [7] (.node 4403281215557 [5] (.node 4403281215530 [0] .empty .empty) .empty) (.node 4403281289258 [8] .empty .empty)) (.node 4403281363013 [5] (.node 4403281362986 [8] (.node 4403281362959 [0] .empty .empty) .empty) (.node 4403281436687 [7] .empty .empty))) (.node 4403281584143 [0] (.node 4403281510442 [8] (.node 4403281510415 [7] (.node 4403281436741 [5] .empty .empty) .empty) (.node 4403281510469 [0] .empty .empty)) (.node 4403281657871 [7] (.node 4403281584197 [5] (.node 4403281584170 [8] .empty .empty) .empty) (.node 4403281657898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk39 : LaneHints := (.node 4403885211663 [1] (.node 4403885064234 [0] (.node 4403884990533 [2] (.node 4403884990506 [6] (.node 4403884990479 [1] .empty .empty) .empty) (.node 4403885064207 [1] .empty .empty)) (.node 4403885137962 [6] (.node 4403885137935 [1] (.node 4403885064261 [2] .empty .empty) .empty) (.node 4403885137989 [2] .empty .empty))) (.node 4403885285445 [2] (.node 4403885285391 [1] (.node 4403885211717 [2] (.node 4403885211690 [6] .empty .empty) .empty) (.node 4403885285418 [0] .empty .empty)) (.node 4403885359173 [2] (.node 4403885359146 [6] (.node 4403885359119 [1] .empty .empty) .empty) (.node 4403885432847 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk40 : LaneHints := .node 4403281657925 [5] residueSplitUniformBenchRoot05R003P02HintChunk38 residueSplitUniformBenchRoot05R003P02HintChunk39
private def residueSplitUniformBenchRoot05R003P02HintChunk41 : LaneHints := (.node 4405092950085 [8] (.node 4403885580303 [1] (.node 4403885506602 [0] (.node 4403885506575 [1] (.node 4403885432901 [2] .empty .empty) .empty) (.node 4403885506629 [2] .empty .empty)) (.node 4405092950031 [5] (.node 4403885580357 [2] (.node 4403885580330 [6] .empty .empty) .empty) (.node 4405092950058 [0] .empty .empty))) (.node 4405093097514 [7] (.node 4405093023813 [8] (.node 4405093023786 [7] (.node 4405093023759 [0] .empty .empty) .empty) (.node 4405093097487 [5] .empty .empty)) (.node 4405093171242 [0] (.node 4405093171215 [5] (.node 4405093097541 [0] .empty .empty) .empty) (.node 4405093171269 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk42 : LaneHints := (.node 4405093466154 [7] (.node 4405093318725 [0] (.node 4405093318671 [5] (.node 4405093244997 [8] (.node 4405093244970 [7] .empty .empty) .empty) (.node 4405093318698 [7] .empty .empty)) (.node 4405093392453 [8] (.node 4405093392426 [0] (.node 4405093392399 [5] .empty .empty) .empty) (.node 4405093466127 [0] .empty .empty))) (.node 4405696987151 [2] (.node 4405093539882 [7] (.node 4405093539855 [5] (.node 4405093466181 [8] .empty .empty) .empty) (.node 4405093539909 [0] .empty .empty)) (.node 4405696987205 [6] (.node 4405696987178 [1] .empty .empty) (.node 4405697060879 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk43 : LaneHints := .node 4405093244943 [0] residueSplitUniformBenchRoot05R003P02HintChunk41 residueSplitUniformBenchRoot05R003P02HintChunk42
private def residueSplitUniformBenchRoot05R003P02HintChunk44 : LaneHints := .node 4403885432874 [6] residueSplitUniformBenchRoot05R003P02HintChunk40 residueSplitUniformBenchRoot05R003P02HintChunk43
private def residueSplitUniformBenchRoot05R003P02HintChunk45 : LaneHints := .node 4403281215503 [7] residueSplitUniformBenchRoot05R003P02HintChunk37 residueSplitUniformBenchRoot05R003P02HintChunk44
private def residueSplitUniformBenchRoot05R003P02HintChunk46 : LaneHints := (.node 4405697282117 [6] (.node 4405697208335 [2] (.node 4405697134634 [1] (.node 4405697134607 [2] (.node 4405697060933 [6] .empty .empty) .empty) (.node 4405697134661 [0] .empty .empty)) (.node 4405697282063 [2] (.node 4405697208389 [6] (.node 4405697208362 [1] .empty .empty) .empty) (.node 4405697282090 [1] .empty .empty))) (.node 4405697429546 [1] (.node 4405697355845 [0] (.node 4405697355818 [1] (.node 4405697355791 [2] .empty .empty) .empty) (.node 4405697429519 [2] .empty .empty)) (.node 4405697503274 [1] (.node 4405697503247 [2] (.node 4405697429573 [6] .empty .empty) .empty) (.node 4405697503301 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk47 : LaneHints := (.node 4406905094186 [0] (.node 4406904946757 [0] (.node 4406904946703 [8] (.node 4405697577029 [0] (.node 4405697577002 [1] .empty .empty) .empty) (.node 4406904946730 [5] .empty .empty)) (.node 4406905020485 [7] (.node 4406905020458 [5] (.node 4406905020431 [0] .empty .empty) .empty) (.node 4406905094159 [8] .empty .empty))) (.node 4406905241615 [0] (.node 4406905167914 [5] (.node 4406905167887 [8] (.node 4406905094213 [7] .empty .empty) .empty) (.node 4406905167941 [0] .empty .empty)) (.node 4406905315343 [8] (.node 4406905241669 [7] (.node 4406905241642 [5] .empty .empty) .empty) (.node 4406905315370 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk48 : LaneHints := .node 4405697576975 [2] residueSplitUniformBenchRoot05R003P02HintChunk46 residueSplitUniformBenchRoot05R003P02HintChunk47
private def residueSplitUniformBenchRoot05R003P02HintChunk49 : LaneHints := (.node 4407508869135 [6] (.node 4406905462826 [5] (.node 4406905389125 [0] (.node 4406905389098 [5] (.node 4406905389071 [8] .empty .empty) .empty) (.node 4406905462799 [0] .empty .empty)) (.node 4406905536554 [0] (.node 4406905536527 [8] (.node 4406905462853 [7] .empty .empty) .empty) (.node 4406905536581 [7] .empty .empty))) (.node 4407508942917 [1] (.node 4407508942863 [6] (.node 4407508869189 [1] (.node 4407508869162 [2] .empty .empty) .empty) (.node 4407508942890 [2] .empty .empty)) (.node 4407509016645 [1] (.node 4407509016618 [2] (.node 4407509016591 [0] .empty .empty) .empty) (.node 4407509090319 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk50 : LaneHints := (.node 4407509311557 [1] (.node 4407509237775 [0] (.node 4407509164074 [2] (.node 4407509164047 [6] (.node 4407509090373 [1] .empty .empty) .empty) (.node 4407509164101 [1] .empty .empty)) (.node 4407509311503 [6] (.node 4407509237829 [1] (.node 4407509237802 [2] .empty .empty) .empty) (.node 4407509311530 [2] .empty .empty))) (.node 4407509458986 [2] (.node 4407509385285 [1] (.node 4407509385258 [2] (.node 4407509385231 [6] .empty .empty) .empty) (.node 4407509458959 [0] .empty .empty)) (.node 4408716828687 [7] (.node 4407509459013 [1] .empty .empty) (.node 4408716828714 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk51 : LaneHints := .node 4407509090346 [2] residueSplitUniformBenchRoot05R003P02HintChunk49 residueSplitUniformBenchRoot05R003P02HintChunk50
private def residueSplitUniformBenchRoot05R003P02HintChunk52 : LaneHints := .node 4406905315397 [7] residueSplitUniformBenchRoot05R003P02HintChunk48 residueSplitUniformBenchRoot05R003P02HintChunk51
private def residueSplitUniformBenchRoot05R003P02HintChunk53 : LaneHints := (.node 4408717123599 [0] (.node 4408716976170 [8] (.node 4408716902469 [5] (.node 4408716902442 [8] (.node 4408716902415 [0] .empty .empty) .empty) (.node 4408716976143 [7] .empty .empty)) (.node 4408717049898 [0] (.node 4408717049871 [7] (.node 4408716976197 [0] .empty .empty) .empty) (.node 4408717049925 [5] .empty .empty))) (.node 4408717197381 [0] (.node 4408717197327 [7] (.node 4408717123653 [5] (.node 4408717123626 [8] .empty .empty) .empty) (.node 4408717197354 [8] .empty .empty)) (.node 4408717271109 [5] (.node 4408717271082 [0] (.node 4408717271055 [7] .empty .empty) .empty) (.node 4408717344783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk54 : LaneHints := (.node 4409320939589 [2] (.node 4409320865807 [1] (.node 4408717418538 [8] (.node 4408717418511 [7] (.node 4408717344837 [5] .empty .empty) .empty) (.node 4408717418565 [0] .empty .empty)) (.node 4409320939535 [1] (.node 4409320865861 [2] (.node 4409320865834 [6] .empty .empty) .empty) (.node 4409320939562 [0] .empty .empty))) (.node 4409321087018 [6] (.node 4409321013317 [2] (.node 4409321013290 [6] (.node 4409321013263 [1] .empty .empty) .empty) (.node 4409321086991 [1] .empty .empty)) (.node 4409321160746 [0] (.node 4409321160719 [1] (.node 4409321087045 [2] .empty .empty) .empty) (.node 4409321160773 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk55 : LaneHints := .node 4408717344810 [8] residueSplitUniformBenchRoot05R003P02HintChunk53 residueSplitUniformBenchRoot05R003P02HintChunk54
private def residueSplitUniformBenchRoot05R003P02HintChunk56 : LaneHints := (.node 4409321455658 [6] (.node 4409321308229 [2] (.node 4409321308175 [1] (.node 4409321234501 [2] (.node 4409321234474 [6] .empty .empty) .empty) (.node 4409321308202 [6] .empty .empty)) (.node 4409321381957 [2] (.node 4409321381930 [0] (.node 4409321381903 [1] .empty .empty) .empty) (.node 4409321455631 [1] .empty .empty))) (.node 4410528899087 [0] (.node 4410528825386 [7] (.node 4410528825359 [5] (.node 4409321455685 [2] .empty .empty) .empty) (.node 4410528825413 [0] .empty .empty)) (.node 4410528972815 [5] (.node 4410528899141 [8] (.node 4410528899114 [7] .empty .empty) .empty) (.node 4410528972842 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk57 : LaneHints := (.node 4410529267727 [5] (.node 4410529120298 [7] (.node 4410529046597 [0] (.node 4410529046570 [7] (.node 4410529046543 [5] .empty .empty) .empty) (.node 4410529120271 [0] .empty .empty)) (.node 4410529194026 [0] (.node 4410529193999 [5] (.node 4410529120325 [8] .empty .empty) .empty) (.node 4410529194053 [8] .empty .empty))) (.node 4410529341509 [8] (.node 4410529341455 [0] (.node 4410529267781 [0] (.node 4410529267754 [7] .empty .empty) .empty) (.node 4410529341482 [7] .empty .empty)) (.node 4410529415210 [0] (.node 4410529415183 [5] .empty .empty) (.node 4410529415237 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P02HintChunk58 : LaneHints := .node 4410528972869 [8] residueSplitUniformBenchRoot05R003P02HintChunk56 residueSplitUniformBenchRoot05R003P02HintChunk57
private def residueSplitUniformBenchRoot05R003P02HintChunk59 : LaneHints := .node 4409321234447 [1] residueSplitUniformBenchRoot05R003P02HintChunk55 residueSplitUniformBenchRoot05R003P02HintChunk58
private def residueSplitUniformBenchRoot05R003P02HintChunk60 : LaneHints := .node 4408716828741 [5] residueSplitUniformBenchRoot05R003P02HintChunk52 residueSplitUniformBenchRoot05R003P02HintChunk59
private def residueSplitUniformBenchRoot05R003P02HintChunk61 : LaneHints := .node 4405697060906 [1] residueSplitUniformBenchRoot05R003P02HintChunk45 residueSplitUniformBenchRoot05R003P02HintChunk60
private def residueSplitUniformBenchRoot05R003P02HintChunk62 : LaneHints := .node 4400261259333 [6] residueSplitUniformBenchRoot05R003P02HintChunk30 residueSplitUniformBenchRoot05R003P02HintChunk61
def residueSplitUniformBenchRoot05R003P02Hints : LaneHints := residueSplitUniformBenchRoot05R003P02HintChunk62
theorem residueSplitUniformBenchRoot05R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P02Atoms residueSplitUniformBenchRoot05R003P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P02Atoms residueSplitUniformBenchRoot05R003P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R003P03Shot6,residueSplitUniformBenchRoot05R003P03Shot8,residueSplitUniformBenchRoot05R003P03Shot14,residueSplitUniformBenchRoot05R003P03Shot31,residueSplitUniformBenchRoot05R003P03Shot25,residueSplitUniformBenchRoot05R003P03Shot7,residueSplitUniformBenchRoot05R003P02Shot20,residueSplitUniformBenchRoot05R003P02Shot22,residueSplitUniformBenchRoot05R003P02Shot28,residueSplitUniformBenchRoot05R003P03Shot24,residueSplitUniformBenchRoot05R003P03Shot26,residueSplitUniformBenchRoot05R003P03Shot32,residueSplitUniformBenchRoot05R003P03Shot27,residueSplitUniformBenchRoot05R003P03Shot28,residueSplitUniformBenchRoot05R003P01Shot12,residueSplitUniformBenchRoot05R003P01Shot13,residueSplitUniformBenchRoot05R003P03Shot35,residueSplitUniformBenchRoot05R003P03Shot36,residueSplitUniformBenchRoot05R003P03Shot30,residueSplitUniformBenchRoot05R003P01Shot16,residueSplitUniformBenchRoot05R003P03Shot38,residueSplitUniformBenchRoot05R003P01Shot0,residueSplitUniformBenchRoot05R003P01Shot1,residueSplitUniformBenchRoot05R003P01Shot2,residueSplitUniformBenchRoot05R003P01Shot3,residueSplitUniformBenchRoot05R003P01Shot4,residueSplitUniformBenchRoot05R003P01Shot5,residueSplitUniformBenchRoot05R003P03Shot9,residueSplitUniformBenchRoot05R003P03Shot10,residueSplitUniformBenchRoot05R003P03Shot11,residueSplitUniformBenchRoot05R003P03Shot12,residueSplitUniformBenchRoot05R003P03Shot13,residueSplitUniformBenchRoot05R003P01Shot17,residueSplitUniformBenchRoot05R003P01Shot18,residueSplitUniformBenchRoot05R003P03Shot29,residueSplitUniformBenchRoot05R003P03Shot33,residueSplitUniformBenchRoot05R003P03Shot37,residueSplitUniformBenchRoot05R003P03Shot39,residueSplitUniformBenchRoot05R003P03Shot40]
def residueSplitUniformBenchRoot05R003P03Atoms : List PlainAtom := [⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(22),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(2),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(23),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R003P03Same : residueSplitUniformBenchRoot05R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R003P03HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32,33] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [0] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [19] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P03HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [5] (.node 1101592010753 [0] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [19] .empty .empty) .empty)) (.node 1101659119618 [15] (.node 1101659119616 [0] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [34] .empty .empty)) (.node 1101659127809 [15] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P03HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot05R003P03HintChunk0 residueSplitUniformBenchRoot05R003P03HintChunk1
private def residueSplitUniformBenchRoot05R003P03HintChunk3 : LaneHints := (.node 1101726236672 [5] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [5] .empty .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [15] .empty .empty) .empty)) (.node 1101793329153 [19] (.node 1101726236674 [15] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P03HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101793345538 [14] (.node 1101793345536 [5] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438018 [14] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [15] .empty .empty) .empty) (.node 1101860454402 [15] (.node 1101860454401 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P03HintChunk5 : LaneHints := .node 1101793337345 [19] residueSplitUniformBenchRoot05R003P03HintChunk3 residueSplitUniformBenchRoot05R003P03HintChunk4
private def residueSplitUniformBenchRoot05R003P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot05R003P03HintChunk2 residueSplitUniformBenchRoot05R003P03HintChunk5
private def residueSplitUniformBenchRoot05R003P03HintChunk7 : LaneHints := (.node 2201170763780 [2] (.node 2201170747396 [9,10,35] (.node 2201170739207 [2] (.node 2201170739204 [7] .empty .empty) (.node 2201170747393 [13] .empty .empty)) (.node 2201170763777 [7] (.node 2201170747399 [1] .empty .empty) .empty)) (.node 2201170771975 [1] (.node 2201170771969 [8] (.node 2201170763783 [6] .empty .empty) (.node 2201170771972 [13] .empty .empty)) (.node 2201170788356 [6] (.node 2201170788353 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P03HintChunk8 : LaneHints := (.node 2201372082177 [9,4,10] (.node 2201372065793 [6] (.node 2201170796548 [8] (.node 2201170796545 [9,10,18] .empty .empty) (.node 2201170796551 [1] .empty .empty)) (.node 2201372065799 [4,13] (.node 2201372065796 [2] .empty .empty) .empty)) (.node 2201372090369 [4,12] (.node 2201372082183 [18] (.node 2201372082180 [1] .empty .empty) .empty) (.node 2201372090375 [2] (.node 2201372090372 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P03HintChunk9 : LaneHints := .node 2201170788359 [7] residueSplitUniformBenchRoot05R003P03HintChunk7 residueSplitUniformBenchRoot05R003P03HintChunk8
private def residueSplitUniformBenchRoot05R003P03HintChunk10 : LaneHints := (.node 2201372131332 [1] (.node 2201372114948 [4,13] (.node 2201372106759 [9,4,10] (.node 2201372106756 [1] .empty .empty) (.node 2201372114945 [2] .empty .empty)) (.node 2201372131329 [12] (.node 2201372114951 [6] .empty .empty) .empty)) (.node 2201573392391 [36] (.node 2201573392385 [2] (.node 2201372131335 [8] .empty .empty) (.node 2201573392388 [7] .empty .empty)) (.node 2201573400580 [9,10,12] (.node 2201573400577 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P03HintChunk11 : LaneHints := (.node 2201573441537 [18] (.node 2201573425153 [1] (.node 2201573416964 [12] (.node 2201573416961 [7] .empty .empty) (.node 2201573416967 [2] .empty .empty)) (.node 2201573425159 [9,10,13] (.node 2201573425156 [4,12] .empty .empty) .empty)) (.node 2201573449729 [1] (.node 2201573441543 [7] (.node 2201573441540 [2] .empty .empty) .empty) (.node 2201573449735 [4] (.node 2201573449732 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P03HintChunk12 : LaneHints := .node 2201573400583 [8] residueSplitUniformBenchRoot05R003P03HintChunk10 residueSplitUniformBenchRoot05R003P03HintChunk11
private def residueSplitUniformBenchRoot05R003P03HintChunk13 : LaneHints := .node 2201372106753 [8] residueSplitUniformBenchRoot05R003P03HintChunk9 residueSplitUniformBenchRoot05R003P03HintChunk12
private def residueSplitUniformBenchRoot05R003P03HintChunk14 : LaneHints := .node 2201170739201 [6] residueSplitUniformBenchRoot05R003P03HintChunk6 residueSplitUniformBenchRoot05R003P03HintChunk13
private def residueSplitUniformBenchRoot05R003P03HintChunk15 : LaneHints := (.node 2201774743556 [6] (.node 2201774735364 [8] (.node 2201774718983 [2] (.node 2201774718980 [7] .empty .empty) (.node 2201774735361 [9,10,18] .empty .empty)) (.node 2201774743553 [2] (.node 2201774735367 [1] .empty .empty) .empty)) (.node 2201774759943 [1] (.node 2201774759937 [8] (.node 2201774743559 [7] .empty .empty) (.node 2201774759940 [13] .empty .empty)) (.node 2201774768132 [2] (.node 2201774768129 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P03HintChunk16 : LaneHints := (.node 2201976053761 [12] (.node 2201976045569 [6] (.node 2201774784516 [9,10,35] (.node 2201774784513 [13] .empty .empty) (.node 2201774784519 [1] .empty .empty)) (.node 2201976045575 [4,13] (.node 2201976045572 [2] .empty .empty) .empty)) (.node 2201976070145 [2] (.node 2201976053767 [8] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976070151 [6] (.node 2201976070148 [4,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P03HintChunk17 : LaneHints := .node 2201774768135 [6] residueSplitUniformBenchRoot05R003P03HintChunk15 residueSplitUniformBenchRoot05R003P03HintChunk16
private def residueSplitUniformBenchRoot05R003P03HintChunk18 : LaneHints := (.node 2201976102916 [1] (.node 2201976094724 [6] (.node 2201976078343 [9,4,10] (.node 2201976078340 [1] .empty .empty) (.node 2201976094721 [4,12] .empty .empty)) (.node 2201976102913 [9,4,10] (.node 2201976094727 [2] .empty .empty) .empty)) (.node 2202177372167 [36] (.node 2202177372161 [2] (.node 2201976102919 [18] .empty .empty) (.node 2202177372164 [7] .empty .empty)) (.node 2202177388548 [8] (.node 2202177388545 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P03HintChunk19 : LaneHints := (.node 2202177421313 [7] (.node 2202177413121 [1] (.node 2202177396740 [2] (.node 2202177396737 [18] .empty .empty) (.node 2202177396743 [7] .empty .empty)) (.node 2202177413127 [9,10,13] (.node 2202177413124 [4,12] .empty .empty) .empty)) (.node 2202177437697 [1] (.node 2202177421319 [2] (.node 2202177421316 [12] .empty .empty) .empty) (.node 2202177437703 [8] (.node 2202177437700 [9,10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P03HintChunk20 : LaneHints := .node 2202177388551 [4] residueSplitUniformBenchRoot05R003P03HintChunk18 residueSplitUniformBenchRoot05R003P03HintChunk19
private def residueSplitUniformBenchRoot05R003P03HintChunk21 : LaneHints := .node 2201976078337 [8] residueSplitUniformBenchRoot05R003P03HintChunk17 residueSplitUniformBenchRoot05R003P03HintChunk20
private def residueSplitUniformBenchRoot05R003P03HintChunk22 : LaneHints := (.node 3301085224976 [3] (.node 3301085151248 [17] (.node 3301085077529 [3] (.node 3301085077520 [20] .empty .empty) (.node 3301085151239 [3] .empty .empty)) (.node 3301085224967 [11] (.node 3301085151257 [38] .empty .empty) .empty)) (.node 3301689016345 [11] (.node 3301689016327 [3] (.node 3301085224985 [17] .empty .empty) (.node 3301689016336 [37] .empty .empty)) (.node 3301689090064 [16] (.node 3301689090055 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P03HintChunk23 : LaneHints := (.node 3302293110791 [17] (.node 3302293037063 [3] (.node 3301689163792 [3] (.node 3301689163783 [16] .empty .empty) (.node 3301689163801 [11] .empty .empty)) (.node 3302293037081 [17] (.node 3302293037072 [11] .empty .empty) .empty)) (.node 3302293184519 [16] (.node 3302293110809 [16] (.node 3302293110800 [3] .empty .empty) .empty) (.node 3302293184537 [3] (.node 3302293184528 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P03HintChunk24 : LaneHints := .node 3301689090073 [3] residueSplitUniformBenchRoot05R003P03HintChunk22 residueSplitUniformBenchRoot05R003P03HintChunk23
private def residueSplitUniformBenchRoot05R003P03HintChunk25 : LaneHints := (.node 3302897123344 [20] (.node 3302897049616 [17] (.node 3302896975897 [17] (.node 3302896975888 [3] .empty .empty) (.node 3302897049607 [3] .empty .empty)) (.node 3302897123335 [11] (.node 3302897049625 [38] .empty .empty) .empty)) (.node 3303500996633 [11] (.node 3303500996615 [16] (.node 3302897123353 [3] .empty .empty) (.node 3303500996624 [3] .empty .empty)) (.node 3303501070352 [16] (.node 3303501070343 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P03HintChunk26 : LaneHints := (.node 3304105009159 [17] (.node 3304104935431 [16] (.node 3303501144080 [37] (.node 3303501144071 [3] .empty .empty) (.node 3303501144089 [11] .empty .empty)) (.node 3304104935449 [3] (.node 3304104935440 [11] .empty .empty) .empty)) (.node 3304105082887 [3] (.node 3304105009177 [16] (.node 3304105009168 [3] .empty .empty) .empty) (.node 3304105082905 [17] (.node 3304105082896 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P03HintChunk27 : LaneHints := .node 3303501070361 [3] residueSplitUniformBenchRoot05R003P03HintChunk25 residueSplitUniformBenchRoot05R003P03HintChunk26
private def residueSplitUniformBenchRoot05R003P03HintChunk28 : LaneHints := .node 3302896975879 [11] residueSplitUniformBenchRoot05R003P03HintChunk24 residueSplitUniformBenchRoot05R003P03HintChunk27
private def residueSplitUniformBenchRoot05R003P03HintChunk29 : LaneHints := .node 3301085077511 [11] residueSplitUniformBenchRoot05R003P03HintChunk21 residueSplitUniformBenchRoot05R003P03HintChunk28
private def residueSplitUniformBenchRoot05R003P03HintChunk30 : LaneHints := .node 2201774718977 [6] residueSplitUniformBenchRoot05R003P03HintChunk14 residueSplitUniformBenchRoot05R003P03HintChunk29
def residueSplitUniformBenchRoot05R003P03Hints : LaneHints := residueSplitUniformBenchRoot05R003P03HintChunk30
theorem residueSplitUniformBenchRoot05R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P03Atoms residueSplitUniformBenchRoot05R003P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P03Atoms residueSplitUniformBenchRoot05R003P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R003P01Shot12,residueSplitUniformBenchRoot05R003P01Shot13,residueSplitUniformBenchRoot05R003P01Shot14,residueSplitUniformBenchRoot05R003P01Shot15,residueSplitUniformBenchRoot05R003P04Shot14,residueSplitUniformBenchRoot05R003P04Shot17,residueSplitUniformBenchRoot05R003P01Shot0,residueSplitUniformBenchRoot05R003P01Shot1,residueSplitUniformBenchRoot05R003P01Shot2,residueSplitUniformBenchRoot05R003P01Shot3,residueSplitUniformBenchRoot05R003P01Shot4,residueSplitUniformBenchRoot05R003P01Shot5,residueSplitUniformBenchRoot05R003P01Shot8,residueSplitUniformBenchRoot05R003P01Shot9,residueSplitUniformBenchRoot05R003P01Shot10,residueSplitUniformBenchRoot05R003P01Shot11,residueSplitUniformBenchRoot05R003P01Shot17,residueSplitUniformBenchRoot05R003P01Shot18]
def residueSplitUniformBenchRoot05R003P04Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot05R003P04Same : residueSplitUniformBenchRoot05R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R003P04HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [4] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P04HintChunk1 : LaneHints := (.node 1101659111425 [5] (.node 1101592018945 [5] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P04HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot05R003P04HintChunk0 residueSplitUniformBenchRoot05R003P04HintChunk1
private def residueSplitUniformBenchRoot05R003P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3] (.node 1101726220289 [4] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P04HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [5] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P04HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot05R003P04HintChunk3 residueSplitUniformBenchRoot05R003P04HintChunk4
private def residueSplitUniformBenchRoot05R003P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot05R003P04HintChunk2 residueSplitUniformBenchRoot05R003P04HintChunk5
def residueSplitUniformBenchRoot05R003P04Hints : LaneHints := residueSplitUniformBenchRoot05R003P04HintChunk6
theorem residueSplitUniformBenchRoot05R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P04Atoms residueSplitUniformBenchRoot05R003P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P04Atoms residueSplitUniformBenchRoot05R003P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R003P05Shot19,residueSplitUniformBenchRoot05R003P05Shot6,residueSplitUniformBenchRoot05R003P05Shot7,residueSplitUniformBenchRoot05R003P05Shot10,residueSplitUniformBenchRoot05R003P02Shot15,residueSplitUniformBenchRoot05R003P02Shot16,residueSplitUniformBenchRoot05R003P05Shot21,residueSplitUniformBenchRoot05R003P05Shot35,residueSplitUniformBenchRoot05R003P03Shot6,residueSplitUniformBenchRoot05R003P05Shot16,residueSplitUniformBenchRoot05R003P05Shot23,residueSplitUniformBenchRoot05R003P03Shot7,residueSplitUniformBenchRoot05R003P02Shot20,residueSplitUniformBenchRoot05R003P02Shot22,residueSplitUniformBenchRoot05R003P05Shot26,residueSplitUniformBenchRoot05R003P03Shot25,residueSplitUniformBenchRoot05R003P02Shot28,residueSplitUniformBenchRoot05R003P03Shot24,residueSplitUniformBenchRoot05R003P03Shot26,residueSplitUniformBenchRoot05R003P01Shot12,residueSplitUniformBenchRoot05R003P01Shot13,residueSplitUniformBenchRoot05R003P03Shot28,residueSplitUniformBenchRoot05R003P05Shot43,residueSplitUniformBenchRoot05R003P05Shot45,residueSplitUniformBenchRoot05R003P05Shot46,residueSplitUniformBenchRoot05R003P05Shot47,residueSplitUniformBenchRoot05R003P05Shot20,residueSplitUniformBenchRoot05R003P03Shot33,residueSplitUniformBenchRoot05R003P05Shot27,residueSplitUniformBenchRoot05R003P03Shot27,residueSplitUniformBenchRoot05R003P05Shot44,residueSplitUniformBenchRoot05R003P05Shot50,residueSplitUniformBenchRoot05R003P05Shot53,residueSplitUniformBenchRoot05R003P01Shot0,residueSplitUniformBenchRoot05R003P01Shot1,residueSplitUniformBenchRoot05R003P01Shot2,residueSplitUniformBenchRoot05R003P01Shot3,residueSplitUniformBenchRoot05R003P01Shot4,residueSplitUniformBenchRoot05R003P01Shot5,residueSplitUniformBenchRoot05R003P03Shot9,residueSplitUniformBenchRoot05R003P03Shot10,residueSplitUniformBenchRoot05R003P03Shot11,residueSplitUniformBenchRoot05R003P03Shot12,residueSplitUniformBenchRoot05R003P03Shot13,residueSplitUniformBenchRoot05R003P02Shot29,residueSplitUniformBenchRoot05R003P02Shot30,residueSplitUniformBenchRoot05R003P01Shot17,residueSplitUniformBenchRoot05R003P01Shot18]
def residueSplitUniformBenchRoot05R003P05Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(75),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot05R003P05Same : residueSplitUniformBenchRoot05R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R003P05HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893697 [8] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,46,47] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,46,47] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [11] (.node 1101524910081 [20] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk1 : LaneHints := (.node 1101659127808 [11] (.node 1101659111424 [8] (.node 1101592018944 [11] (.node 1101592010754 [19] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [19] .empty .empty) (.node 1101659119618 [20] .empty .empty))) (.node 1101726220289 [8] (.node 1101659127810 [8] (.node 1101659127809 [20] .empty .empty) (.node 1101726220288 [11] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot05R003P05HintChunk0 residueSplitUniformBenchRoot05R003P05HintChunk1
private def residueSplitUniformBenchRoot05R003P05HintChunk3 : LaneHints := (.node 1101793337346 [8] (.node 1101726236674 [20] (.node 1101726236672 [11] (.node 1101726228482 [19] .empty .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329152 [11] .empty .empty) (.node 1101793337344 [11] .empty .empty))) (.node 1101860438016 [8] (.node 1101793345537 [8] (.node 1101793345536 [11] .empty .empty) (.node 1101793345538 [19] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk4 : LaneHints := (.node 2201103646724 [4] (.node 2201103630337 [27,31] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) (.node 1101860454402 [20] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630340 [5] .empty .empty) (.node 2201103646721 [5] .empty .empty))) (.node 2201103671300 [27,31] (.node 2201103654919 [5] (.node 2201103654913 [4] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103679489 [5] (.node 2201103671303 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk5 : LaneHints := .node 1101860446209 [20] residueSplitUniformBenchRoot05R003P05HintChunk3 residueSplitUniformBenchRoot05R003P05HintChunk4
private def residueSplitUniformBenchRoot05R003P05HintChunk6 : LaneHints := .node 1101726228481 [20] residueSplitUniformBenchRoot05R003P05HintChunk2 residueSplitUniformBenchRoot05R003P05HintChunk5
private def residueSplitUniformBenchRoot05R003P05HintChunk7 : LaneHints := (.node 2201170747396 [2] (.node 2201170739201 [1] (.node 2201103695876 [5] (.node 2201103695873 [26] .empty .empty) (.node 2201103695879 [4] .empty .empty)) (.node 2201170739207 [2] (.node 2201170739204 [13] .empty .empty) (.node 2201170747393 [21] .empty .empty))) (.node 2201170763783 [1] (.node 2201170763777 [13] (.node 2201170747399 [1] .empty .empty) (.node 2201170763780 [2] .empty .empty)) (.node 2201170771972 [21] (.node 2201170771969 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk8 : LaneHints := (.node 2201304956932 [12] (.node 2201170796545 [2] (.node 2201170788356 [1] (.node 2201170788353 [2] .empty .empty) (.node 2201170788359 [13] .empty .empty)) (.node 2201170796551 [29] (.node 2201170796548 [1] .empty .empty) (.node 2201304956929 [4] .empty .empty))) (.node 2201304965127 [5] (.node 2201304965121 [4] (.node 2201304956935 [5] .empty .empty) (.node 2201304965124 [17,18,27] .empty .empty)) (.node 2201304981508 [5] (.node 2201304981505 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk9 : LaneHints := .node 2201170771975 [2] residueSplitUniformBenchRoot05R003P05HintChunk7 residueSplitUniformBenchRoot05R003P05HintChunk8
private def residueSplitUniformBenchRoot05R003P05HintChunk10 : LaneHints := (.node 2201305014276 [5] (.node 2201305006081 [5] (.node 2201304989700 [4] (.node 2201304989697 [5] .empty .empty) (.node 2201304989703 [26] .empty .empty)) (.node 2201305006087 [12] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [17,18] .empty .empty))) (.node 2201372065799 [15,21] (.node 2201372065793 [2] (.node 2201305014279 [4] .empty .empty) (.node 2201372065796 [1] .empty .empty)) (.node 2201372082180 [2] (.node 2201372082177 [17,15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk11 : LaneHints := (.node 2201372114945 [1] (.node 2201372106753 [2] (.node 2201372090372 [2] (.node 2201372090369 [15,29] .empty .empty) (.node 2201372090375 [1] .empty .empty)) (.node 2201372106759 [17,15,18] (.node 2201372106756 [1] .empty .empty) .empty)) (.node 2201372131332 [17,15,18] (.node 2201372114951 [2] (.node 2201372114948 [15,21] .empty .empty) (.node 2201372131329 [1] .empty .empty)) (.node 2201506283521 [5] (.node 2201372131335 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk12 : LaneHints := .node 2201372082183 [1] residueSplitUniformBenchRoot05R003P05HintChunk10 residueSplitUniformBenchRoot05R003P05HintChunk11
private def residueSplitUniformBenchRoot05R003P05HintChunk13 : LaneHints := .node 2201304981511 [4] residueSplitUniformBenchRoot05R003P05HintChunk9 residueSplitUniformBenchRoot05R003P05HintChunk12
private def residueSplitUniformBenchRoot05R003P05HintChunk14 : LaneHints := .node 2201103679492 [4] residueSplitUniformBenchRoot05R003P05HintChunk6 residueSplitUniformBenchRoot05R003P05HintChunk13
private def residueSplitUniformBenchRoot05R003P05HintChunk15 : LaneHints := (.node 2201506324481 [16] (.node 2201506299911 [5] (.node 2201506299905 [4] (.node 2201506283527 [13] .empty .empty) (.node 2201506299908 [26] .empty .empty)) (.node 2201506308100 [5] (.node 2201506308097 [13] .empty .empty) (.node 2201506308103 [4] .empty .empty))) (.node 2201506332676 [13] (.node 2201506324487 [4] (.node 2201506324484 [5] .empty .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506349057 [5] (.node 2201506332679 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk16 : LaneHints := (.node 2201573416961 [2] (.node 2201573392391 [1] (.node 2201573392385 [12] (.node 2201506349063 [16] .empty .empty) (.node 2201573392388 [2] .empty .empty)) (.node 2201573400580 [1] (.node 2201573400577 [2] .empty .empty) (.node 2201573400583 [16] .empty .empty))) (.node 2201573425156 [2] (.node 2201573416967 [12] (.node 2201573416964 [1] .empty .empty) (.node 2201573425153 [16] .empty .empty)) (.node 2201573441537 [1] (.node 2201573425159 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk17 : LaneHints := .node 2201506349060 [4] residueSplitUniformBenchRoot05R003P05HintChunk15 residueSplitUniformBenchRoot05R003P05HintChunk16
private def residueSplitUniformBenchRoot05R003P05HintChunk18 : LaneHints := (.node 2201707618305 [26] (.node 2201573449735 [2] (.node 2201573449729 [1] (.node 2201573441543 [2] .empty .empty) (.node 2201573449732 [16] .empty .empty)) (.node 2201707610116 [5] (.node 2201707610113 [27,31] .empty .empty) (.node 2201707610119 [4] .empty .empty))) (.node 2201707634692 [4] (.node 2201707618311 [4] (.node 2201707618308 [5] .empty .empty) (.node 2201707634689 [5] .empty .empty)) (.node 2201707642884 [27,31] (.node 2201707642881 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk19 : LaneHints := (.node 2201774735361 [2] (.node 2201707667460 [4] (.node 2201707659271 [5] (.node 2201707659265 [4] .empty .empty) (.node 2201707667457 [5] .empty .empty)) (.node 2201774718980 [13] (.node 2201774718977 [1] .empty .empty) (.node 2201774718983 [2] .empty .empty))) (.node 2201774743556 [1] (.node 2201774735367 [29] (.node 2201774735364 [1] .empty .empty) (.node 2201774743553 [2] .empty .empty)) (.node 2201774759937 [1] (.node 2201774743559 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk20 : LaneHints := .node 2201707642887 [5] residueSplitUniformBenchRoot05R003P05HintChunk18 residueSplitUniformBenchRoot05R003P05HintChunk19
private def residueSplitUniformBenchRoot05R003P05HintChunk21 : LaneHints := .node 2201573441540 [12] residueSplitUniformBenchRoot05R003P05HintChunk17 residueSplitUniformBenchRoot05R003P05HintChunk20
private def residueSplitUniformBenchRoot05R003P05HintChunk22 : LaneHints := (.node 2201908936705 [4] (.node 2201774768135 [1] (.node 2201774768129 [13] (.node 2201774759943 [2] .empty .empty) (.node 2201774768132 [2] .empty .empty)) (.node 2201774784516 [2] (.node 2201774784513 [21] .empty .empty) (.node 2201774784519 [1] .empty .empty))) (.node 2201908953092 [5] (.node 2201908936711 [5] (.node 2201908936708 [12] .empty .empty) (.node 2201908953089 [17,18] .empty .empty)) (.node 2201908961281 [5] (.node 2201908953095 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk23 : LaneHints := (.node 2201909002241 [4] (.node 2201908977671 [26] (.node 2201908977665 [5] (.node 2201908961287 [12] .empty .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908985860 [5] (.node 2201908985857 [12] .empty .empty) (.node 2201908985863 [4] .empty .empty))) (.node 2201976045572 [1] (.node 2201909002247 [5] (.node 2201909002244 [17,18,27] .empty .empty) (.node 2201976045569 [2] .empty .empty)) (.node 2201976053761 [1] (.node 2201976045575 [15,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk24 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot05R003P05HintChunk22 residueSplitUniformBenchRoot05R003P05HintChunk23
private def residueSplitUniformBenchRoot05R003P05HintChunk25 : LaneHints := (.node 2201976094721 [15,29] (.node 2201976070151 [2] (.node 2201976070145 [1] (.node 2201976053767 [2] .empty .empty) (.node 2201976070148 [15,21] .empty .empty)) (.node 2201976078340 [1] (.node 2201976078337 [2] .empty .empty) (.node 2201976078343 [17,15,18] .empty .empty))) (.node 2201976102916 [2] (.node 2201976094727 [1] (.node 2201976094724 [2] .empty .empty) (.node 2201976102913 [17,15,18] .empty .empty)) (.node 2202110263297 [5] (.node 2201976102919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk26 : LaneHints := (.node 2202110287879 [5] (.node 2202110271495 [16] (.node 2202110271489 [5] (.node 2202110263303 [13] .empty .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110287876 [13] (.node 2202110287873 [4] .empty .empty) .empty)) (.node 2202110312449 [13] (.node 2202110296068 [5] (.node 2202110296065 [16] .empty .empty) (.node 2202110296071 [4] .empty .empty)) (.node 2202110312455 [4] (.node 2202110312452 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk27 : LaneHints := .node 2202110263300 [4] residueSplitUniformBenchRoot05R003P05HintChunk25 residueSplitUniformBenchRoot05R003P05HintChunk26
private def residueSplitUniformBenchRoot05R003P05HintChunk28 : LaneHints := .node 2201976053764 [17,15,18] residueSplitUniformBenchRoot05R003P05HintChunk24 residueSplitUniformBenchRoot05R003P05HintChunk27
private def residueSplitUniformBenchRoot05R003P05HintChunk29 : LaneHints := .node 2201774759940 [21] residueSplitUniformBenchRoot05R003P05HintChunk21 residueSplitUniformBenchRoot05R003P05HintChunk28
private def residueSplitUniformBenchRoot05R003P05HintChunk30 : LaneHints := .node 2201506283524 [4] residueSplitUniformBenchRoot05R003P05HintChunk14 residueSplitUniformBenchRoot05R003P05HintChunk29
private def residueSplitUniformBenchRoot05R003P05HintChunk31 : LaneHints := (.node 2202177388551 [2] (.node 2202177372164 [2] (.node 2202110320647 [5] (.node 2202110320644 [26] .empty .empty) (.node 2202177372161 [12] .empty .empty)) (.node 2202177388545 [1] (.node 2202177372167 [1] .empty .empty) (.node 2202177388548 [16] .empty .empty))) (.node 2202177413121 [16] (.node 2202177396740 [12] (.node 2202177396737 [1] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk32 : LaneHints := (.node 3300615274521 [6] (.node 2202177437700 [1] (.node 2202177421319 [12] (.node 2202177421316 [1] .empty .empty) (.node 2202177437697 [2] .empty .empty)) (.node 3300615274503 [0] (.node 2202177437703 [16] .empty .empty) (.node 3300615274512 [7] .empty .empty))) (.node 3300615307271 [0] (.node 3300615282701 [0] (.node 3300615282692 [3] .empty .empty) (.node 3300615282710 [30,32] .empty .empty)) (.node 3300615307289 [24,25] (.node 3300615307280 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk33 : LaneHints := .node 2202177421313 [2] residueSplitUniformBenchRoot05R003P05HintChunk31 residueSplitUniformBenchRoot05R003P05HintChunk32
private def residueSplitUniformBenchRoot05R003P05HintChunk34 : LaneHints := (.node 3300615381017 [14] (.node 3300615356429 [10] (.node 3300615348249 [0] (.node 3300615348240 [6] .empty .empty) (.node 3300615356420 [3] .empty .empty)) (.node 3300615380999 [22,23] (.node 3300615356438 [0] .empty .empty) (.node 3300615381008 [9] .empty .empty))) (.node 3300615430148 [3] (.node 3300615421968 [0] (.node 3300615421959 [6] .empty .empty) (.node 3300615421977 [7] .empty .empty)) (.node 3300615430166 [28] (.node 3300615430157 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk35 : LaneHints := (.node 3300816715795 [0] (.node 3300816642058 [0] (.node 3300615454745 [0] (.node 3300615454736 [9] .empty .empty) (.node 3300816642049 [3] .empty .empty)) (.node 3300816715777 [3] (.node 3300816642067 [10] .empty .empty) (.node 3300816715786 [6] .empty .empty))) (.node 3301219262471 [0] (.node 3300816789514 [45] (.node 3300816789505 [3] .empty .empty) (.node 3300816789523 [6] .empty .empty)) (.node 3301219262489 [24,25] (.node 3301219262480 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk36 : LaneHints := .node 3300615454727 [14] residueSplitUniformBenchRoot05R003P05HintChunk34 residueSplitUniformBenchRoot05R003P05HintChunk35
private def residueSplitUniformBenchRoot05R003P05HintChunk37 : LaneHints := .node 3300615348231 [7] residueSplitUniformBenchRoot05R003P05HintChunk33 residueSplitUniformBenchRoot05R003P05HintChunk36
private def residueSplitUniformBenchRoot05R003P05HintChunk38 : LaneHints := (.node 3301219336217 [0] (.node 3301219295248 [6] (.node 3301219287062 [30,32] (.node 3301219287053 [0] .empty .empty) (.node 3301219295239 [7] .empty .empty)) (.node 3301219336199 [22,23] (.node 3301219295257 [0] .empty .empty) (.node 3301219336208 [9] .empty .empty))) (.node 3301219368967 [0] (.node 3301219360781 [10] (.node 3301219360772 [3] .empty .empty) (.node 3301219360790 [14] .empty .empty)) (.node 3301219368985 [6] (.node 3301219368976 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk39 : LaneHints := (.node 3301219442713 [7] (.node 3301219434509 [10] (.node 3301219409945 [24,25] (.node 3301219409936 [9] .empty .empty) (.node 3301219434500 [3] .empty .empty)) (.node 3301219442695 [6] (.node 3301219434518 [0] .empty .empty) (.node 3301219442704 [0] .empty .empty))) (.node 3301420654593 [3] (.node 3301420580874 [0] (.node 3301420580865 [3] .empty .empty) (.node 3301420580883 [10] .empty .empty)) (.node 3301420654611 [6] (.node 3301420654602 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk40 : LaneHints := .node 3301219409927 [22,23] residueSplitUniformBenchRoot05R003P05HintChunk38 residueSplitUniformBenchRoot05R003P05HintChunk39
private def residueSplitUniformBenchRoot05R003P05HintChunk41 : LaneHints := (.node 3301823242262 [28] (.node 3301823234064 [6] (.node 3301420728339 [0] (.node 3301420728330 [6] .empty .empty) (.node 3301823234055 [7] .empty .empty)) (.node 3301823242244 [3] (.node 3301823234073 [0] .empty .empty) (.node 3301823242253 [10] .empty .empty))) (.node 3301823307783 [6] (.node 3301823266832 [9] (.node 3301823266823 [22,23] .empty .empty) (.node 3301823266841 [0] .empty .empty)) (.node 3301823307801 [7] (.node 3301823307792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk42 : LaneHints := (.node 3301823381520 [7] (.node 3301823340560 [9] (.node 3301823315990 [14] (.node 3301823315981 [0] .empty .empty) (.node 3301823340551 [0] .empty .empty)) (.node 3301823381511 [0] (.node 3301823340569 [14] .empty .empty) .empty)) (.node 3301823389718 [0] (.node 3301823389700 [3] (.node 3301823381529 [6] .empty .empty) (.node 3301823389709 [10] .empty .empty)) (.node 3301823414288 [9] (.node 3301823414279 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk43 : LaneHints := .node 3301823315972 [3] residueSplitUniformBenchRoot05R003P05HintChunk41 residueSplitUniformBenchRoot05R003P05HintChunk42
private def residueSplitUniformBenchRoot05R003P05HintChunk44 : LaneHints := .node 3301420728321 [3] residueSplitUniformBenchRoot05R003P05HintChunk40 residueSplitUniformBenchRoot05R003P05HintChunk43
private def residueSplitUniformBenchRoot05R003P05HintChunk45 : LaneHints := .node 3301219287044 [3] residueSplitUniformBenchRoot05R003P05HintChunk37 residueSplitUniformBenchRoot05R003P05HintChunk44
private def residueSplitUniformBenchRoot05R003P05HintChunk46 : LaneHints := (.node 3302024749066 [6] (.node 3302024675329 [3] (.node 3302024601610 [44] (.node 3302024601601 [3] .empty .empty) (.node 3302024601619 [6] .empty .empty)) (.node 3302024675347 [10] (.node 3302024675338 [0] .empty .empty) (.node 3302024749057 [3] .empty .empty))) (.node 3302427222041 [0] (.node 3302427222023 [14] (.node 3302024749075 [0] .empty .empty) (.node 3302427222032 [9] .empty .empty)) (.node 3302427246605 [10] (.node 3302427246596 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk47 : LaneHints := (.node 3302427320333 [10] (.node 3302427295751 [22,23] (.node 3302427254800 [0] (.node 3302427254791 [6] .empty .empty) (.node 3302427254809 [7] .empty .empty)) (.node 3302427295769 [14] (.node 3302427295760 [9] .empty .empty) (.node 3302427320324 [3] .empty .empty))) (.node 3302427328537 [0] (.node 3302427328519 [7] (.node 3302427320342 [0] .empty .empty) (.node 3302427328528 [6] .empty .empty)) (.node 3302427369488 [9] (.node 3302427369479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk48 : LaneHints := .node 3302427246614 [28] residueSplitUniformBenchRoot05R003P05HintChunk46 residueSplitUniformBenchRoot05R003P05HintChunk47
private def residueSplitUniformBenchRoot05R003P05HintChunk49 : LaneHints := (.node 3302628540426 [45] (.node 3302427402247 [0] (.node 3302427394061 [0] (.node 3302427394052 [3] .empty .empty) (.node 3302427394070 [30,32] .empty .empty)) (.node 3302427402265 [6] (.node 3302427402256 [7] .empty .empty) (.node 3302628540417 [3] .empty .empty))) (.node 3302628614163 [0] (.node 3302628614145 [3] (.node 3302628540435 [6] .empty .empty) (.node 3302628614154 [6] .empty .empty)) (.node 3302628687882 [0] (.node 3302628687873 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk50 : LaneHints := (.node 3303031226375 [22,23] (.node 3303031201796 [3] (.node 3303031193616 [0] (.node 3303031193607 [6] .empty .empty) (.node 3303031193625 [7] .empty .empty)) (.node 3303031201814 [0] (.node 3303031201805 [10] .empty .empty) .empty)) (.node 3303031267344 [7] (.node 3303031226393 [24,25] (.node 3303031226384 [9] .empty .empty) (.node 3303031267335 [0] .empty .empty)) (.node 3303031275524 [3] (.node 3303031267353 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk51 : LaneHints := .node 3302628687891 [10] residueSplitUniformBenchRoot05R003P05HintChunk49 residueSplitUniformBenchRoot05R003P05HintChunk50
private def residueSplitUniformBenchRoot05R003P05HintChunk52 : LaneHints := .node 3302427369497 [24,25] residueSplitUniformBenchRoot05R003P05HintChunk48 residueSplitUniformBenchRoot05R003P05HintChunk51
private def residueSplitUniformBenchRoot05R003P05HintChunk53 : LaneHints := (.node 3303031349252 [3] (.node 3303031300121 [0] (.node 3303031300103 [22,23] (.node 3303031275542 [14] .empty .empty) (.node 3303031300112 [9] .empty .empty)) (.node 3303031341072 [6] (.node 3303031341063 [7] .empty .empty) (.node 3303031341081 [0] .empty .empty))) (.node 3303031373840 [9] (.node 3303031349270 [30,32] (.node 3303031349261 [0] .empty .empty) (.node 3303031373831 [0] .empty .empty)) (.node 3303232561153 [3] (.node 3303031373849 [24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk54 : LaneHints := (.node 3303635181575 [14] (.node 3303232634899 [6] (.node 3303232634881 [3] (.node 3303232561171 [0] .empty .empty) (.node 3303232634890 [7] .empty .empty)) (.node 3303232708618 [0] (.node 3303232708609 [3] .empty .empty) (.node 3303232708627 [10] .empty .empty))) (.node 3303635206157 [10] (.node 3303635181593 [24,25] (.node 3303635181584 [9] .empty .empty) (.node 3303635206148 [3] .empty .empty)) (.node 3303635214343 [0] (.node 3303635206166 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk55 : LaneHints := .node 3303232561162 [6] residueSplitUniformBenchRoot05R003P05HintChunk53 residueSplitUniformBenchRoot05R003P05HintChunk54
private def residueSplitUniformBenchRoot05R003P05HintChunk56 : LaneHints := (.node 3303635288071 [6] (.node 3303635255321 [14] (.node 3303635255303 [0] (.node 3303635214361 [6] .empty .empty) (.node 3303635255312 [9] .empty .empty)) (.node 3303635279885 [0] (.node 3303635279876 [3] .empty .empty) (.node 3303635279894 [14] .empty .empty))) (.node 3303635329040 [9] (.node 3303635288089 [7] (.node 3303635288080 [0] .empty .empty) (.node 3303635329031 [22,23] .empty .empty)) (.node 3303635353604 [3] (.node 3303635329049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk57 : LaneHints := (.node 3303836499987 [0] (.node 3303635361817 [0] (.node 3303635361799 [7] (.node 3303635353622 [28] .empty .empty) (.node 3303635361808 [6] .empty .empty)) (.node 3303836499978 [6] (.node 3303836499969 [3] .empty .empty) .empty)) (.node 3303836647425 [3] (.node 3303836573706 [0] (.node 3303836573697 [3] .empty .empty) (.node 3303836573715 [10] .empty .empty)) (.node 3303836647443 [6] (.node 3303836647434 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R003P05HintChunk58 : LaneHints := .node 3303635353613 [10] residueSplitUniformBenchRoot05R003P05HintChunk56 residueSplitUniformBenchRoot05R003P05HintChunk57
private def residueSplitUniformBenchRoot05R003P05HintChunk59 : LaneHints := .node 3303635214352 [7] residueSplitUniformBenchRoot05R003P05HintChunk55 residueSplitUniformBenchRoot05R003P05HintChunk58
private def residueSplitUniformBenchRoot05R003P05HintChunk60 : LaneHints := .node 3303031275533 [10] residueSplitUniformBenchRoot05R003P05HintChunk52 residueSplitUniformBenchRoot05R003P05HintChunk59
private def residueSplitUniformBenchRoot05R003P05HintChunk61 : LaneHints := .node 3301823414297 [24,25] residueSplitUniformBenchRoot05R003P05HintChunk45 residueSplitUniformBenchRoot05R003P05HintChunk60
private def residueSplitUniformBenchRoot05R003P05HintChunk62 : LaneHints := .node 2202110320641 [4] residueSplitUniformBenchRoot05R003P05HintChunk30 residueSplitUniformBenchRoot05R003P05HintChunk61
def residueSplitUniformBenchRoot05R003P05Hints : LaneHints := residueSplitUniformBenchRoot05R003P05HintChunk62
theorem residueSplitUniformBenchRoot05R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P05Atoms residueSplitUniformBenchRoot05R003P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P05Atoms residueSplitUniformBenchRoot05R003P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R003P05Shot23,residueSplitUniformBenchRoot05R003P06Shot23,residueSplitUniformBenchRoot05R003P02Shot15,residueSplitUniformBenchRoot05R003P02Shot16,residueSplitUniformBenchRoot05R003P02Shot17,residueSplitUniformBenchRoot05R003P02Shot20,residueSplitUniformBenchRoot05R003P02Shot22,residueSplitUniformBenchRoot05R003P06Shot24,residueSplitUniformBenchRoot05R003P05Shot45,residueSplitUniformBenchRoot05R003P05Shot47,residueSplitUniformBenchRoot05R003P02Shot28,residueSplitUniformBenchRoot05R003P03Shot24,residueSplitUniformBenchRoot05R003P03Shot26,residueSplitUniformBenchRoot05R003P03Shot7,residueSplitUniformBenchRoot05R003P05Shot16,residueSplitUniformBenchRoot05R003P06Shot16,residueSplitUniformBenchRoot05R003P06Shot17,residueSplitUniformBenchRoot05R003P02Shot25,residueSplitUniformBenchRoot05R003P06Shot28,residueSplitUniformBenchRoot05R003P03Shot25,residueSplitUniformBenchRoot05R003P06Shot31,residueSplitUniformBenchRoot05R003P03Shot27,residueSplitUniformBenchRoot05R003P01Shot12,residueSplitUniformBenchRoot05R003P05Shot26,residueSplitUniformBenchRoot05R003P01Shot13,residueSplitUniformBenchRoot05R003P03Shot28,residueSplitUniformBenchRoot05R003P02Shot44,residueSplitUniformBenchRoot05R003P03Shot33,residueSplitUniformBenchRoot05R003P03Shot35,residueSplitUniformBenchRoot05R003P02Shot29,residueSplitUniformBenchRoot05R003P02Shot30,residueSplitUniformBenchRoot05R003P05Shot43,residueSplitUniformBenchRoot05R003P06Shot43,residueSplitUniformBenchRoot05R003P06Shot45,residueSplitUniformBenchRoot05R003P06Shot46,residueSplitUniformBenchRoot05R003P06Shot49,residueSplitUniformBenchRoot05R003P06Shot51,residueSplitUniformBenchRoot05R003P06Shot52,residueSplitUniformBenchRoot05R003P03Shot31,residueSplitUniformBenchRoot05R003P06Shot54,residueSplitUniformBenchRoot05R003P05Shot50,residueSplitUniformBenchRoot05R003P03Shot36,residueSplitUniformBenchRoot05R003P02Shot24,residueSplitUniformBenchRoot05R003P03Shot29,residueSplitUniformBenchRoot05R003P05Shot46,residueSplitUniformBenchRoot05R003P06Shot55,residueSplitUniformBenchRoot05R003P06Shot58,residueSplitUniformBenchRoot05R003P03Shot37,residueSplitUniformBenchRoot05R003P06Shot68,residueSplitUniformBenchRoot05R003P03Shot39,residueSplitUniformBenchRoot05R003P06Shot72,residueSplitUniformBenchRoot05R003P06Shot73,residueSplitUniformBenchRoot05R003P01Shot0,residueSplitUniformBenchRoot05R003P01Shot1,residueSplitUniformBenchRoot05R003P01Shot2,residueSplitUniformBenchRoot05R003P01Shot3,residueSplitUniformBenchRoot05R003P01Shot4,residueSplitUniformBenchRoot05R003P01Shot5,residueSplitUniformBenchRoot05R003P03Shot9,residueSplitUniformBenchRoot05R003P03Shot10,residueSplitUniformBenchRoot05R003P03Shot11,residueSplitUniformBenchRoot05R003P03Shot12,residueSplitUniformBenchRoot05R003P03Shot13,residueSplitUniformBenchRoot05R003P01Shot17,residueSplitUniformBenchRoot05R003P01Shot18,residueSplitUniformBenchRoot05R003P06Shot56,residueSplitUniformBenchRoot05R003P06Shot63,residueSplitUniformBenchRoot05R003P06Shot65,residueSplitUniformBenchRoot05R003P06Shot70]
def residueSplitUniformBenchRoot05R003P06Atoms : List PlainAtom := [⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(49),2969,29,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(49),2969,29,9,3,1,0,18446744073709551615⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(49),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(-1),34019,59,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(9),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R003P06Same : residueSplitUniformBenchRoot05R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R003P06HintChunk0 : LaneHints := (.node 1101592002561 [43] (.node 1101524901890 [24] (.node 1101524893696 [13] (.node 2080374784 [52,53,54,55,56,57,58,59,60,61,62,63,64] (.node 2013265920 [52,53,54,55,56,57,58,59,60,61,62,63,64] .empty .empty) .empty) (.node 1101524901888 [13] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910082 [22] (.node 1101524910081 [24] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002560 [13] .empty .empty))) (.node 1101592018946 [24] (.node 1101592010753 [24] (.node 1101592010752 [13] (.node 1101592002562 [22] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010754 [22] .empty .empty) .empty)) (.node 1101659119616 [13] (.node 1101659111426 [22] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119617 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk1 : LaneHints := (.node 1101793329152 [13] (.node 1101726228480 [13] (.node 1101659127810 [22] (.node 1101659127809 [24] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220290 [22] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726236672 [13] (.node 1101726228482 [22] (.node 1101726228481 [24] .empty .empty) .empty) (.node 1101726236674 [24] .empty .empty))) (.node 1101793345537 [24] (.node 1101793337344 [13] (.node 1101793329154 [22] (.node 1101793329153 [43] .empty .empty) .empty) (.node 1101793345536 [13] (.node 1101793337346 [24] .empty .empty) .empty)) (.node 1101860438018 [22] (.node 1101860438016 [13] (.node 1101793345538 [22] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk2 : LaneHints := .node 1101659119618 [24] residueSplitUniformBenchRoot05R003P06HintChunk0 residueSplitUniformBenchRoot05R003P06HintChunk1
private def residueSplitUniformBenchRoot05R003P06HintChunk3 : LaneHints := (.node 2201036546049 [27,40] (.node 2201036521476 [39] (.node 1101860454401 [43] (.node 1101860454400 [13] (.node 1101860446210 [22] .empty .empty) .empty) (.node 2201036521473 [4] (.node 1101860454402 [24] .empty .empty) .empty)) (.node 2201036529668 [11,12,26] (.node 2201036529665 [18] (.node 2201036521479 [5] .empty .empty) .empty) (.node 2201036529671 [4] .empty .empty))) (.node 2201036570625 [5] (.node 2201036554241 [4] (.node 2201036546055 [4] (.node 2201036546052 [5] .empty .empty) .empty) (.node 2201036554247 [11,12,26] (.node 2201036554244 [27,40] .empty .empty) .empty)) (.node 2201036578817 [18] (.node 2201036570631 [67,68] (.node 2201036570628 [4] .empty .empty) .empty) (.node 2201036578820 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk4 : LaneHints := (.node 2201103671303 [3] (.node 2201103654913 [2] (.node 2201103646721 [3] (.node 2201103630343 [2] (.node 2201103630340 [3] .empty .empty) .empty) (.node 2201103646727 [17] (.node 2201103646724 [2] .empty .empty) .empty)) (.node 2201103671297 [2] (.node 2201103654919 [3] (.node 2201103654916 [42] .empty .empty) .empty) (.node 2201103671300 [17] .empty .empty))) (.node 2201103695876 [3] (.node 2201103679495 [42] (.node 2201103679492 [2] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103695873 [17] .empty .empty)) (.node 2201170739204 [6] (.node 2201170739201 [5] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201170739207 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk5 : LaneHints := .node 2201103630337 [42] residueSplitUniformBenchRoot05R003P06HintChunk3 residueSplitUniformBenchRoot05R003P06HintChunk4
private def residueSplitUniformBenchRoot05R003P06HintChunk6 : LaneHints := .node 1101860446209 [24] residueSplitUniformBenchRoot05R003P06HintChunk2 residueSplitUniformBenchRoot05R003P06HintChunk5
private def residueSplitUniformBenchRoot05R003P06HintChunk7 : LaneHints := (.node 2201170788359 [6] (.node 2201170771969 [10] (.node 2201170763777 [6] (.node 2201170747399 [10] (.node 2201170747396 [11,12,27] .empty .empty) .empty) (.node 2201170763783 [5] (.node 2201170763780 [18] .empty .empty) .empty)) (.node 2201170788353 [18] (.node 2201170771975 [11,12,21] (.node 2201170771972 [25] .empty .empty) .empty) (.node 2201170788356 [5] .empty .empty))) (.node 2201237848071 [5] (.node 2201170796551 [21] (.node 2201170796548 [10] (.node 2201170796545 [11,12] .empty .empty) .empty) (.node 2201237848068 [4] (.node 2201237848065 [6] .empty .empty) .empty)) (.node 2201237864455 [4] (.node 2201237864452 [10] (.node 2201237864449 [11,12,48] .empty .empty) .empty) (.node 2201237872641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk8 : LaneHints := (.node 2201304956929 [2] (.node 2201237897220 [5] (.node 2201237889028 [4] (.node 2201237889025 [10] (.node 2201237872647 [4] .empty .empty) .empty) (.node 2201237897217 [4] (.node 2201237889031 [18] .empty .empty) .empty)) (.node 2201237913604 [11,12,39] (.node 2201237913601 [4] (.node 2201237897223 [6] .empty .empty) .empty) (.node 2201237913607 [18] .empty .empty))) (.node 2201304981505 [5] (.node 2201304965121 [2] (.node 2201304956935 [3] (.node 2201304956932 [5] .empty .empty) .empty) (.node 2201304965127 [3] (.node 2201304965124 [17] .empty .empty) .empty)) (.node 2201304989697 [3] (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk9 : LaneHints := .node 2201237872644 [6] residueSplitUniformBenchRoot05R003P06HintChunk7 residueSplitUniformBenchRoot05R003P06HintChunk8
private def residueSplitUniformBenchRoot05R003P06HintChunk10 : LaneHints := (.node 2201372082180 [10] (.node 2201305014279 [2] (.node 2201305006087 [5] (.node 2201305006084 [2] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014276 [3] (.node 2201305014273 [17] .empty .empty) .empty)) (.node 2201372065799 [19,25] (.node 2201372065796 [6] (.node 2201372065793 [5] .empty .empty) .empty) (.node 2201372082177 [11,19,12] .empty .empty))) (.node 2201372106756 [27,40] (.node 2201372090372 [5] (.node 2201372090369 [19,21] (.node 2201372082183 [47] .empty .empty) .empty) (.node 2201372106753 [10] (.node 2201372090375 [6] .empty .empty) .empty)) (.node 2201372114948 [19,25] (.node 2201372114945 [6] (.node 2201372106759 [11,19,12] .empty .empty) .empty) (.node 2201372114951 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk11 : LaneHints := (.node 2201439199239 [6] (.node 2201439182849 [48] (.node 2201439174657 [6] (.node 2201372131335 [10] (.node 2201372131332 [11,19,12] .empty .empty) .empty) (.node 2201439174663 [4] (.node 2201439174660 [26,46] .empty .empty) .empty)) (.node 2201439199233 [26,39] (.node 2201439182855 [10] (.node 2201439182852 [4] .empty .empty) .empty) (.node 2201439199236 [4] .empty .empty))) (.node 2201439223812 [6] (.node 2201439207431 [4] (.node 2201439207428 [18] (.node 2201439207425 [10] .empty .empty) .empty) (.node 2201439223809 [4] .empty .empty)) (.node 2201439232004 [18] (.node 2201439232001 [4] (.node 2201439223815 [26,46] .empty .empty) .empty) (.node 2201439232007 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk12 : LaneHints := .node 2201372131329 [21] residueSplitUniformBenchRoot05R003P06HintChunk10 residueSplitUniformBenchRoot05R003P06HintChunk11
private def residueSplitUniformBenchRoot05R003P06HintChunk13 : LaneHints := .node 2201304989703 [17] residueSplitUniformBenchRoot05R003P06HintChunk9 residueSplitUniformBenchRoot05R003P06HintChunk12
private def residueSplitUniformBenchRoot05R003P06HintChunk14 : LaneHints := .node 2201170747393 [25] residueSplitUniformBenchRoot05R003P06HintChunk6 residueSplitUniformBenchRoot05R003P06HintChunk13
private def residueSplitUniformBenchRoot05R003P06HintChunk15 : LaneHints := (.node 2201506324487 [2] (.node 2201506308097 [6] (.node 2201506299905 [2] (.node 2201506283527 [6] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506299911 [3] (.node 2201506299908 [17] .empty .empty) .empty)) (.node 2201506324481 [17] (.node 2201506308103 [2] (.node 2201506308100 [3] .empty .empty) .empty) (.node 2201506324484 [3] .empty .empty))) (.node 2201506349063 [17] (.node 2201506332679 [3] (.node 2201506332676 [6] (.node 2201506332673 [2] .empty .empty) .empty) (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) .empty)) (.node 2201573392391 [47] (.node 2201573392388 [6] (.node 2201573392385 [5] .empty .empty) .empty) (.node 2201573400577 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk16 : LaneHints := (.node 2201573449729 [11,12,25] (.node 2201573425156 [19,21] (.node 2201573416964 [21] (.node 2201573416961 [6] (.node 2201573400583 [10] .empty .empty) .empty) (.node 2201573425153 [10] (.node 2201573416967 [5] .empty .empty) .empty)) (.node 2201573441540 [5] (.node 2201573441537 [27,40] (.node 2201573425159 [11,12,25] .empty .empty) .empty) (.node 2201573441543 [6] .empty .empty))) (.node 2201640517633 [18] (.node 2201640501249 [4] (.node 2201573449735 [19] (.node 2201573449732 [10] .empty .empty) .empty) (.node 2201640501255 [5] (.node 2201640501252 [39] .empty .empty) .empty)) (.node 2201640525828 [4] (.node 2201640525825 [5] (.node 2201640517636 [4] .empty .empty) .empty) (.node 2201640525831 [67,68] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk17 : LaneHints := .node 2201573400580 [11,12,21] residueSplitUniformBenchRoot05R003P06HintChunk15 residueSplitUniformBenchRoot05R003P06HintChunk16
private def residueSplitUniformBenchRoot05R003P06HintChunk18 : LaneHints := (.node 2201707610119 [2] (.node 2201640566785 [18] (.node 2201640550401 [27,40] (.node 2201640542215 [11,12,26] (.node 2201640542212 [27,40] .empty .empty) .empty) (.node 2201640550407 [4] (.node 2201640550404 [5] .empty .empty) .empty)) (.node 2201707610113 [42] (.node 2201640566791 [4] (.node 2201640566788 [11,12,26] .empty .empty) .empty) (.node 2201707610116 [3] .empty .empty))) (.node 2201707634695 [42] (.node 2201707618311 [2] (.node 2201707618308 [3] (.node 2201707618305 [17] .empty .empty) .empty) (.node 2201707634692 [2] (.node 2201707634689 [3] .empty .empty) .empty)) (.node 2201707642887 [3] (.node 2201707642884 [17] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707659265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk19 : LaneHints := (.node 2201774743553 [18] (.node 2201774718980 [6] (.node 2201707667460 [2] (.node 2201707667457 [3] (.node 2201707659271 [3] .empty .empty) .empty) (.node 2201774718977 [5] (.node 2201707667463 [17] .empty .empty) .empty)) (.node 2201774735364 [10] (.node 2201774735361 [11,12] (.node 2201774718983 [18] .empty .empty) .empty) (.node 2201774735367 [21] .empty .empty))) (.node 2201774759943 [11,12,21] (.node 2201774759937 [10] (.node 2201774743559 [6] (.node 2201774743556 [5] .empty .empty) .empty) (.node 2201774759940 [25] .empty .empty)) (.node 2201774768135 [5] (.node 2201774768132 [18] (.node 2201774768129 [6] .empty .empty) .empty) (.node 2201774784513 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk20 : LaneHints := .node 2201707659268 [42] residueSplitUniformBenchRoot05R003P06HintChunk18 residueSplitUniformBenchRoot05R003P06HintChunk19
private def residueSplitUniformBenchRoot05R003P06HintChunk21 : LaneHints := .node 2201640542209 [4] residueSplitUniformBenchRoot05R003P06HintChunk17 residueSplitUniformBenchRoot05R003P06HintChunk20
private def residueSplitUniformBenchRoot05R003P06HintChunk22 : LaneHints := (.node 2201841860609 [10] (.node 2201841836036 [11,12,39] (.node 2201841827844 [4] (.node 2201841827841 [6] (.node 2201774784519 [10] .empty .empty) .empty) (.node 2201841836033 [4] (.node 2201841827847 [5] .empty .empty) .empty)) (.node 2201841852420 [5] (.node 2201841852417 [4] (.node 2201841836039 [18] .empty .empty) .empty) (.node 2201841852423 [6] .empty .empty))) (.node 2201841885185 [11,12,48] (.node 2201841876993 [5] (.node 2201841860615 [18] (.node 2201841860612 [4] .empty .empty) .empty) (.node 2201841876999 [4] (.node 2201841876996 [6] .empty .empty) .empty)) (.node 2201908936705 [2] (.node 2201841885191 [4] (.node 2201841885188 [10] .empty .empty) .empty) (.node 2201908936708 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk23 : LaneHints := (.node 2201908985860 [3] (.node 2201908961287 [5] (.node 2201908953095 [2] (.node 2201908953092 [3] (.node 2201908953089 [17] .empty .empty) .empty) (.node 2201908961284 [2] (.node 2201908961281 [3] .empty .empty) .empty)) (.node 2201908977671 [17] (.node 2201908977668 [2] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908985857 [5] .empty .empty))) (.node 2201976045572 [6] (.node 2201909002244 [17] (.node 2201909002241 [2] (.node 2201908985863 [2] .empty .empty) .empty) (.node 2201976045569 [5] (.node 2201909002247 [3] .empty .empty) .empty)) (.node 2201976053764 [11,19,12] (.node 2201976053761 [21] (.node 2201976045575 [19,25] .empty .empty) .empty) (.node 2201976053767 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk24 : LaneHints := .node 2201908936711 [3] residueSplitUniformBenchRoot05R003P06HintChunk22 residueSplitUniformBenchRoot05R003P06HintChunk23
private def residueSplitUniformBenchRoot05R003P06HintChunk25 : LaneHints := (.node 2201976102919 [47] (.node 2201976094721 [19,21] (.node 2201976078337 [10] (.node 2201976070151 [5] (.node 2201976070148 [19,25] .empty .empty) .empty) (.node 2201976078343 [11,19,12] (.node 2201976078340 [27,40] .empty .empty) .empty)) (.node 2201976102913 [11,19,12] (.node 2201976094727 [6] (.node 2201976094724 [5] .empty .empty) .empty) (.node 2201976102916 [10] .empty .empty))) (.node 2202043170823 [39] (.node 2202043154439 [4] (.node 2202043154436 [26,46] (.node 2202043154433 [6] .empty .empty) .empty) (.node 2202043170820 [18] (.node 2202043170817 [4] .empty .empty) .empty)) (.node 2202043179015 [26,46] (.node 2202043179012 [6] (.node 2202043179009 [4] .empty .empty) .empty) (.node 2202043195393 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk26 : LaneHints := (.node 2202110271489 [3] (.node 2202043219972 [4] (.node 2202043203588 [4] (.node 2202043203585 [26,39] (.node 2202043195399 [4] .empty .empty) .empty) (.node 2202043219969 [48] (.node 2202043203591 [6] .empty .empty) .empty)) (.node 2202110263300 [2] (.node 2202110263297 [3] (.node 2202043219975 [10] .empty .empty) .empty) (.node 2202110263303 [6] .empty .empty))) (.node 2202110287879 [3] (.node 2202110287873 [2] (.node 2202110271495 [17] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110296071 [2] (.node 2202110296068 [3] (.node 2202110296065 [17] .empty .empty) .empty) (.node 2202110312449 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk27 : LaneHints := .node 2202043195396 [18] residueSplitUniformBenchRoot05R003P06HintChunk25 residueSplitUniformBenchRoot05R003P06HintChunk26
private def residueSplitUniformBenchRoot05R003P06HintChunk28 : LaneHints := .node 2201976070145 [6] residueSplitUniformBenchRoot05R003P06HintChunk24 residueSplitUniformBenchRoot05R003P06HintChunk27
private def residueSplitUniformBenchRoot05R003P06HintChunk29 : LaneHints := .node 2201774784516 [11,12,27] residueSplitUniformBenchRoot05R003P06HintChunk21 residueSplitUniformBenchRoot05R003P06HintChunk28
private def residueSplitUniformBenchRoot05R003P06HintChunk30 : LaneHints := .node 2201506283521 [3] residueSplitUniformBenchRoot05R003P06HintChunk14 residueSplitUniformBenchRoot05R003P06HintChunk29
private def residueSplitUniformBenchRoot05R003P06HintChunk31 : LaneHints := (.node 2202177396737 [27,40] (.node 2202177372164 [6] (.node 2202110320644 [17] (.node 2202110320641 [2] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202177372161 [5] (.node 2202110320647 [3] .empty .empty) .empty)) (.node 2202177388548 [10] (.node 2202177388545 [11,12,25] (.node 2202177372167 [47] .empty .empty) .empty) (.node 2202177388551 [19] .empty .empty))) (.node 2202177421313 [6] (.node 2202177413121 [10] (.node 2202177396743 [6] (.node 2202177396740 [5] .empty .empty) .empty) (.node 2202177413127 [11,12,25] (.node 2202177413124 [19,21] .empty .empty) .empty)) (.node 2202177437697 [19] (.node 2202177421319 [5] (.node 2202177421316 [21] .empty .empty) .empty) (.node 2202177437700 [11,12,21] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk32 : LaneHints := (.node 3300548280336 [20] (.node 3300548206617 [32,33,34] (.node 3300548198425 [23] (.node 3300548198416 [14] (.node 3300548198407 [8] .empty .empty) .empty) (.node 3300548206608 [20] (.node 3300548206599 [7] .empty .empty) .empty)) (.node 3300548272153 [9] (.node 3300548272144 [14] (.node 3300548272135 [8] .empty .empty) .empty) (.node 3300548280327 [7] .empty .empty))) (.node 3300548354064 [20] (.node 3300548345872 [14] (.node 3300548345863 [23] (.node 3300548280345 [50,51] .empty .empty) .empty) (.node 3300548354055 [7] (.node 3300548345881 [9] .empty .empty) .empty)) (.node 3300682424330 [1] (.node 3300682424321 [31] (.node 3300548354073 [35,36,37] .empty .empty) .empty) (.node 3300682424339 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk33 : LaneHints := .node 2202177437703 [10] residueSplitUniformBenchRoot05R003P06HintChunk31 residueSplitUniformBenchRoot05R003P06HintChunk32
private def residueSplitUniformBenchRoot05R003P06HintChunk34 : LaneHints := (.node 3300950884371 [15] (.node 3300950810625 [16] (.node 3300682571777 [1] (.node 3300682498067 [0] (.node 3300682498058 [66] .empty .empty) .empty) (.node 3300682571795 [0] (.node 3300682571786 [30] .empty .empty) .empty)) (.node 3300950884353 [0] (.node 3300950810643 [31,8] (.node 3300950810634 [15] .empty .empty) .empty) (.node 3300950884362 [16] .empty .empty))) (.node 3301085028371 [8] (.node 3300950958099 [16] (.node 3300950958090 [20] (.node 3300950958081 [15] .empty .empty) .empty) (.node 3301085028362 [9] (.node 3301085028353 [0] .empty .empty) .empty)) (.node 3301085077529 [38] (.node 3301085077520 [1] (.node 3301085077511 [7] .empty .empty) .empty) (.node 3301085102081 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk35 : LaneHints := (.node 3301152145415 [7] (.node 3301085175818 [9] (.node 3301085151248 [41] (.node 3301085151239 [7] (.node 3301085102099 [8] .empty .empty) .empty) (.node 3301085175809 [0] (.node 3301085151257 [1] .empty .empty) .empty)) (.node 3301085224976 [38] (.node 3301085224967 [1] (.node 3301085175827 [1] .empty .empty) .empty) (.node 3301085224985 [41] .empty .empty))) (.node 3301152153625 [9] (.node 3301152153607 [23] (.node 3301152145433 [32,33,34] (.node 3301152145424 [45,49] .empty .empty) .empty) (.node 3301152153616 [14] .empty .empty)) (.node 3301152219161 [35,36,37] (.node 3301152219152 [32,33,34] (.node 3301152219143 [7] .empty .empty) .empty) (.node 3301152227335 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk36 : LaneHints := .node 3301085102090 [1] residueSplitUniformBenchRoot05R003P06HintChunk34 residueSplitUniformBenchRoot05R003P06HintChunk35
private def residueSplitUniformBenchRoot05R003P06HintChunk37 : LaneHints := .node 3300682498049 [30] residueSplitUniformBenchRoot05R003P06HintChunk33 residueSplitUniformBenchRoot05R003P06HintChunk36
private def residueSplitUniformBenchRoot05R003P06HintChunk38 : LaneHints := (.node 3301286436865 [1] (.node 3301152301072 [14] (.node 3301152292880 [35,36,37] (.node 3301152292871 [7] (.node 3301152227353 [9] .empty .empty) .empty) (.node 3301152301063 [8] (.node 3301152292889 [65,50,51] .empty .empty) .empty)) (.node 3301286363146 [1] (.node 3301286363137 [29] (.node 3301152301081 [23] .empty .empty) .empty) (.node 3301286363155 [0] .empty .empty))) (.node 3301554847745 [16] (.node 3301286510593 [31] (.node 3301286436883 [0] (.node 3301286436874 [28] .empty .empty) .empty) (.node 3301286510611 [0] (.node 3301286510602 [29] .empty .empty) .empty)) (.node 3301554921473 [15] (.node 3301554847763 [31,8] (.node 3301554847754 [15] .empty .empty) .empty) (.node 3301554921482 [44,9] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk39 : LaneHints := (.node 3301689090064 [28] (.node 3301689016345 [28] (.node 3301554995219 [15] (.node 3301554995210 [16] (.node 3301554995201 [0] .empty .empty) .empty) (.node 3301689016336 [1] (.node 3301689016327 [7] .empty .empty) .empty)) (.node 3301689065491 [8] (.node 3301689065482 [9] (.node 3301689065473 [0] .empty .empty) .empty) (.node 3301689090055 [1] .empty .empty))) (.node 3301689163792 [38] (.node 3301689139210 [9] (.node 3301689139201 [0] (.node 3301689090073 [38] .empty .empty) .empty) (.node 3301689163783 [7] (.node 3301689139219 [1] .empty .empty) .empty)) (.node 3301689212938 [1] (.node 3301689212929 [0] (.node 3301689163801 [1] .empty .empty) .empty) (.node 3301689212947 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk40 : LaneHints := .node 3301554921491 [16] residueSplitUniformBenchRoot05R003P06HintChunk38 residueSplitUniformBenchRoot05R003P06HintChunk39
private def residueSplitUniformBenchRoot05R003P06HintChunk41 : LaneHints := (.node 3301756239897 [20] (.node 3301756231687 [8] (.node 3301756166151 [7] (.node 3301756157977 [23] (.node 3301756157968 [14] .empty .empty) .empty) (.node 3301756166169 [20] (.node 3301756166160 [32,33,34] .empty .empty) .empty)) (.node 3301756239879 [7] (.node 3301756231705 [9] (.node 3301756231696 [14] .empty .empty) .empty) (.node 3301756239888 [45,49] .empty .empty))) (.node 3301756313625 [20] (.node 3301756305433 [9] (.node 3301756305424 [14] (.node 3301756305415 [23] .empty .empty) .empty) (.node 3301756313616 [35,36,37] (.node 3301756313607 [7] .empty .empty) .empty)) (.node 3301890383891 [0] (.node 3301890383882 [29] (.node 3301890383873 [1] .empty .empty) .empty) (.node 3301890457601 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk42 : LaneHints := (.node 3302158917633 [0] (.node 3302158770186 [44,9] (.node 3301890531338 [30] (.node 3301890531329 [29] (.node 3301890457619 [0] .empty .empty) .empty) (.node 3302158770177 [15] (.node 3301890531347 [0] .empty .empty) .empty)) (.node 3302158843914 [15] (.node 3302158843905 [16] (.node 3302158770195 [16] .empty .empty) .empty) (.node 3302158843923 [20] .empty .empty))) (.node 3302292987923 [1] (.node 3302292987905 [0] (.node 3302158917651 [15] (.node 3302158917642 [16] .empty .empty) .empty) (.node 3302292987914 [9] .empty .empty)) (.node 3302293037081 [41] (.node 3302293037072 [28] (.node 3302293037063 [1] .empty .empty) .empty) (.node 3302293061633 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk43 : LaneHints := .node 3301890457610 [1] residueSplitUniformBenchRoot05R003P06HintChunk41 residueSplitUniformBenchRoot05R003P06HintChunk42
private def residueSplitUniformBenchRoot05R003P06HintChunk44 : LaneHints := .node 3301756157959 [8] residueSplitUniformBenchRoot05R003P06HintChunk40 residueSplitUniformBenchRoot05R003P06HintChunk43
private def residueSplitUniformBenchRoot05R003P06HintChunk45 : LaneHints := .node 3301152227344 [14] residueSplitUniformBenchRoot05R003P06HintChunk37 residueSplitUniformBenchRoot05R003P06HintChunk44
private def residueSplitUniformBenchRoot05R003P06HintChunk46 : LaneHints := (.node 3302360104967 [7] (.node 3302293135370 [1] (.node 3302293110800 [1] (.node 3302293110791 [7] (.node 3302293061651 [8] .empty .empty) .empty) (.node 3302293135361 [0] (.node 3302293110809 [28] .empty .empty) .empty)) (.node 3302293184528 [41] (.node 3302293184519 [7] (.node 3302293135379 [8] .empty .empty) .empty) (.node 3302293184537 [1] .empty .empty))) (.node 3302360178695 [7] (.node 3302360113159 [23] (.node 3302360104985 [35,36,37] (.node 3302360104976 [20] .empty .empty) .empty) (.node 3302360113177 [9] (.node 3302360113168 [14] .empty .empty) .empty)) (.node 3302360186887 [8] (.node 3302360178713 [50,51] (.node 3302360178704 [20] .empty .empty) .empty) (.node 3302360186896 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk47 : LaneHints := (.node 3302494396426 [66] (.node 3302360260633 [23] (.node 3302360252441 [32,33,34] (.node 3302360252432 [20] (.node 3302360252423 [7] .empty .empty) .empty) (.node 3302360260624 [14] (.node 3302360260615 [8] .empty .empty) .empty)) (.node 3302494322707 [0] (.node 3302494322698 [30] (.node 3302494322689 [1] .empty .empty) .empty) (.node 3302494396417 [30] .empty .empty))) (.node 3302762807306 [20] (.node 3302494470154 [1] (.node 3302494470145 [31] (.node 3302494396435 [0] .empty .empty) .empty) (.node 3302762807297 [15] (.node 3302494470163 [0] .empty .empty) .empty)) (.node 3302762881034 [16] (.node 3302762881025 [0] (.node 3302762807315 [16] .empty .empty) .empty) (.node 3302762881043 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk48 : LaneHints := .node 3302360186905 [9] residueSplitUniformBenchRoot05R003P06HintChunk46 residueSplitUniformBenchRoot05R003P06HintChunk47
private def residueSplitUniformBenchRoot05R003P06HintChunk49 : LaneHints := (.node 3302897049625 [1] (.node 3302897025025 [0] (.node 3302896975879 [1] (.node 3302762954771 [31,8] (.node 3302762954762 [15] .empty .empty) .empty) (.node 3302896975897 [41] (.node 3302896975888 [38] .empty .empty) .empty)) (.node 3302897049607 [7] (.node 3302897025043 [1] (.node 3302897025034 [9] .empty .empty) .empty) (.node 3302897049616 [41] .empty .empty))) (.node 3302897123353 [38] (.node 3302897098771 [8] (.node 3302897098762 [1] (.node 3302897098753 [0] .empty .empty) .empty) (.node 3302897123344 [1] (.node 3302897123335 [7] .empty .empty) .empty)) (.node 3302897172499 [8] (.node 3302897172490 [9] (.node 3302897172481 [0] .empty .empty) .empty) (.node 3302964117511 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk50 : LaneHints := (.node 3302964264967 [23] (.node 3302964191248 [14] (.node 3302964125712 [35,36,37] (.node 3302964125703 [7] (.node 3302964117529 [23] .empty .empty) .empty) (.node 3302964191239 [8] (.node 3302964125721 [65,50,51] .empty .empty) .empty)) (.node 3302964199440 [32,33,34] (.node 3302964199431 [7] (.node 3302964191257 [9] .empty .empty) .empty) (.node 3302964199449 [35,36,37] .empty .empty))) (.node 3302964273177 [32,33,34] (.node 3302964273159 [7] (.node 3302964264985 [9] (.node 3302964264976 [14] .empty .empty) .empty) (.node 3302964273168 [45,49] .empty .empty)) (.node 3303098343443 [0] (.node 3303098343434 [29] (.node 3303098343425 [31] .empty .empty) .empty) (.node 3303098417153 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk51 : LaneHints := .node 3302964117520 [14] residueSplitUniformBenchRoot05R003P06HintChunk49 residueSplitUniformBenchRoot05R003P06HintChunk50
private def residueSplitUniformBenchRoot05R003P06HintChunk52 : LaneHints := .node 3302762954753 [16] residueSplitUniformBenchRoot05R003P06HintChunk48 residueSplitUniformBenchRoot05R003P06HintChunk51
private def residueSplitUniformBenchRoot05R003P06HintChunk53 : LaneHints := (.node 3303366877185 [16] (.node 3303366729738 [16] (.node 3303098490890 [1] (.node 3303098490881 [29] (.node 3303098417171 [0] .empty .empty) .empty) (.node 3303366729729 [0] (.node 3303098490899 [0] .empty .empty) .empty)) (.node 3303366803466 [44,9] (.node 3303366803457 [15] (.node 3303366729747 [15] .empty .empty) .empty) (.node 3303366803475 [16] .empty .empty))) (.node 3303500996615 [7] (.node 3303500947457 [0] (.node 3303366877203 [31,8] (.node 3303366877194 [15] .empty .empty) .empty) (.node 3303500947475 [8] (.node 3303500947466 [1] .empty .empty) .empty)) (.node 3303501021185 [0] (.node 3303500996633 [1] (.node 3303500996624 [38] .empty .empty) .empty) (.node 3303501021194 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk54 : LaneHints := (.node 3303568064528 [35,36,37] (.node 3303501094931 [8] (.node 3303501070361 [38] (.node 3303501070352 [28] (.node 3303501070343 [1] .empty .empty) .empty) (.node 3303501094922 [9] (.node 3303501094913 [0] .empty .empty) .empty)) (.node 3303501144089 [28] (.node 3303501144080 [1] (.node 3303501144071 [7] .empty .empty) .empty) (.node 3303568064519 [7] .empty .empty))) (.node 3303568138247 [7] (.node 3303568072720 [14] (.node 3303568072711 [23] (.node 3303568064537 [20] .empty .empty) .empty) (.node 3303568072729 [9] .empty .empty)) (.node 3303568146439 [8] (.node 3303568138265 [20] (.node 3303568138256 [45,49] .empty .empty) .empty) (.node 3303568146448 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk55 : LaneHints := .node 3303501021203 [1] residueSplitUniformBenchRoot05R003P06HintChunk53 residueSplitUniformBenchRoot05R003P06HintChunk54
private def residueSplitUniformBenchRoot05R003P06HintChunk56 : LaneHints := (.node 3303702355978 [1] (.node 3303568220185 [23] (.node 3303568211993 [20] (.node 3303568211984 [32,33,34] (.node 3303568211975 [7] .empty .empty) .empty) (.node 3303568220176 [14] (.node 3303568220167 [8] .empty .empty) .empty)) (.node 3303702282259 [0] (.node 3303702282250 [30] (.node 3303702282241 [29] .empty .empty) .empty) (.node 3303702355969 [30] .empty .empty))) (.node 3303970766858 [16] (.node 3303702429706 [29] (.node 3303702429697 [1] (.node 3303702355987 [0] .empty .empty) .empty) (.node 3303970766849 [0] (.node 3303702429715 [0] .empty .empty) .empty)) (.node 3303970840586 [15] (.node 3303970840577 [16] (.node 3303970766867 [15] .empty .empty) .empty) (.node 3303970840595 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk57 : LaneHints := (.node 3304105009177 [28] (.node 3304104984577 [0] (.node 3304104935431 [7] (.node 3303970914323 [16] (.node 3303970914314 [44,9] .empty .empty) .empty) (.node 3304104935449 [1] (.node 3304104935440 [41] .empty .empty) .empty)) (.node 3304105009159 [7] (.node 3304104984595 [8] (.node 3304104984586 [1] .empty .empty) .empty) (.node 3304105009168 [1] .empty .empty))) (.node 3304105082896 [28] (.node 3304105058323 [8] (.node 3304105058314 [9] (.node 3304105058305 [0] .empty .empty) .empty) (.node 3304105082887 [1] .empty .empty)) (.node 3304105132042 [9] (.node 3304105132033 [0] (.node 3304105082905 [41] .empty .empty) .empty) (.node 3304105132051 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P06HintChunk58 : LaneHints := .node 3303970914305 [15] residueSplitUniformBenchRoot05R003P06HintChunk56 residueSplitUniformBenchRoot05R003P06HintChunk57
private def residueSplitUniformBenchRoot05R003P06HintChunk59 : LaneHints := .node 3303568146457 [9] residueSplitUniformBenchRoot05R003P06HintChunk55 residueSplitUniformBenchRoot05R003P06HintChunk58
private def residueSplitUniformBenchRoot05R003P06HintChunk60 : LaneHints := .node 3303098417162 [28] residueSplitUniformBenchRoot05R003P06HintChunk52 residueSplitUniformBenchRoot05R003P06HintChunk59
private def residueSplitUniformBenchRoot05R003P06HintChunk61 : LaneHints := .node 3302293061642 [9] residueSplitUniformBenchRoot05R003P06HintChunk45 residueSplitUniformBenchRoot05R003P06HintChunk60
private def residueSplitUniformBenchRoot05R003P06HintChunk62 : LaneHints := .node 2202110312452 [3] residueSplitUniformBenchRoot05R003P06HintChunk30 residueSplitUniformBenchRoot05R003P06HintChunk61
def residueSplitUniformBenchRoot05R003P06Hints : LaneHints := residueSplitUniformBenchRoot05R003P06HintChunk62
theorem residueSplitUniformBenchRoot05R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P06Atoms residueSplitUniformBenchRoot05R003P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P06Atoms residueSplitUniformBenchRoot05R003P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R003P07Shot7,residueSplitUniformBenchRoot05R003P07Shot6,residueSplitUniformBenchRoot05R003P07Shot11,residueSplitUniformBenchRoot05R003P02Shot16,residueSplitUniformBenchRoot05R003P07Shot21,residueSplitUniformBenchRoot05R003P07Shot22,residueSplitUniformBenchRoot05R003P05Shot19,residueSplitUniformBenchRoot05R003P05Shot23,residueSplitUniformBenchRoot05R003P03Shot6,residueSplitUniformBenchRoot05R003P03Shot14,residueSplitUniformBenchRoot05R003P02Shot15,residueSplitUniformBenchRoot05R003P02Shot20,residueSplitUniformBenchRoot05R003P02Shot22,residueSplitUniformBenchRoot05R003P02Shot28,residueSplitUniformBenchRoot05R003P03Shot25,residueSplitUniformBenchRoot05R003P03Shot7,residueSplitUniformBenchRoot05R003P05Shot16,residueSplitUniformBenchRoot05R003P03Shot27,residueSplitUniformBenchRoot05R003P03Shot28,residueSplitUniformBenchRoot05R003P07Shot51,residueSplitUniformBenchRoot05R003P05Shot43,residueSplitUniformBenchRoot05R003P01Shot12,residueSplitUniformBenchRoot05R003P05Shot26,residueSplitUniformBenchRoot05R003P01Shot13,residueSplitUniformBenchRoot05R003P02Shot29,residueSplitUniformBenchRoot05R003P02Shot30,residueSplitUniformBenchRoot05R003P03Shot33,residueSplitUniformBenchRoot05R003P07Shot26,residueSplitUniformBenchRoot05R003P07Shot28,residueSplitUniformBenchRoot05R003P07Shot30,residueSplitUniformBenchRoot05R003P07Shot32,residueSplitUniformBenchRoot05R003P07Shot33,residueSplitUniformBenchRoot05R003P05Shot45,residueSplitUniformBenchRoot05R003P05Shot50,residueSplitUniformBenchRoot05R003P03Shot37,residueSplitUniformBenchRoot05R003P07Shot67,residueSplitUniformBenchRoot05R003P01Shot0,residueSplitUniformBenchRoot05R003P01Shot1,residueSplitUniformBenchRoot05R003P01Shot2,residueSplitUniformBenchRoot05R003P01Shot3,residueSplitUniformBenchRoot05R003P01Shot4,residueSplitUniformBenchRoot05R003P01Shot5,residueSplitUniformBenchRoot05R003P03Shot9,residueSplitUniformBenchRoot05R003P03Shot10,residueSplitUniformBenchRoot05R003P03Shot11,residueSplitUniformBenchRoot05R003P03Shot12,residueSplitUniformBenchRoot05R003P03Shot13,residueSplitUniformBenchRoot05R003P07Shot39,residueSplitUniformBenchRoot05R003P01Shot17,residueSplitUniformBenchRoot05R003P01Shot18,residueSplitUniformBenchRoot05R003P07Shot52,residueSplitUniformBenchRoot05R003P05Shot46,residueSplitUniformBenchRoot05R003P05Shot47,residueSplitUniformBenchRoot05R003P07Shot57,residueSplitUniformBenchRoot05R003P07Shot58,residueSplitUniformBenchRoot05R003P07Shot60,residueSplitUniformBenchRoot05R003P07Shot62,residueSplitUniformBenchRoot05R003P07Shot64,residueSplitUniformBenchRoot05R003P07Shot65,residueSplitUniformBenchRoot05R003P05Shot53]
def residueSplitUniformBenchRoot05R003P07Atoms : List PlainAtom := [⟨6,3,64,27,(44),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(44),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(84),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(93),1457,23,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(6),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(93),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(9),85219,91,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(75),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(75),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(75),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R003P07Same : residueSplitUniformBenchRoot05R003P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R003P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R003P07HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [21] (.node 1101524893696 [15] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46,48,49] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46,48,49] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [23] .empty .empty))) (.node 1101592002562 [8] (.node 1101524910082 [21] (.node 1101524910081 [23] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [15] .empty .empty) (.node 1101592010754 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk1 : LaneHints := (.node 1101659127810 [8] (.node 1101659119617 [54,55] (.node 1101659111426 [21] (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [15] (.node 1101659119618 [23] .empty .empty) (.node 1101659127809 [23] .empty .empty))) (.node 1101726228480 [8] (.node 1101726220289 [8] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [21] .empty .empty)) (.node 1101726228482 [21] (.node 1101726228481 [23] .empty .empty) (.node 1101726236672 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk2 : LaneHints := .node 1101592018944 [15] residueSplitUniformBenchRoot05R003P07HintChunk0 residueSplitUniformBenchRoot05R003P07HintChunk1
private def residueSplitUniformBenchRoot05R003P07HintChunk3 : LaneHints := (.node 1101860438016 [8] (.node 1101793337346 [8] (.node 1101793329154 [8] (.node 1101793329152 [15] (.node 1101726236674 [23] .empty .empty) .empty) (.node 1101793337344 [15] .empty .empty)) (.node 1101793345537 [8] (.node 1101793345536 [15] .empty .empty) (.node 1101793345538 [21] .empty .empty))) (.node 1101860446210 [8] (.node 1101860446208 [15] (.node 1101860438018 [21] .empty .empty) (.node 1101860446209 [23] .empty .empty)) (.node 1101860454401 [54,55] (.node 1101860454400 [8] .empty .empty) (.node 1101860454402 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk4 : LaneHints := (.node 2201103671297 [10] (.node 2201103646724 [10] (.node 2201103630343 [2] (.node 2201103630340 [3] .empty .empty) (.node 2201103646721 [3] .empty .empty)) (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) (.node 2201103654919 [3] .empty .empty))) (.node 2201103679492 [2] (.node 2201103671303 [3] (.node 2201103671300 [2] .empty .empty) (.node 2201103679489 [3] .empty .empty)) (.node 2201103695876 [3] (.node 2201103695873 [2] .empty .empty) (.node 2201103695879 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk5 : LaneHints := .node 2201103630337 [26,33] residueSplitUniformBenchRoot05R003P07HintChunk3 residueSplitUniformBenchRoot05R003P07HintChunk4
private def residueSplitUniformBenchRoot05R003P07HintChunk6 : LaneHints := .node 1101726236673 [8] residueSplitUniformBenchRoot05R003P07HintChunk2 residueSplitUniformBenchRoot05R003P07HintChunk5
private def residueSplitUniformBenchRoot05R003P07HintChunk7 : LaneHints := (.node 2201170771969 [13] (.node 2201170747399 [13] (.node 2201170747393 [18] (.node 2201170739207 [9] (.node 2201170739204 [12] .empty .empty) .empty) (.node 2201170747396 [26] .empty .empty)) (.node 2201170763780 [9] (.node 2201170763777 [12] .empty .empty) (.node 2201170763783 [11] .empty .empty))) (.node 2201170788356 [11] (.node 2201170771975 [17] (.node 2201170771972 [18] .empty .empty) (.node 2201170788353 [9] .empty .empty)) (.node 2201170796548 [13] (.node 2201170788359 [12] .empty .empty) (.node 2201170796551 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk8 : LaneHints := (.node 2201304981511 [2] (.node 2201304965124 [2] (.node 2201304956935 [3] (.node 2201304956932 [11] .empty .empty) (.node 2201304965121 [10] .empty .empty)) (.node 2201304981505 [11] (.node 2201304965127 [3] .empty .empty) (.node 2201304981508 [3] .empty .empty))) (.node 2201305006081 [3] (.node 2201304989700 [10] (.node 2201304989697 [3] .empty .empty) (.node 2201304989703 [2] .empty .empty)) (.node 2201305006087 [11] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk9 : LaneHints := .node 2201304956929 [2] residueSplitUniformBenchRoot05R003P07HintChunk7 residueSplitUniformBenchRoot05R003P07HintChunk8
private def residueSplitUniformBenchRoot05R003P07HintChunk10 : LaneHints := (.node 2201372090372 [11] (.node 2201372082177 [14] (.node 2201372065796 [9] (.node 2201372065793 [11] (.node 2201305014279 [10] .empty .empty) .empty) (.node 2201372065799 [14,18] .empty .empty)) (.node 2201372082183 [34] (.node 2201372082180 [13] .empty .empty) (.node 2201372090369 [14,17] .empty .empty))) (.node 2201372106759 [14] (.node 2201372106753 [13] (.node 2201372090375 [9] .empty .empty) (.node 2201372106756 [26] .empty .empty)) (.node 2201372114948 [14,18] (.node 2201372114945 [9] .empty .empty) (.node 2201372114951 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk11 : LaneHints := (.node 2201506299911 [3] (.node 2201506283524 [2] (.node 2201372131335 [13] (.node 2201372131332 [14] .empty .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506299905 [10] (.node 2201506283527 [12] .empty .empty) (.node 2201506299908 [2] .empty .empty))) (.node 2201506324481 [2] (.node 2201506308100 [3] (.node 2201506308097 [12] .empty .empty) (.node 2201506308103 [2] .empty .empty)) (.node 2201506324487 [10] (.node 2201506324484 [3] .empty .empty) (.node 2201506332673 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk12 : LaneHints := .node 2201372131329 [17] residueSplitUniformBenchRoot05R003P07HintChunk10 residueSplitUniformBenchRoot05R003P07HintChunk11
private def residueSplitUniformBenchRoot05R003P07HintChunk13 : LaneHints := .node 2201305014276 [3] residueSplitUniformBenchRoot05R003P07HintChunk9 residueSplitUniformBenchRoot05R003P07HintChunk12
private def residueSplitUniformBenchRoot05R003P07HintChunk14 : LaneHints := .node 2201170739201 [11] residueSplitUniformBenchRoot05R003P07HintChunk6 residueSplitUniformBenchRoot05R003P07HintChunk13
private def residueSplitUniformBenchRoot05R003P07HintChunk15 : LaneHints := (.node 2201573400580 [17] (.node 2201573392385 [9] (.node 2201506349060 [10] (.node 2201506349057 [3] (.node 2201506332679 [3] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573392391 [34] (.node 2201573392388 [12] .empty .empty) (.node 2201573400577 [14] .empty .empty))) (.node 2201573416967 [9] (.node 2201573416961 [12] (.node 2201573400583 [13] .empty .empty) (.node 2201573416964 [17] .empty .empty)) (.node 2201573425156 [14] (.node 2201573425153 [13] .empty .empty) (.node 2201573425159 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk16 : LaneHints := (.node 2201707610119 [2] (.node 2201573449732 [13] (.node 2201573441543 [12] (.node 2201573441540 [9] .empty .empty) (.node 2201573449729 [18] .empty .empty)) (.node 2201707610113 [26,33] (.node 2201573449735 [14] .empty .empty) (.node 2201707610116 [3] .empty .empty))) (.node 2201707634689 [3] (.node 2201707618308 [3] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [10] .empty .empty)) (.node 2201707642881 [10] (.node 2201707634692 [2] .empty .empty) (.node 2201707642884 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk17 : LaneHints := .node 2201573441537 [26,33] residueSplitUniformBenchRoot05R003P07HintChunk15 residueSplitUniformBenchRoot05R003P07HintChunk16
private def residueSplitUniformBenchRoot05R003P07HintChunk18 : LaneHints := (.node 2201774735364 [13] (.node 2201707667463 [2] (.node 2201707667457 [3] (.node 2201707659271 [3] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667460 [10] .empty .empty)) (.node 2201774718980 [12] (.node 2201774718977 [11] .empty .empty) (.node 2201774718983 [9] .empty .empty))) (.node 2201774743559 [12] (.node 2201774743553 [9] (.node 2201774735367 [17] .empty .empty) (.node 2201774743556 [11] .empty .empty)) (.node 2201774759940 [18] (.node 2201774759937 [13] .empty .empty) (.node 2201774759943 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk19 : LaneHints := (.node 2201908936711 [3] (.node 2201774784516 [26] (.node 2201774768135 [11] (.node 2201774768132 [9] .empty .empty) (.node 2201774784513 [18] .empty .empty)) (.node 2201908936705 [2] (.node 2201774784519 [13] .empty .empty) (.node 2201908936708 [11] .empty .empty))) (.node 2201908961281 [3] (.node 2201908953092 [3] (.node 2201908953089 [2] .empty .empty) (.node 2201908953095 [10] .empty .empty)) (.node 2201908961287 [11] (.node 2201908961284 [2] .empty .empty) (.node 2201908977665 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk20 : LaneHints := .node 2201774768129 [12] residueSplitUniformBenchRoot05R003P07HintChunk18 residueSplitUniformBenchRoot05R003P07HintChunk19
private def residueSplitUniformBenchRoot05R003P07HintChunk21 : LaneHints := .node 2201707642887 [3] residueSplitUniformBenchRoot05R003P07HintChunk17 residueSplitUniformBenchRoot05R003P07HintChunk20
private def residueSplitUniformBenchRoot05R003P07HintChunk22 : LaneHints := (.node 2201976045572 [9] (.node 2201909002241 [10] (.node 2201908985860 [3] (.node 2201908985857 [11] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201909002247 [3] (.node 2201909002244 [2] .empty .empty) (.node 2201976045569 [11] .empty .empty))) (.node 2201976053767 [13] (.node 2201976053761 [17] (.node 2201976045575 [14,18] .empty .empty) (.node 2201976053764 [14] .empty .empty)) (.node 2201976070148 [14,18] (.node 2201976070145 [9] .empty .empty) (.node 2201976070151 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk23 : LaneHints := (.node 2201976102919 [34] (.node 2201976094724 [11] (.node 2201976078343 [14] (.node 2201976078340 [26] .empty .empty) (.node 2201976094721 [14,17] .empty .empty)) (.node 2201976102913 [14] (.node 2201976094727 [9] .empty .empty) (.node 2201976102916 [13] .empty .empty))) (.node 2202110271489 [3] (.node 2202110263300 [2] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [12] .empty .empty)) (.node 2202110271495 [2] (.node 2202110271492 [10] .empty .empty) (.node 2202110287873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk24 : LaneHints := .node 2201976078337 [13] residueSplitUniformBenchRoot05R003P07HintChunk22 residueSplitUniformBenchRoot05R003P07HintChunk23
private def residueSplitUniformBenchRoot05R003P07HintChunk25 : LaneHints := (.node 2202110320644 [2] (.node 2202110312449 [12] (.node 2202110296068 [3] (.node 2202110296065 [2] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110296071 [10] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [3] .empty .empty) (.node 2202110320641 [10] .empty .empty))) (.node 2202177372167 [34] (.node 2202177372161 [9] (.node 2202110320647 [3] .empty .empty) (.node 2202177372164 [12] .empty .empty)) (.node 2202177388548 [13] (.node 2202177388545 [18] .empty .empty) (.node 2202177388551 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk26 : LaneHints := (.node 2202177421319 [9] (.node 2202177413124 [14] (.node 2202177396743 [12] (.node 2202177396740 [9] .empty .empty) (.node 2202177413121 [13] .empty .empty)) (.node 2202177421313 [12] (.node 2202177413127 [18] .empty .empty) (.node 2202177421316 [17] .empty .empty))) (.node 3300615282692 [19] (.node 2202177437700 [17] (.node 2202177437697 [14] .empty .empty) (.node 2202177437703 [13] .empty .empty)) (.node 3300615282710 [1,0] (.node 3300615282701 [6] .empty .empty) (.node 3300615307271 [1,0] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk27 : LaneHints := .node 2202177396737 [26,33] residueSplitUniformBenchRoot05R003P07HintChunk25 residueSplitUniformBenchRoot05R003P07HintChunk26
private def residueSplitUniformBenchRoot05R003P07HintChunk28 : LaneHints := .node 2202110287876 [12] residueSplitUniformBenchRoot05R003P07HintChunk24 residueSplitUniformBenchRoot05R003P07HintChunk27
private def residueSplitUniformBenchRoot05R003P07HintChunk29 : LaneHints := .node 2201908977668 [10] residueSplitUniformBenchRoot05R003P07HintChunk21 residueSplitUniformBenchRoot05R003P07HintChunk28
private def residueSplitUniformBenchRoot05R003P07HintChunk30 : LaneHints := .node 2201506332676 [12] residueSplitUniformBenchRoot05R003P07HintChunk14 residueSplitUniformBenchRoot05R003P07HintChunk29
private def residueSplitUniformBenchRoot05R003P07HintChunk31 : LaneHints := (.node 3300615430157 [1,0] (.node 3300615380999 [20,32] (.node 3300615356429 [7] (.node 3300615356420 [1,0] (.node 3300615307289 [19] .empty .empty) .empty) (.node 3300615356438 [6] .empty .empty)) (.node 3300615381017 [22] (.node 3300615381008 [1,0] .empty .empty) (.node 3300615430148 [6] .empty .empty))) (.node 3300615454745 [1,0] (.node 3300615454727 [22] (.node 3300615430166 [19] .empty .empty) (.node 3300615454736 [16] .empty .empty)) (.node 3300682424330 [0] (.node 3300682424321 [20] .empty .empty) (.node 3300682424339 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk32 : LaneHints := (.node 3301219262489 [19] (.node 3300682571786 [0] (.node 3300682498067 [7] (.node 3300682498058 [0] .empty .empty) (.node 3300682571777 [24] .empty .empty)) (.node 3301219262471 [6] (.node 3300682571795 [7] .empty .empty) (.node 3301219262480 [1,0] .empty .empty))) (.node 3301219336199 [1,0] (.node 3301219287053 [6] (.node 3301219287044 [1,0] .empty .empty) (.node 3301219287062 [53,35,59] .empty .empty)) (.node 3301219336217 [6] (.node 3301219336208 [16] .empty .empty) (.node 3301219360772 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk33 : LaneHints := .node 3300682498049 [25] residueSplitUniformBenchRoot05R003P07HintChunk31 residueSplitUniformBenchRoot05R003P07HintChunk32
private def residueSplitUniformBenchRoot05R003P07HintChunk34 : LaneHints := (.node 3301286363155 [7] (.node 3301219434509 [1,0] (.node 3301219409936 [16] (.node 3301219409927 [20,32] (.node 3301219360790 [1,0] .empty .empty) .empty) (.node 3301219409945 [1,0] .empty .empty)) (.node 3301286363137 [0] (.node 3301219434518 [6] .empty .empty) (.node 3301286363146 [25] .empty .empty))) (.node 3301286510593 [0] (.node 3301286436874 [56] (.node 3301286436865 [0] .empty .empty) (.node 3301286436883 [7] .empty .empty)) (.node 3301286510611 [7] (.node 3301286510602 [24] .empty .empty) (.node 3301823242244 [1,0] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk35 : LaneHints := (.node 3301823340551 [6] (.node 3301823266841 [6] (.node 3301823266823 [20,32] (.node 3301823242262 [19] .empty .empty) (.node 3301823266832 [1,0] .empty .empty)) (.node 3301823315981 [1,0] (.node 3301823315972 [19] .empty .empty) (.node 3301823315990 [22] .empty .empty))) (.node 3301823389709 [7] (.node 3301823340569 [1,0] (.node 3301823340560 [16] .empty .empty) (.node 3301823389700 [22] .empty .empty)) (.node 3301823414279 [1,0] (.node 3301823389718 [1,0] .empty .empty) (.node 3301823414288 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk36 : LaneHints := .node 3301823242253 [7] residueSplitUniformBenchRoot05R003P07HintChunk34 residueSplitUniformBenchRoot05R003P07HintChunk35
private def residueSplitUniformBenchRoot05R003P07HintChunk37 : LaneHints := .node 3301219360781 [7] residueSplitUniformBenchRoot05R003P07HintChunk33 residueSplitUniformBenchRoot05R003P07HintChunk36
private def residueSplitUniformBenchRoot05R003P07HintChunk38 : LaneHints := (.node 3301890531347 [0] (.node 3301890457610 [35] (.node 3301890383891 [0] (.node 3301890383882 [24] (.node 3301890383873 [20] .empty .empty) .empty) (.node 3301890457601 [25] .empty .empty)) (.node 3301890531329 [24] (.node 3301890457619 [0] .empty .empty) (.node 3301890531338 [25] .empty .empty))) (.node 3302427246596 [6] (.node 3302427222032 [16] (.node 3302427222023 [22] .empty .empty) (.node 3302427222041 [1,0] .empty .empty)) (.node 3302427246614 [19] (.node 3302427246605 [1,0] .empty .empty) (.node 3302427295751 [20,32] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk39 : LaneHints := (.node 3302427394052 [19] (.node 3302427320342 [6] (.node 3302427320324 [1,0] (.node 3302427295769 [22] .empty .empty) (.node 3302427320333 [7] .empty .empty)) (.node 3302427369488 [16] (.node 3302427369479 [1,0] .empty .empty) (.node 3302427369497 [19] .empty .empty))) (.node 3302494322698 [0] (.node 3302427394070 [1,0] (.node 3302427394061 [6] .empty .empty) (.node 3302494322689 [24] .empty .empty)) (.node 3302494396417 [25] (.node 3302494322707 [7] .empty .empty) (.node 3302494396426 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk40 : LaneHints := .node 3302427295760 [1,0] residueSplitUniformBenchRoot05R003P07HintChunk38 residueSplitUniformBenchRoot05R003P07HintChunk39
private def residueSplitUniformBenchRoot05R003P07HintChunk41 : LaneHints := (.node 3303031275524 [6] (.node 3303031201814 [6] (.node 3302494470163 [7] (.node 3302494470154 [0] (.node 3302494470145 [20] .empty .empty) .empty) (.node 3303031201805 [1,0] .empty .empty)) (.node 3303031226384 [16] (.node 3303031226375 [20,32] .empty .empty) (.node 3303031226393 [1,0] .empty .empty))) (.node 3303031300112 [16] (.node 3303031275542 [1,0] (.node 3303031275533 [7] .empty .empty) (.node 3303031300103 [1,0] .empty .empty)) (.node 3303031349252 [1,0] (.node 3303031300121 [6] .empty .empty) (.node 3303031349261 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk42 : LaneHints := (.node 3303098417162 [56] (.node 3303098343425 [0] (.node 3303031373840 [1,0] (.node 3303031373831 [6] .empty .empty) (.node 3303031373849 [19] .empty .empty)) (.node 3303098343443 [7] (.node 3303098343434 [24] .empty .empty) (.node 3303098417153 [0] .empty .empty))) (.node 3303098490899 [7] (.node 3303098490881 [0] (.node 3303098417171 [7] .empty .empty) (.node 3303098490890 [25] .empty .empty)) (.node 3303635181584 [16] (.node 3303635181575 [1,0] .empty .empty) (.node 3303635181593 [51,52] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk43 : LaneHints := .node 3303031349270 [53,35,59] residueSplitUniformBenchRoot05R003P07HintChunk41 residueSplitUniformBenchRoot05R003P07HintChunk42
private def residueSplitUniformBenchRoot05R003P07HintChunk44 : LaneHints := .node 3302494396435 [7] residueSplitUniformBenchRoot05R003P07HintChunk40 residueSplitUniformBenchRoot05R003P07HintChunk43
private def residueSplitUniformBenchRoot05R003P07HintChunk45 : LaneHints := .node 3301823414297 [51,52] residueSplitUniformBenchRoot05R003P07HintChunk37 residueSplitUniformBenchRoot05R003P07HintChunk44
private def residueSplitUniformBenchRoot05R003P07HintChunk46 : LaneHints := (.node 3303635329031 [20,32] (.node 3303635255321 [1,0] (.node 3303635255303 [6] (.node 3303635206166 [1,0] (.node 3303635206157 [7] .empty .empty) .empty) (.node 3303635255312 [16] .empty .empty)) (.node 3303635279885 [1,0] (.node 3303635279876 [19] .empty .empty) (.node 3303635279894 [22] .empty .empty))) (.node 3303635353613 [7] (.node 3303635329049 [6] (.node 3303635329040 [1,0] .empty .empty) (.node 3303635353604 [1,0] .empty .empty)) (.node 3303702282241 [24] (.node 3303635353622 [19] .empty .empty) (.node 3303702282250 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk47 : LaneHints := (.node 4400730914865 [29] (.node 3303702429697 [20] (.node 3303702355978 [35] (.node 3303702355969 [25] .empty .empty) (.node 3303702355987 [0] .empty .empty)) (.node 3303702429715 [0] (.node 3303702429706 [24] .empty .empty) (.node 4400730914838 [4] .empty .empty))) (.node 4400731062330 [31] (.node 4400731062276 [5] (.node 4400730914892 [5] .empty .empty) (.node 4400731062303 [4] .empty .empty)) (.node 4400731136049 [5] (.node 4400731136022 [31] .empty .empty) (.node 4400731136076 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk48 : LaneHints := .node 3303702282259 [0] residueSplitUniformBenchRoot05R003P07HintChunk46 residueSplitUniformBenchRoot05R003P07HintChunk47
private def residueSplitUniformBenchRoot05R003P07HintChunk49 : LaneHints := (.node 4402542829572 [4] (.node 4400731357260 [28] (.node 4400731357206 [5] (.node 4400731283514 [5] (.node 4400731283487 [31] .empty .empty) .empty) (.node 4400731357233 [4] .empty .empty)) (.node 4400731504671 [5] (.node 4400731504644 [27] .empty .empty) (.node 4400731504698 [4] .empty .empty))) (.node 4402542977073 [5] (.node 4402542829626 [5] (.node 4402542829599 [50] .empty .empty) (.node 4402542977046 [47] .empty .empty)) (.node 4402543050756 [5] (.node 4402542977100 [4] .empty .empty) (.node 4402543050783 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk50 : LaneHints := (.node 4402543419441 [4] (.node 4402543271940 [27] (.node 4402543198257 [29] (.node 4402543198230 [4] .empty .empty) (.node 4402543198284 [5] .empty .empty)) (.node 4402543271994 [4] (.node 4402543271967 [5] .empty .empty) (.node 4402543419414 [5] .empty .empty))) (.node 4404354793548 [4] (.node 4404354793494 [30] (.node 4402543419468 [28] .empty .empty) (.node 4404354793521 [5] .empty .empty)) (.node 4404354940959 [30] (.node 4404354940932 [4] .empty .empty) (.node 4404354940986 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk51 : LaneHints := .node 4402543050810 [57,58] residueSplitUniformBenchRoot05R003P07HintChunk49 residueSplitUniformBenchRoot05R003P07HintChunk50
private def residueSplitUniformBenchRoot05R003P07HintChunk52 : LaneHints := .node 4400731283460 [4] residueSplitUniformBenchRoot05R003P07HintChunk48 residueSplitUniformBenchRoot05R003P07HintChunk51
private def residueSplitUniformBenchRoot05R003P07HintChunk53 : LaneHints := (.node 4404355383300 [5] (.node 4404355162170 [4] (.node 4404355162116 [27] (.node 4404355014732 [28] (.node 4404355014705 [4] .empty .empty) .empty) (.node 4404355162143 [5] .empty .empty)) (.node 4404355235889 [29] (.node 4404355235862 [4] .empty .empty) (.node 4404355235916 [5] .empty .empty))) (.node 4406166708255 [5] (.node 4404355383354 [30] (.node 4404355383327 [4] .empty .empty) (.node 4406166708228 [27] .empty .empty)) (.node 4406166855702 [5] (.node 4406166708282 [4] .empty .empty) (.node 4406166855729 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk54 : LaneHints := (.node 4406167150623 [4] (.node 4406167076886 [31] (.node 4406166929439 [31] (.node 4406166929412 [4] .empty .empty) (.node 4406166929466 [5] .empty .empty)) (.node 4406167076940 [4] (.node 4406167076913 [5] .empty .empty) (.node 4406167150596 [5] .empty .empty))) (.node 4406167298124 [5] (.node 4406167298070 [4] (.node 4406167150650 [31] .empty .empty) (.node 4406167298097 [29] .empty .empty)) (.node 4407978672177 [4] (.node 4407978672150 [5] .empty .empty) (.node 4407978672204 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk55 : LaneHints := .node 4406166855756 [28] residueSplitUniformBenchRoot05R003P07HintChunk53 residueSplitUniformBenchRoot05R003P07HintChunk54
private def residueSplitUniformBenchRoot05R003P07HintChunk56 : LaneHints := (.node 4407979114518 [47] (.node 4407978893388 [5] (.node 4407978893334 [4] (.node 4407978819642 [4] (.node 4407978819615 [5] .empty .empty) .empty) (.node 4407978893361 [29] .empty .empty)) (.node 4407979040799 [4] (.node 4407979040772 [5] .empty .empty) (.node 4407979040826 [57,58] .empty .empty))) (.node 4407979261983 [50] (.node 4407979114572 [4] (.node 4407979114545 [5] .empty .empty) (.node 4407979261956 [4] .empty .empty)) (.node 4409790586884 [5] (.node 4407979262010 [5] .empty .empty) (.node 4409790586911 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk57 : LaneHints := (.node 4409790955569 [4] (.node 4409790808068 [27] (.node 4409790734385 [29] (.node 4409790734358 [4] .empty .empty) (.node 4409790734412 [5] .empty .empty)) (.node 4409790808122 [4] (.node 4409790808095 [5] .empty .empty) (.node 4409790955542 [5] .empty .empty))) (.node 4409791029306 [5] (.node 4409791029252 [4] (.node 4409790955596 [28] .empty .empty) (.node 4409791029279 [30] .empty .empty)) (.node 4409791176753 [5] (.node 4409791176726 [30] .empty .empty) (.node 4409791176780 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P07HintChunk58 : LaneHints := .node 4409790586938 [30] residueSplitUniformBenchRoot05R003P07HintChunk56 residueSplitUniformBenchRoot05R003P07HintChunk57
private def residueSplitUniformBenchRoot05R003P07HintChunk59 : LaneHints := .node 4407978819588 [27] residueSplitUniformBenchRoot05R003P07HintChunk55 residueSplitUniformBenchRoot05R003P07HintChunk58
private def residueSplitUniformBenchRoot05R003P07HintChunk60 : LaneHints := .node 4404355014678 [5] residueSplitUniformBenchRoot05R003P07HintChunk52 residueSplitUniformBenchRoot05R003P07HintChunk59
private def residueSplitUniformBenchRoot05R003P07HintChunk61 : LaneHints := .node 3303635206148 [22] residueSplitUniformBenchRoot05R003P07HintChunk45 residueSplitUniformBenchRoot05R003P07HintChunk60
private def residueSplitUniformBenchRoot05R003P07HintChunk62 : LaneHints := .node 3300615307280 [16] residueSplitUniformBenchRoot05R003P07HintChunk30 residueSplitUniformBenchRoot05R003P07HintChunk61
def residueSplitUniformBenchRoot05R003P07Hints : LaneHints := residueSplitUniformBenchRoot05R003P07HintChunk62
theorem residueSplitUniformBenchRoot05R003P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P07Atoms residueSplitUniformBenchRoot05R003P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R003P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P07Atoms residueSplitUniformBenchRoot05R003P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R003P01Shot0,residueSplitUniformBenchRoot05R003P01Shot1,residueSplitUniformBenchRoot05R003P01Shot2,residueSplitUniformBenchRoot05R003P01Shot3,residueSplitUniformBenchRoot05R003P01Shot4,residueSplitUniformBenchRoot05R003P01Shot5,residueSplitUniformBenchRoot05R003P03Shot9,residueSplitUniformBenchRoot05R003P03Shot10,residueSplitUniformBenchRoot05R003P08Shot8,residueSplitUniformBenchRoot05R003P08Shot10]
def residueSplitUniformBenchRoot05R003P08Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨2,0,4,1,(3),17,5,1,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),17,5,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot05R003P08Same : residueSplitUniformBenchRoot05R003P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R003P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R003P08HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8,9] (.node 2013265920 [0,1,2,3,4,5,6,7,8,9] .empty .empty) .empty)
def residueSplitUniformBenchRoot05R003P08Hints : LaneHints := residueSplitUniformBenchRoot05R003P08HintChunk0
theorem residueSplitUniformBenchRoot05R003P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P08Atoms residueSplitUniformBenchRoot05R003P08Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R003P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P08Atoms residueSplitUniformBenchRoot05R003P08Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R003P09Shot2,residueSplitUniformBenchRoot05R003P03Shot7,residueSplitUniformBenchRoot05R003P02Shot20,residueSplitUniformBenchRoot05R003P02Shot22,residueSplitUniformBenchRoot05R003P09Shot21,residueSplitUniformBenchRoot05R003P01Shot12,residueSplitUniformBenchRoot05R003P01Shot13,residueSplitUniformBenchRoot05R003P02Shot28,residueSplitUniformBenchRoot05R003P03Shot25,residueSplitUniformBenchRoot05R003P03Shot28,residueSplitUniformBenchRoot05R003P03Shot27,residueSplitUniformBenchRoot05R003P03Shot33,residueSplitUniformBenchRoot05R003P09Shot19,residueSplitUniformBenchRoot05R003P09Shot20,residueSplitUniformBenchRoot05R003P01Shot0,residueSplitUniformBenchRoot05R003P01Shot1,residueSplitUniformBenchRoot05R003P01Shot2,residueSplitUniformBenchRoot05R003P01Shot3,residueSplitUniformBenchRoot05R003P01Shot4,residueSplitUniformBenchRoot05R003P01Shot5,residueSplitUniformBenchRoot05R003P03Shot9,residueSplitUniformBenchRoot05R003P03Shot10,residueSplitUniformBenchRoot05R003P03Shot11,residueSplitUniformBenchRoot05R003P03Shot12,residueSplitUniformBenchRoot05R003P03Shot13,residueSplitUniformBenchRoot05R003P01Shot17,residueSplitUniformBenchRoot05R003P01Shot18,residueSplitUniformBenchRoot05R003P09Shot27,residueSplitUniformBenchRoot05R003P09Shot28,residueSplitUniformBenchRoot05R003P07Shot58,residueSplitUniformBenchRoot05R003P07Shot60,residueSplitUniformBenchRoot05R003P03Shot37]
def residueSplitUniformBenchRoot05R003P09Atoms : List PlainAtom := [⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),2969,29,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R003P09Same : residueSplitUniformBenchRoot05R003P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R003P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R003P09HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [6] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [5] (.node 1101592002561 [13] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [1] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P09HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [1] (.node 1101659119617 [29,30] (.node 1101659119616 [1] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [5] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [12] .empty .empty))) (.node 1101726236673 [12] (.node 1101726228482 [5] (.node 1101726228481 [6] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [1] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P09HintChunk2 : LaneHints := .node 1101659111424 [1] residueSplitUniformBenchRoot05R003P09HintChunk0 residueSplitUniformBenchRoot05R003P09HintChunk1
private def residueSplitUniformBenchRoot05R003P09HintChunk3 : LaneHints := (.node 1101860454400 [1] (.node 1101860438016 [1] (.node 1101793345536 [1] (.node 1101793337346 [6] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [1] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201170739207 [10] (.node 2201170739201 [2] (.node 1101860454402 [6] (.node 1101860454401 [29,30] .empty .empty) .empty) (.node 2201170739204 [3] .empty .empty)) (.node 2201170747399 [7] (.node 2201170747396 [11] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170763777 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P09HintChunk4 : LaneHints := (.node 2201170796551 [4] (.node 2201170788353 [27,28,11] (.node 2201170771972 [9] (.node 2201170771969 [0] (.node 2201170763783 [2] .empty .empty) .empty) (.node 2201170771975 [4] .empty .empty)) (.node 2201170796545 [0] (.node 2201170788359 [3] (.node 2201170788356 [2] .empty .empty) .empty) (.node 2201170796548 [7] .empty .empty))) (.node 2201372082180 [7] (.node 2201372065799 [4] (.node 2201372065796 [3] (.node 2201372065793 [2] .empty .empty) .empty) (.node 2201372082177 [4] .empty .empty)) (.node 2201372090372 [2] (.node 2201372090369 [8,10] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372090375 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P09HintChunk5 : LaneHints := .node 2201170763780 [4] residueSplitUniformBenchRoot05R003P09HintChunk3 residueSplitUniformBenchRoot05R003P09HintChunk4
private def residueSplitUniformBenchRoot05R003P09HintChunk6 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot05R003P09HintChunk2 residueSplitUniformBenchRoot05R003P09HintChunk5
private def residueSplitUniformBenchRoot05R003P09HintChunk7 : LaneHints := (.node 2201573392391 [31] (.node 2201372131329 [4] (.node 2201372114945 [3] (.node 2201372106759 [0] (.node 2201372106756 [11] .empty .empty) .empty) (.node 2201372114951 [2] (.node 2201372114948 [8,9] .empty .empty) .empty)) (.node 2201573392385 [2] (.node 2201372131335 [0] (.node 2201372131332 [8] .empty .empty) .empty) (.node 2201573392388 [3] .empty .empty))) (.node 2201573416964 [10] (.node 2201573400583 [7] (.node 2201573400580 [0] (.node 2201573400577 [8] .empty .empty) .empty) (.node 2201573416961 [3] .empty .empty)) (.node 2201573425156 [0] (.node 2201573425153 [7] (.node 2201573416967 [2] .empty .empty) .empty) (.node 2201573425159 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P09HintChunk8 : LaneHints := (.node 2201774735364 [7] (.node 2201573449735 [8] (.node 2201573449729 [9] (.node 2201573441543 [3] (.node 2201573441540 [2] .empty .empty) .empty) (.node 2201573449732 [0] .empty .empty)) (.node 2201774718983 [10] (.node 2201774718980 [3] (.node 2201774718977 [2] .empty .empty) .empty) (.node 2201774735361 [0] .empty .empty))) (.node 2201774759937 [0] (.node 2201774743556 [2] (.node 2201774743553 [27,28,11] (.node 2201774735367 [4] .empty .empty) .empty) (.node 2201774743559 [3] .empty .empty)) (.node 2201774768129 [3] (.node 2201774759943 [4] (.node 2201774759940 [9] .empty .empty) .empty) (.node 2201774768132 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P09HintChunk9 : LaneHints := .node 2201573441537 [4] residueSplitUniformBenchRoot05R003P09HintChunk7 residueSplitUniformBenchRoot05R003P09HintChunk8
private def residueSplitUniformBenchRoot05R003P09HintChunk10 : LaneHints := (.node 2201976070145 [3] (.node 2201976045572 [3] (.node 2201774784519 [7] (.node 2201774784516 [11] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201976045569 [2] .empty .empty)) (.node 2201976053764 [8] (.node 2201976053761 [4] (.node 2201976045575 [4] .empty .empty) .empty) (.node 2201976053767 [0] .empty .empty))) (.node 2201976078343 [0] (.node 2201976078337 [7] (.node 2201976070151 [2] (.node 2201976070148 [8,9] .empty .empty) .empty) (.node 2201976078340 [11] .empty .empty)) (.node 2201976094727 [3] (.node 2201976094724 [2] (.node 2201976094721 [8,10] .empty .empty) .empty) (.node 2201976102913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P09HintChunk11 : LaneHints := (.node 2202177396743 [3] (.node 2202177388545 [9] (.node 2202177372164 [3] (.node 2202177372161 [2] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202177372167 [31] .empty .empty)) (.node 2202177396737 [4] (.node 2202177388551 [8] (.node 2202177388548 [0] .empty .empty) .empty) (.node 2202177396740 [2] .empty .empty))) (.node 2202177421316 [10] (.node 2202177413127 [9] (.node 2202177413124 [0] (.node 2202177413121 [7] .empty .empty) .empty) (.node 2202177421313 [3] .empty .empty)) (.node 2202177437700 [0] (.node 2202177437697 [8] (.node 2202177421319 [2] .empty .empty) .empty) (.node 2202177437703 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P09HintChunk12 : LaneHints := .node 2201976102916 [7] residueSplitUniformBenchRoot05R003P09HintChunk10 residueSplitUniformBenchRoot05R003P09HintChunk11
private def residueSplitUniformBenchRoot05R003P09HintChunk13 : LaneHints := .node 2201774768135 [2] residueSplitUniformBenchRoot05R003P09HintChunk9 residueSplitUniformBenchRoot05R003P09HintChunk12
private def residueSplitUniformBenchRoot05R003P09HintChunk14 : LaneHints := .node 2201372106753 [7] residueSplitUniformBenchRoot05R003P09HintChunk6 residueSplitUniformBenchRoot05R003P09HintChunk13
def residueSplitUniformBenchRoot05R003P09Hints : LaneHints := residueSplitUniformBenchRoot05R003P09HintChunk14
theorem residueSplitUniformBenchRoot05R003P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P09Atoms residueSplitUniformBenchRoot05R003P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R003P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P09Atoms residueSplitUniformBenchRoot05R003P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R003P03Shot8,residueSplitUniformBenchRoot05R003P02Shot22,residueSplitUniformBenchRoot05R003P06Shot23,residueSplitUniformBenchRoot05R003P02Shot15,residueSplitUniformBenchRoot05R003P02Shot16,residueSplitUniformBenchRoot05R003P02Shot17,residueSplitUniformBenchRoot05R003P06Shot24,residueSplitUniformBenchRoot05R003P05Shot44,residueSplitUniformBenchRoot05R003P05Shot20,residueSplitUniformBenchRoot05R003P02Shot20,residueSplitUniformBenchRoot05R003P02Shot28,residueSplitUniformBenchRoot05R003P03Shot24,residueSplitUniformBenchRoot05R003P03Shot26,residueSplitUniformBenchRoot05R003P03Shot7,residueSplitUniformBenchRoot05R003P05Shot26,residueSplitUniformBenchRoot05R003P10Shot34,residueSplitUniformBenchRoot05R003P10Shot40,residueSplitUniformBenchRoot05R003P10Shot48,residueSplitUniformBenchRoot05R003P10Shot53,residueSplitUniformBenchRoot05R003P10Shot59,residueSplitUniformBenchRoot05R003P10Shot64,residueSplitUniformBenchRoot05R003P03Shot25,residueSplitUniformBenchRoot05R003P01Shot12,residueSplitUniformBenchRoot05R003P10Shot23,residueSplitUniformBenchRoot05R003P02Shot25,residueSplitUniformBenchRoot05R003P01Shot13,residueSplitUniformBenchRoot05R003P02Shot29,residueSplitUniformBenchRoot05R003P02Shot30,residueSplitUniformBenchRoot05R003P10Shot31,residueSplitUniformBenchRoot05R003P03Shot27,residueSplitUniformBenchRoot05R003P10Shot47,residueSplitUniformBenchRoot05R003P10Shot50,residueSplitUniformBenchRoot05R003P10Shot51,residueSplitUniformBenchRoot05R003P10Shot60,residueSplitUniformBenchRoot05R003P10Shot61,residueSplitUniformBenchRoot05R003P03Shot35,residueSplitUniformBenchRoot05R003P10Shot35,residueSplitUniformBenchRoot05R003P10Shot38,residueSplitUniformBenchRoot05R003P03Shot28,residueSplitUniformBenchRoot05R003P03Shot33,residueSplitUniformBenchRoot05R003P05Shot50,residueSplitUniformBenchRoot05R003P03Shot36,residueSplitUniformBenchRoot05R003P10Shot58,residueSplitUniformBenchRoot05R003P06Shot54,residueSplitUniformBenchRoot05R003P02Shot24,residueSplitUniformBenchRoot05R003P10Shot54,residueSplitUniformBenchRoot05R003P03Shot29,residueSplitUniformBenchRoot05R003P10Shot44,residueSplitUniformBenchRoot05R003P10Shot45,residueSplitUniformBenchRoot05R003P05Shot43,residueSplitUniformBenchRoot05R003P10Shot52,residueSplitUniformBenchRoot05R003P02Shot44,residueSplitUniformBenchRoot05R003P05Shot46,residueSplitUniformBenchRoot05R003P03Shot31,residueSplitUniformBenchRoot05R003P10Shot65,residueSplitUniformBenchRoot05R003P06Shot55,residueSplitUniformBenchRoot05R003P10Shot70,residueSplitUniformBenchRoot05R003P10Shot71,residueSplitUniformBenchRoot05R003P03Shot37,residueSplitUniformBenchRoot05R003P01Shot0,residueSplitUniformBenchRoot05R003P01Shot1,residueSplitUniformBenchRoot05R003P01Shot2,residueSplitUniformBenchRoot05R003P01Shot3,residueSplitUniformBenchRoot05R003P01Shot4,residueSplitUniformBenchRoot05R003P01Shot5,residueSplitUniformBenchRoot05R003P03Shot9,residueSplitUniformBenchRoot05R003P03Shot10,residueSplitUniformBenchRoot05R003P03Shot11,residueSplitUniformBenchRoot05R003P03Shot12,residueSplitUniformBenchRoot05R003P03Shot13,residueSplitUniformBenchRoot05R003P01Shot17,residueSplitUniformBenchRoot05R003P01Shot18,residueSplitUniformBenchRoot05R003P10Shot56,residueSplitUniformBenchRoot05R003P06Shot63,residueSplitUniformBenchRoot05R003P06Shot68,residueSplitUniformBenchRoot05R003P06Shot72,residueSplitUniformBenchRoot05R003P06Shot73]
def residueSplitUniformBenchRoot05R003P10Atoms : List PlainAtom := [⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(57),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(57),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-9),34019,59,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-9),34019,59,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-9),34019,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-9),34019,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(1),2969,29,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),2969,29,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(1),2969,29,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),2969,29,9,3,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(20),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),66275,83,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),34009,49,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),66275,83,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(-9),34019,59,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(6),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(-11),34009,49,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(19),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R003P10Same : residueSplitUniformBenchRoot05R003P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R003P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R003P10HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [59,60,61,62,63,64,65,66,67,68,69,70,71] (.node 2013265920 [59,60,61,62,63,64,65,66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893698 [22] .empty .empty)) (.node 1101524910081 [25] (.node 1101524910080 [13] (.node 1101524901890 [25] .empty .empty) .empty) (.node 1101524910082 [22] .empty .empty))) (.node 1101592010754 [22] (.node 1101592010752 [13] (.node 1101592002562 [22] (.node 1101592002561 [46] .empty .empty) .empty) (.node 1101592010753 [25] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [25] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111426 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk1 : LaneHints := (.node 1101726228482 [22] (.node 1101659127810 [22] (.node 1101659127808 [13] (.node 1101659119618 [25] (.node 1101659119617 [46] .empty .empty) .empty) (.node 1101659127809 [25] .empty .empty)) (.node 1101726228480 [13] (.node 1101726220290 [22] (.node 1101726220288 [13] .empty .empty) .empty) (.node 1101726228481 [25] .empty .empty))) (.node 1101793329154 [22] (.node 1101793329152 [13] (.node 1101726236674 [25] (.node 1101726236672 [13] .empty .empty) .empty) (.node 1101793329153 [46] .empty .empty)) (.node 1101793345536 [13] (.node 1101793337346 [25] (.node 1101793337344 [13] .empty .empty) .empty) (.node 1101793345537 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot05R003P10HintChunk0 residueSplitUniformBenchRoot05R003P10HintChunk1
private def residueSplitUniformBenchRoot05R003P10HintChunk3 : LaneHints := (.node 2201036521476 [36,37,43] (.node 1101860446210 [22] (.node 1101860446208 [13] (.node 1101860438018 [22] (.node 1101860438016 [13] .empty .empty) .empty) (.node 1101860446209 [25] .empty .empty)) (.node 1101860454402 [25] (.node 1101860454401 [46] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201036521473 [8] .empty .empty))) (.node 2201036546049 [39,40] (.node 2201036529668 [36,11,37,12] (.node 2201036529665 [43] (.node 2201036521479 [9] .empty .empty) .empty) (.node 2201036529671 [5] .empty .empty)) (.node 2201036554241 [5] (.node 2201036546055 [8] (.node 2201036546052 [9] .empty .empty) .empty) (.node 2201036554244 [36,37,40] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk4 : LaneHints := (.node 2201103646724 [3] (.node 2201036578820 [5] (.node 2201036570631 [57] (.node 2201036570628 [8] (.node 2201036570625 [9] .empty .empty) .empty) (.node 2201036578817 [11,12,51] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [4] (.node 2201103630337 [44] .empty .empty) .empty) (.node 2201103646721 [4] .empty .empty))) (.node 2201103671297 [3] (.node 2201103654916 [44] (.node 2201103654913 [0] (.node 2201103646727 [24] .empty .empty) .empty) (.node 2201103654919 [4] .empty .empty)) (.node 2201103679489 [4] (.node 2201103671303 [4] (.node 2201103671300 [24] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk5 : LaneHints := .node 2201036554247 [11,12,51] residueSplitUniformBenchRoot05R003P10HintChunk3 residueSplitUniformBenchRoot05R003P10HintChunk4
private def residueSplitUniformBenchRoot05R003P10HintChunk6 : LaneHints := .node 1101793345538 [22] residueSplitUniformBenchRoot05R003P10HintChunk2 residueSplitUniformBenchRoot05R003P10HintChunk5
private def residueSplitUniformBenchRoot05R003P10HintChunk7 : LaneHints := (.node 2201170763777 [1] (.node 2201170739204 [1] (.node 2201103695879 [3] (.node 2201103695876 [4] (.node 2201103695873 [8] .empty .empty) .empty) (.node 2201170739201 [9] .empty .empty)) (.node 2201170747396 [11,12,39] (.node 2201170747393 [38] (.node 2201170739207 [29] .empty .empty) .empty) (.node 2201170747399 [0] .empty .empty))) (.node 2201170788353 [39,40] (.node 2201170771972 [38] (.node 2201170771969 [10] (.node 2201170763783 [9] .empty .empty) .empty) (.node 2201170771975 [0] .empty .empty)) (.node 2201170796545 [11,12] (.node 2201170788359 [1] (.node 2201170788356 [9] .empty .empty) .empty) (.node 2201170796548 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk8 : LaneHints := (.node 2201237889025 [10] (.node 2201237864452 [10] (.node 2201237848071 [8] (.node 2201237848068 [5] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237864449 [36,11,37,12] .empty .empty)) (.node 2201237872644 [1] (.node 2201237872641 [8] (.node 2201237864455 [5] .empty .empty) .empty) (.node 2201237872647 [5] .empty .empty))) (.node 2201237897223 [1] (.node 2201237897217 [5] (.node 2201237889031 [11,12,74] (.node 2201237889028 [5] .empty .empty) .empty) (.node 2201237897220 [8] .empty .empty)) (.node 2201237913607 [10] (.node 2201237913604 [11,12,43] (.node 2201237913601 [5] .empty .empty) .empty) (.node 2201304956929 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk9 : LaneHints := .node 2201170796551 [0] residueSplitUniformBenchRoot05R003P10HintChunk7 residueSplitUniformBenchRoot05R003P10HintChunk8
private def residueSplitUniformBenchRoot05R003P10HintChunk10 : LaneHints := (.node 2201304989703 [8] (.node 2201304981505 [0] (.node 2201304965124 [24] (.node 2201304965121 [3] (.node 2201304956935 [4] .empty .empty) .empty) (.node 2201304965127 [4] .empty .empty)) (.node 2201304989697 [4] (.node 2201304981511 [3] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989700 [3] .empty .empty))) (.node 2201305014276 [4] (.node 2201305006087 [0] (.node 2201305006084 [3] (.node 2201305006081 [4] .empty .empty) .empty) (.node 2201305014273 [24] .empty .empty)) (.node 2201372065796 [1] (.node 2201372065793 [9] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201372065799 [21,38] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk11 : LaneHints := (.node 2201372114948 [21,38] (.node 2201372090375 [1] (.node 2201372090369 [21,29] (.node 2201372082183 [58] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090372 [9] .empty .empty)) (.node 2201372106759 [11,21,12] (.node 2201372106756 [0] (.node 2201372106753 [10] .empty .empty) .empty) (.node 2201372114945 [1] .empty .empty))) (.node 2201439174657 [1] (.node 2201372131332 [0] (.node 2201372131329 [29] (.node 2201372114951 [9] .empty .empty) .empty) (.node 2201372131335 [10] .empty .empty)) (.node 2201439182849 [57] (.node 2201439174663 [5] (.node 2201439174660 [8] .empty .empty) .empty) (.node 2201439182852 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk12 : LaneHints := .node 2201372082177 [11,21,12] residueSplitUniformBenchRoot05R003P10HintChunk10 residueSplitUniformBenchRoot05R003P10HintChunk11
private def residueSplitUniformBenchRoot05R003P10HintChunk13 : LaneHints := .node 2201304956932 [0] residueSplitUniformBenchRoot05R003P10HintChunk9 residueSplitUniformBenchRoot05R003P10HintChunk12
private def residueSplitUniformBenchRoot05R003P10HintChunk14 : LaneHints := .node 2201103679495 [44] residueSplitUniformBenchRoot05R003P10HintChunk6 residueSplitUniformBenchRoot05R003P10HintChunk13
private def residueSplitUniformBenchRoot05R003P10HintChunk15 : LaneHints := (.node 2201439232001 [5] (.node 2201439207428 [39,40] (.node 2201439199239 [1] (.node 2201439199236 [5] (.node 2201439199233 [8] .empty .empty) .empty) (.node 2201439207425 [10] .empty .empty)) (.node 2201439223812 [1] (.node 2201439223809 [5] (.node 2201439207431 [5] .empty .empty) .empty) (.node 2201439223815 [8] .empty .empty))) (.node 2201506283527 [1] (.node 2201506283521 [0] (.node 2201439232007 [36,37,43] (.node 2201439232004 [10] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [8] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk16 : LaneHints := (.node 2201506349063 [24] (.node 2201506332673 [3] (.node 2201506324484 [4] (.node 2201506324481 [24] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506349057 [4] (.node 2201506332679 [0] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty))) (.node 2201573400580 [11,12,29] (.node 2201573392391 [58] (.node 2201573392388 [1] (.node 2201573392385 [9] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573416964 [29] (.node 2201573416961 [1] (.node 2201573400583 [10] .empty .empty) .empty) (.node 2201573416967 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk17 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot05R003P10HintChunk15 residueSplitUniformBenchRoot05R003P10HintChunk16
private def residueSplitUniformBenchRoot05R003P10HintChunk18 : LaneHints := (.node 2201640501252 [36,37,43] (.node 2201573441543 [1] (.node 2201573441537 [39,40] (.node 2201573425159 [11,12,38] (.node 2201573425156 [21,29] .empty .empty) .empty) (.node 2201573441540 [9] .empty .empty)) (.node 2201573449735 [21] (.node 2201573449732 [10] (.node 2201573449729 [0] .empty .empty) .empty) (.node 2201640501249 [8] .empty .empty))) (.node 2201640525828 [8] (.node 2201640517636 [5] (.node 2201640517633 [11,12,51] (.node 2201640501255 [9] .empty .empty) .empty) (.node 2201640525825 [9] .empty .empty)) (.node 2201640542212 [36,37,40] (.node 2201640542209 [5] (.node 2201640525831 [57] .empty .empty) .empty) (.node 2201640542215 [11,12,51] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk19 : LaneHints := (.node 2201707618308 [4] (.node 2201640566791 [5] (.node 2201640566785 [43] (.node 2201640550407 [8] (.node 2201640550404 [9] .empty .empty) .empty) (.node 2201640566788 [36,11,37,12] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [4] (.node 2201707610113 [44] .empty .empty) .empty) (.node 2201707618305 [8] .empty .empty))) (.node 2201707642881 [3] (.node 2201707634692 [0] (.node 2201707634689 [4] (.node 2201707618311 [3] .empty .empty) .empty) (.node 2201707634695 [44] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [4] (.node 2201707642884 [24] .empty .empty) .empty) (.node 2201707659268 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk20 : LaneHints := .node 2201640550401 [39,40] residueSplitUniformBenchRoot05R003P10HintChunk18 residueSplitUniformBenchRoot05R003P10HintChunk19
private def residueSplitUniformBenchRoot05R003P10HintChunk21 : LaneHints := .node 2201573425153 [0] residueSplitUniformBenchRoot05R003P10HintChunk17 residueSplitUniformBenchRoot05R003P10HintChunk20
private def residueSplitUniformBenchRoot05R003P10HintChunk22 : LaneHints := (.node 2201774743553 [39,40] (.node 2201774718980 [1] (.node 2201707667463 [24] (.node 2201707667460 [3] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201774718977 [9] .empty .empty)) (.node 2201774735364 [10] (.node 2201774735361 [11,12] (.node 2201774718983 [29] .empty .empty) .empty) (.node 2201774735367 [0] .empty .empty))) (.node 2201774759943 [0] (.node 2201774759937 [10] (.node 2201774743559 [1] (.node 2201774743556 [9] .empty .empty) .empty) (.node 2201774759940 [38] .empty .empty)) (.node 2201774784513 [38] (.node 2201774768135 [9] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774784516 [11,12,39] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk23 : LaneHints := (.node 2201841860609 [10] (.node 2201841836036 [11,12,43] (.node 2201841827847 [8] (.node 2201841827844 [5] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841836033 [5] .empty .empty)) (.node 2201841852420 [8] (.node 2201841852417 [5] (.node 2201841836039 [10] .empty .empty) .empty) (.node 2201841852423 [1] .empty .empty))) (.node 2201841876999 [5] (.node 2201841876993 [8] (.node 2201841860615 [11,12,74] (.node 2201841860612 [5] .empty .empty) .empty) (.node 2201841876996 [1] .empty .empty)) (.node 2201841885191 [5] (.node 2201841885188 [10] (.node 2201841885185 [36,11,37,12] .empty .empty) .empty) (.node 2201908936705 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk24 : LaneHints := .node 2201774784519 [0] residueSplitUniformBenchRoot05R003P10HintChunk22 residueSplitUniformBenchRoot05R003P10HintChunk23
private def residueSplitUniformBenchRoot05R003P10HintChunk25 : LaneHints := (.node 2201908977671 [8] (.node 2201908961281 [4] (.node 2201908953092 [4] (.node 2201908953089 [24] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908953095 [3] .empty .empty)) (.node 2201908977665 [4] (.node 2201908961287 [0] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty))) (.node 2201909002244 [24] (.node 2201908985863 [3] (.node 2201908985860 [4] (.node 2201908985857 [0] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty)) (.node 2201976045572 [1] (.node 2201976045569 [9] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2201976045575 [21,38] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk26 : LaneHints := (.node 2201976094724 [9] (.node 2201976070151 [9] (.node 2201976070145 [1] (.node 2201976053767 [10] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976070148 [21,38] .empty .empty)) (.node 2201976078343 [11,21,12] (.node 2201976078340 [0] (.node 2201976078337 [10] .empty .empty) .empty) (.node 2201976094721 [21,29] .empty .empty))) (.node 2202043154433 [1] (.node 2201976102916 [0] (.node 2201976102913 [11,21,12] (.node 2201976094727 [1] .empty .empty) .empty) (.node 2201976102919 [58] .empty .empty)) (.node 2202043170817 [5] (.node 2202043154439 [5] (.node 2202043154436 [8] .empty .empty) .empty) (.node 2202043170820 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk27 : LaneHints := .node 2201976053761 [29] residueSplitUniformBenchRoot05R003P10HintChunk25 residueSplitUniformBenchRoot05R003P10HintChunk26
private def residueSplitUniformBenchRoot05R003P10HintChunk28 : LaneHints := .node 2201908936708 [0] residueSplitUniformBenchRoot05R003P10HintChunk24 residueSplitUniformBenchRoot05R003P10HintChunk27
private def residueSplitUniformBenchRoot05R003P10HintChunk29 : LaneHints := .node 2201707659271 [4] residueSplitUniformBenchRoot05R003P10HintChunk21 residueSplitUniformBenchRoot05R003P10HintChunk28
private def residueSplitUniformBenchRoot05R003P10HintChunk30 : LaneHints := .node 2201439182855 [10] residueSplitUniformBenchRoot05R003P10HintChunk14 residueSplitUniformBenchRoot05R003P10HintChunk29
private def residueSplitUniformBenchRoot05R003P10HintChunk31 : LaneHints := (.node 2202043219969 [57] (.node 2202043195396 [39,40] (.node 2202043179015 [8] (.node 2202043179012 [1] (.node 2202043179009 [5] .empty .empty) .empty) (.node 2202043195393 [10] .empty .empty)) (.node 2202043203588 [5] (.node 2202043203585 [8] (.node 2202043195399 [5] .empty .empty) .empty) (.node 2202043203591 [1] .empty .empty))) (.node 2202110263303 [1] (.node 2202110263297 [0] (.node 2202043219975 [10] (.node 2202043219972 [5] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271495 [24] (.node 2202110271492 [3] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110287873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk32 : LaneHints := (.node 2202110320647 [4] (.node 2202110312449 [1] (.node 2202110296068 [4] (.node 2202110296065 [24] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110320641 [3] (.node 2202110312455 [3] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110320644 [8] .empty .empty))) (.node 2202177388548 [10] (.node 2202177372167 [58] (.node 2202177372164 [1] (.node 2202177372161 [9] .empty .empty) .empty) (.node 2202177388545 [0] .empty .empty)) (.node 2202177396740 [9] (.node 2202177396737 [39,40] (.node 2202177388551 [21] .empty .empty) .empty) (.node 2202177396743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk33 : LaneHints := .node 2202110287876 [1] residueSplitUniformBenchRoot05R003P10HintChunk31 residueSplitUniformBenchRoot05R003P10HintChunk32
private def residueSplitUniformBenchRoot05R003P10HintChunk34 : LaneHints := (.node 3300548206608 [28] (.node 2202177421319 [9] (.node 2202177421313 [1] (.node 2202177413127 [11,12,38] (.node 2202177413124 [21,29] .empty .empty) .empty) (.node 2202177421316 [29] .empty .empty)) (.node 2202177437703 [10] (.node 2202177437700 [11,12,29] (.node 2202177437697 [0] .empty .empty) .empty) (.node 3300548206599 [6] .empty .empty))) (.node 3300548354055 [6] (.node 3300548280336 [28] (.node 3300548280327 [6] (.node 3300548206617 [50,72] .empty .empty) .empty) (.node 3300548280345 [75,76] .empty .empty)) (.node 3300682391556 [30,31,32] (.node 3300548354073 [47,48] (.node 3300548354064 [28] .empty .empty) .empty) (.node 3300682391565 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk35 : LaneHints := (.node 3300682539012 [14] (.node 3300682465293 [14] (.node 3300682424339 [27] (.node 3300682424330 [2] (.node 3300682424321 [49] .empty .empty) .empty) (.node 3300682465284 [54,56,35] .empty .empty)) (.node 3300682498058 [73] (.node 3300682498049 [27] (.node 3300682465302 [30,31,32] .empty .empty) .empty) (.node 3300682498067 [2] .empty .empty))) (.node 3300682571795 [52] (.node 3300682571777 [2] (.node 3300682539030 [7,35] (.node 3300682539021 [30,31,32] .empty .empty) .empty) (.node 3300682571786 [27] .empty .empty)) (.node 3301085077529 [53] (.node 3301085077520 [2] (.node 3301085077511 [6] .empty .empty) .empty) (.node 3301085151239 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk36 : LaneHints := .node 3300682391574 [14] residueSplitUniformBenchRoot05R003P10HintChunk34 residueSplitUniformBenchRoot05R003P10HintChunk35
private def residueSplitUniformBenchRoot05R003P10HintChunk37 : LaneHints := .node 2202177413121 [0] residueSplitUniformBenchRoot05R003P10HintChunk33 residueSplitUniformBenchRoot05R003P10HintChunk36
private def residueSplitUniformBenchRoot05R003P10HintChunk38 : LaneHints := (.node 3301152219161 [23] (.node 3301152145415 [6] (.node 3301085224976 [7] (.node 3301085224967 [2] (.node 3301085151257 [2] .empty .empty) .empty) (.node 3301085224985 [41] .empty .empty)) (.node 3301152219143 [6] (.node 3301152145433 [23] (.node 3301152145424 [7,55] .empty .empty) .empty) (.node 3301152219152 [7,50] .empty .empty))) (.node 3301286363146 [2] (.node 3301152292889 [23] (.node 3301152292880 [47,48,7,55] (.node 3301152292871 [6] .empty .empty) .empty) (.node 3301286363137 [26] .empty .empty)) (.node 3301286395917 [54,56,41] (.node 3301286395908 [14] (.node 3301286363155 [52] .empty .empty) .empty) (.node 3301286395926 [7,33,34] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk39 : LaneHints := (.node 3301286543373 [42,33,34] (.node 3301286469654 [7,41] (.node 3301286469636 [45,42,33,34] (.node 3301286436883 [26] (.node 3301286436874 [35] .empty .empty) .empty) (.node 3301286469645 [14] .empty .empty)) (.node 3301286510611 [2] (.node 3301286510602 [26] (.node 3301286510593 [49] .empty .empty) .empty) (.node 3301286543364 [45,41] .empty .empty))) (.node 3301689090055 [2] (.node 3301689016336 [2] (.node 3301689016327 [6] (.node 3301286543382 [14] .empty .empty) .empty) (.node 3301689016345 [35] .empty .empty)) (.node 3301689163783 [6] (.node 3301689090073 [53] (.node 3301689090064 [7] .empty .empty) .empty) (.node 3301689163792 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk40 : LaneHints := .node 3301286436865 [2] residueSplitUniformBenchRoot05R003P10HintChunk38 residueSplitUniformBenchRoot05R003P10HintChunk39
private def residueSplitUniformBenchRoot05R003P10HintChunk41 : LaneHints := (.node 3301890351108 [42,33,34] (.node 3301756239888 [23] (.node 3301756166169 [28] (.node 3301756166160 [23] (.node 3301756166151 [6] .empty .empty) .empty) (.node 3301756239879 [6] .empty .empty)) (.node 3301756313616 [23] (.node 3301756313607 [6] (.node 3301756239897 [28] .empty .empty) .empty) (.node 3301756313625 [28] .empty .empty))) (.node 3301890383891 [27] (.node 3301890383873 [2] (.node 3301890351126 [14] (.node 3301890351117 [30,31,32] .empty .empty) .empty) (.node 3301890383882 [26] .empty .empty)) (.node 3301890424854 [7,33,34] (.node 3301890424845 [14] (.node 3301890424836 [30,31,32] .empty .empty) .empty) (.node 3301890457601 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk42 : LaneHints := (.node 3302293037081 [41] (.node 3301890531329 [26] (.node 3301890498573 [45,42,33,34] (.node 3301890498564 [14] (.node 3301890457619 [26] .empty .empty) .empty) (.node 3301890498582 [30,31,32] .empty .empty)) (.node 3302293037063 [2] (.node 3301890531347 [2] (.node 3301890531338 [27] .empty .empty) .empty) (.node 3302293037072 [7] .empty .empty))) (.node 3302293184528 [7] (.node 3302293110809 [35] (.node 3302293110800 [2] (.node 3302293110791 [6] .empty .empty) .empty) (.node 3302293184519 [6] .empty .empty)) (.node 3302360104976 [28] (.node 3302360104967 [6] (.node 3302293184537 [2] .empty .empty) .empty) (.node 3302360104985 [47,48] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk43 : LaneHints := .node 3301890457610 [2] residueSplitUniformBenchRoot05R003P10HintChunk41 residueSplitUniformBenchRoot05R003P10HintChunk42
private def residueSplitUniformBenchRoot05R003P10HintChunk44 : LaneHints := .node 3301689163801 [2] residueSplitUniformBenchRoot05R003P10HintChunk40 residueSplitUniformBenchRoot05R003P10HintChunk43
private def residueSplitUniformBenchRoot05R003P10HintChunk45 : LaneHints := .node 3301085151248 [7] residueSplitUniformBenchRoot05R003P10HintChunk37 residueSplitUniformBenchRoot05R003P10HintChunk44
private def residueSplitUniformBenchRoot05R003P10HintChunk46 : LaneHints := (.node 3302494355469 [30,31,32] (.node 3302360252441 [50,72] (.node 3302360252423 [6] (.node 3302360178713 [75,76] (.node 3302360178704 [28] .empty .empty) .empty) (.node 3302360252432 [28] .empty .empty)) (.node 3302494322707 [52] (.node 3302494322698 [27] (.node 3302494322689 [2] .empty .empty) .empty) (.node 3302494355460 [14] .empty .empty))) (.node 3302494429188 [54,56,35] (.node 3302494396426 [73] (.node 3302494396417 [27] (.node 3302494355478 [7,35] .empty .empty) .empty) (.node 3302494396435 [2] .empty .empty)) (.node 3302494470145 [49] (.node 3302494429206 [30,31,32] (.node 3302494429197 [14] .empty .empty) .empty) (.node 3302494470154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk47 : LaneHints := (.node 3302897123335 [6] (.node 3302896975888 [7] (.node 3302494502934 [14] (.node 3302494502925 [35] (.node 3302494502916 [30,31,32] .empty .empty) .empty) (.node 3302896975879 [2] .empty .empty)) (.node 3302897049616 [7] (.node 3302897049607 [6] (.node 3302896975897 [41] .empty .empty) .empty) (.node 3302897049625 [2] .empty .empty))) (.node 3302964125721 [23] (.node 3302964125703 [6] (.node 3302897123353 [53] (.node 3302897123344 [2] .empty .empty) .empty) (.node 3302964125712 [47,48,7,55] .empty .empty)) (.node 3302964199449 [23] (.node 3302964199440 [7,50] (.node 3302964199431 [6] .empty .empty) .empty) (.node 3302964273159 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk48 : LaneHints := .node 3302494470163 [27] residueSplitUniformBenchRoot05R003P10HintChunk46 residueSplitUniformBenchRoot05R003P10HintChunk47
private def residueSplitUniformBenchRoot05R003P10HintChunk49 : LaneHints := (.node 3303098384406 [7,41] (.node 3303098343425 [49] (.node 3303098310669 [42,33,34] (.node 3303098310660 [45,41] (.node 3302964273177 [23] .empty .empty) .empty) (.node 3303098310678 [14] .empty .empty)) (.node 3303098384388 [45,42,33,34] (.node 3303098343443 [2] (.node 3303098343434 [26] .empty .empty) .empty) (.node 3303098384397 [14] .empty .empty))) (.node 3303098458125 [54,56,41] (.node 3303098417171 [26] (.node 3303098417162 [35] (.node 3303098417153 [2] .empty .empty) .empty) (.node 3303098458116 [14] .empty .empty)) (.node 3303098490890 [2] (.node 3303098490881 [26] (.node 3303098458134 [7,33,34] .empty .empty) .empty) (.node 3303098490899 [52] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk50 : LaneHints := (.node 3303568064528 [23] (.node 3303501070361 [53] (.node 3303501070343 [2] (.node 3303500996633 [2] (.node 3303500996624 [7] .empty .empty) .empty) (.node 3303501070352 [7] .empty .empty)) (.node 3303501144089 [35] (.node 3303501144080 [2] (.node 3303501144071 [6] .empty .empty) .empty) (.node 3303568064519 [6] .empty .empty))) (.node 3303568211975 [6] (.node 3303568138256 [23] (.node 3303568138247 [6] (.node 3303568064537 [28] .empty .empty) .empty) (.node 3303568138265 [28] .empty .empty)) (.node 3303702282241 [26] (.node 3303568211993 [28] (.node 3303568211984 [23] .empty .empty) .empty) (.node 3303702282250 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk51 : LaneHints := .node 3303500996615 [6] residueSplitUniformBenchRoot05R003P10HintChunk49 residueSplitUniformBenchRoot05R003P10HintChunk50
private def residueSplitUniformBenchRoot05R003P10HintChunk52 : LaneHints := .node 3302964273168 [7,55] residueSplitUniformBenchRoot05R003P10HintChunk48 residueSplitUniformBenchRoot05R003P10HintChunk51
private def residueSplitUniformBenchRoot05R003P10HintChunk53 : LaneHints := (.node 3303702429697 [2] (.node 3303702355978 [2] (.node 3303702315030 [30,31,32] (.node 3303702315021 [45,42,33,34] (.node 3303702315012 [14] .empty .empty) .empty) (.node 3303702355969 [27] .empty .empty)) (.node 3303702388749 [14] (.node 3303702388740 [30,31,32] (.node 3303702355987 [26] .empty .empty) .empty) (.node 3303702388758 [7,33,34] .empty .empty))) (.node 3303702462486 [14] (.node 3303702462468 [42,33,34] (.node 3303702429715 [27] (.node 3303702429706 [26] .empty .empty) .empty) (.node 3303702462477 [30,31,32] .empty .empty)) (.node 3304104935449 [2] (.node 3304104935440 [7] (.node 3304104935431 [6] .empty .empty) .empty) (.node 3304105009159 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk54 : LaneHints := (.node 4400060203087 [19,20] (.node 4400059981849 [17,18] (.node 3304105082896 [7] (.node 3304105082887 [2] (.node 3304105009177 [35] .empty .empty) .empty) (.node 3304105082905 [41] .empty .empty)) (.node 4400060203033 [17,18] (.node 4400059981903 [19,20] (.node 4400059981876 [15,16] .empty .empty) .empty) (.node 4400060203060 [15,16] .empty .empty))) (.node 4401871732788 [15,16] (.node 4400060424271 [19,20] (.node 4400060424244 [15,16] (.node 4400060424217 [17,18] .empty .empty) .empty) (.node 4401871732761 [17,18] .empty .empty)) (.node 4401871953972 [15,16] (.node 4401871953945 [17,18] (.node 4401871732815 [19,20] .empty .empty) .empty) (.node 4401871953999 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk55 : LaneHints := .node 3304105009168 [2] residueSplitUniformBenchRoot05R003P10HintChunk53 residueSplitUniformBenchRoot05R003P10HintChunk54
private def residueSplitUniformBenchRoot05R003P10HintChunk56 : LaneHints := (.node 4403684302900 [15,16] (.node 4403683860559 [19,20] (.node 4403683860505 [17,18] (.node 4401872175183 [19,20] (.node 4401872175156 [15,16] .empty .empty) .empty) (.node 4403683860532 [15,16] .empty .empty)) (.node 4403684081743 [19,20] (.node 4403684081716 [15,16] (.node 4403684081689 [17,18] .empty .empty) .empty) (.node 4403684302873 [17,18] .empty .empty))) (.node 4405495832601 [17,18] (.node 4405495611444 [15,16] (.node 4405495611417 [17,18] (.node 4403684302927 [19,20] .empty .empty) .empty) (.node 4405495611471 [19,20] .empty .empty)) (.node 4405496053785 [17,18] (.node 4405495832655 [19,20] (.node 4405495832628 [15,16] .empty .empty) .empty) (.node 4405496053812 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk57 : LaneHints := (.node 4409119490073 [17,18] (.node 4407307960372 [15,16] (.node 4407307739215 [19,20] (.node 4407307739188 [15,16] (.node 4407307739161 [17,18] .empty .empty) .empty) (.node 4407307960345 [17,18] .empty .empty)) (.node 4407308181556 [15,16] (.node 4407308181529 [17,18] (.node 4407307960399 [19,20] .empty .empty) .empty) (.node 4407308181583 [19,20] .empty .empty))) (.node 4409119711311 [19,20] (.node 4409119711257 [17,18] (.node 4409119490127 [19,20] (.node 4409119490100 [15,16] .empty .empty) .empty) (.node 4409119711284 [15,16] .empty .empty)) (.node 4409119932468 [15,16] (.node 4409119932441 [17,18] .empty .empty) (.node 4409119932495 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot05R003P10HintChunk58 : LaneHints := .node 4405496053839 [19,20] residueSplitUniformBenchRoot05R003P10HintChunk56 residueSplitUniformBenchRoot05R003P10HintChunk57
private def residueSplitUniformBenchRoot05R003P10HintChunk59 : LaneHints := .node 4401872175129 [17,18] residueSplitUniformBenchRoot05R003P10HintChunk55 residueSplitUniformBenchRoot05R003P10HintChunk58
private def residueSplitUniformBenchRoot05R003P10HintChunk60 : LaneHints := .node 3303702282259 [2] residueSplitUniformBenchRoot05R003P10HintChunk52 residueSplitUniformBenchRoot05R003P10HintChunk59
private def residueSplitUniformBenchRoot05R003P10HintChunk61 : LaneHints := .node 3302360178695 [6] residueSplitUniformBenchRoot05R003P10HintChunk45 residueSplitUniformBenchRoot05R003P10HintChunk60
private def residueSplitUniformBenchRoot05R003P10HintChunk62 : LaneHints := .node 2202043170823 [36,37,43] residueSplitUniformBenchRoot05R003P10HintChunk30 residueSplitUniformBenchRoot05R003P10HintChunk61
def residueSplitUniformBenchRoot05R003P10Hints : LaneHints := residueSplitUniformBenchRoot05R003P10HintChunk62
theorem residueSplitUniformBenchRoot05R003P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P10Atoms residueSplitUniformBenchRoot05R003P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R003P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R003P10Atoms residueSplitUniformBenchRoot05R003P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P01Boxes : List Rect := [⟨10240,11264,39936,40960⟩]
theorem residueSplitUniformBenchRoot05R003P01Packet : PacketClaim residueSplitUniformBenchRoot05R003P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R003P01Shots residueSplitUniformBenchRoot05R003P01Atoms residueSplitUniformBenchRoot05R003P01Same residueSplitUniformBenchRoot05R003P01Hints 1
    residueSplitUniformBenchRoot05R003P01Even residueSplitUniformBenchRoot05R003P01Odd residueSplitUniformBenchRoot05R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P02Boxes : List Rect := [⟨11264,12288,39936,40960⟩]
theorem residueSplitUniformBenchRoot05R003P02Packet : PacketClaim residueSplitUniformBenchRoot05R003P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R003P02Shots residueSplitUniformBenchRoot05R003P02Atoms residueSplitUniformBenchRoot05R003P02Same residueSplitUniformBenchRoot05R003P02Hints 4
    residueSplitUniformBenchRoot05R003P02Even residueSplitUniformBenchRoot05R003P02Odd residueSplitUniformBenchRoot05R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P03Boxes : List Rect := [⟨10240,10752,38912,39424⟩]
theorem residueSplitUniformBenchRoot05R003P03Packet : PacketClaim residueSplitUniformBenchRoot05R003P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R003P03Shots residueSplitUniformBenchRoot05R003P03Atoms residueSplitUniformBenchRoot05R003P03Same residueSplitUniformBenchRoot05R003P03Hints 3
    residueSplitUniformBenchRoot05R003P03Even residueSplitUniformBenchRoot05R003P03Odd residueSplitUniformBenchRoot05R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P04Boxes : List Rect := [⟨10240,10752,39424,39936⟩]
theorem residueSplitUniformBenchRoot05R003P04Packet : PacketClaim residueSplitUniformBenchRoot05R003P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R003P04Shots residueSplitUniformBenchRoot05R003P04Atoms residueSplitUniformBenchRoot05R003P04Same residueSplitUniformBenchRoot05R003P04Hints 1
    residueSplitUniformBenchRoot05R003P04Even residueSplitUniformBenchRoot05R003P04Odd residueSplitUniformBenchRoot05R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P05Boxes : List Rect := [⟨10752,11264,38912,39424⟩]
theorem residueSplitUniformBenchRoot05R003P05Packet : PacketClaim residueSplitUniformBenchRoot05R003P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R003P05Shots residueSplitUniformBenchRoot05R003P05Atoms residueSplitUniformBenchRoot05R003P05Same residueSplitUniformBenchRoot05R003P05Hints 3
    residueSplitUniformBenchRoot05R003P05Even residueSplitUniformBenchRoot05R003P05Odd residueSplitUniformBenchRoot05R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P06Boxes : List Rect := [⟨10752,11264,39424,39936⟩]
theorem residueSplitUniformBenchRoot05R003P06Packet : PacketClaim residueSplitUniformBenchRoot05R003P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R003P06Shots residueSplitUniformBenchRoot05R003P06Atoms residueSplitUniformBenchRoot05R003P06Same residueSplitUniformBenchRoot05R003P06Hints 3
    residueSplitUniformBenchRoot05R003P06Even residueSplitUniformBenchRoot05R003P06Odd residueSplitUniformBenchRoot05R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R003P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P07Boxes : List Rect := [⟨11264,11776,38912,39424⟩]
theorem residueSplitUniformBenchRoot05R003P07Packet : PacketClaim residueSplitUniformBenchRoot05R003P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R003P07Shots residueSplitUniformBenchRoot05R003P07Atoms residueSplitUniformBenchRoot05R003P07Same residueSplitUniformBenchRoot05R003P07Hints 4
    residueSplitUniformBenchRoot05R003P07Even residueSplitUniformBenchRoot05R003P07Odd residueSplitUniformBenchRoot05R003P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R003P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P08Boxes : List Rect := [⟨11776,12288,38912,39424⟩]
theorem residueSplitUniformBenchRoot05R003P08Packet : PacketClaim residueSplitUniformBenchRoot05R003P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R003P08Shots residueSplitUniformBenchRoot05R003P08Atoms residueSplitUniformBenchRoot05R003P08Same residueSplitUniformBenchRoot05R003P08Hints 0
    residueSplitUniformBenchRoot05R003P08Even residueSplitUniformBenchRoot05R003P08Odd residueSplitUniformBenchRoot05R003P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R003P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P09Boxes : List Rect := [⟨11776,12288,39424,39936⟩]
theorem residueSplitUniformBenchRoot05R003P09Packet : PacketClaim residueSplitUniformBenchRoot05R003P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R003P09Shots residueSplitUniformBenchRoot05R003P09Atoms residueSplitUniformBenchRoot05R003P09Same residueSplitUniformBenchRoot05R003P09Hints 2
    residueSplitUniformBenchRoot05R003P09Even residueSplitUniformBenchRoot05R003P09Odd residueSplitUniformBenchRoot05R003P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R003P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R003P10Boxes : List Rect := [⟨11264,11776,39424,39936⟩]
theorem residueSplitUniformBenchRoot05R003P10Packet : PacketClaim residueSplitUniformBenchRoot05R003P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R003P10Shots residueSplitUniformBenchRoot05R003P10Atoms residueSplitUniformBenchRoot05R003P10Same residueSplitUniformBenchRoot05R003P10Hints 4
    residueSplitUniformBenchRoot05R003P10Even residueSplitUniformBenchRoot05R003P10Odd residueSplitUniformBenchRoot05R003P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R003P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,39936,40960⟩)
  | 1 => decide (r = ⟨11264,12288,39936,40960⟩)
  | 2 => decide (r = ⟨10240,10752,38912,39424⟩)
  | 3 => decide (r = ⟨10240,10752,39424,39936⟩)
  | 4 => decide (r = ⟨10752,11264,38912,39424⟩)
  | 5 => decide (r = ⟨10752,11264,39424,39936⟩)
  | 6 => decide (r = ⟨11264,11776,38912,39424⟩)
  | 7 => decide (r = ⟨11776,12288,38912,39424⟩)
  | 8 => decide (r = ⟨11776,12288,39424,39936⟩)
  | 9 => decide (r = ⟨11264,11776,39424,39936⟩)
  | _ => false
private theorem rootShard05R003leaf (p : Nat) (box : Rect) (h : rootShard05R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R003restrict _ _ residueSplitUniformBenchRoot05R003P01Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R003restrict _ _ residueSplitUniformBenchRoot05R003P02Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R003restrict _ _ residueSplitUniformBenchRoot05R003P03Packet (by decide +kernel)
  · have eq : box = ⟨10240,10752,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R003restrict _ _ residueSplitUniformBenchRoot05R003P04Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R003restrict _ _ residueSplitUniformBenchRoot05R003P05Packet (by decide +kernel)
  · have eq : box = ⟨10752,11264,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R003restrict _ _ residueSplitUniformBenchRoot05R003P06Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R003restrict _ _ residueSplitUniformBenchRoot05R003P07Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R003restrict _ _ residueSplitUniformBenchRoot05R003P08Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R003restrict _ _ residueSplitUniformBenchRoot05R003P09Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R003restrict _ _ residueSplitUniformBenchRoot05R003P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R003tree : GridQuad := (.split (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 5)) (.split (.leaf 6) (.leaf 7) (.leaf 9) (.leaf 8)) (.leaf 0) (.leaf 1))
theorem rootShard05R003Sound (i j : Nat) (h : (gridSquare 10240 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R003leaf p box h) a b hin)
    rootShard05R003tree (by decide +kernel) h
#print axioms rootShard05R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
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
def rootProdBlock580Boxes : List Rect := [⟨12288,13312,38912,39936⟩,⟨13312,14336,38912,39936⟩,⟨12288,13312,39936,40960⟩,⟨13312,13824,39936,40448⟩,⟨13312,13824,40448,40960⟩,⟨13824,14336,39936,40448⟩,⟨13824,14336,40448,40960⟩,⟨10240,11264,39936,40960⟩,⟨11264,12288,39936,40960⟩,⟨10240,10752,38912,39424⟩,⟨10240,10752,39424,39936⟩,⟨10752,11264,38912,39424⟩,⟨10752,11264,39424,39936⟩,⟨11264,11776,38912,39424⟩,⟨11776,12288,38912,39424⟩,⟨11776,12288,39424,39936⟩,⟨11264,11776,39424,39936⟩]
theorem rootProdBlock580Packet : PacketClaim rootProdBlock580Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock580Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R003P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R003P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R003P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R003P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R003P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R003P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R003P10Packet (by decide +kernel)
theorem rootProdBlock580Count : (coverageCells rootProdBlock580Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock580Boxes, rectApart]
#print axioms rootProdBlock580Packet
#print axioms rootProdBlock580Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock580Boxes = [⟨12288,13312,38912,39936⟩,⟨13312,14336,38912,39936⟩,⟨12288,13312,39936,40960⟩,⟨13312,13824,39936,40448⟩,⟨13312,13824,40448,40960⟩,⟨13824,14336,39936,40448⟩,⟨13824,14336,40448,40960⟩,⟨10240,11264,39936,40960⟩,⟨11264,12288,39936,40960⟩,⟨10240,10752,38912,39424⟩,⟨10240,10752,39424,39936⟩,⟨10752,11264,38912,39424⟩,⟨10752,11264,39424,39936⟩,⟨11264,11776,38912,39424⟩,⟨11776,12288,38912,39424⟩,⟨11776,12288,39424,39936⟩,⟨11264,11776,39424,39936⟩] := rfl
example : PacketClaim rootProdBlock580Boxes := rootProdBlock580Packet
example : (coverageCells rootProdBlock580Boxes).card = 8388608 := rootProdBlock580Count
end Tetrahedral.Stage3
