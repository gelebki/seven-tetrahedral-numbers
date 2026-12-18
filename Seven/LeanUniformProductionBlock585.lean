import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary03R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R003P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary03R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary03R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary03R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary03R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary03R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary03R003 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary03R003 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary03R003 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary03R003 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary03R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary03R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R003P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94916,0,8,24,27,16,4,9,6,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94916,0,8,24,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R003P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R003P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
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
def residueSplitUniformBenchRoot03R003P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R003P01Shot6,residueSplitUniformBenchRoot03R003P01Shot7,residueSplitUniformBenchRoot03R003P01Shot13,residueSplitUniformBenchRoot03R003P01Shot14,residueSplitUniformBenchRoot03R003P01Shot12,residueSplitUniformBenchRoot03R003P01Shot18,residueSplitUniformBenchRoot03R003P01Shot20,residueSplitUniformBenchRoot03R003P01Shot15,residueSplitUniformBenchRoot03R003P01Shot21,residueSplitUniformBenchRoot03R003P01Shot23,residueSplitUniformBenchRoot03R003P01Shot24,residueSplitUniformBenchRoot03R003P01Shot0,residueSplitUniformBenchRoot03R003P01Shot1,residueSplitUniformBenchRoot03R003P01Shot2,residueSplitUniformBenchRoot03R003P01Shot3,residueSplitUniformBenchRoot03R003P01Shot4,residueSplitUniformBenchRoot03R003P01Shot5,residueSplitUniformBenchRoot03R003P01Shot8,residueSplitUniformBenchRoot03R003P01Shot9,residueSplitUniformBenchRoot03R003P01Shot10,residueSplitUniformBenchRoot03R003P01Shot11,residueSplitUniformBenchRoot03R003P01Shot16,residueSplitUniformBenchRoot03R003P01Shot17,residueSplitUniformBenchRoot03R003P01Shot25,residueSplitUniformBenchRoot03R003P01Shot26,residueSplitUniformBenchRoot03R003P01Shot27]
def residueSplitUniformBenchRoot03R003P01Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot03R003P01Same : residueSplitUniformBenchRoot03R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R003P01HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,24,25] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,24,25] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [6] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010754 [3] (.node 1101592002562 [3] (.node 1101592002561 [9] (.node 1101592002560 [8] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [3] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P01HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3] (.node 1101659119618 [6] (.node 1101659119617 [3] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [3] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [3] (.node 1101726228482 [5] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [9] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P01HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot03R003P01HintChunk0 residueSplitUniformBenchRoot03R003P01HintChunk1
private def residueSplitUniformBenchRoot03R003P01HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [5] (.node 1101860438016 [8] (.node 1101793345538 [3] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [3] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638531 [0] (.node 2201103638528 [2] (.node 1101860454402 [6] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103663104 [2] (.node 2201103646727 [0] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P01HintChunk4 : LaneHints := (.node 2201304965121 [4] (.node 2201103687683 [0] (.node 2201103671303 [2] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695873 [0] (.node 2201103687686 [23] .empty .empty) .empty) (.node 2201103695879 [4] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [7] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [4] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P01HintChunk5 : LaneHints := .node 2201103663110 [7] residueSplitUniformBenchRoot03R003P01HintChunk3 residueSplitUniformBenchRoot03R003P01HintChunk4
private def residueSplitUniformBenchRoot03R003P01HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot03R003P01HintChunk2 residueSplitUniformBenchRoot03R003P01HintChunk5
private def residueSplitUniformBenchRoot03R003P01HintChunk7 : LaneHints := (.node 2201506291718 [2] (.node 2201305022464 [22] (.node 2201305014276 [2] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201506291712 [0] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201506291715 [7] .empty .empty))) (.node 2201506316291 [21] (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P01HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [0] (.node 2201506349057 [2] (.node 2201506340870 [2] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707651072 [2] (.node 2201707642884 [0] (.node 2201707642881 [1] (.node 2201707626502 [23] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty)) (.node 2201707667457 [1] (.node 2201707651078 [7] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P01HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot03R003P01HintChunk7 residueSplitUniformBenchRoot03R003P01HintChunk8
private def residueSplitUniformBenchRoot03R003P01HintChunk10 : LaneHints := (.node 2201908969472 [1] (.node 2201908944899 [1] (.node 2201707675654 [1] (.node 2201707675651 [0] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201908944896 [22] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [2] (.node 2201908994048 [7] .empty .empty) .empty) (.node 2201909002241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P01HintChunk11 : LaneHints := (.node 2202110296071 [4] (.node 2202110279680 [0] (.node 2202110271492 [1] (.node 2202110271489 [2] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110320644 [0] (.node 2202110304262 [1] (.node 2202110304259 [21] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [4] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P01HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot03R003P01HintChunk10 residueSplitUniformBenchRoot03R003P01HintChunk11
private def residueSplitUniformBenchRoot03R003P01HintChunk13 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot03R003P01HintChunk9 residueSplitUniformBenchRoot03R003P01HintChunk12
private def residueSplitUniformBenchRoot03R003P01HintChunk14 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot03R003P01HintChunk6 residueSplitUniformBenchRoot03R003P01HintChunk13
def residueSplitUniformBenchRoot03R003P01Hints : LaneHints := residueSplitUniformBenchRoot03R003P01HintChunk14
theorem residueSplitUniformBenchRoot03R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R003P01Atoms residueSplitUniformBenchRoot03R003P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R003P01Atoms residueSplitUniformBenchRoot03R003P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R003P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R003P01Shot6,residueSplitUniformBenchRoot03R003P02Shot7,residueSplitUniformBenchRoot03R003P01Shot7,residueSplitUniformBenchRoot03R003P01Shot13,residueSplitUniformBenchRoot03R003P02Shot15,residueSplitUniformBenchRoot03R003P01Shot18,residueSplitUniformBenchRoot03R003P02Shot18,residueSplitUniformBenchRoot03R003P02Shot20,residueSplitUniformBenchRoot03R003P02Shot22,residueSplitUniformBenchRoot03R003P02Shot24,residueSplitUniformBenchRoot03R003P01Shot20,residueSplitUniformBenchRoot03R003P02Shot40,residueSplitUniformBenchRoot03R003P02Shot41,residueSplitUniformBenchRoot03R003P01Shot12,residueSplitUniformBenchRoot03R003P01Shot15,residueSplitUniformBenchRoot03R003P02Shot19,residueSplitUniformBenchRoot03R003P02Shot21,residueSplitUniformBenchRoot03R003P02Shot23,residueSplitUniformBenchRoot03R003P01Shot21,residueSplitUniformBenchRoot03R003P02Shot28,residueSplitUniformBenchRoot03R003P02Shot29,residueSplitUniformBenchRoot03R003P01Shot23,residueSplitUniformBenchRoot03R003P01Shot24,residueSplitUniformBenchRoot03R003P02Shot36,residueSplitUniformBenchRoot03R003P01Shot25,residueSplitUniformBenchRoot03R003P02Shot44,residueSplitUniformBenchRoot03R003P01Shot0,residueSplitUniformBenchRoot03R003P01Shot1,residueSplitUniformBenchRoot03R003P01Shot2,residueSplitUniformBenchRoot03R003P01Shot3,residueSplitUniformBenchRoot03R003P01Shot4,residueSplitUniformBenchRoot03R003P01Shot5,residueSplitUniformBenchRoot03R003P01Shot8,residueSplitUniformBenchRoot03R003P01Shot9,residueSplitUniformBenchRoot03R003P01Shot10,residueSplitUniformBenchRoot03R003P01Shot11,residueSplitUniformBenchRoot03R003P02Shot27,residueSplitUniformBenchRoot03R003P02Shot33,residueSplitUniformBenchRoot03R003P01Shot26,residueSplitUniformBenchRoot03R003P01Shot27,residueSplitUniformBenchRoot03R003P02Shot43]
def residueSplitUniformBenchRoot03R003P02Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(7),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot03R003P02Same : residueSplitUniformBenchRoot03R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R003P02HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [5] (.node 1101524893696 [18] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,38,39] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,38,39] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [21] (.node 1101524901888 [5] .empty .empty) .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002561 [21] (.node 1101592002560 [18] (.node 1101524910082 [5] .empty .empty) .empty) (.node 1101592002562 [5] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101659111424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P02HintChunk1 : LaneHints := (.node 1101726228480 [21] (.node 1101659127809 [10] (.node 1101659119618 [10] (.node 1101659119617 [22] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [22] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [18] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101726236674 [10] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236673 [21] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [21] (.node 1101793329152 [18] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P02HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot03R003P02HintChunk0 residueSplitUniformBenchRoot03R003P02HintChunk1
private def residueSplitUniformBenchRoot03R003P02HintChunk3 : LaneHints := (.node 1101860454402 [10] (.node 1101860446208 [22] (.node 1101860438016 [18] (.node 1101793345538 [5] (.node 1101793345537 [10] .empty .empty) .empty) (.node 1101860438018 [5] .empty .empty)) (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [22] .empty .empty))) (.node 2201103646724 [13] (.node 2201103638534 [2] (.node 2201103638531 [0] (.node 2201103638528 [3] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [3] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663110 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P02HintChunk4 : LaneHints := (.node 2201170739204 [1] (.node 2201103687686 [24] (.node 2201103687680 [2] (.node 2201103671303 [3] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695879 [13] (.node 2201103695876 [3] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170739201 [6] .empty .empty))) (.node 2201170788353 [6] (.node 2201170763780 [1] (.node 2201170763777 [6] (.node 2201170739207 [24] .empty .empty) .empty) (.node 2201170763783 [15] .empty .empty)) (.node 2201304965121 [1] (.node 2201170788359 [16] (.node 2201170788356 [1] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P02HintChunk5 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot03R003P02HintChunk3 residueSplitUniformBenchRoot03R003P02HintChunk4
private def residueSplitUniformBenchRoot03R003P02HintChunk6 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot03R003P02HintChunk2 residueSplitUniformBenchRoot03R003P02HintChunk5
private def residueSplitUniformBenchRoot03R003P02HintChunk7 : LaneHints := (.node 2201305014273 [0] (.node 2201304989700 [13] (.node 2201304973318 [0] (.node 2201304973315 [3] (.node 2201304973312 [14] .empty .empty) .empty) (.node 2201304989697 [1] .empty .empty)) (.node 2201304997891 [3] (.node 2201304997888 [2] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201372065793 [6] (.node 2201305022467 [2] (.node 2201305014279 [2] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372090369 [6] (.node 2201372065799 [37] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372090372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P02HintChunk8 : LaneHints := (.node 2201506316288 [0] (.node 2201506291715 [14] (.node 2201372114951 [15] (.node 2201372114948 [1] (.node 2201372114945 [6] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty))) (.node 2201506324487 [13] (.node 2201506324481 [0] (.node 2201506316294 [2] (.node 2201506316291 [36] .empty .empty) .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P02HintChunk9 : LaneHints := .node 2201372090375 [16] residueSplitUniformBenchRoot03R003P02HintChunk7 residueSplitUniformBenchRoot03R003P02HintChunk8
private def residueSplitUniformBenchRoot03R003P02HintChunk10 : LaneHints := (.node 2201707618305 [0] (.node 2201573416964 [1] (.node 2201573392388 [1] (.node 2201573392385 [6] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573416961 [6] .empty .empty)) (.node 2201573441540 [1] (.node 2201573441537 [6] (.node 2201573416967 [15] .empty .empty) .empty) (.node 2201573441543 [16] .empty .empty))) (.node 2201707626502 [24] (.node 2201707626496 [2] (.node 2201707618311 [13] (.node 2201707618308 [3] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642887 [3] (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P02HintChunk11 : LaneHints := (.node 2201774718983 [24] (.node 2201707675648 [3] (.node 2201707667460 [13] (.node 2201707667457 [1] (.node 2201707651078 [14] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201774718977 [6] (.node 2201707675654 [2] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774718980 [1] .empty .empty))) (.node 2201774768132 [1] (.node 2201774743559 [16] (.node 2201774743556 [1] (.node 2201774743553 [6] .empty .empty) .empty) (.node 2201774768129 [6] .empty .empty)) (.node 2201908944899 [2] (.node 2201774768135 [15] .empty .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P02HintChunk12 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot03R003P02HintChunk10 residueSplitUniformBenchRoot03R003P02HintChunk11
private def residueSplitUniformBenchRoot03R003P02HintChunk13 : LaneHints := .node 2201506349060 [2] residueSplitUniformBenchRoot03R003P02HintChunk9 residueSplitUniformBenchRoot03R003P02HintChunk12
private def residueSplitUniformBenchRoot03R003P02HintChunk14 : LaneHints := .node 2201304965127 [2] residueSplitUniformBenchRoot03R003P02HintChunk6 residueSplitUniformBenchRoot03R003P02HintChunk13
private def residueSplitUniformBenchRoot03R003P02HintChunk15 : LaneHints := (.node 2201908994051 [3] (.node 2201908969478 [0] (.node 2201908969472 [2] (.node 2201908953095 [2] (.node 2201908953092 [3] .empty .empty) .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [13] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908994048 [14] .empty .empty))) (.node 2201976045569 [6] (.node 2201909002244 [0] (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2201976070145 [6] (.node 2201976045575 [37] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976070148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P02HintChunk16 : LaneHints := (.node 2202110296065 [0] (.node 2202110271492 [2] (.node 2201976094727 [16] (.node 2201976094724 [1] (.node 2201976094721 [6] .empty .empty) .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279683 [2] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110304262 [2] (.node 2202110304256 [0] (.node 2202110296071 [13] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110304259 [36] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P02HintChunk17 : LaneHints := .node 2201976070151 [15] residueSplitUniformBenchRoot03R003P02HintChunk15 residueSplitUniformBenchRoot03R003P02HintChunk16
private def residueSplitUniformBenchRoot03R003P02HintChunk18 : LaneHints := (.node 3300816650240 [9] (.node 2202177396740 [1] (.node 2202177372164 [1] (.node 2202177372161 [6] (.node 2202110328838 [3] .empty .empty) .empty) (.node 2202177396737 [6] .empty .empty)) (.node 2202177421316 [1] (.node 2202177421313 [6] (.node 2202177396743 [16] .empty .empty) .empty) (.node 2202177421319 [15] .empty .empty))) (.node 3300816723986 [4] (.node 3300816723968 [9] (.node 3300816650258 [4] (.node 3300816650249 [23,40] .empty .empty) .empty) (.node 3300816723977 [23,25] .empty .empty)) (.node 3300816797714 [4] (.node 3300816797705 [23,25] (.node 3300816797696 [9] .empty .empty) .empty) (.node 3301085020167 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P02HintChunk19 : LaneHints := (.node 3301420572690 [19] (.node 3301085167623 [11,12] (.node 3301085093904 [7] (.node 3301085093895 [11,12] (.node 3301085020185 [8] .empty .empty) .empty) (.node 3301085093913 [8] .empty .empty)) (.node 3301420572672 [4] (.node 3301085167641 [8] (.node 3301085167632 [7] .empty .empty) .empty) (.node 3301420572681 [9] .empty .empty))) (.node 3301420720137 [9] (.node 3301420646418 [19] (.node 3301420646409 [9] (.node 3301420646400 [4] .empty .empty) .empty) (.node 3301420720128 [4] .empty .empty)) (.node 3301688999943 [17] (.node 3301420720146 [19] .empty .empty) (.node 3301688999952 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P02HintChunk20 : LaneHints := .node 3301085020176 [7] residueSplitUniformBenchRoot03R003P02HintChunk18 residueSplitUniformBenchRoot03R003P02HintChunk19
private def residueSplitUniformBenchRoot03R003P02HintChunk21 : LaneHints := .node 2202110328835 [14] residueSplitUniformBenchRoot03R003P02HintChunk17 residueSplitUniformBenchRoot03R003P02HintChunk20
private def residueSplitUniformBenchRoot03R003P02HintChunk22 : LaneHints := (.node 3302024683520 [20] (.node 3301689147408 [7] (.node 3301689073689 [8] (.node 3301689073680 [7] (.node 3301689073671 [11,12] .empty .empty) .empty) (.node 3301689147399 [11,12] .empty .empty)) (.node 3302024609801 [4] (.node 3302024609792 [20] (.node 3301689147417 [8] .empty .empty) .empty) (.node 3302024609810 [9] .empty .empty))) (.node 3302024757266 [9] (.node 3302024757248 [20] (.node 3302024683538 [9] (.node 3302024683529 [4] .empty .empty) .empty) (.node 3302024757257 [4] .empty .empty)) (.node 3302292979737 [8] (.node 3302292979728 [7] (.node 3302292979719 [17] .empty .empty) .empty) (.node 3302293053447 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P02HintChunk23 : LaneHints := (.node 3302628605970 [4] (.node 3302628532224 [9] (.node 3302293127184 [7] (.node 3302293127175 [11,12] (.node 3302293053465 [8] .empty .empty) .empty) (.node 3302293127193 [8] .empty .empty)) (.node 3302628605952 [9] (.node 3302628532242 [4] (.node 3302628532233 [23,25] .empty .empty) .empty) (.node 3302628605961 [23,25] .empty .empty))) (.node 3302896959504 [7] (.node 3302628679698 [4] (.node 3302628679689 [23,40] (.node 3302628679680 [9] .empty .empty) .empty) (.node 3302896959495 [17] .empty .empty)) (.node 3302897033232 [7] (.node 3302897033223 [11,12] (.node 3302896959513 [8] .empty .empty) .empty) (.node 3302897033241 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P02HintChunk24 : LaneHints := .node 3302293053456 [7] residueSplitUniformBenchRoot03R003P02HintChunk22 residueSplitUniformBenchRoot03R003P02HintChunk23
private def residueSplitUniformBenchRoot03R003P02HintChunk25 : LaneHints := (.node 3303232716809 [9] (.node 3303232569362 [19] (.node 3303232569344 [4] (.node 3302897106969 [8] (.node 3302897106960 [7] .empty .empty) .empty) (.node 3303232569353 [9] .empty .empty)) (.node 3303232643090 [19] (.node 3303232643081 [9] (.node 3303232643072 [4] .empty .empty) .empty) (.node 3303232716800 [4] .empty .empty))) (.node 3303501012999 [11,12] (.node 3303500939280 [7] (.node 3303500939271 [17] (.node 3303232716818 [19] .empty .empty) .empty) (.node 3303500939289 [8] .empty .empty)) (.node 3303501086727 [11,12] (.node 3303501013017 [8] (.node 3303501013008 [7] .empty .empty) .empty) (.node 3303501086736 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P02HintChunk26 : LaneHints := (.node 3304104919047 [17] (.node 3303836565513 [4] (.node 3303836491794 [9] (.node 3303836491785 [4] (.node 3303836491776 [20] .empty .empty) .empty) (.node 3303836565504 [20] .empty .empty)) (.node 3303836639241 [4] (.node 3303836639232 [20] (.node 3303836565522 [9] .empty .empty) .empty) (.node 3303836639250 [9] .empty .empty))) (.node 3304104992793 [8] (.node 3304104992775 [11,12] (.node 3304104919065 [8] (.node 3304104919056 [7] .empty .empty) .empty) (.node 3304104992784 [7] .empty .empty)) (.node 3304105066512 [7] (.node 3304105066503 [11,12] .empty .empty) (.node 3304105066521 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R003P02HintChunk27 : LaneHints := .node 3303501086745 [8] residueSplitUniformBenchRoot03R003P02HintChunk25 residueSplitUniformBenchRoot03R003P02HintChunk26
private def residueSplitUniformBenchRoot03R003P02HintChunk28 : LaneHints := .node 3302897106951 [11,12] residueSplitUniformBenchRoot03R003P02HintChunk24 residueSplitUniformBenchRoot03R003P02HintChunk27
private def residueSplitUniformBenchRoot03R003P02HintChunk29 : LaneHints := .node 3301688999961 [8] residueSplitUniformBenchRoot03R003P02HintChunk21 residueSplitUniformBenchRoot03R003P02HintChunk28
private def residueSplitUniformBenchRoot03R003P02HintChunk30 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot03R003P02HintChunk14 residueSplitUniformBenchRoot03R003P02HintChunk29
def residueSplitUniformBenchRoot03R003P02Hints : LaneHints := residueSplitUniformBenchRoot03R003P02HintChunk30
theorem residueSplitUniformBenchRoot03R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R003P02Atoms residueSplitUniformBenchRoot03R003P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R003P02Atoms residueSplitUniformBenchRoot03R003P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R003P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R003P03Shot6,residueSplitUniformBenchRoot03R003P03Shot7,residueSplitUniformBenchRoot03R003P03Shot8,residueSplitUniformBenchRoot03R003P02Shot27,residueSplitUniformBenchRoot03R003P01Shot25,residueSplitUniformBenchRoot03R003P03Shot19,residueSplitUniformBenchRoot03R003P01Shot18,residueSplitUniformBenchRoot03R003P01Shot20,residueSplitUniformBenchRoot03R003P01Shot23,residueSplitUniformBenchRoot03R003P01Shot0,residueSplitUniformBenchRoot03R003P01Shot1,residueSplitUniformBenchRoot03R003P01Shot2,residueSplitUniformBenchRoot03R003P01Shot3,residueSplitUniformBenchRoot03R003P01Shot4,residueSplitUniformBenchRoot03R003P01Shot5,residueSplitUniformBenchRoot03R003P01Shot8,residueSplitUniformBenchRoot03R003P01Shot9,residueSplitUniformBenchRoot03R003P01Shot10,residueSplitUniformBenchRoot03R003P01Shot11,residueSplitUniformBenchRoot03R003P01Shot21,residueSplitUniformBenchRoot03R003P01Shot26,residueSplitUniformBenchRoot03R003P01Shot27]
def residueSplitUniformBenchRoot03R003P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot03R003P03Same : residueSplitUniformBenchRoot03R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R003P03HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,20,21] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,20,21] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [8] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R003P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018944 [0] (.node 1101592010753 [7] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119616 [1] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R003P03HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot03R003P03HintChunk0 residueSplitUniformBenchRoot03R003P03HintChunk1
private def residueSplitUniformBenchRoot03R003P03HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [8] (.node 1101726220289 [1] (.node 1101726220288 [19] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R003P03HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [7] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [6] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R003P03HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot03R003P03HintChunk3 residueSplitUniformBenchRoot03R003P03HintChunk4
private def residueSplitUniformBenchRoot03R003P03HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot03R003P03HintChunk2 residueSplitUniformBenchRoot03R003P03HintChunk5
private def residueSplitUniformBenchRoot03R003P03HintChunk7 : LaneHints := (.node 2201103695876 [2] (.node 2201103671300 [2] (.node 2201103646727 [5] (.node 2201103646724 [2] .empty .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103695873 [4] (.node 2201103671303 [5] .empty .empty) .empty)) (.node 2201304965127 [2] (.node 2201304965121 [5] (.node 2201103695879 [3] .empty .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R003P03HintChunk8 : LaneHints := (.node 2201506324481 [2] (.node 2201506299905 [2] (.node 2201305014276 [3] (.node 2201305014273 [5] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [3] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506324487 [4] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506349063 [3] (.node 2201506349060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R003P03HintChunk9 : LaneHints := .node 2201304989703 [2] residueSplitUniformBenchRoot03R003P03HintChunk7 residueSplitUniformBenchRoot03R003P03HintChunk8
private def residueSplitUniformBenchRoot03R003P03HintChunk10 : LaneHints := (.node 2201707667460 [2] (.node 2201707642884 [2] (.node 2201707618311 [3] (.node 2201707618308 [2] .empty .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707667457 [4] (.node 2201707642887 [5] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953089 [5] (.node 2201707667463 [5] .empty .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R003P03HintChunk11 : LaneHints := (.node 2202110296065 [2] (.node 2202110271489 [2] (.node 2201909002244 [4] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271495 [3] (.node 2202110271492 [5] .empty .empty) .empty)) (.node 2202110320641 [2] (.node 2202110296071 [4] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110320647 [4] (.node 2202110320644 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R003P03HintChunk12 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot03R003P03HintChunk10 residueSplitUniformBenchRoot03R003P03HintChunk11
private def residueSplitUniformBenchRoot03R003P03HintChunk13 : LaneHints := .node 2201707618305 [4] residueSplitUniformBenchRoot03R003P03HintChunk9 residueSplitUniformBenchRoot03R003P03HintChunk12
private def residueSplitUniformBenchRoot03R003P03HintChunk14 : LaneHints := .node 2201103646721 [4] residueSplitUniformBenchRoot03R003P03HintChunk6 residueSplitUniformBenchRoot03R003P03HintChunk13
def residueSplitUniformBenchRoot03R003P03Hints : LaneHints := residueSplitUniformBenchRoot03R003P03HintChunk14
theorem residueSplitUniformBenchRoot03R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R003P03Atoms residueSplitUniformBenchRoot03R003P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R003P03Atoms residueSplitUniformBenchRoot03R003P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R003P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R003P03Shot6,residueSplitUniformBenchRoot03R003P03Shot7,residueSplitUniformBenchRoot03R003P03Shot8,residueSplitUniformBenchRoot03R003P02Shot27,residueSplitUniformBenchRoot03R003P01Shot25,residueSplitUniformBenchRoot03R003P03Shot19,residueSplitUniformBenchRoot03R003P01Shot14,residueSplitUniformBenchRoot03R003P01Shot18,residueSplitUniformBenchRoot03R003P01Shot20,residueSplitUniformBenchRoot03R003P01Shot0,residueSplitUniformBenchRoot03R003P01Shot1,residueSplitUniformBenchRoot03R003P01Shot2,residueSplitUniformBenchRoot03R003P01Shot3,residueSplitUniformBenchRoot03R003P01Shot4,residueSplitUniformBenchRoot03R003P01Shot5,residueSplitUniformBenchRoot03R003P01Shot8,residueSplitUniformBenchRoot03R003P01Shot9,residueSplitUniformBenchRoot03R003P01Shot10,residueSplitUniformBenchRoot03R003P01Shot11,residueSplitUniformBenchRoot03R003P01Shot23,residueSplitUniformBenchRoot03R003P01Shot26,residueSplitUniformBenchRoot03R003P01Shot27]
def residueSplitUniformBenchRoot03R003P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot03R003P04Same : residueSplitUniformBenchRoot03R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R003P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,20,21] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,20,21] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [6] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [19] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R003P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018944 [0] (.node 1101592010753 [8] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119616 [1] (.node 1101659111426 [7] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R003P04HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot03R003P04HintChunk0 residueSplitUniformBenchRoot03R003P04HintChunk1
private def residueSplitUniformBenchRoot03R003P04HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [6] (.node 1101726220289 [1] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [19] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R003P04HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [8] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [7] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R003P04HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot03R003P04HintChunk3 residueSplitUniformBenchRoot03R003P04HintChunk4
private def residueSplitUniformBenchRoot03R003P04HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot03R003P04HintChunk2 residueSplitUniformBenchRoot03R003P04HintChunk5
private def residueSplitUniformBenchRoot03R003P04HintChunk7 : LaneHints := (.node 2201103695876 [2] (.node 2201103671300 [2] (.node 2201103646727 [5] (.node 2201103646724 [2] .empty .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103695873 [4] (.node 2201103671303 [5] .empty .empty) .empty)) (.node 2201304965127 [2] (.node 2201304965121 [5] (.node 2201103695879 [3] .empty .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R003P04HintChunk8 : LaneHints := (.node 2201506324481 [2] (.node 2201506299905 [2] (.node 2201305014276 [3] (.node 2201305014273 [5] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [3] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506324487 [4] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506349063 [3] (.node 2201506349060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R003P04HintChunk9 : LaneHints := .node 2201304989703 [2] residueSplitUniformBenchRoot03R003P04HintChunk7 residueSplitUniformBenchRoot03R003P04HintChunk8
private def residueSplitUniformBenchRoot03R003P04HintChunk10 : LaneHints := (.node 2201707667460 [2] (.node 2201707642884 [2] (.node 2201707618311 [3] (.node 2201707618308 [2] .empty .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707667457 [4] (.node 2201707642887 [5] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953089 [5] (.node 2201707667463 [5] .empty .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R003P04HintChunk11 : LaneHints := (.node 2202110296065 [2] (.node 2202110271489 [2] (.node 2201909002244 [4] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271495 [3] (.node 2202110271492 [5] .empty .empty) .empty)) (.node 2202110320641 [2] (.node 2202110296071 [4] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110320647 [4] (.node 2202110320644 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R003P04HintChunk12 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot03R003P04HintChunk10 residueSplitUniformBenchRoot03R003P04HintChunk11
private def residueSplitUniformBenchRoot03R003P04HintChunk13 : LaneHints := .node 2201707618305 [4] residueSplitUniformBenchRoot03R003P04HintChunk9 residueSplitUniformBenchRoot03R003P04HintChunk12
private def residueSplitUniformBenchRoot03R003P04HintChunk14 : LaneHints := .node 2201103646721 [4] residueSplitUniformBenchRoot03R003P04HintChunk6 residueSplitUniformBenchRoot03R003P04HintChunk13
def residueSplitUniformBenchRoot03R003P04Hints : LaneHints := residueSplitUniformBenchRoot03R003P04HintChunk14
theorem residueSplitUniformBenchRoot03R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R003P04Atoms residueSplitUniformBenchRoot03R003P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R003P04Atoms residueSplitUniformBenchRoot03R003P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R003P01Boxes : List Rect := [⟨6144,7168,38912,39936⟩]
theorem residueSplitUniformBenchRoot03R003P01Packet : PacketClaim residueSplitUniformBenchRoot03R003P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R003P01Shots residueSplitUniformBenchRoot03R003P01Atoms residueSplitUniformBenchRoot03R003P01Same residueSplitUniformBenchRoot03R003P01Hints 2
    residueSplitUniformBenchRoot03R003P01Even residueSplitUniformBenchRoot03R003P01Odd residueSplitUniformBenchRoot03R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R003P02Boxes : List Rect := [⟨7168,8192,38912,39936⟩]
theorem residueSplitUniformBenchRoot03R003P02Packet : PacketClaim residueSplitUniformBenchRoot03R003P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R003P02Shots residueSplitUniformBenchRoot03R003P02Atoms residueSplitUniformBenchRoot03R003P02Same residueSplitUniformBenchRoot03R003P02Hints 3
    residueSplitUniformBenchRoot03R003P02Even residueSplitUniformBenchRoot03R003P02Odd residueSplitUniformBenchRoot03R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R003P03Boxes : List Rect := [⟨6144,7168,39936,40960⟩]
theorem residueSplitUniformBenchRoot03R003P03Packet : PacketClaim residueSplitUniformBenchRoot03R003P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R003P03Shots residueSplitUniformBenchRoot03R003P03Atoms residueSplitUniformBenchRoot03R003P03Same residueSplitUniformBenchRoot03R003P03Hints 2
    residueSplitUniformBenchRoot03R003P03Even residueSplitUniformBenchRoot03R003P03Odd residueSplitUniformBenchRoot03R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R003P04Boxes : List Rect := [⟨7168,8192,39936,40960⟩]
theorem residueSplitUniformBenchRoot03R003P04Packet : PacketClaim residueSplitUniformBenchRoot03R003P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R003P04Shots residueSplitUniformBenchRoot03R003P04Atoms residueSplitUniformBenchRoot03R003P04Same residueSplitUniformBenchRoot03R003P04Hints 2
    residueSplitUniformBenchRoot03R003P04Even residueSplitUniformBenchRoot03R003P04Odd residueSplitUniformBenchRoot03R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R003P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,38912,39936⟩)
  | 1 => decide (r = ⟨7168,8192,38912,39936⟩)
  | 2 => decide (r = ⟨6144,7168,39936,40960⟩)
  | 3 => decide (r = ⟨7168,8192,39936,40960⟩)
  | _ => false
private theorem rootShard03R003leaf (p : Nat) (box : Rect) (h : rootShard03R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R003restrict _ _ residueSplitUniformBenchRoot03R003P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R003restrict _ _ residueSplitUniformBenchRoot03R003P02Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R003restrict _ _ residueSplitUniformBenchRoot03R003P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R003restrict _ _ residueSplitUniformBenchRoot03R003P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R003tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard03R003Sound (i j : Nat) (h : (gridSquare 6144 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R003leaf p box h) a b hin)
    rootShard03R003tree (by decide +kernel) h
#print axioms rootShard03R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R003P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary10R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary10R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary10R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary10R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary10R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R003P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary10R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary10R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary10R003 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary10R003 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R003 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92362,0,8,24,27,32,12,27,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92362,0,8,24,27,32,12,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92799,0,8,24,27,64,32,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,24,27⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92799,0,8,24,27,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary10R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93370,0,8,24,27,32,12,27,18,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,24⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93370,0,8,24,27,32,12,27,18,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93748,0,8,24,27,64,32,9,6,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,6,8⟩,⟨24,8,27⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93748,0,8,24,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R003P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary10R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R003P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R003P01Shot0,residueSplitUniformBenchRoot10R003P01Shot1,residueSplitUniformBenchRoot10R003P01Shot2,residueSplitUniformBenchRoot10R003P01Shot3,residueSplitUniformBenchRoot10R003P01Shot4,residueSplitUniformBenchRoot10R003P01Shot5,residueSplitUniformBenchRoot10R003P01Shot6]
def residueSplitUniformBenchRoot10R003P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R003P01Same : residueSplitUniformBenchRoot10R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R003P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot10R003P01Hints : LaneHints := residueSplitUniformBenchRoot10R003P01HintChunk0
theorem residueSplitUniformBenchRoot10R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R003P01Atoms residueSplitUniformBenchRoot10R003P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R003P01Atoms residueSplitUniformBenchRoot10R003P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R003P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R003P02Shot15,residueSplitUniformBenchRoot10R003P02Shot16,residueSplitUniformBenchRoot10R003P02Shot8,residueSplitUniformBenchRoot10R003P02Shot26,residueSplitUniformBenchRoot10R003P02Shot9,residueSplitUniformBenchRoot10R003P02Shot13,residueSplitUniformBenchRoot10R003P02Shot18,residueSplitUniformBenchRoot10R003P02Shot1,residueSplitUniformBenchRoot10R003P02Shot7,residueSplitUniformBenchRoot10R003P02Shot10,residueSplitUniformBenchRoot10R003P02Shot11,residueSplitUniformBenchRoot10R003P02Shot12,residueSplitUniformBenchRoot10R003P02Shot14,residueSplitUniformBenchRoot10R003P02Shot22,residueSplitUniformBenchRoot10R003P02Shot23,residueSplitUniformBenchRoot10R003P02Shot31,residueSplitUniformBenchRoot10R003P02Shot32,residueSplitUniformBenchRoot10R003P02Shot17,residueSplitUniformBenchRoot10R003P02Shot19,residueSplitUniformBenchRoot10R003P02Shot20,residueSplitUniformBenchRoot10R003P02Shot24,residueSplitUniformBenchRoot10R003P02Shot25,residueSplitUniformBenchRoot10R003P02Shot27,residueSplitUniformBenchRoot10R003P02Shot28,residueSplitUniformBenchRoot10R003P02Shot29,residueSplitUniformBenchRoot10R003P02Shot21,residueSplitUniformBenchRoot10R003P02Shot34,residueSplitUniformBenchRoot10R003P02Shot54,residueSplitUniformBenchRoot10R003P02Shot55,residueSplitUniformBenchRoot10R003P02Shot58,residueSplitUniformBenchRoot10R003P02Shot60,residueSplitUniformBenchRoot10R003P02Shot33,residueSplitUniformBenchRoot10R003P02Shot41,residueSplitUniformBenchRoot10R003P02Shot43,residueSplitUniformBenchRoot10R003P02Shot44,residueSplitUniformBenchRoot10R003P02Shot46,residueSplitUniformBenchRoot10R003P02Shot48,residueSplitUniformBenchRoot10R003P02Shot49,residueSplitUniformBenchRoot10R003P02Shot51,residueSplitUniformBenchRoot10R003P02Shot53,residueSplitUniformBenchRoot10R003P02Shot61,residueSplitUniformBenchRoot10R003P02Shot66,residueSplitUniformBenchRoot10R003P02Shot68,residueSplitUniformBenchRoot10R003P02Shot69,residueSplitUniformBenchRoot10R003P01Shot0,residueSplitUniformBenchRoot10R003P01Shot1,residueSplitUniformBenchRoot10R003P01Shot2,residueSplitUniformBenchRoot10R003P01Shot3,residueSplitUniformBenchRoot10R003P01Shot4,residueSplitUniformBenchRoot10R003P01Shot5,residueSplitUniformBenchRoot10R003P02Shot30,residueSplitUniformBenchRoot10R003P02Shot35,residueSplitUniformBenchRoot10R003P02Shot36,residueSplitUniformBenchRoot10R003P02Shot37,residueSplitUniformBenchRoot10R003P02Shot42,residueSplitUniformBenchRoot10R003P02Shot45,residueSplitUniformBenchRoot10R003P02Shot47,residueSplitUniformBenchRoot10R003P02Shot56,residueSplitUniformBenchRoot10R003P02Shot57,residueSplitUniformBenchRoot10R003P02Shot59,residueSplitUniformBenchRoot10R003P02Shot62,residueSplitUniformBenchRoot10R003P02Shot63,residueSplitUniformBenchRoot10R003P02Shot65]
def residueSplitUniformBenchRoot10R003P02Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-17),34019,59,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),34019,59,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-17),34019,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),1819,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-17),34019,59,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(-17),34019,59,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-17),34019,59,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot10R003P02Same : residueSplitUniformBenchRoot10R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R003P02HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893698 [20] (.node 1101524893696 [21] (.node 2080374784 [44,45,46,47,48,49,51,52] (.node 2013265920 [44,45,46,47,48,49,51,52] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [8] (.node 1101524901888 [21] .empty .empty) .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002561 [50] (.node 1101592002560 [21] (.node 1101524910082 [21] .empty .empty) .empty) (.node 1101592002562 [8] .empty .empty)) (.node 1101592018944 [21] (.node 1101592010754 [21] .empty .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [20] (.node 1101659119616 [8] (.node 1101659111426 [20] (.node 1101659111425 [56,41,42,43] .empty .empty) .empty) (.node 1101659119617 [41,42,43] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [20] .empty .empty) (.node 1101726220288 [21] .empty .empty))) (.node 1101726236672 [21] (.node 1101726228481 [20] (.node 1101726228480 [8] (.node 1101726220290 [20] .empty .empty) .empty) (.node 1101726228482 [21] .empty .empty)) (.node 1101726236674 [20] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot10R003P02HintChunk0 residueSplitUniformBenchRoot10R003P02HintChunk1
private def residueSplitUniformBenchRoot10R003P02HintChunk3 : LaneHints := (.node 1101860446210 [8] (.node 1101793345538 [21] (.node 1101793337346 [8] (.node 1101793337344 [21] (.node 1101793329154 [8] .empty .empty) .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860438018 [20] (.node 1101860438017 [56,41,42,43] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446209 [20] .empty .empty))) (.node 2201103638531 [2] (.node 1101860454402 [20] (.node 1101860454401 [41,42,43] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103638528 [4] .empty .empty)) (.node 2201103646721 [5] (.node 2201103638534 [38] .empty .empty) (.node 2201103646724 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk4 : LaneHints := (.node 2201103687686 [38] (.node 2201103671300 [2] (.node 2201103663110 [4] (.node 2201103663107 [2] (.node 2201103663104 [5] .empty .empty) .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103687680 [5] (.node 2201103671303 [5] .empty .empty) (.node 2201103687683 [2] .empty .empty))) (.node 2201170739204 [0] (.node 2201103695879 [3] (.node 2201103695876 [4] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201170739201 [1] .empty .empty)) (.node 2201170747393 [1] (.node 2201170739207 [32] .empty .empty) (.node 2201170747396 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk5 : LaneHints := .node 2201103646727 [2] residueSplitUniformBenchRoot10R003P02HintChunk3 residueSplitUniformBenchRoot10R003P02HintChunk4
private def residueSplitUniformBenchRoot10R003P02HintChunk6 : LaneHints := .node 1101793329153 [50] residueSplitUniformBenchRoot10R003P02HintChunk2 residueSplitUniformBenchRoot10R003P02HintChunk5
private def residueSplitUniformBenchRoot10R003P02HintChunk7 : LaneHints := (.node 2201170780160 [34,35] (.node 2201170763780 [0] (.node 2201170755590 [3] (.node 2201170755587 [15] (.node 2201170755584 [16] .empty .empty) .empty) (.node 2201170763777 [1] .empty .empty)) (.node 2201170771972 [0] (.node 2201170771969 [1] (.node 2201170763783 [32] .empty .empty) .empty) (.node 2201170771975 [16] .empty .empty))) (.node 2201170788359 [3] (.node 2201170788353 [1] (.node 2201170780166 [3] (.node 2201170780163 [16] .empty .empty) .empty) (.node 2201170788356 [0] .empty .empty)) (.node 2201170796548 [0] (.node 2201170796545 [1] .empty .empty) (.node 2201170796551 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk8 : LaneHints := (.node 2201304989697 [4] (.node 2201304965127 [5] (.node 2201304965121 [4] (.node 2201170804742 [3] (.node 2201170804739 [26] .empty .empty) .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973312 [4] .empty .empty) (.node 2201304973318 [2] .empty .empty))) (.node 2201304997894 [2] (.node 2201304997888 [58,59] (.node 2201304989703 [2] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty)) (.node 2201305014276 [5] (.node 2201305014273 [2] .empty .empty) (.node 2201305014279 [54,55,57] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk9 : LaneHints := .node 2201170804736 [15] residueSplitUniformBenchRoot10R003P02HintChunk7 residueSplitUniformBenchRoot10R003P02HintChunk8
private def residueSplitUniformBenchRoot10R003P02HintChunk10 : LaneHints := (.node 2201372082177 [1] (.node 2201372065799 [33] (.node 2201372065793 [1] (.node 2201305022470 [2] (.node 2201305022467 [5] .empty .empty) .empty) (.node 2201372065796 [0] .empty .empty)) (.node 2201372073987 [15] (.node 2201372073984 [16] .empty .empty) (.node 2201372073990 [3] .empty .empty))) (.node 2201372090375 [3] (.node 2201372090369 [1] (.node 2201372082183 [34] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090372 [0] .empty .empty)) (.node 2201372098563 [26] (.node 2201372098560 [15] .empty .empty) (.node 2201372098566 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk11 : LaneHints := (.node 2201372131329 [1] (.node 2201372114951 [37] (.node 2201372114945 [1] (.node 2201372106759 [53] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372114948 [0] .empty .empty)) (.node 2201372123139 [16] (.node 2201372123136 [33] .empty .empty) (.node 2201372123142 [3] .empty .empty))) (.node 2201506291718 [5] (.node 2201506291712 [2] (.node 2201372131335 [3] (.node 2201372131332 [0] .empty .empty) .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [1] .empty .empty) (.node 2201506299911 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk12 : LaneHints := .node 2201372106753 [1] residueSplitUniformBenchRoot10R003P02HintChunk10 residueSplitUniformBenchRoot10R003P02HintChunk11
private def residueSplitUniformBenchRoot10R003P02HintChunk13 : LaneHints := .node 2201305022464 [35] residueSplitUniformBenchRoot10R003P02HintChunk9 residueSplitUniformBenchRoot10R003P02HintChunk12
private def residueSplitUniformBenchRoot10R003P02HintChunk14 : LaneHints := .node 2201170747399 [3] residueSplitUniformBenchRoot10R003P02HintChunk6 residueSplitUniformBenchRoot10R003P02HintChunk13
private def residueSplitUniformBenchRoot10R003P02HintChunk15 : LaneHints := (.node 2201506349060 [0] (.node 2201506324487 [4] (.node 2201506324481 [2] (.node 2201506316294 [5] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506324484 [5] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340867 [3] (.node 2201506340864 [2] .empty .empty) .empty) (.node 2201506349057 [5] .empty .empty))) (.node 2201573400580 [0] (.node 2201573392388 [0] (.node 2201573392385 [1] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573400577 [1] .empty .empty)) (.node 2201573408768 [15] (.node 2201573400583 [3] .empty .empty) (.node 2201573408771 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk16 : LaneHints := (.node 2201573433350 [3] (.node 2201573425156 [0] (.node 2201573416967 [37] (.node 2201573416964 [0] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573433344 [16] (.node 2201573425159 [15] .empty .empty) (.node 2201573433347 [15] .empty .empty))) (.node 2201573449732 [0] (.node 2201573441543 [3] (.node 2201573441540 [0] (.node 2201573441537 [1] .empty .empty) .empty) (.node 2201573449729 [1] .empty .empty)) (.node 2201573457923 [16] (.node 2201573449735 [15] .empty .empty) (.node 2201573457926 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk17 : LaneHints := .node 2201573408774 [3] residueSplitUniformBenchRoot10R003P02HintChunk15 residueSplitUniformBenchRoot10R003P02HintChunk16
private def residueSplitUniformBenchRoot10R003P02HintChunk18 : LaneHints := (.node 2201707651072 [5] (.node 2201707626502 [38] (.node 2201707626496 [5] (.node 2201707618311 [3] (.node 2201707618308 [4] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707642884 [2] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [5] .empty .empty))) (.node 2201707667463 [2] (.node 2201707667457 [5] (.node 2201707651078 [4] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675648 [4] .empty .empty) (.node 2201707675654 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk19 : LaneHints := (.node 2201774743553 [1] (.node 2201774727174 [3] (.node 2201774727168 [15] (.node 2201774718983 [32] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774727171 [26] .empty .empty)) (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) (.node 2201774735367 [16] .empty .empty))) (.node 2201774751750 [3] (.node 2201774751744 [34,35] (.node 2201774743559 [3] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774751747 [16] .empty .empty)) (.node 2201774759940 [0] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk20 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot10R003P02HintChunk18 residueSplitUniformBenchRoot10R003P02HintChunk19
private def residueSplitUniformBenchRoot10R003P02HintChunk21 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot10R003P02HintChunk17 residueSplitUniformBenchRoot10R003P02HintChunk20
private def residueSplitUniformBenchRoot10R003P02HintChunk22 : LaneHints := (.node 2201908944899 [5] (.node 2201774776326 [3] (.node 2201774776320 [16] (.node 2201774768135 [32] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776323 [15] .empty .empty)) (.node 2201774784519 [3] (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201908944896 [35] .empty .empty))) (.node 2201908969472 [58,59] (.node 2201908953092 [5] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908953095 [54,55,57] .empty .empty)) (.node 2201908969478 [2] (.node 2201908969475 [4] .empty .empty) (.node 2201908977665 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk23 : LaneHints := (.node 2201976045572 [0] (.node 2201909002241 [4] (.node 2201908994051 [5] (.node 2201908994048 [4] (.node 2201908977671 [2] .empty .empty) .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2201909002247 [5] (.node 2201909002244 [2] .empty .empty) (.node 2201976045569 [1] .empty .empty))) (.node 2201976061952 [33] (.node 2201976053764 [0] (.node 2201976053761 [1] (.node 2201976045575 [33] .empty .empty) .empty) (.node 2201976053767 [3] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061955 [16] .empty .empty) (.node 2201976070145 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk24 : LaneHints := .node 2201908977668 [0] residueSplitUniformBenchRoot10R003P02HintChunk22 residueSplitUniformBenchRoot10R003P02HintChunk23
private def residueSplitUniformBenchRoot10R003P02HintChunk25 : LaneHints := (.node 2201976094724 [0] (.node 2201976086528 [15] (.node 2201976078340 [0] (.node 2201976078337 [1] (.node 2201976070151 [37] .empty .empty) .empty) (.node 2201976078343 [53] .empty .empty)) (.node 2201976086534 [3] (.node 2201976086531 [26] .empty .empty) (.node 2201976094721 [1] .empty .empty))) (.node 2201976111104 [16] (.node 2201976102916 [0] (.node 2201976102913 [1] (.node 2201976094727 [3] .empty .empty) .empty) (.node 2201976102919 [34] .empty .empty)) (.node 2201976111110 [3] (.node 2201976111107 [15] .empty .empty) (.node 2202110271489 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk26 : LaneHints := (.node 2202110304259 [3] (.node 2202110296065 [2] (.node 2202110279683 [3] (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110296071 [4] (.node 2202110296068 [5] .empty .empty) (.node 2202110304256 [2] .empty .empty))) (.node 2202110328832 [2] (.node 2202110320644 [2] (.node 2202110320641 [1] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty)) (.node 2202110328838 [5] (.node 2202110328835 [4] .empty .empty) (.node 2202177372161 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk27 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot10R003P02HintChunk25 residueSplitUniformBenchRoot10R003P02HintChunk26
private def residueSplitUniformBenchRoot10R003P02HintChunk28 : LaneHints := .node 2201976070148 [0] residueSplitUniformBenchRoot10R003P02HintChunk24 residueSplitUniformBenchRoot10R003P02HintChunk27
private def residueSplitUniformBenchRoot10R003P02HintChunk29 : LaneHints := .node 2201774768129 [1] residueSplitUniformBenchRoot10R003P02HintChunk21 residueSplitUniformBenchRoot10R003P02HintChunk28
private def residueSplitUniformBenchRoot10R003P02HintChunk30 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot10R003P02HintChunk14 residueSplitUniformBenchRoot10R003P02HintChunk29
private def residueSplitUniformBenchRoot10R003P02HintChunk31 : LaneHints := (.node 2202177404931 [15] (.node 2202177388551 [15] (.node 2202177388545 [1] (.node 2202177380358 [3] (.node 2202177380355 [16] .empty .empty) .empty) (.node 2202177388548 [0] .empty .empty)) (.node 2202177396743 [3] (.node 2202177396740 [0] (.node 2202177396737 [1] .empty .empty) .empty) (.node 2202177404928 [16] .empty .empty))) (.node 2202177421313 [1] (.node 2202177413124 [0] (.node 2202177413121 [1] (.node 2202177404934 [3] .empty .empty) .empty) (.node 2202177413127 [15] .empty .empty)) (.node 2202177421319 [37] (.node 2202177421316 [0] .empty .empty) (.node 2202177429504 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk32 : LaneHints := (.node 3300816699401 [12] (.node 3300816625664 [6] (.node 2202177437700 [0] (.node 2202177437697 [1] (.node 2202177429510 [3] .empty .empty) .empty) (.node 2202177437703 [3] .empty .empty)) (.node 3300816625682 [23] (.node 3300816625673 [12] .empty .empty) (.node 3300816699392 [6] .empty .empty))) (.node 3301085020167 [25] (.node 3300816773129 [12] (.node 3300816773120 [6] (.node 3300816699410 [23] .empty .empty) .empty) (.node 3300816773138 [23] .empty .empty)) (.node 3301085020185 [17] (.node 3301085020176 [9] .empty .empty) (.node 3301085085696 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk33 : LaneHints := .node 2202177429507 [26] residueSplitUniformBenchRoot10R003P02HintChunk31 residueSplitUniformBenchRoot10R003P02HintChunk32
private def residueSplitUniformBenchRoot10R003P02HintChunk34 : LaneHints := (.node 3301085167632 [25] (.node 3301085159424 [6] (.node 3301085093904 [40] (.node 3301085093895 [9] (.node 3301085085714 [18] .empty .empty) .empty) (.node 3301085093913 [17] .empty .empty)) (.node 3301085159442 [39,40,60,62] (.node 3301085159433 [7] .empty .empty) (.node 3301085167623 [36] .empty .empty))) (.node 3301420597248 [6] (.node 3301085233161 [18] (.node 3301085233152 [6] (.node 3301085167641 [9] .empty .empty) .empty) (.node 3301085233170 [7] .empty .empty)) (.node 3301420597266 [12] (.node 3301420597257 [22] .empty .empty) (.node 3301420670976 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk35 : LaneHints := (.node 3301689008146 [19] (.node 3301688999943 [9] (.node 3301420744713 [22] (.node 3301420744704 [6] (.node 3301420670994 [12] .empty .empty) .empty) (.node 3301420744722 [12] .empty .empty)) (.node 3301689008128 [6] (.node 3301688999961 [17] .empty .empty) (.node 3301689008137 [7] .empty .empty))) (.node 3301689081865 [39,61] (.node 3301689073689 [17] (.node 3301689073680 [9] (.node 3301689073671 [19] .empty .empty) .empty) (.node 3301689081856 [7] .empty .empty)) (.node 3301689147399 [36] (.node 3301689081874 [18] .empty .empty) (.node 3301689147408 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk36 : LaneHints := .node 3301420670985 [22] residueSplitUniformBenchRoot10R003P02HintChunk34 residueSplitUniformBenchRoot10R003P02HintChunk35
private def residueSplitUniformBenchRoot10R003P02HintChunk37 : LaneHints := .node 3301085085705 [19] residueSplitUniformBenchRoot10R003P02HintChunk33 residueSplitUniformBenchRoot10R003P02HintChunk36
private def residueSplitUniformBenchRoot10R003P02HintChunk38 : LaneHints := (.node 3302024732672 [12] (.node 3302024585225 [22] (.node 3301689155602 [7] (.node 3301689155593 [18] (.node 3301689155584 [6] .empty .empty) .empty) (.node 3302024585216 [12] .empty .empty)) (.node 3302024658953 [22] (.node 3302024658944 [12] (.node 3302024585234 [23] .empty .empty) .empty) (.node 3302024658962 [23] .empty .empty))) (.node 3302292979737 [9] (.node 3302292979719 [19] (.node 3302024732690 [23] (.node 3302024732681 [22] .empty .empty) .empty) (.node 3302292979728 [25] .empty .empty)) (.node 3302293045257 [7] (.node 3302293045248 [6] .empty .empty) (.node 3302293045266 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk39 : LaneHints := (.node 3302293192704 [7] (.node 3302293118994 [7] (.node 3302293118976 [6] (.node 3302293053465 [17] (.node 3302293053456 [9] .empty .empty) .empty) (.node 3302293118985 [18] .empty .empty)) (.node 3302293127184 [19] (.node 3302293127175 [9] .empty .empty) (.node 3302293127193 [17] .empty .empty))) (.node 3302628556818 [23] (.node 3302628556800 [6] (.node 3302293192722 [18] (.node 3302293192713 [31] .empty .empty) .empty) (.node 3302628556809 [12] .empty .empty)) (.node 3302628630537 [12] (.node 3302628630528 [6] .empty .empty) (.node 3302628630546 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk40 : LaneHints := .node 3302293053447 [25] residueSplitUniformBenchRoot10R003P02HintChunk38 residueSplitUniformBenchRoot10R003P02HintChunk39
private def residueSplitUniformBenchRoot10R003P02HintChunk41 : LaneHints := (.node 3302897033223 [36] (.node 3302896959513 [17] (.node 3302896959495 [25] (.node 3302628704274 [23] (.node 3302628704265 [12] .empty .empty) .empty) (.node 3302896959504 [9] .empty .empty)) (.node 3302896967689 [18] (.node 3302896967680 [6] .empty .empty) (.node 3302896967698 [7] .empty .empty))) (.node 3302897041426 [39,40,60,62] (.node 3302897041408 [6] (.node 3302897033241 [9] (.node 3302897033232 [25] .empty .empty) .empty) (.node 3302897041417 [7] .empty .empty)) (.node 3302897106960 [40] (.node 3302897106951 [9] .empty .empty) (.node 3302897106969 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk42 : LaneHints := (.node 3303232692224 [6] (.node 3303232544786 [12] (.node 3303232544768 [6] (.node 3302897115154 [18] (.node 3302897115145 [19] .empty .empty) .empty) (.node 3303232544777 [22] .empty .empty)) (.node 3303232618505 [22] (.node 3303232618496 [6] .empty .empty) (.node 3303232618514 [12] .empty .empty))) (.node 3303501004800 [6] (.node 3303500939271 [9] (.node 3303232692242 [12] (.node 3303232692233 [22] .empty .empty) .empty) (.node 3303500939289 [17] .empty .empty)) (.node 3303501004818 [7] (.node 3303501004809 [18] .empty .empty) (.node 3303501012999 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk43 : LaneHints := .node 3302897115136 [7] residueSplitUniformBenchRoot10R003P02HintChunk41 residueSplitUniformBenchRoot10R003P02HintChunk42
private def residueSplitUniformBenchRoot10R003P02HintChunk44 : LaneHints := .node 3302628704256 [6] residueSplitUniformBenchRoot10R003P02HintChunk40 residueSplitUniformBenchRoot10R003P02HintChunk43
private def residueSplitUniformBenchRoot10R003P02HintChunk45 : LaneHints := .node 3301689147417 [9] residueSplitUniformBenchRoot10R003P02HintChunk37 residueSplitUniformBenchRoot10R003P02HintChunk44
private def residueSplitUniformBenchRoot10R003P02HintChunk46 : LaneHints := (.node 3303501152274 [19] (.node 3303501086727 [19] (.node 3303501078537 [39,61] (.node 3303501078528 [7] (.node 3303501013017 [9] .empty .empty) .empty) (.node 3303501078546 [18] .empty .empty)) (.node 3303501152256 [6] (.node 3303501086745 [17] (.node 3303501086736 [9] .empty .empty) .empty) (.node 3303501152265 [7] .empty .empty))) (.node 3303836590089 [22] (.node 3303836516370 [23] (.node 3303836516361 [22] (.node 3303836516352 [12] .empty .empty) .empty) (.node 3303836590080 [12] .empty .empty)) (.node 3303836663808 [12] (.node 3303836590098 [23] .empty .empty) (.node 3303836663817 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk47 : LaneHints := (.node 3304104992793 [17] (.node 3304104927241 [31] (.node 3304104919065 [9] (.node 3304104919056 [25] (.node 3304104919047 [19] .empty .empty) .empty) (.node 3304104927232 [7] .empty .empty)) (.node 3304104992775 [9] (.node 3304104927250 [18] .empty .empty) (.node 3304104992784 [19] .empty .empty))) (.node 3304105066512 [9] (.node 3304105000978 [7] (.node 3304105000969 [18] (.node 3304105000960 [6] .empty .empty) .empty) (.node 3304105066503 [25] .empty .empty)) (.node 3304105074688 [6] (.node 3304105066521 [17] .empty .empty) (.node 3304105074697 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk48 : LaneHints := .node 3303836663826 [23] residueSplitUniformBenchRoot10R003P02HintChunk46 residueSplitUniformBenchRoot10R003P02HintChunk47
private def residueSplitUniformBenchRoot10R003P02HintChunk49 : LaneHints := (.node 4401200848966 [28] (.node 4401200709668 [14] (.node 4401200627782 [11] (.node 4401200627755 [28] (.node 4401200627728 [10] .empty .empty) .empty) (.node 4401200709641 [30] .empty .empty)) (.node 4401200848912 [11] (.node 4401200709695 [13] .empty .empty) (.node 4401200848939 [10] .empty .empty))) (.node 4401201070123 [11] (.node 4401200930879 [13] (.node 4401200930852 [14] (.node 4401200930825 [30] .empty .empty) .empty) (.node 4401201070096 [28] .empty .empty)) (.node 4401201152009 [30] (.node 4401201070150 [10] .empty .empty) (.node 4401201152036 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk50 : LaneHints := (.node 4403012788294 [24] (.node 4403012706340 [14] (.node 4403012567110 [10] (.node 4403012567083 [11] (.node 4403012567056 [24] .empty .empty) .empty) (.node 4403012706313 [24] .empty .empty)) (.node 4403012788240 [11] (.node 4403012706367 [13] .empty .empty) (.node 4403012788267 [10] .empty .empty))) (.node 4403013009451 [24] (.node 4403012927551 [13] (.node 4403012927524 [14] (.node 4403012927497 [24] .empty .empty) .empty) (.node 4403013009424 [10] .empty .empty)) (.node 4403013148681 [24] (.node 4403013009478 [11] .empty .empty) (.node 4403013148708 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk51 : LaneHints := .node 4401201152063 [13] residueSplitUniformBenchRoot10R003P02HintChunk49 residueSplitUniformBenchRoot10R003P02HintChunk50
private def residueSplitUniformBenchRoot10R003P02HintChunk52 : LaneHints := .node 3304105074706 [31] residueSplitUniformBenchRoot10R003P02HintChunk48 residueSplitUniformBenchRoot10R003P02HintChunk51
private def residueSplitUniformBenchRoot10R003P02HintChunk53 : LaneHints := (.node 4404824809481 [27] (.node 4404824588324 [14] (.node 4404824506438 [29] (.node 4404824506411 [10] (.node 4404824506384 [11] .empty .empty) .empty) (.node 4404824588297 [27] .empty .empty)) (.node 4404824727595 [11] (.node 4404824727568 [29] (.node 4404824588351 [13] .empty .empty) .empty) (.node 4404824727622 [10] .empty .empty))) (.node 4404824948806 [11] (.node 4404824948752 [10] (.node 4404824809535 [13] (.node 4404824809508 [14] .empty .empty) .empty) (.node 4404824948779 [29] .empty .empty)) (.node 4404825030692 [14] (.node 4404825030665 [27] .empty .empty) (.node 4404825030719 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk54 : LaneHints := (.node 4406636806153 [30] (.node 4406636585023 [13] (.node 4406636584969 [30] (.node 4406636445766 [11] (.node 4406636445739 [28] .empty .empty) .empty) (.node 4406636584996 [14] .empty .empty)) (.node 4406636666923 [11] (.node 4406636666896 [28] .empty .empty) (.node 4406636666950 [10] .empty .empty))) (.node 4406636888134 [28] (.node 4406636888080 [11] (.node 4406636806207 [13] (.node 4406636806180 [14] .empty .empty) .empty) (.node 4406636888107 [10] .empty .empty)) (.node 4406637027364 [14] (.node 4406637027337 [30] .empty .empty) (.node 4406637027391 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk55 : LaneHints := .node 4406636445712 [10] residueSplitUniformBenchRoot10R003P02HintChunk53 residueSplitUniformBenchRoot10R003P02HintChunk54
private def residueSplitUniformBenchRoot10R003P02HintChunk56 : LaneHints := (.node 4408448688137 [24] (.node 4408448467007 [13] (.node 4408448466953 [24] (.node 4408448385094 [10] (.node 4408448385067 [11] .empty .empty) .empty) (.node 4408448466980 [14] .empty .empty)) (.node 4408448606251 [24] (.node 4408448606224 [10] .empty .empty) (.node 4408448606278 [11] .empty .empty))) (.node 4408448827462 [24] (.node 4408448827408 [11] (.node 4408448688191 [13] (.node 4408448688164 [14] .empty .empty) .empty) (.node 4408448827435 [10] .empty .empty)) (.node 4408448909348 [14] (.node 4408448909321 [24] .empty .empty) (.node 4408448909375 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk57 : LaneHints := (.node 4410260684809 [27] (.node 4410260463679 [13] (.node 4410260463625 [27] (.node 4410260324422 [29] (.node 4410260324395 [10] .empty .empty) .empty) (.node 4410260463652 [14] .empty .empty)) (.node 4410260545579 [29] (.node 4410260545552 [10] .empty .empty) (.node 4410260545606 [11] .empty .empty))) (.node 4410260766790 [10] (.node 4410260766736 [29] (.node 4410260684863 [13] (.node 4410260684836 [14] .empty .empty) .empty) (.node 4410260766763 [11] .empty .empty)) (.node 4410260906020 [14] (.node 4410260905993 [27] .empty .empty) (.node 4410260906047 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R003P02HintChunk58 : LaneHints := .node 4410260324368 [11] residueSplitUniformBenchRoot10R003P02HintChunk56 residueSplitUniformBenchRoot10R003P02HintChunk57
private def residueSplitUniformBenchRoot10R003P02HintChunk59 : LaneHints := .node 4408448385040 [24] residueSplitUniformBenchRoot10R003P02HintChunk55 residueSplitUniformBenchRoot10R003P02HintChunk58
private def residueSplitUniformBenchRoot10R003P02HintChunk60 : LaneHints := .node 4403013148735 [13] residueSplitUniformBenchRoot10R003P02HintChunk52 residueSplitUniformBenchRoot10R003P02HintChunk59
private def residueSplitUniformBenchRoot10R003P02HintChunk61 : LaneHints := .node 3303501013008 [19] residueSplitUniformBenchRoot10R003P02HintChunk45 residueSplitUniformBenchRoot10R003P02HintChunk60
private def residueSplitUniformBenchRoot10R003P02HintChunk62 : LaneHints := .node 2202177372164 [0] residueSplitUniformBenchRoot10R003P02HintChunk30 residueSplitUniformBenchRoot10R003P02HintChunk61
def residueSplitUniformBenchRoot10R003P02Hints : LaneHints := residueSplitUniformBenchRoot10R003P02HintChunk62
theorem residueSplitUniformBenchRoot10R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R003P02Atoms residueSplitUniformBenchRoot10R003P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R003P02Atoms residueSplitUniformBenchRoot10R003P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R003P01Boxes : List Rect := [⟨20480,21504,38912,39936⟩,⟨20480,21504,39936,40960⟩,⟨21504,22528,39936,40960⟩]
theorem residueSplitUniformBenchRoot10R003P01Packet : PacketClaim residueSplitUniformBenchRoot10R003P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R003P01Shots residueSplitUniformBenchRoot10R003P01Atoms residueSplitUniformBenchRoot10R003P01Same residueSplitUniformBenchRoot10R003P01Hints 0
    residueSplitUniformBenchRoot10R003P01Even residueSplitUniformBenchRoot10R003P01Odd residueSplitUniformBenchRoot10R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R003P02Boxes : List Rect := [⟨21504,22528,38912,39936⟩]
theorem residueSplitUniformBenchRoot10R003P02Packet : PacketClaim residueSplitUniformBenchRoot10R003P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R003P02Shots residueSplitUniformBenchRoot10R003P02Atoms residueSplitUniformBenchRoot10R003P02Same residueSplitUniformBenchRoot10R003P02Hints 4
    residueSplitUniformBenchRoot10R003P02Even residueSplitUniformBenchRoot10R003P02Odd residueSplitUniformBenchRoot10R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R003P02Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,38912,39936⟩)
  | 1 => decide (r = ⟨20480,21504,39936,40960⟩)
  | 2 => decide (r = ⟨21504,22528,39936,40960⟩)
  | 3 => decide (r = ⟨21504,22528,38912,39936⟩)
  | _ => false
private theorem rootShard10R003leaf (p : Nat) (box : Rect) (h : rootShard10R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R003restrict _ _ residueSplitUniformBenchRoot10R003P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R003restrict _ _ residueSplitUniformBenchRoot10R003P01Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R003restrict _ _ residueSplitUniformBenchRoot10R003P01Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R003restrict _ _ residueSplitUniformBenchRoot10R003P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R003tree : GridQuad := (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 2))
theorem rootShard10R003Sound (i j : Nat) (h : (gridSquare 20480 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R003leaf p box h) a b hin)
    rootShard10R003tree (by decide +kernel) h
#print axioms rootShard10R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R003P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R003 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R003P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R003 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R003P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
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
def residueSplitUniformBenchRoot18R003P05Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R003P06Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P06Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R003 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P06Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P06Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P06Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P06Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P06Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P06Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary18R003 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P06Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary18R003 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P06Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary18R003 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P06Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R003 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P06Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P06Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R003P06Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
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
def residueSplitUniformBenchRoot18R003P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R003P01Shot0,residueSplitUniformBenchRoot18R003P01Shot1,residueSplitUniformBenchRoot18R003P01Shot4,residueSplitUniformBenchRoot18R003P01Shot3,residueSplitUniformBenchRoot18R003P01Shot2]
def residueSplitUniformBenchRoot18R003P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot18R003P01Same : residueSplitUniformBenchRoot18R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R003P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [4] (.node 2013265920 [4] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P01HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot18R003P01HintChunk0 residueSplitUniformBenchRoot18R003P01HintChunk1
private def residueSplitUniformBenchRoot18R003P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot18R003P01HintChunk3 residueSplitUniformBenchRoot18R003P01HintChunk4
private def residueSplitUniformBenchRoot18R003P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot18R003P01HintChunk2 residueSplitUniformBenchRoot18R003P01HintChunk5
def residueSplitUniformBenchRoot18R003P01Hints : LaneHints := residueSplitUniformBenchRoot18R003P01HintChunk6
theorem residueSplitUniformBenchRoot18R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R003P01Atoms residueSplitUniformBenchRoot18R003P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R003P01Atoms residueSplitUniformBenchRoot18R003P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R003P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R003P02Shot0,residueSplitUniformBenchRoot18R003P01Shot3,residueSplitUniformBenchRoot18R003P02Shot3,residueSplitUniformBenchRoot18R003P02Shot4,residueSplitUniformBenchRoot18R003P02Shot5,residueSplitUniformBenchRoot18R003P02Shot6,residueSplitUniformBenchRoot18R003P01Shot4,residueSplitUniformBenchRoot18R003P01Shot2]
def residueSplitUniformBenchRoot18R003P02Atoms : List PlainAtom := [⟨3,1,8,3,(-4),66,6,1,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,20640⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot18R003P02Same : residueSplitUniformBenchRoot18R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R003P02HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [3] (.node 2080374784 [7] (.node 2013265920 [7] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [5] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [4,5] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [4,6] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot18R003P02HintChunk0 residueSplitUniformBenchRoot18R003P02HintChunk1
private def residueSplitUniformBenchRoot18R003P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P02HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [4,6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P02HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot18R003P02HintChunk3 residueSplitUniformBenchRoot18R003P02HintChunk4
private def residueSplitUniformBenchRoot18R003P02HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot18R003P02HintChunk2 residueSplitUniformBenchRoot18R003P02HintChunk5
def residueSplitUniformBenchRoot18R003P02Hints : LaneHints := residueSplitUniformBenchRoot18R003P02HintChunk6
theorem residueSplitUniformBenchRoot18R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R003P02Atoms residueSplitUniformBenchRoot18R003P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R003P02Atoms residueSplitUniformBenchRoot18R003P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R003P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R003P01Shot3,residueSplitUniformBenchRoot18R003P02Shot3,residueSplitUniformBenchRoot18R003P02Shot4,residueSplitUniformBenchRoot18R003P03Shot4,residueSplitUniformBenchRoot18R003P01Shot4,residueSplitUniformBenchRoot18R003P01Shot2]
def residueSplitUniformBenchRoot18R003P03Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot18R003P03Same : residueSplitUniformBenchRoot18R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R003P03HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot18R003P03HintChunk0 residueSplitUniformBenchRoot18R003P03HintChunk1
private def residueSplitUniformBenchRoot18R003P03HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P03HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P03HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot18R003P03HintChunk3 residueSplitUniformBenchRoot18R003P03HintChunk4
private def residueSplitUniformBenchRoot18R003P03HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot18R003P03HintChunk2 residueSplitUniformBenchRoot18R003P03HintChunk5
def residueSplitUniformBenchRoot18R003P03Hints : LaneHints := residueSplitUniformBenchRoot18R003P03HintChunk6
theorem residueSplitUniformBenchRoot18R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R003P03Atoms residueSplitUniformBenchRoot18R003P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R003P03Atoms residueSplitUniformBenchRoot18R003P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R003P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R003P01Shot3,residueSplitUniformBenchRoot18R003P02Shot3,residueSplitUniformBenchRoot18R003P02Shot4,residueSplitUniformBenchRoot18R003P03Shot4,residueSplitUniformBenchRoot18R003P01Shot4,residueSplitUniformBenchRoot18R003P01Shot2,residueSplitUniformBenchRoot18R003P02Shot6]
def residueSplitUniformBenchRoot18R003P04Atoms : List PlainAtom := [⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot18R003P04Same : residueSplitUniformBenchRoot18R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R003P04HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot18R003P04HintChunk0 residueSplitUniformBenchRoot18R003P04HintChunk1
private def residueSplitUniformBenchRoot18R003P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P04HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P04HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot18R003P04HintChunk3 residueSplitUniformBenchRoot18R003P04HintChunk4
private def residueSplitUniformBenchRoot18R003P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot18R003P04HintChunk2 residueSplitUniformBenchRoot18R003P04HintChunk5
def residueSplitUniformBenchRoot18R003P04Hints : LaneHints := residueSplitUniformBenchRoot18R003P04HintChunk6
theorem residueSplitUniformBenchRoot18R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R003P04Atoms residueSplitUniformBenchRoot18R003P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R003P04Atoms residueSplitUniformBenchRoot18R003P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R003P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R003P02Shot0,residueSplitUniformBenchRoot18R003P05Shot2,residueSplitUniformBenchRoot18R003P01Shot3,residueSplitUniformBenchRoot18R003P02Shot4,residueSplitUniformBenchRoot18R003P02Shot5,residueSplitUniformBenchRoot18R003P02Shot6,residueSplitUniformBenchRoot18R003P01Shot4,residueSplitUniformBenchRoot18R003P01Shot2]
def residueSplitUniformBenchRoot18R003P05Atoms : List PlainAtom := [⟨3,1,8,3,(-4),66,6,1,0,1,0,65535⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,20640⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩]
theorem residueSplitUniformBenchRoot18R003P05Same : residueSplitUniformBenchRoot18R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R003P05HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [3] (.node 2080374784 [7] (.node 2013265920 [7] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [5] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [4,5] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P05HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [4,6] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot18R003P05HintChunk0 residueSplitUniformBenchRoot18R003P05HintChunk1
private def residueSplitUniformBenchRoot18R003P05HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P05HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [4,6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P05HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot18R003P05HintChunk3 residueSplitUniformBenchRoot18R003P05HintChunk4
private def residueSplitUniformBenchRoot18R003P05HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot18R003P05HintChunk2 residueSplitUniformBenchRoot18R003P05HintChunk5
def residueSplitUniformBenchRoot18R003P05Hints : LaneHints := residueSplitUniformBenchRoot18R003P05HintChunk6
theorem residueSplitUniformBenchRoot18R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R003P05Atoms residueSplitUniformBenchRoot18R003P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R003P05Atoms residueSplitUniformBenchRoot18R003P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R003P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot18R003P06Shot0,residueSplitUniformBenchRoot18R003P06Shot2,residueSplitUniformBenchRoot18R003P06Shot3,residueSplitUniformBenchRoot18R003P06Shot4,residueSplitUniformBenchRoot18R003P06Shot6,residueSplitUniformBenchRoot18R003P06Shot8,residueSplitUniformBenchRoot18R003P06Shot10,residueSplitUniformBenchRoot18R003P06Shot12,residueSplitUniformBenchRoot18R003P06Shot14,residueSplitUniformBenchRoot18R003P06Shot15,residueSplitUniformBenchRoot18R003P06Shot16,residueSplitUniformBenchRoot18R003P06Shot18,residueSplitUniformBenchRoot18R003P06Shot19,residueSplitUniformBenchRoot18R003P06Shot1]
def residueSplitUniformBenchRoot18R003P06Atoms : List PlainAtom := [⟨3,1,8,3,(-4),66,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,1426085120⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,5570645⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,2228360⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,33562624⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,134250496⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,1426106880⟩,⟨3,0,8,1,(1),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩]
theorem residueSplitUniformBenchRoot18R003P06Same : residueSplitUniformBenchRoot18R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R003P06HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [3] (.node 2080374784 [13] (.node 2013265920 [13] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [4,5,6,7,8,10,11] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [4,5,6,7,8,9,10,11] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P06HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [9,12] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot18R003P06HintChunk0 residueSplitUniformBenchRoot18R003P06HintChunk1
private def residueSplitUniformBenchRoot18R003P06HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [4,5,6,7,8,10,11] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [4,5,6,7,8,9,10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P06HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [9,12] .empty .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P06HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot18R003P06HintChunk3 residueSplitUniformBenchRoot18R003P06HintChunk4
private def residueSplitUniformBenchRoot18R003P06HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot18R003P06HintChunk2 residueSplitUniformBenchRoot18R003P06HintChunk5
def residueSplitUniformBenchRoot18R003P06Hints : LaneHints := residueSplitUniformBenchRoot18R003P06HintChunk6
theorem residueSplitUniformBenchRoot18R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R003P06Atoms residueSplitUniformBenchRoot18R003P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R003P06Atoms residueSplitUniformBenchRoot18R003P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R003P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot18R003P05Shot2,residueSplitUniformBenchRoot18R003P01Shot3,residueSplitUniformBenchRoot18R003P02Shot4,residueSplitUniformBenchRoot18R003P03Shot4,residueSplitUniformBenchRoot18R003P01Shot4,residueSplitUniformBenchRoot18R003P01Shot2,residueSplitUniformBenchRoot18R003P02Shot6]
def residueSplitUniformBenchRoot18R003P07Atoms : List PlainAtom := [⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot18R003P07Same : residueSplitUniformBenchRoot18R003P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R003P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R003P07HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [3] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P07HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P07HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot18R003P07HintChunk0 residueSplitUniformBenchRoot18R003P07HintChunk1
private def residueSplitUniformBenchRoot18R003P07HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P07HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R003P07HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot18R003P07HintChunk3 residueSplitUniformBenchRoot18R003P07HintChunk4
private def residueSplitUniformBenchRoot18R003P07HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot18R003P07HintChunk2 residueSplitUniformBenchRoot18R003P07HintChunk5
def residueSplitUniformBenchRoot18R003P07Hints : LaneHints := residueSplitUniformBenchRoot18R003P07HintChunk6
theorem residueSplitUniformBenchRoot18R003P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R003P07Atoms residueSplitUniformBenchRoot18R003P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R003P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R003P07Atoms residueSplitUniformBenchRoot18R003P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R003P01Boxes : List Rect := [⟨36864,37888,39936,40960⟩,⟨37888,38912,39936,40960⟩]
theorem residueSplitUniformBenchRoot18R003P01Packet : PacketClaim residueSplitUniformBenchRoot18R003P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R003P01Shots residueSplitUniformBenchRoot18R003P01Atoms residueSplitUniformBenchRoot18R003P01Same residueSplitUniformBenchRoot18R003P01Hints 1
    residueSplitUniformBenchRoot18R003P01Even residueSplitUniformBenchRoot18R003P01Odd residueSplitUniformBenchRoot18R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R003P02Boxes : List Rect := [⟨36864,37376,38912,39424⟩,⟨37376,37888,38912,39424⟩]
theorem residueSplitUniformBenchRoot18R003P02Packet : PacketClaim residueSplitUniformBenchRoot18R003P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R003P02Shots residueSplitUniformBenchRoot18R003P02Atoms residueSplitUniformBenchRoot18R003P02Same residueSplitUniformBenchRoot18R003P02Hints 1
    residueSplitUniformBenchRoot18R003P02Even residueSplitUniformBenchRoot18R003P02Odd residueSplitUniformBenchRoot18R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R003P03Boxes : List Rect := [⟨36864,37376,39424,39936⟩]
theorem residueSplitUniformBenchRoot18R003P03Packet : PacketClaim residueSplitUniformBenchRoot18R003P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R003P03Shots residueSplitUniformBenchRoot18R003P03Atoms residueSplitUniformBenchRoot18R003P03Same residueSplitUniformBenchRoot18R003P03Hints 1
    residueSplitUniformBenchRoot18R003P03Even residueSplitUniformBenchRoot18R003P03Odd residueSplitUniformBenchRoot18R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R003P04Boxes : List Rect := [⟨37376,37888,39424,39936⟩,⟨37888,38400,39424,39936⟩]
theorem residueSplitUniformBenchRoot18R003P04Packet : PacketClaim residueSplitUniformBenchRoot18R003P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R003P04Shots residueSplitUniformBenchRoot18R003P04Atoms residueSplitUniformBenchRoot18R003P04Same residueSplitUniformBenchRoot18R003P04Hints 1
    residueSplitUniformBenchRoot18R003P04Even residueSplitUniformBenchRoot18R003P04Odd residueSplitUniformBenchRoot18R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R003P05Boxes : List Rect := [⟨37888,38400,38912,39424⟩]
theorem residueSplitUniformBenchRoot18R003P05Packet : PacketClaim residueSplitUniformBenchRoot18R003P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R003P05Shots residueSplitUniformBenchRoot18R003P05Atoms residueSplitUniformBenchRoot18R003P05Same residueSplitUniformBenchRoot18R003P05Hints 1
    residueSplitUniformBenchRoot18R003P05Even residueSplitUniformBenchRoot18R003P05Odd residueSplitUniformBenchRoot18R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R003P06Boxes : List Rect := [⟨38400,38912,38912,39424⟩]
theorem residueSplitUniformBenchRoot18R003P06Packet : PacketClaim residueSplitUniformBenchRoot18R003P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot18R003P06Shots residueSplitUniformBenchRoot18R003P06Atoms residueSplitUniformBenchRoot18R003P06Same residueSplitUniformBenchRoot18R003P06Hints 1
    residueSplitUniformBenchRoot18R003P06Even residueSplitUniformBenchRoot18R003P06Odd residueSplitUniformBenchRoot18R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R003P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R003P07Boxes : List Rect := [⟨38400,38912,39424,39936⟩]
theorem residueSplitUniformBenchRoot18R003P07Packet : PacketClaim residueSplitUniformBenchRoot18R003P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot18R003P07Shots residueSplitUniformBenchRoot18R003P07Atoms residueSplitUniformBenchRoot18R003P07Same residueSplitUniformBenchRoot18R003P07Hints 1
    residueSplitUniformBenchRoot18R003P07Even residueSplitUniformBenchRoot18R003P07Odd residueSplitUniformBenchRoot18R003P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R003P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,39936,40960⟩)
  | 1 => decide (r = ⟨37888,38912,39936,40960⟩)
  | 2 => decide (r = ⟨36864,37376,38912,39424⟩)
  | 3 => decide (r = ⟨37376,37888,38912,39424⟩)
  | 4 => decide (r = ⟨36864,37376,39424,39936⟩)
  | 5 => decide (r = ⟨37376,37888,39424,39936⟩)
  | 6 => decide (r = ⟨37888,38400,39424,39936⟩)
  | 7 => decide (r = ⟨37888,38400,38912,39424⟩)
  | 8 => decide (r = ⟨38400,38912,38912,39424⟩)
  | 9 => decide (r = ⟨38400,38912,39424,39936⟩)
  | _ => false
private theorem rootShard18R003leaf (p : Nat) (box : Rect) (h : rootShard18R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R003restrict _ _ residueSplitUniformBenchRoot18R003P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R003restrict _ _ residueSplitUniformBenchRoot18R003P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R003restrict _ _ residueSplitUniformBenchRoot18R003P02Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R003restrict _ _ residueSplitUniformBenchRoot18R003P02Packet (by decide +kernel)
  · have eq : box = ⟨36864,37376,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R003restrict _ _ residueSplitUniformBenchRoot18R003P03Packet (by decide +kernel)
  · have eq : box = ⟨37376,37888,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R003restrict _ _ residueSplitUniformBenchRoot18R003P04Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R003restrict _ _ residueSplitUniformBenchRoot18R003P04Packet (by decide +kernel)
  · have eq : box = ⟨37888,38400,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R003restrict _ _ residueSplitUniformBenchRoot18R003P05Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R003restrict _ _ residueSplitUniformBenchRoot18R003P06Packet (by decide +kernel)
  · have eq : box = ⟨38400,38912,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R003restrict _ _ residueSplitUniformBenchRoot18R003P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R003tree : GridQuad := (.split (.split (.leaf 2) (.leaf 3) (.leaf 4) (.leaf 5)) (.split (.leaf 7) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 0) (.leaf 1))
theorem rootShard18R003Sound (i j : Nat) (h : (gridSquare 36864 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R003leaf p box h) a b hin)
    rootShard18R003tree (by decide +kernel) h
#print axioms rootShard18R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R003P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary16R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary16R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary16R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary16R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary16R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary16R003 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R003 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary16R003 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary16R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary16R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary16R003 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary16R003 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary16R003 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R003 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95028,0,4,5,16,16,4,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,2,2⟩,⟨16,4,5⟩,.bca⟩ ⟨95028,0,4,5,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R003P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R003P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R003P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R003 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R003P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R003P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary16R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R003P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary16R003 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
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
def residueSplitUniformBenchRoot16R003P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R003P01Shot11,residueSplitUniformBenchRoot16R003P01Shot9,residueSplitUniformBenchRoot16R003P01Shot14,residueSplitUniformBenchRoot16R003P01Shot2,residueSplitUniformBenchRoot16R003P01Shot7,residueSplitUniformBenchRoot16R003P01Shot10,residueSplitUniformBenchRoot16R003P01Shot12,residueSplitUniformBenchRoot16R003P01Shot13,residueSplitUniformBenchRoot16R003P01Shot15,residueSplitUniformBenchRoot16R003P01Shot19,residueSplitUniformBenchRoot16R003P01Shot20,residueSplitUniformBenchRoot16R003P01Shot21,residueSplitUniformBenchRoot16R003P01Shot22,residueSplitUniformBenchRoot16R003P01Shot25,residueSplitUniformBenchRoot16R003P01Shot28,residueSplitUniformBenchRoot16R003P01Shot23,residueSplitUniformBenchRoot16R003P01Shot24,residueSplitUniformBenchRoot16R003P01Shot30,residueSplitUniformBenchRoot16R003P01Shot0,residueSplitUniformBenchRoot16R003P01Shot1,residueSplitUniformBenchRoot16R003P01Shot3,residueSplitUniformBenchRoot16R003P01Shot4,residueSplitUniformBenchRoot16R003P01Shot5,residueSplitUniformBenchRoot16R003P01Shot6,residueSplitUniformBenchRoot16R003P01Shot8,residueSplitUniformBenchRoot16R003P01Shot16,residueSplitUniformBenchRoot16R003P01Shot17,residueSplitUniformBenchRoot16R003P01Shot18,residueSplitUniformBenchRoot16R003P01Shot26,residueSplitUniformBenchRoot16R003P01Shot27,residueSplitUniformBenchRoot16R003P01Shot29]
def residueSplitUniformBenchRoot16R003P01Atoms : List PlainAtom := [⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨5,1,32,3,(-11),4285,25,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨3,1,8,3,(-2),66,6,1,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,3347787592206229740530937096686254908076582678960369967650⟩]
theorem residueSplitUniformBenchRoot16R003P01Same : residueSplitUniformBenchRoot16R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R003P01HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [4,7] (.node 2080374784 [18,19,20,21,22,23,24,26,27] (.node 2013265920 [18,19,20,21,22,23,24,26,27] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [7] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P01HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [3] (.node 1101592010753 [14] (.node 1101592010752 [4,7] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [11,14] (.node 1101592018945 [4,7] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [4,25,11] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [4,6] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P01HintChunk2 : LaneHints := .node 1101592002562 [11,14] residueSplitUniformBenchRoot16R003P01HintChunk0 residueSplitUniformBenchRoot16R003P01HintChunk1
private def residueSplitUniformBenchRoot16R003P01HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [3] (.node 1101726220288 [6] (.node 1101659127810 [4,6] .empty .empty) (.node 1101726220289 [4,7] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [7] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [11,14] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P01HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [14] (.node 1101793337346 [11,14] (.node 1101793337345 [4,7] .empty .empty) (.node 1101793345536 [4,7] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [28,30] (.node 1101860446208 [3] (.node 1101860438018 [4,25,11] .empty .empty) .empty) (.node 1101860454400 [4,6] (.node 1101860446210 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P01HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot16R003P01HintChunk3 residueSplitUniformBenchRoot16R003P01HintChunk4
private def residueSplitUniformBenchRoot16R003P01HintChunk6 : LaneHints := .node 1101659127809 [28,30] residueSplitUniformBenchRoot16R003P01HintChunk2 residueSplitUniformBenchRoot16R003P01HintChunk5
private def residueSplitUniformBenchRoot16R003P01HintChunk7 : LaneHints := (.node 2201170747400 [9] (.node 2201170739208 [2] (.node 2201170739202 [8] (.node 1101860454402 [11] .empty .empty) (.node 2201170739205 [0] .empty .empty)) (.node 2201170747397 [1] (.node 2201170747394 [10,12] .empty .empty) .empty)) (.node 2201170763778 [0] (.node 2201170755588 [5] (.node 2201170755585 [1] .empty .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170763784 [8] (.node 2201170763781 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P01HintChunk8 : LaneHints := (.node 2201170788357 [8] (.node 2201170780164 [1] (.node 2201170771976 [0] (.node 2201170771973 [1] .empty .empty) (.node 2201170780161 [2] .empty .empty)) (.node 2201170788354 [2] (.node 2201170780167 [0] .empty .empty) .empty)) (.node 2201170796552 [9] (.node 2201170796546 [0] (.node 2201170788360 [0] .empty .empty) (.node 2201170796549 [1] .empty .empty)) (.node 2201170804740 [5] (.node 2201170804737 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P01HintChunk9 : LaneHints := .node 2201170771970 [10,12] residueSplitUniformBenchRoot16R003P01HintChunk7 residueSplitUniformBenchRoot16R003P01HintChunk8
private def residueSplitUniformBenchRoot16R003P01HintChunk10 : LaneHints := (.node 2201372082178 [1] (.node 2201372073985 [0] (.node 2201372065797 [9] (.node 2201372065794 [17] .empty .empty) (.node 2201372065800 [0] .empty .empty)) (.node 2201372073991 [13] (.node 2201372073988 [1] .empty .empty) .empty)) (.node 2201372090373 [9] (.node 2201372082184 [10,12] (.node 2201372082181 [0] .empty .empty) (.node 2201372090370 [0] .empty .empty)) (.node 2201372098561 [1] (.node 2201372090376 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P01HintChunk11 : LaneHints := (.node 2201372114952 [17] (.node 2201372106760 [2] (.node 2201372106754 [1] (.node 2201372098567 [15,16] .empty .empty) (.node 2201372106757 [9] .empty .empty)) (.node 2201372114949 [0] (.node 2201372114946 [13] .empty .empty) .empty)) (.node 2201372123143 [1] (.node 2201372123140 [5] (.node 2201372123137 [0] .empty .empty) .empty) (.node 2201372131333 [2] (.node 2201372131330 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P01HintChunk12 : LaneHints := .node 2201372098564 [5] residueSplitUniformBenchRoot16R003P01HintChunk10 residueSplitUniformBenchRoot16R003P01HintChunk11
private def residueSplitUniformBenchRoot16R003P01HintChunk13 : LaneHints := .node 2201170804743 [1] residueSplitUniformBenchRoot16R003P01HintChunk9 residueSplitUniformBenchRoot16R003P01HintChunk12
private def residueSplitUniformBenchRoot16R003P01HintChunk14 : LaneHints := .node 1101860454401 [3] residueSplitUniformBenchRoot16R003P01HintChunk6 residueSplitUniformBenchRoot16R003P01HintChunk13
private def residueSplitUniformBenchRoot16R003P01HintChunk15 : LaneHints := (.node 2201573408769 [2] (.node 2201573400578 [0] (.node 2201573392389 [8] (.node 2201573392386 [0] .empty .empty) (.node 2201573392392 [2] .empty .empty)) (.node 2201573400584 [1] (.node 2201573400581 [2] .empty .empty) .empty)) (.node 2201573416965 [2] (.node 2201573408775 [15,16] (.node 2201573408772 [1] .empty .empty) (.node 2201573416962 [8] .empty .empty)) (.node 2201573425154 [9] (.node 2201573416968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P01HintChunk16 : LaneHints := (.node 2201573441544 [8] (.node 2201573433351 [1] (.node 2201573433345 [2] (.node 2201573425160 [1] .empty .empty) (.node 2201573433348 [5] .empty .empty)) (.node 2201573441541 [0] (.node 2201573441538 [2] .empty .empty) .empty)) (.node 2201573457921 [1] (.node 2201573449733 [10,12] (.node 2201573449730 [2] .empty .empty) (.node 2201573449736 [1] .empty .empty)) (.node 2201573457927 [29] (.node 2201573457924 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P01HintChunk17 : LaneHints := .node 2201573425157 [0] residueSplitUniformBenchRoot16R003P01HintChunk15 residueSplitUniformBenchRoot16R003P01HintChunk16
private def residueSplitUniformBenchRoot16R003P01HintChunk18 : LaneHints := (.node 2201774735365 [1] (.node 2201774727172 [5] (.node 2201774718984 [2] (.node 2201774718981 [0] .empty .empty) (.node 2201774727169 [2] .empty .empty)) (.node 2201774735362 [0] (.node 2201774727175 [1] .empty .empty) .empty)) (.node 2201774743560 [0] (.node 2201774743554 [2] (.node 2201774735368 [9] .empty .empty) (.node 2201774743557 [8] .empty .empty)) (.node 2201774751748 [1] (.node 2201774751745 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P01HintChunk19 : LaneHints := (.node 2201774776321 [1] (.node 2201774768130 [0] (.node 2201774759941 [1] (.node 2201774759938 [10,12] .empty .empty) (.node 2201774759944 [0] .empty .empty)) (.node 2201774768136 [8] (.node 2201774768133 [2] .empty .empty) .empty)) (.node 2201774784514 [10,12] (.node 2201774776327 [0] (.node 2201774776324 [5] .empty .empty) .empty) (.node 2201774784520 [9] (.node 2201774784517 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P01HintChunk20 : LaneHints := .node 2201774751751 [0] residueSplitUniformBenchRoot16R003P01HintChunk18 residueSplitUniformBenchRoot16R003P01HintChunk19
private def residueSplitUniformBenchRoot16R003P01HintChunk21 : LaneHints := .node 2201774718978 [8] residueSplitUniformBenchRoot16R003P01HintChunk17 residueSplitUniformBenchRoot16R003P01HintChunk20
private def residueSplitUniformBenchRoot16R003P01HintChunk22 : LaneHints := (.node 2201976061956 [5] (.node 2201976053765 [2] (.node 2201976045576 [0] (.node 2201976045573 [9] .empty .empty) (.node 2201976053762 [1] .empty .empty)) (.node 2201976061953 [0] (.node 2201976053768 [0] .empty .empty) .empty)) (.node 2201976070152 [17] (.node 2201976070146 [13] (.node 2201976061959 [1] .empty .empty) (.node 2201976070149 [0] .empty .empty)) (.node 2201976078341 [9] (.node 2201976078338 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P01HintChunk23 : LaneHints := (.node 2201976102914 [1] (.node 2201976094722 [0] (.node 2201976086532 [5] (.node 2201976086529 [1] .empty .empty) (.node 2201976086535 [15,16] .empty .empty)) (.node 2201976094728 [13] (.node 2201976094725 [9] .empty .empty) .empty)) (.node 2201976111105 [0] (.node 2201976102920 [10,12] (.node 2201976102917 [0] .empty .empty) .empty) (.node 2201976111111 [13] (.node 2201976111108 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P01HintChunk24 : LaneHints := .node 2201976078344 [2] residueSplitUniformBenchRoot16R003P01HintChunk22 residueSplitUniformBenchRoot16R003P01HintChunk23
private def residueSplitUniformBenchRoot16R003P01HintChunk25 : LaneHints := (.node 2202177388549 [10,12] (.node 2202177380356 [5] (.node 2202177372168 [2] (.node 2202177372165 [8] .empty .empty) (.node 2202177380353 [1] .empty .empty)) (.node 2202177388546 [2] (.node 2202177380359 [29] .empty .empty) .empty)) (.node 2202177396744 [8] (.node 2202177396738 [2] (.node 2202177388552 [1] .empty .empty) (.node 2202177396741 [0] .empty .empty)) (.node 2202177404932 [5] (.node 2202177404929 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P01HintChunk26 : LaneHints := (.node 2202177429505 [2] (.node 2202177421314 [8] (.node 2202177413125 [0] (.node 2202177413122 [9] .empty .empty) (.node 2202177413128 [1] .empty .empty)) (.node 2202177421320 [0] (.node 2202177421317 [2] .empty .empty) .empty)) (.node 2202177437698 [0] (.node 2202177429511 [15,16] (.node 2202177429508 [1] .empty .empty) .empty) (.node 2202177437704 [1] (.node 2202177437701 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P01HintChunk27 : LaneHints := .node 2202177404935 [1] residueSplitUniformBenchRoot16R003P01HintChunk25 residueSplitUniformBenchRoot16R003P01HintChunk26
private def residueSplitUniformBenchRoot16R003P01HintChunk28 : LaneHints := .node 2202177372162 [0] residueSplitUniformBenchRoot16R003P01HintChunk24 residueSplitUniformBenchRoot16R003P01HintChunk27
private def residueSplitUniformBenchRoot16R003P01HintChunk29 : LaneHints := .node 2201976045570 [17] residueSplitUniformBenchRoot16R003P01HintChunk21 residueSplitUniformBenchRoot16R003P01HintChunk28
private def residueSplitUniformBenchRoot16R003P01HintChunk30 : LaneHints := .node 2201372131336 [0] residueSplitUniformBenchRoot16R003P01HintChunk14 residueSplitUniformBenchRoot16R003P01HintChunk29
def residueSplitUniformBenchRoot16R003P01Hints : LaneHints := residueSplitUniformBenchRoot16R003P01HintChunk30
theorem residueSplitUniformBenchRoot16R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R003P01Atoms residueSplitUniformBenchRoot16R003P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R003P01Atoms residueSplitUniformBenchRoot16R003P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R003P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R003P02Shot6,residueSplitUniformBenchRoot16R003P02Shot7,residueSplitUniformBenchRoot16R003P01Shot28,residueSplitUniformBenchRoot16R003P02Shot8,residueSplitUniformBenchRoot16R003P01Shot0,residueSplitUniformBenchRoot16R003P01Shot1,residueSplitUniformBenchRoot16R003P01Shot3,residueSplitUniformBenchRoot16R003P01Shot4,residueSplitUniformBenchRoot16R003P01Shot5,residueSplitUniformBenchRoot16R003P01Shot6,residueSplitUniformBenchRoot16R003P01Shot17,residueSplitUniformBenchRoot16R003P01Shot18]
def residueSplitUniformBenchRoot16R003P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot16R003P02Same : residueSplitUniformBenchRoot16R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R003P02HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11] (.node 2013265920 [4,5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot16R003P02HintChunk0 residueSplitUniformBenchRoot16R003P02HintChunk1
private def residueSplitUniformBenchRoot16R003P02HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P02HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot16R003P02HintChunk3 residueSplitUniformBenchRoot16R003P02HintChunk4
private def residueSplitUniformBenchRoot16R003P02HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot16R003P02HintChunk2 residueSplitUniformBenchRoot16R003P02HintChunk5
def residueSplitUniformBenchRoot16R003P02Hints : LaneHints := residueSplitUniformBenchRoot16R003P02HintChunk6
theorem residueSplitUniformBenchRoot16R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R003P02Atoms residueSplitUniformBenchRoot16R003P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R003P02Atoms residueSplitUniformBenchRoot16R003P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R003P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot16R003P03Shot0,residueSplitUniformBenchRoot16R003P03Shot1,residueSplitUniformBenchRoot16R003P03Shot2,residueSplitUniformBenchRoot16R003P03Shot3]
def residueSplitUniformBenchRoot16R003P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,20560⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,2570⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,42405⟩]
theorem residueSplitUniformBenchRoot16R003P03Same : residueSplitUniformBenchRoot16R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R003P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot16R003P03Hints : LaneHints := residueSplitUniformBenchRoot16R003P03HintChunk0
theorem residueSplitUniformBenchRoot16R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R003P03Atoms residueSplitUniformBenchRoot16R003P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R003P03Atoms residueSplitUniformBenchRoot16R003P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R003P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R003P02Shot6,residueSplitUniformBenchRoot16R003P02Shot7,residueSplitUniformBenchRoot16R003P01Shot28,residueSplitUniformBenchRoot16R003P02Shot8,residueSplitUniformBenchRoot16R003P01Shot0,residueSplitUniformBenchRoot16R003P01Shot1,residueSplitUniformBenchRoot16R003P01Shot3,residueSplitUniformBenchRoot16R003P01Shot4,residueSplitUniformBenchRoot16R003P01Shot5,residueSplitUniformBenchRoot16R003P01Shot6,residueSplitUniformBenchRoot16R003P01Shot8,residueSplitUniformBenchRoot16R003P01Shot17,residueSplitUniformBenchRoot16R003P01Shot18]
def residueSplitUniformBenchRoot16R003P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot16R003P04Same : residueSplitUniformBenchRoot16R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R003P04HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12] (.node 2013265920 [4,5,6,7,8,9,10,11,12] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P04HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot16R003P04HintChunk0 residueSplitUniformBenchRoot16R003P04HintChunk1
private def residueSplitUniformBenchRoot16R003P04HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R003P04HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot16R003P04HintChunk3 residueSplitUniformBenchRoot16R003P04HintChunk4
private def residueSplitUniformBenchRoot16R003P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot16R003P04HintChunk2 residueSplitUniformBenchRoot16R003P04HintChunk5
def residueSplitUniformBenchRoot16R003P04Hints : LaneHints := residueSplitUniformBenchRoot16R003P04HintChunk6
theorem residueSplitUniformBenchRoot16R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R003P04Atoms residueSplitUniformBenchRoot16R003P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R003P04Atoms residueSplitUniformBenchRoot16R003P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R003P01Boxes : List Rect := [⟨32768,33792,38912,39936⟩]
theorem residueSplitUniformBenchRoot16R003P01Packet : PacketClaim residueSplitUniformBenchRoot16R003P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R003P01Shots residueSplitUniformBenchRoot16R003P01Atoms residueSplitUniformBenchRoot16R003P01Same residueSplitUniformBenchRoot16R003P01Hints 2
    residueSplitUniformBenchRoot16R003P01Even residueSplitUniformBenchRoot16R003P01Odd residueSplitUniformBenchRoot16R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R003P02Boxes : List Rect := [⟨32768,33792,39936,40960⟩]
theorem residueSplitUniformBenchRoot16R003P02Packet : PacketClaim residueSplitUniformBenchRoot16R003P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R003P02Shots residueSplitUniformBenchRoot16R003P02Atoms residueSplitUniformBenchRoot16R003P02Same residueSplitUniformBenchRoot16R003P02Hints 1
    residueSplitUniformBenchRoot16R003P02Even residueSplitUniformBenchRoot16R003P02Odd residueSplitUniformBenchRoot16R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R003P03Boxes : List Rect := [⟨33792,34816,38912,39936⟩]
theorem residueSplitUniformBenchRoot16R003P03Packet : PacketClaim residueSplitUniformBenchRoot16R003P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot16R003P03Shots residueSplitUniformBenchRoot16R003P03Atoms residueSplitUniformBenchRoot16R003P03Same residueSplitUniformBenchRoot16R003P03Hints 0
    residueSplitUniformBenchRoot16R003P03Even residueSplitUniformBenchRoot16R003P03Odd residueSplitUniformBenchRoot16R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R003P04Boxes : List Rect := [⟨33792,34816,39936,40960⟩]
theorem residueSplitUniformBenchRoot16R003P04Packet : PacketClaim residueSplitUniformBenchRoot16R003P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R003P04Shots residueSplitUniformBenchRoot16R003P04Atoms residueSplitUniformBenchRoot16R003P04Same residueSplitUniformBenchRoot16R003P04Hints 1
    residueSplitUniformBenchRoot16R003P04Even residueSplitUniformBenchRoot16R003P04Odd residueSplitUniformBenchRoot16R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R003P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,38912,39936⟩)
  | 1 => decide (r = ⟨32768,33792,39936,40960⟩)
  | 2 => decide (r = ⟨33792,34816,38912,39936⟩)
  | 3 => decide (r = ⟨33792,34816,39936,40960⟩)
  | _ => false
private theorem rootShard16R003leaf (p : Nat) (box : Rect) (h : rootShard16R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R003restrict _ _ residueSplitUniformBenchRoot16R003P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R003restrict _ _ residueSplitUniformBenchRoot16R003P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R003restrict _ _ residueSplitUniformBenchRoot16R003P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R003restrict _ _ residueSplitUniformBenchRoot16R003P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R003tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard16R003Sound (i j : Nat) (h : (gridSquare 32768 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R003leaf p box h) a b hin)
    rootShard16R003tree (by decide +kernel) h
#print axioms rootShard16R003Sound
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
def rootProdBlock585Boxes : List Rect := [⟨6144,7168,38912,39936⟩,⟨7168,8192,38912,39936⟩,⟨6144,7168,39936,40960⟩,⟨7168,8192,39936,40960⟩,⟨20480,21504,38912,39936⟩,⟨20480,21504,39936,40960⟩,⟨21504,22528,39936,40960⟩,⟨21504,22528,38912,39936⟩,⟨36864,37888,39936,40960⟩,⟨37888,38912,39936,40960⟩,⟨36864,37376,38912,39424⟩,⟨37376,37888,38912,39424⟩,⟨36864,37376,39424,39936⟩,⟨37376,37888,39424,39936⟩,⟨37888,38400,39424,39936⟩,⟨37888,38400,38912,39424⟩,⟨38400,38912,38912,39424⟩,⟨38400,38912,39424,39936⟩,⟨32768,33792,38912,39936⟩,⟨32768,33792,39936,40960⟩,⟨33792,34816,38912,39936⟩,⟨33792,34816,39936,40960⟩]
theorem rootProdBlock585Packet : PacketClaim rootProdBlock585Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock585Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R003P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R003P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R003P04Packet (by decide +kernel)
theorem rootProdBlock585Count : (coverageCells rootProdBlock585Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock585Boxes, rectApart]
#print axioms rootProdBlock585Packet
#print axioms rootProdBlock585Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock585Boxes = [⟨6144,7168,38912,39936⟩,⟨7168,8192,38912,39936⟩,⟨6144,7168,39936,40960⟩,⟨7168,8192,39936,40960⟩,⟨20480,21504,38912,39936⟩,⟨20480,21504,39936,40960⟩,⟨21504,22528,39936,40960⟩,⟨21504,22528,38912,39936⟩,⟨36864,37888,39936,40960⟩,⟨37888,38912,39936,40960⟩,⟨36864,37376,38912,39424⟩,⟨37376,37888,38912,39424⟩,⟨36864,37376,39424,39936⟩,⟨37376,37888,39424,39936⟩,⟨37888,38400,39424,39936⟩,⟨37888,38400,38912,39424⟩,⟨38400,38912,38912,39424⟩,⟨38400,38912,39424,39936⟩,⟨32768,33792,38912,39936⟩,⟨32768,33792,39936,40960⟩,⟨33792,34816,38912,39936⟩,⟨33792,34816,39936,40960⟩] := rfl
example : PacketClaim rootProdBlock585Boxes := rootProdBlock585Packet
example : (coverageCells rootProdBlock585Boxes).card = 16777216 := rootProdBlock585Count
end Tetrahedral.Stage3
