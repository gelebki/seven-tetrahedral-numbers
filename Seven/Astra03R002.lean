import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R002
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

def residueSplitUniformBenchRoot03R002P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R002P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R002P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R002P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R002P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R002P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R002P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R002P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(98)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R002
namespace Tetrahedral.Stage3.Astra03R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R002P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R002
namespace Tetrahedral.Stage3.Astra03R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R002P03Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R002P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R002P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R002P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R002P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R002P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R002P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R002P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot03R002P03Shot34 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra03R002
namespace Tetrahedral.Stage3.Astra03R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra03R002
namespace Tetrahedral.Stage3.Astra03R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R002P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R002P01Shot7,residueSplitUniformBenchRoot03R002P01Shot26,residueSplitUniformBenchRoot03R002P01Shot27,residueSplitUniformBenchRoot03R002P01Shot8,residueSplitUniformBenchRoot03R002P01Shot14,residueSplitUniformBenchRoot03R002P01Shot48,residueSplitUniformBenchRoot03R002P01Shot3,residueSplitUniformBenchRoot03R002P01Shot16,residueSplitUniformBenchRoot03R002P01Shot17,residueSplitUniformBenchRoot03R002P01Shot18,residueSplitUniformBenchRoot03R002P01Shot20,residueSplitUniformBenchRoot03R002P01Shot22,residueSplitUniformBenchRoot03R002P01Shot13,residueSplitUniformBenchRoot03R002P01Shot15,residueSplitUniformBenchRoot03R002P01Shot25,residueSplitUniformBenchRoot03R002P01Shot28,residueSplitUniformBenchRoot03R002P01Shot33,residueSplitUniformBenchRoot03R002P01Shot41,residueSplitUniformBenchRoot03R002P01Shot44,residueSplitUniformBenchRoot03R002P01Shot45,residueSplitUniformBenchRoot03R002P01Shot19,residueSplitUniformBenchRoot03R002P01Shot21,residueSplitUniformBenchRoot03R002P01Shot23,residueSplitUniformBenchRoot03R002P01Shot24,residueSplitUniformBenchRoot03R002P01Shot29,residueSplitUniformBenchRoot03R002P01Shot34,residueSplitUniformBenchRoot03R002P01Shot35,residueSplitUniformBenchRoot03R002P01Shot31,residueSplitUniformBenchRoot03R002P01Shot32,residueSplitUniformBenchRoot03R002P01Shot36,residueSplitUniformBenchRoot03R002P01Shot47,residueSplitUniformBenchRoot03R002P01Shot0,residueSplitUniformBenchRoot03R002P01Shot1,residueSplitUniformBenchRoot03R002P01Shot2,residueSplitUniformBenchRoot03R002P01Shot4,residueSplitUniformBenchRoot03R002P01Shot5,residueSplitUniformBenchRoot03R002P01Shot6,residueSplitUniformBenchRoot03R002P01Shot9,residueSplitUniformBenchRoot03R002P01Shot10,residueSplitUniformBenchRoot03R002P01Shot11,residueSplitUniformBenchRoot03R002P01Shot12,residueSplitUniformBenchRoot03R002P01Shot30,residueSplitUniformBenchRoot03R002P01Shot37,residueSplitUniformBenchRoot03R002P01Shot38,residueSplitUniformBenchRoot03R002P01Shot39]
def residueSplitUniformBenchRoot03R002P01Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(99),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot03R002P01Same : residueSplitUniformBenchRoot03R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R002P01HintChunk0 : LaneHints := (.node 1101524901889 [25] (.node 1101524893697 [26] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,43,44] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,43,44] .empty .empty) (.node 1101524893696 [24] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910080 [25] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [25] (.node 1101592002560 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101592018946 [15] (.node 1101592010754 [10] (.node 1101592010753 [15] .empty .empty) (.node 1101592018944 [10] .empty .empty)) (.node 1101659111426 [10] (.node 1101659111424 [24] .empty .empty) .empty)) (.node 1101659127808 [26] (.node 1101659119618 [15] (.node 1101659119617 [26] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot03R002P01HintChunk0 residueSplitUniformBenchRoot03R002P01HintChunk1
private def residueSplitUniformBenchRoot03R002P01HintChunk3 : LaneHints := (.node 1101726236673 [25] (.node 1101726228481 [15] (.node 1101726220290 [10] (.node 1101726220289 [26] .empty .empty) (.node 1101726228480 [25] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [10] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [24] (.node 1101726236674 [15] .empty .empty) (.node 1101793329153 [25] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk4 : LaneHints := (.node 1101860454400 [10] (.node 1101860446208 [26] (.node 1101860438016 [24] (.node 1101793345538 [10] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [15] .empty .empty) .empty)) (.node 2201103638528 [4] (.node 1101860454402 [15] (.node 1101860454401 [26] .empty .empty) .empty) (.node 2201103638534 [3] (.node 2201103638531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk5 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot03R002P01HintChunk3 residueSplitUniformBenchRoot03R002P01HintChunk4
private def residueSplitUniformBenchRoot03R002P01HintChunk6 : LaneHints := .node 1101726220288 [24] residueSplitUniformBenchRoot03R002P01HintChunk2 residueSplitUniformBenchRoot03R002P01HintChunk5
private def residueSplitUniformBenchRoot03R002P01HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103663107 [0] (.node 2201103646727 [0] (.node 2201103646724 [12] .empty .empty) (.node 2201103663104 [4] .empty .empty)) (.node 2201103671297 [3] (.node 2201103663110 [20] .empty .empty) .empty)) (.node 2201103687686 [29] (.node 2201103687680 [3] (.node 2201103671303 [4] .empty .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695876 [4] (.node 2201103695873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk8 : LaneHints := (.node 2201170788353 [8] (.node 2201170763777 [8] (.node 2201170739204 [7] (.node 2201170739201 [8] .empty .empty) (.node 2201170739207 [29] .empty .empty)) (.node 2201170763783 [21] (.node 2201170763780 [7] .empty .empty) .empty)) (.node 2201304965121 [12] (.node 2201170788359 [22] (.node 2201170788356 [7] .empty .empty) .empty) (.node 2201304965127 [3] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk9 : LaneHints := .node 2201103695879 [12] residueSplitUniformBenchRoot03R002P01HintChunk7 residueSplitUniformBenchRoot03R002P01HintChunk8
private def residueSplitUniformBenchRoot03R002P01HintChunk10 : LaneHints := (.node 2201304997891 [4] (.node 2201304989700 [12] (.node 2201304973318 [0] (.node 2201304973315 [4] .empty .empty) (.node 2201304989697 [4] .empty .empty)) (.node 2201304997888 [3] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305014276 [4] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305022467 [3] (.node 2201305014279 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk11 : LaneHints := (.node 2201372114945 [8] (.node 2201372090369 [8] (.node 2201372065796 [7] (.node 2201372065793 [8] .empty .empty) (.node 2201372065799 [42] .empty .empty)) (.node 2201372090375 [22] (.node 2201372090372 [7] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201372114951 [21] (.node 2201372114948 [7] .empty .empty) .empty) (.node 2201506291718 [4] (.node 2201506291715 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk12 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot03R002P01HintChunk10 residueSplitUniformBenchRoot03R002P01HintChunk11
private def residueSplitUniformBenchRoot03R002P01HintChunk13 : LaneHints := .node 2201304973312 [20] residueSplitUniformBenchRoot03R002P01HintChunk9 residueSplitUniformBenchRoot03R002P01HintChunk12
private def residueSplitUniformBenchRoot03R002P01HintChunk14 : LaneHints := .node 2201103646721 [3] residueSplitUniformBenchRoot03R002P01HintChunk6 residueSplitUniformBenchRoot03R002P01HintChunk13
private def residueSplitUniformBenchRoot03R002P01HintChunk15 : LaneHints := (.node 2201506324484 [3] (.node 2201506316291 [41] (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506340870 [4] (.node 2201506340864 [0] (.node 2201506324487 [12] .empty .empty) (.node 2201506340867 [3] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk16 : LaneHints := (.node 2201573441540 [7] (.node 2201573416964 [7] (.node 2201573392388 [7] (.node 2201573392385 [8] .empty .empty) (.node 2201573416961 [8] .empty .empty)) (.node 2201573441537 [8] (.node 2201573416967 [21] .empty .empty) .empty)) (.node 2201707618308 [4] (.node 2201707618305 [0] (.node 2201573441543 [22] .empty .empty) .empty) (.node 2201707626496 [3] (.node 2201707618311 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk17 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot03R002P01HintChunk15 residueSplitUniformBenchRoot03R002P01HintChunk16
private def residueSplitUniformBenchRoot03R002P01HintChunk18 : LaneHints := (.node 2201707651078 [20] (.node 2201707642887 [4] (.node 2201707642881 [3] (.node 2201707626502 [29] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [4] .empty .empty) .empty)) (.node 2201707667463 [0] (.node 2201707667460 [12] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201707675651 [0] (.node 2201707675648 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk19 : LaneHints := (.node 2201774768129 [8] (.node 2201774743553 [8] (.node 2201774718980 [7] (.node 2201774718977 [8] .empty .empty) (.node 2201774718983 [29] .empty .empty)) (.node 2201774743559 [22] (.node 2201774743556 [7] .empty .empty) .empty)) (.node 2201908944899 [3] (.node 2201774768135 [21] (.node 2201774768132 [7] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk20 : LaneHints := .node 2201707675654 [3] residueSplitUniformBenchRoot03R002P01HintChunk18 residueSplitUniformBenchRoot03R002P01HintChunk19
private def residueSplitUniformBenchRoot03R002P01HintChunk21 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot03R002P01HintChunk17 residueSplitUniformBenchRoot03R002P01HintChunk20
private def residueSplitUniformBenchRoot03R002P01HintChunk22 : LaneHints := (.node 2201908977671 [0] (.node 2201908969478 [0] (.node 2201908969472 [3] (.node 2201908953095 [3] .empty .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908977668 [12] (.node 2201908977665 [4] .empty .empty) .empty)) (.node 2201909002241 [12] (.node 2201908994051 [4] (.node 2201908994048 [20] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [3] (.node 2201909002244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk23 : LaneHints := (.node 2201976094724 [7] (.node 2201976070148 [7] (.node 2201976045575 [42] (.node 2201976045572 [7] .empty .empty) (.node 2201976070145 [8] .empty .empty)) (.node 2201976094721 [8] (.node 2201976070151 [21] .empty .empty) .empty)) (.node 2202110271492 [3] (.node 2202110271489 [4] (.node 2201976094727 [22] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk24 : LaneHints := .node 2201976045569 [8] residueSplitUniformBenchRoot03R002P01HintChunk22 residueSplitUniformBenchRoot03R002P01HintChunk23
private def residueSplitUniformBenchRoot03R002P01HintChunk25 : LaneHints := (.node 2202110304262 [3] (.node 2202110296071 [12] (.node 2202110296065 [0] (.node 2202110279686 [4] .empty .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110304259 [41] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110320647 [4] (.node 2202110320644 [0] (.node 2202110320641 [12] .empty .empty) .empty) (.node 2202110328835 [20] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk26 : LaneHints := (.node 2202177421316 [7] (.node 2202177396740 [7] (.node 2202177372164 [7] (.node 2202177372161 [8] .empty .empty) (.node 2202177396737 [8] .empty .empty)) (.node 2202177421313 [8] (.node 2202177396743 [22] .empty .empty) .empty)) (.node 3300816650249 [6] (.node 3300816650240 [14] (.node 2202177421319 [21] .empty .empty) .empty) (.node 3300816723968 [14] (.node 3300816650258 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk27 : LaneHints := .node 2202110328838 [4] residueSplitUniformBenchRoot03R002P01HintChunk25 residueSplitUniformBenchRoot03R002P01HintChunk26
private def residueSplitUniformBenchRoot03R002P01HintChunk28 : LaneHints := .node 2202110279683 [3] residueSplitUniformBenchRoot03R002P01HintChunk24 residueSplitUniformBenchRoot03R002P01HintChunk27
private def residueSplitUniformBenchRoot03R002P01HintChunk29 : LaneHints := .node 2201908953092 [4] residueSplitUniformBenchRoot03R002P01HintChunk21 residueSplitUniformBenchRoot03R002P01HintChunk28
private def residueSplitUniformBenchRoot03R002P01HintChunk30 : LaneHints := .node 2201506299905 [12] residueSplitUniformBenchRoot03R002P01HintChunk14 residueSplitUniformBenchRoot03R002P01HintChunk29
private def residueSplitUniformBenchRoot03R002P01HintChunk31 : LaneHints := (.node 3301085020185 [9] (.node 3300816797714 [13] (.node 3300816797696 [6] (.node 3300816723986 [6] .empty .empty) (.node 3300816797705 [30] .empty .empty)) (.node 3301085020176 [11] (.node 3301085020167 [23] .empty .empty) .empty)) (.node 3301085167623 [18,19] (.node 3301085093904 [11] (.node 3301085093895 [18,19] .empty .empty) (.node 3301085093913 [9] .empty .empty)) (.node 3301085167641 [9] (.node 3301085167632 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk32 : LaneHints := (.node 3301420720137 [14] (.node 3301420646409 [6] (.node 3301420572690 [6] (.node 3301420572681 [14] .empty .empty) (.node 3301420646400 [13] .empty .empty)) (.node 3301420720128 [6] (.node 3301420646418 [27] .empty .empty) .empty)) (.node 3301688999952 [11] (.node 3301688999943 [23] (.node 3301420720146 [27] .empty .empty) .empty) (.node 3301689073671 [18,19] (.node 3301688999961 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk33 : LaneHints := .node 3301420572672 [13] residueSplitUniformBenchRoot03R002P01HintChunk31 residueSplitUniformBenchRoot03R002P01HintChunk32
private def residueSplitUniformBenchRoot03R002P01HintChunk34 : LaneHints := (.node 3302024609810 [6] (.node 3301689147417 [9] (.node 3301689147399 [18,19] (.node 3301689073689 [9] .empty .empty) (.node 3301689147408 [11] .empty .empty)) (.node 3302024609801 [13] (.node 3302024609792 [28] .empty .empty) .empty)) (.node 3302024683538 [14] (.node 3302024683529 [13] (.node 3302024683520 [6] .empty .empty) .empty) (.node 3302024757257 [6] (.node 3302024757248 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk35 : LaneHints := (.node 3302293127175 [18,19] (.node 3302293053447 [18,19] (.node 3302292979728 [11] (.node 3302292979719 [23] .empty .empty) (.node 3302292979737 [9] .empty .empty)) (.node 3302293053465 [9] (.node 3302293053456 [11] .empty .empty) .empty)) (.node 3302628532224 [6] (.node 3302293127193 [9] (.node 3302293127184 [11] .empty .empty) .empty) (.node 3302628532242 [13] (.node 3302628532233 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk36 : LaneHints := .node 3302024757266 [14] residueSplitUniformBenchRoot03R002P01HintChunk34 residueSplitUniformBenchRoot03R002P01HintChunk35
private def residueSplitUniformBenchRoot03R002P01HintChunk37 : LaneHints := .node 3301689073680 [11] residueSplitUniformBenchRoot03R002P01HintChunk33 residueSplitUniformBenchRoot03R002P01HintChunk36
private def residueSplitUniformBenchRoot03R002P01HintChunk38 : LaneHints := (.node 3302896959504 [11] (.node 3302628679689 [6] (.node 3302628605970 [6] (.node 3302628605961 [30] .empty .empty) (.node 3302628679680 [14] .empty .empty)) (.node 3302896959495 [23] (.node 3302628679698 [13] .empty .empty) .empty)) (.node 3302897033241 [9] (.node 3302897033223 [18,19] (.node 3302896959513 [9] .empty .empty) (.node 3302897033232 [11] .empty .empty)) (.node 3302897106960 [11] (.node 3302897106951 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk39 : LaneHints := (.node 3303232716800 [13] (.node 3303232643072 [13] (.node 3303232569353 [14] (.node 3303232569344 [6] .empty .empty) (.node 3303232569362 [27] .empty .empty)) (.node 3303232643090 [27] (.node 3303232643081 [6] .empty .empty) .empty)) (.node 3303500939271 [23] (.node 3303232716818 [6] (.node 3303232716809 [14] .empty .empty) .empty) (.node 3303500939289 [9] (.node 3303500939280 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk40 : LaneHints := .node 3302897106969 [9] residueSplitUniformBenchRoot03R002P01HintChunk38 residueSplitUniformBenchRoot03R002P01HintChunk39
private def residueSplitUniformBenchRoot03R002P01HintChunk41 : LaneHints := (.node 3303836491785 [6] (.node 3303501086736 [11] (.node 3303501013017 [9] (.node 3303501013008 [11] .empty .empty) (.node 3303501086727 [18,19] .empty .empty)) (.node 3303836491776 [28] (.node 3303501086745 [9] .empty .empty) .empty)) (.node 3303836565513 [13] (.node 3303836565504 [6] (.node 3303836491794 [14] .empty .empty) .empty) (.node 3303836639232 [28] (.node 3303836565522 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk42 : LaneHints := (.node 3304104992793 [9] (.node 3304104919065 [9] (.node 3304104919047 [23] (.node 3303836639250 [6] .empty .empty) (.node 3304104919056 [11] .empty .empty)) (.node 3304104992784 [11] (.node 3304104992775 [18,19] .empty .empty) .empty)) (.node 3304105066521 [9] (.node 3304105066512 [11] (.node 3304105066503 [18,19] .empty .empty) .empty) (.node 4400328351780 [1] (.node 4400328351753 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk43 : LaneHints := .node 3303836639241 [13] residueSplitUniformBenchRoot03R002P01HintChunk41 residueSplitUniformBenchRoot03R002P01HintChunk42
private def residueSplitUniformBenchRoot03R002P01HintChunk44 : LaneHints := .node 3303501012999 [18,19] residueSplitUniformBenchRoot03R002P01HintChunk40 residueSplitUniformBenchRoot03R002P01HintChunk43
private def residueSplitUniformBenchRoot03R002P01HintChunk45 : LaneHints := .node 3302628605952 [14] residueSplitUniformBenchRoot03R002P01HintChunk37 residueSplitUniformBenchRoot03R002P01HintChunk44
private def residueSplitUniformBenchRoot03R002P01HintChunk46 : LaneHints := (.node 4400328646665 [2] (.node 4400328572937 [2] (.node 4400328425508 [1] (.node 4400328425481 [2] .empty .empty) (.node 4400328425535 [16] .empty .empty)) (.node 4400328572991 [5] (.node 4400328572964 [1] .empty .empty) .empty)) (.node 4400328794148 [1] (.node 4400328646719 [16] (.node 4400328646692 [1] .empty .empty) (.node 4400328794121 [2] .empty .empty)) (.node 4400328867849 [2] (.node 4400328794175 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk47 : LaneHints := (.node 4402140233791 [1] (.node 4402140160063 [1] (.node 4402140160009 [5] (.node 4400328867903 [16] .empty .empty) (.node 4402140160036 [2] .empty .empty)) (.node 4402140233764 [2] (.node 4402140233737 [16] .empty .empty) .empty)) (.node 4402140381247 [1] (.node 4402140381220 [2] (.node 4402140381193 [5] .empty .empty) .empty) (.node 4402140454948 [2] (.node 4402140454921 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk48 : LaneHints := .node 4400328867876 [1] residueSplitUniformBenchRoot03R002P01HintChunk46 residueSplitUniformBenchRoot03R002P01HintChunk47
private def residueSplitUniformBenchRoot03R002P01HintChunk49 : LaneHints := (.node 4403952230409 [1] (.node 4402140676105 [16] (.node 4402140602404 [2] (.node 4402140602377 [5] .empty .empty) (.node 4402140602431 [1] .empty .empty)) (.node 4402140676159 [1] (.node 4402140676132 [2] .empty .empty) .empty)) (.node 4403952304137 [1] (.node 4403952230463 [2] (.node 4403952230436 [17,5] .empty .empty) .empty) (.node 4403952304191 [2] (.node 4403952304164 [17,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk50 : LaneHints := (.node 4403952672804 [17,5] (.node 4403952525348 [17,5] (.node 4403952451647 [2] (.node 4403952451620 [17,5] .empty .empty) (.node 4403952525321 [1] .empty .empty)) (.node 4403952672777 [1] (.node 4403952525375 [2] .empty .empty) .empty)) (.node 4403952746532 [17,5] (.node 4403952746505 [1] (.node 4403952672831 [2] .empty .empty) .empty) (.node 4405764038665 [2] (.node 4403952746559 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk51 : LaneHints := .node 4403952451593 [1] residueSplitUniformBenchRoot03R002P01HintChunk49 residueSplitUniformBenchRoot03R002P01HintChunk50
private def residueSplitUniformBenchRoot03R002P01HintChunk52 : LaneHints := .node 4402140454975 [1] residueSplitUniformBenchRoot03R002P01HintChunk48 residueSplitUniformBenchRoot03R002P01HintChunk51
private def residueSplitUniformBenchRoot03R002P01HintChunk53 : LaneHints := (.node 4405764259903 [16] (.node 4405764112447 [5] (.node 4405764112393 [2] (.node 4405764038719 [16] .empty .empty) (.node 4405764112420 [1] .empty .empty)) (.node 4405764259876 [1] (.node 4405764259849 [2] .empty .empty) .empty)) (.node 4405764481033 [2] (.node 4405764333604 [1] (.node 4405764333577 [2] .empty .empty) (.node 4405764333631 [5] .empty .empty)) (.node 4405764481087 [16] (.node 4405764481060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk54 : LaneHints := (.node 4407576182820 [2] (.node 4407576109092 [2] (.node 4405764554815 [5] (.node 4405764554788 [1] .empty .empty) (.node 4407576109065 [16] .empty .empty)) (.node 4407576182793 [5] (.node 4407576109119 [1] .empty .empty) .empty)) (.node 4407576330276 [2] (.node 4407576330249 [16] (.node 4407576182847 [1] .empty .empty) .empty) (.node 4407576403977 [5] (.node 4407576330303 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk55 : LaneHints := .node 4405764554761 [2] residueSplitUniformBenchRoot03R002P01HintChunk53 residueSplitUniformBenchRoot03R002P01HintChunk54
private def residueSplitUniformBenchRoot03R002P01HintChunk56 : LaneHints := (.node 4407576625215 [1] (.node 4407576551487 [1] (.node 4407576551433 [16] (.node 4407576404031 [1] .empty .empty) (.node 4407576551460 [2] .empty .empty)) (.node 4407576625188 [2] (.node 4407576625161 [5] .empty .empty) .empty)) (.node 4409387917375 [2] (.node 4409387917348 [17,5] (.node 4409387917321 [1] .empty .empty) .empty) (.node 4409387991076 [17,5] (.node 4409387991049 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk57 : LaneHints := (.node 4409388359689 [1] (.node 4409388212233 [1] (.node 4409388138532 [17,5] (.node 4409388138505 [1] .empty .empty) (.node 4409388138559 [2] .empty .empty)) (.node 4409388212287 [2] (.node 4409388212260 [17,5] .empty .empty) .empty)) (.node 4409388433417 [1] (.node 4409388359743 [2] (.node 4409388359716 [17,5] .empty .empty) .empty) (.node 4409388433471 [2] (.node 4409388433444 [17,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P01HintChunk58 : LaneHints := .node 4409387991103 [2] residueSplitUniformBenchRoot03R002P01HintChunk56 residueSplitUniformBenchRoot03R002P01HintChunk57
private def residueSplitUniformBenchRoot03R002P01HintChunk59 : LaneHints := .node 4407576404004 [2] residueSplitUniformBenchRoot03R002P01HintChunk55 residueSplitUniformBenchRoot03R002P01HintChunk58
private def residueSplitUniformBenchRoot03R002P01HintChunk60 : LaneHints := .node 4405764038692 [1] residueSplitUniformBenchRoot03R002P01HintChunk52 residueSplitUniformBenchRoot03R002P01HintChunk59
private def residueSplitUniformBenchRoot03R002P01HintChunk61 : LaneHints := .node 4400328351807 [5] residueSplitUniformBenchRoot03R002P01HintChunk45 residueSplitUniformBenchRoot03R002P01HintChunk60
private def residueSplitUniformBenchRoot03R002P01HintChunk62 : LaneHints := .node 3300816723977 [30] residueSplitUniformBenchRoot03R002P01HintChunk30 residueSplitUniformBenchRoot03R002P01HintChunk61
def residueSplitUniformBenchRoot03R002P01Hints : LaneHints := residueSplitUniformBenchRoot03R002P01HintChunk62
theorem residueSplitUniformBenchRoot03R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R002P01Atoms residueSplitUniformBenchRoot03R002P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R002P01Atoms residueSplitUniformBenchRoot03R002P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R002
namespace Tetrahedral.Stage3.Astra03R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R002P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R002P01Shot7,residueSplitUniformBenchRoot03R002P01Shot8,residueSplitUniformBenchRoot03R002P01Shot14,residueSplitUniformBenchRoot03R002P01Shot15,residueSplitUniformBenchRoot03R002P01Shot20,residueSplitUniformBenchRoot03R002P02Shot17,residueSplitUniformBenchRoot03R002P01Shot22,residueSplitUniformBenchRoot03R002P02Shot21,residueSplitUniformBenchRoot03R002P01Shot25,residueSplitUniformBenchRoot03R002P01Shot13,residueSplitUniformBenchRoot03R002P01Shot21,residueSplitUniformBenchRoot03R002P01Shot23,residueSplitUniformBenchRoot03R002P01Shot28,residueSplitUniformBenchRoot03R002P01Shot44,residueSplitUniformBenchRoot03R002P01Shot45,residueSplitUniformBenchRoot03R002P01Shot19,residueSplitUniformBenchRoot03R002P01Shot24,residueSplitUniformBenchRoot03R002P01Shot29,residueSplitUniformBenchRoot03R002P01Shot31,residueSplitUniformBenchRoot03R002P01Shot32,residueSplitUniformBenchRoot03R002P01Shot34,residueSplitUniformBenchRoot03R002P02Shot30,residueSplitUniformBenchRoot03R002P01Shot35,residueSplitUniformBenchRoot03R002P01Shot36,residueSplitUniformBenchRoot03R002P01Shot37,residueSplitUniformBenchRoot03R002P01Shot0,residueSplitUniformBenchRoot03R002P01Shot1,residueSplitUniformBenchRoot03R002P01Shot2,residueSplitUniformBenchRoot03R002P01Shot4,residueSplitUniformBenchRoot03R002P01Shot5,residueSplitUniformBenchRoot03R002P01Shot6,residueSplitUniformBenchRoot03R002P01Shot9,residueSplitUniformBenchRoot03R002P01Shot10,residueSplitUniformBenchRoot03R002P01Shot11,residueSplitUniformBenchRoot03R002P01Shot12,residueSplitUniformBenchRoot03R002P01Shot30,residueSplitUniformBenchRoot03R002P01Shot38,residueSplitUniformBenchRoot03R002P01Shot39,residueSplitUniformBenchRoot03R002P02Shot38]
def residueSplitUniformBenchRoot03R002P02Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R002P02Same : residueSplitUniformBenchRoot03R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R002P02HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [4] (.node 1101524893696 [17] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,36,37] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,36,37] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [20] (.node 1101524901888 [4] .empty .empty) .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002561 [20] (.node 1101592002560 [17] (.node 1101524910082 [4] .empty .empty) .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P02HintChunk1 : LaneHints := (.node 1101726228480 [20] (.node 1101659127809 [12] (.node 1101659119618 [12] (.node 1101659119617 [22] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127808 [22] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [17] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [12] (.node 1101726236672 [4] (.node 1101726228482 [4] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [20] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [20] (.node 1101793329152 [17] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P02HintChunk2 : LaneHints := .node 1101659111426 [4] residueSplitUniformBenchRoot03R002P02HintChunk0 residueSplitUniformBenchRoot03R002P02HintChunk1
private def residueSplitUniformBenchRoot03R002P02HintChunk3 : LaneHints := (.node 1101860454402 [12] (.node 1101860446208 [22] (.node 1101860438016 [17] (.node 1101793345538 [4] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438018 [4] .empty .empty)) (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454401 [22] .empty .empty))) (.node 2201103646724 [9] (.node 2201103638534 [1] (.node 2201103638531 [0] (.node 2201103638528 [2] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [2] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663110 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P02HintChunk4 : LaneHints := (.node 2201170739204 [11] (.node 2201103687686 [23] (.node 2201103687680 [1] (.node 2201103671303 [2] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695879 [9] (.node 2201103695876 [2] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170739201 [5] .empty .empty))) (.node 2201170788353 [5] (.node 2201170763780 [23] (.node 2201170763777 [5] (.node 2201170739207 [23] .empty .empty) .empty) (.node 2201170763783 [10] .empty .empty)) (.node 2201304965121 [9] (.node 2201170788359 [11] (.node 2201170788356 [10] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P02HintChunk5 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot03R002P02HintChunk3 residueSplitUniformBenchRoot03R002P02HintChunk4
private def residueSplitUniformBenchRoot03R002P02HintChunk6 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot03R002P02HintChunk2 residueSplitUniformBenchRoot03R002P02HintChunk5
private def residueSplitUniformBenchRoot03R002P02HintChunk7 : LaneHints := (.node 2201305014273 [0] (.node 2201304989700 [9] (.node 2201304973318 [0] (.node 2201304973315 [2] (.node 2201304973312 [15] .empty .empty) .empty) (.node 2201304989697 [2] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997888 [1] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201372065793 [5] (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372090369 [5] (.node 2201372065799 [24] (.node 2201372065796 [11] .empty .empty) .empty) (.node 2201372090372 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P02HintChunk8 : LaneHints := (.node 2201506316288 [0] (.node 2201506291715 [15] (.node 2201372114951 [10] (.node 2201372114948 [24] (.node 2201372114945 [5] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [9] (.node 2201506291718 [2] .empty .empty) .empty) (.node 2201506299911 [2] .empty .empty))) (.node 2201506324487 [9] (.node 2201506324481 [0] (.node 2201506316294 [1] (.node 2201506316291 [35] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P02HintChunk9 : LaneHints := .node 2201372090375 [11] residueSplitUniformBenchRoot03R002P02HintChunk7 residueSplitUniformBenchRoot03R002P02HintChunk8
private def residueSplitUniformBenchRoot03R002P02HintChunk10 : LaneHints := (.node 2201707618305 [0] (.node 2201573416964 [38] (.node 2201573392388 [11] (.node 2201573392385 [5] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573416961 [5] .empty .empty)) (.node 2201573441540 [10] (.node 2201573441537 [5] (.node 2201573416967 [10] .empty .empty) .empty) (.node 2201573441543 [11] .empty .empty))) (.node 2201707626502 [23] (.node 2201707626496 [1] (.node 2201707618311 [9] (.node 2201707618308 [2] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642887 [2] (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P02HintChunk11 : LaneHints := (.node 2201774718983 [23] (.node 2201707675648 [2] (.node 2201707667460 [9] (.node 2201707667457 [1] (.node 2201707651078 [15] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201774718977 [5] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774718980 [11] .empty .empty))) (.node 2201774768132 [23] (.node 2201774743559 [11] (.node 2201774743556 [10] (.node 2201774743553 [5] .empty .empty) .empty) (.node 2201774768129 [5] .empty .empty)) (.node 2201908944899 [1] (.node 2201774768135 [10] .empty .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P02HintChunk12 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot03R002P02HintChunk10 residueSplitUniformBenchRoot03R002P02HintChunk11
private def residueSplitUniformBenchRoot03R002P02HintChunk13 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot03R002P02HintChunk9 residueSplitUniformBenchRoot03R002P02HintChunk12
private def residueSplitUniformBenchRoot03R002P02HintChunk14 : LaneHints := .node 2201304965127 [1] residueSplitUniformBenchRoot03R002P02HintChunk6 residueSplitUniformBenchRoot03R002P02HintChunk13
private def residueSplitUniformBenchRoot03R002P02HintChunk15 : LaneHints := (.node 2201908994051 [2] (.node 2201908969478 [0] (.node 2201908969472 [1] (.node 2201908953095 [1] (.node 2201908953092 [2] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [9] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908994048 [15] .empty .empty))) (.node 2201976045569 [5] (.node 2201909002244 [0] (.node 2201909002241 [9] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty)) (.node 2201976070145 [5] (.node 2201976045575 [24] (.node 2201976045572 [11] .empty .empty) .empty) (.node 2201976070148 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P02HintChunk16 : LaneHints := (.node 2202110296065 [0] (.node 2202110271492 [1] (.node 2201976094727 [11] (.node 2201976094724 [10] (.node 2201976094721 [5] .empty .empty) .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279686 [2] .empty .empty))) (.node 2202110304262 [1] (.node 2202110304256 [0] (.node 2202110296071 [9] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304259 [35] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [9] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P02HintChunk17 : LaneHints := .node 2201976070151 [10] residueSplitUniformBenchRoot03R002P02HintChunk15 residueSplitUniformBenchRoot03R002P02HintChunk16
private def residueSplitUniformBenchRoot03R002P02HintChunk18 : LaneHints := (.node 3300816650240 [8] (.node 2202177396740 [10] (.node 2202177372164 [11] (.node 2202177372161 [5] (.node 2202110328838 [2] .empty .empty) .empty) (.node 2202177396737 [5] .empty .empty)) (.node 2202177421316 [38] (.node 2202177421313 [5] (.node 2202177396743 [11] .empty .empty) .empty) (.node 2202177421319 [10] .empty .empty))) (.node 3300816723986 [3] (.node 3300816723968 [8] (.node 3300816650258 [3] (.node 3300816650249 [21] .empty .empty) .empty) (.node 3300816723977 [21] .empty .empty)) (.node 3300816797714 [3] (.node 3300816797705 [21] (.node 3300816797696 [8] .empty .empty) .empty) (.node 3301085020167 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P02HintChunk19 : LaneHints := (.node 3301420572690 [18] (.node 3301085167623 [13,14] (.node 3301085093904 [6] (.node 3301085093895 [13,14] (.node 3301085020185 [7] .empty .empty) .empty) (.node 3301085093913 [7] .empty .empty)) (.node 3301420572672 [3] (.node 3301085167641 [7] (.node 3301085167632 [6] .empty .empty) .empty) (.node 3301420572681 [8] .empty .empty))) (.node 3301420720137 [8] (.node 3301420646418 [18] (.node 3301420646409 [8] (.node 3301420646400 [3] .empty .empty) .empty) (.node 3301420720128 [3] .empty .empty)) (.node 3301688999943 [16] (.node 3301420720146 [18] .empty .empty) (.node 3301688999952 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P02HintChunk20 : LaneHints := .node 3301085020176 [6] residueSplitUniformBenchRoot03R002P02HintChunk18 residueSplitUniformBenchRoot03R002P02HintChunk19
private def residueSplitUniformBenchRoot03R002P02HintChunk21 : LaneHints := .node 2202110328835 [15] residueSplitUniformBenchRoot03R002P02HintChunk17 residueSplitUniformBenchRoot03R002P02HintChunk20
private def residueSplitUniformBenchRoot03R002P02HintChunk22 : LaneHints := (.node 3302024683520 [19] (.node 3301689147408 [6] (.node 3301689073689 [7] (.node 3301689073680 [6] (.node 3301689073671 [13,14] .empty .empty) .empty) (.node 3301689147399 [13,14] .empty .empty)) (.node 3302024609801 [3] (.node 3302024609792 [19] (.node 3301689147417 [7] .empty .empty) .empty) (.node 3302024609810 [8] .empty .empty))) (.node 3302024757266 [8] (.node 3302024757248 [19] (.node 3302024683538 [8] (.node 3302024683529 [3] .empty .empty) .empty) (.node 3302024757257 [3] .empty .empty)) (.node 3302292979737 [7] (.node 3302292979728 [6] (.node 3302292979719 [16] .empty .empty) .empty) (.node 3302293053447 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P02HintChunk23 : LaneHints := (.node 3302628605970 [3] (.node 3302628532224 [8] (.node 3302293127184 [6] (.node 3302293127175 [13,14] (.node 3302293053465 [7] .empty .empty) .empty) (.node 3302293127193 [7] .empty .empty)) (.node 3302628605952 [8] (.node 3302628532242 [3] (.node 3302628532233 [21] .empty .empty) .empty) (.node 3302628605961 [21] .empty .empty))) (.node 3302896959504 [6] (.node 3302628679698 [3] (.node 3302628679689 [21] (.node 3302628679680 [8] .empty .empty) .empty) (.node 3302896959495 [16] .empty .empty)) (.node 3302897033232 [6] (.node 3302897033223 [13,14] (.node 3302896959513 [7] .empty .empty) .empty) (.node 3302897033241 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P02HintChunk24 : LaneHints := .node 3302293053456 [6] residueSplitUniformBenchRoot03R002P02HintChunk22 residueSplitUniformBenchRoot03R002P02HintChunk23
private def residueSplitUniformBenchRoot03R002P02HintChunk25 : LaneHints := (.node 3303232716809 [8] (.node 3303232569362 [18] (.node 3303232569344 [3] (.node 3302897106969 [7] (.node 3302897106960 [6] .empty .empty) .empty) (.node 3303232569353 [8] .empty .empty)) (.node 3303232643090 [18] (.node 3303232643081 [8] (.node 3303232643072 [3] .empty .empty) .empty) (.node 3303232716800 [3] .empty .empty))) (.node 3303501012999 [13,14] (.node 3303500939280 [6] (.node 3303500939271 [16] (.node 3303232716818 [18] .empty .empty) .empty) (.node 3303500939289 [7] .empty .empty)) (.node 3303501086727 [13,14] (.node 3303501013017 [7] (.node 3303501013008 [6] .empty .empty) .empty) (.node 3303501086736 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P02HintChunk26 : LaneHints := (.node 3304104919047 [16] (.node 3303836565513 [3] (.node 3303836491794 [8] (.node 3303836491785 [3] (.node 3303836491776 [19] .empty .empty) .empty) (.node 3303836565504 [19] .empty .empty)) (.node 3303836639241 [3] (.node 3303836639232 [19] (.node 3303836565522 [8] .empty .empty) .empty) (.node 3303836639250 [8] .empty .empty))) (.node 3304104992793 [7] (.node 3304104992775 [13,14] (.node 3304104919065 [7] (.node 3304104919056 [6] .empty .empty) .empty) (.node 3304104992784 [6] .empty .empty)) (.node 3304105066512 [6] (.node 3304105066503 [13,14] .empty .empty) (.node 3304105066521 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P02HintChunk27 : LaneHints := .node 3303501086745 [7] residueSplitUniformBenchRoot03R002P02HintChunk25 residueSplitUniformBenchRoot03R002P02HintChunk26
private def residueSplitUniformBenchRoot03R002P02HintChunk28 : LaneHints := .node 3302897106951 [13,14] residueSplitUniformBenchRoot03R002P02HintChunk24 residueSplitUniformBenchRoot03R002P02HintChunk27
private def residueSplitUniformBenchRoot03R002P02HintChunk29 : LaneHints := .node 3301688999961 [7] residueSplitUniformBenchRoot03R002P02HintChunk21 residueSplitUniformBenchRoot03R002P02HintChunk28
private def residueSplitUniformBenchRoot03R002P02HintChunk30 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot03R002P02HintChunk14 residueSplitUniformBenchRoot03R002P02HintChunk29
def residueSplitUniformBenchRoot03R002P02Hints : LaneHints := residueSplitUniformBenchRoot03R002P02HintChunk30
theorem residueSplitUniformBenchRoot03R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R002P02Atoms residueSplitUniformBenchRoot03R002P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R002P02Atoms residueSplitUniformBenchRoot03R002P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R002
namespace Tetrahedral.Stage3.Astra03R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R002P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R002P03Shot8,residueSplitUniformBenchRoot03R002P03Shot17,residueSplitUniformBenchRoot03R002P01Shot14,residueSplitUniformBenchRoot03R002P03Shot6,residueSplitUniformBenchRoot03R002P03Shot13,residueSplitUniformBenchRoot03R002P03Shot15,residueSplitUniformBenchRoot03R002P03Shot18,residueSplitUniformBenchRoot03R002P03Shot19,residueSplitUniformBenchRoot03R002P03Shot20,residueSplitUniformBenchRoot03R002P03Shot7,residueSplitUniformBenchRoot03R002P03Shot14,residueSplitUniformBenchRoot03R002P03Shot16,residueSplitUniformBenchRoot03R002P01Shot13,residueSplitUniformBenchRoot03R002P03Shot24,residueSplitUniformBenchRoot03R002P03Shot25,residueSplitUniformBenchRoot03R002P01Shot15,residueSplitUniformBenchRoot03R002P01Shot20,residueSplitUniformBenchRoot03R002P01Shot16,residueSplitUniformBenchRoot03R002P01Shot17,residueSplitUniformBenchRoot03R002P01Shot18,residueSplitUniformBenchRoot03R002P03Shot33,residueSplitUniformBenchRoot03R002P03Shot34,residueSplitUniformBenchRoot03R002P01Shot26,residueSplitUniformBenchRoot03R002P01Shot28,residueSplitUniformBenchRoot03R002P01Shot44,residueSplitUniformBenchRoot03R002P01Shot45,residueSplitUniformBenchRoot03R002P01Shot0,residueSplitUniformBenchRoot03R002P01Shot1,residueSplitUniformBenchRoot03R002P01Shot2,residueSplitUniformBenchRoot03R002P01Shot4,residueSplitUniformBenchRoot03R002P01Shot5,residueSplitUniformBenchRoot03R002P01Shot6,residueSplitUniformBenchRoot03R002P01Shot9,residueSplitUniformBenchRoot03R002P01Shot10,residueSplitUniformBenchRoot03R002P01Shot11,residueSplitUniformBenchRoot03R002P01Shot12,residueSplitUniformBenchRoot03R002P01Shot21,residueSplitUniformBenchRoot03R002P01Shot24,residueSplitUniformBenchRoot03R002P01Shot29,residueSplitUniformBenchRoot03R002P01Shot38,residueSplitUniformBenchRoot03R002P01Shot39,residueSplitUniformBenchRoot03R002P01Shot47]
def residueSplitUniformBenchRoot03R002P03Atoms : List PlainAtom := [⟨4,2,16,9,(1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot03R002P03Same : residueSplitUniformBenchRoot03R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R002P03HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524893698 [5] (.node 1101524893696 [38] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,39,40] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,39,40] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901890 [5] (.node 1101524901889 [4] (.node 1101524901888 [16] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010754 [4] (.node 1101592010752 [5] (.node 1101592002562 [4] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010753 [23] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P03HintChunk1 : LaneHints := (.node 1101726228481 [4] (.node 1101659127809 [5] (.node 1101659119618 [23] (.node 1101659119617 [5] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [38] (.node 1101659127810 [16] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101793329152 [5] (.node 1101726236673 [4] (.node 1101726236672 [16] (.node 1101726228482 [5] .empty .empty) .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793337346 [4] (.node 1101793337344 [5] (.node 1101793329154 [4] .empty .empty) .empty) (.node 1101793345536 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P03HintChunk2 : LaneHints := .node 1101659111426 [16] residueSplitUniformBenchRoot03R002P03HintChunk0 residueSplitUniformBenchRoot03R002P03HintChunk1
private def residueSplitUniformBenchRoot03R002P03HintChunk3 : LaneHints := (.node 1101860454402 [23] (.node 1101860446208 [4] (.node 1101860438017 [5] (.node 1101860438016 [4] (.node 1101793345538 [4] .empty .empty) .empty) (.node 1101860438018 [16] .empty .empty)) (.node 1101860454400 [4] (.node 1101860446210 [16] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty))) (.node 2201036562435 [3] (.node 2201036537862 [9] (.node 2201036537859 [3] (.node 2201036537856 [11] .empty .empty) .empty) (.node 2201036562432 [9] .empty .empty)) (.node 2201036587011 [3] (.node 2201036587008 [10] (.node 2201036562438 [10] .empty .empty) .empty) (.node 2201036587014 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P03HintChunk4 : LaneHints := (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646721 [2] (.node 2201103630343 [0] (.node 2201103630340 [2] .empty .empty) .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103654919 [2] (.node 2201103654916 [17] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103671297 [12] .empty .empty))) (.node 2201103695876 [1] (.node 2201103679492 [0] (.node 2201103679489 [1] (.node 2201103671303 [2] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201237856259 [3] (.node 2201237856256 [9] (.node 2201103695879 [12] .empty .empty) .empty) (.node 2201237856262 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P03HintChunk5 : LaneHints := .node 2201103630337 [1] residueSplitUniformBenchRoot03R002P03HintChunk3 residueSplitUniformBenchRoot03R002P03HintChunk4
private def residueSplitUniformBenchRoot03R002P03HintChunk6 : LaneHints := .node 1101793345537 [23] residueSplitUniformBenchRoot03R002P03HintChunk2 residueSplitUniformBenchRoot03R002P03HintChunk5
private def residueSplitUniformBenchRoot03R002P03HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201237905414 [11] (.node 2201237905408 [10] (.node 2201237880838 [9] (.node 2201237880835 [3] .empty .empty) .empty) (.node 2201237905411 [3] .empty .empty)) (.node 2201304956935 [2] (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [12] .empty .empty))) (.node 2201304989697 [2] (.node 2201304981508 [1] (.node 2201304981505 [18] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201305006081 [2] (.node 2201304989703 [0] (.node 2201304989700 [12] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P03HintChunk8 : LaneHints := (.node 2201439240192 [11] (.node 2201439191043 [3] (.node 2201305014279 [1] (.node 2201305014276 [2] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201439191040 [9] .empty .empty)) (.node 2201439215619 [3] (.node 2201439215616 [10] (.node 2201439191046 [10] .empty .empty) .empty) (.node 2201439215622 [11] .empty .empty))) (.node 2201506283527 [1] (.node 2201506283521 [2] (.node 2201439240198 [9] (.node 2201439240195 [3] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299911 [2] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P03HintChunk9 : LaneHints := .node 2201305006087 [36] residueSplitUniformBenchRoot03R002P03HintChunk7 residueSplitUniformBenchRoot03R002P03HintChunk8
private def residueSplitUniformBenchRoot03R002P03HintChunk10 : LaneHints := (.node 2201506349063 [0] (.node 2201506332673 [0] (.node 2201506324484 [2] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [12] .empty .empty)) (.node 2201506349057 [1] (.node 2201506332679 [1] (.node 2201506332676 [17] .empty .empty) .empty) (.node 2201506349060 [12] .empty .empty))) (.node 2201640534019 [3] (.node 2201640509446 [11] (.node 2201640509443 [3] (.node 2201640509440 [10] .empty .empty) .empty) (.node 2201640534016 [9] .empty .empty)) (.node 2201640558595 [3] (.node 2201640558592 [11] (.node 2201640534022 [10] .empty .empty) .empty) (.node 2201640558598 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P03HintChunk11 : LaneHints := (.node 2201707642887 [2] (.node 2201707618311 [12] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618308 [1] .empty .empty)) (.node 2201707642881 [12] (.node 2201707634692 [0] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707667460 [1] (.node 2201707659271 [2] (.node 2201707659268 [17] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201841844227 [3] (.node 2201841844224 [10] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201841844230 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P03HintChunk12 : LaneHints := .node 2201707610113 [1] residueSplitUniformBenchRoot03R002P03HintChunk10 residueSplitUniformBenchRoot03R002P03HintChunk11
private def residueSplitUniformBenchRoot03R002P03HintChunk13 : LaneHints := .node 2201506308100 [2] residueSplitUniformBenchRoot03R002P03HintChunk9 residueSplitUniformBenchRoot03R002P03HintChunk12
private def residueSplitUniformBenchRoot03R002P03HintChunk14 : LaneHints := .node 2201237880832 [11] residueSplitUniformBenchRoot03R002P03HintChunk6 residueSplitUniformBenchRoot03R002P03HintChunk13
private def residueSplitUniformBenchRoot03R002P03HintChunk15 : LaneHints := (.node 2201908953092 [2] (.node 2201841893382 [10] (.node 2201841893376 [9] (.node 2201841868806 [9] (.node 2201841868803 [3] .empty .empty) .empty) (.node 2201841893379 [3] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [1] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908977665 [2] (.node 2201908961284 [0] (.node 2201908961281 [2] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [36] .empty .empty)) (.node 2201908985857 [18] (.node 2201908977671 [0] (.node 2201908977668 [12] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P03HintChunk16 : LaneHints := (.node 2202043211776 [9] (.node 2202043162627 [3] (.node 2201909002247 [1] (.node 2201909002244 [0] (.node 2201909002241 [12] .empty .empty) .empty) (.node 2202043162624 [11] .empty .empty)) (.node 2202043187203 [3] (.node 2202043187200 [10] (.node 2202043162630 [9] .empty .empty) .empty) (.node 2202043187206 [11] .empty .empty))) (.node 2202110263303 [1] (.node 2202110263297 [2] (.node 2202043211782 [10] (.node 2202043211779 [3] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [12] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P03HintChunk17 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot03R002P03HintChunk15 residueSplitUniformBenchRoot03R002P03HintChunk16
private def residueSplitUniformBenchRoot03R002P03HintChunk18 : LaneHints := (.node 2202110320647 [2] (.node 2202110312449 [18] (.node 2202110296068 [2] (.node 2202110296065 [0] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110296071 [12] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [0] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty))) (.node 3300615381008 [7] (.node 3300615307289 [19] (.node 3300615307280 [7] (.node 3300615307271 [6] .empty .empty) .empty) (.node 3300615380999 [6] .empty .empty)) (.node 3300615454736 [7] (.node 3300615454727 [6] (.node 3300615381017 [19] .empty .empty) .empty) (.node 3300615454745 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P03HintChunk19 : LaneHints := (.node 3301823266832 [37] (.node 3301219336217 [7] (.node 3301219336199 [24,25] (.node 3301219262489 [7] (.node 3301219262480 [6] .empty .empty) .empty) (.node 3301219336208 [6] .empty .empty)) (.node 3301219409945 [7] (.node 3301219409936 [6] (.node 3301219409927 [24,25] .empty .empty) .empty) (.node 3301823266823 [7] .empty .empty))) (.node 3301823414279 [7] (.node 3301823340560 [41] (.node 3301823340551 [7] (.node 3301823266841 [6] .empty .empty) .empty) (.node 3301823340569 [6] .empty .empty)) (.node 3302427222023 [6] (.node 3301823414297 [6] (.node 3301823414288 [15] .empty .empty) .empty) (.node 3302427222032 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P03HintChunk20 : LaneHints := .node 3301219262471 [15] residueSplitUniformBenchRoot03R002P03HintChunk18 residueSplitUniformBenchRoot03R002P03HintChunk19
private def residueSplitUniformBenchRoot03R002P03HintChunk21 : LaneHints := .node 2202110287876 [17] residueSplitUniformBenchRoot03R002P03HintChunk17 residueSplitUniformBenchRoot03R002P03HintChunk20
private def residueSplitUniformBenchRoot03R002P03HintChunk22 : LaneHints := (.node 3303031300103 [24,25] (.node 3302427369488 [7] (.node 3302427295769 [19] (.node 3302427295760 [7] (.node 3302427295751 [6] .empty .empty) .empty) (.node 3302427369479 [6] .empty .empty)) (.node 3303031226384 [6] (.node 3303031226375 [24,25] (.node 3302427369497 [19] .empty .empty) .empty) (.node 3303031226393 [7] .empty .empty))) (.node 3303031373849 [7] (.node 3303031373831 [15] (.node 3303031300121 [7] (.node 3303031300112 [6] .empty .empty) .empty) (.node 3303031373840 [6] .empty .empty)) (.node 3303635181593 [6] (.node 3303635181584 [15] (.node 3303635181575 [7] .empty .empty) .empty) (.node 3303635255303 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P03HintChunk23 : LaneHints := (.node 4401335189574 [13] (.node 4401334968336 [8] (.node 3303635329040 [37] (.node 3303635329031 [7] (.node 3303635255321 [6] .empty .empty) .empty) (.node 3303635329049 [6] .empty .empty)) (.node 4401335189520 [8] (.node 4401334968390 [21] (.node 4401334968363 [13] .empty .empty) .empty) (.node 4401335189547 [14] .empty .empty))) (.node 4403146883115 [8] (.node 4401335410758 [14] (.node 4401335410731 [21] (.node 4401335410704 [8] .empty .empty) .empty) (.node 4403146883088 [14] .empty .empty)) (.node 4403147104299 [8] (.node 4403147104272 [13] (.node 4403146883142 [22] .empty .empty) .empty) (.node 4403147104326 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P03HintChunk24 : LaneHints := .node 3303635255312 [41] residueSplitUniformBenchRoot03R002P03HintChunk22 residueSplitUniformBenchRoot03R002P03HintChunk23
private def residueSplitUniformBenchRoot03R002P03HintChunk25 : LaneHints := (.node 4404959289387 [14] (.node 4404958847046 [8] (.node 4404958846992 [13] (.node 4403147325510 [13] (.node 4403147325483 [8] .empty .empty) .empty) (.node 4404958847019 [20] .empty .empty)) (.node 4404959068230 [8] (.node 4404959068203 [13] (.node 4404959068176 [14] .empty .empty) .empty) (.node 4404959289360 [20] .empty .empty))) (.node 4406770982928 [8] (.node 4406770761771 [21] (.node 4406770761744 [8] (.node 4404959289414 [8] .empty .empty) .empty) (.node 4406770761798 [14] .empty .empty)) (.node 4406771204112 [8] (.node 4406770982982 [13] (.node 4406770982955 [14] .empty .empty) .empty) (.node 4406771204139 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P03HintChunk26 : LaneHints := (.node 4410394640400 [20] (.node 4408582946859 [8] (.node 4408582725702 [13] (.node 4408582725675 [8] (.node 4408582725648 [22] .empty .empty) .empty) (.node 4408582946832 [13] .empty .empty)) (.node 4408583168043 [8] (.node 4408583168016 [14] (.node 4408582946886 [14] .empty .empty) .empty) (.node 4408583168070 [22] .empty .empty))) (.node 4410394861638 [8] (.node 4410394861584 [14] (.node 4410394640454 [8] (.node 4410394640427 [14] .empty .empty) .empty) (.node 4410394861611 [13] .empty .empty)) (.node 4410395082795 [20] (.node 4410395082768 [13] .empty .empty) (.node 4410395082822 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R002P03HintChunk27 : LaneHints := .node 4406771204166 [21] residueSplitUniformBenchRoot03R002P03HintChunk25 residueSplitUniformBenchRoot03R002P03HintChunk26
private def residueSplitUniformBenchRoot03R002P03HintChunk28 : LaneHints := .node 4403147325456 [22] residueSplitUniformBenchRoot03R002P03HintChunk24 residueSplitUniformBenchRoot03R002P03HintChunk27
private def residueSplitUniformBenchRoot03R002P03HintChunk29 : LaneHints := .node 3302427222041 [15] residueSplitUniformBenchRoot03R002P03HintChunk21 residueSplitUniformBenchRoot03R002P03HintChunk28
private def residueSplitUniformBenchRoot03R002P03HintChunk30 : LaneHints := .node 2201841868800 [11] residueSplitUniformBenchRoot03R002P03HintChunk14 residueSplitUniformBenchRoot03R002P03HintChunk29
def residueSplitUniformBenchRoot03R002P03Hints : LaneHints := residueSplitUniformBenchRoot03R002P03HintChunk30
theorem residueSplitUniformBenchRoot03R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R002P03Atoms residueSplitUniformBenchRoot03R002P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R002P03Atoms residueSplitUniformBenchRoot03R002P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R002
namespace Tetrahedral.Stage3.Astra03R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R002P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R002P01Shot7,residueSplitUniformBenchRoot03R002P03Shot13,residueSplitUniformBenchRoot03R002P03Shot15,residueSplitUniformBenchRoot03R002P03Shot17,residueSplitUniformBenchRoot03R002P01Shot13,residueSplitUniformBenchRoot03R002P01Shot14,residueSplitUniformBenchRoot03R002P01Shot20,residueSplitUniformBenchRoot03R002P01Shot28,residueSplitUniformBenchRoot03R002P01Shot34,residueSplitUniformBenchRoot03R002P01Shot0,residueSplitUniformBenchRoot03R002P01Shot1,residueSplitUniformBenchRoot03R002P01Shot2,residueSplitUniformBenchRoot03R002P01Shot4,residueSplitUniformBenchRoot03R002P01Shot5,residueSplitUniformBenchRoot03R002P01Shot6,residueSplitUniformBenchRoot03R002P01Shot9,residueSplitUniformBenchRoot03R002P01Shot10,residueSplitUniformBenchRoot03R002P01Shot11,residueSplitUniformBenchRoot03R002P01Shot12,residueSplitUniformBenchRoot03R002P01Shot29,residueSplitUniformBenchRoot03R002P01Shot38,residueSplitUniformBenchRoot03R002P01Shot39]
def residueSplitUniformBenchRoot03R002P04Atoms : List PlainAtom := [⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot03R002P04Same : residueSplitUniformBenchRoot03R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R002P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,20,21] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,20,21] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [8] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018944 [2] (.node 1101592010753 [7] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119616 [1] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P04HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot03R002P04HintChunk0 residueSplitUniformBenchRoot03R002P04HintChunk1
private def residueSplitUniformBenchRoot03R002P04HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [8] (.node 1101726220289 [1] (.node 1101726220288 [19] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P04HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [7] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [6] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P04HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot03R002P04HintChunk3 residueSplitUniformBenchRoot03R002P04HintChunk4
private def residueSplitUniformBenchRoot03R002P04HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot03R002P04HintChunk2 residueSplitUniformBenchRoot03R002P04HintChunk5
private def residueSplitUniformBenchRoot03R002P04HintChunk7 : LaneHints := (.node 2201103695876 [3] (.node 2201103671300 [0] (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103695873 [0] (.node 2201103671303 [5] .empty .empty) .empty)) (.node 2201304965127 [3] (.node 2201304965121 [4] (.node 2201103695879 [4] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P04HintChunk8 : LaneHints := (.node 2201506324481 [0] (.node 2201506299905 [3] (.node 2201305014276 [5] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506324487 [4] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P04HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot03R002P04HintChunk7 residueSplitUniformBenchRoot03R002P04HintChunk8
private def residueSplitUniformBenchRoot03R002P04HintChunk10 : LaneHints := (.node 2201707667460 [3] (.node 2201707642884 [0] (.node 2201707618311 [4] (.node 2201707618308 [3] .empty .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707667457 [5] (.node 2201707642887 [5] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953089 [0] (.node 2201707667463 [0] .empty .empty) (.node 2201908953092 [5] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P04HintChunk11 : LaneHints := (.node 2202110296065 [0] (.node 2202110271489 [3] (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty)) (.node 2202110320641 [3] (.node 2202110296071 [4] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R002P04HintChunk12 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot03R002P04HintChunk10 residueSplitUniformBenchRoot03R002P04HintChunk11
private def residueSplitUniformBenchRoot03R002P04HintChunk13 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot03R002P04HintChunk9 residueSplitUniformBenchRoot03R002P04HintChunk12
private def residueSplitUniformBenchRoot03R002P04HintChunk14 : LaneHints := .node 2201103646721 [5] residueSplitUniformBenchRoot03R002P04HintChunk6 residueSplitUniformBenchRoot03R002P04HintChunk13
def residueSplitUniformBenchRoot03R002P04Hints : LaneHints := residueSplitUniformBenchRoot03R002P04HintChunk14
theorem residueSplitUniformBenchRoot03R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R002P04Atoms residueSplitUniformBenchRoot03R002P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R002P04Atoms residueSplitUniformBenchRoot03R002P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R002
namespace Tetrahedral.Stage3.Astra03R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R002P01Boxes : List Rect := [⟨6144,7168,36864,37888⟩]
theorem residueSplitUniformBenchRoot03R002P01Packet : PacketClaim residueSplitUniformBenchRoot03R002P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R002P01Shots residueSplitUniformBenchRoot03R002P01Atoms residueSplitUniformBenchRoot03R002P01Same residueSplitUniformBenchRoot03R002P01Hints 4
    residueSplitUniformBenchRoot03R002P01Even residueSplitUniformBenchRoot03R002P01Odd residueSplitUniformBenchRoot03R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R002P01Packet
end Tetrahedral.Stage3.Astra03R002
namespace Tetrahedral.Stage3.Astra03R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R002P02Boxes : List Rect := [⟨6144,7168,37888,38912⟩]
theorem residueSplitUniformBenchRoot03R002P02Packet : PacketClaim residueSplitUniformBenchRoot03R002P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R002P02Shots residueSplitUniformBenchRoot03R002P02Atoms residueSplitUniformBenchRoot03R002P02Same residueSplitUniformBenchRoot03R002P02Hints 3
    residueSplitUniformBenchRoot03R002P02Even residueSplitUniformBenchRoot03R002P02Odd residueSplitUniformBenchRoot03R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R002P02Packet
end Tetrahedral.Stage3.Astra03R002
namespace Tetrahedral.Stage3.Astra03R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R002P03Boxes : List Rect := [⟨7168,8192,36864,37888⟩]
theorem residueSplitUniformBenchRoot03R002P03Packet : PacketClaim residueSplitUniformBenchRoot03R002P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R002P03Shots residueSplitUniformBenchRoot03R002P03Atoms residueSplitUniformBenchRoot03R002P03Same residueSplitUniformBenchRoot03R002P03Hints 4
    residueSplitUniformBenchRoot03R002P03Even residueSplitUniformBenchRoot03R002P03Odd residueSplitUniformBenchRoot03R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R002P03Packet
end Tetrahedral.Stage3.Astra03R002
namespace Tetrahedral.Stage3.Astra03R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R002P04Boxes : List Rect := [⟨7168,8192,37888,38912⟩]
theorem residueSplitUniformBenchRoot03R002P04Packet : PacketClaim residueSplitUniformBenchRoot03R002P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R002P04Shots residueSplitUniformBenchRoot03R002P04Atoms residueSplitUniformBenchRoot03R002P04Same residueSplitUniformBenchRoot03R002P04Hints 2
    residueSplitUniformBenchRoot03R002P04Even residueSplitUniformBenchRoot03R002P04Odd residueSplitUniformBenchRoot03R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R002P04Packet
end Tetrahedral.Stage3.Astra03R002

namespace Tetrahedral.Stage3.Astra03R002
open Simplex Step2Finish
private theorem rootShard03R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,36864,37888⟩)
  | 1 => decide (r = ⟨6144,7168,37888,38912⟩)
  | 2 => decide (r = ⟨7168,8192,36864,37888⟩)
  | 3 => decide (r = ⟨7168,8192,37888,38912⟩)
  | _ => false
private theorem rootShard03R002leaf (p : Nat) (box : Rect) (h : rootShard03R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R002restrict _ _ residueSplitUniformBenchRoot03R002P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R002restrict _ _ residueSplitUniformBenchRoot03R002P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R002restrict _ _ residueSplitUniformBenchRoot03R002P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R002restrict _ _ residueSplitUniformBenchRoot03R002P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R002tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard03R002Sound (i j : Nat) (h : (gridSquare 6144 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R002leaf p box h) a b hin)
    rootShard03R002tree (by decide +kernel) h
#print axioms rootShard03R002Sound
end Tetrahedral.Stage3.Astra03R002

namespace Tetrahedral.Stage3.Astra03R002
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
def rootProdBlock8100203Boxes : List Rect := [⟨6144,7168,36864,37888⟩,⟨6144,7168,37888,38912⟩,⟨7168,8192,36864,37888⟩,⟨7168,8192,37888,38912⟩]
theorem rootProdBlock8100203Packet : PacketClaim rootProdBlock8100203Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100203Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R002P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100203Count : (coverageCells rootProdBlock8100203Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100203Packet
#print axioms rootProdBlock8100203Count
end Tetrahedral.Stage3.Astra03R002
