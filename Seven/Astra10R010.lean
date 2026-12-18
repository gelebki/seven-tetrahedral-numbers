import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R010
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

def residueSplitUniformBenchRoot10R010P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R010P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P01Shot36 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R010P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R010P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R010P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R010P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P03Shot29 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R010P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R010P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R010P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P05Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R010P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R010P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R010P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R010P05Shot34 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P07Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P07Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P07Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P07Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P07Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P07Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R010P07Shot52 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P08Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P08Shot20 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P09Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R010P09Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R010P09Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1386,114,2,3,12,8,4,3,2,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1386,114,2,3,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R010P01Shot4,residueSplitUniformBenchRoot10R010P01Shot1,residueSplitUniformBenchRoot10R010P01Shot9,residueSplitUniformBenchRoot10R010P01Shot23,residueSplitUniformBenchRoot10R010P01Shot24,residueSplitUniformBenchRoot10R010P01Shot31,residueSplitUniformBenchRoot10R010P01Shot19,residueSplitUniformBenchRoot10R010P01Shot8,residueSplitUniformBenchRoot10R010P01Shot20,residueSplitUniformBenchRoot10R010P01Shot21,residueSplitUniformBenchRoot10R010P01Shot16,residueSplitUniformBenchRoot10R010P01Shot18,residueSplitUniformBenchRoot10R010P01Shot22,residueSplitUniformBenchRoot10R010P01Shot32,residueSplitUniformBenchRoot10R010P01Shot17,residueSplitUniformBenchRoot10R010P01Shot27,residueSplitUniformBenchRoot10R010P01Shot36,residueSplitUniformBenchRoot10R010P01Shot0,residueSplitUniformBenchRoot10R010P01Shot2,residueSplitUniformBenchRoot10R010P01Shot3,residueSplitUniformBenchRoot10R010P01Shot5,residueSplitUniformBenchRoot10R010P01Shot6,residueSplitUniformBenchRoot10R010P01Shot7,residueSplitUniformBenchRoot10R010P01Shot10,residueSplitUniformBenchRoot10R010P01Shot11,residueSplitUniformBenchRoot10R010P01Shot12,residueSplitUniformBenchRoot10R010P01Shot13,residueSplitUniformBenchRoot10R010P01Shot14,residueSplitUniformBenchRoot10R010P01Shot25,residueSplitUniformBenchRoot10R010P01Shot26,residueSplitUniformBenchRoot10R010P01Shot28,residueSplitUniformBenchRoot10R010P01Shot29,residueSplitUniformBenchRoot10R010P01Shot30,residueSplitUniformBenchRoot10R010P01Shot33,residueSplitUniformBenchRoot10R010P01Shot34]
def residueSplitUniformBenchRoot10R010P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R010P01Same : residueSplitUniformBenchRoot10R010P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R010P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R010P01HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [10] (.node 1101524893696 [7] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28,29,31,32] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28,29,31,32] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [7] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910080 [7] .empty .empty))) (.node 1101592010754 [7] (.node 1101592002562 [7] (.node 1101592002561 [14] (.node 1101524910082 [10] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [14] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P01HintChunk1 : LaneHints := (.node 1101726228480 [7] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119617 [11] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [7] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [10] (.node 1101726228482 [10] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [7] (.node 1101793329153 [14] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P01HintChunk2 : LaneHints := .node 1101659111426 [10] residueSplitUniformBenchRoot10R010P01HintChunk0 residueSplitUniformBenchRoot10R010P01HintChunk1
private def residueSplitUniformBenchRoot10R010P01HintChunk3 : LaneHints := (.node 1101860454402 [7] (.node 1101860446208 [11] (.node 1101860438017 [7] (.node 1101860438016 [11] (.node 1101793345538 [7] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454401 [11] .empty .empty))) (.node 2201103638531 [2] (.node 2201103630342 [0] (.node 2201103630339 [2] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646724 [12] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P01HintChunk4 : LaneHints := (.node 2201103687680 [1] (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654918 [34] .empty .empty) .empty) (.node 2201103663110 [33] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] (.node 2201103671303 [15] .empty .empty) .empty) (.node 2201103679494 [16] .empty .empty))) (.node 2201103695879 [12] (.node 2201103695873 [0] (.node 2201103687686 [6] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201103695876 [15] .empty .empty)) (.node 2201304956934 [13] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965121 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P01HintChunk5 : LaneHints := .node 2201103654915 [2] residueSplitUniformBenchRoot10R010P01HintChunk3 residueSplitUniformBenchRoot10R010P01HintChunk4
private def residueSplitUniformBenchRoot10R010P01HintChunk6 : LaneHints := .node 1101793345537 [14] residueSplitUniformBenchRoot10R010P01HintChunk2 residueSplitUniformBenchRoot10R010P01HintChunk5
private def residueSplitUniformBenchRoot10R010P01HintChunk7 : LaneHints := (.node 2201304989703 [0] (.node 2201304981504 [1] (.node 2201304973315 [2] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [13] (.node 2201304981510 [6] (.node 2201304981507 [2] .empty .empty) .empty) (.node 2201304989700 [6] .empty .empty))) (.node 2201305006083 [2] (.node 2201304997894 [12] (.node 2201304997891 [2] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014276 [6] (.node 2201305014273 [13] (.node 2201305006086 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P01HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506283526 [30] (.node 2201506283520 [1] (.node 2201305022470 [6] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506283523 [2] .empty .empty)) (.node 2201506291718 [16] (.node 2201506291715 [2] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299905 [12] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308099 [0] (.node 2201506308096 [1] (.node 2201506299911 [6] .empty .empty) .empty) (.node 2201506308102 [6] .empty .empty)) (.node 2201506324481 [15] (.node 2201506316294 [0] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P01HintChunk9 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot10R010P01HintChunk7 residueSplitUniformBenchRoot10R010P01HintChunk8
private def residueSplitUniformBenchRoot10R010P01HintChunk10 : LaneHints := (.node 2201707610112 [1] (.node 2201506340867 [0] (.node 2201506332678 [0] (.node 2201506332675 [2] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [13] (.node 2201506340870 [13] .empty .empty) .empty) (.node 2201506349063 [6] .empty .empty))) (.node 2201707618311 [12] (.node 2201707618305 [0] (.node 2201707610118 [0] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707618308 [15] .empty .empty)) (.node 2201707626502 [6] (.node 2201707626499 [2] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P01HintChunk11 : LaneHints := (.node 2201707667457 [0] (.node 2201707651075 [0] (.node 2201707642887 [15] (.node 2201707642881 [0] (.node 2201707634694 [16] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707659267 [2] (.node 2201707659264 [1] (.node 2201707651078 [33] .empty .empty) .empty) (.node 2201707659270 [34] .empty .empty))) (.node 2201908936704 [1] (.node 2201707675651 [2] (.node 2201707675648 [1] (.node 2201707667460 [12] .empty .empty) .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201908936710 [13] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P01HintChunk12 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot10R010P01HintChunk10 residueSplitUniformBenchRoot10R010P01HintChunk11
private def residueSplitUniformBenchRoot10R010P01HintChunk13 : LaneHints := .node 2201506324487 [6] residueSplitUniformBenchRoot10R010P01HintChunk9 residueSplitUniformBenchRoot10R010P01HintChunk12
private def residueSplitUniformBenchRoot10R010P01HintChunk14 : LaneHints := .node 2201304965124 [6] residueSplitUniformBenchRoot10R010P01HintChunk6 residueSplitUniformBenchRoot10R010P01HintChunk13
private def residueSplitUniformBenchRoot10R010P01HintChunk15 : LaneHints := (.node 2201908969478 [12] (.node 2201908961280 [1] (.node 2201908953092 [6] (.node 2201908953089 [13] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty))) (.node 2201908985859 [2] (.node 2201908977671 [0] (.node 2201908977668 [6] (.node 2201908977665 [13] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [1] (.node 2201908985862 [6] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P01HintChunk16 : LaneHints := (.node 2202110279683 [0] (.node 2202110263302 [30] (.node 2202110263296 [1] (.node 2201909002247 [0] (.node 2201909002244 [6] .empty .empty) .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110271495 [6] (.node 2202110271492 [0] (.node 2202110271489 [13] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110296065 [15] (.node 2202110287875 [2] (.node 2202110287872 [1] (.node 2202110279686 [13] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [6] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P01HintChunk17 : LaneHints := .node 2201909002241 [12] residueSplitUniformBenchRoot10R010P01HintChunk15 residueSplitUniformBenchRoot10R010P01HintChunk16
private def residueSplitUniformBenchRoot10R010P01HintChunk18 : LaneHints := (.node 3300615274503 [8] (.node 2202110320644 [0] (.node 2202110312454 [6] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320641 [12] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [1] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202110328838 [16] .empty .empty))) (.node 3300615299094 [5] (.node 3300615299076 [3] (.node 3300615274521 [3] (.node 3300615274512 [9] .empty .empty) .empty) (.node 3300615299085 [4] .empty .empty)) (.node 3300615348249 [4] (.node 3300615348240 [9] (.node 3300615348231 [8] .empty .empty) .empty) (.node 3300615372804 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P01HintChunk19 : LaneHints := (.node 3301219270678 [3] (.node 3300615446532 [5] (.node 3300615421968 [9] (.node 3300615421959 [8] (.node 3300615372822 [3] .empty .empty) .empty) (.node 3300615421977 [5] .empty .empty)) (.node 3301219270660 [4] (.node 3300615446550 [4] (.node 3300615446541 [3] .empty .empty) .empty) (.node 3301219270669 [5] .empty .empty))) (.node 3301219344397 [4] (.node 3301219295257 [9] (.node 3301219295248 [8] (.node 3301219295239 [5] .empty .empty) .empty) (.node 3301219344388 [3] .empty .empty)) (.node 3301219368967 [4] (.node 3301219344406 [5] .empty .empty) (.node 3301219368976 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P01HintChunk20 : LaneHints := .node 3300615372813 [5] residueSplitUniformBenchRoot10R010P01HintChunk18 residueSplitUniformBenchRoot10R010P01HintChunk19
private def residueSplitUniformBenchRoot10R010P01HintChunk21 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot10R010P01HintChunk17 residueSplitUniformBenchRoot10R010P01HintChunk20
private def residueSplitUniformBenchRoot10R010P01HintChunk22 : LaneHints := (.node 3301823258628 [4] (.node 3301219442704 [8] (.node 3301219418134 [4] (.node 3301219418125 [3] (.node 3301219418116 [5] .empty .empty) .empty) (.node 3301219442695 [3] .empty .empty)) (.node 3301823234064 [3] (.node 3301823234055 [9] (.node 3301219442713 [9] .empty .empty) .empty) (.node 3301823234073 [8] .empty .empty))) (.node 3301823307801 [8] (.node 3301823307783 [9] (.node 3301823258646 [3] (.node 3301823258637 [5] .empty .empty) .empty) (.node 3301823307792 [4] .empty .empty)) (.node 3301823332374 [4] (.node 3301823332365 [3] (.node 3301823332356 [5] .empty .empty) .empty) (.node 3301823381511 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P01HintChunk23 : LaneHints := (.node 3302427254809 [5] (.node 3302427230212 [5] (.node 3301823406093 [4] (.node 3301823406084 [3] (.node 3301823381529 [8] .empty .empty) .empty) (.node 3301823406102 [5] .empty .empty)) (.node 3302427254791 [8] (.node 3302427230230 [4] (.node 3302427230221 [3] .empty .empty) .empty) (.node 3302427254800 [9] .empty .empty))) (.node 3302427328528 [9] (.node 3302427303958 [3] (.node 3302427303949 [5] (.node 3302427303940 [4] .empty .empty) .empty) (.node 3302427328519 [8] .empty .empty)) (.node 3302427377677 [4] (.node 3302427377668 [3] (.node 3302427328537 [4] .empty .empty) .empty) (.node 3302427377686 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P01HintChunk24 : LaneHints := .node 3301823381520 [5] residueSplitUniformBenchRoot10R010P01HintChunk22 residueSplitUniformBenchRoot10R010P01HintChunk23
private def residueSplitUniformBenchRoot10R010P01HintChunk25 : LaneHints := (.node 3303031267344 [8] (.node 3303031193625 [9] (.node 3303031193607 [3] (.node 3302427402265 [3] (.node 3302427402256 [9] .empty .empty) .empty) (.node 3303031193616 [8] .empty .empty)) (.node 3303031218198 [4] (.node 3303031218189 [3] (.node 3303031218180 [5] .empty .empty) .empty) (.node 3303031267335 [4] .empty .empty))) (.node 3303031341063 [5] (.node 3303031291917 [4] (.node 3303031291908 [3] (.node 3303031267353 [9] .empty .empty) .empty) (.node 3303031291926 [5] .empty .empty)) (.node 3303031365636 [4] (.node 3303031341081 [9] (.node 3303031341072 [8] .empty .empty) .empty) (.node 3303031365645 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P01HintChunk26 : LaneHints := (.node 3303635288071 [9] (.node 3303635214352 [5] (.node 3303635189782 [5] (.node 3303635189773 [4] (.node 3303635189764 [3] .empty .empty) .empty) (.node 3303635214343 [9] .empty .empty)) (.node 3303635263501 [3] (.node 3303635263492 [5] (.node 3303635214361 [8] .empty .empty) .empty) (.node 3303635263510 [4] .empty .empty))) (.node 3303635337238 [3] (.node 3303635337220 [4] (.node 3303635288089 [8] (.node 3303635288080 [4] .empty .empty) .empty) (.node 3303635337229 [5] .empty .empty)) (.node 3303635361808 [3] (.node 3303635361799 [9] .empty .empty) (.node 3303635361817 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P01HintChunk27 : LaneHints := .node 3303031365654 [3] residueSplitUniformBenchRoot10R010P01HintChunk25 residueSplitUniformBenchRoot10R010P01HintChunk26
private def residueSplitUniformBenchRoot10R010P01HintChunk28 : LaneHints := .node 3302427402247 [8] residueSplitUniformBenchRoot10R010P01HintChunk24 residueSplitUniformBenchRoot10R010P01HintChunk27
private def residueSplitUniformBenchRoot10R010P01HintChunk29 : LaneHints := .node 3301219368985 [9] residueSplitUniformBenchRoot10R010P01HintChunk21 residueSplitUniformBenchRoot10R010P01HintChunk28
private def residueSplitUniformBenchRoot10R010P01HintChunk30 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot10R010P01HintChunk14 residueSplitUniformBenchRoot10R010P01HintChunk29
def residueSplitUniformBenchRoot10R010P01Hints : LaneHints := residueSplitUniformBenchRoot10R010P01HintChunk30
theorem residueSplitUniformBenchRoot10R010P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R010P01Atoms residueSplitUniformBenchRoot10R010P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R010P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R010P01Atoms residueSplitUniformBenchRoot10R010P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R010P02Shot5,residueSplitUniformBenchRoot10R010P01Shot4,residueSplitUniformBenchRoot10R010P01Shot1,residueSplitUniformBenchRoot10R010P02Shot13,residueSplitUniformBenchRoot10R010P02Shot14,residueSplitUniformBenchRoot10R010P02Shot16,residueSplitUniformBenchRoot10R010P02Shot20,residueSplitUniformBenchRoot10R010P02Shot23,residueSplitUniformBenchRoot10R010P02Shot27,residueSplitUniformBenchRoot10R010P01Shot19,residueSplitUniformBenchRoot10R010P02Shot24,residueSplitUniformBenchRoot10R010P02Shot28,residueSplitUniformBenchRoot10R010P01Shot8,residueSplitUniformBenchRoot10R010P02Shot17,residueSplitUniformBenchRoot10R010P01Shot20,residueSplitUniformBenchRoot10R010P01Shot21,residueSplitUniformBenchRoot10R010P01Shot27,residueSplitUniformBenchRoot10R010P02Shot15,residueSplitUniformBenchRoot10R010P01Shot16,residueSplitUniformBenchRoot10R010P02Shot22,residueSplitUniformBenchRoot10R010P01Shot18,residueSplitUniformBenchRoot10R010P02Shot26,residueSplitUniformBenchRoot10R010P02Shot42,residueSplitUniformBenchRoot10R010P01Shot32,residueSplitUniformBenchRoot10R010P02Shot54,residueSplitUniformBenchRoot10R010P02Shot47,residueSplitUniformBenchRoot10R010P01Shot17,residueSplitUniformBenchRoot10R010P02Shot41,residueSplitUniformBenchRoot10R010P02Shot43,residueSplitUniformBenchRoot10R010P01Shot36,residueSplitUniformBenchRoot10R010P02Shot35,residueSplitUniformBenchRoot10R010P02Shot36,residueSplitUniformBenchRoot10R010P01Shot31,residueSplitUniformBenchRoot10R010P02Shot45,residueSplitUniformBenchRoot10R010P02Shot48,residueSplitUniformBenchRoot10R010P01Shot33,residueSplitUniformBenchRoot10R010P02Shot52,residueSplitUniformBenchRoot10R010P01Shot0,residueSplitUniformBenchRoot10R010P01Shot2,residueSplitUniformBenchRoot10R010P01Shot3,residueSplitUniformBenchRoot10R010P01Shot5,residueSplitUniformBenchRoot10R010P01Shot6,residueSplitUniformBenchRoot10R010P01Shot10,residueSplitUniformBenchRoot10R010P01Shot11,residueSplitUniformBenchRoot10R010P01Shot12,residueSplitUniformBenchRoot10R010P01Shot13,residueSplitUniformBenchRoot10R010P01Shot26,residueSplitUniformBenchRoot10R010P02Shot33,residueSplitUniformBenchRoot10R010P01Shot29,residueSplitUniformBenchRoot10R010P01Shot30,residueSplitUniformBenchRoot10R010P02Shot39,residueSplitUniformBenchRoot10R010P02Shot40,residueSplitUniformBenchRoot10R010P02Shot46,residueSplitUniformBenchRoot10R010P02Shot50,residueSplitUniformBenchRoot10R010P02Shot53,residueSplitUniformBenchRoot10R010P02Shot55,residueSplitUniformBenchRoot10R010P02Shot57]
def residueSplitUniformBenchRoot10R010P02Atoms : List PlainAtom := [⟨5,3,32,27,(18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),37603,67,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-18),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47321,65,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),18649,49,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot10R010P02Same : residueSplitUniformBenchRoot10R010P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R010P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R010P02HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893698 [18] (.node 1101524893696 [12] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,48,49,50,51] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [12] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010753 [26] (.node 1101592002561 [26] (.node 1101592002560 [56] (.node 1101524910082 [18] .empty .empty) .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) (.node 1101592018946 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk1 : LaneHints := (.node 1101726220288 [12] (.node 1101659119618 [12] (.node 1101659119616 [18] (.node 1101659111426 [18] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119617 [20] .empty .empty)) (.node 1101659127809 [12] (.node 1101659127808 [20] .empty .empty) (.node 1101659127810 [18] .empty .empty))) (.node 1101726228482 [18] (.node 1101726228480 [12] (.node 1101726220290 [18] (.node 1101726220289 [20] .empty .empty) .empty) (.node 1101726228481 [20] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [18] .empty .empty) (.node 1101726236674 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk2 : LaneHints := .node 1101659111424 [20] residueSplitUniformBenchRoot10R010P02HintChunk0 residueSplitUniformBenchRoot10R010P02HintChunk1
private def residueSplitUniformBenchRoot10R010P02HintChunk3 : LaneHints := (.node 1101860446208 [20] (.node 1101793345537 [26] (.node 1101793337344 [12] (.node 1101793329154 [12] (.node 1101793329153 [26] .empty .empty) .empty) (.node 1101793337346 [26] .empty .empty)) (.node 1101860438017 [12] (.node 1101860438016 [20] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860438018 [18] .empty .empty))) (.node 1101860454402 [12] (.node 1101860454400 [18] (.node 1101860446210 [18] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454401 [20] .empty .empty)) (.node 2201103630339 [17] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk4 : LaneHints := (.node 2201103663107 [1] (.node 2201103654912 [2] (.node 2201103646721 [1] (.node 2201103638534 [1] (.node 2201103638531 [9] .empty .empty) .empty) (.node 2201103646724 [25] .empty .empty)) (.node 2201103654918 [29] (.node 2201103654915 [17] .empty .empty) (.node 2201103663104 [2] .empty .empty))) (.node 2201103679488 [2] (.node 2201103671300 [25] (.node 2201103671297 [1] (.node 2201103663110 [27,35] .empty .empty) .empty) (.node 2201103671303 [16] .empty .empty)) (.node 2201103679494 [29] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk5 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot10R010P02HintChunk3 residueSplitUniformBenchRoot10R010P02HintChunk4
private def residueSplitUniformBenchRoot10R010P02HintChunk6 : LaneHints := .node 1101793329152 [56] residueSplitUniformBenchRoot10R010P02HintChunk2 residueSplitUniformBenchRoot10R010P02HintChunk5
private def residueSplitUniformBenchRoot10R010P02HintChunk7 : LaneHints := (.node 2201304973312 [2] (.node 2201304956931 [1] (.node 2201103695876 [16] (.node 2201103695873 [1] (.node 2201103687686 [9] .empty .empty) .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965124 [9] (.node 2201304965121 [16] (.node 2201304956934 [33] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty))) (.node 2201304981510 [9] (.node 2201304981504 [2] (.node 2201304973318 [1] (.node 2201304973315 [55] .empty .empty) .empty) (.node 2201304981507 [17] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989697 [23] .empty .empty) (.node 2201304989703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk8 : LaneHints := (.node 2201305022464 [2] (.node 2201305006086 [1] (.node 2201305006080 [2] (.node 2201304997894 [16] (.node 2201304997891 [9] .empty .empty) .empty) (.node 2201305006083 [17] .empty .empty)) (.node 2201305014276 [9] (.node 2201305014273 [23] .empty .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201506283526 [33] (.node 2201506283520 [2] (.node 2201305022470 [9] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201506283523 [17] .empty .empty)) (.node 2201506291715 [16] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [27,29] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk9 : LaneHints := .node 2201304997888 [2] residueSplitUniformBenchRoot10R010P02HintChunk7 residueSplitUniformBenchRoot10R010P02HintChunk8
private def residueSplitUniformBenchRoot10R010P02HintChunk10 : LaneHints := (.node 2201506324484 [1] (.node 2201506308102 [9] (.node 2201506308096 [2] (.node 2201506299911 [9] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [16] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506324481 [16] .empty .empty))) (.node 2201506340864 [2] (.node 2201506332675 [17] (.node 2201506332672 [2] (.node 2201506324487 [9] .empty .empty) .empty) (.node 2201506332678 [1] .empty .empty)) (.node 2201506340870 [23] (.node 2201506340867 [1] .empty .empty) (.node 2201506349057 [25,23] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk11 : LaneHints := (.node 2201707626502 [9] (.node 2201707618305 [1] (.node 2201707610115 [17] (.node 2201707610112 [2] (.node 2201506349063 [9] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707626496 [2] (.node 2201707618308 [16] .empty .empty) (.node 2201707626499 [27,35] .empty .empty))) (.node 2201707642884 [25] (.node 2201707634694 [29] (.node 2201707634691 [1] (.node 2201707634688 [2] .empty .empty) .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707651072 [2] (.node 2201707642887 [16] .empty .empty) (.node 2201707651075 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk12 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot10R010P02HintChunk10 residueSplitUniformBenchRoot10R010P02HintChunk11
private def residueSplitUniformBenchRoot10R010P02HintChunk13 : LaneHints := .node 2201506299905 [25,23] residueSplitUniformBenchRoot10R010P02HintChunk9 residueSplitUniformBenchRoot10R010P02HintChunk12
private def residueSplitUniformBenchRoot10R010P02HintChunk14 : LaneHints := .node 2201103687683 [27,35] residueSplitUniformBenchRoot10R010P02HintChunk6 residueSplitUniformBenchRoot10R010P02HintChunk13
private def residueSplitUniformBenchRoot10R010P02HintChunk15 : LaneHints := (.node 2201908936707 [1] (.node 2201707667460 [25] (.node 2201707659270 [29] (.node 2201707659267 [17] (.node 2201707659264 [2] .empty .empty) .empty) (.node 2201707667457 [1] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675651 [9] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201908936704 [2] .empty .empty))) (.node 2201908953089 [23] (.node 2201908944899 [1] (.node 2201908944896 [2] (.node 2201908936710 [33] .empty .empty) .empty) (.node 2201908944902 [9] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [9] .empty .empty) (.node 2201908961280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk16 : LaneHints := (.node 2201908985859 [17] (.node 2201908977665 [23] (.node 2201908969475 [9] (.node 2201908969472 [2] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908969478 [16] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [9] .empty .empty) (.node 2201908985856 [2] .empty .empty))) (.node 2201909002241 [16] (.node 2201908994051 [55] (.node 2201908994048 [2] (.node 2201908985862 [9] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [9] .empty .empty) (.node 2202110263296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk17 : LaneHints := .node 2201908961283 [17] residueSplitUniformBenchRoot10R010P02HintChunk15 residueSplitUniformBenchRoot10R010P02HintChunk16
private def residueSplitUniformBenchRoot10R010P02HintChunk18 : LaneHints := (.node 2202110287878 [1] (.node 2202110279680 [2] (.node 2202110271492 [1] (.node 2202110271489 [25,23] (.node 2202110263302 [33] .empty .empty) .empty) (.node 2202110271495 [9] .empty .empty)) (.node 2202110287872 [2] (.node 2202110279686 [23] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287875 [17] .empty .empty))) (.node 2202110304259 [16] (.node 2202110296071 [9] (.node 2202110296068 [1] (.node 2202110296065 [16] .empty .empty) .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110312448 [2] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk19 : LaneHints := (.node 3300615274509 [4] (.node 2202110328835 [16] (.node 2202110320647 [9] (.node 2202110320644 [1] (.node 2202110320641 [25,23] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty)) (.node 3300615274500 [11] (.node 2202110328838 [27,29] .empty .empty) (.node 3300615274503 [6] .empty .empty))) (.node 3300615282703 [0] (.node 3300615274521 [5] (.node 3300615274518 [3] (.node 3300615274512 [7] .empty .empty) .empty) (.node 3300615282694 [22] .empty .empty)) (.node 3300615299076 [4] (.node 3300615282712 [19] .empty .empty) (.node 3300615299085 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk20 : LaneHints := .node 2202110312454 [9] residueSplitUniformBenchRoot10R010P02HintChunk18 residueSplitUniformBenchRoot10R010P02HintChunk19
private def residueSplitUniformBenchRoot10R010P02HintChunk21 : LaneHints := .node 2202110263299 [17] residueSplitUniformBenchRoot10R010P02HintChunk17 residueSplitUniformBenchRoot10R010P02HintChunk20
private def residueSplitUniformBenchRoot10R010P02HintChunk22 : LaneHints := (.node 3300615348240 [5] (.node 3300615323664 [8] (.node 3300615307288 [10] (.node 3300615307279 [0] (.node 3300615307270 [24] .empty .empty) .empty) (.node 3300615323655 [22,28] .empty .empty)) (.node 3300615348231 [8] (.node 3300615348228 [11] (.node 3300615323673 [7] .empty .empty) .empty) (.node 3300615348237 [4] .empty .empty))) (.node 3300615356440 [21] (.node 3300615356422 [19] (.node 3300615348249 [6] (.node 3300615348246 [3] .empty .empty) .empty) (.node 3300615356431 [0] .empty .empty)) (.node 3300615372813 [3] (.node 3300615372804 [4] .empty .empty) (.node 3300615372822 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk23 : LaneHints := (.node 3300615421968 [6] (.node 3300615397401 [7] (.node 3300615397383 [22,28] (.node 3300615381016 [11] (.node 3300615381007 [0] .empty .empty) .empty) (.node 3300615397392 [8] .empty .empty)) (.node 3300615421959 [5] (.node 3300615421956 [11] .empty .empty) (.node 3300615421965 [4] .empty .empty))) (.node 3300615430168 [22] (.node 3300615430150 [21] (.node 3300615421977 [32,53] (.node 3300615421974 [3] .empty .empty) .empty) (.node 3300615430159 [0] .empty .empty)) (.node 3300615446541 [3] (.node 3300615446532 [4] .empty .empty) (.node 3300615446550 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk24 : LaneHints := .node 3300615380998 [10] residueSplitUniformBenchRoot10R010P02HintChunk22 residueSplitUniformBenchRoot10R010P02HintChunk23
private def residueSplitUniformBenchRoot10R010P02HintChunk25 : LaneHints := (.node 3301017993222 [13] (.node 3300615471129 [7] (.node 3300615471111 [22,28] (.node 3300615454744 [24] (.node 3300615454735 [0] .empty .empty) .empty) (.node 3300615471120 [8] .empty .empty)) (.node 3301017919503 [47] (.node 3301017919494 [13] .empty .empty) (.node 3301017919512 [0] .empty .empty))) (.node 3301018066968 [0] (.node 3301018066950 [13] (.node 3301017993240 [0] (.node 3301017993231 [14] .empty .empty) .empty) (.node 3301018066959 [15] .empty .empty)) (.node 3301219246096 [8] (.node 3301219246087 [15] .empty .empty) (.node 3301219246105 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk26 : LaneHints := (.node 3301219295236 [10] (.node 3301219270678 [5] (.node 3301219270660 [4] (.node 3301219262488 [11] (.node 3301219262479 [0] .empty .empty) .empty) (.node 3301219270669 [3] .empty .empty)) (.node 3301219287055 [0] (.node 3301219287046 [34] .empty .empty) (.node 3301219287064 [19] .empty .empty))) (.node 3301219295257 [6] (.node 3301219295248 [5] (.node 3301219295245 [4] (.node 3301219295239 [8] .empty .empty) .empty) (.node 3301219295254 [3] .empty .empty)) (.node 3301219319824 [8] (.node 3301219319815 [15] .empty .empty) (.node 3301219319833 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk27 : LaneHints := .node 3301219262470 [10] residueSplitUniformBenchRoot10R010P02HintChunk25 residueSplitUniformBenchRoot10R010P02HintChunk26
private def residueSplitUniformBenchRoot10R010P02HintChunk28 : LaneHints := .node 3300615454726 [11] residueSplitUniformBenchRoot10R010P02HintChunk24 residueSplitUniformBenchRoot10R010P02HintChunk27
private def residueSplitUniformBenchRoot10R010P02HintChunk29 : LaneHints := .node 3300615299094 [10] residueSplitUniformBenchRoot10R010P02HintChunk21 residueSplitUniformBenchRoot10R010P02HintChunk28
private def residueSplitUniformBenchRoot10R010P02HintChunk30 : LaneHints := .node 2201707651078 [27,35] residueSplitUniformBenchRoot10R010P02HintChunk14 residueSplitUniformBenchRoot10R010P02HintChunk29
private def residueSplitUniformBenchRoot10R010P02HintChunk31 : LaneHints := (.node 3301219368967 [6] (.node 3301219344406 [32] (.node 3301219344388 [4] (.node 3301219336216 [10] (.node 3301219336207 [0] .empty .empty) .empty) (.node 3301219344397 [3] .empty .empty)) (.node 3301219360792 [34] (.node 3301219360783 [0] (.node 3301219360774 [21] .empty .empty) .empty) (.node 3301219368964 [10] .empty .empty))) (.node 3301219393543 [15] (.node 3301219368982 [3] (.node 3301219368976 [7] (.node 3301219368973 [4] .empty .empty) .empty) (.node 3301219368985 [5] .empty .empty)) (.node 3301219393561 [7] (.node 3301219393552 [8] .empty .empty) (.node 3301219409926 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk32 : LaneHints := (.node 3301219442695 [5] (.node 3301219434502 [19] (.node 3301219418125 [3] (.node 3301219418116 [4] (.node 3301219409944 [30] .empty .empty) .empty) (.node 3301219418134 [6] .empty .empty)) (.node 3301219434520 [21] (.node 3301219434511 [0] .empty .empty) (.node 3301219442692 [10] .empty .empty))) (.node 3301621956614 [13] (.node 3301219442710 [3] (.node 3301219442704 [6] (.node 3301219442701 [4] .empty .empty) .empty) (.node 3301219442713 [15] .empty .empty)) (.node 3301621956632 [0] (.node 3301621956623 [14] .empty .empty) (.node 3301622030342 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk33 : LaneHints := .node 3301219409935 [0] residueSplitUniformBenchRoot10R010P02HintChunk31 residueSplitUniformBenchRoot10R010P02HintChunk32
private def residueSplitUniformBenchRoot10R010P02HintChunk34 : LaneHints := (.node 3301823234073 [6] (.node 3301823234052 [24] (.node 3301622104079 [15] (.node 3301622104070 [13] (.node 3301622030360 [0] .empty .empty) .empty) (.node 3301622104088 [0] .empty .empty)) (.node 3301823234064 [5] (.node 3301823234061 [4] (.node 3301823234055 [8] .empty .empty) .empty) (.node 3301823234070 [3] .empty .empty))) (.node 3301823258637 [3] (.node 3301823242264 [36] (.node 3301823242255 [0] (.node 3301823242246 [21] .empty .empty) .empty) (.node 3301823258628 [4] .empty .empty)) (.node 3301823266822 [10] (.node 3301823258646 [5] .empty .empty) (.node 3301823266831 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk35 : LaneHints := (.node 3301823307801 [14] (.node 3301823307783 [5] (.node 3301823283225 [7] (.node 3301823283216 [8] (.node 3301823283207 [14] .empty .empty) .empty) (.node 3301823307780 [24] .empty .empty)) (.node 3301823307792 [6] (.node 3301823307789 [4] .empty .empty) (.node 3301823307798 [3] .empty .empty))) (.node 3301823332365 [3] (.node 3301823315992 [19] (.node 3301823315983 [0] (.node 3301823315974 [36] .empty .empty) .empty) (.node 3301823332356 [4] .empty .empty)) (.node 3301823340550 [11] (.node 3301823332374 [6] .empty .empty) (.node 3301823340559 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk36 : LaneHints := .node 3301823266840 [11] residueSplitUniformBenchRoot10R010P02HintChunk34 residueSplitUniformBenchRoot10R010P02HintChunk35
private def residueSplitUniformBenchRoot10R010P02HintChunk37 : LaneHints := .node 3301622030351 [52] residueSplitUniformBenchRoot10R010P02HintChunk33 residueSplitUniformBenchRoot10R010P02HintChunk36
private def residueSplitUniformBenchRoot10R010P02HintChunk38 : LaneHints := (.node 3301823389702 [19] (.node 3301823381511 [6] (.node 3301823356953 [7] (.node 3301823356944 [8] (.node 3301823356935 [14] .empty .empty) .empty) (.node 3301823381508 [24] .empty .empty)) (.node 3301823381526 [3] (.node 3301823381520 [7] (.node 3301823381517 [4] .empty .empty) .empty) (.node 3301823381529 [5] .empty .empty))) (.node 3301823406102 [11] (.node 3301823406084 [4] (.node 3301823389720 [21] (.node 3301823389711 [0] .empty .empty) .empty) (.node 3301823406093 [3] .empty .empty)) (.node 3301823414287 [0] (.node 3301823414278 [31] .empty .empty) (.node 3301823414296 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk39 : LaneHints := (.node 3302226026502 [13] (.node 3302225879064 [0] (.node 3302225879046 [13] (.node 3301823430681 [7] (.node 3301823430672 [8] .empty .empty) .empty) (.node 3302225879055 [14] .empty .empty)) (.node 3302225952783 [15] (.node 3302225952774 [13] .empty .empty) (.node 3302225952792 [0] .empty .empty))) (.node 3302427205657 [7] (.node 3302427205639 [22,28] (.node 3302226026520 [0] (.node 3302226026511 [54] .empty .empty) .empty) (.node 3302427205648 [8] .empty .empty)) (.node 3302427222031 [0] (.node 3302427222022 [11] .empty .empty) (.node 3302427222040 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk40 : LaneHints := .node 3301823430663 [14] residueSplitUniformBenchRoot10R010P02HintChunk38 residueSplitUniformBenchRoot10R010P02HintChunk39
private def residueSplitUniformBenchRoot10R010P02HintChunk41 : LaneHints := (.node 3302427254800 [6] (.node 3302427246616 [22] (.node 3302427246598 [21] (.node 3302427230230 [6] (.node 3302427230221 [3] .empty .empty) .empty) (.node 3302427246607 [0] .empty .empty)) (.node 3302427254791 [5] (.node 3302427254788 [11] .empty .empty) (.node 3302427254797 [4] .empty .empty))) (.node 3302427279385 [7] (.node 3302427279367 [22,28] (.node 3302427254809 [32,53] (.node 3302427254806 [3] .empty .empty) .empty) (.node 3302427279376 [8] .empty .empty)) (.node 3302427295759 [0] (.node 3302427295750 [10] .empty .empty) (.node 3302427295768 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk42 : LaneHints := (.node 3302427328528 [5] (.node 3302427320344 [21] (.node 3302427320326 [19] (.node 3302427303958 [5] (.node 3302427303949 [3] .empty .empty) .empty) (.node 3302427320335 [0] .empty .empty)) (.node 3302427328519 [8] (.node 3302427328516 [11] .empty .empty) (.node 3302427328525 [4] .empty .empty))) (.node 3302427353113 [7] (.node 3302427353095 [22,28] (.node 3302427328537 [6] (.node 3302427328534 [3] .empty .empty) .empty) (.node 3302427353104 [8] .empty .empty)) (.node 3302427369487 [0] (.node 3302427369478 [24] .empty .empty) (.node 3302427369496 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk43 : LaneHints := .node 3302427303940 [4] residueSplitUniformBenchRoot10R010P02HintChunk41 residueSplitUniformBenchRoot10R010P02HintChunk42
private def residueSplitUniformBenchRoot10R010P02HintChunk44 : LaneHints := .node 3302427230212 [4] residueSplitUniformBenchRoot10R010P02HintChunk40 residueSplitUniformBenchRoot10R010P02HintChunk43
private def residueSplitUniformBenchRoot10R010P02HintChunk45 : LaneHints := .node 3301823340568 [31] residueSplitUniformBenchRoot10R010P02HintChunk37 residueSplitUniformBenchRoot10R010P02HintChunk44
private def residueSplitUniformBenchRoot10R010P02HintChunk46 : LaneHints := (.node 3302427402262 [3] (.node 3302427394072 [19] (.node 3302427394054 [22] (.node 3302427377686 [10] (.node 3302427377677 [3] .empty .empty) .empty) (.node 3302427394063 [0] .empty .empty)) (.node 3302427402253 [4] (.node 3302427402247 [6] (.node 3302427402244 [11] .empty .empty) .empty) (.node 3302427402256 [7] .empty .empty))) (.node 3302829989894 [13] (.node 3302829916175 [15] (.node 3302829916166 [13] (.node 3302427402265 [5] .empty .empty) .empty) (.node 3302829916184 [0] .empty .empty)) (.node 3302829989912 [0] (.node 3302829989903 [14] .empty .empty) (.node 3302830063622 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk47 : LaneHints := (.node 3303031201807 [0] (.node 3303031193616 [6] (.node 3303031193607 [5] (.node 3303031193604 [10] (.node 3302830063640 [0] .empty .empty) .empty) (.node 3303031193613 [4] .empty .empty)) (.node 3303031193625 [15] (.node 3303031193622 [3] .empty .empty) (.node 3303031201798 [19] .empty .empty))) (.node 3303031226374 [11] (.node 3303031218189 [3] (.node 3303031218180 [4] (.node 3303031201816 [21] .empty .empty) .empty) (.node 3303031218198 [6] .empty .empty)) (.node 3303031226392 [30] (.node 3303031226383 [0] .empty .empty) (.node 3303031242759 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk48 : LaneHints := .node 3302830063631 [47] residueSplitUniformBenchRoot10R010P02HintChunk46 residueSplitUniformBenchRoot10R010P02HintChunk47
private def residueSplitUniformBenchRoot10R010P02HintChunk49 : LaneHints := (.node 3303031275544 [34] (.node 3303031267344 [7] (.node 3303031267335 [6] (.node 3303031267332 [10] (.node 3303031242777 [7] .empty .empty) .empty) (.node 3303031267341 [4] .empty .empty)) (.node 3303031275526 [21] (.node 3303031267353 [5] (.node 3303031267350 [3] .empty .empty) .empty) (.node 3303031275535 [0] .empty .empty))) (.node 3303031300111 [0] (.node 3303031291926 [32] (.node 3303031291917 [3] (.node 3303031291908 [4] .empty .empty) .empty) (.node 3303031300102 [30] .empty .empty)) (.node 3303031316487 [15] (.node 3303031300120 [10] .empty .empty) (.node 3303031316496 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk50 : LaneHints := (.node 3303031349272 [19] (.node 3303031341078 [3] (.node 3303031341069 [4] (.node 3303031341063 [8] (.node 3303031341060 [10] .empty .empty) .empty) (.node 3303031341072 [5] .empty .empty)) (.node 3303031349254 [34] (.node 3303031341081 [6] .empty .empty) (.node 3303031349263 [0] .empty .empty))) (.node 3303031373839 [0] (.node 3303031365654 [5] (.node 3303031365645 [3] (.node 3303031365636 [4] .empty .empty) .empty) (.node 3303031373830 [10] .empty .empty)) (.node 3303031390215 [15] (.node 3303031373848 [11] .empty .empty) (.node 3303031390224 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk51 : LaneHints := .node 3303031316505 [7] residueSplitUniformBenchRoot10R010P02HintChunk49 residueSplitUniformBenchRoot10R010P02HintChunk50
private def residueSplitUniformBenchRoot10R010P02HintChunk52 : LaneHints := .node 3303031242768 [8] residueSplitUniformBenchRoot10R010P02HintChunk48 residueSplitUniformBenchRoot10R010P02HintChunk51
private def residueSplitUniformBenchRoot10R010P02HintChunk53 : LaneHints := (.node 3303635165191 [14] (.node 3303433912335 [52] (.node 3303433838616 [0] (.node 3303433838607 [15] (.node 3303433838598 [13] .empty .empty) .empty) (.node 3303433912326 [13] .empty .empty)) (.node 3303433986063 [14] (.node 3303433986054 [13] (.node 3303433912344 [0] .empty .empty) .empty) (.node 3303433986072 [0] .empty .empty))) (.node 3303635181592 [10] (.node 3303635181574 [31] (.node 3303635165209 [7] (.node 3303635165200 [8] .empty .empty) .empty) (.node 3303635181583 [0] .empty .empty)) (.node 3303635189773 [3] (.node 3303635189764 [4] .empty .empty) (.node 3303635189782 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk54 : LaneHints := (.node 3303635238919 [14] (.node 3303635214349 [4] (.node 3303635214340 [24] (.node 3303635206168 [21] (.node 3303635206159 [0] .empty .empty) .empty) (.node 3303635214343 [6] .empty .empty)) (.node 3303635214358 [3] (.node 3303635214352 [7] .empty .empty) (.node 3303635214361 [5] .empty .empty))) (.node 3303635255320 [31] (.node 3303635255302 [11] (.node 3303635238937 [7] (.node 3303635238928 [8] .empty .empty) .empty) (.node 3303635255311 [0] .empty .empty)) (.node 3303635263501 [3] (.node 3303635263492 [4] .empty .empty) (.node 3303635263510 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk55 : LaneHints := .node 3303635206150 [19] residueSplitUniformBenchRoot10R010P02HintChunk53 residueSplitUniformBenchRoot10R010P02HintChunk54
private def residueSplitUniformBenchRoot10R010P02HintChunk56 : LaneHints := (.node 3303635312647 [14] (.node 3303635288077 [4] (.node 3303635288068 [24] (.node 3303635279896 [19] (.node 3303635279887 [0] .empty .empty) .empty) (.node 3303635288071 [5] .empty .empty)) (.node 3303635288086 [3] (.node 3303635288080 [6] .empty .empty) (.node 3303635288089 [14] .empty .empty))) (.node 3303635329048 [11] (.node 3303635329030 [10] (.node 3303635312665 [7] (.node 3303635312656 [8] .empty .empty) .empty) (.node 3303635329039 [0] .empty .empty)) (.node 3303635337229 [3] (.node 3303635337220 [4] .empty .empty) (.node 3303635337238 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk57 : LaneHints := (.node 3304037875718 [13] (.node 3303635361805 [4] (.node 3303635361796 [24] (.node 3303635353624 [36] (.node 3303635353615 [0] .empty .empty) .empty) (.node 3303635361799 [8] .empty .empty)) (.node 3303635361814 [3] (.node 3303635361808 [5] .empty .empty) (.node 3303635361817 [6] .empty .empty))) (.node 3304037949464 [0] (.node 3304037949446 [13] (.node 3304037875736 [0] (.node 3304037875727 [54] .empty .empty) .empty) (.node 3304037949455 [15] .empty .empty)) (.node 3304038023183 [14] (.node 3304038023174 [13] .empty .empty) (.node 3304038023192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P02HintChunk58 : LaneHints := .node 3303635353606 [21] residueSplitUniformBenchRoot10R010P02HintChunk56 residueSplitUniformBenchRoot10R010P02HintChunk57
private def residueSplitUniformBenchRoot10R010P02HintChunk59 : LaneHints := .node 3303635279878 [36] residueSplitUniformBenchRoot10R010P02HintChunk55 residueSplitUniformBenchRoot10R010P02HintChunk58
private def residueSplitUniformBenchRoot10R010P02HintChunk60 : LaneHints := .node 3303031390233 [7] residueSplitUniformBenchRoot10R010P02HintChunk52 residueSplitUniformBenchRoot10R010P02HintChunk59
private def residueSplitUniformBenchRoot10R010P02HintChunk61 : LaneHints := .node 3302427377668 [4] residueSplitUniformBenchRoot10R010P02HintChunk45 residueSplitUniformBenchRoot10R010P02HintChunk60
private def residueSplitUniformBenchRoot10R010P02HintChunk62 : LaneHints := .node 3301219336198 [30] residueSplitUniformBenchRoot10R010P02HintChunk30 residueSplitUniformBenchRoot10R010P02HintChunk61
def residueSplitUniformBenchRoot10R010P02Hints : LaneHints := residueSplitUniformBenchRoot10R010P02HintChunk62
theorem residueSplitUniformBenchRoot10R010P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R010P02Atoms residueSplitUniformBenchRoot10R010P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R010P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R010P02Atoms residueSplitUniformBenchRoot10R010P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R010P01Shot1,residueSplitUniformBenchRoot10R010P01Shot4,residueSplitUniformBenchRoot10R010P01Shot9,residueSplitUniformBenchRoot10R010P01Shot8,residueSplitUniformBenchRoot10R010P03Shot14,residueSplitUniformBenchRoot10R010P03Shot9,residueSplitUniformBenchRoot10R010P03Shot17,residueSplitUniformBenchRoot10R010P01Shot16,residueSplitUniformBenchRoot10R010P02Shot17,residueSplitUniformBenchRoot10R010P03Shot19,residueSplitUniformBenchRoot10R010P03Shot21,residueSplitUniformBenchRoot10R010P01Shot19,residueSplitUniformBenchRoot10R010P01Shot18,residueSplitUniformBenchRoot10R010P03Shot29,residueSplitUniformBenchRoot10R010P01Shot32,residueSplitUniformBenchRoot10R010P01Shot0,residueSplitUniformBenchRoot10R010P01Shot2,residueSplitUniformBenchRoot10R010P01Shot3,residueSplitUniformBenchRoot10R010P01Shot5,residueSplitUniformBenchRoot10R010P01Shot6,residueSplitUniformBenchRoot10R010P01Shot10,residueSplitUniformBenchRoot10R010P01Shot11,residueSplitUniformBenchRoot10R010P01Shot12,residueSplitUniformBenchRoot10R010P01Shot13,residueSplitUniformBenchRoot10R010P01Shot14,residueSplitUniformBenchRoot10R010P01Shot17,residueSplitUniformBenchRoot10R010P01Shot22,residueSplitUniformBenchRoot10R010P01Shot26,residueSplitUniformBenchRoot10R010P01Shot29,residueSplitUniformBenchRoot10R010P01Shot30,residueSplitUniformBenchRoot10R010P01Shot33,residueSplitUniformBenchRoot10R010P01Shot34]
def residueSplitUniformBenchRoot10R010P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R010P03Same : residueSplitUniformBenchRoot10R010P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R010P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R010P03HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [5] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,27,28,29] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,27,28,29] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [3] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P03HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [25] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [12] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119617 [5] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659127808 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P03HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot10R010P03HintChunk0 residueSplitUniformBenchRoot10R010P03HintChunk1
private def residueSplitUniformBenchRoot10R010P03HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [3] (.node 1101726220289 [5] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101726236674 [12] (.node 1101726236673 [3] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P03HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P03HintChunk5 : LaneHints := .node 1101793337346 [25] residueSplitUniformBenchRoot10R010P03HintChunk3 residueSplitUniformBenchRoot10R010P03HintChunk4
private def residueSplitUniformBenchRoot10R010P03HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot10R010P03HintChunk2 residueSplitUniformBenchRoot10R010P03HintChunk5
private def residueSplitUniformBenchRoot10R010P03HintChunk7 : LaneHints := (.node 2201103654918 [31] (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103654915 [2] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [30] .empty .empty)) (.node 2201103679494 [13] (.node 2201103679491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P03HintChunk8 : LaneHints := (.node 2201304973315 [2] (.node 2201304956931 [1] (.node 2201103687686 [11] (.node 2201103687683 [2] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956934 [14] .empty .empty) .empty)) (.node 2201304981507 [2] (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304981510 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P03HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot10R010P03HintChunk7 residueSplitUniformBenchRoot10R010P03HintChunk8
private def residueSplitUniformBenchRoot10R010P03HintChunk10 : LaneHints := (.node 2201305022470 [11] (.node 2201305006086 [1] (.node 2201305006080 [0] (.node 2201304997894 [26] .empty .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201506283526 [13] (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P03HintChunk11 : LaneHints := (.node 2201506332675 [2] (.node 2201506316291 [2] (.node 2201506308102 [11] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201506340870 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P03HintChunk12 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot10R010P03HintChunk10 residueSplitUniformBenchRoot10R010P03HintChunk11
private def residueSplitUniformBenchRoot10R010P03HintChunk13 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot10R010P03HintChunk9 residueSplitUniformBenchRoot10R010P03HintChunk12
private def residueSplitUniformBenchRoot10R010P03HintChunk14 : LaneHints := .node 2201103630339 [2] residueSplitUniformBenchRoot10R010P03HintChunk6 residueSplitUniformBenchRoot10R010P03HintChunk13
private def residueSplitUniformBenchRoot10R010P03HintChunk15 : LaneHints := (.node 2201707634694 [13] (.node 2201707626502 [11] (.node 2201707626496 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [30] .empty .empty)) (.node 2201707659270 [31] (.node 2201707659267 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P03HintChunk16 : LaneHints := (.node 2201908944899 [1] (.node 2201908936707 [1] (.node 2201707675654 [1] (.node 2201707675651 [2] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [14] .empty .empty) .empty)) (.node 2201908961283 [2] (.node 2201908961280 [0] (.node 2201908944902 [11] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P03HintChunk17 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot10R010P03HintChunk15 residueSplitUniformBenchRoot10R010P03HintChunk16
private def residueSplitUniformBenchRoot10R010P03HintChunk18 : LaneHints := (.node 2201908994054 [1] (.node 2201908985862 [11] (.node 2201908985856 [0] (.node 2201908969478 [26] .empty .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2202110263302 [13] (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P03HintChunk19 : LaneHints := (.node 2202110312448 [0] (.node 2202110304256 [0] (.node 2202110287875 [2] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [1] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [2] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110312454 [11] (.node 2202110312451 [1] .empty .empty) .empty) (.node 3301017919494 [8] (.node 2202110328835 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P03HintChunk20 : LaneHints := .node 2202110279686 [14] residueSplitUniformBenchRoot10R010P03HintChunk18 residueSplitUniformBenchRoot10R010P03HintChunk19
private def residueSplitUniformBenchRoot10R010P03HintChunk21 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot10R010P03HintChunk17 residueSplitUniformBenchRoot10R010P03HintChunk20
private def residueSplitUniformBenchRoot10R010P03HintChunk22 : LaneHints := (.node 3301018066968 [4] (.node 3301017993240 [4] (.node 3301017993222 [6] (.node 3301017919512 [4] .empty .empty) (.node 3301017993231 [10] .empty .empty)) (.node 3301018066959 [10] (.node 3301018066950 [8] .empty .empty) .empty)) (.node 3301622030342 [4] (.node 3301621956623 [6] (.node 3301621956614 [4] .empty .empty) (.node 3301621956632 [9] .empty .empty)) (.node 3301622030360 [6] (.node 3301622030351 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P03HintChunk23 : LaneHints := (.node 3302225952783 [4] (.node 3302225879055 [4] (.node 3301622104088 [9] (.node 3301622104079 [10] .empty .empty) (.node 3302225879046 [8] .empty .empty)) (.node 3302225952774 [8] (.node 3302225879064 [6] .empty .empty) .empty)) (.node 3302226026511 [4] (.node 3302226026502 [6] (.node 3302225952792 [9] .empty .empty) .empty) (.node 3302829916166 [8] (.node 3302226026520 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P03HintChunk24 : LaneHints := .node 3301622104070 [4] residueSplitUniformBenchRoot10R010P03HintChunk22 residueSplitUniformBenchRoot10R010P03HintChunk23
private def residueSplitUniformBenchRoot10R010P03HintChunk25 : LaneHints := (.node 3302830063640 [4] (.node 3302829989912 [4] (.node 3302829989894 [6] (.node 3302829916184 [4] .empty .empty) (.node 3302829989903 [10] .empty .empty)) (.node 3302830063631 [6] (.node 3302830063622 [8] .empty .empty) .empty)) (.node 3303433838616 [9] (.node 3303433838607 [10] (.node 3303433838598 [4] .empty .empty) .empty) (.node 3303433912335 [10] (.node 3303433912326 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P03HintChunk26 : LaneHints := (.node 3304037949446 [8] (.node 3304037875718 [6] (.node 3303433986063 [6] (.node 3303433986054 [4] .empty .empty) (.node 3303433986072 [9] .empty .empty)) (.node 3304037875736 [9] (.node 3304037875727 [4] .empty .empty) .empty)) (.node 3304038023174 [8] (.node 3304037949464 [9] (.node 3304037949455 [4] .empty .empty) .empty) (.node 3304038023192 [6] (.node 3304038023183 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P03HintChunk27 : LaneHints := .node 3303433912344 [6] residueSplitUniformBenchRoot10R010P03HintChunk25 residueSplitUniformBenchRoot10R010P03HintChunk26
private def residueSplitUniformBenchRoot10R010P03HintChunk28 : LaneHints := .node 3302829916175 [10] residueSplitUniformBenchRoot10R010P03HintChunk24 residueSplitUniformBenchRoot10R010P03HintChunk27
private def residueSplitUniformBenchRoot10R010P03HintChunk29 : LaneHints := .node 3301017919503 [6] residueSplitUniformBenchRoot10R010P03HintChunk21 residueSplitUniformBenchRoot10R010P03HintChunk28
private def residueSplitUniformBenchRoot10R010P03HintChunk30 : LaneHints := .node 2201707610115 [2] residueSplitUniformBenchRoot10R010P03HintChunk14 residueSplitUniformBenchRoot10R010P03HintChunk29
def residueSplitUniformBenchRoot10R010P03Hints : LaneHints := residueSplitUniformBenchRoot10R010P03HintChunk30
theorem residueSplitUniformBenchRoot10R010P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R010P03Atoms residueSplitUniformBenchRoot10R010P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R010P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R010P03Atoms residueSplitUniformBenchRoot10R010P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R010P01Shot1,residueSplitUniformBenchRoot10R010P01Shot4,residueSplitUniformBenchRoot10R010P01Shot9,residueSplitUniformBenchRoot10R010P01Shot8,residueSplitUniformBenchRoot10R010P04Shot17,residueSplitUniformBenchRoot10R010P03Shot9,residueSplitUniformBenchRoot10R010P02Shot17,residueSplitUniformBenchRoot10R010P03Shot19,residueSplitUniformBenchRoot10R010P01Shot16,residueSplitUniformBenchRoot10R010P01Shot18,residueSplitUniformBenchRoot10R010P04Shot15,residueSplitUniformBenchRoot10R010P04Shot16,residueSplitUniformBenchRoot10R010P01Shot19,residueSplitUniformBenchRoot10R010P01Shot20,residueSplitUniformBenchRoot10R010P01Shot21,residueSplitUniformBenchRoot10R010P03Shot29,residueSplitUniformBenchRoot10R010P01Shot32,residueSplitUniformBenchRoot10R010P01Shot0,residueSplitUniformBenchRoot10R010P01Shot2,residueSplitUniformBenchRoot10R010P01Shot3,residueSplitUniformBenchRoot10R010P01Shot5,residueSplitUniformBenchRoot10R010P01Shot6,residueSplitUniformBenchRoot10R010P01Shot10,residueSplitUniformBenchRoot10R010P01Shot11,residueSplitUniformBenchRoot10R010P01Shot12,residueSplitUniformBenchRoot10R010P01Shot13,residueSplitUniformBenchRoot10R010P01Shot14,residueSplitUniformBenchRoot10R010P01Shot17,residueSplitUniformBenchRoot10R010P04Shot27,residueSplitUniformBenchRoot10R010P01Shot26,residueSplitUniformBenchRoot10R010P01Shot29,residueSplitUniformBenchRoot10R010P01Shot30,residueSplitUniformBenchRoot10R010P02Shot46,residueSplitUniformBenchRoot10R010P01Shot34]
def residueSplitUniformBenchRoot10R010P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R010P04Same : residueSplitUniformBenchRoot10R010P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R010P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R010P04HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [5] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,29,30,31] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,29,30,31] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [3] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P04HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [27] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119617 [5] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659127808 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P04HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot10R010P04HintChunk0 residueSplitUniformBenchRoot10R010P04HintChunk1
private def residueSplitUniformBenchRoot10R010P04HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [3] (.node 1101726220289 [5] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101726236674 [9] (.node 1101726236673 [3] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P04HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P04HintChunk5 : LaneHints := .node 1101793337346 [27] residueSplitUniformBenchRoot10R010P04HintChunk3 residueSplitUniformBenchRoot10R010P04HintChunk4
private def residueSplitUniformBenchRoot10R010P04HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot10R010P04HintChunk2 residueSplitUniformBenchRoot10R010P04HintChunk5
private def residueSplitUniformBenchRoot10R010P04HintChunk7 : LaneHints := (.node 2201103654918 [33] (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103654915 [2] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [10] .empty .empty)) (.node 2201103679494 [15] (.node 2201103679491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P04HintChunk8 : LaneHints := (.node 2201304973315 [2] (.node 2201304956931 [1] (.node 2201103687686 [10] (.node 2201103687683 [2] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956934 [16] .empty .empty) .empty)) (.node 2201304981507 [2] (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304981510 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P04HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot10R010P04HintChunk7 residueSplitUniformBenchRoot10R010P04HintChunk8
private def residueSplitUniformBenchRoot10R010P04HintChunk10 : LaneHints := (.node 2201305022470 [11] (.node 2201305006086 [1] (.node 2201305006080 [0] (.node 2201304997894 [11] .empty .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201506283526 [15] (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P04HintChunk11 : LaneHints := (.node 2201506332675 [2] (.node 2201506316291 [2] (.node 2201506308102 [12] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201506340870 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P04HintChunk12 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot10R010P04HintChunk10 residueSplitUniformBenchRoot10R010P04HintChunk11
private def residueSplitUniformBenchRoot10R010P04HintChunk13 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot10R010P04HintChunk9 residueSplitUniformBenchRoot10R010P04HintChunk12
private def residueSplitUniformBenchRoot10R010P04HintChunk14 : LaneHints := .node 2201103630339 [2] residueSplitUniformBenchRoot10R010P04HintChunk6 residueSplitUniformBenchRoot10R010P04HintChunk13
private def residueSplitUniformBenchRoot10R010P04HintChunk15 : LaneHints := (.node 2201707634694 [15] (.node 2201707626502 [10] (.node 2201707626496 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [10] .empty .empty)) (.node 2201707659270 [33] (.node 2201707659267 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P04HintChunk16 : LaneHints := (.node 2201908944899 [1] (.node 2201908936707 [1] (.node 2201707675654 [1] (.node 2201707675651 [2] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [16] .empty .empty) .empty)) (.node 2201908961283 [2] (.node 2201908961280 [0] (.node 2201908944902 [11] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P04HintChunk17 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot10R010P04HintChunk15 residueSplitUniformBenchRoot10R010P04HintChunk16
private def residueSplitUniformBenchRoot10R010P04HintChunk18 : LaneHints := (.node 2201908994054 [1] (.node 2201908985862 [12] (.node 2201908985856 [0] (.node 2201908969478 [11] .empty .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2202110263302 [15] (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P04HintChunk19 : LaneHints := (.node 2202110312448 [0] (.node 2202110304256 [0] (.node 2202110287875 [2] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [1] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [2] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110312454 [12] (.node 2202110312451 [1] .empty .empty) .empty) (.node 3301017919494 [6] (.node 2202110328835 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P04HintChunk20 : LaneHints := .node 2202110279686 [16] residueSplitUniformBenchRoot10R010P04HintChunk18 residueSplitUniformBenchRoot10R010P04HintChunk19
private def residueSplitUniformBenchRoot10R010P04HintChunk21 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot10R010P04HintChunk17 residueSplitUniformBenchRoot10R010P04HintChunk20
private def residueSplitUniformBenchRoot10R010P04HintChunk22 : LaneHints := (.node 3301018066968 [4] (.node 3301017993240 [4] (.node 3301017993222 [6] (.node 3301017919512 [4] .empty .empty) (.node 3301017993231 [13] .empty .empty)) (.node 3301018066959 [14] (.node 3301018066950 [6] .empty .empty) .empty)) (.node 3301622030342 [4] (.node 3301621956623 [13] (.node 3301621956614 [4] .empty .empty) (.node 3301621956632 [7] .empty .empty)) (.node 3301622030360 [7] (.node 3301622030351 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P04HintChunk23 : LaneHints := (.node 3302225952783 [4] (.node 3302225879055 [4] (.node 3301622104088 [7] (.node 3301622104079 [14] .empty .empty) (.node 3302225879046 [6] .empty .empty)) (.node 3302225952774 [6] (.node 3302225879064 [7] .empty .empty) .empty)) (.node 3302226026511 [4] (.node 3302226026502 [6] (.node 3302225952792 [7] .empty .empty) .empty) (.node 3302829916166 [6] (.node 3302226026520 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P04HintChunk24 : LaneHints := .node 3301622104070 [4] residueSplitUniformBenchRoot10R010P04HintChunk22 residueSplitUniformBenchRoot10R010P04HintChunk23
private def residueSplitUniformBenchRoot10R010P04HintChunk25 : LaneHints := (.node 3302830063640 [4] (.node 3302829989912 [4] (.node 3302829989894 [6] (.node 3302829916184 [4] .empty .empty) (.node 3302829989903 [13] .empty .empty)) (.node 3302830063631 [28] (.node 3302830063622 [6] .empty .empty) .empty)) (.node 3303433838616 [7] (.node 3303433838607 [14] (.node 3303433838598 [4] .empty .empty) .empty) (.node 3303433912335 [32] (.node 3303433912326 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P04HintChunk26 : LaneHints := (.node 3304037949446 [6] (.node 3304037875718 [6] (.node 3303433986063 [13] (.node 3303433986054 [4] .empty .empty) (.node 3303433986072 [7] .empty .empty)) (.node 3304037875736 [7] (.node 3304037875727 [4] .empty .empty) .empty)) (.node 3304038023174 [6] (.node 3304037949464 [7] (.node 3304037949455 [4] .empty .empty) .empty) (.node 3304038023192 [7] (.node 3304038023183 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P04HintChunk27 : LaneHints := .node 3303433912344 [7] residueSplitUniformBenchRoot10R010P04HintChunk25 residueSplitUniformBenchRoot10R010P04HintChunk26
private def residueSplitUniformBenchRoot10R010P04HintChunk28 : LaneHints := .node 3302829916175 [14] residueSplitUniformBenchRoot10R010P04HintChunk24 residueSplitUniformBenchRoot10R010P04HintChunk27
private def residueSplitUniformBenchRoot10R010P04HintChunk29 : LaneHints := .node 3301017919503 [28] residueSplitUniformBenchRoot10R010P04HintChunk21 residueSplitUniformBenchRoot10R010P04HintChunk28
private def residueSplitUniformBenchRoot10R010P04HintChunk30 : LaneHints := .node 2201707610115 [2] residueSplitUniformBenchRoot10R010P04HintChunk14 residueSplitUniformBenchRoot10R010P04HintChunk29
def residueSplitUniformBenchRoot10R010P04Hints : LaneHints := residueSplitUniformBenchRoot10R010P04HintChunk30
theorem residueSplitUniformBenchRoot10R010P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R010P04Atoms residueSplitUniformBenchRoot10R010P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R010P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R010P04Atoms residueSplitUniformBenchRoot10R010P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R010P01Shot4,residueSplitUniformBenchRoot10R010P01Shot1,residueSplitUniformBenchRoot10R010P01Shot9,residueSplitUniformBenchRoot10R010P01Shot19,residueSplitUniformBenchRoot10R010P01Shot8,residueSplitUniformBenchRoot10R010P05Shot14,residueSplitUniformBenchRoot10R010P05Shot15,residueSplitUniformBenchRoot10R010P02Shot13,residueSplitUniformBenchRoot10R010P02Shot14,residueSplitUniformBenchRoot10R010P05Shot9,residueSplitUniformBenchRoot10R010P01Shot16,residueSplitUniformBenchRoot10R010P01Shot18,residueSplitUniformBenchRoot10R010P02Shot20,residueSplitUniformBenchRoot10R010P05Shot23,residueSplitUniformBenchRoot10R010P03Shot17,residueSplitUniformBenchRoot10R010P01Shot17,residueSplitUniformBenchRoot10R010P01Shot22,residueSplitUniformBenchRoot10R010P05Shot34,residueSplitUniformBenchRoot10R010P02Shot23,residueSplitUniformBenchRoot10R010P01Shot27,residueSplitUniformBenchRoot10R010P01Shot34,residueSplitUniformBenchRoot10R010P01Shot0,residueSplitUniformBenchRoot10R010P01Shot2,residueSplitUniformBenchRoot10R010P01Shot3,residueSplitUniformBenchRoot10R010P01Shot5,residueSplitUniformBenchRoot10R010P01Shot6,residueSplitUniformBenchRoot10R010P01Shot10,residueSplitUniformBenchRoot10R010P01Shot11,residueSplitUniformBenchRoot10R010P01Shot12,residueSplitUniformBenchRoot10R010P01Shot13,residueSplitUniformBenchRoot10R010P01Shot14,residueSplitUniformBenchRoot10R010P02Shot24,residueSplitUniformBenchRoot10R010P02Shot28,residueSplitUniformBenchRoot10R010P05Shot30,residueSplitUniformBenchRoot10R010P01Shot26,residueSplitUniformBenchRoot10R010P01Shot29,residueSplitUniformBenchRoot10R010P01Shot30,residueSplitUniformBenchRoot10R010P03Shot29,residueSplitUniformBenchRoot10R010P01Shot33]
def residueSplitUniformBenchRoot10R010P05Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R010P05Same : residueSplitUniformBenchRoot10R010P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R010P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R010P05HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [10] (.node 1101524893696 [4] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,34,35,36] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,34,35,36] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [4] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910080 [4] .empty .empty))) (.node 1101592010754 [4] (.node 1101592002562 [4] (.node 1101592002561 [15] (.node 1101524910082 [10] .empty .empty) .empty) (.node 1101592010753 [15] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [15] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P05HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119617 [11] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [4] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [10] (.node 1101726228482 [10] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [4] (.node 1101793329153 [15] .empty .empty) .empty) (.node 1101793337346 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P05HintChunk2 : LaneHints := .node 1101659111426 [10] residueSplitUniformBenchRoot10R010P05HintChunk0 residueSplitUniformBenchRoot10R010P05HintChunk1
private def residueSplitUniformBenchRoot10R010P05HintChunk3 : LaneHints := (.node 1101860454402 [4] (.node 1101860446208 [11] (.node 1101860438017 [4] (.node 1101860438016 [11] (.node 1101793345538 [4] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454401 [11] .empty .empty))) (.node 2201103638531 [2] (.node 2201103630342 [0] (.node 2201103630339 [2] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646724 [16] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P05HintChunk4 : LaneHints := (.node 2201103687680 [1] (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654918 [20] .empty .empty) .empty) (.node 2201103663110 [38] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] (.node 2201103671303 [19] .empty .empty) .empty) (.node 2201103679494 [37] .empty .empty))) (.node 2201103695879 [16] (.node 2201103695873 [0] (.node 2201103687686 [3] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201103695876 [19] .empty .empty)) (.node 2201304956934 [20] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965121 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P05HintChunk5 : LaneHints := .node 2201103654915 [2] residueSplitUniformBenchRoot10R010P05HintChunk3 residueSplitUniformBenchRoot10R010P05HintChunk4
private def residueSplitUniformBenchRoot10R010P05HintChunk6 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot10R010P05HintChunk2 residueSplitUniformBenchRoot10R010P05HintChunk5
private def residueSplitUniformBenchRoot10R010P05HintChunk7 : LaneHints := (.node 2201304989703 [0] (.node 2201304981504 [1] (.node 2201304973315 [2] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [9] (.node 2201304981510 [3] (.node 2201304981507 [2] .empty .empty) .empty) (.node 2201304989700 [3] .empty .empty))) (.node 2201305006083 [2] (.node 2201304997894 [16] (.node 2201304997891 [2] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014273 [9] (.node 2201305006086 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P05HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506283526 [17] (.node 2201506283520 [1] (.node 2201305022470 [3] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506283523 [2] .empty .empty)) (.node 2201506291718 [17] (.node 2201506291715 [2] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299905 [9] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308099 [0] (.node 2201506308096 [1] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506308102 [3] .empty .empty)) (.node 2201506324481 [9] (.node 2201506316294 [0] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P05HintChunk9 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot10R010P05HintChunk7 residueSplitUniformBenchRoot10R010P05HintChunk8
private def residueSplitUniformBenchRoot10R010P05HintChunk10 : LaneHints := (.node 2201707610112 [1] (.node 2201506340867 [0] (.node 2201506332678 [0] (.node 2201506332675 [2] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [9] (.node 2201506340870 [17] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty))) (.node 2201707618311 [16] (.node 2201707618305 [0] (.node 2201707610118 [0] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707618308 [19] .empty .empty)) (.node 2201707626502 [3] (.node 2201707626499 [2] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P05HintChunk11 : LaneHints := (.node 2201707667457 [0] (.node 2201707651075 [0] (.node 2201707642887 [19] (.node 2201707642881 [0] (.node 2201707634694 [37] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707659267 [2] (.node 2201707659264 [1] (.node 2201707651078 [38] .empty .empty) .empty) (.node 2201707659270 [20] .empty .empty))) (.node 2201908936704 [1] (.node 2201707675651 [2] (.node 2201707675648 [1] (.node 2201707667460 [16] .empty .empty) .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201908936710 [20] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P05HintChunk12 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot10R010P05HintChunk10 residueSplitUniformBenchRoot10R010P05HintChunk11
private def residueSplitUniformBenchRoot10R010P05HintChunk13 : LaneHints := .node 2201506324487 [3] residueSplitUniformBenchRoot10R010P05HintChunk9 residueSplitUniformBenchRoot10R010P05HintChunk12
private def residueSplitUniformBenchRoot10R010P05HintChunk14 : LaneHints := .node 2201304965124 [3] residueSplitUniformBenchRoot10R010P05HintChunk6 residueSplitUniformBenchRoot10R010P05HintChunk13
private def residueSplitUniformBenchRoot10R010P05HintChunk15 : LaneHints := (.node 2201908969478 [16] (.node 2201908961280 [1] (.node 2201908953092 [3] (.node 2201908953089 [9] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty))) (.node 2201908985859 [2] (.node 2201908977671 [0] (.node 2201908977668 [3] (.node 2201908977665 [9] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [1] (.node 2201908985862 [3] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P05HintChunk16 : LaneHints := (.node 2202110279683 [0] (.node 2202110263302 [17] (.node 2202110263296 [1] (.node 2201909002247 [0] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110271495 [3] (.node 2202110271492 [0] (.node 2202110271489 [9] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110296065 [9] (.node 2202110287875 [2] (.node 2202110287872 [1] (.node 2202110279686 [17] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [3] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P05HintChunk17 : LaneHints := .node 2201909002241 [9] residueSplitUniformBenchRoot10R010P05HintChunk15 residueSplitUniformBenchRoot10R010P05HintChunk16
private def residueSplitUniformBenchRoot10R010P05HintChunk18 : LaneHints := (.node 3300615274503 [5] (.node 2202110320644 [0] (.node 2202110312454 [3] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320641 [9] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [1] (.node 2202110320647 [3] .empty .empty) .empty) (.node 2202110328838 [17] .empty .empty))) (.node 3300615299094 [31] (.node 3300615299076 [8] (.node 3300615274521 [6] (.node 3300615274512 [18] .empty .empty) .empty) (.node 3300615299085 [7] .empty .empty)) (.node 3300615348249 [6] (.node 3300615348240 [13] (.node 3300615348231 [5] .empty .empty) .empty) (.node 3300615372804 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P05HintChunk19 : LaneHints := (.node 3301219270678 [13] (.node 3300615446532 [8] (.node 3300615421968 [12] (.node 3300615421959 [5] (.node 3300615372822 [13] .empty .empty) .empty) (.node 3300615421977 [6] .empty .empty)) (.node 3301219270660 [8] (.node 3300615446550 [12] (.node 3300615446541 [7] .empty .empty) .empty) (.node 3301219270669 [7] .empty .empty))) (.node 3301219344397 [7] (.node 3301219295257 [6] (.node 3301219295248 [13] (.node 3301219295239 [5] .empty .empty) .empty) (.node 3301219344388 [8] .empty .empty)) (.node 3301219368967 [5] (.node 3301219344406 [33] .empty .empty) (.node 3301219368976 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P05HintChunk20 : LaneHints := .node 3300615372813 [7] residueSplitUniformBenchRoot10R010P05HintChunk18 residueSplitUniformBenchRoot10R010P05HintChunk19
private def residueSplitUniformBenchRoot10R010P05HintChunk21 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot10R010P05HintChunk17 residueSplitUniformBenchRoot10R010P05HintChunk20
private def residueSplitUniformBenchRoot10R010P05HintChunk22 : LaneHints := (.node 3301823258628 [8] (.node 3301219442704 [12] (.node 3301219418134 [12] (.node 3301219418125 [7] (.node 3301219418116 [8] .empty .empty) .empty) (.node 3301219442695 [5] .empty .empty)) (.node 3301823234064 [14] (.node 3301823234055 [5] (.node 3301219442713 [6] .empty .empty) .empty) (.node 3301823234073 [6] .empty .empty))) (.node 3301823307801 [6] (.node 3301823307783 [5] (.node 3301823258646 [13] (.node 3301823258637 [7] .empty .empty) .empty) (.node 3301823307792 [14] .empty .empty)) (.node 3301823332374 [12] (.node 3301823332365 [7] (.node 3301823332356 [8] .empty .empty) .empty) (.node 3301823381511 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P05HintChunk23 : LaneHints := (.node 3302427254809 [6] (.node 3302427230212 [8] (.node 3301823406093 [7] (.node 3301823406084 [8] (.node 3301823381529 [6] .empty .empty) .empty) (.node 3301823406102 [32] .empty .empty)) (.node 3302427254791 [5] (.node 3302427230230 [12] (.node 3302427230221 [7] .empty .empty) .empty) (.node 3302427254800 [12] .empty .empty))) (.node 3302427328528 [13] (.node 3302427303958 [13] (.node 3302427303949 [7] (.node 3302427303940 [8] .empty .empty) .empty) (.node 3302427328519 [5] .empty .empty)) (.node 3302427377677 [7] (.node 3302427377668 [8] (.node 3302427328537 [6] .empty .empty) .empty) (.node 3302427377686 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P05HintChunk24 : LaneHints := .node 3301823381520 [14] residueSplitUniformBenchRoot10R010P05HintChunk22 residueSplitUniformBenchRoot10R010P05HintChunk23
private def residueSplitUniformBenchRoot10R010P05HintChunk25 : LaneHints := (.node 3303031267344 [18] (.node 3303031193625 [6] (.node 3303031193607 [5] (.node 3302427402265 [6] (.node 3302427402256 [18] .empty .empty) .empty) (.node 3303031193616 [12] .empty .empty)) (.node 3303031218198 [12] (.node 3303031218189 [7] (.node 3303031218180 [8] .empty .empty) .empty) (.node 3303031267335 [5] .empty .empty))) (.node 3303031341063 [5] (.node 3303031291917 [7] (.node 3303031291908 [8] (.node 3303031267353 [6] .empty .empty) .empty) (.node 3303031291926 [33] .empty .empty)) (.node 3303031365636 [8] (.node 3303031341081 [6] (.node 3303031341072 [13] .empty .empty) .empty) (.node 3303031365645 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P05HintChunk26 : LaneHints := (.node 3303635288071 [5] (.node 3303635214352 [14] (.node 3303635189782 [32] (.node 3303635189773 [7] (.node 3303635189764 [8] .empty .empty) .empty) (.node 3303635214343 [5] .empty .empty)) (.node 3303635263501 [7] (.node 3303635263492 [8] (.node 3303635214361 [6] .empty .empty) .empty) (.node 3303635263510 [12] .empty .empty))) (.node 3303635337238 [13] (.node 3303635337220 [8] (.node 3303635288089 [6] (.node 3303635288080 [14] .empty .empty) .empty) (.node 3303635337229 [7] .empty .empty)) (.node 3303635361808 [14] (.node 3303635361799 [5] .empty .empty) (.node 3303635361817 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P05HintChunk27 : LaneHints := .node 3303031365654 [13] residueSplitUniformBenchRoot10R010P05HintChunk25 residueSplitUniformBenchRoot10R010P05HintChunk26
private def residueSplitUniformBenchRoot10R010P05HintChunk28 : LaneHints := .node 3302427402247 [5] residueSplitUniformBenchRoot10R010P05HintChunk24 residueSplitUniformBenchRoot10R010P05HintChunk27
private def residueSplitUniformBenchRoot10R010P05HintChunk29 : LaneHints := .node 3301219368985 [6] residueSplitUniformBenchRoot10R010P05HintChunk21 residueSplitUniformBenchRoot10R010P05HintChunk28
private def residueSplitUniformBenchRoot10R010P05HintChunk30 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot10R010P05HintChunk14 residueSplitUniformBenchRoot10R010P05HintChunk29
def residueSplitUniformBenchRoot10R010P05Hints : LaneHints := residueSplitUniformBenchRoot10R010P05HintChunk30
theorem residueSplitUniformBenchRoot10R010P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R010P05Atoms residueSplitUniformBenchRoot10R010P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R010P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R010P05Atoms residueSplitUniformBenchRoot10R010P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R010P01Shot1,residueSplitUniformBenchRoot10R010P01Shot4,residueSplitUniformBenchRoot10R010P01Shot9,residueSplitUniformBenchRoot10R010P01Shot8,residueSplitUniformBenchRoot10R010P04Shot17,residueSplitUniformBenchRoot10R010P03Shot9,residueSplitUniformBenchRoot10R010P03Shot17,residueSplitUniformBenchRoot10R010P01Shot16,residueSplitUniformBenchRoot10R010P02Shot17,residueSplitUniformBenchRoot10R010P03Shot19,residueSplitUniformBenchRoot10R010P03Shot21,residueSplitUniformBenchRoot10R010P01Shot18,residueSplitUniformBenchRoot10R010P04Shot15,residueSplitUniformBenchRoot10R010P04Shot16,residueSplitUniformBenchRoot10R010P01Shot19,residueSplitUniformBenchRoot10R010P01Shot34,residueSplitUniformBenchRoot10R010P01Shot0,residueSplitUniformBenchRoot10R010P01Shot2,residueSplitUniformBenchRoot10R010P01Shot3,residueSplitUniformBenchRoot10R010P01Shot5,residueSplitUniformBenchRoot10R010P01Shot6,residueSplitUniformBenchRoot10R010P01Shot10,residueSplitUniformBenchRoot10R010P01Shot11,residueSplitUniformBenchRoot10R010P01Shot12,residueSplitUniformBenchRoot10R010P01Shot13,residueSplitUniformBenchRoot10R010P01Shot14,residueSplitUniformBenchRoot10R010P01Shot17,residueSplitUniformBenchRoot10R010P01Shot26,residueSplitUniformBenchRoot10R010P01Shot28,residueSplitUniformBenchRoot10R010P01Shot29,residueSplitUniformBenchRoot10R010P01Shot30,residueSplitUniformBenchRoot10R010P03Shot29,residueSplitUniformBenchRoot10R010P01Shot33]
def residueSplitUniformBenchRoot10R010P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R010P06Same : residueSplitUniformBenchRoot10R010P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R010P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R010P06HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [5] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,27,29,30] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,27,29,30] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [3] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P06HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [26] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [11] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119617 [5] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659127808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P06HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot10R010P06HintChunk0 residueSplitUniformBenchRoot10R010P06HintChunk1
private def residueSplitUniformBenchRoot10R010P06HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [3] (.node 1101726220289 [5] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101726236674 [11] (.node 1101726236673 [3] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P06HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P06HintChunk5 : LaneHints := .node 1101793337346 [26] residueSplitUniformBenchRoot10R010P06HintChunk3 residueSplitUniformBenchRoot10R010P06HintChunk4
private def residueSplitUniformBenchRoot10R010P06HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot10R010P06HintChunk2 residueSplitUniformBenchRoot10R010P06HintChunk5
private def residueSplitUniformBenchRoot10R010P06HintChunk7 : LaneHints := (.node 2201103654918 [15] (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103654915 [2] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [12] .empty .empty)) (.node 2201103679494 [31] (.node 2201103679491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P06HintChunk8 : LaneHints := (.node 2201304973315 [2] (.node 2201304956931 [1] (.node 2201103687686 [12] (.node 2201103687683 [2] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956934 [15] .empty .empty) .empty)) (.node 2201304981507 [2] (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304981510 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P06HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot10R010P06HintChunk7 residueSplitUniformBenchRoot10R010P06HintChunk8
private def residueSplitUniformBenchRoot10R010P06HintChunk10 : LaneHints := (.node 2201305022470 [13] (.node 2201305006086 [1] (.node 2201305006080 [0] (.node 2201304997894 [13] .empty .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201506283526 [28] (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P06HintChunk11 : LaneHints := (.node 2201506332675 [2] (.node 2201506316291 [2] (.node 2201506308102 [14] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201506340870 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P06HintChunk12 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot10R010P06HintChunk10 residueSplitUniformBenchRoot10R010P06HintChunk11
private def residueSplitUniformBenchRoot10R010P06HintChunk13 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot10R010P06HintChunk9 residueSplitUniformBenchRoot10R010P06HintChunk12
private def residueSplitUniformBenchRoot10R010P06HintChunk14 : LaneHints := .node 2201103630339 [2] residueSplitUniformBenchRoot10R010P06HintChunk6 residueSplitUniformBenchRoot10R010P06HintChunk13
private def residueSplitUniformBenchRoot10R010P06HintChunk15 : LaneHints := (.node 2201707634694 [31] (.node 2201707626502 [12] (.node 2201707626496 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [12] .empty .empty)) (.node 2201707659270 [15] (.node 2201707659267 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P06HintChunk16 : LaneHints := (.node 2201908944899 [1] (.node 2201908936707 [1] (.node 2201707675654 [1] (.node 2201707675651 [2] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [15] .empty .empty) .empty)) (.node 2201908961283 [2] (.node 2201908961280 [0] (.node 2201908944902 [13] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P06HintChunk17 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot10R010P06HintChunk15 residueSplitUniformBenchRoot10R010P06HintChunk16
private def residueSplitUniformBenchRoot10R010P06HintChunk18 : LaneHints := (.node 2201908994054 [1] (.node 2201908985862 [14] (.node 2201908985856 [0] (.node 2201908969478 [13] .empty .empty) (.node 2201908985859 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2202110263302 [28] (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P06HintChunk19 : LaneHints := (.node 2202110312448 [0] (.node 2202110304256 [0] (.node 2202110287875 [2] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [1] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [2] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110312454 [14] (.node 2202110312451 [1] .empty .empty) .empty) (.node 3301017919494 [8] (.node 2202110328835 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P06HintChunk20 : LaneHints := .node 2202110279686 [32] residueSplitUniformBenchRoot10R010P06HintChunk18 residueSplitUniformBenchRoot10R010P06HintChunk19
private def residueSplitUniformBenchRoot10R010P06HintChunk21 : LaneHints := .node 2201908969475 [2] residueSplitUniformBenchRoot10R010P06HintChunk17 residueSplitUniformBenchRoot10R010P06HintChunk20
private def residueSplitUniformBenchRoot10R010P06HintChunk22 : LaneHints := (.node 3301018066968 [4] (.node 3301017993240 [4] (.node 3301017993222 [6] (.node 3301017919512 [4] .empty .empty) (.node 3301017993231 [10] .empty .empty)) (.node 3301018066959 [10] (.node 3301018066950 [8] .empty .empty) .empty)) (.node 3301622030342 [4] (.node 3301621956623 [6] (.node 3301621956614 [4] .empty .empty) (.node 3301621956632 [9] .empty .empty)) (.node 3301622030360 [6] (.node 3301622030351 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P06HintChunk23 : LaneHints := (.node 3302225952783 [4] (.node 3302225879055 [4] (.node 3301622104088 [9] (.node 3301622104079 [10] .empty .empty) (.node 3302225879046 [8] .empty .empty)) (.node 3302225952774 [8] (.node 3302225879064 [6] .empty .empty) .empty)) (.node 3302226026511 [4] (.node 3302226026502 [6] (.node 3302225952792 [9] .empty .empty) .empty) (.node 3302829916166 [8] (.node 3302226026520 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P06HintChunk24 : LaneHints := .node 3301622104070 [4] residueSplitUniformBenchRoot10R010P06HintChunk22 residueSplitUniformBenchRoot10R010P06HintChunk23
private def residueSplitUniformBenchRoot10R010P06HintChunk25 : LaneHints := (.node 3302830063640 [4] (.node 3302829989912 [4] (.node 3302829989894 [6] (.node 3302829916184 [4] .empty .empty) (.node 3302829989903 [10] .empty .empty)) (.node 3302830063631 [6] (.node 3302830063622 [8] .empty .empty) .empty)) (.node 3303433838616 [9] (.node 3303433838607 [10] (.node 3303433838598 [4] .empty .empty) .empty) (.node 3303433912335 [10] (.node 3303433912326 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P06HintChunk26 : LaneHints := (.node 3304037949446 [8] (.node 3304037875718 [6] (.node 3303433986063 [6] (.node 3303433986054 [4] .empty .empty) (.node 3303433986072 [9] .empty .empty)) (.node 3304037875736 [9] (.node 3304037875727 [4] .empty .empty) .empty)) (.node 3304038023174 [8] (.node 3304037949464 [9] (.node 3304037949455 [4] .empty .empty) .empty) (.node 3304038023192 [6] (.node 3304038023183 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R010P06HintChunk27 : LaneHints := .node 3303433912344 [6] residueSplitUniformBenchRoot10R010P06HintChunk25 residueSplitUniformBenchRoot10R010P06HintChunk26
private def residueSplitUniformBenchRoot10R010P06HintChunk28 : LaneHints := .node 3302829916175 [10] residueSplitUniformBenchRoot10R010P06HintChunk24 residueSplitUniformBenchRoot10R010P06HintChunk27
private def residueSplitUniformBenchRoot10R010P06HintChunk29 : LaneHints := .node 3301017919503 [6] residueSplitUniformBenchRoot10R010P06HintChunk21 residueSplitUniformBenchRoot10R010P06HintChunk28
private def residueSplitUniformBenchRoot10R010P06HintChunk30 : LaneHints := .node 2201707610115 [2] residueSplitUniformBenchRoot10R010P06HintChunk14 residueSplitUniformBenchRoot10R010P06HintChunk29
def residueSplitUniformBenchRoot10R010P06Hints : LaneHints := residueSplitUniformBenchRoot10R010P06HintChunk30
theorem residueSplitUniformBenchRoot10R010P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R010P06Atoms residueSplitUniformBenchRoot10R010P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R010P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R010P06Atoms residueSplitUniformBenchRoot10R010P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R010P01Shot4,residueSplitUniformBenchRoot10R010P01Shot1,residueSplitUniformBenchRoot10R010P07Shot9,residueSplitUniformBenchRoot10R010P02Shot13,residueSplitUniformBenchRoot10R010P02Shot14,residueSplitUniformBenchRoot10R010P02Shot17,residueSplitUniformBenchRoot10R010P03Shot19,residueSplitUniformBenchRoot10R010P01Shot9,residueSplitUniformBenchRoot10R010P02Shot23,residueSplitUniformBenchRoot10R010P02Shot27,residueSplitUniformBenchRoot10R010P01Shot19,residueSplitUniformBenchRoot10R010P01Shot8,residueSplitUniformBenchRoot10R010P02Shot20,residueSplitUniformBenchRoot10R010P05Shot23,residueSplitUniformBenchRoot10R010P01Shot20,residueSplitUniformBenchRoot10R010P01Shot21,residueSplitUniformBenchRoot10R010P07Shot19,residueSplitUniformBenchRoot10R010P07Shot20,residueSplitUniformBenchRoot10R010P01Shot16,residueSplitUniformBenchRoot10R010P01Shot18,residueSplitUniformBenchRoot10R010P01Shot27,residueSplitUniformBenchRoot10R010P02Shot55,residueSplitUniformBenchRoot10R010P07Shot50,residueSplitUniformBenchRoot10R010P01Shot17,residueSplitUniformBenchRoot10R010P02Shot24,residueSplitUniformBenchRoot10R010P02Shot28,residueSplitUniformBenchRoot10R010P07Shot33,residueSplitUniformBenchRoot10R010P02Shot42,residueSplitUniformBenchRoot10R010P02Shot43,residueSplitUniformBenchRoot10R010P03Shot29,residueSplitUniformBenchRoot10R010P02Shot46,residueSplitUniformBenchRoot10R010P01Shot33,residueSplitUniformBenchRoot10R010P07Shot49,residueSplitUniformBenchRoot10R010P01Shot0,residueSplitUniformBenchRoot10R010P01Shot2,residueSplitUniformBenchRoot10R010P01Shot3,residueSplitUniformBenchRoot10R010P01Shot5,residueSplitUniformBenchRoot10R010P01Shot6,residueSplitUniformBenchRoot10R010P01Shot10,residueSplitUniformBenchRoot10R010P01Shot11,residueSplitUniformBenchRoot10R010P01Shot12,residueSplitUniformBenchRoot10R010P01Shot13,residueSplitUniformBenchRoot10R010P01Shot26,residueSplitUniformBenchRoot10R010P02Shot33,residueSplitUniformBenchRoot10R010P01Shot29,residueSplitUniformBenchRoot10R010P01Shot30,residueSplitUniformBenchRoot10R010P02Shot39,residueSplitUniformBenchRoot10R010P02Shot40,residueSplitUniformBenchRoot10R010P02Shot45,residueSplitUniformBenchRoot10R010P02Shot50,residueSplitUniformBenchRoot10R010P07Shot47,residueSplitUniformBenchRoot10R010P02Shot53,residueSplitUniformBenchRoot10R010P07Shot52,residueSplitUniformBenchRoot10R010P02Shot54,residueSplitUniformBenchRoot10R010P01Shot34]
def residueSplitUniformBenchRoot10R010P07Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),66,6,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-18),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-15),47321,65,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R010P07Same : residueSplitUniformBenchRoot10R010P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R010P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R010P07HintChunk0 : LaneHints := (.node 1101524910080 [11] (.node 1101524893698 [18] (.node 1101524893696 [11] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,44,45,46,47] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [16,17,18] .empty .empty) (.node 1101524901890 [19] .empty .empty))) (.node 1101592002561 [23] (.node 1101524910082 [16,17,18] (.node 1101524910081 [19] .empty .empty) (.node 1101592002560 [16,17] .empty .empty)) (.node 1101592010753 [23] (.node 1101592002562 [11] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk1 : LaneHints := (.node 1101659127809 [11] (.node 1101659119616 [16,17,18] (.node 1101659111425 [11] (.node 1101659111424 [16,17,19] (.node 1101592018946 [23] .empty .empty) .empty) (.node 1101659111426 [18] .empty .empty)) (.node 1101659119618 [11] (.node 1101659119617 [19] .empty .empty) (.node 1101659127808 [19] .empty .empty))) (.node 1101726220290 [18] (.node 1101726220288 [11] (.node 1101659127810 [16,17,18] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [19] (.node 1101726228480 [11] .empty .empty) (.node 1101726228482 [16,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk2 : LaneHints := .node 1101592018944 [11] residueSplitUniformBenchRoot10R010P07HintChunk0 residueSplitUniformBenchRoot10R010P07HintChunk1
private def residueSplitUniformBenchRoot10R010P07HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793329154 [11] (.node 1101793329152 [16,17] (.node 1101726236674 [19] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329153 [23] .empty .empty)) (.node 1101793337346 [23] (.node 1101793337344 [11] .empty .empty) (.node 1101793345537 [23] .empty .empty))) (.node 1101860446208 [19] (.node 1101860438017 [11] (.node 1101860438016 [16,17,19] .empty .empty) (.node 1101860438018 [18] .empty .empty)) (.node 1101860446210 [16,17,18] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [16,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk4 : LaneHints := (.node 2201103646721 [0] (.node 2201103630342 [0] (.node 2201103630336 [1] (.node 1101860454402 [11] .empty .empty) (.node 2201103630339 [7] .empty .empty)) (.node 2201103638531 [7] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [0] .empty .empty))) (.node 2201103654918 [54] (.node 2201103654912 [1] (.node 2201103646724 [22] .empty .empty) (.node 2201103654915 [7] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) (.node 2201103663110 [31,32,21] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk5 : LaneHints := .node 1101860454401 [19] residueSplitUniformBenchRoot10R010P07HintChunk3 residueSplitUniformBenchRoot10R010P07HintChunk4
private def residueSplitUniformBenchRoot10R010P07HintChunk6 : LaneHints := .node 1101726236672 [16,17,18] residueSplitUniformBenchRoot10R010P07HintChunk2 residueSplitUniformBenchRoot10R010P07HintChunk5
private def residueSplitUniformBenchRoot10R010P07HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103679494 [29] (.node 2201103679488 [1] (.node 2201103671303 [20] (.node 2201103671300 [22] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687683 [7] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [10] .empty .empty))) (.node 2201304956934 [48] (.node 2201304956928 [1] (.node 2201103695876 [20] .empty .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304965124 [10] (.node 2201304965121 [20] .empty .empty) (.node 2201304965127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk8 : LaneHints := (.node 2201304997888 [1] (.node 2201304981510 [10] (.node 2201304981504 [1] (.node 2201304973318 [0] (.node 2201304973315 [7] .empty .empty) .empty) (.node 2201304981507 [7] .empty .empty)) (.node 2201304989700 [10] (.node 2201304989697 [22,21] .empty .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305006083 [7] (.node 2201304997894 [20] (.node 2201304997891 [7] .empty .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014273 [22,21] (.node 2201305006086 [0] .empty .empty) (.node 2201305014276 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk9 : LaneHints := .node 2201304973312 [1] residueSplitUniformBenchRoot10R010P07HintChunk7 residueSplitUniformBenchRoot10R010P07HintChunk8
private def residueSplitUniformBenchRoot10R010P07HintChunk10 : LaneHints := (.node 2201506291718 [50] (.node 2201506283523 [7] (.node 2201305022470 [10] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201506283520 [1] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283526 [29] .empty .empty) (.node 2201506291715 [7] .empty .empty))) (.node 2201506308096 [1] (.node 2201506299908 [0] (.node 2201506299905 [21] .empty .empty) (.node 2201506299911 [10] .empty .empty)) (.node 2201506308102 [10] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk11 : LaneHints := (.node 2201506340864 [1] (.node 2201506324487 [10] (.node 2201506324481 [20] (.node 2201506316294 [0] .empty .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332675 [7] (.node 2201506332672 [1] .empty .empty) (.node 2201506332678 [0] .empty .empty))) (.node 2201506349060 [0] (.node 2201506340870 [31,32] (.node 2201506340867 [0] .empty .empty) (.node 2201506349057 [21] .empty .empty)) (.node 2201707610112 [1] (.node 2201506349063 [10] .empty .empty) (.node 2201707610115 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk12 : LaneHints := .node 2201506316291 [7] residueSplitUniformBenchRoot10R010P07HintChunk10 residueSplitUniformBenchRoot10R010P07HintChunk11
private def residueSplitUniformBenchRoot10R010P07HintChunk13 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot10R010P07HintChunk9 residueSplitUniformBenchRoot10R010P07HintChunk12
private def residueSplitUniformBenchRoot10R010P07HintChunk14 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot10R010P07HintChunk6 residueSplitUniformBenchRoot10R010P07HintChunk13
private def residueSplitUniformBenchRoot10R010P07HintChunk15 : LaneHints := (.node 2201707642881 [0] (.node 2201707626502 [10] (.node 2201707626496 [1] (.node 2201707618308 [20] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626499 [7] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634688 [1] .empty .empty) (.node 2201707634694 [29] .empty .empty))) (.node 2201707651075 [0] (.node 2201707642887 [20] (.node 2201707642884 [22] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707659264 [1] (.node 2201707651078 [31,32,21] .empty .empty) (.node 2201707659267 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk16 : LaneHints := (.node 2201908944896 [1] (.node 2201707675654 [0] (.node 2201707675648 [1] (.node 2201707667460 [22] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201707675651 [7] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [48] .empty .empty))) (.node 2201908953092 [10] (.node 2201908944902 [10] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [22,21] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953095 [0] .empty .empty) (.node 2201908961283 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk17 : LaneHints := .node 2201707659270 [54] residueSplitUniformBenchRoot10R010P07HintChunk15 residueSplitUniformBenchRoot10R010P07HintChunk16
private def residueSplitUniformBenchRoot10R010P07HintChunk18 : LaneHints := (.node 2201908985862 [10] (.node 2201908977668 [10] (.node 2201908969478 [20] (.node 2201908969475 [7] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977665 [22,21] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977671 [0] .empty .empty) (.node 2201908985859 [7] .empty .empty))) (.node 2201909002241 [20] (.node 2201908994051 [7] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [10] .empty .empty) (.node 2202110263296 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk19 : LaneHints := (.node 2202110287872 [1] (.node 2202110271495 [10] (.node 2202110271489 [21] (.node 2202110263302 [29] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [31,32] .empty .empty))) (.node 2202110296068 [0] (.node 2202110287878 [0] (.node 2202110287875 [7] .empty .empty) (.node 2202110296065 [20] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [10] .empty .empty) (.node 2202110304259 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk20 : LaneHints := .node 2202110263299 [7] residueSplitUniformBenchRoot10R010P07HintChunk18 residueSplitUniformBenchRoot10R010P07HintChunk19
private def residueSplitUniformBenchRoot10R010P07HintChunk21 : LaneHints := .node 2201908961286 [0] residueSplitUniformBenchRoot10R010P07HintChunk17 residueSplitUniformBenchRoot10R010P07HintChunk20
private def residueSplitUniformBenchRoot10R010P07HintChunk22 : LaneHints := (.node 2202110328838 [50] (.node 2202110320644 [0] (.node 2202110312454 [10] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320641 [21] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [10] .empty .empty) (.node 2202110328835 [7] .empty .empty))) (.node 3300615274512 [8] (.node 3300615274503 [12] (.node 3300615274500 [2] .empty .empty) (.node 3300615274509 [4] .empty .empty)) (.node 3300615274521 [13] (.node 3300615274518 [3] .empty .empty) (.node 3300615299076 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk23 : LaneHints := (.node 3300615348246 [3] (.node 3300615348228 [2] (.node 3300615323664 [9] (.node 3300615323655 [27,28] (.node 3300615299094 [2] .empty .empty) .empty) (.node 3300615323673 [8] .empty .empty)) (.node 3300615348237 [4] (.node 3300615348231 [9] .empty .empty) (.node 3300615348240 [13] .empty .empty))) (.node 3300615372822 [2] (.node 3300615372804 [4] (.node 3300615348249 [12] .empty .empty) (.node 3300615372813 [3] .empty .empty)) (.node 3300615397392 [9] (.node 3300615397383 [27,28] .empty .empty) (.node 3300615397401 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk24 : LaneHints := .node 3300615299085 [3] residueSplitUniformBenchRoot10R010P07HintChunk22 residueSplitUniformBenchRoot10R010P07HintChunk23
private def residueSplitUniformBenchRoot10R010P07HintChunk25 : LaneHints := (.node 3300615471111 [27,28] (.node 3300615421977 [49] (.node 3300615421968 [12] (.node 3300615421965 [4] (.node 3300615421959 [13] .empty .empty) .empty) (.node 3300615421974 [3] .empty .empty)) (.node 3300615446541 [3] (.node 3300615446532 [4] .empty .empty) (.node 3300615446550 [2] .empty .empty))) (.node 3301017919503 [26,43] (.node 3300615471129 [8] (.node 3300615471120 [9] .empty .empty) (.node 3301017919494 [5] .empty .empty)) (.node 3301017968646 [25] (.node 3301017919512 [6] .empty .empty) (.node 3301017968655 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk26 : LaneHints := (.node 3301018066959 [15] (.node 3301018042374 [24] (.node 3301017993231 [14] (.node 3301017993222 [5] .empty .empty) (.node 3301017993240 [6] .empty .empty)) (.node 3301018042392 [5] (.node 3301018042383 [6] .empty .empty) (.node 3301018066950 [5] .empty .empty))) (.node 3301018116120 [5] (.node 3301018116102 [30] (.node 3301018066968 [6] .empty .empty) (.node 3301018116111 [6] .empty .empty)) (.node 3301219246096 [9] (.node 3301219246087 [15] .empty .empty) (.node 3301219246105 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk27 : LaneHints := .node 3301017968664 [5] residueSplitUniformBenchRoot10R010P07HintChunk25 residueSplitUniformBenchRoot10R010P07HintChunk26
private def residueSplitUniformBenchRoot10R010P07HintChunk28 : LaneHints := .node 3300615421956 [2] residueSplitUniformBenchRoot10R010P07HintChunk24 residueSplitUniformBenchRoot10R010P07HintChunk27
private def residueSplitUniformBenchRoot10R010P07HintChunk29 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot10R010P07HintChunk21 residueSplitUniformBenchRoot10R010P07HintChunk28
private def residueSplitUniformBenchRoot10R010P07HintChunk30 : LaneHints := .node 2201707610118 [0] residueSplitUniformBenchRoot10R010P07HintChunk14 residueSplitUniformBenchRoot10R010P07HintChunk29
private def residueSplitUniformBenchRoot10R010P07HintChunk31 : LaneHints := (.node 3301219319815 [15] (.node 3301219295245 [4] (.node 3301219295236 [2] (.node 3301219270678 [2] (.node 3301219270669 [3] .empty .empty) .empty) (.node 3301219295239 [9] .empty .empty)) (.node 3301219295254 [3] (.node 3301219295248 [13] .empty .empty) (.node 3301219295257 [12] .empty .empty))) (.node 3301219344397 [3] (.node 3301219319833 [8] (.node 3301219319824 [9] .empty .empty) (.node 3301219344388 [4] .empty .empty)) (.node 3301219368964 [2] (.node 3301219344406 [2] .empty .empty) (.node 3301219368967 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk32 : LaneHints := (.node 3301219418134 [2] (.node 3301219393552 [9] (.node 3301219368985 [13] (.node 3301219368982 [3] (.node 3301219368976 [8] .empty .empty) .empty) (.node 3301219393543 [15] .empty .empty)) (.node 3301219418116 [4] (.node 3301219393561 [8] .empty .empty) (.node 3301219418125 [3] .empty .empty))) (.node 3301219442704 [12] (.node 3301219442695 [13] (.node 3301219442692 [2] .empty .empty) (.node 3301219442701 [4] .empty .empty)) (.node 3301219442713 [15] (.node 3301219442710 [3] .empty .empty) (.node 3301621907462 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk33 : LaneHints := .node 3301219368973 [4] residueSplitUniformBenchRoot10R010P07HintChunk31 residueSplitUniformBenchRoot10R010P07HintChunk32
private def residueSplitUniformBenchRoot10R010P07HintChunk34 : LaneHints := (.node 3301622030351 [26,30] (.node 3301621981190 [53] (.node 3301621956623 [14] (.node 3301621956614 [5] (.node 3301621907480 [5] .empty .empty) .empty) (.node 3301621956632 [6] .empty .empty)) (.node 3301621981208 [5] (.node 3301621981199 [6] .empty .empty) (.node 3301622030342 [5] .empty .empty))) (.node 3301622054936 [5] (.node 3301622054918 [24] (.node 3301622030360 [6] .empty .empty) (.node 3301622054927 [6] .empty .empty)) (.node 3301622104079 [15] (.node 3301622104070 [5] .empty .empty) (.node 3301622104088 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk35 : LaneHints := (.node 3301823258646 [2] (.node 3301823234070 [3] (.node 3301823234061 [4] (.node 3301823234055 [9] .empty .empty) (.node 3301823234064 [13] .empty .empty)) (.node 3301823258628 [4] (.node 3301823234073 [12] .empty .empty) (.node 3301823258637 [3] .empty .empty))) (.node 3301823307780 [2] (.node 3301823283216 [9] (.node 3301823283207 [14] .empty .empty) (.node 3301823283225 [8] .empty .empty)) (.node 3301823307789 [4] (.node 3301823307783 [13] .empty .empty) (.node 3301823307792 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk36 : LaneHints := .node 3301823234052 [2] residueSplitUniformBenchRoot10R010P07HintChunk34 residueSplitUniformBenchRoot10R010P07HintChunk35
private def residueSplitUniformBenchRoot10R010P07HintChunk37 : LaneHints := .node 3301621907471 [6] residueSplitUniformBenchRoot10R010P07HintChunk33 residueSplitUniformBenchRoot10R010P07HintChunk36
private def residueSplitUniformBenchRoot10R010P07HintChunk38 : LaneHints := (.node 3301823381511 [12] (.node 3301823356935 [14] (.node 3301823332365 [3] (.node 3301823332356 [4] (.node 3301823307801 [14] .empty .empty) .empty) (.node 3301823332374 [2] .empty .empty)) (.node 3301823356953 [8] (.node 3301823356944 [9] .empty .empty) (.node 3301823381508 [2] .empty .empty))) (.node 3301823381529 [13] (.node 3301823381520 [8] (.node 3301823381517 [4] .empty .empty) (.node 3301823381526 [3] .empty .empty)) (.node 3301823406093 [3] (.node 3301823406084 [4] .empty .empty) (.node 3301823406102 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk39 : LaneHints := (.node 3302225952774 [5] (.node 3302225879064 [6] (.node 3302225879046 [5] (.node 3301823430681 [8] (.node 3301823430672 [9] .empty .empty) .empty) (.node 3302225879055 [14] .empty .empty)) (.node 3302225928207 [6] (.node 3302225928198 [52] .empty .empty) (.node 3302225928216 [5] .empty .empty))) (.node 3302226001935 [6] (.node 3302225952792 [6] (.node 3302225952783 [15] .empty .empty) (.node 3302226001926 [25] .empty .empty)) (.node 3302226026502 [5] (.node 3302226001944 [5] .empty .empty) (.node 3302226026511 [26,51] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk40 : LaneHints := .node 3301823430663 [14] residueSplitUniformBenchRoot10R010P07HintChunk38 residueSplitUniformBenchRoot10R010P07HintChunk39
private def residueSplitUniformBenchRoot10R010P07HintChunk41 : LaneHints := (.node 3302427230230 [2] (.node 3302427205648 [9] (.node 3302226075672 [5] (.node 3302226075663 [6] (.node 3302226075654 [24] .empty .empty) .empty) (.node 3302427205639 [27,28] .empty .empty)) (.node 3302427230212 [4] (.node 3302427205657 [8] .empty .empty) (.node 3302427230221 [3] .empty .empty))) (.node 3302427254800 [12] (.node 3302427254791 [13] (.node 3302427254788 [2] .empty .empty) (.node 3302427254797 [4] .empty .empty)) (.node 3302427254809 [49] (.node 3302427254806 [3] .empty .empty) (.node 3302427279367 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk42 : LaneHints := (.node 3302427328528 [13] (.node 3302427303958 [2] (.node 3302427303940 [4] (.node 3302427279385 [8] .empty .empty) (.node 3302427303949 [3] .empty .empty)) (.node 3302427328519 [9] (.node 3302427328516 [2] .empty .empty) (.node 3302427328525 [4] .empty .empty))) (.node 3302427353104 [9] (.node 3302427328537 [12] (.node 3302427328534 [3] .empty .empty) (.node 3302427353095 [27,28] .empty .empty)) (.node 3302427377668 [4] (.node 3302427353113 [8] .empty .empty) (.node 3302427377677 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk43 : LaneHints := .node 3302427279376 [9] residueSplitUniformBenchRoot10R010P07HintChunk41 residueSplitUniformBenchRoot10R010P07HintChunk42
private def residueSplitUniformBenchRoot10R010P07HintChunk44 : LaneHints := .node 3302226026520 [6] residueSplitUniformBenchRoot10R010P07HintChunk40 residueSplitUniformBenchRoot10R010P07HintChunk43
private def residueSplitUniformBenchRoot10R010P07HintChunk45 : LaneHints := .node 3301823307798 [3] residueSplitUniformBenchRoot10R010P07HintChunk37 residueSplitUniformBenchRoot10R010P07HintChunk44
private def residueSplitUniformBenchRoot10R010P07HintChunk46 : LaneHints := (.node 3302829867032 [5] (.node 3302427402262 [3] (.node 3302427402253 [4] (.node 3302427402247 [12] (.node 3302427402244 [2] .empty .empty) .empty) (.node 3302427402256 [8] .empty .empty)) (.node 3302829867014 [30] (.node 3302427402265 [13] .empty .empty) (.node 3302829867023 [6] .empty .empty))) (.node 3302829940742 [24] (.node 3302829916175 [15] (.node 3302829916166 [5] .empty .empty) (.node 3302829916184 [6] .empty .empty)) (.node 3302829940760 [5] (.node 3302829940751 [6] .empty .empty) (.node 3302829989894 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk47 : LaneHints := (.node 3303031193607 [13] (.node 3302830063622 [5] (.node 3302830014479 [6] (.node 3302830014470 [25] (.node 3302829989912 [6] .empty .empty) .empty) (.node 3302830014488 [5] .empty .empty)) (.node 3302830063640 [6] (.node 3302830063631 [26,43] .empty .empty) (.node 3303031193604 [2] .empty .empty))) (.node 3303031193625 [15] (.node 3303031193616 [12] (.node 3303031193613 [4] .empty .empty) (.node 3303031193622 [3] .empty .empty)) (.node 3303031218189 [3] (.node 3303031218180 [4] .empty .empty) (.node 3303031218198 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk48 : LaneHints := .node 3302829989903 [14] residueSplitUniformBenchRoot10R010P07HintChunk46 residueSplitUniformBenchRoot10R010P07HintChunk47
private def residueSplitUniformBenchRoot10R010P07HintChunk49 : LaneHints := (.node 3303031291908 [4] (.node 3303031267341 [4] (.node 3303031267332 [2] (.node 3303031242777 [8] (.node 3303031242768 [9] .empty .empty) .empty) (.node 3303031267335 [12] .empty .empty)) (.node 3303031267350 [3] (.node 3303031267344 [8] .empty .empty) (.node 3303031267353 [13] .empty .empty))) (.node 3303031316496 [9] (.node 3303031291926 [2] (.node 3303031291917 [3] .empty .empty) (.node 3303031316487 [15] .empty .empty)) (.node 3303031341060 [2] (.node 3303031316505 [8] .empty .empty) (.node 3303031341063 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk50 : LaneHints := (.node 3303031390224 [9] (.node 3303031365636 [4] (.node 3303031341078 [3] (.node 3303031341072 [13] .empty .empty) (.node 3303031341081 [12] .empty .empty)) (.node 3303031365654 [2] (.node 3303031365645 [3] .empty .empty) (.node 3303031390215 [15] .empty .empty))) (.node 3303433838616 [6] (.node 3303433838598 [5] (.node 3303031390233 [8] .empty .empty) (.node 3303433838607 [15] .empty .empty)) (.node 3303433887759 [6] (.node 3303433887750 [24] .empty .empty) (.node 3303433887768 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk51 : LaneHints := .node 3303031341069 [4] residueSplitUniformBenchRoot10R010P07HintChunk49 residueSplitUniformBenchRoot10R010P07HintChunk50
private def residueSplitUniformBenchRoot10R010P07HintChunk52 : LaneHints := .node 3303031242759 [15] residueSplitUniformBenchRoot10R010P07HintChunk48 residueSplitUniformBenchRoot10R010P07HintChunk51
private def residueSplitUniformBenchRoot10R010P07HintChunk53 : LaneHints := (.node 3303434035206 [25] (.node 3303433961496 [5] (.node 3303433961478 [53] (.node 3303433912344 [6] (.node 3303433912335 [26,30] .empty .empty) .empty) (.node 3303433961487 [6] .empty .empty)) (.node 3303433986063 [14] (.node 3303433986054 [5] .empty .empty) (.node 3303433986072 [6] .empty .empty))) (.node 3303635165200 [9] (.node 3303434035224 [5] (.node 3303434035215 [6] .empty .empty) (.node 3303635165191 [14] .empty .empty)) (.node 3303635189764 [4] (.node 3303635165209 [8] .empty .empty) (.node 3303635189773 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk54 : LaneHints := (.node 3303635238928 [9] (.node 3303635214352 [8] (.node 3303635214343 [12] (.node 3303635214340 [2] .empty .empty) (.node 3303635214349 [4] .empty .empty)) (.node 3303635214361 [13] (.node 3303635214358 [3] .empty .empty) (.node 3303635238919 [14] .empty .empty))) (.node 3303635263510 [2] (.node 3303635263492 [4] (.node 3303635238937 [8] .empty .empty) (.node 3303635263501 [3] .empty .empty)) (.node 3303635288071 [13] (.node 3303635288068 [2] .empty .empty) (.node 3303635288077 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk55 : LaneHints := .node 3303635189782 [2] residueSplitUniformBenchRoot10R010P07HintChunk53 residueSplitUniformBenchRoot10R010P07HintChunk54
private def residueSplitUniformBenchRoot10R010P07HintChunk56 : LaneHints := (.node 3303635361796 [2] (.node 3303635312665 [8] (.node 3303635312647 [14] (.node 3303635288089 [14] (.node 3303635288086 [3] .empty .empty) .empty) (.node 3303635312656 [9] .empty .empty)) (.node 3303635337229 [3] (.node 3303635337220 [4] .empty .empty) (.node 3303635337238 [2] .empty .empty))) (.node 3303635361814 [3] (.node 3303635361805 [4] (.node 3303635361799 [9] .empty .empty) (.node 3303635361808 [13] .empty .empty)) (.node 3304037826566 [24] (.node 3303635361817 [12] .empty .empty) (.node 3304037826575 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk57 : LaneHints := (.node 3304037949455 [15] (.node 3304037900294 [25] (.node 3304037875727 [26,51] (.node 3304037875718 [5] .empty .empty) (.node 3304037875736 [6] .empty .empty)) (.node 3304037900312 [5] (.node 3304037900303 [6] .empty .empty) (.node 3304037949446 [5] .empty .empty))) (.node 3304037974040 [5] (.node 3304037974022 [52] (.node 3304037949464 [6] .empty .empty) (.node 3304037974031 [6] .empty .empty)) (.node 3304038023183 [14] (.node 3304038023174 [5] .empty .empty) (.node 3304038023192 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P07HintChunk58 : LaneHints := .node 3304037826584 [5] residueSplitUniformBenchRoot10R010P07HintChunk56 residueSplitUniformBenchRoot10R010P07HintChunk57
private def residueSplitUniformBenchRoot10R010P07HintChunk59 : LaneHints := .node 3303635288080 [12] residueSplitUniformBenchRoot10R010P07HintChunk55 residueSplitUniformBenchRoot10R010P07HintChunk58
private def residueSplitUniformBenchRoot10R010P07HintChunk60 : LaneHints := .node 3303433912326 [5] residueSplitUniformBenchRoot10R010P07HintChunk52 residueSplitUniformBenchRoot10R010P07HintChunk59
private def residueSplitUniformBenchRoot10R010P07HintChunk61 : LaneHints := .node 3302427377686 [2] residueSplitUniformBenchRoot10R010P07HintChunk45 residueSplitUniformBenchRoot10R010P07HintChunk60
private def residueSplitUniformBenchRoot10R010P07HintChunk62 : LaneHints := .node 3301219270660 [4] residueSplitUniformBenchRoot10R010P07HintChunk30 residueSplitUniformBenchRoot10R010P07HintChunk61
def residueSplitUniformBenchRoot10R010P07Hints : LaneHints := residueSplitUniformBenchRoot10R010P07HintChunk62
theorem residueSplitUniformBenchRoot10R010P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R010P07Atoms residueSplitUniformBenchRoot10R010P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R010P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R010P07Atoms residueSplitUniformBenchRoot10R010P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R010P01Shot4,residueSplitUniformBenchRoot10R010P01Shot1,residueSplitUniformBenchRoot10R010P01Shot9,residueSplitUniformBenchRoot10R010P02Shot24,residueSplitUniformBenchRoot10R010P02Shot28,residueSplitUniformBenchRoot10R010P05Shot30,residueSplitUniformBenchRoot10R010P02Shot20,residueSplitUniformBenchRoot10R010P05Shot23,residueSplitUniformBenchRoot10R010P01Shot8,residueSplitUniformBenchRoot10R010P05Shot14,residueSplitUniformBenchRoot10R010P05Shot15,residueSplitUniformBenchRoot10R010P01Shot19,residueSplitUniformBenchRoot10R010P05Shot9,residueSplitUniformBenchRoot10R010P01Shot16,residueSplitUniformBenchRoot10R010P01Shot18,residueSplitUniformBenchRoot10R010P08Shot17,residueSplitUniformBenchRoot10R010P03Shot17,residueSplitUniformBenchRoot10R010P08Shot20,residueSplitUniformBenchRoot10R010P01Shot17,residueSplitUniformBenchRoot10R010P01Shot22,residueSplitUniformBenchRoot10R010P01Shot27,residueSplitUniformBenchRoot10R010P05Shot34,residueSplitUniformBenchRoot10R010P01Shot34,residueSplitUniformBenchRoot10R010P01Shot0,residueSplitUniformBenchRoot10R010P01Shot2,residueSplitUniformBenchRoot10R010P01Shot3,residueSplitUniformBenchRoot10R010P01Shot5,residueSplitUniformBenchRoot10R010P01Shot6,residueSplitUniformBenchRoot10R010P01Shot10,residueSplitUniformBenchRoot10R010P01Shot11,residueSplitUniformBenchRoot10R010P01Shot12,residueSplitUniformBenchRoot10R010P01Shot13,residueSplitUniformBenchRoot10R010P01Shot14,residueSplitUniformBenchRoot10R010P02Shot23,residueSplitUniformBenchRoot10R010P01Shot26,residueSplitUniformBenchRoot10R010P01Shot29,residueSplitUniformBenchRoot10R010P01Shot30]
def residueSplitUniformBenchRoot10R010P08Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot10R010P08Same : residueSplitUniformBenchRoot10R010P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R010P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R010P08HintChunk0 : LaneHints := (.node 1101592002561 [18] (.node 1101524901888 [13] (.node 1101524893696 [8] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,34,35,36] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,34,35,36] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [14] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101659111424 [14] (.node 1101592010754 [8] (.node 1101592010753 [18] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592018946 [18] (.node 1101592018944 [8] .empty .empty) .empty)) (.node 1101659119616 [13] (.node 1101659111426 [13] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119618 [8] (.node 1101659119617 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R010P08HintChunk1 : LaneHints := (.node 1101793329153 [18] (.node 1101726228480 [8] (.node 1101726220288 [8] (.node 1101659127810 [13] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220290 [13] (.node 1101726220289 [14] .empty .empty) .empty)) (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236674 [14] (.node 1101726236673 [8] .empty .empty) .empty))) (.node 1101860438016 [14] (.node 1101793337346 [18] (.node 1101793337344 [8] (.node 1101793329154 [8] .empty .empty) .empty) (.node 1101793345538 [8] (.node 1101793345537 [18] .empty .empty) .empty)) (.node 1101860446208 [14] (.node 1101860438018 [13] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P08HintChunk2 : LaneHints := .node 1101659127808 [14] residueSplitUniformBenchRoot10R010P08HintChunk0 residueSplitUniformBenchRoot10R010P08HintChunk1
private def residueSplitUniformBenchRoot10R010P08HintChunk3 : LaneHints := (.node 2201103654912 [1] (.node 2201103630342 [0] (.node 1101860454402 [8] (.node 1101860454401 [14] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201103630339 [2] (.node 2201103630336 [1] .empty .empty) .empty)) (.node 2201103638534 [0] (.node 2201103638531 [2] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646724 [19] (.node 2201103646721 [0] .empty .empty) .empty))) (.node 2201103671297 [0] (.node 2201103663104 [1] (.node 2201103654918 [22] (.node 2201103654915 [2] .empty .empty) .empty) (.node 2201103663110 [15] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] (.node 2201103671303 [20] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P08HintChunk4 : LaneHints := (.node 2201304973315 [2] (.node 2201304956931 [0] (.node 2201103695876 [20] (.node 2201103695873 [0] (.node 2201103687686 [11] .empty .empty) .empty) (.node 2201304956928 [1] (.node 2201103695879 [19] .empty .empty) .empty)) (.node 2201304965124 [11] (.node 2201304965121 [12] (.node 2201304956934 [22] .empty .empty) .empty) (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty))) (.node 2201304989700 [11] (.node 2201304981507 [2] (.node 2201304981504 [1] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989697 [12] (.node 2201304981510 [11] .empty .empty) .empty)) (.node 2201304997891 [2] (.node 2201304997888 [1] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P08HintChunk5 : LaneHints := .node 2201103687683 [2] residueSplitUniformBenchRoot10R010P08HintChunk3 residueSplitUniformBenchRoot10R010P08HintChunk4
private def residueSplitUniformBenchRoot10R010P08HintChunk6 : LaneHints := .node 1101860446210 [13] residueSplitUniformBenchRoot10R010P08HintChunk2 residueSplitUniformBenchRoot10R010P08HintChunk5
private def residueSplitUniformBenchRoot10R010P08HintChunk7 : LaneHints := (.node 2201506291712 [1] (.node 2201305022464 [1] (.node 2201305014273 [12] (.node 2201305006086 [0] (.node 2201305006083 [2] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [11] .empty .empty) .empty)) (.node 2201506283520 [1] (.node 2201305022470 [15] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506283526 [21] (.node 2201506283523 [2] .empty .empty) .empty))) (.node 2201506308096 [1] (.node 2201506299905 [12] (.node 2201506291718 [21] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506299911 [11] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316288 [1] (.node 2201506308102 [11] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506316291 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P08HintChunk8 : LaneHints := (.node 2201506349063 [11] (.node 2201506332678 [0] (.node 2201506324487 [11] (.node 2201506324484 [0] (.node 2201506324481 [12] .empty .empty) .empty) (.node 2201506332675 [2] (.node 2201506332672 [1] .empty .empty) .empty)) (.node 2201506340870 [15] (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349060 [0] (.node 2201506349057 [12] .empty .empty) .empty))) (.node 2201707618311 [19] (.node 2201707610118 [0] (.node 2201707610115 [2] (.node 2201707610112 [1] .empty .empty) .empty) (.node 2201707618308 [20] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707626502 [11] (.node 2201707626499 [2] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P08HintChunk9 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot10R010P08HintChunk7 residueSplitUniformBenchRoot10R010P08HintChunk8
private def residueSplitUniformBenchRoot10R010P08HintChunk10 : LaneHints := (.node 2201707675651 [2] (.node 2201707659264 [1] (.node 2201707651072 [1] (.node 2201707642887 [20] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651078 [15] (.node 2201707651075 [0] .empty .empty) .empty)) (.node 2201707667457 [0] (.node 2201707659270 [22] (.node 2201707659267 [2] .empty .empty) .empty) (.node 2201707675648 [1] (.node 2201707667460 [19] .empty .empty) .empty))) (.node 2201908944899 [0] (.node 2201908936707 [0] (.node 2201908936704 [1] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201908936710 [22] .empty .empty) .empty)) (.node 2201908953092 [11] (.node 2201908953089 [12] (.node 2201908944902 [15] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P08HintChunk11 : LaneHints := (.node 2201908994048 [1] (.node 2201908977665 [12] (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969478 [19] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908985856 [1] (.node 2201908977671 [0] (.node 2201908977668 [11] .empty .empty) .empty) (.node 2201908985862 [11] (.node 2201908985859 [2] .empty .empty) .empty))) (.node 2202110263296 [1] (.node 2201909002241 [12] (.node 2201908994054 [0] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [11] .empty .empty) .empty)) (.node 2202110271489 [12] (.node 2202110263302 [21] (.node 2202110263299 [2] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P08HintChunk12 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot10R010P08HintChunk10 residueSplitUniformBenchRoot10R010P08HintChunk11
private def residueSplitUniformBenchRoot10R010P08HintChunk13 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot10R010P08HintChunk9 residueSplitUniformBenchRoot10R010P08HintChunk12
private def residueSplitUniformBenchRoot10R010P08HintChunk14 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot10R010P08HintChunk6 residueSplitUniformBenchRoot10R010P08HintChunk13
private def residueSplitUniformBenchRoot10R010P08HintChunk15 : LaneHints := (.node 2202110304262 [0] (.node 2202110287878 [0] (.node 2202110279686 [15] (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287875 [2] (.node 2202110287872 [1] .empty .empty) .empty)) (.node 2202110296071 [11] (.node 2202110296068 [0] (.node 2202110296065 [12] .empty .empty) .empty) (.node 2202110304259 [2] (.node 2202110304256 [1] .empty .empty) .empty))) (.node 2202110320647 [11] (.node 2202110312454 [11] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [12] .empty .empty) .empty)) (.node 2202110328838 [21] (.node 2202110328835 [2] (.node 2202110328832 [1] .empty .empty) .empty) (.node 3300615274503 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P08HintChunk16 : LaneHints := (.node 3300615372813 [4] (.node 3300615307279 [4] (.node 3300615299085 [6] (.node 3300615299076 [7] (.node 3300615274521 [10] .empty .empty) .empty) (.node 3300615307270 [5] (.node 3300615299094 [3] .empty .empty) .empty)) (.node 3300615348240 [17] (.node 3300615348231 [9] (.node 3300615307288 [3] .empty .empty) .empty) (.node 3300615372804 [6] (.node 3300615348249 [10] .empty .empty) .empty))) (.node 3300615421968 [17] (.node 3300615381007 [5] (.node 3300615380998 [3] (.node 3300615372822 [7] .empty .empty) .empty) (.node 3300615421959 [9] (.node 3300615381016 [4] .empty .empty) .empty)) (.node 3300615446541 [7] (.node 3300615446532 [5] (.node 3300615421977 [10] .empty .empty) .empty) (.node 3300615446550 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P08HintChunk17 : LaneHints := .node 3300615274512 [17] residueSplitUniformBenchRoot10R010P08HintChunk15 residueSplitUniformBenchRoot10R010P08HintChunk16
private def residueSplitUniformBenchRoot10R010P08HintChunk18 : LaneHints := (.node 3301219336198 [5] (.node 3301219270660 [6] (.node 3301219262470 [3] (.node 3300615454744 [5] (.node 3300615454735 [3] .empty .empty) .empty) (.node 3301219262488 [4] (.node 3301219262479 [5] .empty .empty) .empty)) (.node 3301219295239 [9] (.node 3301219270678 [7] (.node 3301219270669 [3] .empty .empty) .empty) (.node 3301219295257 [10] (.node 3301219295248 [7] .empty .empty) .empty))) (.node 3301219368967 [9] (.node 3301219344388 [7] (.node 3301219336216 [3] (.node 3301219336207 [4] .empty .empty) .empty) (.node 3301219344406 [5] (.node 3301219344397 [6] .empty .empty) .empty)) (.node 3301219409926 [4] (.node 3301219368985 [10] (.node 3301219368976 [33] .empty .empty) .empty) (.node 3301219409935 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P08HintChunk19 : LaneHints := (.node 3301823258646 [7] (.node 3301219442713 [10] (.node 3301219418134 [6] (.node 3301219418125 [7] (.node 3301219418116 [4] .empty .empty) .empty) (.node 3301219442704 [6] (.node 3301219442695 [9] .empty .empty) .empty)) (.node 3301823234073 [10] (.node 3301823234064 [16] (.node 3301823234055 [9] .empty .empty) .empty) (.node 3301823258637 [5] (.node 3301823258628 [6] .empty .empty) .empty))) (.node 3301823307801 [10] (.node 3301823266840 [4] (.node 3301823266831 [5] (.node 3301823266822 [3] .empty .empty) .empty) (.node 3301823307792 [16] (.node 3301823307783 [9] .empty .empty) .empty)) (.node 3301823332374 [6] (.node 3301823332365 [7] (.node 3301823332356 [3] .empty .empty) .empty) (.node 3301823340550 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P08HintChunk20 : LaneHints := .node 3301219409944 [5] residueSplitUniformBenchRoot10R010P08HintChunk18 residueSplitUniformBenchRoot10R010P08HintChunk19
private def residueSplitUniformBenchRoot10R010P08HintChunk21 : LaneHints := .node 3300615454726 [4] residueSplitUniformBenchRoot10R010P08HintChunk17 residueSplitUniformBenchRoot10R010P08HintChunk20
private def residueSplitUniformBenchRoot10R010P08HintChunk22 : LaneHints := (.node 3302427222031 [3] (.node 3301823406093 [6] (.node 3301823381520 [16] (.node 3301823381511 [9] (.node 3301823340568 [5] .empty .empty) .empty) (.node 3301823406084 [7] (.node 3301823381529 [10] .empty .empty) .empty)) (.node 3301823414287 [4] (.node 3301823414278 [5] (.node 3301823406102 [4] .empty .empty) .empty) (.node 3302427222022 [4] (.node 3301823414296 [3] .empty .empty) .empty))) (.node 3302427254800 [17] (.node 3302427230221 [7] (.node 3302427230212 [5] (.node 3302427222040 [5] .empty .empty) .empty) (.node 3302427254791 [9] (.node 3302427230230 [6] .empty .empty) .empty)) (.node 3302427295759 [5] (.node 3302427295750 [3] (.node 3302427254809 [10] .empty .empty) .empty) (.node 3302427295768 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P08HintChunk23 : LaneHints := (.node 3302427402247 [9] (.node 3302427369478 [5] (.node 3302427328519 [9] (.node 3302427303958 [7] (.node 3302427303949 [4] .empty .empty) .empty) (.node 3302427328537 [10] (.node 3302427328528 [17] .empty .empty) .empty)) (.node 3302427377668 [7] (.node 3302427369496 [3] (.node 3302427369487 [4] .empty .empty) .empty) (.node 3302427377686 [3] (.node 3302427377677 [6] .empty .empty) .empty))) (.node 3303031218180 [4] (.node 3303031193607 [9] (.node 3302427402265 [10] (.node 3302427402256 [17] .empty .empty) .empty) (.node 3303031193625 [10] (.node 3303031193616 [6] .empty .empty) .empty)) (.node 3303031226374 [4] (.node 3303031218198 [6] (.node 3303031218189 [7] .empty .empty) .empty) (.node 3303031226383 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P08HintChunk24 : LaneHints := .node 3302427303940 [6] residueSplitUniformBenchRoot10R010P08HintChunk22 residueSplitUniformBenchRoot10R010P08HintChunk23
private def residueSplitUniformBenchRoot10R010P08HintChunk25 : LaneHints := (.node 3303031341081 [10] (.node 3303031291926 [5] (.node 3303031267353 [10] (.node 3303031267344 [33] (.node 3303031267335 [9] .empty .empty) .empty) (.node 3303031291917 [6] (.node 3303031291908 [7] .empty .empty) .empty)) (.node 3303031300120 [3] (.node 3303031300111 [4] (.node 3303031300102 [5] .empty .empty) .empty) (.node 3303031341072 [7] (.node 3303031341063 [9] .empty .empty) .empty))) (.node 3303031373848 [4] (.node 3303031365654 [7] (.node 3303031365645 [3] (.node 3303031365636 [6] .empty .empty) .empty) (.node 3303031373839 [5] (.node 3303031373830 [3] .empty .empty) .empty)) (.node 3303635181592 [3] (.node 3303635181583 [4] (.node 3303635181574 [5] .empty .empty) .empty) (.node 3303635189764 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P08HintChunk26 : LaneHints := (.node 3303635288080 [16] (.node 3303635255311 [3] (.node 3303635214352 [16] (.node 3303635214343 [9] (.node 3303635189782 [4] .empty .empty) .empty) (.node 3303635255302 [4] (.node 3303635214361 [10] .empty .empty) .empty)) (.node 3303635263501 [7] (.node 3303635263492 [3] (.node 3303635255320 [5] .empty .empty) .empty) (.node 3303635288071 [9] (.node 3303635263510 [6] .empty .empty) .empty))) (.node 3303635337229 [5] (.node 3303635329039 [5] (.node 3303635329030 [3] (.node 3303635288089 [10] .empty .empty) .empty) (.node 3303635337220 [6] (.node 3303635329048 [4] .empty .empty) .empty)) (.node 3303635361808 [16] (.node 3303635361799 [9] (.node 3303635337238 [7] .empty .empty) .empty) (.node 3303635361817 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P08HintChunk27 : LaneHints := .node 3303635189773 [6] residueSplitUniformBenchRoot10R010P08HintChunk25 residueSplitUniformBenchRoot10R010P08HintChunk26
private def residueSplitUniformBenchRoot10R010P08HintChunk28 : LaneHints := .node 3303031226392 [5] residueSplitUniformBenchRoot10R010P08HintChunk24 residueSplitUniformBenchRoot10R010P08HintChunk27
private def residueSplitUniformBenchRoot10R010P08HintChunk29 : LaneHints := .node 3301823340559 [3] residueSplitUniformBenchRoot10R010P08HintChunk21 residueSplitUniformBenchRoot10R010P08HintChunk28
private def residueSplitUniformBenchRoot10R010P08HintChunk30 : LaneHints := .node 2202110271495 [11] residueSplitUniformBenchRoot10R010P08HintChunk14 residueSplitUniformBenchRoot10R010P08HintChunk29
def residueSplitUniformBenchRoot10R010P08Hints : LaneHints := residueSplitUniformBenchRoot10R010P08HintChunk30
theorem residueSplitUniformBenchRoot10R010P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R010P08Atoms residueSplitUniformBenchRoot10R010P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R010P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R010P08Atoms residueSplitUniformBenchRoot10R010P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R010P01Shot4,residueSplitUniformBenchRoot10R010P01Shot1,residueSplitUniformBenchRoot10R010P04Shot17,residueSplitUniformBenchRoot10R010P05Shot23,residueSplitUniformBenchRoot10R010P01Shot9,residueSplitUniformBenchRoot10R010P09Shot2,residueSplitUniformBenchRoot10R010P01Shot8,residueSplitUniformBenchRoot10R010P05Shot9,residueSplitUniformBenchRoot10R010P04Shot15,residueSplitUniformBenchRoot10R010P04Shot16,residueSplitUniformBenchRoot10R010P01Shot16,residueSplitUniformBenchRoot10R010P01Shot18,residueSplitUniformBenchRoot10R010P03Shot17,residueSplitUniformBenchRoot10R010P01Shot19,residueSplitUniformBenchRoot10R010P01Shot17,residueSplitUniformBenchRoot10R010P02Shot24,residueSplitUniformBenchRoot10R010P02Shot28,residueSplitUniformBenchRoot10R010P05Shot34,residueSplitUniformBenchRoot10R010P02Shot23,residueSplitUniformBenchRoot10R010P05Shot30,residueSplitUniformBenchRoot10R010P01Shot34,residueSplitUniformBenchRoot10R010P01Shot0,residueSplitUniformBenchRoot10R010P01Shot2,residueSplitUniformBenchRoot10R010P01Shot3,residueSplitUniformBenchRoot10R010P01Shot5,residueSplitUniformBenchRoot10R010P01Shot6,residueSplitUniformBenchRoot10R010P01Shot10,residueSplitUniformBenchRoot10R010P01Shot11,residueSplitUniformBenchRoot10R010P01Shot12,residueSplitUniformBenchRoot10R010P01Shot13,residueSplitUniformBenchRoot10R010P01Shot14,residueSplitUniformBenchRoot10R010P01Shot20,residueSplitUniformBenchRoot10R010P09Shot30,residueSplitUniformBenchRoot10R010P09Shot31,residueSplitUniformBenchRoot10R010P01Shot26,residueSplitUniformBenchRoot10R010P01Shot29,residueSplitUniformBenchRoot10R010P01Shot30,residueSplitUniformBenchRoot10R010P03Shot29]
def residueSplitUniformBenchRoot10R010P09Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot10R010P09Same : residueSplitUniformBenchRoot10R010P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R010P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R010P09HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [10] (.node 1101524893696 [6] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,34,35,36] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,34,35,36] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [6] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592010754 [6] (.node 1101592002562 [6] (.node 1101592002561 [14] (.node 1101524910082 [10] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [14] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P09HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119617 [11] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [6] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [10] (.node 1101726228482 [10] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [6] (.node 1101793329153 [14] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P09HintChunk2 : LaneHints := .node 1101659111426 [10] residueSplitUniformBenchRoot10R010P09HintChunk0 residueSplitUniformBenchRoot10R010P09HintChunk1
private def residueSplitUniformBenchRoot10R010P09HintChunk3 : LaneHints := (.node 1101860454402 [6] (.node 1101860446208 [11] (.node 1101860438017 [6] (.node 1101860438016 [11] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [11] .empty .empty))) (.node 2201103638531 [4] (.node 2201103630342 [0] (.node 2201103630339 [4] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646724 [8] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P09HintChunk4 : LaneHints := (.node 2201103687680 [1] (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654918 [20] .empty .empty) .empty) (.node 2201103663110 [8] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] (.node 2201103671303 [9] .empty .empty) .empty) (.node 2201103679494 [37] .empty .empty))) (.node 2201103695879 [8] (.node 2201103695873 [0] (.node 2201103687686 [8] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103695876 [9] .empty .empty)) (.node 2201304956934 [20] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965121 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P09HintChunk5 : LaneHints := .node 2201103654915 [4] residueSplitUniformBenchRoot10R010P09HintChunk3 residueSplitUniformBenchRoot10R010P09HintChunk4
private def residueSplitUniformBenchRoot10R010P09HintChunk6 : LaneHints := .node 1101793345537 [14] residueSplitUniformBenchRoot10R010P09HintChunk2 residueSplitUniformBenchRoot10R010P09HintChunk5
private def residueSplitUniformBenchRoot10R010P09HintChunk7 : LaneHints := (.node 2201304989703 [0] (.node 2201304981504 [1] (.node 2201304973315 [4] (.node 2201304973312 [1] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [7] (.node 2201304981510 [13] (.node 2201304981507 [4] .empty .empty) .empty) (.node 2201304989700 [8] .empty .empty))) (.node 2201305006083 [4] (.node 2201304997894 [9] (.node 2201304997891 [4] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305014276 [9] (.node 2201305014273 [7] (.node 2201305006086 [0] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P09HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506283526 [17] (.node 2201506283520 [1] (.node 2201305022470 [9] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506283523 [4] .empty .empty)) (.node 2201506291718 [17] (.node 2201506291715 [4] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299905 [7] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308099 [0] (.node 2201506308096 [1] (.node 2201506299911 [9] .empty .empty) .empty) (.node 2201506308102 [13] .empty .empty)) (.node 2201506324481 [7] (.node 2201506316294 [0] (.node 2201506316291 [4] .empty .empty) .empty) (.node 2201506324484 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P09HintChunk9 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot10R010P09HintChunk7 residueSplitUniformBenchRoot10R010P09HintChunk8
private def residueSplitUniformBenchRoot10R010P09HintChunk10 : LaneHints := (.node 2201707610112 [1] (.node 2201506340867 [0] (.node 2201506332678 [0] (.node 2201506332675 [4] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [7] (.node 2201506340870 [17] .empty .empty) .empty) (.node 2201506349063 [13] .empty .empty))) (.node 2201707618311 [8] (.node 2201707618305 [0] (.node 2201707610118 [0] (.node 2201707610115 [4] .empty .empty) .empty) (.node 2201707618308 [9] .empty .empty)) (.node 2201707626502 [8] (.node 2201707626499 [4] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P09HintChunk11 : LaneHints := (.node 2201707667457 [0] (.node 2201707651075 [0] (.node 2201707642887 [9] (.node 2201707642881 [0] (.node 2201707634694 [37] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707659267 [4] (.node 2201707659264 [1] (.node 2201707651078 [8] .empty .empty) .empty) (.node 2201707659270 [20] .empty .empty))) (.node 2201908936704 [1] (.node 2201707675651 [4] (.node 2201707675648 [1] (.node 2201707667460 [8] .empty .empty) .empty) (.node 2201707675654 [0] .empty .empty)) (.node 2201908936710 [20] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P09HintChunk12 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot10R010P09HintChunk10 residueSplitUniformBenchRoot10R010P09HintChunk11
private def residueSplitUniformBenchRoot10R010P09HintChunk13 : LaneHints := .node 2201506324487 [8] residueSplitUniformBenchRoot10R010P09HintChunk9 residueSplitUniformBenchRoot10R010P09HintChunk12
private def residueSplitUniformBenchRoot10R010P09HintChunk14 : LaneHints := .node 2201304965124 [13] residueSplitUniformBenchRoot10R010P09HintChunk6 residueSplitUniformBenchRoot10R010P09HintChunk13
private def residueSplitUniformBenchRoot10R010P09HintChunk15 : LaneHints := (.node 2201908969478 [9] (.node 2201908961280 [1] (.node 2201908953092 [9] (.node 2201908953089 [7] (.node 2201908944902 [9] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [4] .empty .empty) .empty) (.node 2201908969475 [4] .empty .empty))) (.node 2201908985859 [4] (.node 2201908977671 [0] (.node 2201908977668 [8] (.node 2201908977665 [7] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994051 [4] (.node 2201908994048 [1] (.node 2201908985862 [13] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P09HintChunk16 : LaneHints := (.node 2202110279683 [0] (.node 2202110263302 [17] (.node 2202110263296 [1] (.node 2201909002247 [0] (.node 2201909002244 [13] .empty .empty) .empty) (.node 2202110263299 [4] .empty .empty)) (.node 2202110271495 [13] (.node 2202110271492 [0] (.node 2202110271489 [7] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110296065 [7] (.node 2202110287875 [4] (.node 2202110287872 [1] (.node 2202110279686 [17] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [8] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304259 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P09HintChunk17 : LaneHints := .node 2201909002241 [7] residueSplitUniformBenchRoot10R010P09HintChunk15 residueSplitUniformBenchRoot10R010P09HintChunk16
private def residueSplitUniformBenchRoot10R010P09HintChunk18 : LaneHints := (.node 3300615274503 [5] (.node 2202110320644 [0] (.node 2202110312454 [13] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320641 [7] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328832 [1] (.node 2202110320647 [9] .empty .empty) .empty) (.node 2202110328838 [17] .empty .empty))) (.node 3300615299094 [15] (.node 3300615299076 [3] (.node 3300615274521 [3] (.node 3300615274512 [18] .empty .empty) .empty) (.node 3300615299085 [2] .empty .empty)) (.node 3300615348249 [2] (.node 3300615348240 [3] (.node 3300615348231 [5] .empty .empty) .empty) (.node 3300615372804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P09HintChunk19 : LaneHints := (.node 3301219270678 [3] (.node 3300615446532 [19] (.node 3300615421968 [2] (.node 3300615421959 [5] (.node 3300615372822 [3] .empty .empty) .empty) (.node 3300615421977 [33] .empty .empty)) (.node 3301219270660 [2] (.node 3300615446550 [2] (.node 3300615446541 [3] .empty .empty) .empty) (.node 3301219270669 [15] .empty .empty))) (.node 3301219344397 [2] (.node 3301219295257 [2] (.node 3301219295248 [3] (.node 3301219295239 [5] .empty .empty) .empty) (.node 3301219344388 [3] .empty .empty)) (.node 3301219368967 [5] (.node 3301219344406 [32] .empty .empty) (.node 3301219368976 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P09HintChunk20 : LaneHints := .node 3300615372813 [16] residueSplitUniformBenchRoot10R010P09HintChunk18 residueSplitUniformBenchRoot10R010P09HintChunk19
private def residueSplitUniformBenchRoot10R010P09HintChunk21 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot10R010P09HintChunk17 residueSplitUniformBenchRoot10R010P09HintChunk20
private def residueSplitUniformBenchRoot10R010P09HintChunk22 : LaneHints := (.node 3301823258628 [2] (.node 3301219442704 [2] (.node 3301219418134 [2] (.node 3301219418125 [3] (.node 3301219418116 [16] .empty .empty) .empty) (.node 3301219442695 [5] .empty .empty)) (.node 3301823234064 [12] (.node 3301823234055 [5] (.node 3301219442713 [12] .empty .empty) .empty) (.node 3301823234073 [2] .empty .empty))) (.node 3301823307801 [31] (.node 3301823307783 [5] (.node 3301823258646 [3] (.node 3301823258637 [19] .empty .empty) .empty) (.node 3301823307792 [2] .empty .empty)) (.node 3301823332374 [2] (.node 3301823332365 [3] (.node 3301823332356 [15] .empty .empty) .empty) (.node 3301823381511 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P09HintChunk23 : LaneHints := (.node 3302427254809 [33] (.node 3302427230212 [19] (.node 3301823406093 [2] (.node 3301823406084 [3] (.node 3301823381529 [3] .empty .empty) .empty) (.node 3301823406102 [16] .empty .empty)) (.node 3302427254791 [5] (.node 3302427230230 [2] (.node 3302427230221 [3] .empty .empty) .empty) (.node 3302427254800 [2] .empty .empty))) (.node 3302427328528 [3] (.node 3302427303958 [3] (.node 3302427303949 [16] (.node 3302427303940 [2] .empty .empty) .empty) (.node 3302427328519 [5] .empty .empty)) (.node 3302427377677 [2] (.node 3302427377668 [3] (.node 3302427328537 [2] .empty .empty) .empty) (.node 3302427377686 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P09HintChunk24 : LaneHints := .node 3301823381520 [12] residueSplitUniformBenchRoot10R010P09HintChunk22 residueSplitUniformBenchRoot10R010P09HintChunk23
private def residueSplitUniformBenchRoot10R010P09HintChunk25 : LaneHints := (.node 3303031267344 [18] (.node 3303031193625 [12] (.node 3303031193607 [5] (.node 3302427402265 [3] (.node 3302427402256 [18] .empty .empty) .empty) (.node 3303031193616 [2] .empty .empty)) (.node 3303031218198 [2] (.node 3303031218189 [3] (.node 3303031218180 [16] .empty .empty) .empty) (.node 3303031267335 [5] .empty .empty))) (.node 3303031341063 [5] (.node 3303031291917 [2] (.node 3303031291908 [3] (.node 3303031267353 [12] .empty .empty) .empty) (.node 3303031291926 [32] .empty .empty)) (.node 3303031365636 [2] (.node 3303031341081 [2] (.node 3303031341072 [3] .empty .empty) .empty) (.node 3303031365645 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P09HintChunk26 : LaneHints := (.node 3303635288071 [5] (.node 3303635214352 [12] (.node 3303635189782 [16] (.node 3303635189773 [2] (.node 3303635189764 [3] .empty .empty) .empty) (.node 3303635214343 [5] .empty .empty)) (.node 3303635263501 [3] (.node 3303635263492 [15] (.node 3303635214361 [3] .empty .empty) .empty) (.node 3303635263510 [2] .empty .empty))) (.node 3303635337238 [3] (.node 3303635337220 [2] (.node 3303635288089 [31] (.node 3303635288080 [2] .empty .empty) .empty) (.node 3303635337229 [19] .empty .empty)) (.node 3303635361808 [12] (.node 3303635361799 [5] .empty .empty) (.node 3303635361817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R010P09HintChunk27 : LaneHints := .node 3303031365654 [3] residueSplitUniformBenchRoot10R010P09HintChunk25 residueSplitUniformBenchRoot10R010P09HintChunk26
private def residueSplitUniformBenchRoot10R010P09HintChunk28 : LaneHints := .node 3302427402247 [5] residueSplitUniformBenchRoot10R010P09HintChunk24 residueSplitUniformBenchRoot10R010P09HintChunk27
private def residueSplitUniformBenchRoot10R010P09HintChunk29 : LaneHints := .node 3301219368985 [12] residueSplitUniformBenchRoot10R010P09HintChunk21 residueSplitUniformBenchRoot10R010P09HintChunk28
private def residueSplitUniformBenchRoot10R010P09HintChunk30 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot10R010P09HintChunk14 residueSplitUniformBenchRoot10R010P09HintChunk29
def residueSplitUniformBenchRoot10R010P09Hints : LaneHints := residueSplitUniformBenchRoot10R010P09HintChunk30
theorem residueSplitUniformBenchRoot10R010P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R010P09Atoms residueSplitUniformBenchRoot10R010P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R010P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R010P09Atoms residueSplitUniformBenchRoot10R010P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P01Boxes : List Rect := [⟨20480,20992,53248,53760⟩,⟨20480,20992,53760,54272⟩]
theorem residueSplitUniformBenchRoot10R010P01Packet : PacketClaim residueSplitUniformBenchRoot10R010P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R010P01Shots residueSplitUniformBenchRoot10R010P01Atoms residueSplitUniformBenchRoot10R010P01Same residueSplitUniformBenchRoot10R010P01Hints 3
    residueSplitUniformBenchRoot10R010P01Even residueSplitUniformBenchRoot10R010P01Odd residueSplitUniformBenchRoot10R010P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R010P01Packet
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P02Boxes : List Rect := [⟨20480,21504,54272,55296⟩]
theorem residueSplitUniformBenchRoot10R010P02Packet : PacketClaim residueSplitUniformBenchRoot10R010P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R010P02Shots residueSplitUniformBenchRoot10R010P02Atoms residueSplitUniformBenchRoot10R010P02Same residueSplitUniformBenchRoot10R010P02Hints 3
    residueSplitUniformBenchRoot10R010P02Even residueSplitUniformBenchRoot10R010P02Odd residueSplitUniformBenchRoot10R010P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R010P02Packet
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P03Boxes : List Rect := [⟨20992,21504,53248,53760⟩]
theorem residueSplitUniformBenchRoot10R010P03Packet : PacketClaim residueSplitUniformBenchRoot10R010P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R010P03Shots residueSplitUniformBenchRoot10R010P03Atoms residueSplitUniformBenchRoot10R010P03Same residueSplitUniformBenchRoot10R010P03Hints 3
    residueSplitUniformBenchRoot10R010P03Even residueSplitUniformBenchRoot10R010P03Odd residueSplitUniformBenchRoot10R010P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R010P03Packet
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P04Boxes : List Rect := [⟨20992,21504,53760,54272⟩]
theorem residueSplitUniformBenchRoot10R010P04Packet : PacketClaim residueSplitUniformBenchRoot10R010P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R010P04Shots residueSplitUniformBenchRoot10R010P04Atoms residueSplitUniformBenchRoot10R010P04Same residueSplitUniformBenchRoot10R010P04Hints 3
    residueSplitUniformBenchRoot10R010P04Even residueSplitUniformBenchRoot10R010P04Odd residueSplitUniformBenchRoot10R010P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R010P04Packet
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P05Boxes : List Rect := [⟨21504,22016,53248,53760⟩]
theorem residueSplitUniformBenchRoot10R010P05Packet : PacketClaim residueSplitUniformBenchRoot10R010P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R010P05Shots residueSplitUniformBenchRoot10R010P05Atoms residueSplitUniformBenchRoot10R010P05Same residueSplitUniformBenchRoot10R010P05Hints 3
    residueSplitUniformBenchRoot10R010P05Even residueSplitUniformBenchRoot10R010P05Odd residueSplitUniformBenchRoot10R010P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R010P05Packet
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P06Boxes : List Rect := [⟨21504,22016,53760,54272⟩]
theorem residueSplitUniformBenchRoot10R010P06Packet : PacketClaim residueSplitUniformBenchRoot10R010P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R010P06Shots residueSplitUniformBenchRoot10R010P06Atoms residueSplitUniformBenchRoot10R010P06Same residueSplitUniformBenchRoot10R010P06Hints 3
    residueSplitUniformBenchRoot10R010P06Even residueSplitUniformBenchRoot10R010P06Odd residueSplitUniformBenchRoot10R010P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R010P06Packet
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P07Boxes : List Rect := [⟨21504,22528,54272,55296⟩]
theorem residueSplitUniformBenchRoot10R010P07Packet : PacketClaim residueSplitUniformBenchRoot10R010P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R010P07Shots residueSplitUniformBenchRoot10R010P07Atoms residueSplitUniformBenchRoot10R010P07Same residueSplitUniformBenchRoot10R010P07Hints 3
    residueSplitUniformBenchRoot10R010P07Even residueSplitUniformBenchRoot10R010P07Odd residueSplitUniformBenchRoot10R010P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R010P07Packet
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P08Boxes : List Rect := [⟨22016,22528,53248,53760⟩]
theorem residueSplitUniformBenchRoot10R010P08Packet : PacketClaim residueSplitUniformBenchRoot10R010P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R010P08Shots residueSplitUniformBenchRoot10R010P08Atoms residueSplitUniformBenchRoot10R010P08Same residueSplitUniformBenchRoot10R010P08Hints 3
    residueSplitUniformBenchRoot10R010P08Even residueSplitUniformBenchRoot10R010P08Odd residueSplitUniformBenchRoot10R010P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R010P08Packet
end Tetrahedral.Stage3.Astra10R010
namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R010P09Boxes : List Rect := [⟨22016,22528,53760,54272⟩]
theorem residueSplitUniformBenchRoot10R010P09Packet : PacketClaim residueSplitUniformBenchRoot10R010P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R010P09Shots residueSplitUniformBenchRoot10R010P09Atoms residueSplitUniformBenchRoot10R010P09Same residueSplitUniformBenchRoot10R010P09Hints 3
    residueSplitUniformBenchRoot10R010P09Even residueSplitUniformBenchRoot10R010P09Odd residueSplitUniformBenchRoot10R010P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R010P09Packet
end Tetrahedral.Stage3.Astra10R010

namespace Tetrahedral.Stage3.Astra10R010
open Simplex Step2Finish
private theorem rootShard10R010restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R010leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,20992,53248,53760⟩)
  | 1 => decide (r = ⟨20480,20992,53760,54272⟩)
  | 2 => decide (r = ⟨20480,21504,54272,55296⟩)
  | 3 => decide (r = ⟨20992,21504,53248,53760⟩)
  | 4 => decide (r = ⟨20992,21504,53760,54272⟩)
  | 5 => decide (r = ⟨21504,22016,53248,53760⟩)
  | 6 => decide (r = ⟨21504,22016,53760,54272⟩)
  | 7 => decide (r = ⟨21504,22528,54272,55296⟩)
  | 8 => decide (r = ⟨22016,22528,53248,53760⟩)
  | 9 => decide (r = ⟨22016,22528,53760,54272⟩)
  | _ => false
private theorem rootShard10R010leaf (p : Nat) (box : Rect) (h : rootShard10R010leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨20480,20992,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R010restrict _ _ residueSplitUniformBenchRoot10R010P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R010restrict _ _ residueSplitUniformBenchRoot10R010P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R010restrict _ _ residueSplitUniformBenchRoot10R010P02Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R010restrict _ _ residueSplitUniformBenchRoot10R010P03Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R010restrict _ _ residueSplitUniformBenchRoot10R010P04Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R010restrict _ _ residueSplitUniformBenchRoot10R010P05Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R010restrict _ _ residueSplitUniformBenchRoot10R010P06Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,54272,55296⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R010restrict _ _ residueSplitUniformBenchRoot10R010P07Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,53248,53760⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R010restrict _ _ residueSplitUniformBenchRoot10R010P08Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,53760,54272⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R010restrict _ _ residueSplitUniformBenchRoot10R010P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R010tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 2) (.leaf 7))
theorem rootShard10R010Sound (i j : Nat) (h : (gridSquare 20480 53248 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R010leaf p box h) a b hin)
    rootShard10R010tree (by decide +kernel) h
#print axioms rootShard10R010Sound
end Tetrahedral.Stage3.Astra10R010

namespace Tetrahedral.Stage3.Astra10R010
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
def rootProdBlock8101010Boxes : List Rect := [⟨20480,20992,53248,53760⟩,⟨20480,20992,53760,54272⟩,⟨20480,21504,54272,55296⟩,⟨20992,21504,53248,53760⟩,⟨20992,21504,53760,54272⟩,⟨21504,22016,53248,53760⟩,⟨21504,22016,53760,54272⟩,⟨21504,22528,54272,55296⟩,⟨22016,22528,53248,53760⟩,⟨22016,22528,53760,54272⟩]
theorem rootProdBlock8101010Packet : PacketClaim rootProdBlock8101010Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101010Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R010P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R010P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R010P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R010P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R010P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R010P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R010P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R010P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R010P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101010Count : (coverageCells rootProdBlock8101010Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101010Packet
#print axioms rootProdBlock8101010Count
end Tetrahedral.Stage3.Astra10R010
