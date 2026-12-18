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
namespace Tetrahedral.Stage3.Astra13R014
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

def residueSplitUniformBenchRoot13R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P01Shot47 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot13R014P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot13R014P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R014P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R014P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R014P02Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot13R014P02Shot6 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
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
def residueSplitUniformBenchRoot13R014P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P03Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92370,0,16,27,54,64,24,27,0,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92370,0,16,27,54,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P03Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P03Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P03Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P04Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93025,0,27,32,72,16,8,27,9,1,0⟩,6,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93025,0,27,32,72,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P04Shot46 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P05Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P05Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P05Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P05Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P05Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,2,(84)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P06Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P06Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P06Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P07Shot27 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P08Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P08Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P08Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P08Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P08Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P08Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P08Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P08Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P08Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P08Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P08Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P08Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,8,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P08Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,8,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P08Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P08Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P08Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,9,3,(241)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P08Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P08Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P08Shot91 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P09Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P09Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P09Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P09Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P09Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P09Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P09Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P09Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P09Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P09Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P09Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P09Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P09Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P09Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P09Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P09Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P10Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P10Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P10Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P10Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P10Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P10Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,6,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P10Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P10Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P10Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92590,0,8,8,27,32,20,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92590,0,8,8,27,32,20,27,9,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P10Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92608,0,8,8,27,32,20,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92608,0,8,8,27,32,20,27,18,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P10Shot61 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P12Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P12Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P12Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P12Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P12Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P12Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P12Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P12Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P12Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P12Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P12Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P12Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P12Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P12Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P12Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P13Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P13Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R014P13Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P13Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P13Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P13Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R014P13Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R014P13Shot64 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P14Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R014P01Shot25,residueSplitUniformBenchRoot13R014P01Shot26,residueSplitUniformBenchRoot13R014P01Shot2,residueSplitUniformBenchRoot13R014P01Shot24,residueSplitUniformBenchRoot13R014P01Shot1,residueSplitUniformBenchRoot13R014P01Shot7,residueSplitUniformBenchRoot13R014P01Shot21,residueSplitUniformBenchRoot13R014P01Shot32,residueSplitUniformBenchRoot13R014P01Shot8,residueSplitUniformBenchRoot13R014P01Shot9,residueSplitUniformBenchRoot13R014P01Shot10,residueSplitUniformBenchRoot13R014P01Shot11,residueSplitUniformBenchRoot13R014P01Shot12,residueSplitUniformBenchRoot13R014P01Shot14,residueSplitUniformBenchRoot13R014P01Shot16,residueSplitUniformBenchRoot13R014P01Shot19,residueSplitUniformBenchRoot13R014P01Shot23,residueSplitUniformBenchRoot13R014P01Shot34,residueSplitUniformBenchRoot13R014P01Shot35,residueSplitUniformBenchRoot13R014P01Shot31,residueSplitUniformBenchRoot13R014P01Shot43,residueSplitUniformBenchRoot13R014P01Shot30,residueSplitUniformBenchRoot13R014P01Shot33,residueSplitUniformBenchRoot13R014P01Shot42,residueSplitUniformBenchRoot13R014P01Shot0,residueSplitUniformBenchRoot13R014P01Shot3,residueSplitUniformBenchRoot13R014P01Shot4,residueSplitUniformBenchRoot13R014P01Shot5,residueSplitUniformBenchRoot13R014P01Shot6,residueSplitUniformBenchRoot13R014P01Shot13,residueSplitUniformBenchRoot13R014P01Shot15,residueSplitUniformBenchRoot13R014P01Shot17,residueSplitUniformBenchRoot13R014P01Shot18,residueSplitUniformBenchRoot13R014P01Shot20,residueSplitUniformBenchRoot13R014P01Shot22,residueSplitUniformBenchRoot13R014P01Shot27,residueSplitUniformBenchRoot13R014P01Shot28,residueSplitUniformBenchRoot13R014P01Shot29,residueSplitUniformBenchRoot13R014P01Shot36,residueSplitUniformBenchRoot13R014P01Shot37,residueSplitUniformBenchRoot13R014P01Shot38,residueSplitUniformBenchRoot13R014P01Shot39,residueSplitUniformBenchRoot13R014P01Shot40,residueSplitUniformBenchRoot13R014P01Shot41,residueSplitUniformBenchRoot13R014P01Shot44,residueSplitUniformBenchRoot13R014P01Shot45,residueSplitUniformBenchRoot13R014P01Shot46,residueSplitUniformBenchRoot13R014P01Shot47]
def residueSplitUniformBenchRoot13R014P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R014P01Same : residueSplitUniformBenchRoot13R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R014P01HintChunk0 : LaneHints := (.node 1101592002560 [13,14] (.node 1101524901888 [16] (.node 1101524893696 [21] (.node 2080374784 [24,25,26,27,28,29,30,31,32,38,39,40,41,42] (.node 2013265920 [24,25,26,27,28,29,30,31,32,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [8,16] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [8,19] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [8,16] (.node 1101524910081 [13,14,19] .empty .empty) .empty))) (.node 1101592018944 [13,14,16] (.node 1101592010752 [22] (.node 1101592002562 [5] (.node 1101592002561 [21] .empty .empty) .empty) (.node 1101592010754 [8,16] (.node 1101592010753 [5] .empty .empty) .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018945 [22] .empty .empty) .empty) (.node 1101659111426 [8,16] (.node 1101659111425 [13,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P01HintChunk1 : LaneHints := (.node 1101726236672 [16] (.node 1101726220288 [21] (.node 1101659127808 [13,14,19] (.node 1101659119618 [8] (.node 1101659119617 [13,14,19] .empty .empty) .empty) (.node 1101659127810 [5] (.node 1101659127809 [43] .empty .empty) .empty)) (.node 1101726228480 [5] (.node 1101726220290 [8,16] (.node 1101726220289 [5] .empty .empty) .empty) (.node 1101726228482 [8,16] (.node 1101726228481 [13,14,19] .empty .empty) .empty))) (.node 1101793337344 [13,14,16] (.node 1101793329152 [13,14] (.node 1101726236674 [8,19] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [5] (.node 1101793329153 [21] .empty .empty) .empty)) (.node 1101793345536 [22] (.node 1101793337346 [5] (.node 1101793337345 [22] .empty .empty) .empty) (.node 1101793345538 [8,16] (.node 1101793345537 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P01HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot13R014P01HintChunk0 residueSplitUniformBenchRoot13R014P01HintChunk1
private def residueSplitUniformBenchRoot13R014P01HintChunk3 : LaneHints := (.node 2201103654912 [4] (.node 1101860454400 [5] (.node 1101860446208 [13,14,19] (.node 1101860438018 [8,16] (.node 1101860438017 [13,14] .empty .empty) .empty) (.node 1101860446210 [5] (.node 1101860446209 [43] .empty .empty) .empty)) (.node 2201103630336 [4] (.node 1101860454402 [8] (.node 1101860454401 [13,14,19] .empty .empty) .empty) (.node 2201103630342 [7] (.node 2201103630339 [6] .empty .empty) .empty))) (.node 2201170739201 [0] (.node 2201103679488 [4] (.node 2201103654918 [44] (.node 2201103654915 [6] .empty .empty) .empty) (.node 2201103679494 [3] (.node 2201103679491 [6] .empty .empty) .empty)) (.node 2201170747394 [1] (.node 2201170739207 [3] (.node 2201170739204 [1] .empty .empty) .empty) (.node 2201170747400 [0] (.node 2201170747397 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P01HintChunk4 : LaneHints := (.node 2201170788353 [3] (.node 2201170771970 [1] (.node 2201170763777 [1] (.node 2201170755591 [0] (.node 2201170755588 [7] .empty .empty) .empty) (.node 2201170763783 [0] (.node 2201170763780 [3] .empty .empty) .empty)) (.node 2201170780161 [0] (.node 2201170771976 [0] (.node 2201170771973 [7] .empty .empty) .empty) (.node 2201170780167 [7] (.node 2201170780164 [1] .empty .empty) .empty))) (.node 2201170804737 [7] (.node 2201170796546 [1] (.node 2201170788359 [1] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170796552 [0] (.node 2201170796549 [7] .empty .empty) .empty)) (.node 2201304956928 [4] (.node 2201170804743 [1] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201304956931 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P01HintChunk5 : LaneHints := .node 2201170755585 [1] residueSplitUniformBenchRoot13R014P01HintChunk3 residueSplitUniformBenchRoot13R014P01HintChunk4
private def residueSplitUniformBenchRoot13R014P01HintChunk6 : LaneHints := .node 1101860438016 [5] residueSplitUniformBenchRoot13R014P01HintChunk2 residueSplitUniformBenchRoot13R014P01HintChunk5
private def residueSplitUniformBenchRoot13R014P01HintChunk7 : LaneHints := (.node 2201372073991 [1] (.node 2201305006086 [3] (.node 2201304981510 [7] (.node 2201304981507 [6] (.node 2201304981504 [4] .empty .empty) .empty) (.node 2201305006083 [6] (.node 2201305006080 [4] .empty .empty) .empty)) (.node 2201372065799 [23] (.node 2201372065796 [1] (.node 2201372065793 [3] .empty .empty) .empty) (.node 2201372073988 [0] (.node 2201372073985 [17] .empty .empty) .empty))) (.node 2201372090375 [1] (.node 2201372082184 [0] (.node 2201372082181 [18] (.node 2201372082178 [1] .empty .empty) .empty) (.node 2201372090372 [3] (.node 2201372090369 [20] .empty .empty) .empty)) (.node 2201372098567 [18] (.node 2201372098564 [1] (.node 2201372098561 [0] .empty .empty) .empty) (.node 2201372106757 [17] (.node 2201372106754 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P01HintChunk8 : LaneHints := (.node 2201506283526 [3] (.node 2201372123143 [0] (.node 2201372114951 [3] (.node 2201372114948 [20] (.node 2201372114945 [1] .empty .empty) .empty) (.node 2201372123140 [45] (.node 2201372123137 [1] .empty .empty) .empty)) (.node 2201372131336 [0] (.node 2201372131333 [20] (.node 2201372131330 [1] .empty .empty) .empty) (.node 2201506283523 [6] (.node 2201506283520 [4] .empty .empty) .empty))) (.node 2201506332678 [18] (.node 2201506308102 [7] (.node 2201506308099 [6] (.node 2201506308096 [4] .empty .empty) .empty) (.node 2201506332675 [6] (.node 2201506332672 [4] .empty .empty) .empty)) (.node 2201573400578 [1] (.node 2201573392388 [3] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573400581 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P01HintChunk9 : LaneHints := .node 2201372106760 [0] residueSplitUniformBenchRoot13R014P01HintChunk7 residueSplitUniformBenchRoot13R014P01HintChunk8
private def residueSplitUniformBenchRoot13R014P01HintChunk10 : LaneHints := (.node 2201573441537 [23] (.node 2201573416967 [0] (.node 2201573408775 [0] (.node 2201573408772 [18] (.node 2201573408769 [1] .empty .empty) .empty) (.node 2201573416964 [46] (.node 2201573416961 [3] .empty .empty) .empty)) (.node 2201573433345 [0] (.node 2201573425160 [0] (.node 2201573425154 [1] .empty .empty) .empty) (.node 2201573433351 [17] (.node 2201573433348 [1] .empty .empty) .empty))) (.node 2201573457921 [20] (.node 2201573449730 [1] (.node 2201573441543 [3] (.node 2201573441540 [0] .empty .empty) .empty) (.node 2201573449736 [0] (.node 2201573449733 [17] .empty .empty) .empty)) (.node 2201707610112 [4] (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) .empty) (.node 2201707610118 [7] (.node 2201707610115 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P01HintChunk11 : LaneHints := (.node 2201774735362 [1] (.node 2201774718977 [0] (.node 2201707659264 [4] (.node 2201707634694 [3] (.node 2201707634691 [6] .empty .empty) .empty) (.node 2201707659270 [44] (.node 2201707659267 [6] .empty .empty) .empty)) (.node 2201774727169 [7] (.node 2201774718983 [3] (.node 2201774718980 [1] .empty .empty) .empty) (.node 2201774727175 [1] (.node 2201774727172 [0] .empty .empty) .empty))) (.node 2201774751745 [0] (.node 2201774743553 [3] (.node 2201774735368 [0] (.node 2201774735365 [7] .empty .empty) .empty) (.node 2201774743559 [1] (.node 2201774743556 [0] .empty .empty) .empty)) (.node 2201774759938 [1] (.node 2201774751751 [7] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774759941 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P01HintChunk12 : LaneHints := .node 2201707634688 [4] residueSplitUniformBenchRoot13R014P01HintChunk10 residueSplitUniformBenchRoot13R014P01HintChunk11
private def residueSplitUniformBenchRoot13R014P01HintChunk13 : LaneHints := .node 2201573400584 [0] residueSplitUniformBenchRoot13R014P01HintChunk9 residueSplitUniformBenchRoot13R014P01HintChunk12
private def residueSplitUniformBenchRoot13R014P01HintChunk14 : LaneHints := .node 2201304956934 [17] residueSplitUniformBenchRoot13R014P01HintChunk6 residueSplitUniformBenchRoot13R014P01HintChunk13
private def residueSplitUniformBenchRoot13R014P01HintChunk15 : LaneHints := (.node 2201908936710 [17] (.node 2201774776327 [0] (.node 2201774768135 [0] (.node 2201774768132 [3] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774776324 [7] (.node 2201774776321 [1] .empty .empty) .empty)) (.node 2201774784520 [0] (.node 2201774784517 [7] (.node 2201774784514 [1] .empty .empty) .empty) (.node 2201908936707 [6] (.node 2201908936704 [4] .empty .empty) .empty))) (.node 2201908985862 [7] (.node 2201908961286 [3] (.node 2201908961283 [6] (.node 2201908961280 [4] .empty .empty) .empty) (.node 2201908985859 [6] (.node 2201908985856 [4] .empty .empty) .empty)) (.node 2201976045575 [23] (.node 2201976045572 [1] (.node 2201976045569 [3] .empty .empty) .empty) (.node 2201976053765 [20] (.node 2201976053762 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P01HintChunk16 : LaneHints := (.node 2201976086535 [18] (.node 2201976070151 [3] (.node 2201976061959 [0] (.node 2201976061956 [45] (.node 2201976061953 [1] .empty .empty) .empty) (.node 2201976070148 [20] (.node 2201976070145 [1] .empty .empty) .empty)) (.node 2201976078344 [0] (.node 2201976078341 [17] (.node 2201976078338 [1] .empty .empty) .empty) (.node 2201976086532 [1] (.node 2201976086529 [0] .empty .empty) .empty))) (.node 2201976102920 [0] (.node 2201976094727 [1] (.node 2201976094724 [3] (.node 2201976094721 [20] .empty .empty) .empty) (.node 2201976102917 [18] (.node 2201976102914 [1] .empty .empty) .empty)) (.node 2201976111111 [1] (.node 2201976111108 [0] (.node 2201976111105 [17] .empty .empty) .empty) (.node 2202110263296 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P01HintChunk17 : LaneHints := .node 2201976053768 [0] residueSplitUniformBenchRoot13R014P01HintChunk15 residueSplitUniformBenchRoot13R014P01HintChunk16
private def residueSplitUniformBenchRoot13R014P01HintChunk18 : LaneHints := (.node 2202177380359 [1] (.node 2202110312451 [6] (.node 2202110287875 [6] (.node 2202110287872 [4] (.node 2202110263302 [3] .empty .empty) .empty) (.node 2202110312448 [4] (.node 2202110287878 [18] .empty .empty) .empty)) (.node 2202177372164 [3] (.node 2202177372161 [0] (.node 2202110312454 [7] .empty .empty) .empty) (.node 2202177380356 [0] (.node 2202177380353 [20] .empty .empty) .empty))) (.node 2202177396743 [3] (.node 2202177388552 [0] (.node 2202177388549 [17] (.node 2202177388546 [1] .empty .empty) .empty) (.node 2202177396740 [0] (.node 2202177396737 [23] .empty .empty) .empty)) (.node 2202177404935 [17] (.node 2202177404932 [1] (.node 2202177404929 [0] .empty .empty) .empty) (.node 2202177413128 [0] (.node 2202177413122 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P01HintChunk19 : LaneHints := (.node 3301085052933 [15] (.node 2202177437698 [1] (.node 2202177429505 [1] (.node 2202177421319 [0] (.node 2202177421316 [46] .empty .empty) .empty) (.node 2202177429511 [0] (.node 2202177429508 [18] .empty .empty) .empty)) (.node 3301085020167 [2] (.node 2202177437704 [0] (.node 2202177437701 [18] .empty .empty) .empty) (.node 3301085020185 [12] (.node 3301085020176 [10] .empty .empty) .empty))) (.node 3301085126661 [15] (.node 3301085093895 [15] (.node 3301085052951 [2] (.node 3301085052942 [9] .empty .empty) .empty) (.node 3301085093913 [2] (.node 3301085093904 [10] .empty .empty) .empty)) (.node 3301085167623 [47] (.node 3301085126679 [2] (.node 3301085126670 [9] .empty .empty) .empty) (.node 3301085167632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P01HintChunk20 : LaneHints := .node 2202177421313 [3] residueSplitUniformBenchRoot13R014P01HintChunk18 residueSplitUniformBenchRoot13R014P01HintChunk19
private def residueSplitUniformBenchRoot13R014P01HintChunk21 : LaneHints := .node 2202110263299 [6] residueSplitUniformBenchRoot13R014P01HintChunk17 residueSplitUniformBenchRoot13R014P01HintChunk20
private def residueSplitUniformBenchRoot13R014P01HintChunk22 : LaneHints := (.node 3301689073689 [12] (.node 3301688999961 [2] (.node 3301085200407 [2] (.node 3301085200398 [9] (.node 3301085200389 [15] .empty .empty) .empty) (.node 3301688999952 [10] (.node 3301688999943 [15] .empty .empty) .empty)) (.node 3301689040919 [11] (.node 3301689040910 [2] (.node 3301689040901 [33] .empty .empty) .empty) (.node 3301689073680 [10] (.node 3301689073671 [2] .empty .empty) .empty))) (.node 3301689147417 [12] (.node 3301689114647 [11] (.node 3301689114638 [2] (.node 3301689114629 [36] .empty .empty) .empty) (.node 3301689147408 [2] (.node 3301689147399 [34] .empty .empty) .empty)) (.node 3301689188375 [11] (.node 3301689188366 [2] (.node 3301689188357 [37] .empty .empty) .empty) (.node 3302292979728 [2] (.node 3302292979719 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P01HintChunk23 : LaneHints := (.node 3302293127193 [2] (.node 3302293053465 [12] (.node 3302293012503 [11] (.node 3302293012494 [9] (.node 3302293012485 [2] .empty .empty) .empty) (.node 3302293053456 [10] (.node 3302293053447 [2] .empty .empty) .empty)) (.node 3302293086231 [11] (.node 3302293086222 [9] (.node 3302293086213 [2] .empty .empty) .empty) (.node 3302293127184 [10] (.node 3302293127175 [15] .empty .empty) .empty))) (.node 3302896959513 [12] (.node 3302293159959 [11] (.node 3302293159950 [9] (.node 3302293159941 [2] .empty .empty) .empty) (.node 3302896959504 [10] (.node 3302896959495 [2] .empty .empty) .empty)) (.node 3302897000471 [2] (.node 3302897000462 [9] (.node 3302897000453 [15] .empty .empty) .empty) (.node 3302897033223 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P01HintChunk24 : LaneHints := .node 3302292979737 [12] residueSplitUniformBenchRoot13R014P01HintChunk22 residueSplitUniformBenchRoot13R014P01HintChunk23
private def residueSplitUniformBenchRoot13R014P01HintChunk25 : LaneHints := (.node 3303500939280 [10] (.node 3302897106960 [10] (.node 3302897074190 [9] (.node 3302897074181 [15] (.node 3302897033241 [12] .empty .empty) .empty) (.node 3302897106951 [15] (.node 3302897074199 [2] .empty .empty) .empty)) (.node 3302897147918 [9] (.node 3302897147909 [15] (.node 3302897106969 [2] .empty .empty) .empty) (.node 3303500939271 [15] (.node 3302897147927 [2] .empty .empty) .empty))) (.node 3303501013008 [2] (.node 3303500972046 [2] (.node 3303500972037 [37] (.node 3303500939289 [2] .empty .empty) .empty) (.node 3303501012999 [34] (.node 3303500972055 [11] .empty .empty) .empty)) (.node 3303501045774 [2] (.node 3303501045765 [36] (.node 3303501013017 [12] .empty .empty) .empty) (.node 3303501086727 [2] (.node 3303501045783 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P01HintChunk26 : LaneHints := (.node 3304104992784 [10] (.node 3304104919056 [2] (.node 3303501119502 [2] (.node 3303501119493 [33] (.node 3303501086745 [12] .empty .empty) .empty) (.node 3304104919047 [35] (.node 3303501119511 [11] .empty .empty) .empty)) (.node 3304104960014 [9] (.node 3304104960005 [2] (.node 3304104919065 [12] .empty .empty) .empty) (.node 3304104992775 [15] (.node 3304104960023 [11] .empty .empty) .empty))) (.node 3304105066512 [10] (.node 3304105033742 [9] (.node 3304105033733 [2] (.node 3304104992793 [2] .empty .empty) .empty) (.node 3304105066503 [2] (.node 3304105033751 [11] .empty .empty) .empty)) (.node 3304105107470 [9] (.node 3304105107461 [2] (.node 3304105066521 [12] .empty .empty) .empty) (.node 3304105107479 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P01HintChunk27 : LaneHints := .node 3303501086736 [10] residueSplitUniformBenchRoot13R014P01HintChunk25 residueSplitUniformBenchRoot13R014P01HintChunk26
private def residueSplitUniformBenchRoot13R014P01HintChunk28 : LaneHints := .node 3302897033232 [2] residueSplitUniformBenchRoot13R014P01HintChunk24 residueSplitUniformBenchRoot13R014P01HintChunk27
private def residueSplitUniformBenchRoot13R014P01HintChunk29 : LaneHints := .node 3301085167641 [12] residueSplitUniformBenchRoot13R014P01HintChunk21 residueSplitUniformBenchRoot13R014P01HintChunk28
private def residueSplitUniformBenchRoot13R014P01HintChunk30 : LaneHints := .node 2201774759944 [0] residueSplitUniformBenchRoot13R014P01HintChunk14 residueSplitUniformBenchRoot13R014P01HintChunk29
def residueSplitUniformBenchRoot13R014P01Hints : LaneHints := residueSplitUniformBenchRoot13R014P01HintChunk30
theorem residueSplitUniformBenchRoot13R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P01Atoms residueSplitUniformBenchRoot13R014P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P01Atoms residueSplitUniformBenchRoot13R014P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R014P02Shot0,residueSplitUniformBenchRoot13R014P02Shot1,residueSplitUniformBenchRoot13R014P02Shot2,residueSplitUniformBenchRoot13R014P02Shot3,residueSplitUniformBenchRoot13R014P02Shot4,residueSplitUniformBenchRoot13R014P02Shot5,residueSplitUniformBenchRoot13R014P02Shot6]
def residueSplitUniformBenchRoot13R014P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),17,5,1,0,1,0,134350850⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,537403400⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2282850321⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,287445282⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,570434048⟩,⟨3,0,8,1,(5),603,15,1,0,1,0,1140868096⟩]
theorem residueSplitUniformBenchRoot13R014P02Same : residueSplitUniformBenchRoot13R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R014P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot13R014P02Hints : LaneHints := residueSplitUniformBenchRoot13R014P02HintChunk0
theorem residueSplitUniformBenchRoot13R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P02Atoms residueSplitUniformBenchRoot13R014P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P02Atoms residueSplitUniformBenchRoot13R014P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R014P03Shot26,residueSplitUniformBenchRoot13R014P01Shot2,residueSplitUniformBenchRoot13R014P03Shot12,residueSplitUniformBenchRoot13R014P03Shot14,residueSplitUniformBenchRoot13R014P03Shot33,residueSplitUniformBenchRoot13R014P03Shot30,residueSplitUniformBenchRoot13R014P03Shot31,residueSplitUniformBenchRoot13R014P01Shot25,residueSplitUniformBenchRoot13R014P01Shot26,residueSplitUniformBenchRoot13R014P03Shot46,residueSplitUniformBenchRoot13R014P03Shot48,residueSplitUniformBenchRoot13R014P03Shot5,residueSplitUniformBenchRoot13R014P03Shot24,residueSplitUniformBenchRoot13R014P03Shot38,residueSplitUniformBenchRoot13R014P01Shot32,residueSplitUniformBenchRoot13R014P01Shot1,residueSplitUniformBenchRoot13R014P03Shot22,residueSplitUniformBenchRoot13R014P01Shot28,residueSplitUniformBenchRoot13R014P03Shot9,residueSplitUniformBenchRoot13R014P03Shot23,residueSplitUniformBenchRoot13R014P01Shot22,residueSplitUniformBenchRoot13R014P03Shot35,residueSplitUniformBenchRoot13R014P01Shot7,residueSplitUniformBenchRoot13R014P03Shot11,residueSplitUniformBenchRoot13R014P03Shot13,residueSplitUniformBenchRoot13R014P03Shot19,residueSplitUniformBenchRoot13R014P03Shot36,residueSplitUniformBenchRoot13R014P01Shot27,residueSplitUniformBenchRoot13R014P03Shot50,residueSplitUniformBenchRoot13R014P03Shot10,residueSplitUniformBenchRoot13R014P03Shot20,residueSplitUniformBenchRoot13R014P03Shot21,residueSplitUniformBenchRoot13R014P03Shot27,residueSplitUniformBenchRoot13R014P03Shot28,residueSplitUniformBenchRoot13R014P03Shot51,residueSplitUniformBenchRoot13R014P03Shot53,residueSplitUniformBenchRoot13R014P03Shot57,residueSplitUniformBenchRoot13R014P03Shot65,residueSplitUniformBenchRoot13R014P03Shot66,residueSplitUniformBenchRoot13R014P01Shot42,residueSplitUniformBenchRoot13R014P01Shot43,residueSplitUniformBenchRoot13R014P01Shot23,residueSplitUniformBenchRoot13R014P01Shot31,residueSplitUniformBenchRoot13R014P03Shot55,residueSplitUniformBenchRoot13R014P03Shot59,residueSplitUniformBenchRoot13R014P03Shot67,residueSplitUniformBenchRoot13R014P03Shot75,residueSplitUniformBenchRoot13R014P03Shot77,residueSplitUniformBenchRoot13R014P03Shot82,residueSplitUniformBenchRoot13R014P03Shot83,residueSplitUniformBenchRoot13R014P03Shot84,residueSplitUniformBenchRoot13R014P03Shot86,residueSplitUniformBenchRoot13R014P03Shot87,residueSplitUniformBenchRoot13R014P03Shot29,residueSplitUniformBenchRoot13R014P03Shot32,residueSplitUniformBenchRoot13R014P01Shot29,residueSplitUniformBenchRoot13R014P01Shot30,residueSplitUniformBenchRoot13R014P03Shot45,residueSplitUniformBenchRoot13R014P03Shot60,residueSplitUniformBenchRoot13R014P03Shot68,residueSplitUniformBenchRoot13R014P01Shot41,residueSplitUniformBenchRoot13R014P03Shot74,residueSplitUniformBenchRoot13R014P03Shot78,residueSplitUniformBenchRoot13R014P03Shot79,residueSplitUniformBenchRoot13R014P01Shot45,residueSplitUniformBenchRoot13R014P03Shot88,residueSplitUniformBenchRoot13R014P01Shot0,residueSplitUniformBenchRoot13R014P01Shot3,residueSplitUniformBenchRoot13R014P01Shot4,residueSplitUniformBenchRoot13R014P01Shot5,residueSplitUniformBenchRoot13R014P01Shot6,residueSplitUniformBenchRoot13R014P01Shot13,residueSplitUniformBenchRoot13R014P01Shot15,residueSplitUniformBenchRoot13R014P01Shot17,residueSplitUniformBenchRoot13R014P01Shot18,residueSplitUniformBenchRoot13R014P03Shot52,residueSplitUniformBenchRoot13R014P03Shot54,residueSplitUniformBenchRoot13R014P01Shot36,residueSplitUniformBenchRoot13R014P03Shot58,residueSplitUniformBenchRoot13R014P01Shot37,residueSplitUniformBenchRoot13R014P01Shot38,residueSplitUniformBenchRoot13R014P01Shot39,residueSplitUniformBenchRoot13R014P01Shot40,residueSplitUniformBenchRoot13R014P03Shot71,residueSplitUniformBenchRoot13R014P03Shot72,residueSplitUniformBenchRoot13R014P03Shot73,residueSplitUniformBenchRoot13R014P01Shot47]
def residueSplitUniformBenchRoot13R014P03Atoms : List PlainAtom := [⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(-37),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(-9),181243,97,27,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R014P03Same : residueSplitUniformBenchRoot13R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R014P03HintChunk0 : LaneHints := (.node 1101524910081 [42] (.node 1101524893698 [29,31] (.node 1101524893696 [30,56] (.node 2080374784 [66,67,68,69,70,71,72,73,74,77,79,80,81,82] (.node 2013265920 [66,67,68,69,70,71,72,73,74,77,79,80,81,82] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901890 [29,31] (.node 1101524901889 [22] (.node 1101524901888 [30,41] .empty .empty) .empty) (.node 1101524910080 [22] .empty .empty))) (.node 1101592010754 [29,30] (.node 1101592002562 [22] (.node 1101592002561 [31,56] (.node 1101524910082 [29,31] .empty .empty) .empty) (.node 1101592010753 [22] .empty .empty)) (.node 1101592018946 [22] (.node 1101592018945 [31] (.node 1101592018944 [41] .empty .empty) .empty) (.node 1101659111424 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk1 : LaneHints := (.node 1101726220290 [29,31] (.node 1101659127808 [31,42] (.node 1101659119617 [30,42] (.node 1101659119616 [22] (.node 1101659111426 [29,41] .empty .empty) .empty) (.node 1101659119618 [29] .empty .empty)) (.node 1101726220288 [30,56] (.node 1101659127810 [22] (.node 1101659127809 [30,60] .empty .empty) .empty) (.node 1101726220289 [22] .empty .empty))) (.node 1101726236673 [22] (.node 1101726228482 [29,31] (.node 1101726228481 [42] (.node 1101726228480 [22] .empty .empty) .empty) (.node 1101726236672 [30,41] .empty .empty)) (.node 1101793329154 [22] (.node 1101793329153 [31,56] (.node 1101726236674 [29,31] .empty .empty) .empty) (.node 1101793337344 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk2 : LaneHints := .node 1101659111425 [30,60] residueSplitUniformBenchRoot13R014P03HintChunk0 residueSplitUniformBenchRoot13R014P03HintChunk1
private def residueSplitUniformBenchRoot13R014P03HintChunk3 : LaneHints := (.node 1101860454400 [22] (.node 1101860438017 [30,60] (.node 1101793345538 [29,30] (.node 1101793345537 [22] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446209 [30,60] (.node 1101860446208 [31,42] (.node 1101860438018 [29,41] .empty .empty) .empty) (.node 1101860446210 [22] .empty .empty))) (.node 2201103630342 [11] (.node 2201103630336 [15] (.node 1101860454402 [29] (.node 1101860454401 [30,42] .empty .empty) .empty) (.node 2201103630339 [18] .empty .empty)) (.node 2201103638534 [11] (.node 2201103638531 [18] (.node 2201103638528 [15] .empty .empty) .empty) (.node 2201103646721 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk4 : LaneHints := (.node 2201103679494 [47,51] (.node 2201103663110 [62,63] (.node 2201103663104 [15] (.node 2201103654918 [47,51] (.node 2201103654915 [18] .empty .empty) .empty) (.node 2201103663107 [11] .empty .empty)) (.node 2201103679488 [15] (.node 2201103671303 [36] (.node 2201103671297 [11] .empty .empty) .empty) (.node 2201103679491 [11] .empty .empty))) (.node 2201103695876 [36] (.node 2201103687686 [14] (.node 2201103687683 [18] (.node 2201103687680 [15] .empty .empty) .empty) (.node 2201103695873 [11] .empty .empty)) (.node 2201170739207 [14] (.node 2201170739204 [8] (.node 2201170739201 [7] .empty .empty) .empty) (.node 2201170747394 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk5 : LaneHints := .node 2201103654912 [15] residueSplitUniformBenchRoot13R014P03HintChunk3 residueSplitUniformBenchRoot13R014P03HintChunk4
private def residueSplitUniformBenchRoot13R014P03HintChunk6 : LaneHints := .node 1101793337345 [31] residueSplitUniformBenchRoot13R014P03HintChunk2 residueSplitUniformBenchRoot13R014P03HintChunk5
private def residueSplitUniformBenchRoot13R014P03HintChunk7 : LaneHints := (.node 2201170771976 [16] (.node 2201170763777 [8] (.node 2201170755588 [14] (.node 2201170755585 [8] (.node 2201170747400 [16] .empty .empty) .empty) (.node 2201170755591 [7] .empty .empty)) (.node 2201170771970 [8] (.node 2201170763783 [7] (.node 2201170763780 [14] .empty .empty) .empty) (.node 2201170771973 [14] .empty .empty))) (.node 2201170788356 [7] (.node 2201170780167 [14] (.node 2201170780164 [8] (.node 2201170780161 [7] .empty .empty) .empty) (.node 2201170788353 [14] .empty .empty)) (.node 2201170796549 [14] (.node 2201170796546 [8] (.node 2201170788359 [8] .empty .empty) .empty) (.node 2201170796552 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk8 : LaneHints := (.node 2201304973315 [18] (.node 2201304956934 [16,47,51] (.node 2201304956928 [15] (.node 2201170804743 [8] (.node 2201170804740 [7] .empty .empty) .empty) (.node 2201304956931 [11] .empty .empty)) (.node 2201304965127 [11] (.node 2201304965124 [14] (.node 2201304965121 [36] .empty .empty) .empty) (.node 2201304973312 [15] .empty .empty))) (.node 2201304989697 [65] (.node 2201304981507 [18] (.node 2201304981504 [15] (.node 2201304973318 [11] .empty .empty) .empty) (.node 2201304981510 [16,14] .empty .empty)) (.node 2201304997888 [15] (.node 2201304989703 [11] (.node 2201304989700 [14] .empty .empty) .empty) (.node 2201304997891 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk9 : LaneHints := .node 2201170804737 [14] residueSplitUniformBenchRoot13R014P03HintChunk7 residueSplitUniformBenchRoot13R014P03HintChunk8
private def residueSplitUniformBenchRoot13R014P03HintChunk10 : LaneHints := (.node 2201372065793 [7] (.node 2201305014276 [14] (.node 2201305006086 [11] (.node 2201305006083 [18] (.node 2201305006080 [15] .empty .empty) .empty) (.node 2201305014273 [58] .empty .empty)) (.node 2201305022467 [11] (.node 2201305022464 [15] (.node 2201305014279 [11] .empty .empty) .empty) (.node 2201305022470 [16,14] .empty .empty))) (.node 2201372073991 [8] (.node 2201372073985 [39] (.node 2201372065799 [39] (.node 2201372065796 [8] .empty .empty) .empty) (.node 2201372073988 [7] .empty .empty)) (.node 2201372082184 [7] (.node 2201372082181 [16] (.node 2201372082178 [8] .empty .empty) .empty) (.node 2201372090369 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk11 : LaneHints := (.node 2201372123137 [8] (.node 2201372106757 [16] (.node 2201372098564 [8] (.node 2201372098561 [7] (.node 2201372090375 [8] .empty .empty) .empty) (.node 2201372106754 [8] .empty .empty)) (.node 2201372114948 [40] (.node 2201372114945 [8] (.node 2201372106760 [7] .empty .empty) .empty) (.node 2201372114951 [7] .empty .empty))) (.node 2201372131336 [7] (.node 2201372131330 [8] (.node 2201372123143 [7] (.node 2201372123140 [64] .empty .empty) .empty) (.node 2201372131333 [16] .empty .empty)) (.node 2201506283526 [39] (.node 2201506283523 [18] (.node 2201506283520 [15] .empty .empty) .empty) (.node 2201506291712 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk12 : LaneHints := .node 2201372090372 [7] residueSplitUniformBenchRoot13R014P03HintChunk10 residueSplitUniformBenchRoot13R014P03HintChunk11
private def residueSplitUniformBenchRoot13R014P03HintChunk13 : LaneHints := .node 2201304997894 [16,36] residueSplitUniformBenchRoot13R014P03HintChunk9 residueSplitUniformBenchRoot13R014P03HintChunk12
private def residueSplitUniformBenchRoot13R014P03HintChunk14 : LaneHints := .node 2201170747397 [14] residueSplitUniformBenchRoot13R014P03HintChunk6 residueSplitUniformBenchRoot13R014P03HintChunk13
private def residueSplitUniformBenchRoot13R014P03HintChunk15 : LaneHints := (.node 2201506324481 [36] (.node 2201506308099 [11] (.node 2201506299911 [14] (.node 2201506299908 [11] (.node 2201506299905 [58] .empty .empty) .empty) (.node 2201506308096 [15] .empty .empty)) (.node 2201506316291 [18] (.node 2201506316288 [15] (.node 2201506308102 [14] .empty .empty) .empty) (.node 2201506316294 [11] .empty .empty))) (.node 2201506332678 [11] (.node 2201506332672 [15] (.node 2201506324487 [14] (.node 2201506324484 [11] .empty .empty) .empty) (.node 2201506332675 [18] .empty .empty)) (.node 2201506340870 [62,63] (.node 2201506340867 [11] (.node 2201506340864 [15] .empty .empty) .empty) (.node 2201506349057 [65] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk16 : LaneHints := (.node 2201573416961 [8] (.node 2201573400581 [64] (.node 2201573392388 [8] (.node 2201573392385 [7] (.node 2201506349063 [14] .empty .empty) .empty) (.node 2201573400578 [16] .empty .empty)) (.node 2201573408772 [39] (.node 2201573408769 [8] (.node 2201573400584 [7] .empty .empty) .empty) (.node 2201573408775 [7] .empty .empty))) (.node 2201573433348 [8] (.node 2201573425160 [7] (.node 2201573425154 [16] (.node 2201573416967 [7] .empty .empty) .empty) (.node 2201573433345 [7] .empty .empty)) (.node 2201573441540 [7] (.node 2201573441537 [39] (.node 2201573433351 [40] .empty .empty) .empty) (.node 2201573441543 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk17 : LaneHints := .node 2201506349060 [11] residueSplitUniformBenchRoot13R014P03HintChunk15 residueSplitUniformBenchRoot13R014P03HintChunk16
private def residueSplitUniformBenchRoot13R014P03HintChunk18 : LaneHints := (.node 2201707626496 [15] (.node 2201707610112 [15] (.node 2201573457924 [7] (.node 2201573457921 [40] (.node 2201573449736 [7] .empty .empty) .empty) (.node 2201573457927 [8] .empty .empty)) (.node 2201707618305 [11] (.node 2201707610118 [11] (.node 2201707610115 [18] .empty .empty) .empty) (.node 2201707618308 [36] .empty .empty))) (.node 2201707634694 [47,51] (.node 2201707634688 [15] (.node 2201707626502 [14] (.node 2201707626499 [18] .empty .empty) .empty) (.node 2201707634691 [11] .empty .empty)) (.node 2201707651072 [15] (.node 2201707642887 [36] (.node 2201707642881 [11] .empty .empty) .empty) (.node 2201707651075 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk19 : LaneHints := (.node 2201774718983 [14] (.node 2201707675648 [15] (.node 2201707659270 [47,51] (.node 2201707659267 [18] (.node 2201707659264 [15] .empty .empty) .empty) (.node 2201707667457 [11] .empty .empty)) (.node 2201774718977 [7] (.node 2201707675654 [11] (.node 2201707675651 [18] .empty .empty) .empty) (.node 2201774718980 [8] .empty .empty))) (.node 2201774735365 [14] (.node 2201774727175 [8] (.node 2201774727172 [7] (.node 2201774727169 [14] .empty .empty) .empty) (.node 2201774735362 [8] .empty .empty)) (.node 2201774743556 [7] (.node 2201774743553 [14] (.node 2201774735368 [16] .empty .empty) .empty) (.node 2201774743559 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk20 : LaneHints := .node 2201707651078 [62,63] residueSplitUniformBenchRoot13R014P03HintChunk18 residueSplitUniformBenchRoot13R014P03HintChunk19
private def residueSplitUniformBenchRoot13R014P03HintChunk21 : LaneHints := .node 2201573449730 [16] residueSplitUniformBenchRoot13R014P03HintChunk17 residueSplitUniformBenchRoot13R014P03HintChunk20
private def residueSplitUniformBenchRoot13R014P03HintChunk22 : LaneHints := (.node 2201774776324 [14] (.node 2201774759944 [16] (.node 2201774759938 [8] (.node 2201774751751 [14] (.node 2201774751748 [8] .empty .empty) .empty) (.node 2201774759941 [14] .empty .empty)) (.node 2201774768135 [7] (.node 2201774768132 [14] (.node 2201774768129 [8] .empty .empty) .empty) (.node 2201774776321 [8] .empty .empty))) (.node 2201908936704 [15] (.node 2201774784517 [14] (.node 2201774784514 [8] (.node 2201774776327 [7] .empty .empty) .empty) (.node 2201774784520 [16] .empty .empty)) (.node 2201908944896 [15] (.node 2201908936710 [16,47,51] (.node 2201908936707 [11] .empty .empty) .empty) (.node 2201908944899 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk23 : LaneHints := (.node 2201908977665 [65] (.node 2201908961283 [18] (.node 2201908953095 [11] (.node 2201908953092 [14] (.node 2201908953089 [58] .empty .empty) .empty) (.node 2201908961280 [15] .empty .empty)) (.node 2201908969475 [18] (.node 2201908969472 [15] (.node 2201908961286 [11] .empty .empty) .empty) (.node 2201908969478 [16,36] .empty .empty))) (.node 2201908985862 [16,14] (.node 2201908985856 [15] (.node 2201908977671 [11] (.node 2201908977668 [14] .empty .empty) .empty) (.node 2201908985859 [18] .empty .empty)) (.node 2201908994054 [11] (.node 2201908994051 [18] (.node 2201908994048 [15] .empty .empty) .empty) (.node 2201909002241 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk24 : LaneHints := .node 2201908944902 [16,14] residueSplitUniformBenchRoot13R014P03HintChunk22 residueSplitUniformBenchRoot13R014P03HintChunk23
private def residueSplitUniformBenchRoot13R014P03HintChunk25 : LaneHints := (.node 2201976061959 [7] (.node 2201976053762 [8] (.node 2201976045572 [8] (.node 2201976045569 [7] (.node 2201909002247 [11] .empty .empty) .empty) (.node 2201976045575 [39] .empty .empty)) (.node 2201976061953 [8] (.node 2201976053768 [7] (.node 2201976053765 [16] .empty .empty) .empty) (.node 2201976061956 [64] .empty .empty))) (.node 2201976078341 [16] (.node 2201976070151 [7] (.node 2201976070148 [40] (.node 2201976070145 [8] .empty .empty) .empty) (.node 2201976078338 [8] .empty .empty)) (.node 2201976086532 [8] (.node 2201976086529 [7] (.node 2201976078344 [7] .empty .empty) .empty) (.node 2201976094721 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk26 : LaneHints := (.node 2202110263302 [39] (.node 2201976111105 [39] (.node 2201976102917 [16] (.node 2201976102914 [8] (.node 2201976094727 [8] .empty .empty) .empty) (.node 2201976102920 [7] .empty .empty)) (.node 2202110263296 [15] (.node 2201976111111 [8] (.node 2201976111108 [7] .empty .empty) .empty) (.node 2202110263299 [18] .empty .empty))) (.node 2202110279683 [11] (.node 2202110271495 [14] (.node 2202110271492 [11] (.node 2202110271489 [65] .empty .empty) .empty) (.node 2202110279680 [15] .empty .empty)) (.node 2202110287872 [15] (.node 2202110279686 [62,63] .empty .empty) (.node 2202110287875 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk27 : LaneHints := .node 2201976094724 [7] residueSplitUniformBenchRoot13R014P03HintChunk25 residueSplitUniformBenchRoot13R014P03HintChunk26
private def residueSplitUniformBenchRoot13R014P03HintChunk28 : LaneHints := .node 2201909002244 [14] residueSplitUniformBenchRoot13R014P03HintChunk24 residueSplitUniformBenchRoot13R014P03HintChunk27
private def residueSplitUniformBenchRoot13R014P03HintChunk29 : LaneHints := .node 2201774751745 [7] residueSplitUniformBenchRoot13R014P03HintChunk21 residueSplitUniformBenchRoot13R014P03HintChunk28
private def residueSplitUniformBenchRoot13R014P03HintChunk30 : LaneHints := .node 2201506291715 [18] residueSplitUniformBenchRoot13R014P03HintChunk14 residueSplitUniformBenchRoot13R014P03HintChunk29
private def residueSplitUniformBenchRoot13R014P03HintChunk31 : LaneHints := (.node 2202110320641 [58] (.node 2202110304259 [18] (.node 2202110296071 [14] (.node 2202110296068 [11] (.node 2202110296065 [36] .empty .empty) .empty) (.node 2202110304256 [15] .empty .empty)) (.node 2202110312451 [11] (.node 2202110312448 [15] (.node 2202110304262 [11] .empty .empty) .empty) (.node 2202110312454 [14] .empty .empty))) (.node 2202177372161 [7] (.node 2202110328832 [15] (.node 2202110320647 [14] (.node 2202110320644 [11] .empty .empty) .empty) (.node 2202110328835 [18] .empty .empty)) (.node 2202177380356 [7] (.node 2202177380353 [40] (.node 2202177372164 [8] .empty .empty) .empty) (.node 2202177380359 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk32 : LaneHints := (.node 2202177421313 [8] (.node 2202177404929 [7] (.node 2202177396740 [7] (.node 2202177396737 [39] (.node 2202177388552 [7] .empty .empty) .empty) (.node 2202177396743 [8] .empty .empty)) (.node 2202177413122 [16] (.node 2202177404935 [40] (.node 2202177404932 [8] .empty .empty) .empty) (.node 2202177413128 [7] .empty .empty))) (.node 2202177437698 [16] (.node 2202177429508 [39] (.node 2202177429505 [8] (.node 2202177421319 [7] .empty .empty) .empty) (.node 2202177429511 [7] .empty .empty)) (.node 3300615274500 [10] (.node 2202177437704 [7] (.node 2202177437701 [64] .empty .empty) .empty) (.node 3300615274503 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk33 : LaneHints := .node 2202177388546 [16] residueSplitUniformBenchRoot13R014P03HintChunk31 residueSplitUniformBenchRoot13R014P03HintChunk32
private def residueSplitUniformBenchRoot13R014P03HintChunk34 : LaneHints := (.node 3300615323655 [0] (.node 3300615290895 [5] (.node 3300615274521 [2] (.node 3300615274518 [49,50] (.node 3300615274512 [34] .empty .empty) .empty) (.node 3300615290886 [6] .empty .empty)) (.node 3300615299085 [3] (.node 3300615299076 [2] (.node 3300615290904 [9] .empty .empty) .empty) (.node 3300615299094 [9] .empty .empty))) (.node 3300615348237 [9] (.node 3300615348228 [10] (.node 3300615323673 [4] (.node 3300615323664 [28] .empty .empty) .empty) (.node 3300615348231 [0] .empty .empty)) (.node 3300615348249 [3] (.node 3300615348246 [49,50] (.node 3300615348240 [2] .empty .empty) .empty) (.node 3300615364614 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk35 : LaneHints := (.node 3300615421965 [9] (.node 3300615397383 [0] (.node 3300615372813 [10] (.node 3300615372804 [3] (.node 3300615364632 [34] .empty .empty) .empty) (.node 3300615372822 [2] .empty .empty)) (.node 3300615421956 [10] (.node 3300615397401 [4] (.node 3300615397392 [28] .empty .empty) .empty) (.node 3300615421959 [2] .empty .empty))) (.node 3300615438351 [5] (.node 3300615421977 [4] (.node 3300615421974 [49,50] (.node 3300615421968 [3] .empty .empty) .empty) (.node 3300615438342 [6] .empty .empty)) (.node 3300615446541 [2] (.node 3300615446532 [44,38] (.node 3300615438360 [10] .empty .empty) .empty) (.node 3300615446550 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk36 : LaneHints := .node 3300615364623 [5] residueSplitUniformBenchRoot13R014P03HintChunk34 residueSplitUniformBenchRoot13R014P03HintChunk35
private def residueSplitUniformBenchRoot13R014P03HintChunk37 : LaneHints := .node 3300615274509 [9] residueSplitUniformBenchRoot13R014P03HintChunk33 residueSplitUniformBenchRoot13R014P03HintChunk36
private def residueSplitUniformBenchRoot13R014P03HintChunk38 : LaneHints := (.node 3300816691210 [13] (.node 3300816617491 [9] (.node 3300816617473 [37] (.node 3300615471129 [4] (.node 3300615471120 [28] .empty .empty) .empty) (.node 3300816617482 [13] .empty .empty)) (.node 3300816642067 [13] (.node 3300816642058 [3] (.node 3300816642049 [2] .empty .empty) .empty) (.node 3300816691201 [38] .empty .empty))) (.node 3300816764929 [17] (.node 3300816715786 [2] (.node 3300816715777 [10] (.node 3300816691219 [17] .empty .empty) .empty) (.node 3300816715795 [3] .empty .empty)) (.node 3300816789505 [3] (.node 3300816764947 [9] (.node 3300816764938 [13] .empty .empty) .empty) (.node 3300816789514 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk39 : LaneHints := (.node 3301017919494 [12,5] (.node 3300883800080 [23] (.node 3300883726361 [23] (.node 3300883726352 [26] (.node 3300883726343 [24] .empty .empty) .empty) (.node 3300883800071 [26] .empty .empty)) (.node 3300883873808 [24] (.node 3300883873799 [23] (.node 3300883800089 [24] .empty .empty) .empty) (.node 3300883873817 [26] .empty .empty))) (.node 3301017927699 [4] (.node 3301017927681 [0] (.node 3301017919512 [6] (.node 3301017919503 [19,0] .empty .empty) .empty) (.node 3301017927690 [84] .empty .empty)) (.node 3301017968664 [5] (.node 3301017968655 [6] (.node 3301017968646 [10] .empty .empty) .empty) (.node 3301017976833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk40 : LaneHints := .node 3300816789523 [2] residueSplitUniformBenchRoot13R014P03HintChunk38 residueSplitUniformBenchRoot13R014P03HintChunk39
private def residueSplitUniformBenchRoot13R014P03HintChunk41 : LaneHints := (.node 3301018042392 [5] (.node 3301018001409 [0] (.node 3301017993231 [19,28] (.node 3301017993222 [12,0] (.node 3301017976851 [4] .empty .empty) .empty) (.node 3301017993240 [6] .empty .empty)) (.node 3301018042374 [9] (.node 3301018001427 [4] (.node 3301018001418 [38] .empty .empty) .empty) (.node 3301018042383 [6] .empty .empty))) (.node 3301018066959 [19,4] (.node 3301018050579 [4] (.node 3301018050570 [17] (.node 3301018050561 [0] .empty .empty) .empty) (.node 3301018066950 [12,5] .empty .empty)) (.node 3301018075146 [37] (.node 3301018075137 [0] (.node 3301018066968 [0] .empty .empty) .empty) (.node 3301018075155 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk42 : LaneHints := (.node 3301085044749 [21] (.node 3301018124307 [4] (.node 3301018124289 [0] (.node 3301018116120 [5] (.node 3301018116111 [6] .empty .empty) .empty) (.node 3301018124298 [45] .empty .empty)) (.node 3301085020185 [35] (.node 3301085020176 [21] (.node 3301085020167 [1] .empty .empty) .empty) (.node 3301085044740 [1] .empty .empty))) (.node 3301085077509 [1] (.node 3301085052942 [12] (.node 3301085052933 [55] (.node 3301085044758 [48] .empty .empty) .empty) (.node 3301085052951 [1] .empty .empty)) (.node 3301085093895 [21] (.node 3301085077527 [3] (.node 3301085077518 [2] .empty .empty) .empty) (.node 3301085093904 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk43 : LaneHints := .node 3301018116102 [37] residueSplitUniformBenchRoot13R014P03HintChunk41 residueSplitUniformBenchRoot13R014P03HintChunk42
private def residueSplitUniformBenchRoot13R014P03HintChunk44 : LaneHints := .node 3301017976842 [45] residueSplitUniformBenchRoot13R014P03HintChunk40 residueSplitUniformBenchRoot13R014P03HintChunk43
private def residueSplitUniformBenchRoot13R014P03HintChunk45 : LaneHints := .node 3300615471111 [0] residueSplitUniformBenchRoot13R014P03HintChunk37 residueSplitUniformBenchRoot13R014P03HintChunk44
private def residueSplitUniformBenchRoot13R014P03HintChunk46 : LaneHints := (.node 3301085167623 [76] (.node 3301085126670 [12] (.node 3301085118486 [1] (.node 3301085118477 [13] (.node 3301085118468 [21] .empty .empty) .empty) (.node 3301085126661 [55] .empty .empty)) (.node 3301085151246 [12] (.node 3301085151237 [1] (.node 3301085126679 [1] .empty .empty) .empty) (.node 3301085151255 [2] .empty .empty))) (.node 3301085192214 [21] (.node 3301085192196 [48] (.node 3301085167641 [21] (.node 3301085167632 [1] .empty .empty) .empty) (.node 3301085192205 [1] .empty .empty)) (.node 3301085200407 [1] (.node 3301085200398 [12] (.node 3301085200389 [17] .empty .empty) .empty) (.node 3301085224965 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk47 : LaneHints := (.node 3301219278872 [9] (.node 3301219270660 [3] (.node 3301219246096 [4] (.node 3301219246087 [34] (.node 3301085224983 [19] .empty .empty) .empty) (.node 3301219246105 [0] .empty .empty)) (.node 3301219278854 [6] (.node 3301219270678 [2] (.node 3301219270669 [9] .empty .empty) .empty) (.node 3301219278863 [5] .empty .empty))) (.node 3301219295254 [10] (.node 3301219295245 [46,52] (.node 3301219295239 [44,59] (.node 3301219295236 [9] .empty .empty) .empty) (.node 3301219295248 [2] .empty .empty)) (.node 3301219319824 [4] (.node 3301219319815 [34] (.node 3301219295257 [3] .empty .empty) .empty) (.node 3301219319833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk48 : LaneHints := .node 3301085224974 [3] residueSplitUniformBenchRoot13R014P03HintChunk46 residueSplitUniformBenchRoot13R014P03HintChunk47
private def residueSplitUniformBenchRoot13R014P03HintChunk49 : LaneHints := (.node 3301219368982 [10] (.node 3301219352600 [10] (.node 3301219352582 [6] (.node 3301219344406 [35] (.node 3301219344397 [3] .empty .empty) .empty) (.node 3301219352591 [5] .empty .empty)) (.node 3301219368973 [46,52] (.node 3301219368967 [3] (.node 3301219368964 [9] .empty .empty) .empty) (.node 3301219368976 [4] .empty .empty))) (.node 3301219418116 [10] (.node 3301219393552 [4] (.node 3301219393543 [34] (.node 3301219368985 [2] .empty .empty) .empty) (.node 3301219393561 [0] .empty .empty)) (.node 3301219426310 [6] (.node 3301219418134 [3] (.node 3301219418125 [2] .empty .empty) .empty) (.node 3301219426319 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk50 : LaneHints := (.node 3301420605441 [10] (.node 3301219442710 [10] (.node 3301219442701 [46,52] (.node 3301219442695 [2] (.node 3301219442692 [9] .empty .empty) .empty) (.node 3301219442704 [3] .empty .empty)) (.node 3301420580874 [3] (.node 3301420580865 [2] (.node 3301219442713 [0] .empty .empty) .empty) (.node 3301420580883 [13] .empty .empty))) (.node 3301420654611 [2] (.node 3301420654593 [3] (.node 3301420605459 [28] (.node 3301420605450 [13] .empty .empty) .empty) (.node 3301420654602 [59] .empty .empty)) (.node 3301420679187 [28] (.node 3301420679178 [13] (.node 3301420679169 [17] .empty .empty) .empty) (.node 3301420728321 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk51 : LaneHints := .node 3301219426328 [61] residueSplitUniformBenchRoot13R014P03HintChunk49 residueSplitUniformBenchRoot13R014P03HintChunk50
private def residueSplitUniformBenchRoot13R014P03HintChunk52 : LaneHints := .node 3301219344388 [2] residueSplitUniformBenchRoot13R014P03HintChunk48 residueSplitUniformBenchRoot13R014P03HintChunk51
private def residueSplitUniformBenchRoot13R014P03HintChunk53 : LaneHints := (.node 3301487788057 [26] (.node 3301487714311 [24] (.node 3301420752906 [13] (.node 3301420752897 [10] (.node 3301420728339 [3] .empty .empty) .empty) (.node 3301420752915 [17] .empty .empty)) (.node 3301487788039 [23] (.node 3301487714329 [23] (.node 3301487714320 [26] .empty .empty) .empty) (.node 3301487788048 [24] .empty .empty))) (.node 3301621899274 [4] (.node 3301487861785 [24] (.node 3301487861776 [23] (.node 3301487861767 [26] .empty .empty) .empty) (.node 3301621899265 [13] .empty .empty)) (.node 3301621907471 [6] (.node 3301621907462 [10] (.node 3301621899283 [0] .empty .empty) .empty) (.node 3301621907480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk54 : LaneHints := (.node 3301621981199 [6] (.node 3301621956632 [12,6] (.node 3301621956614 [19,5] (.node 3301621948435 [0] (.node 3301621948426 [4] .empty .empty) .empty) (.node 3301621956623 [0] .empty .empty)) (.node 3301621973011 [0] (.node 3301621973002 [4] (.node 3301621972993 [13] .empty .empty) .empty) (.node 3301621981190 [61] .empty .empty))) (.node 3301622030342 [19,5] (.node 3301622022154 [4] (.node 3301622022145 [38] (.node 3301621981208 [5] .empty .empty) .empty) (.node 3301622022163 [0] .empty .empty)) (.node 3301622046721 [13] (.node 3301622030360 [12,0] (.node 3301622030351 [4] .empty .empty) .empty) (.node 3301622046730 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk55 : LaneHints := .node 3301621948417 [37] residueSplitUniformBenchRoot13R014P03HintChunk53 residueSplitUniformBenchRoot13R014P03HintChunk54
private def residueSplitUniformBenchRoot13R014P03HintChunk56 : LaneHints := (.node 3301688999943 [27] (.node 3301622095882 [4] (.node 3301622054936 [5] (.node 3301622054927 [6] (.node 3301622054918 [9] .empty .empty) .empty) (.node 3301622095873 [45] .empty .empty)) (.node 3301622104079 [34] (.node 3301622104070 [19,0] (.node 3301622095891 [0] .empty .empty) .empty) (.node 3301622104088 [12,6] .empty .empty))) (.node 3301689016343 [1] (.node 3301689016325 [12] (.node 3301688999961 [1] (.node 3301688999952 [20] .empty .empty) .empty) (.node 3301689016334 [2] .empty .empty)) (.node 3301689040919 [27] (.node 3301689040910 [1] (.node 3301689040901 [12] .empty .empty) .empty) (.node 3301689049092 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk57 : LaneHints := (.node 3301689114647 [27] (.node 3301689090053 [2] (.node 3301689073680 [27] (.node 3301689073671 [1] (.node 3301689049110 [20] .empty .empty) .empty) (.node 3301689073689 [20] .empty .empty)) (.node 3301689114629 [12] (.node 3301689090071 [1] (.node 3301689090062 [3] .empty .empty) .empty) (.node 3301689114638 [1] .empty .empty))) (.node 3301689147408 [1] (.node 3301689122838 [27] (.node 3301689122829 [1] (.node 3301689122820 [20] .empty .empty) .empty) (.node 3301689147399 [20] .empty .empty)) (.node 3301689163781 [3] (.node 3301689147417 [27] .empty .empty) (.node 3301689163790 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk58 : LaneHints := .node 3301689049101 [13] residueSplitUniformBenchRoot13R014P03HintChunk56 residueSplitUniformBenchRoot13R014P03HintChunk57
private def residueSplitUniformBenchRoot13R014P03HintChunk59 : LaneHints := .node 3301622046739 [0] residueSplitUniformBenchRoot13R014P03HintChunk55 residueSplitUniformBenchRoot13R014P03HintChunk58
private def residueSplitUniformBenchRoot13R014P03HintChunk60 : LaneHints := .node 3301420728330 [2] residueSplitUniformBenchRoot13R014P03HintChunk52 residueSplitUniformBenchRoot13R014P03HintChunk59
private def residueSplitUniformBenchRoot13R014P03HintChunk61 : LaneHints := .node 3301085093913 [1] residueSplitUniformBenchRoot13R014P03HintChunk45 residueSplitUniformBenchRoot13R014P03HintChunk60
private def residueSplitUniformBenchRoot13R014P03HintChunk62 : LaneHints := .node 2202110287878 [11] residueSplitUniformBenchRoot13R014P03HintChunk30 residueSplitUniformBenchRoot13R014P03HintChunk61
private def residueSplitUniformBenchRoot13R014P03HintChunk63 : LaneHints := (.node 3301823234064 [2] (.node 3301689196557 [20] (.node 3301689188375 [27] (.node 3301689188366 [1] (.node 3301689188357 [12] .empty .empty) .empty) (.node 3301689196548 [27] .empty .empty)) (.node 3301823234055 [4] (.node 3301823234052 [35] (.node 3301689196566 [1] .empty .empty) .empty) (.node 3301823234061 [10] .empty .empty))) (.node 3301823250456 [17] (.node 3301823250438 [6] (.node 3301823234073 [3] (.node 3301823234070 [9] .empty .empty) .empty) (.node 3301823250447 [5] .empty .empty)) (.node 3301823258646 [2] (.node 3301823258637 [44,37] (.node 3301823258628 [3] .empty .empty) .empty) (.node 3301823283207 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk64 : LaneHints := (.node 3301823324184 [17] (.node 3301823307792 [3] (.node 3301823307783 [2] (.node 3301823307780 [35] (.node 3301823283225 [43] .empty .empty) .empty) (.node 3301823307789 [10] .empty .empty)) (.node 3301823324166 [6] (.node 3301823307801 [28] (.node 3301823307798 [9] .empty .empty) .empty) (.node 3301823324175 [5] .empty .empty))) (.node 3301823356944 [0] (.node 3301823332374 [3] (.node 3301823332365 [2] (.node 3301823332356 [9] .empty .empty) .empty) (.node 3301823356935 [4] .empty .empty)) (.node 3301823381511 [3] (.node 3301823381508 [35] (.node 3301823356953 [43] .empty .empty) .empty) (.node 3301823381517 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk65 : LaneHints := .node 3301823283216 [0] residueSplitUniformBenchRoot13R014P03HintChunk63 residueSplitUniformBenchRoot13R014P03HintChunk64
private def residueSplitUniformBenchRoot13R014P03HintChunk66 : LaneHints := (.node 3301823430672 [0] (.node 3301823397912 [17] (.node 3301823397894 [6] (.node 3301823381529 [2] (.node 3301823381526 [9] .empty .empty) .empty) (.node 3301823397903 [5] .empty .empty)) (.node 3301823406102 [10] (.node 3301823406093 [3] (.node 3301823406084 [2] .empty .empty) .empty) (.node 3301823430663 [4] .empty .empty))) (.node 3302024601601 [3] (.node 3302024577034 [13] (.node 3302024577025 [17] (.node 3301823430681 [43] .empty .empty) .empty) (.node 3302024577043 [10] .empty .empty)) (.node 3302024650753 [9] (.node 3302024601619 [2] (.node 3302024601610 [10] .empty .empty) .empty) (.node 3302024650762 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk67 : LaneHints := (.node 3302091685895 [23] (.node 3302024724490 [13] (.node 3302024675347 [13] (.node 3302024675338 [3] (.node 3302024675329 [2] .empty .empty) .empty) (.node 3302024724481 [9] .empty .empty)) (.node 3302024749066 [2] (.node 3302024749057 [28] (.node 3302024724499 [17] .empty .empty) .empty) (.node 3302024749075 [3] .empty .empty))) (.node 3302091759641 [23] (.node 3302091759623 [24] (.node 3302091685913 [26] (.node 3302091685904 [24] .empty .empty) .empty) (.node 3302091759632 [26] .empty .empty)) (.node 3302091833369 [24] (.node 3302091833360 [23] (.node 3302091833351 [26] .empty .empty) .empty) (.node 3302225879046 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk68 : LaneHints := .node 3302024650771 [10] residueSplitUniformBenchRoot13R014P03HintChunk66 residueSplitUniformBenchRoot13R014P03HintChunk67
private def residueSplitUniformBenchRoot13R014P03HintChunk69 : LaneHints := .node 3301823381520 [0] residueSplitUniformBenchRoot13R014P03HintChunk65 residueSplitUniformBenchRoot13R014P03HintChunk68
private def residueSplitUniformBenchRoot13R014P03HintChunk70 : LaneHints := (.node 3302225936403 [85] (.node 3302225928198 [38] (.node 3302225887242 [0] (.node 3302225887233 [4] (.node 3302225879064 [19,0] .empty .empty) .empty) (.node 3302225887251 [13] .empty .empty)) (.node 3302225936385 [4] (.node 3302225928216 [5] (.node 3302225928207 [6] .empty .empty) .empty) (.node 3302225936394 [0] .empty .empty))) (.node 3302225960970 [0] (.node 3302225952792 [19,6] (.node 3302225952783 [12,0] (.node 3302225952774 [5] .empty .empty) .empty) (.node 3302225960961 [4] .empty .empty)) (.node 3302226001935 [6] (.node 3302226001926 [10] (.node 3302225960979 [13] .empty .empty) .empty) (.node 3302226001944 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk71 : LaneHints := (.node 3302226075663 [6] (.node 3302226026520 [19,6] (.node 3302226026502 [0] (.node 3302226010131 [86] (.node 3302226010122 [0] .empty .empty) .empty) (.node 3302226026511 [12,83] .empty .empty)) (.node 3302226034707 [13] (.node 3302226034698 [0] (.node 3302226034689 [4] .empty .empty) .empty) (.node 3302226075654 [9] .empty .empty))) (.node 3302292979719 [21] (.node 3302226083850 [0] (.node 3302226083841 [4] (.node 3302226075672 [5] .empty .empty) .empty) (.node 3302226083859 [17] .empty .empty)) (.node 3302293004292 [21] (.node 3302292979737 [20] (.node 3302292979728 [1] .empty .empty) .empty) (.node 3302293004301 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk72 : LaneHints := .node 3302226010113 [4] residueSplitUniformBenchRoot13R014P03HintChunk70 residueSplitUniformBenchRoot13R014P03HintChunk71
private def residueSplitUniformBenchRoot13R014P03HintChunk73 : LaneHints := (.node 3302293078020 [1] (.node 3302293037070 [1] (.node 3302293012503 [12] (.node 3302293012494 [57] (.node 3302293012485 [1] .empty .empty) .empty) (.node 3302293037061 [2] .empty .empty)) (.node 3302293053456 [20] (.node 3302293053447 [1] (.node 3302293037079 [12] .empty .empty) .empty) (.node 3302293053465 [21] .empty .empty))) (.node 3302293086231 [12] (.node 3302293086213 [1] (.node 3302293078038 [21] (.node 3302293078029 [20] .empty .empty) .empty) (.node 3302293086222 [17] .empty .empty)) (.node 3302293110807 [3] (.node 3302293110798 [1] (.node 3302293110789 [19] .empty .empty) .empty) (.node 3302293127175 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk74 : LaneHints := (.node 3302293184535 [2] (.node 3302293159941 [1] (.node 3302293151757 [21] (.node 3302293151748 [20] (.node 3302293127193 [1] .empty .empty) .empty) (.node 3302293151766 [1] .empty .empty)) (.node 3302293184517 [3] (.node 3302293159959 [12] (.node 3302293159950 [57] .empty .empty) .empty) (.node 3302293184526 [1] .empty .empty))) (.node 3302427230221 [2] (.node 3302427205657 [4] (.node 3302427205648 [28] (.node 3302427205639 [0] .empty .empty) .empty) (.node 3302427230212 [44,38] .empty .empty)) (.node 3302427238415 [5] (.node 3302427238406 [6] (.node 3302427230230 [3] .empty .empty) .empty) (.node 3302427238424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk75 : LaneHints := .node 3302293127184 [21] residueSplitUniformBenchRoot13R014P03HintChunk73 residueSplitUniformBenchRoot13R014P03HintChunk74
private def residueSplitUniformBenchRoot13R014P03HintChunk76 : LaneHints := .node 3302293004310 [20] residueSplitUniformBenchRoot13R014P03HintChunk72 residueSplitUniformBenchRoot13R014P03HintChunk75
private def residueSplitUniformBenchRoot13R014P03HintChunk77 : LaneHints := .node 3302225879055 [12,4] residueSplitUniformBenchRoot13R014P03HintChunk69 residueSplitUniformBenchRoot13R014P03HintChunk76
private def residueSplitUniformBenchRoot13R014P03HintChunk78 : LaneHints := (.node 3302427303949 [10] (.node 3302427254809 [4] (.node 3302427254800 [3] (.node 3302427254797 [9] (.node 3302427254791 [2] .empty .empty) .empty) (.node 3302427254806 [49,50] .empty .empty)) (.node 3302427279385 [4] (.node 3302427279376 [28] (.node 3302427279367 [0] .empty .empty) .empty) (.node 3302427303940 [3] .empty .empty))) (.node 3302427328516 [10] (.node 3302427312143 [5] (.node 3302427312134 [6] (.node 3302427303958 [2] .empty .empty) .empty) (.node 3302427312152 [34] .empty .empty)) (.node 3302427328528 [2] (.node 3302427328525 [9] (.node 3302427328519 [0] .empty .empty) .empty) (.node 3302427328534 [49,50] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk79 : LaneHints := (.node 3302427402244 [10] (.node 3302427377677 [3] (.node 3302427353113 [4] (.node 3302427353104 [28] (.node 3302427353095 [0] .empty .empty) .empty) (.node 3302427377668 [2] .empty .empty)) (.node 3302427385871 [5] (.node 3302427385862 [6] (.node 3302427377686 [9] .empty .empty) .empty) (.node 3302427385880 [9] .empty .empty))) (.node 3302427402265 [2] (.node 3302427402256 [34] (.node 3302427402253 [9] (.node 3302427402247 [3] .empty .empty) .empty) (.node 3302427402262 [49,50] .empty .empty)) (.node 3302628540435 [2] (.node 3302628540426 [9] (.node 3302628540417 [3] .empty .empty) .empty) (.node 3302628564993 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk80 : LaneHints := .node 3302427328537 [3] residueSplitUniformBenchRoot13R014P03HintChunk78 residueSplitUniformBenchRoot13R014P03HintChunk79
private def residueSplitUniformBenchRoot13R014P03HintChunk81 : LaneHints := (.node 3302628687891 [13] (.node 3302628638721 [38] (.node 3302628614154 [2] (.node 3302628614145 [10] (.node 3302628565011 [9] .empty .empty) .empty) (.node 3302628614163 [3] .empty .empty)) (.node 3302628687873 [2] (.node 3302628638739 [17] (.node 3302628638730 [13] .empty .empty) .empty) (.node 3302628687882 [3] .empty .empty))) (.node 3302695673872 [24] (.node 3302628712467 [9] (.node 3302628712458 [13] (.node 3302628712449 [37] .empty .empty) .empty) (.node 3302695673863 [23] .empty .empty)) (.node 3302695747600 [23] (.node 3302695747591 [26] (.node 3302695673881 [26] .empty .empty) .empty) (.node 3302695747609 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk82 : LaneHints := (.node 3302829907978 [37] (.node 3302829858835 [4] (.node 3302829858817 [0] (.node 3302695821337 [23] (.node 3302695821328 [26] .empty .empty) .empty) (.node 3302829858826 [45] .empty .empty)) (.node 3302829867032 [5] (.node 3302829867023 [6] (.node 3302829867014 [37] .empty .empty) .empty) (.node 3302829907969 [0] .empty .empty))) (.node 3302829932545 [0] (.node 3302829916175 [19,4] (.node 3302829916166 [12,5] (.node 3302829907987 [4] .empty .empty) .empty) (.node 3302829916184 [0] .empty .empty)) (.node 3302829940742 [9] (.node 3302829932563 [4] (.node 3302829932554 [17] .empty .empty) .empty) (.node 3302829940751 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk83 : LaneHints := .node 3302695821319 [24] residueSplitUniformBenchRoot13R014P03HintChunk81 residueSplitUniformBenchRoot13R014P03HintChunk82
private def residueSplitUniformBenchRoot13R014P03HintChunk84 : LaneHints := .node 3302628565002 [13] residueSplitUniformBenchRoot13R014P03HintChunk80 residueSplitUniformBenchRoot13R014P03HintChunk83
private def residueSplitUniformBenchRoot13R014P03HintChunk85 : LaneHints := (.node 3302830014470 [10] (.node 3302829989903 [19,28] (.node 3302829981715 [4] (.node 3302829981706 [38] (.node 3302829981697 [0] .empty .empty) .empty) (.node 3302829989894 [12,0] .empty .empty)) (.node 3302830006282 [45] (.node 3302830006273 [0] (.node 3302829989912 [6] .empty .empty) .empty) (.node 3302830006291 [4] .empty .empty))) (.node 3302830055443 [4] (.node 3302830055425 [0] (.node 3302830014488 [5] (.node 3302830014479 [6] .empty .empty) .empty) (.node 3302830055434 [84] .empty .empty)) (.node 3302830063640 [6] (.node 3302830063631 [19,0] (.node 3302830063622 [12,5] .empty .empty) .empty) (.node 3302896959495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk86 : LaneHints := (.node 3302897008662 [21] (.node 3302897000453 [17] (.node 3302896975886 [3] (.node 3302896975877 [1] (.node 3302896959513 [35] .empty .empty) .empty) (.node 3302896975895 [19] .empty .empty)) (.node 3302897008644 [48] (.node 3302897000471 [1] (.node 3302897000462 [12] .empty .empty) .empty) (.node 3302897008653 [1] .empty .empty))) (.node 3302897049614 [12] (.node 3302897033241 [21] (.node 3302897033232 [1] (.node 3302897033223 [76] .empty .empty) .empty) (.node 3302897049605 [1] .empty .empty)) (.node 3302897074190 [12] (.node 3302897074181 [55] (.node 3302897049623 [2] .empty .empty) .empty) (.node 3302897074199 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk87 : LaneHints := .node 3302896959504 [21] residueSplitUniformBenchRoot13R014P03HintChunk85 residueSplitUniformBenchRoot13R014P03HintChunk86
private def residueSplitUniformBenchRoot13R014P03HintChunk88 : LaneHints := (.node 3302897147918 [12] (.node 3302897106969 [1] (.node 3302897106951 [21] (.node 3302897082390 [1] (.node 3302897082381 [13] .empty .empty) .empty) (.node 3302897106960 [48] .empty .empty)) (.node 3302897123351 [3] (.node 3302897123342 [2] (.node 3302897123333 [1] .empty .empty) .empty) (.node 3302897147909 [55] .empty .empty))) (.node 3303031193604 [9] (.node 3302897156109 [21] (.node 3302897156100 [1] (.node 3302897147927 [1] .empty .empty) .empty) (.node 3302897156118 [48] .empty .empty)) (.node 3303031193616 [3] (.node 3303031193613 [46,52] (.node 3303031193607 [2] .empty .empty) .empty) (.node 3303031193622 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk89 : LaneHints := (.node 3303031267332 [9] (.node 3303031218189 [2] (.node 3303031210008 [61] (.node 3303031209999 [5] (.node 3303031209990 [6] .empty .empty) .empty) (.node 3303031218180 [10] .empty .empty)) (.node 3303031242768 [4] (.node 3303031242759 [34] (.node 3303031218198 [3] .empty .empty) .empty) (.node 3303031242777 [0] .empty .empty))) (.node 3303031267353 [2] (.node 3303031267344 [4] (.node 3303031267341 [46,52] (.node 3303031267335 [3] .empty .empty) .empty) (.node 3303031267350 [10] .empty .empty)) (.node 3303031283727 [5] (.node 3303031283718 [6] .empty .empty) (.node 3303031283736 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk90 : LaneHints := .node 3303031193625 [0] residueSplitUniformBenchRoot13R014P03HintChunk88 residueSplitUniformBenchRoot13R014P03HintChunk89
private def residueSplitUniformBenchRoot13R014P03HintChunk91 : LaneHints := .node 3302897082372 [21] residueSplitUniformBenchRoot13R014P03HintChunk87 residueSplitUniformBenchRoot13R014P03HintChunk90
private def residueSplitUniformBenchRoot13R014P03HintChunk92 : LaneHints := .node 3302829940760 [5] residueSplitUniformBenchRoot13R014P03HintChunk84 residueSplitUniformBenchRoot13R014P03HintChunk91
private def residueSplitUniformBenchRoot13R014P03HintChunk93 : LaneHints := .node 3302427254788 [10] residueSplitUniformBenchRoot13R014P03HintChunk77 residueSplitUniformBenchRoot13R014P03HintChunk92
private def residueSplitUniformBenchRoot13R014P03HintChunk94 : LaneHints := (.node 3303031341078 [10] (.node 3303031316505 [0] (.node 3303031316487 [34] (.node 3303031291926 [35] (.node 3303031291917 [3] .empty .empty) .empty) (.node 3303031316496 [4] .empty .empty)) (.node 3303031341069 [46,52] (.node 3303031341063 [44,59] (.node 3303031341060 [9] .empty .empty) .empty) (.node 3303031341072 [2] .empty .empty))) (.node 3303031365636 [3] (.node 3303031357455 [5] (.node 3303031357446 [6] (.node 3303031341081 [3] .empty .empty) .empty) (.node 3303031357464 [9] .empty .empty)) (.node 3303031390215 [34] (.node 3303031365654 [2] (.node 3303031365645 [9] .empty .empty) .empty) (.node 3303031390224 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk95 : LaneHints := (.node 3303232634881 [3] (.node 3303232561162 [2] (.node 3303232536595 [17] (.node 3303232536586 [13] (.node 3303232536577 [10] .empty .empty) .empty) (.node 3303232561153 [9] .empty .empty)) (.node 3303232610314 [13] (.node 3303232610305 [17] (.node 3303232561171 [3] .empty .empty) .empty) (.node 3303232610323 [28] .empty .empty))) (.node 3303232684051 [28] (.node 3303232684033 [10] (.node 3303232634899 [2] (.node 3303232634890 [59] .empty .empty) .empty) (.node 3303232684042 [13] .empty .empty)) (.node 3303232708627 [13] (.node 3303232708618 [3] (.node 3303232708609 [2] .empty .empty) .empty) (.node 3303299645447 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk96 : LaneHints := .node 3303031390233 [0] residueSplitUniformBenchRoot13R014P03HintChunk94 residueSplitUniformBenchRoot13R014P03HintChunk95
private def residueSplitUniformBenchRoot13R014P03HintChunk97 : LaneHints := (.node 3303433838616 [12,6] (.node 3303299792903 [24] (.node 3303299719184 [24] (.node 3303299719175 [23] (.node 3303299645465 [24] .empty .empty) .empty) (.node 3303299719193 [26] .empty .empty)) (.node 3303433838598 [19,0] (.node 3303299792921 [23] (.node 3303299792912 [26] .empty .empty) .empty) (.node 3303433838607 [34] .empty .empty))) (.node 3303433887759 [6] (.node 3303433846803 [0] (.node 3303433846794 [4] (.node 3303433846785 [45] .empty .empty) .empty) (.node 3303433887750 [9] .empty .empty)) (.node 3303433895946 [4] (.node 3303433895937 [13] (.node 3303433887768 [5] .empty .empty) .empty) (.node 3303433895955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk98 : LaneHints := (.node 3303433969674 [4] (.node 3303433920531 [0] (.node 3303433920513 [38] (.node 3303433912344 [12,0] (.node 3303433912335 [4] .empty .empty) .empty) (.node 3303433920522 [4] .empty .empty)) (.node 3303433961496 [5] (.node 3303433961487 [6] (.node 3303433961478 [61] .empty .empty) .empty) (.node 3303433969665 [13] .empty .empty))) (.node 3303433994241 [37] (.node 3303433986063 [0] (.node 3303433986054 [19,5] (.node 3303433969683 [0] .empty .empty) .empty) (.node 3303433986072 [12,6] .empty .empty)) (.node 3303434035206 [10] (.node 3303433994259 [0] (.node 3303433994250 [4] .empty .empty) .empty) (.node 3303434035215 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk99 : LaneHints := .node 3303433912326 [19,5] residueSplitUniformBenchRoot13R014P03HintChunk97 residueSplitUniformBenchRoot13R014P03HintChunk98
private def residueSplitUniformBenchRoot13R014P03HintChunk100 : LaneHints := .node 3303299645456 [23] residueSplitUniformBenchRoot13R014P03HintChunk96 residueSplitUniformBenchRoot13R014P03HintChunk99
private def residueSplitUniformBenchRoot13R014P03HintChunk101 : LaneHints := (.node 3303500972037 [12] (.node 3303500939280 [20] (.node 3303434043411 [0] (.node 3303434043402 [4] (.node 3303434043393 [13] .empty .empty) .empty) (.node 3303500939271 [27] .empty .empty)) (.node 3303500963853 [20] (.node 3303500963844 [27] (.node 3303500939289 [1] .empty .empty) .empty) (.node 3303500963862 [1] .empty .empty))) (.node 3303500996631 [1] (.node 3303500996613 [3] (.node 3303500972055 [27] (.node 3303500972046 [1] .empty .empty) .empty) (.node 3303500996622 [19] .empty .empty)) (.node 3303501013017 [27] (.node 3303501013008 [1] (.node 3303501012999 [20] .empty .empty) .empty) (.node 3303501037572 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk102 : LaneHints := (.node 3303501086745 [20] (.node 3303501070341 [2] (.node 3303501045774 [1] (.node 3303501045765 [12] (.node 3303501037590 [27] .empty .empty) .empty) (.node 3303501045783 [27] .empty .empty)) (.node 3303501086727 [1] (.node 3303501070359 [1] (.node 3303501070350 [3] .empty .empty) .empty) (.node 3303501086736 [27] .empty .empty))) (.node 3303501119502 [1] (.node 3303501111318 [20] (.node 3303501111309 [13] (.node 3303501111300 [1] .empty .empty) .empty) (.node 3303501119493 [12] .empty .empty)) (.node 3303501144078 [2] (.node 3303501144069 [12] (.node 3303501119511 [27] .empty .empty) .empty) (.node 3303501144087 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk103 : LaneHints := .node 3303501037581 [1] residueSplitUniformBenchRoot13R014P03HintChunk101 residueSplitUniformBenchRoot13R014P03HintChunk102
private def residueSplitUniformBenchRoot13R014P03HintChunk104 : LaneHints := (.node 3303635214343 [3] (.node 3303635189782 [10] (.node 3303635189764 [2] (.node 3303635165209 [43] (.node 3303635165200 [0] .empty .empty) .empty) (.node 3303635189773 [3] .empty .empty)) (.node 3303635197976 [17] (.node 3303635197967 [5] (.node 3303635197958 [6] .empty .empty) .empty) (.node 3303635214340 [35] .empty .empty))) (.node 3303635238919 [4] (.node 3303635214358 [9] (.node 3303635214352 [0] (.node 3303635214349 [10] .empty .empty) .empty) (.node 3303635214361 [2] .empty .empty)) (.node 3303635263492 [9] (.node 3303635238937 [43] (.node 3303635238928 [0] .empty .empty) .empty) (.node 3303635263501 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk105 : LaneHints := (.node 3303635312647 [4] (.node 3303635288071 [2] (.node 3303635271704 [17] (.node 3303635271695 [5] (.node 3303635271686 [6] .empty .empty) .empty) (.node 3303635288068 [35] .empty .empty)) (.node 3303635288086 [9] (.node 3303635288080 [3] (.node 3303635288077 [10] .empty .empty) .empty) (.node 3303635288089 [28] .empty .empty))) (.node 3303635337238 [2] (.node 3303635337220 [3] (.node 3303635312665 [43] (.node 3303635312656 [0] .empty .empty) .empty) (.node 3303635337229 [44,37] .empty .empty)) (.node 3303635345423 [5] (.node 3303635345414 [6] .empty .empty) (.node 3303635345432 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk106 : LaneHints := .node 3303635263510 [3] residueSplitUniformBenchRoot13R014P03HintChunk104 residueSplitUniformBenchRoot13R014P03HintChunk105
private def residueSplitUniformBenchRoot13R014P03HintChunk107 : LaneHints := .node 3303635165191 [4] residueSplitUniformBenchRoot13R014P03HintChunk103 residueSplitUniformBenchRoot13R014P03HintChunk106
private def residueSplitUniformBenchRoot13R014P03HintChunk108 : LaneHints := .node 3303434035224 [5] residueSplitUniformBenchRoot13R014P03HintChunk100 residueSplitUniformBenchRoot13R014P03HintChunk107
private def residueSplitUniformBenchRoot13R014P03HintChunk109 : LaneHints := (.node 3303836524554 [13] (.node 3303635361817 [3] (.node 3303635361808 [2] (.node 3303635361805 [10] (.node 3303635361799 [4] .empty .empty) .empty) (.node 3303635361814 [9] .empty .empty)) (.node 3303836499987 [3] (.node 3303836499978 [2] (.node 3303836499969 [28] .empty .empty) .empty) (.node 3303836524545 [9] .empty .empty))) (.node 3303836598273 [9] (.node 3303836573706 [3] (.node 3303836573697 [2] (.node 3303836524563 [17] .empty .empty) .empty) (.node 3303836573715 [13] .empty .empty)) (.node 3303836647425 [3] (.node 3303836598291 [10] (.node 3303836598282 [13] .empty .empty) .empty) (.node 3303836647434 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk110 : LaneHints := (.node 3303903780871 [23] (.node 3303903633424 [23] (.node 3303836672019 [10] (.node 3303836672010 [13] (.node 3303836672001 [17] .empty .empty) .empty) (.node 3303903633415 [26] .empty .empty)) (.node 3303903707152 [26] (.node 3303903707143 [24] (.node 3303903633433 [24] .empty .empty) .empty) (.node 3303903707161 [23] .empty .empty))) (.node 3304037818387 [17] (.node 3304037818369 [4] (.node 3303903780889 [26] (.node 3303903780880 [24] .empty .empty) .empty) (.node 3304037818378 [0] .empty .empty)) (.node 3304037826584 [5] (.node 3304037826575 [6] (.node 3304037826566 [9] .empty .empty) .empty) (.node 3304037867521 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk111 : LaneHints := .node 3303836647443 [2] residueSplitUniformBenchRoot13R014P03HintChunk109 residueSplitUniformBenchRoot13R014P03HintChunk110
private def residueSplitUniformBenchRoot13R014P03HintChunk112 : LaneHints := (.node 3304037900312 [5] (.node 3304037892097 [4] (.node 3304037875727 [12,83] (.node 3304037875718 [0] (.node 3304037867539 [13] .empty .empty) .empty) (.node 3304037875736 [19,6] .empty .empty)) (.node 3304037900294 [10] (.node 3304037892115 [86] (.node 3304037892106 [0] .empty .empty) .empty) (.node 3304037900303 [6] .empty .empty))) (.node 3304037949455 [12,0] (.node 3304037941267 [13] (.node 3304037941258 [0] (.node 3304037941249 [4] .empty .empty) .empty) (.node 3304037949446 [5] .empty .empty)) (.node 3304037965834 [0] (.node 3304037965825 [4] (.node 3304037949464 [19,6] .empty .empty) .empty) (.node 3304037965843 [85] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk113 : LaneHints := (.node 3304104919056 [1] (.node 3304038014995 [13] (.node 3304038014977 [4] (.node 3304037974040 [5] (.node 3304037974031 [6] .empty .empty) .empty) (.node 3304038014986 [0] .empty .empty)) (.node 3304038023192 [19,0] (.node 3304038023183 [12,4] (.node 3304038023174 [5] .empty .empty) .empty) (.node 3304104919047 [21] .empty .empty))) (.node 3304104960005 [1] (.node 3304104935438 [1] (.node 3304104935429 [3] (.node 3304104919065 [20] .empty .empty) .empty) (.node 3304104935447 [2] .empty .empty)) (.node 3304104968196 [20] (.node 3304104960023 [12] (.node 3304104960014 [57] .empty .empty) .empty) (.node 3304104968205 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk114 : LaneHints := .node 3304037974022 [38] residueSplitUniformBenchRoot13R014P03HintChunk112 residueSplitUniformBenchRoot13R014P03HintChunk113
private def residueSplitUniformBenchRoot13R014P03HintChunk115 : LaneHints := .node 3304037867530 [0] residueSplitUniformBenchRoot13R014P03HintChunk111 residueSplitUniformBenchRoot13R014P03HintChunk114
private def residueSplitUniformBenchRoot13R014P03HintChunk116 : LaneHints := (.node 3304105041924 [1] (.node 3304105009166 [1] (.node 3304104992793 [1] (.node 3304104992784 [21] (.node 3304104992775 [20] .empty .empty) .empty) (.node 3304105009157 [19] .empty .empty)) (.node 3304105033742 [17] (.node 3304105033733 [1] (.node 3304105009175 [3] .empty .empty) .empty) (.node 3304105033751 [12] .empty .empty))) (.node 3304105066521 [21] (.node 3304105066503 [1] (.node 3304105041942 [21] (.node 3304105041933 [20] .empty .empty) .empty) (.node 3304105066512 [20] .empty .empty)) (.node 3304105082903 [12] (.node 3304105082894 [1] (.node 3304105082885 [2] .empty .empty) .empty) (.node 3304105107461 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk117 : LaneHints := (.node 4401737875525 [32] (.node 4401737654287 [53] (.node 3304105115661 [1] (.node 3304105115652 [21] (.node 3304105107479 [12] .empty .empty) .empty) (.node 3304105115670 [20] .empty .empty)) (.node 4401737875471 [25] (.node 4401737654341 [32] (.node 4401737654314 [25] .empty .empty) .empty) (.node 4401737875498 [33] .empty .empty))) (.node 4403549503530 [25] (.node 4401738096709 [25] (.node 4401738096682 [75] (.node 4401738096655 [33] .empty .empty) .empty) (.node 4403549503503 [32] .empty .empty)) (.node 4403549724714 [78] (.node 4403549724687 [32] (.node 4403549503557 [33] .empty .empty) .empty) (.node 4403549724741 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk118 : LaneHints := .node 3304105107470 [57] residueSplitUniformBenchRoot13R014P03HintChunk116 residueSplitUniformBenchRoot13R014P03HintChunk117
private def residueSplitUniformBenchRoot13R014P03HintChunk119 : LaneHints := (.node 4405361975338 [32] (.node 4405361532997 [25] (.node 4405361532943 [33] (.node 4403549945925 [54] (.node 4403549945898 [33] .empty .empty) .empty) (.node 4405361532970 [32] .empty .empty)) (.node 4405361754181 [33] (.node 4405361754154 [25] (.node 4405361754127 [53] .empty .empty) .empty) (.node 4405361975311 [25] .empty .empty))) (.node 4407173603343 [25] (.node 4407173382186 [75] (.node 4407173382159 [33] (.node 4405361975365 [54] .empty .empty) .empty) (.node 4407173382213 [25] .empty .empty)) (.node 4407173824527 [53] (.node 4407173603397 [32] (.node 4407173603370 [33] .empty .empty) .empty) (.node 4407173824554 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk120 : LaneHints := (.node 4410797260815 [25] (.node 4408985632810 [78] (.node 4408985411653 [54] (.node 4408985411626 [33] (.node 4408985411599 [25] .empty .empty) .empty) (.node 4408985632783 [32] .empty .empty)) (.node 4408985853994 [25] (.node 4408985853967 [32] (.node 4408985632837 [25] .empty .empty) .empty) (.node 4408985854021 [33] .empty .empty))) (.node 4410797482053 [33] (.node 4410797481999 [53] (.node 4410797260869 [54] (.node 4410797260842 [32] .empty .empty) .empty) (.node 4410797482026 [25] .empty .empty)) (.node 4410797703210 [32] (.node 4410797703183 [33] .empty .empty) (.node 4410797703237 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P03HintChunk121 : LaneHints := .node 4407173824581 [32] residueSplitUniformBenchRoot13R014P03HintChunk119 residueSplitUniformBenchRoot13R014P03HintChunk120
private def residueSplitUniformBenchRoot13R014P03HintChunk122 : LaneHints := .node 4403549945871 [25] residueSplitUniformBenchRoot13R014P03HintChunk118 residueSplitUniformBenchRoot13R014P03HintChunk121
private def residueSplitUniformBenchRoot13R014P03HintChunk123 : LaneHints := .node 3304104968214 [1] residueSplitUniformBenchRoot13R014P03HintChunk115 residueSplitUniformBenchRoot13R014P03HintChunk122
private def residueSplitUniformBenchRoot13R014P03HintChunk124 : LaneHints := .node 3303635361796 [35] residueSplitUniformBenchRoot13R014P03HintChunk108 residueSplitUniformBenchRoot13R014P03HintChunk123
private def residueSplitUniformBenchRoot13R014P03HintChunk125 : LaneHints := .node 3303031291908 [2] residueSplitUniformBenchRoot13R014P03HintChunk93 residueSplitUniformBenchRoot13R014P03HintChunk124
private def residueSplitUniformBenchRoot13R014P03HintChunk126 : LaneHints := .node 3301689163799 [1] residueSplitUniformBenchRoot13R014P03HintChunk62 residueSplitUniformBenchRoot13R014P03HintChunk125
def residueSplitUniformBenchRoot13R014P03Hints : LaneHints := residueSplitUniformBenchRoot13R014P03HintChunk126
theorem residueSplitUniformBenchRoot13R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P03Atoms residueSplitUniformBenchRoot13R014P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P03Atoms residueSplitUniformBenchRoot13R014P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R014P01Shot25,residueSplitUniformBenchRoot13R014P01Shot26,residueSplitUniformBenchRoot13R014P01Shot32,residueSplitUniformBenchRoot13R014P01Shot27,residueSplitUniformBenchRoot13R014P01Shot8,residueSplitUniformBenchRoot13R014P01Shot10,residueSplitUniformBenchRoot13R014P01Shot12,residueSplitUniformBenchRoot13R014P01Shot21,residueSplitUniformBenchRoot13R014P01Shot23,residueSplitUniformBenchRoot13R014P01Shot34,residueSplitUniformBenchRoot13R014P01Shot35,residueSplitUniformBenchRoot13R014P01Shot14,residueSplitUniformBenchRoot13R014P01Shot16,residueSplitUniformBenchRoot13R014P01Shot30,residueSplitUniformBenchRoot13R014P01Shot31,residueSplitUniformBenchRoot13R014P04Shot26,residueSplitUniformBenchRoot13R014P04Shot29,residueSplitUniformBenchRoot13R014P03Shot75,residueSplitUniformBenchRoot13R014P04Shot38,residueSplitUniformBenchRoot13R014P01Shot42,residueSplitUniformBenchRoot13R014P01Shot33,residueSplitUniformBenchRoot13R014P04Shot30,residueSplitUniformBenchRoot13R014P04Shot39,residueSplitUniformBenchRoot13R014P01Shot44,residueSplitUniformBenchRoot13R014P01Shot46,residueSplitUniformBenchRoot13R014P04Shot46,residueSplitUniformBenchRoot13R014P01Shot0,residueSplitUniformBenchRoot13R014P01Shot3,residueSplitUniformBenchRoot13R014P01Shot4,residueSplitUniformBenchRoot13R014P01Shot5,residueSplitUniformBenchRoot13R014P01Shot6,residueSplitUniformBenchRoot13R014P04Shot5,residueSplitUniformBenchRoot13R014P01Shot13,residueSplitUniformBenchRoot13R014P01Shot15,residueSplitUniformBenchRoot13R014P01Shot17,residueSplitUniformBenchRoot13R014P01Shot18,residueSplitUniformBenchRoot13R014P04Shot27,residueSplitUniformBenchRoot13R014P01Shot36,residueSplitUniformBenchRoot13R014P01Shot37,residueSplitUniformBenchRoot13R014P01Shot38,residueSplitUniformBenchRoot13R014P01Shot39,residueSplitUniformBenchRoot13R014P01Shot40,residueSplitUniformBenchRoot13R014P01Shot41,residueSplitUniformBenchRoot13R014P01Shot45,residueSplitUniformBenchRoot13R014P03Shot82,residueSplitUniformBenchRoot13R014P04Shot44]
def residueSplitUniformBenchRoot13R014P04Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),47897,53,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,0,64,1,(37),425699,131,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot13R014P04Same : residueSplitUniformBenchRoot13R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R014P04HintChunk0 : LaneHints := (.node 1101592002560 [11,12] (.node 1101524901888 [8] (.node 1101524893696 [13] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893698 [4,8] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [4,14] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [4,8] (.node 1101524910081 [11,12,14] .empty .empty) .empty))) (.node 1101592018944 [11,12,8] (.node 1101592010752 [20] (.node 1101592002562 [4,8] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592010754 [4,8] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111424 [14] (.node 1101592018946 [4,13] (.node 1101592018945 [20] .empty .empty) .empty) (.node 1101659111426 [4,8] (.node 1101659111425 [11,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P04HintChunk1 : LaneHints := (.node 1101726236672 [8] (.node 1101726220288 [13] (.node 1101659127808 [11,12,14] (.node 1101659119618 [4] (.node 1101659119617 [11,12,14] .empty .empty) .empty) (.node 1101659127810 [4,8] (.node 1101659127809 [42] .empty .empty) .empty)) (.node 1101726228480 [13] (.node 1101726220290 [4,8] (.node 1101726220289 [14] .empty .empty) .empty) (.node 1101726228482 [4,8] (.node 1101726228481 [11,12,14] .empty .empty) .empty))) (.node 1101793337344 [11,12,8] (.node 1101793329152 [11,12] (.node 1101726236674 [4,14] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329154 [4,8] (.node 1101793329153 [13] .empty .empty) .empty)) (.node 1101793345536 [20] (.node 1101793337346 [4,13] (.node 1101793337345 [20] .empty .empty) .empty) (.node 1101793345538 [4,8] (.node 1101793345537 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P04HintChunk2 : LaneHints := .node 1101659119616 [8] residueSplitUniformBenchRoot13R014P04HintChunk0 residueSplitUniformBenchRoot13R014P04HintChunk1
private def residueSplitUniformBenchRoot13R014P04HintChunk3 : LaneHints := (.node 2201103654912 [2] (.node 1101860454400 [8] (.node 1101860446208 [11,12,14] (.node 1101860438018 [4,8] (.node 1101860438017 [11,12] .empty .empty) .empty) (.node 1101860446210 [4,8] (.node 1101860446209 [42] .empty .empty) .empty)) (.node 2201103630336 [9] (.node 1101860454402 [4] (.node 1101860454401 [11,12,14] .empty .empty) .empty) (.node 2201103630342 [2] (.node 2201103630339 [7] .empty .empty) .empty))) (.node 2201170739201 [0] (.node 2201103679488 [19] (.node 2201103654918 [23] (.node 2201103654915 [7] .empty .empty) .empty) (.node 2201103679494 [9] (.node 2201103679491 [7] .empty .empty) .empty)) (.node 2201170747394 [1] (.node 2201170739207 [2] (.node 2201170739204 [1] .empty .empty) .empty) (.node 2201170747400 [0] (.node 2201170747397 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P04HintChunk4 : LaneHints := (.node 2201170788353 [2] (.node 2201170771970 [1] (.node 2201170763777 [1] (.node 2201170755591 [0] (.node 2201170755588 [2] .empty .empty) .empty) (.node 2201170763783 [0] (.node 2201170763780 [2] .empty .empty) .empty)) (.node 2201170780161 [0] (.node 2201170771976 [0] (.node 2201170771973 [2] .empty .empty) .empty) (.node 2201170780167 [2] (.node 2201170780164 [1] .empty .empty) .empty))) (.node 2201170804737 [2] (.node 2201170796546 [1] (.node 2201170788359 [1] (.node 2201170788356 [0] .empty .empty) .empty) (.node 2201170796552 [0] (.node 2201170796549 [2] .empty .empty) .empty)) (.node 2201304956928 [2] (.node 2201170804743 [1] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201304956931 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P04HintChunk5 : LaneHints := .node 2201170755585 [1] residueSplitUniformBenchRoot13R014P04HintChunk3 residueSplitUniformBenchRoot13R014P04HintChunk4
private def residueSplitUniformBenchRoot13R014P04HintChunk6 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot13R014P04HintChunk2 residueSplitUniformBenchRoot13R014P04HintChunk5
private def residueSplitUniformBenchRoot13R014P04HintChunk7 : LaneHints := (.node 2201372073991 [1] (.node 2201305006086 [10] (.node 2201304981510 [2] (.node 2201304981507 [7] (.node 2201304981504 [10] .empty .empty) .empty) (.node 2201305006083 [7] (.node 2201305006080 [9] .empty .empty) .empty)) (.node 2201372065799 [19] (.node 2201372065796 [1] (.node 2201372065793 [0] .empty .empty) .empty) (.node 2201372073988 [0] (.node 2201372073985 [9] .empty .empty) .empty))) (.node 2201372090375 [1] (.node 2201372082184 [0] (.node 2201372082181 [10] (.node 2201372082178 [1] .empty .empty) .empty) (.node 2201372090372 [0] (.node 2201372090369 [25] .empty .empty) .empty)) (.node 2201372098567 [10] (.node 2201372098564 [1] (.node 2201372098561 [0] .empty .empty) .empty) (.node 2201372106757 [9] (.node 2201372106754 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P04HintChunk8 : LaneHints := (.node 2201506283526 [21] (.node 2201372123143 [0] (.node 2201372114951 [0] (.node 2201372114948 [24] (.node 2201372114945 [1] .empty .empty) .empty) (.node 2201372123140 [43] (.node 2201372123137 [1] .empty .empty) .empty)) (.node 2201372131336 [0] (.node 2201372131333 [21] (.node 2201372131330 [1] .empty .empty) .empty) (.node 2201506283523 [7] (.node 2201506283520 [10] .empty .empty) .empty))) (.node 2201506332678 [10] (.node 2201506308102 [2] (.node 2201506308099 [7] (.node 2201506308096 [23] .empty .empty) .empty) (.node 2201506332675 [7] (.node 2201506332672 [2] .empty .empty) .empty)) (.node 2201573400578 [1] (.node 2201573392388 [1] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573400581 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P04HintChunk9 : LaneHints := .node 2201372106760 [0] residueSplitUniformBenchRoot13R014P04HintChunk7 residueSplitUniformBenchRoot13R014P04HintChunk8
private def residueSplitUniformBenchRoot13R014P04HintChunk10 : LaneHints := (.node 2201573441537 [19] (.node 2201573416967 [0] (.node 2201573408775 [0] (.node 2201573408772 [10] (.node 2201573408769 [1] .empty .empty) .empty) (.node 2201573416964 [24] (.node 2201573416961 [1] .empty .empty) .empty)) (.node 2201573433345 [0] (.node 2201573425160 [0] (.node 2201573425154 [1] .empty .empty) .empty) (.node 2201573433351 [9] (.node 2201573433348 [1] .empty .empty) .empty))) (.node 2201573457921 [25] (.node 2201573449730 [1] (.node 2201573441543 [1] (.node 2201573441540 [0] .empty .empty) .empty) (.node 2201573449736 [0] (.node 2201573449733 [9] .empty .empty) .empty)) (.node 2201707610112 [9] (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) .empty) (.node 2201707610118 [2] (.node 2201707610115 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P04HintChunk11 : LaneHints := (.node 2201774735362 [1] (.node 2201774718977 [0] (.node 2201707659264 [2] (.node 2201707634694 [9] (.node 2201707634691 [7] .empty .empty) .empty) (.node 2201707659270 [23] (.node 2201707659267 [7] .empty .empty) .empty)) (.node 2201774727169 [2] (.node 2201774718983 [2] (.node 2201774718980 [1] .empty .empty) .empty) (.node 2201774727175 [1] (.node 2201774727172 [0] .empty .empty) .empty))) (.node 2201774751745 [0] (.node 2201774743553 [2] (.node 2201774735368 [0] (.node 2201774735365 [2] .empty .empty) .empty) (.node 2201774743559 [1] (.node 2201774743556 [0] .empty .empty) .empty)) (.node 2201774759938 [1] (.node 2201774751751 [2] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774759941 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P04HintChunk12 : LaneHints := .node 2201707634688 [19] residueSplitUniformBenchRoot13R014P04HintChunk10 residueSplitUniformBenchRoot13R014P04HintChunk11
private def residueSplitUniformBenchRoot13R014P04HintChunk13 : LaneHints := .node 2201573400584 [0] residueSplitUniformBenchRoot13R014P04HintChunk9 residueSplitUniformBenchRoot13R014P04HintChunk12
private def residueSplitUniformBenchRoot13R014P04HintChunk14 : LaneHints := .node 2201304956934 [9] residueSplitUniformBenchRoot13R014P04HintChunk6 residueSplitUniformBenchRoot13R014P04HintChunk13
private def residueSplitUniformBenchRoot13R014P04HintChunk15 : LaneHints := (.node 2201908936710 [9] (.node 2201774776327 [0] (.node 2201774768135 [0] (.node 2201774768132 [2] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774776324 [2] (.node 2201774776321 [1] .empty .empty) .empty)) (.node 2201774784520 [0] (.node 2201774784517 [2] (.node 2201774784514 [1] .empty .empty) .empty) (.node 2201908936707 [7] (.node 2201908936704 [2] .empty .empty) .empty))) (.node 2201908985862 [2] (.node 2201908961286 [10] (.node 2201908961283 [7] (.node 2201908961280 [9] .empty .empty) .empty) (.node 2201908985859 [7] (.node 2201908985856 [10] .empty .empty) .empty)) (.node 2201976045575 [19] (.node 2201976045572 [1] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976053765 [21] (.node 2201976053762 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P04HintChunk16 : LaneHints := (.node 2201976086535 [10] (.node 2201976070151 [0] (.node 2201976061959 [0] (.node 2201976061956 [43] (.node 2201976061953 [1] .empty .empty) .empty) (.node 2201976070148 [24] (.node 2201976070145 [1] .empty .empty) .empty)) (.node 2201976078344 [0] (.node 2201976078341 [9] (.node 2201976078338 [1] .empty .empty) .empty) (.node 2201976086532 [1] (.node 2201976086529 [0] .empty .empty) .empty))) (.node 2201976102920 [0] (.node 2201976094727 [1] (.node 2201976094724 [0] (.node 2201976094721 [25] .empty .empty) .empty) (.node 2201976102917 [10] (.node 2201976102914 [1] .empty .empty) .empty)) (.node 2201976111111 [1] (.node 2201976111108 [0] (.node 2201976111105 [9] .empty .empty) .empty) (.node 2202110263296 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P04HintChunk17 : LaneHints := .node 2201976053768 [0] residueSplitUniformBenchRoot13R014P04HintChunk15 residueSplitUniformBenchRoot13R014P04HintChunk16
private def residueSplitUniformBenchRoot13R014P04HintChunk18 : LaneHints := (.node 2202177380359 [1] (.node 2202110312451 [7] (.node 2202110287875 [7] (.node 2202110287872 [2] (.node 2202110263302 [21] .empty .empty) .empty) (.node 2202110312448 [23] (.node 2202110287878 [10] .empty .empty) .empty)) (.node 2202177372164 [1] (.node 2202177372161 [0] (.node 2202110312454 [2] .empty .empty) .empty) (.node 2202177380356 [0] (.node 2202177380353 [25] .empty .empty) .empty))) (.node 2202177396743 [1] (.node 2202177388552 [0] (.node 2202177388549 [9] (.node 2202177388546 [1] .empty .empty) .empty) (.node 2202177396740 [0] (.node 2202177396737 [19] .empty .empty) .empty)) (.node 2202177404935 [9] (.node 2202177404932 [1] (.node 2202177404929 [0] .empty .empty) .empty) (.node 2202177413128 [0] (.node 2202177413122 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P04HintChunk19 : LaneHints := (.node 3301085052933 [18] (.node 2202177437698 [1] (.node 2202177429505 [1] (.node 2202177421319 [0] (.node 2202177421316 [24] .empty .empty) .empty) (.node 2202177429511 [0] (.node 2202177429508 [10] .empty .empty) .empty)) (.node 3301085020167 [3] (.node 2202177437704 [0] (.node 2202177437701 [10] .empty .empty) .empty) (.node 3301085020185 [6] (.node 3301085020176 [5] .empty .empty) .empty))) (.node 3301085126661 [15] (.node 3301085093895 [16] (.node 3301085052951 [3] (.node 3301085052942 [22] .empty .empty) .empty) (.node 3301085093913 [6] (.node 3301085093904 [5] .empty .empty) .empty)) (.node 3301085167623 [16] (.node 3301085126679 [3] (.node 3301085126670 [44] .empty .empty) .empty) (.node 3301085167632 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P04HintChunk20 : LaneHints := .node 2202177421313 [1] residueSplitUniformBenchRoot13R014P04HintChunk18 residueSplitUniformBenchRoot13R014P04HintChunk19
private def residueSplitUniformBenchRoot13R014P04HintChunk21 : LaneHints := .node 2202110263299 [7] residueSplitUniformBenchRoot13R014P04HintChunk17 residueSplitUniformBenchRoot13R014P04HintChunk20
private def residueSplitUniformBenchRoot13R014P04HintChunk22 : LaneHints := (.node 3301689073689 [6] (.node 3301688999961 [6] (.node 3301085200407 [3] (.node 3301085200398 [15] (.node 3301085200389 [18] .empty .empty) .empty) (.node 3301688999952 [5] (.node 3301688999943 [3] .empty .empty) .empty)) (.node 3301689040919 [3] (.node 3301689040910 [18] (.node 3301689040901 [15] .empty .empty) .empty) (.node 3301689073680 [5] (.node 3301689073671 [16] .empty .empty) .empty))) (.node 3301689147417 [6] (.node 3301689114647 [3] (.node 3301689114638 [18] (.node 3301689114629 [17] .empty .empty) .empty) (.node 3301689147408 [5] (.node 3301689147399 [16] .empty .empty) .empty)) (.node 3301689188375 [3] (.node 3301689188366 [15] (.node 3301689188357 [17] .empty .empty) .empty) (.node 3302292979728 [5] (.node 3302292979719 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P04HintChunk23 : LaneHints := (.node 3302293127193 [6] (.node 3302293053465 [6] (.node 3302293012503 [3] (.node 3302293012494 [17] (.node 3302293012485 [15] .empty .empty) .empty) (.node 3302293053456 [5] (.node 3302293053447 [16] .empty .empty) .empty)) (.node 3302293086231 [3] (.node 3302293086222 [15] (.node 3302293086213 [45] .empty .empty) .empty) (.node 3302293127184 [5] (.node 3302293127175 [16] .empty .empty) .empty))) (.node 3302896959513 [6] (.node 3302293159959 [3] (.node 3302293159950 [17] (.node 3302293159941 [22] .empty .empty) .empty) (.node 3302896959504 [5] (.node 3302896959495 [3] .empty .empty) .empty)) (.node 3302897000471 [3] (.node 3302897000462 [15] (.node 3302897000453 [18] .empty .empty) .empty) (.node 3302897033223 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P04HintChunk24 : LaneHints := .node 3302292979737 [6] residueSplitUniformBenchRoot13R014P04HintChunk22 residueSplitUniformBenchRoot13R014P04HintChunk23
private def residueSplitUniformBenchRoot13R014P04HintChunk25 : LaneHints := (.node 3303500939280 [5] (.node 3302897106960 [5] (.node 3302897074190 [44] (.node 3302897074181 [15] (.node 3302897033241 [6] .empty .empty) .empty) (.node 3302897106951 [16] (.node 3302897074199 [3] .empty .empty) .empty)) (.node 3302897147918 [22] (.node 3302897147909 [18] (.node 3302897106969 [6] .empty .empty) .empty) (.node 3303500939271 [3] (.node 3302897147927 [3] .empty .empty) .empty))) (.node 3303501013008 [5] (.node 3303500972046 [15] (.node 3303500972037 [17] (.node 3303500939289 [6] .empty .empty) .empty) (.node 3303501012999 [16] (.node 3303500972055 [3] .empty .empty) .empty)) (.node 3303501045774 [18] (.node 3303501045765 [17] (.node 3303501013017 [6] .empty .empty) .empty) (.node 3303501086727 [16] (.node 3303501045783 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P04HintChunk26 : LaneHints := (.node 3304104992784 [5] (.node 3304104919056 [5] (.node 3303501119502 [18] (.node 3303501119493 [15] (.node 3303501086745 [6] .empty .empty) .empty) (.node 3304104919047 [3] (.node 3303501119511 [3] .empty .empty) .empty)) (.node 3304104960014 [17] (.node 3304104960005 [22] (.node 3304104919065 [6] .empty .empty) .empty) (.node 3304104992775 [16] (.node 3304104960023 [3] .empty .empty) .empty))) (.node 3304105066512 [5] (.node 3304105033742 [15] (.node 3304105033733 [45] (.node 3304104992793 [6] .empty .empty) .empty) (.node 3304105066503 [16] (.node 3304105033751 [3] .empty .empty) .empty)) (.node 3304105107470 [17] (.node 3304105107461 [15] (.node 3304105066521 [6] .empty .empty) .empty) (.node 3304105107479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P04HintChunk27 : LaneHints := .node 3303501086736 [5] residueSplitUniformBenchRoot13R014P04HintChunk25 residueSplitUniformBenchRoot13R014P04HintChunk26
private def residueSplitUniformBenchRoot13R014P04HintChunk28 : LaneHints := .node 3302897033232 [5] residueSplitUniformBenchRoot13R014P04HintChunk24 residueSplitUniformBenchRoot13R014P04HintChunk27
private def residueSplitUniformBenchRoot13R014P04HintChunk29 : LaneHints := .node 3301085167641 [6] residueSplitUniformBenchRoot13R014P04HintChunk21 residueSplitUniformBenchRoot13R014P04HintChunk28
private def residueSplitUniformBenchRoot13R014P04HintChunk30 : LaneHints := .node 2201774759944 [0] residueSplitUniformBenchRoot13R014P04HintChunk14 residueSplitUniformBenchRoot13R014P04HintChunk29
def residueSplitUniformBenchRoot13R014P04Hints : LaneHints := residueSplitUniformBenchRoot13R014P04HintChunk30
theorem residueSplitUniformBenchRoot13R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P04Atoms residueSplitUniformBenchRoot13R014P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P04Atoms residueSplitUniformBenchRoot13R014P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R014P05Shot11,residueSplitUniformBenchRoot13R014P03Shot5,residueSplitUniformBenchRoot13R014P01Shot1,residueSplitUniformBenchRoot13R014P01Shot26,residueSplitUniformBenchRoot13R014P01Shot32,residueSplitUniformBenchRoot13R014P01Shot25,residueSplitUniformBenchRoot13R014P03Shot9,residueSplitUniformBenchRoot13R014P01Shot2,residueSplitUniformBenchRoot13R014P01Shot7,residueSplitUniformBenchRoot13R014P03Shot12,residueSplitUniformBenchRoot13R014P03Shot14,residueSplitUniformBenchRoot13R014P01Shot24,residueSplitUniformBenchRoot13R014P05Shot46,residueSplitUniformBenchRoot13R014P01Shot8,residueSplitUniformBenchRoot13R014P01Shot10,residueSplitUniformBenchRoot13R014P01Shot12,residueSplitUniformBenchRoot13R014P01Shot14,residueSplitUniformBenchRoot13R014P01Shot16,residueSplitUniformBenchRoot13R014P01Shot23,residueSplitUniformBenchRoot13R014P03Shot57,residueSplitUniformBenchRoot13R014P01Shot31,residueSplitUniformBenchRoot13R014P01Shot19,residueSplitUniformBenchRoot13R014P03Shot26,residueSplitUniformBenchRoot13R014P03Shot33,residueSplitUniformBenchRoot13R014P01Shot44,residueSplitUniformBenchRoot13R014P01Shot30,residueSplitUniformBenchRoot13R014P01Shot42,residueSplitUniformBenchRoot13R014P01Shot43,residueSplitUniformBenchRoot13R014P04Shot46,residueSplitUniformBenchRoot13R014P05Shot54,residueSplitUniformBenchRoot13R014P01Shot0,residueSplitUniformBenchRoot13R014P01Shot3,residueSplitUniformBenchRoot13R014P01Shot4,residueSplitUniformBenchRoot13R014P01Shot5,residueSplitUniformBenchRoot13R014P01Shot6,residueSplitUniformBenchRoot13R014P01Shot13,residueSplitUniformBenchRoot13R014P01Shot15,residueSplitUniformBenchRoot13R014P01Shot17,residueSplitUniformBenchRoot13R014P01Shot18,residueSplitUniformBenchRoot13R014P01Shot22,residueSplitUniformBenchRoot13R014P01Shot27,residueSplitUniformBenchRoot13R014P03Shot50,residueSplitUniformBenchRoot13R014P03Shot51,residueSplitUniformBenchRoot13R014P01Shot36,residueSplitUniformBenchRoot13R014P01Shot37,residueSplitUniformBenchRoot13R014P01Shot38,residueSplitUniformBenchRoot13R014P01Shot39,residueSplitUniformBenchRoot13R014P01Shot40,residueSplitUniformBenchRoot13R014P01Shot41,residueSplitUniformBenchRoot13R014P05Shot44,residueSplitUniformBenchRoot13R014P05Shot47,residueSplitUniformBenchRoot13R014P03Shot78,residueSplitUniformBenchRoot13R014P01Shot46,residueSplitUniformBenchRoot13R014P01Shot47,residueSplitUniformBenchRoot13R014P05Shot55]
def residueSplitUniformBenchRoot13R014P05Atoms : List PlainAtom := [⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R014P05Same : residueSplitUniformBenchRoot13R014P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R014P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R014P05HintChunk0 : LaneHints := (.node 1101524901890 [13,20] (.node 1101524893697 [8] (.node 2080374784 [30,31,32,33,34,35,36,37,38,43,44,45,46,47] (.node 2013265920 [30,31,32,33,34,35,36,37,38,43,44,45,46,47] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [13,18] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [16,17] (.node 1101524910081 [16,17,20] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [13,18] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [25] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P05HintChunk1 : LaneHints := (.node 1101659119618 [13] (.node 1101659111425 [16,17] (.node 1101592018946 [8] (.node 1101592018944 [16,17,18] .empty .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [13,18] .empty .empty) (.node 1101659119617 [16,17,20] .empty .empty))) (.node 1101726220288 [25] (.node 1101659127809 [48] (.node 1101659127808 [16,17,20] .empty .empty) (.node 1101659127810 [8] .empty .empty)) (.node 1101726220290 [13,18] (.node 1101726220289 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk2 : LaneHints := .node 1101592010754 [13,18] residueSplitUniformBenchRoot13R014P05HintChunk0 residueSplitUniformBenchRoot13R014P05HintChunk1
private def residueSplitUniformBenchRoot13R014P05HintChunk3 : LaneHints := (.node 1101793329154 [8] (.node 1101726236673 [8] (.node 1101726228482 [13,18] (.node 1101726228481 [16,17,20] .empty .empty) (.node 1101726236672 [18] .empty .empty)) (.node 1101793329152 [16,17] (.node 1101726236674 [13,20] .empty .empty) (.node 1101793329153 [25] .empty .empty))) (.node 1101793345538 [13,18] (.node 1101793337346 [8] (.node 1101793337344 [16,17,18] .empty .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860438017 [16,17] (.node 1101860438016 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk4 : LaneHints := (.node 2201103630339 [6] (.node 1101860454400 [8] (.node 1101860446209 [48] (.node 1101860446208 [16,17,20] .empty .empty) (.node 1101860446210 [8] .empty .empty)) (.node 1101860454402 [13] (.node 1101860454401 [16,17,20] .empty .empty) (.node 2201103630336 [2] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638528 [2] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [6] .empty .empty)) (.node 2201103646724 [12] (.node 2201103646721 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk5 : LaneHints := .node 1101860438018 [13,18] residueSplitUniformBenchRoot13R014P05HintChunk3 residueSplitUniformBenchRoot13R014P05HintChunk4
private def residueSplitUniformBenchRoot13R014P05HintChunk6 : LaneHints := .node 1101726228480 [8] residueSplitUniformBenchRoot13R014P05HintChunk2 residueSplitUniformBenchRoot13R014P05HintChunk5
private def residueSplitUniformBenchRoot13R014P05HintChunk7 : LaneHints := (.node 2201103671303 [19] (.node 2201103663107 [1] (.node 2201103654918 [24] (.node 2201103654915 [6] .empty .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103671297 [1] (.node 2201103663110 [51,29] .empty .empty) (.node 2201103671300 [12] .empty .empty))) (.node 2201103687680 [2] (.node 2201103679491 [1] (.node 2201103679488 [2] .empty .empty) (.node 2201103679494 [11] .empty .empty)) (.node 2201103687686 [4] (.node 2201103687683 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk8 : LaneHints := (.node 2201170747400 [0] (.node 2201170739204 [3] (.node 2201103695879 [50] (.node 2201103695876 [19] .empty .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170747394 [3] (.node 2201170739207 [11] .empty .empty) (.node 2201170747397 [4] .empty .empty))) (.node 2201170763777 [3] (.node 2201170755588 [4] (.node 2201170755585 [3] .empty .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170763783 [0] (.node 2201170763780 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk9 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot13R014P05HintChunk7 residueSplitUniformBenchRoot13R014P05HintChunk8
private def residueSplitUniformBenchRoot13R014P05HintChunk10 : LaneHints := (.node 2201170788359 [3] (.node 2201170780164 [3] (.node 2201170771976 [0] (.node 2201170771973 [4] .empty .empty) (.node 2201170780161 [0] .empty .empty)) (.node 2201170788353 [11] (.node 2201170780167 [4] .empty .empty) (.node 2201170788356 [0] .empty .empty))) (.node 2201170804737 [4] (.node 2201170796549 [4] (.node 2201170796546 [3] .empty .empty) (.node 2201170796552 [0] .empty .empty)) (.node 2201170804743 [3] (.node 2201170804740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk11 : LaneHints := (.node 2201304973318 [1] (.node 2201304965124 [4] (.node 2201304956934 [29] (.node 2201304956931 [1] .empty .empty) (.node 2201304965121 [19] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965127 [1] .empty .empty) (.node 2201304973315 [6] .empty .empty))) (.node 2201304989697 [28] (.node 2201304981507 [6] (.node 2201304981504 [2] .empty .empty) (.node 2201304981510 [4] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk12 : LaneHints := .node 2201304956928 [2] residueSplitUniformBenchRoot13R014P05HintChunk10 residueSplitUniformBenchRoot13R014P05HintChunk11
private def residueSplitUniformBenchRoot13R014P05HintChunk13 : LaneHints := .node 2201170771970 [3] residueSplitUniformBenchRoot13R014P05HintChunk9 residueSplitUniformBenchRoot13R014P05HintChunk12
private def residueSplitUniformBenchRoot13R014P05HintChunk14 : LaneHints := .node 2201103654912 [2] residueSplitUniformBenchRoot13R014P05HintChunk6 residueSplitUniformBenchRoot13R014P05HintChunk13
private def residueSplitUniformBenchRoot13R014P05HintChunk15 : LaneHints := (.node 2201305014279 [1] (.node 2201305006083 [6] (.node 2201304997894 [19] (.node 2201304997891 [6] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305014273 [28] (.node 2201305006086 [1] .empty .empty) (.node 2201305014276 [4] .empty .empty))) (.node 2201372065793 [11] (.node 2201305022467 [1] (.node 2201305022464 [2] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372065799 [0] (.node 2201372065796 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk16 : LaneHints := (.node 2201372090375 [3] (.node 2201372082181 [0] (.node 2201372073991 [3] (.node 2201372073988 [5] .empty .empty) (.node 2201372082178 [3] .empty .empty)) (.node 2201372090369 [0] (.node 2201372082184 [5] .empty .empty) (.node 2201372090372 [11] .empty .empty))) (.node 2201372106754 [3] (.node 2201372098564 [3] (.node 2201372098561 [5] .empty .empty) (.node 2201372098567 [0] .empty .empty)) (.node 2201372106760 [5] (.node 2201372106757 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk17 : LaneHints := .node 2201372073985 [0] residueSplitUniformBenchRoot13R014P05HintChunk15 residueSplitUniformBenchRoot13R014P05HintChunk16
private def residueSplitUniformBenchRoot13R014P05HintChunk18 : LaneHints := (.node 2201372131336 [5] (.node 2201372123140 [0] (.node 2201372114951 [11] (.node 2201372114948 [0] .empty .empty) (.node 2201372123137 [3] .empty .empty)) (.node 2201372131330 [3] (.node 2201372123143 [5] .empty .empty) (.node 2201372131333 [0] .empty .empty))) (.node 2201506291712 [2] (.node 2201506283523 [6] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [11] .empty .empty)) (.node 2201506291718 [24] (.node 2201506291715 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk19 : LaneHints := (.node 2201506316294 [1] (.node 2201506308099 [1] (.node 2201506299911 [4] (.node 2201506299908 [1] .empty .empty) (.node 2201506308096 [2] .empty .empty)) (.node 2201506316288 [2] (.node 2201506308102 [4] .empty .empty) (.node 2201506316291 [6] .empty .empty))) (.node 2201506332672 [2] (.node 2201506324484 [1] (.node 2201506324481 [19] .empty .empty) (.node 2201506324487 [4] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk20 : LaneHints := .node 2201506299905 [12] residueSplitUniformBenchRoot13R014P05HintChunk18 residueSplitUniformBenchRoot13R014P05HintChunk19
private def residueSplitUniformBenchRoot13R014P05HintChunk21 : LaneHints := .node 2201372114945 [3] residueSplitUniformBenchRoot13R014P05HintChunk17 residueSplitUniformBenchRoot13R014P05HintChunk20
private def residueSplitUniformBenchRoot13R014P05HintChunk22 : LaneHints := (.node 2201573400578 [0] (.node 2201506349060 [1] (.node 2201506340870 [24] (.node 2201506340867 [1] .empty .empty) (.node 2201506349057 [12] .empty .empty)) (.node 2201573392385 [5] (.node 2201506349063 [4] .empty .empty) (.node 2201573392388 [0] .empty .empty))) (.node 2201573408772 [26] (.node 2201573400584 [5] (.node 2201573400581 [12] .empty .empty) (.node 2201573408769 [0] .empty .empty)) (.node 2201573416961 [0] (.node 2201573408775 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk23 : LaneHints := (.node 2201573441537 [26] (.node 2201573425160 [5] (.node 2201573425154 [0] (.node 2201573416967 [5] .empty .empty) (.node 2201573425157 [12] .empty .empty)) (.node 2201573433348 [0] (.node 2201573433345 [5] .empty .empty) (.node 2201573433351 [27] .empty .empty))) (.node 2201573449733 [12] (.node 2201573441543 [0] (.node 2201573441540 [5] .empty .empty) (.node 2201573449730 [0] .empty .empty)) (.node 2201573457921 [27] (.node 2201573449736 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk24 : LaneHints := .node 2201573416964 [52] residueSplitUniformBenchRoot13R014P05HintChunk22 residueSplitUniformBenchRoot13R014P05HintChunk23
private def residueSplitUniformBenchRoot13R014P05HintChunk25 : LaneHints := (.node 2201707626496 [2] (.node 2201707610118 [1] (.node 2201707610112 [2] (.node 2201573457927 [0] .empty .empty) (.node 2201707610115 [6] .empty .empty)) (.node 2201707618308 [19] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [50] .empty .empty))) (.node 2201707634691 [1] (.node 2201707626502 [4] (.node 2201707626499 [6] .empty .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634694 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk26 : LaneHints := (.node 2201707667457 [1] (.node 2201707651078 [51,29] (.node 2201707651072 [2] (.node 2201707642887 [19] .empty .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659267 [6] (.node 2201707659264 [2] .empty .empty) (.node 2201707659270 [24] .empty .empty))) (.node 2201707675654 [1] (.node 2201707675648 [2] (.node 2201707667460 [12] .empty .empty) (.node 2201707675651 [6] .empty .empty)) (.node 2201774718980 [3] (.node 2201774718977 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk27 : LaneHints := .node 2201707642884 [12] residueSplitUniformBenchRoot13R014P05HintChunk25 residueSplitUniformBenchRoot13R014P05HintChunk26
private def residueSplitUniformBenchRoot13R014P05HintChunk28 : LaneHints := .node 2201573457924 [5] residueSplitUniformBenchRoot13R014P05HintChunk24 residueSplitUniformBenchRoot13R014P05HintChunk27
private def residueSplitUniformBenchRoot13R014P05HintChunk29 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot13R014P05HintChunk21 residueSplitUniformBenchRoot13R014P05HintChunk28
private def residueSplitUniformBenchRoot13R014P05HintChunk30 : LaneHints := .node 2201304997888 [2] residueSplitUniformBenchRoot13R014P05HintChunk14 residueSplitUniformBenchRoot13R014P05HintChunk29
private def residueSplitUniformBenchRoot13R014P05HintChunk31 : LaneHints := (.node 2201774743556 [0] (.node 2201774735362 [3] (.node 2201774727172 [0] (.node 2201774727169 [4] .empty .empty) (.node 2201774727175 [3] .empty .empty)) (.node 2201774735368 [0] (.node 2201774735365 [4] .empty .empty) (.node 2201774743553 [11] .empty .empty))) (.node 2201774751751 [4] (.node 2201774751745 [0] (.node 2201774743559 [3] .empty .empty) (.node 2201774751748 [3] .empty .empty)) (.node 2201774759941 [4] (.node 2201774759938 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk32 : LaneHints := (.node 2201774784517 [4] (.node 2201774776321 [3] (.node 2201774768132 [11] (.node 2201774768129 [3] .empty .empty) (.node 2201774768135 [0] .empty .empty)) (.node 2201774776327 [0] (.node 2201774776324 [4] .empty .empty) (.node 2201774784514 [3] .empty .empty))) (.node 2201908936710 [29] (.node 2201908936704 [2] (.node 2201774784520 [0] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk33 : LaneHints := .node 2201774759944 [0] residueSplitUniformBenchRoot13R014P05HintChunk31 residueSplitUniformBenchRoot13R014P05HintChunk32
private def residueSplitUniformBenchRoot13R014P05HintChunk34 : LaneHints := (.node 2201908969475 [6] (.node 2201908961280 [2] (.node 2201908953092 [4] (.node 2201908953089 [28] .empty .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908961286 [1] (.node 2201908961283 [6] .empty .empty) (.node 2201908969472 [2] .empty .empty))) (.node 2201908977671 [1] (.node 2201908977665 [28] (.node 2201908969478 [19] .empty .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908985859 [6] (.node 2201908985856 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk35 : LaneHints := (.node 2201976045572 [3] (.node 2201909002241 [19] (.node 2201908994051 [6] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [4] .empty .empty) (.node 2201976045569 [11] .empty .empty))) (.node 2201976053768 [5] (.node 2201976053762 [3] (.node 2201976045575 [0] .empty .empty) (.node 2201976053765 [0] .empty .empty)) (.node 2201976061956 [0] (.node 2201976061953 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk36 : LaneHints := .node 2201908985862 [4] residueSplitUniformBenchRoot13R014P05HintChunk34 residueSplitUniformBenchRoot13R014P05HintChunk35
private def residueSplitUniformBenchRoot13R014P05HintChunk37 : LaneHints := .node 2201908944902 [4] residueSplitUniformBenchRoot13R014P05HintChunk33 residueSplitUniformBenchRoot13R014P05HintChunk36
private def residueSplitUniformBenchRoot13R014P05HintChunk38 : LaneHints := (.node 2201976086532 [3] (.node 2201976078338 [3] (.node 2201976070148 [0] (.node 2201976070145 [3] .empty .empty) (.node 2201976070151 [11] .empty .empty)) (.node 2201976078344 [5] (.node 2201976078341 [0] .empty .empty) (.node 2201976086529 [5] .empty .empty))) (.node 2201976094727 [3] (.node 2201976094721 [0] (.node 2201976086535 [0] .empty .empty) (.node 2201976094724 [11] .empty .empty)) (.node 2201976102917 [0] (.node 2201976102914 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk39 : LaneHints := (.node 2202110271492 [1] (.node 2202110263296 [2] (.node 2201976111108 [5] (.node 2201976111105 [0] .empty .empty) (.node 2201976111111 [3] .empty .empty)) (.node 2202110263302 [11] (.node 2202110263299 [6] .empty .empty) (.node 2202110271489 [12] .empty .empty))) (.node 2202110279686 [24] (.node 2202110279680 [2] (.node 2202110271495 [4] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287875 [6] (.node 2202110287872 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk40 : LaneHints := .node 2201976102920 [5] residueSplitUniformBenchRoot13R014P05HintChunk38 residueSplitUniformBenchRoot13R014P05HintChunk39
private def residueSplitUniformBenchRoot13R014P05HintChunk41 : LaneHints := (.node 2202110312451 [1] (.node 2202110304256 [2] (.node 2202110296068 [1] (.node 2202110296065 [19] .empty .empty) (.node 2202110296071 [4] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [6] .empty .empty) (.node 2202110312448 [2] .empty .empty))) (.node 2202110320647 [4] (.node 2202110320641 [12] (.node 2202110312454 [4] .empty .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [6] (.node 2202110328832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk42 : LaneHints := (.node 2202177388552 [5] (.node 2202177380356 [5] (.node 2202177372164 [0] (.node 2202177372161 [5] .empty .empty) (.node 2202177380353 [27] .empty .empty)) (.node 2202177388546 [0] (.node 2202177380359 [0] .empty .empty) (.node 2202177388549 [12] .empty .empty))) (.node 2202177404929 [5] (.node 2202177396740 [5] (.node 2202177396737 [26] .empty .empty) (.node 2202177396743 [0] .empty .empty)) (.node 2202177404935 [27] (.node 2202177404932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk43 : LaneHints := .node 2202110328838 [24] residueSplitUniformBenchRoot13R014P05HintChunk41 residueSplitUniformBenchRoot13R014P05HintChunk42
private def residueSplitUniformBenchRoot13R014P05HintChunk44 : LaneHints := .node 2202110287878 [1] residueSplitUniformBenchRoot13R014P05HintChunk40 residueSplitUniformBenchRoot13R014P05HintChunk43
private def residueSplitUniformBenchRoot13R014P05HintChunk45 : LaneHints := .node 2201976061959 [5] residueSplitUniformBenchRoot13R014P05HintChunk37 residueSplitUniformBenchRoot13R014P05HintChunk44
private def residueSplitUniformBenchRoot13R014P05HintChunk46 : LaneHints := (.node 2202177429511 [5] (.node 2202177421316 [52] (.node 2202177413128 [5] (.node 2202177413125 [12] .empty .empty) (.node 2202177421313 [0] .empty .empty)) (.node 2202177429505 [0] (.node 2202177421319 [5] .empty .empty) (.node 2202177429508 [26] .empty .empty))) (.node 3300615274503 [10] (.node 2202177437701 [12] (.node 2202177437698 [0] .empty .empty) (.node 2202177437704 [5] .empty .empty)) (.node 3300615274521 [9] (.node 3300615274512 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk47 : LaneHints := (.node 3301085020185 [15] (.node 3300615421968 [10] (.node 3300615348249 [10] (.node 3300615348240 [9] .empty .empty) (.node 3300615421959 [9] .empty .empty)) (.node 3301085020167 [7] (.node 3300615421977 [23] .empty .empty) (.node 3301085020176 [14] .empty .empty))) (.node 3301085167623 [53] (.node 3301085093904 [14] (.node 3301085093895 [21] .empty .empty) (.node 3301085093913 [7] .empty .empty)) (.node 3301085167641 [15] (.node 3301085167632 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk48 : LaneHints := .node 3300615348231 [22] residueSplitUniformBenchRoot13R014P05HintChunk46 residueSplitUniformBenchRoot13R014P05HintChunk47
private def residueSplitUniformBenchRoot13R014P05HintChunk49 : LaneHints := (.node 3301219442713 [22] (.node 3301219368976 [23] (.node 3301219295257 [10] (.node 3301219295248 [9] .empty .empty) (.node 3301219368967 [10] .empty .empty)) (.node 3301219442695 [9] (.node 3301219368985 [9] .empty .empty) (.node 3301219442704 [10] .empty .empty))) (.node 3301689073671 [7] (.node 3301688999952 [14] (.node 3301688999943 [21] .empty .empty) (.node 3301688999961 [7] .empty .empty)) (.node 3301689073689 [15] (.node 3301689073680 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk50 : LaneHints := (.node 3301823307801 [41] (.node 3301823234064 [9] (.node 3301689147417 [15] (.node 3301689147408 [7] .empty .empty) (.node 3301823234055 [23] .empty .empty)) (.node 3301823307783 [9] (.node 3301823234073 [10] .empty .empty) (.node 3301823307792 [10] .empty .empty))) (.node 3302292979719 [40] (.node 3301823381520 [22] (.node 3301823381511 [10] .empty .empty) (.node 3301823381529 [9] .empty .empty)) (.node 3302292979737 [15] (.node 3302292979728 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk51 : LaneHints := .node 3301689147399 [39] residueSplitUniformBenchRoot13R014P05HintChunk49 residueSplitUniformBenchRoot13R014P05HintChunk50
private def residueSplitUniformBenchRoot13R014P05HintChunk52 : LaneHints := .node 3301219295239 [49,54] residueSplitUniformBenchRoot13R014P05HintChunk48 residueSplitUniformBenchRoot13R014P05HintChunk51
private def residueSplitUniformBenchRoot13R014P05HintChunk53 : LaneHints := (.node 3302427254809 [23] (.node 3302293127184 [14] (.node 3302293053465 [15] (.node 3302293053456 [14] .empty .empty) (.node 3302293127175 [21] .empty .empty)) (.node 3302427254791 [9] (.node 3302293127193 [7] .empty .empty) (.node 3302427254800 [10] .empty .empty))) (.node 3302427402247 [10] (.node 3302427328528 [9] (.node 3302427328519 [22] .empty .empty) (.node 3302427328537 [10] .empty .empty)) (.node 3302427402265 [9] (.node 3302427402256 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk54 : LaneHints := (.node 3302897106969 [7] (.node 3302897033232 [7] (.node 3302896959513 [15] (.node 3302896959504 [14] .empty .empty) (.node 3302897033223 [53] .empty .empty)) (.node 3302897106951 [21] (.node 3302897033241 [15] .empty .empty) (.node 3302897106960 [14] .empty .empty))) (.node 3303031267335 [10] (.node 3303031193616 [10] (.node 3303031193607 [9] .empty .empty) (.node 3303031193625 [22] .empty .empty)) (.node 3303031267353 [9] (.node 3303031267344 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk55 : LaneHints := .node 3302896959495 [7] residueSplitUniformBenchRoot13R014P05HintChunk53 residueSplitUniformBenchRoot13R014P05HintChunk54
private def residueSplitUniformBenchRoot13R014P05HintChunk56 : LaneHints := (.node 3303501013017 [15] (.node 3303500939280 [14] (.node 3303031341081 [10] (.node 3303031341072 [9] .empty .empty) (.node 3303500939271 [21] .empty .empty)) (.node 3303501012999 [39] (.node 3303500939289 [7] .empty .empty) (.node 3303501013008 [7] .empty .empty))) (.node 3303635214343 [10] (.node 3303501086736 [14] (.node 3303501086727 [7] .empty .empty) (.node 3303501086745 [15] .empty .empty)) (.node 3303635214361 [9] (.node 3303635214352 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk57 : LaneHints := (.node 3304104919065 [15] (.node 3303635361808 [9] (.node 3303635288089 [41] (.node 3303635288080 [10] .empty .empty) (.node 3303635361799 [23] .empty .empty)) (.node 3304104919047 [40] (.node 3303635361817 [10] .empty .empty) (.node 3304104919056 [7] .empty .empty))) (.node 3304105066503 [7] (.node 3304104992784 [14] (.node 3304104992775 [21] .empty .empty) (.node 3304104992793 [7] .empty .empty)) (.node 3304105066521 [15] (.node 3304105066512 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P05HintChunk58 : LaneHints := .node 3303635288071 [9] residueSplitUniformBenchRoot13R014P05HintChunk56 residueSplitUniformBenchRoot13R014P05HintChunk57
private def residueSplitUniformBenchRoot13R014P05HintChunk59 : LaneHints := .node 3303031341063 [49,54] residueSplitUniformBenchRoot13R014P05HintChunk55 residueSplitUniformBenchRoot13R014P05HintChunk58
private def residueSplitUniformBenchRoot13R014P05HintChunk60 : LaneHints := .node 3302293053447 [7] residueSplitUniformBenchRoot13R014P05HintChunk52 residueSplitUniformBenchRoot13R014P05HintChunk59
private def residueSplitUniformBenchRoot13R014P05HintChunk61 : LaneHints := .node 2202177413122 [0] residueSplitUniformBenchRoot13R014P05HintChunk45 residueSplitUniformBenchRoot13R014P05HintChunk60
private def residueSplitUniformBenchRoot13R014P05HintChunk62 : LaneHints := .node 2201774718983 [11] residueSplitUniformBenchRoot13R014P05HintChunk30 residueSplitUniformBenchRoot13R014P05HintChunk61
def residueSplitUniformBenchRoot13R014P05Hints : LaneHints := residueSplitUniformBenchRoot13R014P05HintChunk62
theorem residueSplitUniformBenchRoot13R014P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P05Atoms residueSplitUniformBenchRoot13R014P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R014P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P05Atoms residueSplitUniformBenchRoot13R014P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R014P01Shot1,residueSplitUniformBenchRoot13R014P03Shot5,residueSplitUniformBenchRoot13R014P06Shot20,residueSplitUniformBenchRoot13R014P01Shot2,residueSplitUniformBenchRoot13R014P01Shot7,residueSplitUniformBenchRoot13R014P01Shot25,residueSplitUniformBenchRoot13R014P01Shot26,residueSplitUniformBenchRoot13R014P01Shot8,residueSplitUniformBenchRoot13R014P01Shot9,residueSplitUniformBenchRoot13R014P01Shot11,residueSplitUniformBenchRoot13R014P06Shot12,residueSplitUniformBenchRoot13R014P06Shot21,residueSplitUniformBenchRoot13R014P01Shot23,residueSplitUniformBenchRoot13R014P01Shot32,residueSplitUniformBenchRoot13R014P01Shot14,residueSplitUniformBenchRoot13R014P01Shot16,residueSplitUniformBenchRoot13R014P01Shot19,residueSplitUniformBenchRoot13R014P01Shot21,residueSplitUniformBenchRoot13R014P01Shot29,residueSplitUniformBenchRoot13R014P01Shot31,residueSplitUniformBenchRoot13R014P06Shot37,residueSplitUniformBenchRoot13R014P05Shot47,residueSplitUniformBenchRoot13R014P01Shot0,residueSplitUniformBenchRoot13R014P01Shot3,residueSplitUniformBenchRoot13R014P01Shot4,residueSplitUniformBenchRoot13R014P01Shot5,residueSplitUniformBenchRoot13R014P01Shot6,residueSplitUniformBenchRoot13R014P01Shot13,residueSplitUniformBenchRoot13R014P01Shot15,residueSplitUniformBenchRoot13R014P01Shot17,residueSplitUniformBenchRoot13R014P01Shot18,residueSplitUniformBenchRoot13R014P01Shot24,residueSplitUniformBenchRoot13R014P01Shot30,residueSplitUniformBenchRoot13R014P01Shot36,residueSplitUniformBenchRoot13R014P01Shot37,residueSplitUniformBenchRoot13R014P01Shot38,residueSplitUniformBenchRoot13R014P01Shot39,residueSplitUniformBenchRoot13R014P01Shot40,residueSplitUniformBenchRoot13R014P01Shot43,residueSplitUniformBenchRoot13R014P01Shot44]
def residueSplitUniformBenchRoot13R014P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R014P06Same : residueSplitUniformBenchRoot13R014P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R014P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R014P06HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [7,12] (.node 1101524893696 [32] (.node 2080374784 [22,23,24,25,26,27,28,29,30,33,34,35,36,37] (.node 2013265920 [22,23,24,25,26,27,28,29,30,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [7,19] .empty .empty))) (.node 1101592002561 [10] (.node 1101524910082 [7,12] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [14,15] .empty .empty)) (.node 1101592010753 [4] (.node 1101592002562 [4] .empty .empty) (.node 1101592010754 [7,12] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P06HintChunk1 : LaneHints := (.node 1101659127808 [14,15,19] (.node 1101659111426 [7,12] (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220289 [4] (.node 1101659127810 [4] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [32] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [7,12] .empty .empty) (.node 1101726228481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P06HintChunk2 : LaneHints := .node 1101592018944 [14,15,12] residueSplitUniformBenchRoot13R014P06HintChunk0 residueSplitUniformBenchRoot13R014P06HintChunk1
private def residueSplitUniformBenchRoot13R014P06HintChunk3 : LaneHints := (.node 1101793337346 [4] (.node 1101793329153 [10] (.node 1101726236674 [7,19] (.node 1101726236673 [4] (.node 1101726236672 [12] .empty .empty) .empty) (.node 1101793329152 [14,15] .empty .empty)) (.node 1101793337344 [14,15,12] (.node 1101793329154 [4] .empty .empty) (.node 1101793337345 [10] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [7,12] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [14,15,19] (.node 1101860438018 [7,12] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P06HintChunk4 : LaneHints := (.node 2201103638534 [1] (.node 2201103630339 [17] (.node 1101860454402 [7] (.node 1101860454401 [10] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [2] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654915 [2] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [39] .empty .empty)) (.node 2201103663110 [11] (.node 2201103663107 [1] .empty .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P06HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot13R014P06HintChunk3 residueSplitUniformBenchRoot13R014P06HintChunk4
private def residueSplitUniformBenchRoot13R014P06HintChunk6 : LaneHints := .node 1101726228482 [7,12] residueSplitUniformBenchRoot13R014P06HintChunk2 residueSplitUniformBenchRoot13R014P06HintChunk5
private def residueSplitUniformBenchRoot13R014P06HintChunk7 : LaneHints := (.node 2201170771973 [13] (.node 2201170747394 [6] (.node 2201103687683 [11] (.node 2201103687680 [0] (.node 2201103679494 [2] .empty .empty) .empty) (.node 2201103687686 [2] .empty .empty)) (.node 2201170747400 [5] (.node 2201170747397 [13] .empty .empty) (.node 2201170771970 [6] .empty .empty))) (.node 2201170796552 [5] (.node 2201170796546 [6] (.node 2201170771976 [5] .empty .empty) (.node 2201170796549 [13] .empty .empty)) (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P06HintChunk8 : LaneHints := (.node 2201305006080 [0] (.node 2201304981510 [13] (.node 2201304981504 [0] (.node 2201304973318 [1] (.node 2201304973315 [2] .empty .empty) .empty) (.node 2201304981507 [2] .empty .empty)) (.node 2201304997891 [11] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [2] .empty .empty))) (.node 2201305022467 [1] (.node 2201305006086 [1] (.node 2201305006083 [17] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372082178 [6] (.node 2201305022470 [11] .empty .empty) (.node 2201372082181 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P06HintChunk9 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot13R014P06HintChunk7 residueSplitUniformBenchRoot13R014P06HintChunk8
private def residueSplitUniformBenchRoot13R014P06HintChunk10 : LaneHints := (.node 2201506283526 [31] (.node 2201372131333 [20] (.node 2201372106760 [5] (.node 2201372106757 [21] (.node 2201372106754 [6] .empty .empty) .empty) (.node 2201372131330 [6] .empty .empty)) (.node 2201506283520 [0] (.node 2201372131336 [5] .empty .empty) (.node 2201506283523 [2] .empty .empty))) (.node 2201506308096 [0] (.node 2201506291715 [11] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506308102 [2] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P06HintChunk11 : LaneHints := (.node 2201573400578 [6] (.node 2201506332678 [1] (.node 2201506332672 [0] (.node 2201506316294 [1] .empty .empty) (.node 2201506332675 [17] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [11] .empty .empty))) (.node 2201573425157 [20] (.node 2201573400584 [5] (.node 2201573400581 [21] .empty .empty) (.node 2201573425154 [6] .empty .empty)) (.node 2201573449730 [6] (.node 2201573425160 [5] .empty .empty) (.node 2201573449736 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P06HintChunk12 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot13R014P06HintChunk10 residueSplitUniformBenchRoot13R014P06HintChunk11
private def residueSplitUniformBenchRoot13R014P06HintChunk13 : LaneHints := .node 2201372082184 [5] residueSplitUniformBenchRoot13R014P06HintChunk9 residueSplitUniformBenchRoot13R014P06HintChunk12
private def residueSplitUniformBenchRoot13R014P06HintChunk14 : LaneHints := .node 2201103679491 [1] residueSplitUniformBenchRoot13R014P06HintChunk6 residueSplitUniformBenchRoot13R014P06HintChunk13
private def residueSplitUniformBenchRoot13R014P06HintChunk15 : LaneHints := (.node 2201707651072 [0] (.node 2201707626502 [2] (.node 2201707626496 [0] (.node 2201707610118 [1] (.node 2201707610115 [17] .empty .empty) .empty) (.node 2201707626499 [11] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [2] .empty .empty))) (.node 2201707659267 [2] (.node 2201707651078 [11] (.node 2201707651075 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707659270 [39] .empty .empty) (.node 2201707675651 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P06HintChunk16 : LaneHints := (.node 2201774784520 [5] (.node 2201774759941 [13] (.node 2201774735368 [5] (.node 2201774735365 [13] (.node 2201774735362 [6] .empty .empty) .empty) (.node 2201774759938 [6] .empty .empty)) (.node 2201774784514 [6] (.node 2201774759944 [5] .empty .empty) (.node 2201774784517 [13] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [2] .empty .empty)) (.node 2201908944902 [11] (.node 2201908944899 [1] .empty .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P06HintChunk17 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot13R014P06HintChunk15 residueSplitUniformBenchRoot13R014P06HintChunk16
private def residueSplitUniformBenchRoot13R014P06HintChunk18 : LaneHints := (.node 2201908994051 [2] (.node 2201908985856 [0] (.node 2201908969475 [11] (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908985862 [13] (.node 2201908985859 [2] .empty .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201976053768 [5] (.node 2201976053762 [6] (.node 2201908994054 [1] .empty .empty) (.node 2201976053765 [20] .empty .empty)) (.node 2201976078341 [21] (.node 2201976078338 [6] .empty .empty) (.node 2201976078344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P06HintChunk19 : LaneHints := (.node 2202110279686 [11] (.node 2202110263299 [2] (.node 2201976102920 [5] (.node 2201976102917 [38] .empty .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110263302 [31] .empty .empty) (.node 2202110279683 [1] .empty .empty))) (.node 2202110304256 [0] (.node 2202110287875 [17] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [1] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [2] .empty .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P06HintChunk20 : LaneHints := .node 2201976102914 [6] residueSplitUniformBenchRoot13R014P06HintChunk18 residueSplitUniformBenchRoot13R014P06HintChunk19
private def residueSplitUniformBenchRoot13R014P06HintChunk21 : LaneHints := .node 2201908961283 [17] residueSplitUniformBenchRoot13R014P06HintChunk17 residueSplitUniformBenchRoot13R014P06HintChunk20
private def residueSplitUniformBenchRoot13R014P06HintChunk22 : LaneHints := (.node 2202177413128 [5] (.node 2202177388546 [6] (.node 2202110328835 [11] (.node 2202110328832 [0] (.node 2202110312454 [2] .empty .empty) .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177413122 [6] (.node 2202177388552 [5] .empty .empty) (.node 2202177413125 [20] .empty .empty))) (.node 3301085077509 [3] (.node 2202177437701 [21] (.node 2202177437698 [6] .empty .empty) (.node 2202177437704 [5] .empty .empty)) (.node 3301085077527 [18] (.node 3301085077518 [9] .empty .empty) (.node 3301085151237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P06HintChunk23 : LaneHints := (.node 3301689090062 [9] (.node 3301689016325 [8] (.node 3301085224974 [9] (.node 3301085224965 [3] (.node 3301085151255 [18] .empty .empty) .empty) (.node 3301085224983 [18] .empty .empty)) (.node 3301689016343 [3] (.node 3301689016334 [9] .empty .empty) (.node 3301689090053 [8] .empty .empty))) (.node 3301689163799 [3] (.node 3301689163781 [8] (.node 3301689090071 [3] .empty .empty) (.node 3301689163790 [9] .empty .empty)) (.node 3302293037070 [3] (.node 3302293037061 [8] .empty .empty) (.node 3302293037079 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P06HintChunk24 : LaneHints := .node 3301085151246 [9] residueSplitUniformBenchRoot13R014P06HintChunk22 residueSplitUniformBenchRoot13R014P06HintChunk23
private def residueSplitUniformBenchRoot13R014P06HintChunk25 : LaneHints := (.node 3302897049605 [3] (.node 3302293184535 [16] (.node 3302293184517 [8] (.node 3302293110807 [16] (.node 3302293110798 [3] .empty .empty) .empty) (.node 3302293184526 [3] .empty .empty)) (.node 3302896975886 [9] (.node 3302896975877 [3] .empty .empty) (.node 3302896975895 [18] .empty .empty))) (.node 3302897123342 [9] (.node 3302897049623 [18] (.node 3302897049614 [9] .empty .empty) (.node 3302897123333 [3] .empty .empty)) (.node 3303500996613 [8] (.node 3302897123351 [18] .empty .empty) (.node 3303500996622 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P06HintChunk26 : LaneHints := (.node 3304104935438 [3] (.node 3303501144069 [8] (.node 3303501070350 [9] (.node 3303501070341 [8] .empty .empty) (.node 3303501070359 [3] .empty .empty)) (.node 3303501144087 [3] (.node 3303501144078 [9] .empty .empty) (.node 3304104935429 [8] .empty .empty))) (.node 3304105009175 [16] (.node 3304105009157 [8] (.node 3304104935447 [16] .empty .empty) (.node 3304105009166 [3] .empty .empty)) (.node 3304105082894 [3] (.node 3304105082885 [8] .empty .empty) (.node 3304105082903 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P06HintChunk27 : LaneHints := .node 3303500996631 [3] residueSplitUniformBenchRoot13R014P06HintChunk25 residueSplitUniformBenchRoot13R014P06HintChunk26
private def residueSplitUniformBenchRoot13R014P06HintChunk28 : LaneHints := .node 3302293110789 [8] residueSplitUniformBenchRoot13R014P06HintChunk24 residueSplitUniformBenchRoot13R014P06HintChunk27
private def residueSplitUniformBenchRoot13R014P06HintChunk29 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot13R014P06HintChunk21 residueSplitUniformBenchRoot13R014P06HintChunk28
private def residueSplitUniformBenchRoot13R014P06HintChunk30 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot13R014P06HintChunk14 residueSplitUniformBenchRoot13R014P06HintChunk29
def residueSplitUniformBenchRoot13R014P06Hints : LaneHints := residueSplitUniformBenchRoot13R014P06HintChunk30
theorem residueSplitUniformBenchRoot13R014P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P06Atoms residueSplitUniformBenchRoot13R014P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R014P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P06Atoms residueSplitUniformBenchRoot13R014P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R014P03Shot22,residueSplitUniformBenchRoot13R014P01Shot25,residueSplitUniformBenchRoot13R014P01Shot26,residueSplitUniformBenchRoot13R014P01Shot1,residueSplitUniformBenchRoot13R014P01Shot2,residueSplitUniformBenchRoot13R014P01Shot7,residueSplitUniformBenchRoot13R014P03Shot24,residueSplitUniformBenchRoot13R014P03Shot10,residueSplitUniformBenchRoot13R014P01Shot14,residueSplitUniformBenchRoot13R014P01Shot16,residueSplitUniformBenchRoot13R014P03Shot20,residueSplitUniformBenchRoot13R014P03Shot21,residueSplitUniformBenchRoot13R014P01Shot21,residueSplitUniformBenchRoot13R014P01Shot32,residueSplitUniformBenchRoot13R014P07Shot27,residueSplitUniformBenchRoot13R014P01Shot23,residueSplitUniformBenchRoot13R014P01Shot27,residueSplitUniformBenchRoot13R014P01Shot34,residueSplitUniformBenchRoot13R014P01Shot35,residueSplitUniformBenchRoot13R014P01Shot24,residueSplitUniformBenchRoot13R014P01Shot28,residueSplitUniformBenchRoot13R014P01Shot29,residueSplitUniformBenchRoot13R014P01Shot30,residueSplitUniformBenchRoot13R014P03Shot45,residueSplitUniformBenchRoot13R014P01Shot33,residueSplitUniformBenchRoot13R014P01Shot0,residueSplitUniformBenchRoot13R014P01Shot3,residueSplitUniformBenchRoot13R014P01Shot4,residueSplitUniformBenchRoot13R014P01Shot5,residueSplitUniformBenchRoot13R014P01Shot6,residueSplitUniformBenchRoot13R014P01Shot13,residueSplitUniformBenchRoot13R014P01Shot15,residueSplitUniformBenchRoot13R014P01Shot17,residueSplitUniformBenchRoot13R014P01Shot18,residueSplitUniformBenchRoot13R014P01Shot31,residueSplitUniformBenchRoot13R014P01Shot36,residueSplitUniformBenchRoot13R014P01Shot37,residueSplitUniformBenchRoot13R014P01Shot38,residueSplitUniformBenchRoot13R014P01Shot39,residueSplitUniformBenchRoot13R014P01Shot40,residueSplitUniformBenchRoot13R014P01Shot41,residueSplitUniformBenchRoot13R014P01Shot43,residueSplitUniformBenchRoot13R014P01Shot45]
def residueSplitUniformBenchRoot13R014P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R014P07Same : residueSplitUniformBenchRoot13R014P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R014P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R014P07HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [7,11] (.node 1101524893696 [10,22] (.node 2080374784 [25,26,27,28,29,30,31,32,33,35,36,37,38,39] (.node 2013265920 [25,26,27,28,29,30,31,32,33,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [10,15] .empty .empty) (.node 1101524901890 [7,11] .empty .empty))) (.node 1101592002561 [11,22] (.node 1101524910082 [7,11] (.node 1101524910081 [8,9,34] .empty .empty) (.node 1101592002560 [8,9] .empty .empty)) (.node 1101592010752 [24] (.node 1101592002562 [5] .empty .empty) (.node 1101592010753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P07HintChunk1 : LaneHints := (.node 1101659119618 [7] (.node 1101659111425 [8,9,10] (.node 1101592018946 [5] (.node 1101592018945 [11,24] (.node 1101592018944 [8,9,15] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty)) (.node 1101659119616 [5] (.node 1101659111426 [7,15] .empty .empty) (.node 1101659119617 [8,9,10] .empty .empty))) (.node 1101726220288 [10,22] (.node 1101659127809 [10,40] (.node 1101659127808 [8,9,11] .empty .empty) (.node 1101659127810 [5] .empty .empty)) (.node 1101726220290 [7,11] (.node 1101726220289 [5] .empty .empty) (.node 1101726228480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P07HintChunk2 : LaneHints := .node 1101592010754 [7,10] residueSplitUniformBenchRoot13R014P07HintChunk0 residueSplitUniformBenchRoot13R014P07HintChunk1
private def residueSplitUniformBenchRoot13R014P07HintChunk3 : LaneHints := (.node 1101793337345 [11,24] (.node 1101793329152 [8,9] (.node 1101726236673 [5] (.node 1101726236672 [10,15] (.node 1101726228482 [7,11] .empty .empty) .empty) (.node 1101726236674 [7,11] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [11,22] .empty .empty) (.node 1101793337344 [8,9,15] .empty .empty))) (.node 1101793345538 [7,10] (.node 1101793345536 [24] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [8,9,10] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [7,15] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P07HintChunk4 : LaneHints := (.node 2201103654912 [3] (.node 1101860454402 [7] (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [10,40] .empty .empty) .empty) (.node 1101860454401 [8,9,10] .empty .empty)) (.node 2201103630339 [12] (.node 2201103630336 [3] .empty .empty) (.node 2201103630342 [14] .empty .empty))) (.node 2201103679491 [12] (.node 2201103654918 [14] (.node 2201103654915 [12] .empty .empty) (.node 2201103679488 [3] .empty .empty)) (.node 2201170747394 [2] (.node 2201103679494 [19] .empty .empty) (.node 2201170747397 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P07HintChunk5 : LaneHints := .node 1101860446208 [8,9,11] residueSplitUniformBenchRoot13R014P07HintChunk3 residueSplitUniformBenchRoot13R014P07HintChunk4
private def residueSplitUniformBenchRoot13R014P07HintChunk6 : LaneHints := .node 1101726228481 [8,9,34] residueSplitUniformBenchRoot13R014P07HintChunk2 residueSplitUniformBenchRoot13R014P07HintChunk5
private def residueSplitUniformBenchRoot13R014P07HintChunk7 : LaneHints := (.node 2201170780167 [13] (.node 2201170771973 [13] (.node 2201170755591 [1] (.node 2201170755588 [13] (.node 2201170755585 [2] .empty .empty) .empty) (.node 2201170771970 [2] .empty .empty)) (.node 2201170780161 [1] (.node 2201170771976 [0] .empty .empty) (.node 2201170780164 [2] .empty .empty))) (.node 2201170804737 [13] (.node 2201170796549 [13] (.node 2201170796546 [2] .empty .empty) (.node 2201170796552 [0] .empty .empty)) (.node 2201170804743 [2] (.node 2201170804740 [1] .empty .empty) (.node 2201304956928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P07HintChunk8 : LaneHints := (.node 2201372073988 [1] (.node 2201305006080 [3] (.node 2201304981507 [12] (.node 2201304981504 [3] (.node 2201304956934 [0] .empty .empty) .empty) (.node 2201304981510 [0] .empty .empty)) (.node 2201305006086 [0] (.node 2201305006083 [12] .empty .empty) (.node 2201372073985 [17] .empty .empty))) (.node 2201372082184 [1] (.node 2201372082178 [2] (.node 2201372073991 [2] .empty .empty) (.node 2201372082181 [0] .empty .empty)) (.node 2201372098564 [2] (.node 2201372098561 [1] .empty .empty) (.node 2201372098567 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P07HintChunk9 : LaneHints := .node 2201304956931 [12] residueSplitUniformBenchRoot13R014P07HintChunk7 residueSplitUniformBenchRoot13R014P07HintChunk8
private def residueSplitUniformBenchRoot13R014P07HintChunk10 : LaneHints := (.node 2201506283520 [3] (.node 2201372123143 [1] (.node 2201372123137 [2] (.node 2201372106760 [1] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372123140 [42] .empty .empty)) (.node 2201372131333 [0] (.node 2201372131330 [2] .empty .empty) (.node 2201372131336 [1] .empty .empty))) (.node 2201506308099 [0] (.node 2201506283526 [19] (.node 2201506283523 [0] .empty .empty) (.node 2201506308096 [3] .empty .empty)) (.node 2201506332672 [3] (.node 2201506308102 [14] .empty .empty) (.node 2201506332675 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P07HintChunk11 : LaneHints := (.node 2201573433345 [1] (.node 2201573408772 [18] (.node 2201573400584 [1] (.node 2201573400581 [18] (.node 2201573400578 [0] .empty .empty) .empty) (.node 2201573408769 [2] .empty .empty)) (.node 2201573425154 [0] (.node 2201573408775 [1] .empty .empty) (.node 2201573425160 [1] .empty .empty))) (.node 2201573449733 [17] (.node 2201573433351 [17] (.node 2201573433348 [2] .empty .empty) (.node 2201573449730 [0] .empty .empty)) (.node 2201573457921 [41] (.node 2201573449736 [1] .empty .empty) (.node 2201573457924 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P07HintChunk12 : LaneHints := .node 2201506332678 [14] residueSplitUniformBenchRoot13R014P07HintChunk10 residueSplitUniformBenchRoot13R014P07HintChunk11
private def residueSplitUniformBenchRoot13R014P07HintChunk13 : LaneHints := .node 2201372106754 [2] residueSplitUniformBenchRoot13R014P07HintChunk9 residueSplitUniformBenchRoot13R014P07HintChunk12
private def residueSplitUniformBenchRoot13R014P07HintChunk14 : LaneHints := .node 2201170747400 [0] residueSplitUniformBenchRoot13R014P07HintChunk6 residueSplitUniformBenchRoot13R014P07HintChunk13
private def residueSplitUniformBenchRoot13R014P07HintChunk15 : LaneHints := (.node 2201707659270 [14] (.node 2201707634691 [12] (.node 2201707610118 [14] (.node 2201707610115 [12] (.node 2201707610112 [3] .empty .empty) .empty) (.node 2201707634688 [3] .empty .empty)) (.node 2201707659264 [3] (.node 2201707634694 [19] .empty .empty) (.node 2201707659267 [12] .empty .empty))) (.node 2201774735362 [2] (.node 2201774727172 [1] (.node 2201774727169 [13] .empty .empty) (.node 2201774727175 [2] .empty .empty)) (.node 2201774735368 [0] (.node 2201774735365 [13] .empty .empty) (.node 2201774751745 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P07HintChunk16 : LaneHints := (.node 2201774784517 [13] (.node 2201774776321 [2] (.node 2201774759941 [13] (.node 2201774759938 [2] (.node 2201774751751 [13] .empty .empty) .empty) (.node 2201774759944 [0] .empty .empty)) (.node 2201774776327 [1] (.node 2201774776324 [13] .empty .empty) (.node 2201774784514 [2] .empty .empty))) (.node 2201908936710 [0] (.node 2201908936704 [3] (.node 2201774784520 [0] .empty .empty) (.node 2201908936707 [12] .empty .empty)) (.node 2201908961283 [12] (.node 2201908961280 [3] .empty .empty) (.node 2201908961286 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P07HintChunk17 : LaneHints := .node 2201774751748 [2] residueSplitUniformBenchRoot13R014P07HintChunk15 residueSplitUniformBenchRoot13R014P07HintChunk16
private def residueSplitUniformBenchRoot13R014P07HintChunk18 : LaneHints := (.node 2201976078338 [2] (.node 2201976053768 [1] (.node 2201976053762 [2] (.node 2201908985862 [0] (.node 2201908985859 [12] .empty .empty) .empty) (.node 2201976053765 [0] .empty .empty)) (.node 2201976061956 [42] (.node 2201976061953 [2] .empty .empty) (.node 2201976061959 [1] .empty .empty))) (.node 2201976086532 [2] (.node 2201976078344 [1] (.node 2201976078341 [0] .empty .empty) (.node 2201976086529 [1] .empty .empty)) (.node 2201976102914 [2] (.node 2201976086535 [18] .empty .empty) (.node 2201976102917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P07HintChunk19 : LaneHints := (.node 2202110287878 [14] (.node 2202110263299 [0] (.node 2201976111111 [2] (.node 2201976111108 [1] (.node 2201976111105 [17] .empty .empty) .empty) (.node 2202110263296 [3] .empty .empty)) (.node 2202110287872 [3] (.node 2202110263302 [19] .empty .empty) (.node 2202110287875 [0] .empty .empty))) (.node 2202177380353 [41] (.node 2202110312451 [0] (.node 2202110312448 [3] .empty .empty) (.node 2202110312454 [14] .empty .empty)) (.node 2202177380359 [2] (.node 2202177380356 [1] .empty .empty) (.node 2202177388546 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P07HintChunk20 : LaneHints := .node 2201976102920 [1] residueSplitUniformBenchRoot13R014P07HintChunk18 residueSplitUniformBenchRoot13R014P07HintChunk19
private def residueSplitUniformBenchRoot13R014P07HintChunk21 : LaneHints := .node 2201908985856 [3] residueSplitUniformBenchRoot13R014P07HintChunk17 residueSplitUniformBenchRoot13R014P07HintChunk20
private def residueSplitUniformBenchRoot13R014P07HintChunk22 : LaneHints := (.node 2202177429511 [1] (.node 2202177413122 [0] (.node 2202177404932 [2] (.node 2202177404929 [1] (.node 2202177388552 [1] .empty .empty) .empty) (.node 2202177404935 [17] .empty .empty)) (.node 2202177429505 [2] (.node 2202177413128 [1] .empty .empty) (.node 2202177429508 [18] .empty .empty))) (.node 3301085052933 [21] (.node 2202177437701 [18] (.node 2202177437698 [0] .empty .empty) (.node 2202177437704 [1] .empty .empty)) (.node 3301085052951 [4] (.node 3301085052942 [6] .empty .empty) (.node 3301085126661 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P07HintChunk23 : LaneHints := (.node 3301689114638 [4] (.node 3301689040901 [6] (.node 3301085200398 [6] (.node 3301085200389 [20] (.node 3301085126679 [4] .empty .empty) .empty) (.node 3301085200407 [4] .empty .empty)) (.node 3301689040919 [16] (.node 3301689040910 [4] .empty .empty) (.node 3301689114629 [6] .empty .empty))) (.node 3301689188375 [16] (.node 3301689188357 [6] (.node 3301689114647 [16] .empty .empty) (.node 3301689188366 [4] .empty .empty)) (.node 3302293012494 [23] (.node 3302293012485 [4] .empty .empty) (.node 3302293012503 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P07HintChunk24 : LaneHints := .node 3301085126670 [6] residueSplitUniformBenchRoot13R014P07HintChunk22 residueSplitUniformBenchRoot13R014P07HintChunk23
private def residueSplitUniformBenchRoot13R014P07HintChunk25 : LaneHints := (.node 3302897074181 [21] (.node 3302293159959 [6] (.node 3302293159941 [4] (.node 3302293086231 [6] (.node 3302293086222 [20] .empty .empty) .empty) (.node 3302293159950 [23] .empty .empty)) (.node 3302897000462 [6] (.node 3302897000453 [20] .empty .empty) (.node 3302897000471 [4] .empty .empty))) (.node 3302897147918 [6] (.node 3302897074199 [4] (.node 3302897074190 [6] .empty .empty) (.node 3302897147909 [21] .empty .empty)) (.node 3303500972037 [6] (.node 3302897147927 [4] .empty .empty) (.node 3303500972046 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P07HintChunk26 : LaneHints := (.node 3304104960014 [23] (.node 3303501119493 [6] (.node 3303501045774 [4] (.node 3303501045765 [6] .empty .empty) (.node 3303501045783 [16] .empty .empty)) (.node 3303501119511 [16] (.node 3303501119502 [4] .empty .empty) (.node 3304104960005 [4] .empty .empty))) (.node 3304105033751 [6] (.node 3304105033733 [4] (.node 3304104960023 [6] .empty .empty) (.node 3304105033742 [20] .empty .empty)) (.node 3304105107470 [23] (.node 3304105107461 [4] .empty .empty) (.node 3304105107479 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P07HintChunk27 : LaneHints := .node 3303500972055 [16] residueSplitUniformBenchRoot13R014P07HintChunk25 residueSplitUniformBenchRoot13R014P07HintChunk26
private def residueSplitUniformBenchRoot13R014P07HintChunk28 : LaneHints := .node 3302293086213 [4] residueSplitUniformBenchRoot13R014P07HintChunk24 residueSplitUniformBenchRoot13R014P07HintChunk27
private def residueSplitUniformBenchRoot13R014P07HintChunk29 : LaneHints := .node 2202177388549 [17] residueSplitUniformBenchRoot13R014P07HintChunk21 residueSplitUniformBenchRoot13R014P07HintChunk28
private def residueSplitUniformBenchRoot13R014P07HintChunk30 : LaneHints := .node 2201573457927 [2] residueSplitUniformBenchRoot13R014P07HintChunk14 residueSplitUniformBenchRoot13R014P07HintChunk29
def residueSplitUniformBenchRoot13R014P07Hints : LaneHints := residueSplitUniformBenchRoot13R014P07HintChunk30
theorem residueSplitUniformBenchRoot13R014P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P07Atoms residueSplitUniformBenchRoot13R014P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R014P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P07Atoms residueSplitUniformBenchRoot13R014P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R014P08Shot21,residueSplitUniformBenchRoot13R014P03Shot12,residueSplitUniformBenchRoot13R014P03Shot14,residueSplitUniformBenchRoot13R014P03Shot26,residueSplitUniformBenchRoot13R014P03Shot33,residueSplitUniformBenchRoot13R014P03Shot5,residueSplitUniformBenchRoot13R014P03Shot30,residueSplitUniformBenchRoot13R014P03Shot31,residueSplitUniformBenchRoot13R014P03Shot46,residueSplitUniformBenchRoot13R014P03Shot48,residueSplitUniformBenchRoot13R014P01Shot1,residueSplitUniformBenchRoot13R014P01Shot2,residueSplitUniformBenchRoot13R014P03Shot38,residueSplitUniformBenchRoot13R014P01Shot25,residueSplitUniformBenchRoot13R014P01Shot26,residueSplitUniformBenchRoot13R014P01Shot32,residueSplitUniformBenchRoot13R014P03Shot52,residueSplitUniformBenchRoot13R014P03Shot22,residueSplitUniformBenchRoot13R014P01Shot28,residueSplitUniformBenchRoot13R014P03Shot9,residueSplitUniformBenchRoot13R014P03Shot24,residueSplitUniformBenchRoot13R014P01Shot7,residueSplitUniformBenchRoot13R014P03Shot11,residueSplitUniformBenchRoot13R014P03Shot13,residueSplitUniformBenchRoot13R014P08Shot29,residueSplitUniformBenchRoot13R014P03Shot50,residueSplitUniformBenchRoot13R014P03Shot10,residueSplitUniformBenchRoot13R014P01Shot14,residueSplitUniformBenchRoot13R014P01Shot16,residueSplitUniformBenchRoot13R014P03Shot20,residueSplitUniformBenchRoot13R014P03Shot21,residueSplitUniformBenchRoot13R014P08Shot51,residueSplitUniformBenchRoot13R014P08Shot52,residueSplitUniformBenchRoot13R014P08Shot55,residueSplitUniformBenchRoot13R014P01Shot27,residueSplitUniformBenchRoot13R014P03Shot51,residueSplitUniformBenchRoot13R014P03Shot57,residueSplitUniformBenchRoot13R014P08Shot53,residueSplitUniformBenchRoot13R014P08Shot61,residueSplitUniformBenchRoot13R014P08Shot62,residueSplitUniformBenchRoot13R014P08Shot72,residueSplitUniformBenchRoot13R014P08Shot78,residueSplitUniformBenchRoot13R014P03Shot23,residueSplitUniformBenchRoot13R014P01Shot23,residueSplitUniformBenchRoot13R014P03Shot54,residueSplitUniformBenchRoot13R014P03Shot59,residueSplitUniformBenchRoot13R014P03Shot74,residueSplitUniformBenchRoot13R014P08Shot79,residueSplitUniformBenchRoot13R014P08Shot88,residueSplitUniformBenchRoot13R014P08Shot89,residueSplitUniformBenchRoot13R014P01Shot24,residueSplitUniformBenchRoot13R014P01Shot29,residueSplitUniformBenchRoot13R014P01Shot30,residueSplitUniformBenchRoot13R014P03Shot45,residueSplitUniformBenchRoot13R014P08Shot50,residueSplitUniformBenchRoot13R014P03Shot60,residueSplitUniformBenchRoot13R014P08Shot60,residueSplitUniformBenchRoot13R014P08Shot63,residueSplitUniformBenchRoot13R014P01Shot42,residueSplitUniformBenchRoot13R014P08Shot71,residueSplitUniformBenchRoot13R014P03Shot72,residueSplitUniformBenchRoot13R014P03Shot73,residueSplitUniformBenchRoot13R014P03Shot75,residueSplitUniformBenchRoot13R014P01Shot43,residueSplitUniformBenchRoot13R014P08Shot80,residueSplitUniformBenchRoot13R014P01Shot45,residueSplitUniformBenchRoot13R014P03Shot83,residueSplitUniformBenchRoot13R014P03Shot84,residueSplitUniformBenchRoot13R014P03Shot87,residueSplitUniformBenchRoot13R014P03Shot88,residueSplitUniformBenchRoot13R014P01Shot0,residueSplitUniformBenchRoot13R014P01Shot3,residueSplitUniformBenchRoot13R014P01Shot4,residueSplitUniformBenchRoot13R014P01Shot5,residueSplitUniformBenchRoot13R014P01Shot6,residueSplitUniformBenchRoot13R014P01Shot13,residueSplitUniformBenchRoot13R014P01Shot15,residueSplitUniformBenchRoot13R014P01Shot17,residueSplitUniformBenchRoot13R014P01Shot18,residueSplitUniformBenchRoot13R014P01Shot31,residueSplitUniformBenchRoot13R014P01Shot36,residueSplitUniformBenchRoot13R014P01Shot37,residueSplitUniformBenchRoot13R014P01Shot38,residueSplitUniformBenchRoot13R014P01Shot39,residueSplitUniformBenchRoot13R014P01Shot40,residueSplitUniformBenchRoot13R014P03Shot65,residueSplitUniformBenchRoot13R014P01Shot41,residueSplitUniformBenchRoot13R014P03Shot78,residueSplitUniformBenchRoot13R014P03Shot79,residueSplitUniformBenchRoot13R014P01Shot47,residueSplitUniformBenchRoot13R014P03Shot86,residueSplitUniformBenchRoot13R014P08Shot91]
def residueSplitUniformBenchRoot13R014P08Atoms : List PlainAtom := [⟨6,3,64,27,(31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-46),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(66),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),801,15,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(161),857,17,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(19),37603,67,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(19),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(161),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(241),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(1),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot13R014P08Same : residueSplitUniformBenchRoot13R014P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R014P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R014P08HintChunk0 : LaneHints := (.node 1101524910081 [27,28,79] (.node 1101524893698 [26,30] (.node 1101524893696 [29,52] (.node 2080374784 [70,71,72,73,74,75,76,77,78,80,81,82,83,84] (.node 2013265920 [70,71,72,73,74,75,76,77,78,80,81,82,83,84] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901890 [26,30] (.node 1101524901889 [21] (.node 1101524901888 [29,43] .empty .empty) .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592010753 [21] (.node 1101592002561 [30,52] (.node 1101592002560 [27,28] (.node 1101524910082 [26,30] .empty .empty) .empty) (.node 1101592002562 [21] .empty .empty)) (.node 1101592018944 [27,28,43] (.node 1101592010754 [26,29] .empty .empty) (.node 1101592018945 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk1 : LaneHints := (.node 1101659127810 [21] (.node 1101659119617 [27,28,29] (.node 1101659111426 [26,43] (.node 1101659111425 [27,28,29] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119616 [21] .empty .empty)) (.node 1101659127808 [27,28,30] (.node 1101659119618 [26] .empty .empty) (.node 1101659127809 [29,86] .empty .empty))) (.node 1101726228481 [27,28,79] (.node 1101726220290 [26,30] (.node 1101726220289 [21] (.node 1101726220288 [29,52] .empty .empty) .empty) (.node 1101726228480 [21] .empty .empty)) (.node 1101726236672 [29,43] (.node 1101726228482 [26,30] .empty .empty) (.node 1101726236673 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk2 : LaneHints := .node 1101592018946 [21] residueSplitUniformBenchRoot13R014P08HintChunk0 residueSplitUniformBenchRoot13R014P08HintChunk1
private def residueSplitUniformBenchRoot13R014P08HintChunk3 : LaneHints := (.node 1101860438017 [27,28,29] (.node 1101793337345 [30] (.node 1101793329154 [21] (.node 1101793329153 [30,52] (.node 1101793329152 [27,28] .empty .empty) .empty) (.node 1101793337344 [27,28,43] .empty .empty)) (.node 1101793345538 [26,29] (.node 1101793345537 [21] (.node 1101793337346 [21] .empty .empty) .empty) (.node 1101860438016 [21] .empty .empty))) (.node 1101860454400 [21] (.node 1101860446209 [29,86] (.node 1101860446208 [27,28,30] (.node 1101860438018 [26,43] .empty .empty) .empty) (.node 1101860446210 [21] .empty .empty)) (.node 1101860454402 [26] (.node 1101860454401 [27,28,29] .empty .empty) (.node 2201103630336 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk4 : LaneHints := (.node 2201103663104 [10] (.node 2201103646721 [5] (.node 2201103638531 [19] (.node 2201103638528 [10] (.node 2201103630342 [5] .empty .empty) .empty) (.node 2201103638534 [5] .empty .empty)) (.node 2201103654915 [19] (.node 2201103654912 [10] .empty .empty) (.node 2201103654918 [90] .empty .empty))) (.node 2201103679488 [10] (.node 2201103671297 [5] (.node 2201103663110 [87,88] (.node 2201103663107 [5] .empty .empty) .empty) (.node 2201103671303 [36] .empty .empty)) (.node 2201103679494 [50] (.node 2201103679491 [5] .empty .empty) (.node 2201103687680 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk5 : LaneHints := .node 2201103630339 [19] residueSplitUniformBenchRoot13R014P08HintChunk3 residueSplitUniformBenchRoot13R014P08HintChunk4
private def residueSplitUniformBenchRoot13R014P08HintChunk6 : LaneHints := .node 1101726236674 [26,30] residueSplitUniformBenchRoot13R014P08HintChunk2 residueSplitUniformBenchRoot13R014P08HintChunk5
private def residueSplitUniformBenchRoot13R014P08HintChunk7 : LaneHints := (.node 2201170771970 [14] (.node 2201170747397 [15] (.node 2201103695876 [36] (.node 2201103695873 [5] (.node 2201103687686 [15] .empty .empty) .empty) (.node 2201170747394 [14] .empty .empty)) (.node 2201170755588 [15] (.node 2201170755585 [14] (.node 2201170747400 [17] .empty .empty) .empty) (.node 2201170755591 [13] .empty .empty))) (.node 2201170780167 [15] (.node 2201170780161 [13] (.node 2201170771976 [17] (.node 2201170771973 [15] .empty .empty) .empty) (.node 2201170780164 [14] .empty .empty)) (.node 2201170796549 [15] (.node 2201170796546 [14] .empty .empty) (.node 2201170796552 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk8 : LaneHints := (.node 2201304973312 [10] (.node 2201304956934 [17] (.node 2201304956928 [10] (.node 2201170804743 [14] (.node 2201170804740 [13] .empty .empty) .empty) (.node 2201304956931 [5] .empty .empty)) (.node 2201304965124 [15] (.node 2201304965121 [36] .empty .empty) (.node 2201304965127 [5] .empty .empty))) (.node 2201304981510 [17] (.node 2201304981504 [10] (.node 2201304973318 [5] (.node 2201304973315 [19] .empty .empty) .empty) (.node 2201304981507 [19] .empty .empty)) (.node 2201304989700 [15] (.node 2201304989697 [69] .empty .empty) (.node 2201304989703 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk9 : LaneHints := .node 2201170804737 [15] residueSplitUniformBenchRoot13R014P08HintChunk7 residueSplitUniformBenchRoot13R014P08HintChunk8
private def residueSplitUniformBenchRoot13R014P08HintChunk10 : LaneHints := (.node 2201305022464 [10] (.node 2201305006086 [5] (.node 2201305006080 [10] (.node 2201304997894 [17,36] (.node 2201304997891 [19] .empty .empty) .empty) (.node 2201305006083 [19] .empty .empty)) (.node 2201305014276 [15] (.node 2201305014273 [55] .empty .empty) (.node 2201305014279 [5] .empty .empty))) (.node 2201372073991 [14] (.node 2201372073985 [58] (.node 2201305022470 [17,15] (.node 2201305022467 [5] .empty .empty) .empty) (.node 2201372073988 [13] .empty .empty)) (.node 2201372082181 [17] (.node 2201372082178 [14] .empty .empty) (.node 2201372082184 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk11 : LaneHints := (.node 2201372131333 [17] (.node 2201372123137 [14] (.node 2201372106757 [17] (.node 2201372106754 [14] (.node 2201372098564 [14] .empty .empty) .empty) (.node 2201372106760 [13] .empty .empty)) (.node 2201372123143 [13] (.node 2201372123140 [65] .empty .empty) (.node 2201372131330 [14] .empty .empty))) (.node 2201506291712 [10] (.node 2201506283523 [19] (.node 2201506283520 [10] (.node 2201372131336 [13] .empty .empty) .empty) (.node 2201506283526 [50] .empty .empty)) (.node 2201506291718 [56,57] (.node 2201506291715 [19] .empty .empty) (.node 2201506299905 [55] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk12 : LaneHints := .node 2201372098561 [13] residueSplitUniformBenchRoot13R014P08HintChunk10 residueSplitUniformBenchRoot13R014P08HintChunk11
private def residueSplitUniformBenchRoot13R014P08HintChunk13 : LaneHints := .node 2201304997888 [10] residueSplitUniformBenchRoot13R014P08HintChunk9 residueSplitUniformBenchRoot13R014P08HintChunk12
private def residueSplitUniformBenchRoot13R014P08HintChunk14 : LaneHints := .node 2201103687683 [19] residueSplitUniformBenchRoot13R014P08HintChunk6 residueSplitUniformBenchRoot13R014P08HintChunk13
private def residueSplitUniformBenchRoot13R014P08HintChunk15 : LaneHints := (.node 2201506324487 [15] (.node 2201506316288 [10] (.node 2201506308099 [5] (.node 2201506308096 [10] (.node 2201506299911 [15] .empty .empty) .empty) (.node 2201506308102 [15] .empty .empty)) (.node 2201506324481 [36] (.node 2201506316294 [5] (.node 2201506316291 [19] .empty .empty) .empty) (.node 2201506324484 [5] .empty .empty))) (.node 2201506340867 [5] (.node 2201506332678 [5] (.node 2201506332675 [19] (.node 2201506332672 [10] .empty .empty) .empty) (.node 2201506340864 [10] .empty .empty)) (.node 2201506349057 [69] (.node 2201506340870 [56,57] .empty .empty) (.node 2201506349060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk16 : LaneHints := (.node 2201573433345 [13] (.node 2201573408772 [58] (.node 2201573400584 [13] (.node 2201573400581 [65] (.node 2201573400578 [17] .empty .empty) .empty) (.node 2201573408769 [14] .empty .empty)) (.node 2201573425154 [17] (.node 2201573408775 [13] .empty .empty) (.node 2201573425160 [13] .empty .empty))) (.node 2201573457921 [63] (.node 2201573449730 [17] (.node 2201573433351 [63] (.node 2201573433348 [14] .empty .empty) .empty) (.node 2201573449736 [13] .empty .empty)) (.node 2201573457927 [14] (.node 2201573457924 [13] .empty .empty) (.node 2201707610112 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk17 : LaneHints := .node 2201506349063 [15] residueSplitUniformBenchRoot13R014P08HintChunk15 residueSplitUniformBenchRoot13R014P08HintChunk16
private def residueSplitUniformBenchRoot13R014P08HintChunk18 : LaneHints := (.node 2201707642881 [5] (.node 2201707626499 [19] (.node 2201707618308 [36] (.node 2201707618305 [5] (.node 2201707610118 [5] .empty .empty) .empty) (.node 2201707626496 [10] .empty .empty)) (.node 2201707634691 [5] (.node 2201707634688 [10] (.node 2201707626502 [15] .empty .empty) .empty) (.node 2201707634694 [50] .empty .empty))) (.node 2201707659264 [10] (.node 2201707651075 [5] (.node 2201707651072 [10] (.node 2201707642887 [36] .empty .empty) .empty) (.node 2201707651078 [87,88] .empty .empty)) (.node 2201707659270 [90] (.node 2201707659267 [19] .empty .empty) (.node 2201707667457 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk19 : LaneHints := (.node 2201774751745 [13] (.node 2201774727175 [14] (.node 2201774727169 [15] (.node 2201707675654 [5] (.node 2201707675651 [19] .empty .empty) .empty) (.node 2201774727172 [13] .empty .empty)) (.node 2201774735365 [15] (.node 2201774735362 [14] .empty .empty) (.node 2201774735368 [17] .empty .empty))) (.node 2201774759944 [17] (.node 2201774759938 [14] (.node 2201774751751 [15] (.node 2201774751748 [14] .empty .empty) .empty) (.node 2201774759941 [15] .empty .empty)) (.node 2201774776324 [15] (.node 2201774776321 [14] .empty .empty) (.node 2201774776327 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk20 : LaneHints := .node 2201707675648 [10] residueSplitUniformBenchRoot13R014P08HintChunk18 residueSplitUniformBenchRoot13R014P08HintChunk19
private def residueSplitUniformBenchRoot13R014P08HintChunk21 : LaneHints := .node 2201707610115 [19] residueSplitUniformBenchRoot13R014P08HintChunk17 residueSplitUniformBenchRoot13R014P08HintChunk20
private def residueSplitUniformBenchRoot13R014P08HintChunk22 : LaneHints := (.node 2201908953092 [15] (.node 2201908936710 [17] (.node 2201908936704 [10] (.node 2201774784520 [17] (.node 2201774784517 [15] .empty .empty) .empty) (.node 2201908936707 [5] .empty .empty)) (.node 2201908944902 [17,15] (.node 2201908944899 [5] (.node 2201908944896 [10] .empty .empty) .empty) (.node 2201908953089 [55] .empty .empty))) (.node 2201908969472 [10] (.node 2201908961283 [19] (.node 2201908961280 [10] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908961286 [5] .empty .empty)) (.node 2201908969478 [17,36] (.node 2201908969475 [19] .empty .empty) (.node 2201908977665 [69] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk23 : LaneHints := (.node 2201909002244 [15] (.node 2201908994048 [10] (.node 2201908985859 [19] (.node 2201908985856 [10] (.node 2201908977671 [5] .empty .empty) .empty) (.node 2201908985862 [17] .empty .empty)) (.node 2201908994054 [5] (.node 2201908994051 [19] .empty .empty) (.node 2201909002241 [36] .empty .empty))) (.node 2201976061953 [14] (.node 2201976053765 [17] (.node 2201976053762 [14] (.node 2201909002247 [5] .empty .empty) .empty) (.node 2201976053768 [13] .empty .empty)) (.node 2201976061959 [13] (.node 2201976061956 [65] .empty .empty) (.node 2201976078338 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk24 : LaneHints := .node 2201908977668 [15] residueSplitUniformBenchRoot13R014P08HintChunk22 residueSplitUniformBenchRoot13R014P08HintChunk23
private def residueSplitUniformBenchRoot13R014P08HintChunk25 : LaneHints := (.node 2201976111111 [14] (.node 2201976102917 [17] (.node 2201976086532 [14] (.node 2201976086529 [13] (.node 2201976078344 [13] .empty .empty) .empty) (.node 2201976102914 [14] .empty .empty)) (.node 2201976111105 [58] (.node 2201976102920 [13] .empty .empty) (.node 2201976111108 [13] .empty .empty))) (.node 2202110271492 [5] (.node 2202110263302 [50] (.node 2202110263299 [19] (.node 2202110263296 [10] .empty .empty) .empty) (.node 2202110271489 [69] .empty .empty)) (.node 2202110279680 [10] (.node 2202110271495 [15] .empty .empty) (.node 2202110279683 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk26 : LaneHints := (.node 2202110304262 [5] (.node 2202110296068 [5] (.node 2202110287878 [5] (.node 2202110287875 [19] (.node 2202110287872 [10] .empty .empty) .empty) (.node 2202110296065 [36] .empty .empty)) (.node 2202110304256 [10] (.node 2202110296071 [15] .empty .empty) (.node 2202110304259 [19] .empty .empty))) (.node 2202110320644 [5] (.node 2202110312454 [15] (.node 2202110312451 [5] (.node 2202110312448 [10] .empty .empty) .empty) (.node 2202110320641 [55] .empty .empty)) (.node 2202110328832 [10] (.node 2202110320647 [15] .empty .empty) (.node 2202110328835 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk27 : LaneHints := .node 2202110279686 [56,57] residueSplitUniformBenchRoot13R014P08HintChunk25 residueSplitUniformBenchRoot13R014P08HintChunk26
private def residueSplitUniformBenchRoot13R014P08HintChunk28 : LaneHints := .node 2201976078341 [17] residueSplitUniformBenchRoot13R014P08HintChunk24 residueSplitUniformBenchRoot13R014P08HintChunk27
private def residueSplitUniformBenchRoot13R014P08HintChunk29 : LaneHints := .node 2201774784514 [14] residueSplitUniformBenchRoot13R014P08HintChunk21 residueSplitUniformBenchRoot13R014P08HintChunk28
private def residueSplitUniformBenchRoot13R014P08HintChunk30 : LaneHints := .node 2201506299908 [5] residueSplitUniformBenchRoot13R014P08HintChunk14 residueSplitUniformBenchRoot13R014P08HintChunk29
private def residueSplitUniformBenchRoot13R014P08HintChunk31 : LaneHints := (.node 2202177413128 [13] (.node 2202177388552 [13] (.node 2202177380359 [14] (.node 2202177380356 [13] (.node 2202177380353 [63] .empty .empty) .empty) (.node 2202177388546 [17] .empty .empty)) (.node 2202177404935 [63] (.node 2202177404932 [14] (.node 2202177404929 [13] .empty .empty) .empty) (.node 2202177413122 [17] .empty .empty))) (.node 2202177437701 [65] (.node 2202177429511 [13] (.node 2202177429508 [58] (.node 2202177429505 [14] .empty .empty) .empty) (.node 2202177437698 [17] .empty .empty)) (.node 3300615274500 [9] (.node 2202177437704 [13] .empty .empty) (.node 3300615274503 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk32 : LaneHints := (.node 3300615299094 [8] (.node 3300615290895 [6] (.node 3300615274521 [1] (.node 3300615274518 [47,66,67] (.node 3300615274512 [35] .empty .empty) .empty) (.node 3300615290886 [7] .empty .empty)) (.node 3300615299076 [1] (.node 3300615290904 [8] .empty .empty) (.node 3300615299085 [2] .empty .empty))) (.node 3300615348231 [3] (.node 3300615323673 [4] (.node 3300615323664 [0] (.node 3300615323655 [3] .empty .empty) .empty) (.node 3300615348228 [0] .empty .empty)) (.node 3300615348240 [1] (.node 3300615348237 [8] .empty .empty) (.node 3300615348246 [66,67] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk33 : LaneHints := .node 3300615274509 [0] residueSplitUniformBenchRoot13R014P08HintChunk31 residueSplitUniformBenchRoot13R014P08HintChunk32
private def residueSplitUniformBenchRoot13R014P08HintChunk34 : LaneHints := (.node 3300615421956 [9] (.node 3300615372813 [9] (.node 3300615364632 [35] (.node 3300615364623 [6] (.node 3300615364614 [7] .empty .empty) .empty) (.node 3300615372804 [2] .empty .empty)) (.node 3300615397392 [25] (.node 3300615397383 [0] (.node 3300615372822 [1] .empty .empty) .empty) (.node 3300615397401 [4] .empty .empty))) (.node 3300615421977 [4] (.node 3300615421968 [2] (.node 3300615421965 [8] (.node 3300615421959 [1] .empty .empty) .empty) (.node 3300615421974 [0] .empty .empty)) (.node 3300615438351 [6] (.node 3300615438342 [7] .empty .empty) (.node 3300615438360 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk35 : LaneHints := (.node 3300816642049 [1] (.node 3300615471129 [0] (.node 3300615471111 [3] (.node 3300615446550 [2] (.node 3300615446541 [1] .empty .empty) .empty) (.node 3300615471120 [25] .empty .empty)) (.node 3300816617482 [12] (.node 3300816617473 [85] .empty .empty) (.node 3300816617491 [8] .empty .empty))) (.node 3300816691219 [18] (.node 3300816691201 [61] (.node 3300816642067 [12] (.node 3300816642058 [2] .empty .empty) .empty) (.node 3300816691210 [12] .empty .empty)) (.node 3300816715786 [1] (.node 3300816715777 [9] .empty .empty) (.node 3300816715795 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk36 : LaneHints := .node 3300615446532 [45,39] residueSplitUniformBenchRoot13R014P08HintChunk34 residueSplitUniformBenchRoot13R014P08HintChunk35
private def residueSplitUniformBenchRoot13R014P08HintChunk37 : LaneHints := .node 3300615348249 [2] residueSplitUniformBenchRoot13R014P08HintChunk33 residueSplitUniformBenchRoot13R014P08HintChunk36
private def residueSplitUniformBenchRoot13R014P08HintChunk38 : LaneHints := (.node 3300883800080 [22] (.node 3300816789523 [1] (.node 3300816789505 [2] (.node 3300816764947 [8] (.node 3300816764938 [12] .empty .empty) .empty) (.node 3300816789514 [8] .empty .empty)) (.node 3300883726361 [22] (.node 3300883726352 [54] (.node 3300883726343 [23] .empty .empty) .empty) (.node 3300883800071 [0] .empty .empty))) (.node 3301017919494 [6] (.node 3300883873808 [23] (.node 3300883873799 [22] (.node 3300883800089 [23] .empty .empty) .empty) (.node 3300883873817 [54] .empty .empty)) (.node 3301017919512 [0] (.node 3301017919503 [3] .empty .empty) (.node 3301017927681 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk39 : LaneHints := (.node 3301017993231 [25] (.node 3301017976833 [3] (.node 3301017968655 [7] (.node 3301017968646 [0] (.node 3301017927699 [4] .empty .empty) .empty) (.node 3301017968664 [6] .empty .empty)) (.node 3301017976851 [4] (.node 3301017976842 [37] .empty .empty) (.node 3301017993222 [3] .empty .empty))) (.node 3301018042374 [0] (.node 3301018001418 [60] (.node 3301018001409 [3] (.node 3301017993240 [0] .empty .empty) .empty) (.node 3301018001427 [0] .empty .empty)) (.node 3301018042392 [6] (.node 3301018042383 [7] .empty .empty) (.node 3301018050561 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk40 : LaneHints := .node 3301017927690 [60] residueSplitUniformBenchRoot13R014P08HintChunk38 residueSplitUniformBenchRoot13R014P08HintChunk39
private def residueSplitUniformBenchRoot13R014P08HintChunk41 : LaneHints := (.node 3301018116111 [7] (.node 3301018075137 [3] (.node 3301018066959 [4] (.node 3301018066950 [6] (.node 3301018050579 [4] .empty .empty) .empty) (.node 3301018066968 [0] .empty .empty)) (.node 3301018075155 [4] (.node 3301018075146 [0] .empty .empty) (.node 3301018116102 [0] .empty .empty))) (.node 3301085052933 [51] (.node 3301018124298 [37] (.node 3301018124289 [3] (.node 3301018116120 [6] .empty .empty) .empty) (.node 3301018124307 [4] .empty .empty)) (.node 3301085052951 [11] (.node 3301085052942 [20] .empty .empty) (.node 3301085077509 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk42 : LaneHints := (.node 3301085200398 [20] (.node 3301085151237 [11] (.node 3301085126670 [20] (.node 3301085126661 [51] (.node 3301085077527 [2] .empty .empty) .empty) (.node 3301085126679 [11] .empty .empty)) (.node 3301085151255 [1] (.node 3301085151246 [20] .empty .empty) (.node 3301085200389 [18] .empty .empty))) (.node 3301219246087 [0] (.node 3301085224974 [2] (.node 3301085224965 [11] (.node 3301085200407 [11] .empty .empty) .empty) (.node 3301085224983 [42] .empty .empty)) (.node 3301219246105 [3] (.node 3301219246096 [4] .empty .empty) (.node 3301219270660 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk43 : LaneHints := .node 3301085077518 [1] residueSplitUniformBenchRoot13R014P08HintChunk41 residueSplitUniformBenchRoot13R014P08HintChunk42
private def residueSplitUniformBenchRoot13R014P08HintChunk44 : LaneHints := .node 3301018050570 [18] residueSplitUniformBenchRoot13R014P08HintChunk40 residueSplitUniformBenchRoot13R014P08HintChunk43
private def residueSplitUniformBenchRoot13R014P08HintChunk45 : LaneHints := .node 3300816764929 [18] residueSplitUniformBenchRoot13R014P08HintChunk37 residueSplitUniformBenchRoot13R014P08HintChunk44
private def residueSplitUniformBenchRoot13R014P08HintChunk46 : LaneHints := (.node 3301219295257 [2] (.node 3301219295236 [0] (.node 3301219278863 [6] (.node 3301219278854 [7] (.node 3301219270678 [1] .empty .empty) .empty) (.node 3301219278872 [8] .empty .empty)) (.node 3301219295248 [1] (.node 3301219295245 [62,47,68] (.node 3301219295239 [45,39] .empty .empty) .empty) (.node 3301219295254 [9] .empty .empty))) (.node 3301219344397 [2] (.node 3301219319833 [3] (.node 3301219319824 [0] (.node 3301219319815 [35] .empty .empty) .empty) (.node 3301219344388 [1] .empty .empty)) (.node 3301219352582 [7] (.node 3301219344406 [44] .empty .empty) (.node 3301219352591 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk47 : LaneHints := (.node 3301219393561 [0] (.node 3301219368982 [9] (.node 3301219368973 [0] (.node 3301219368967 [2] (.node 3301219368964 [8] .empty .empty) .empty) (.node 3301219368976 [4] .empty .empty)) (.node 3301219393543 [35] (.node 3301219368985 [1] .empty .empty) (.node 3301219393552 [4] .empty .empty))) (.node 3301219426319 [6] (.node 3301219418134 [2] (.node 3301219418125 [1] (.node 3301219418116 [9] .empty .empty) .empty) (.node 3301219426310 [7] .empty .empty)) (.node 3301219442692 [8] (.node 3301219426328 [46] .empty .empty) (.node 3301219442695 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk48 : LaneHints := .node 3301219352600 [9] residueSplitUniformBenchRoot13R014P08HintChunk46 residueSplitUniformBenchRoot13R014P08HintChunk47
private def residueSplitUniformBenchRoot13R014P08HintChunk49 : LaneHints := (.node 3301420605459 [25] (.node 3301420580874 [2] (.node 3301219442713 [3] (.node 3301219442710 [0] (.node 3301219442704 [2] .empty .empty) .empty) (.node 3301420580865 [1] .empty .empty)) (.node 3301420605441 [9] (.node 3301420580883 [12] .empty .empty) (.node 3301420605450 [12] .empty .empty))) (.node 3301420679178 [12] (.node 3301420654611 [1] (.node 3301420654602 [39] (.node 3301420654593 [2] .empty .empty) .empty) (.node 3301420679169 [18] .empty .empty)) (.node 3301420728321 [8] (.node 3301420679187 [25] .empty .empty) (.node 3301420728330 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk50 : LaneHints := (.node 3301487788057 [25] (.node 3301487714320 [0] (.node 3301420752915 [18] (.node 3301420752906 [12] (.node 3301420752897 [9] .empty .empty) .empty) (.node 3301487714311 [23] .empty .empty)) (.node 3301487788039 [22] (.node 3301487714329 [22] .empty .empty) (.node 3301487788048 [23] .empty .empty))) (.node 3301621899274 [4] (.node 3301487861785 [23] (.node 3301487861776 [22] (.node 3301487861767 [25] .empty .empty) .empty) (.node 3301621899265 [12] .empty .empty)) (.node 3301621907462 [9] (.node 3301621899283 [3] .empty .empty) (.node 3301621907471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk51 : LaneHints := .node 3301420728339 [2] residueSplitUniformBenchRoot13R014P08HintChunk49 residueSplitUniformBenchRoot13R014P08HintChunk50
private def residueSplitUniformBenchRoot13R014P08HintChunk52 : LaneHints := .node 3301219442701 [62,68] residueSplitUniformBenchRoot13R014P08HintChunk48 residueSplitUniformBenchRoot13R014P08HintChunk51
private def residueSplitUniformBenchRoot13R014P08HintChunk53 : LaneHints := (.node 3301621981190 [46] (.node 3301621956623 [3] (.node 3301621948435 [0] (.node 3301621948426 [4] (.node 3301621948417 [37] .empty .empty) .empty) (.node 3301621956614 [0] .empty .empty)) (.node 3301621973002 [4] (.node 3301621972993 [12] (.node 3301621956632 [7] .empty .empty) .empty) (.node 3301621973011 [3] .empty .empty))) (.node 3301622022163 [3] (.node 3301622022145 [0] (.node 3301621981208 [6] (.node 3301621981199 [0] .empty .empty) .empty) (.node 3301622022154 [4] .empty .empty)) (.node 3301622030351 [4] (.node 3301622030342 [0] .empty .empty) (.node 3301622030360 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk54 : LaneHints := (.node 3301622104070 [0] (.node 3301622054936 [6] (.node 3301622054918 [8] (.node 3301622046739 [3] (.node 3301622046730 [4] .empty .empty) .empty) (.node 3301622054927 [0] .empty .empty)) (.node 3301622095882 [0] (.node 3301622095873 [37] .empty .empty) (.node 3301622095891 [3] .empty .empty))) (.node 3301689016343 [11] (.node 3301689016325 [20] (.node 3301622104088 [7] (.node 3301622104079 [35] .empty .empty) .empty) (.node 3301689016334 [1] .empty .empty)) (.node 3301689040910 [11] (.node 3301689040901 [20] .empty .empty) (.node 3301689040919 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk55 : LaneHints := .node 3301622046721 [12] residueSplitUniformBenchRoot13R014P08HintChunk53 residueSplitUniformBenchRoot13R014P08HintChunk54
private def residueSplitUniformBenchRoot13R014P08HintChunk56 : LaneHints := (.node 3301689188357 [20] (.node 3301689114647 [34] (.node 3301689114629 [20] (.node 3301689090071 [11] (.node 3301689090062 [2] .empty .empty) .empty) (.node 3301689114638 [11] .empty .empty)) (.node 3301689163790 [42] (.node 3301689163781 [2] .empty .empty) (.node 3301689163799 [11] .empty .empty))) (.node 3301823234061 [9] (.node 3301823234052 [0] (.node 3301689188375 [34] (.node 3301689188366 [11] .empty .empty) .empty) (.node 3301823234055 [4] .empty .empty)) (.node 3301823234070 [8] (.node 3301823234064 [1] .empty .empty) (.node 3301823234073 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk57 : LaneHints := (.node 3301823307783 [1] (.node 3301823258646 [1] (.node 3301823258628 [2] (.node 3301823250456 [18] (.node 3301823250447 [6] .empty .empty) .empty) (.node 3301823258637 [45,39] .empty .empty)) (.node 3301823283216 [3] (.node 3301823283207 [0] .empty .empty) (.node 3301823307780 [44] .empty .empty))) (.node 3301823324166 [7] (.node 3301823307798 [0] (.node 3301823307792 [2] (.node 3301823307789 [9] .empty .empty) .empty) (.node 3301823307801 [25] .empty .empty)) (.node 3301823324184 [18] (.node 3301823324175 [6] .empty .empty) (.node 3301823332356 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk58 : LaneHints := .node 3301823250438 [7] residueSplitUniformBenchRoot13R014P08HintChunk56 residueSplitUniformBenchRoot13R014P08HintChunk57
private def residueSplitUniformBenchRoot13R014P08HintChunk59 : LaneHints := .node 3301689090053 [1] residueSplitUniformBenchRoot13R014P08HintChunk55 residueSplitUniformBenchRoot13R014P08HintChunk58
private def residueSplitUniformBenchRoot13R014P08HintChunk60 : LaneHints := .node 3301621907480 [6] residueSplitUniformBenchRoot13R014P08HintChunk52 residueSplitUniformBenchRoot13R014P08HintChunk59
private def residueSplitUniformBenchRoot13R014P08HintChunk61 : LaneHints := .node 3301219270669 [8] residueSplitUniformBenchRoot13R014P08HintChunk45 residueSplitUniformBenchRoot13R014P08HintChunk60
private def residueSplitUniformBenchRoot13R014P08HintChunk62 : LaneHints := .node 2202110328838 [56,57] residueSplitUniformBenchRoot13R014P08HintChunk30 residueSplitUniformBenchRoot13R014P08HintChunk61
private def residueSplitUniformBenchRoot13R014P08HintChunk63 : LaneHints := (.node 3301823381529 [1] (.node 3301823381508 [44] (.node 3301823356944 [3] (.node 3301823356935 [4] (.node 3301823332374 [2] .empty .empty) .empty) (.node 3301823356953 [0] .empty .empty)) (.node 3301823381520 [3] (.node 3301823381517 [0] (.node 3301823381511 [2] .empty .empty) .empty) (.node 3301823381526 [8] .empty .empty))) (.node 3301823406093 [2] (.node 3301823397912 [18] (.node 3301823397903 [6] (.node 3301823397894 [7] .empty .empty) .empty) (.node 3301823406084 [1] .empty .empty)) (.node 3301823430663 [4] (.node 3301823406102 [9] .empty .empty) (.node 3301823430672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk64 : LaneHints := (.node 3302024650771 [9] (.node 3302024601610 [9] (.node 3302024577043 [9] (.node 3302024577034 [12] (.node 3302024577025 [18] .empty .empty) .empty) (.node 3302024601601 [2] .empty .empty)) (.node 3302024650753 [8] (.node 3302024601619 [1] .empty .empty) (.node 3302024650762 [12] .empty .empty))) (.node 3302024724490 [12] (.node 3302024675347 [12] (.node 3302024675338 [2] (.node 3302024675329 [1] .empty .empty) .empty) (.node 3302024724481 [8] .empty .empty)) (.node 3302024749057 [25] (.node 3302024724499 [18] .empty .empty) (.node 3302024749066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk65 : LaneHints := .node 3301823430681 [47,91] residueSplitUniformBenchRoot13R014P08HintChunk63 residueSplitUniformBenchRoot13R014P08HintChunk64
private def residueSplitUniformBenchRoot13R014P08HintChunk66 : LaneHints := (.node 3302225879046 [6] (.node 3302091759632 [34] (.node 3302091685913 [0] (.node 3302091685904 [23] (.node 3302091685895 [22] .empty .empty) .empty) (.node 3302091759623 [23] .empty .empty)) (.node 3302091833360 [22] (.node 3302091833351 [34] (.node 3302091759641 [22] .empty .empty) .empty) (.node 3302091833369 [23] .empty .empty))) (.node 3302225887251 [0] (.node 3302225887233 [4] (.node 3302225879064 [3] (.node 3302225879055 [0] .empty .empty) .empty) (.node 3302225887242 [3] .empty .empty)) (.node 3302225928207 [7] (.node 3302225928198 [46] .empty .empty) (.node 3302225928216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk67 : LaneHints := (.node 3302226001926 [9] (.node 3302225952792 [7] (.node 3302225952774 [6] (.node 3302225936403 [61] (.node 3302225936394 [3] .empty .empty) .empty) (.node 3302225952783 [0] .empty .empty)) (.node 3302225960970 [0] (.node 3302225960961 [4] .empty .empty) (.node 3302225960979 [12] .empty .empty))) (.node 3302226010131 [89] (.node 3302226010113 [4] (.node 3302226001944 [0] (.node 3302226001935 [7] .empty .empty) .empty) (.node 3302226010122 [3] .empty .empty)) (.node 3302226026511 [0] (.node 3302226026502 [3] .empty .empty) (.node 3302226026520 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk68 : LaneHints := .node 3302225936385 [4] residueSplitUniformBenchRoot13R014P08HintChunk66 residueSplitUniformBenchRoot13R014P08HintChunk67
private def residueSplitUniformBenchRoot13R014P08HintChunk69 : LaneHints := .node 3302024749075 [2] residueSplitUniformBenchRoot13R014P08HintChunk65 residueSplitUniformBenchRoot13R014P08HintChunk68
private def residueSplitUniformBenchRoot13R014P08HintChunk70 : LaneHints := (.node 3302293012494 [53] (.node 3302226075672 [0] (.node 3302226075654 [8] (.node 3302226034707 [12] (.node 3302226034698 [3] .empty .empty) .empty) (.node 3302226075663 [7] .empty .empty)) (.node 3302226083859 [18] (.node 3302226083850 [3] (.node 3302226083841 [4] .empty .empty) .empty) (.node 3302293012485 [11] .empty .empty))) (.node 3302293086213 [11] (.node 3302293037070 [11] (.node 3302293037061 [1] (.node 3302293012503 [20] .empty .empty) .empty) (.node 3302293037079 [20] .empty .empty)) (.node 3302293086231 [20] (.node 3302293086222 [18] .empty .empty) (.node 3302293110789 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk71 : LaneHints := (.node 3302427205648 [25] (.node 3302293184517 [2] (.node 3302293159950 [53] (.node 3302293159941 [11] (.node 3302293110807 [2] .empty .empty) .empty) (.node 3302293159959 [20] .empty .empty)) (.node 3302293184535 [1] (.node 3302293184526 [11] .empty .empty) (.node 3302427205639 [3] .empty .empty))) (.node 3302427238406 [7] (.node 3302427230221 [1] (.node 3302427230212 [45,39] (.node 3302427205657 [0] .empty .empty) .empty) (.node 3302427230230 [2] .empty .empty)) (.node 3302427238424 [9] (.node 3302427238415 [6] .empty .empty) (.node 3302427254788 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk72 : LaneHints := .node 3302293110798 [11] residueSplitUniformBenchRoot13R014P08HintChunk70 residueSplitUniformBenchRoot13R014P08HintChunk71
private def residueSplitUniformBenchRoot13R014P08HintChunk73 : LaneHints := (.node 3302427303949 [9] (.node 3302427279367 [0] (.node 3302427254806 [0] (.node 3302427254800 [2] (.node 3302427254797 [8] .empty .empty) .empty) (.node 3302427254809 [4] .empty .empty)) (.node 3302427279385 [4] (.node 3302427279376 [25] .empty .empty) (.node 3302427303940 [2] .empty .empty))) (.node 3302427328516 [0] (.node 3302427312143 [6] (.node 3302427312134 [7] (.node 3302427303958 [1] .empty .empty) .empty) (.node 3302427312152 [35] .empty .empty)) (.node 3302427328525 [8] (.node 3302427328519 [3] .empty .empty) (.node 3302427328528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk74 : LaneHints := (.node 3302427385871 [6] (.node 3302427377668 [1] (.node 3302427353104 [0] (.node 3302427353095 [3] (.node 3302427328537 [2] .empty .empty) .empty) (.node 3302427353113 [4] .empty .empty)) (.node 3302427377686 [8] (.node 3302427377677 [2] .empty .empty) (.node 3302427385862 [7] .empty .empty))) (.node 3302427402256 [35] (.node 3302427402247 [2] (.node 3302427402244 [9] (.node 3302427385880 [8] .empty .empty) .empty) (.node 3302427402253 [0] .empty .empty)) (.node 3302427402265 [1] (.node 3302427402262 [47,66,67] .empty .empty) (.node 3302628540417 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk75 : LaneHints := .node 3302427328534 [66,67] residueSplitUniformBenchRoot13R014P08HintChunk73 residueSplitUniformBenchRoot13R014P08HintChunk74
private def residueSplitUniformBenchRoot13R014P08HintChunk76 : LaneHints := .node 3302427254791 [1] residueSplitUniformBenchRoot13R014P08HintChunk72 residueSplitUniformBenchRoot13R014P08HintChunk75
private def residueSplitUniformBenchRoot13R014P08HintChunk77 : LaneHints := .node 3302226034689 [0] residueSplitUniformBenchRoot13R014P08HintChunk69 residueSplitUniformBenchRoot13R014P08HintChunk76
private def residueSplitUniformBenchRoot13R014P08HintChunk78 : LaneHints := (.node 3302628638739 [18] (.node 3302628614145 [9] (.node 3302628565002 [12] (.node 3302628564993 [18] (.node 3302628540435 [1] .empty .empty) .empty) (.node 3302628565011 [8] .empty .empty)) (.node 3302628638721 [61] (.node 3302628614163 [2] (.node 3302628614154 [1] .empty .empty) .empty) (.node 3302628638730 [12] .empty .empty))) (.node 3302628712458 [12] (.node 3302628687891 [12] (.node 3302628687882 [2] (.node 3302628687873 [1] .empty .empty) .empty) (.node 3302628712449 [85] .empty .empty)) (.node 3302695673863 [22] (.node 3302628712467 [8] .empty .empty) (.node 3302695673872 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk79 : LaneHints := (.node 3302829858835 [4] (.node 3302695821328 [54] (.node 3302695747609 [23] (.node 3302695747600 [22] (.node 3302695747591 [0] .empty .empty) .empty) (.node 3302695821319 [23] .empty .empty)) (.node 3302829858817 [3] (.node 3302695821337 [22] .empty .empty) (.node 3302829858826 [37] .empty .empty))) (.node 3302829907978 [0] (.node 3302829867032 [6] (.node 3302829867023 [7] (.node 3302829867014 [0] .empty .empty) .empty) (.node 3302829907969 [3] .empty .empty)) (.node 3302829916166 [6] (.node 3302829907987 [4] .empty .empty) (.node 3302829916175 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk80 : LaneHints := .node 3302695673881 [54] residueSplitUniformBenchRoot13R014P08HintChunk78 residueSplitUniformBenchRoot13R014P08HintChunk79
private def residueSplitUniformBenchRoot13R014P08HintChunk81 : LaneHints := (.node 3302829981715 [0] (.node 3302829940751 [7] (.node 3302829932563 [4] (.node 3302829932554 [18] (.node 3302829932545 [3] .empty .empty) .empty) (.node 3302829940742 [0] .empty .empty)) (.node 3302829981697 [3] (.node 3302829940760 [6] .empty .empty) (.node 3302829981706 [60] .empty .empty))) (.node 3302830006282 [37] (.node 3302829989912 [0] (.node 3302829989903 [25] (.node 3302829989894 [3] .empty .empty) .empty) (.node 3302830006273 [3] .empty .empty)) (.node 3302830014470 [0] (.node 3302830006291 [4] .empty .empty) (.node 3302830014479 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk82 : LaneHints := (.node 3302896975895 [42] (.node 3302830063631 [3] (.node 3302830055443 [4] (.node 3302830055434 [60] (.node 3302830055425 [0] .empty .empty) .empty) (.node 3302830063622 [6] .empty .empty)) (.node 3302896975877 [11] (.node 3302830063640 [0] .empty .empty) (.node 3302896975886 [2] .empty .empty))) (.node 3302897049614 [20] (.node 3302897000471 [11] (.node 3302897000462 [20] (.node 3302897000453 [18] .empty .empty) .empty) (.node 3302897049605 [11] .empty .empty)) (.node 3302897074181 [51] (.node 3302897049623 [1] .empty .empty) (.node 3302897074190 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk83 : LaneHints := .node 3302830014488 [6] residueSplitUniformBenchRoot13R014P08HintChunk81 residueSplitUniformBenchRoot13R014P08HintChunk82
private def residueSplitUniformBenchRoot13R014P08HintChunk84 : LaneHints := .node 3302829916184 [0] residueSplitUniformBenchRoot13R014P08HintChunk80 residueSplitUniformBenchRoot13R014P08HintChunk83
private def residueSplitUniformBenchRoot13R014P08HintChunk85 : LaneHints := (.node 3303031193616 [2] (.node 3302897147918 [20] (.node 3302897123351 [2] (.node 3302897123342 [1] (.node 3302897123333 [11] .empty .empty) .empty) (.node 3302897147909 [51] .empty .empty)) (.node 3303031193607 [1] (.node 3303031193604 [8] (.node 3302897147927 [11] .empty .empty) .empty) (.node 3303031193613 [62,68] .empty .empty))) (.node 3303031210008 [46] (.node 3303031209990 [7] (.node 3303031193625 [3] (.node 3303031193622 [0] .empty .empty) .empty) (.node 3303031209999 [6] .empty .empty)) (.node 3303031218189 [1] (.node 3303031218180 [9] .empty .empty) (.node 3303031218198 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk86 : LaneHints := (.node 3303031283718 [7] (.node 3303031267341 [0] (.node 3303031267332 [8] (.node 3303031242777 [0] (.node 3303031242768 [4] .empty .empty) .empty) (.node 3303031267335 [2] .empty .empty)) (.node 3303031267350 [9] (.node 3303031267344 [4] .empty .empty) (.node 3303031267353 [1] .empty .empty))) (.node 3303031291926 [44] (.node 3303031291908 [1] (.node 3303031283736 [9] (.node 3303031283727 [6] .empty .empty) .empty) (.node 3303031291917 [2] .empty .empty)) (.node 3303031316496 [0] (.node 3303031316487 [35] .empty .empty) (.node 3303031316505 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk87 : LaneHints := .node 3303031242759 [35] residueSplitUniformBenchRoot13R014P08HintChunk85 residueSplitUniformBenchRoot13R014P08HintChunk86
private def residueSplitUniformBenchRoot13R014P08HintChunk88 : LaneHints := (.node 3303031365636 [2] (.node 3303031341081 [2] (.node 3303031341072 [1] (.node 3303031341069 [62,47,68] (.node 3303031341063 [45,39] .empty .empty) .empty) (.node 3303031341078 [9] .empty .empty)) (.node 3303031357455 [6] (.node 3303031357446 [7] .empty .empty) (.node 3303031357464 [8] .empty .empty))) (.node 3303031390233 [3] (.node 3303031390215 [0] (.node 3303031365654 [1] (.node 3303031365645 [8] .empty .empty) .empty) (.node 3303031390224 [4] .empty .empty)) (.node 3303232536586 [12] (.node 3303232536577 [9] .empty .empty) (.node 3303232536595 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk89 : LaneHints := (.node 3303232684033 [9] (.node 3303232610323 [25] (.node 3303232610305 [18] (.node 3303232561171 [2] (.node 3303232561162 [1] .empty .empty) .empty) (.node 3303232610314 [12] .empty .empty)) (.node 3303232634890 [39] (.node 3303232634881 [2] .empty .empty) (.node 3303232634899 [1] .empty .empty))) (.node 3303232708627 [12] (.node 3303232708609 [1] (.node 3303232684051 [25] (.node 3303232684042 [12] .empty .empty) .empty) (.node 3303232708618 [2] .empty .empty)) (.node 3303299645456 [22] (.node 3303299645447 [25] .empty .empty) (.node 3303299645465 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk90 : LaneHints := .node 3303232561153 [8] residueSplitUniformBenchRoot13R014P08HintChunk88 residueSplitUniformBenchRoot13R014P08HintChunk89
private def residueSplitUniformBenchRoot13R014P08HintChunk91 : LaneHints := .node 3303031341060 [0] residueSplitUniformBenchRoot13R014P08HintChunk87 residueSplitUniformBenchRoot13R014P08HintChunk90
private def residueSplitUniformBenchRoot13R014P08HintChunk92 : LaneHints := .node 3302897074199 [11] residueSplitUniformBenchRoot13R014P08HintChunk84 residueSplitUniformBenchRoot13R014P08HintChunk91
private def residueSplitUniformBenchRoot13R014P08HintChunk93 : LaneHints := .node 3302628540426 [8] residueSplitUniformBenchRoot13R014P08HintChunk77 residueSplitUniformBenchRoot13R014P08HintChunk92
private def residueSplitUniformBenchRoot13R014P08HintChunk94 : LaneHints := (.node 3303433846794 [0] (.node 3303299792921 [22] (.node 3303299792903 [23] (.node 3303299719193 [25] (.node 3303299719184 [23] .empty .empty) .empty) (.node 3303299792912 [0] .empty .empty)) (.node 3303433838616 [7] (.node 3303433838607 [35] (.node 3303433838598 [0] .empty .empty) .empty) (.node 3303433846785 [37] .empty .empty))) (.node 3303433895937 [12] (.node 3303433887759 [0] (.node 3303433887750 [8] (.node 3303433846803 [3] .empty .empty) .empty) (.node 3303433887768 [6] .empty .empty)) (.node 3303433895955 [3] (.node 3303433895946 [4] .empty .empty) (.node 3303433912326 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk95 : LaneHints := (.node 3303433969674 [4] (.node 3303433961478 [46] (.node 3303433920522 [4] (.node 3303433920513 [0] (.node 3303433912344 [3] .empty .empty) .empty) (.node 3303433920531 [3] .empty .empty)) (.node 3303433961496 [6] (.node 3303433961487 [0] .empty .empty) (.node 3303433969665 [12] .empty .empty))) (.node 3303433994241 [37] (.node 3303433986063 [3] (.node 3303433986054 [0] (.node 3303433969683 [3] .empty .empty) .empty) (.node 3303433986072 [7] .empty .empty)) (.node 3303433994259 [0] (.node 3303433994250 [4] .empty .empty) (.node 3303434035206 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk96 : LaneHints := .node 3303433912335 [4] residueSplitUniformBenchRoot13R014P08HintChunk94 residueSplitUniformBenchRoot13R014P08HintChunk95
private def residueSplitUniformBenchRoot13R014P08HintChunk97 : LaneHints := (.node 3303500996631 [11] (.node 3303500972037 [20] (.node 3303434043402 [4] (.node 3303434043393 [12] (.node 3303434035224 [6] .empty .empty) .empty) (.node 3303434043411 [3] .empty .empty)) (.node 3303500996613 [2] (.node 3303500972055 [34] (.node 3303500972046 [11] .empty .empty) .empty) (.node 3303500996622 [42] .empty .empty))) (.node 3303501070350 [2] (.node 3303501045783 [34] (.node 3303501045774 [11] (.node 3303501045765 [20] .empty .empty) .empty) (.node 3303501070341 [1] .empty .empty)) (.node 3303501119493 [20] (.node 3303501070359 [11] .empty .empty) (.node 3303501119502 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk98 : LaneHints := (.node 3303635189782 [9] (.node 3303635165200 [0] (.node 3303501144087 [11] (.node 3303501144078 [1] (.node 3303501144069 [20] .empty .empty) .empty) (.node 3303635165191 [4] .empty .empty)) (.node 3303635189764 [1] (.node 3303635165209 [47,91] .empty .empty) (.node 3303635189773 [2] .empty .empty))) (.node 3303635214343 [2] (.node 3303635197976 [18] (.node 3303635197967 [6] (.node 3303635197958 [7] .empty .empty) .empty) (.node 3303635214340 [44] .empty .empty)) (.node 3303635214352 [3] (.node 3303635214349 [0] .empty .empty) (.node 3303635214358 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk99 : LaneHints := .node 3303501119511 [34] residueSplitUniformBenchRoot13R014P08HintChunk97 residueSplitUniformBenchRoot13R014P08HintChunk98
private def residueSplitUniformBenchRoot13R014P08HintChunk100 : LaneHints := .node 3303434035215 [0] residueSplitUniformBenchRoot13R014P08HintChunk96 residueSplitUniformBenchRoot13R014P08HintChunk99
private def residueSplitUniformBenchRoot13R014P08HintChunk101 : LaneHints := (.node 3303635288068 [44] (.node 3303635263501 [1] (.node 3303635238937 [0] (.node 3303635238928 [3] (.node 3303635238919 [4] .empty .empty) .empty) (.node 3303635263492 [8] .empty .empty)) (.node 3303635271695 [6] (.node 3303635271686 [7] (.node 3303635263510 [2] .empty .empty) .empty) (.node 3303635271704 [18] .empty .empty))) (.node 3303635288089 [25] (.node 3303635288080 [2] (.node 3303635288077 [9] (.node 3303635288071 [1] .empty .empty) .empty) (.node 3303635288086 [0] .empty .empty)) (.node 3303635312656 [3] (.node 3303635312647 [0] .empty .empty) (.node 3303635337220 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk102 : LaneHints := (.node 3303635361814 [8] (.node 3303635361796 [0] (.node 3303635345423 [6] (.node 3303635345414 [7] (.node 3303635337238 [1] .empty .empty) .empty) (.node 3303635345432 [18] .empty .empty)) (.node 3303635361805 [9] (.node 3303635361799 [4] .empty .empty) (.node 3303635361808 [1] .empty .empty))) (.node 3303836524545 [8] (.node 3303836499978 [1] (.node 3303836499969 [25] (.node 3303635361817 [2] .empty .empty) .empty) (.node 3303836499987 [2] .empty .empty)) (.node 3303836524563 [18] (.node 3303836524554 [12] .empty .empty) (.node 3303836573697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk103 : LaneHints := .node 3303635337229 [45,39] residueSplitUniformBenchRoot13R014P08HintChunk101 residueSplitUniformBenchRoot13R014P08HintChunk102
private def residueSplitUniformBenchRoot13R014P08HintChunk104 : LaneHints := (.node 3303836672010 [12] (.node 3303836647425 [2] (.node 3303836598282 [12] (.node 3303836598273 [8] (.node 3303836573715 [12] .empty .empty) .empty) (.node 3303836598291 [9] .empty .empty)) (.node 3303836647443 [1] (.node 3303836647434 [9] .empty .empty) (.node 3303836672001 [18] .empty .empty))) (.node 3303903707143 [23] (.node 3303903633424 [22] (.node 3303903633415 [34] (.node 3303836672019 [9] .empty .empty) .empty) (.node 3303903633433 [23] .empty .empty)) (.node 3303903707161 [22] (.node 3303903707152 [34] .empty .empty) (.node 3303903780871 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk105 : LaneHints := (.node 3304037867530 [3] (.node 3304037826566 [8] (.node 3304037818378 [3] (.node 3304037818369 [4] (.node 3303903780889 [0] .empty .empty) .empty) (.node 3304037818387 [18] .empty .empty)) (.node 3304037826584 [0] (.node 3304037826575 [7] .empty .empty) (.node 3304037867521 [0] .empty .empty))) (.node 3304037892097 [4] (.node 3304037875727 [0] (.node 3304037875718 [3] (.node 3304037867539 [12] .empty .empty) .empty) (.node 3304037875736 [7] .empty .empty)) (.node 3304037892115 [89] (.node 3304037892106 [3] .empty .empty) (.node 3304037900294 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk106 : LaneHints := .node 3303903780880 [23] residueSplitUniformBenchRoot13R014P08HintChunk104 residueSplitUniformBenchRoot13R014P08HintChunk105
private def residueSplitUniformBenchRoot13R014P08HintChunk107 : LaneHints := .node 3303836573706 [2] residueSplitUniformBenchRoot13R014P08HintChunk103 residueSplitUniformBenchRoot13R014P08HintChunk106
private def residueSplitUniformBenchRoot13R014P08HintChunk108 : LaneHints := .node 3303635214361 [1] residueSplitUniformBenchRoot13R014P08HintChunk100 residueSplitUniformBenchRoot13R014P08HintChunk107
private def residueSplitUniformBenchRoot13R014P08HintChunk109 : LaneHints := (.node 3304037965843 [61] (.node 3304037949446 [6] (.node 3304037941258 [0] (.node 3304037941249 [4] (.node 3304037900312 [0] .empty .empty) .empty) (.node 3304037941267 [12] .empty .empty)) (.node 3304037965825 [4] (.node 3304037949464 [7] (.node 3304037949455 [0] .empty .empty) .empty) (.node 3304037965834 [3] .empty .empty))) (.node 3304038014986 [3] (.node 3304037974040 [0] (.node 3304037974031 [7] (.node 3304037974022 [46] .empty .empty) .empty) (.node 3304038014977 [4] .empty .empty)) (.node 3304038023174 [6] (.node 3304038014995 [0] .empty .empty) (.node 3304038023183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk110 : LaneHints := (.node 3304105009175 [2] (.node 3304104960014 [53] (.node 3304104935447 [1] (.node 3304104935438 [11] (.node 3304104935429 [2] .empty .empty) .empty) (.node 3304104960005 [11] .empty .empty)) (.node 3304105009157 [42] (.node 3304104960023 [20] .empty .empty) (.node 3304105009166 [11] .empty .empty))) (.node 3304105082894 [11] (.node 3304105033751 [20] (.node 3304105033742 [18] (.node 3304105033733 [11] .empty .empty) .empty) (.node 3304105082885 [1] .empty .empty)) (.node 3304105107461 [11] (.node 3304105082903 [20] .empty .empty) (.node 3304105107470 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk111 : LaneHints := .node 3304038023192 [3] residueSplitUniformBenchRoot13R014P08HintChunk109 residueSplitUniformBenchRoot13R014P08HintChunk110
private def residueSplitUniformBenchRoot13R014P08HintChunk112 : LaneHints := (.node 4401335132239 [59,41,48] (.node 4401335058484 [33] (.node 4401334911055 [31] (.node 4401334911028 [24] (.node 4401334911001 [16] .empty .empty) .empty) (.node 4401335058457 [16] .empty .empty)) (.node 4401335132185 [24] (.node 4401335058511 [32] .empty .empty) (.node 4401335132212 [31] .empty .empty))) (.node 4401335353396 [41,64,49] (.node 4401335279695 [40] (.node 4401335279668 [32] (.node 4401335279641 [16] .empty .empty) .empty) (.node 4401335353369 [16] .empty .empty)) (.node 4401335500825 [16] (.node 4401335353423 [24] .empty .empty) (.node 4401335500852 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk113 : LaneHints := (.node 4403147014223 [32] (.node 4403146940468 [16] (.node 4403146793039 [64] (.node 4403146793012 [16] (.node 4403146792985 [33] .empty .empty) .empty) (.node 4403146940441 [24] .empty .empty)) (.node 4403147014169 [59] (.node 4403146940495 [40,41,49] .empty .empty) (.node 4403147014196 [16] .empty .empty))) (.node 4403147235380 [16] (.node 4403147161679 [31] (.node 4403147161652 [24] (.node 4403147161625 [38,48] .empty .empty) .empty) (.node 4403147235353 [32] .empty .empty)) (.node 4403147382809 [31] (.node 4403147235407 [33] .empty .empty) (.node 4403147382836 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk114 : LaneHints := .node 4401335500879 [33] residueSplitUniformBenchRoot13R014P08HintChunk112 residueSplitUniformBenchRoot13R014P08HintChunk113
private def residueSplitUniformBenchRoot13R014P08HintChunk115 : LaneHints := .node 3304105107479 [20] residueSplitUniformBenchRoot13R014P08HintChunk111 residueSplitUniformBenchRoot13R014P08HintChunk114
private def residueSplitUniformBenchRoot13R014P08HintChunk116 : LaneHints := (.node 4404959158297 [32] (.node 4404958937140 [32] (.node 4404958789711 [16] (.node 4404958789684 [31] (.node 4404958789657 [24] .empty .empty) .empty) (.node 4404958937113 [33] .empty .empty)) (.node 4404959010868 [40,41,48] (.node 4404959010841 [31] (.node 4404958937167 [16] .empty .empty) .empty) (.node 4404959010895 [24] .empty .empty))) (.node 4404959232079 [16] (.node 4404959232025 [38,49] (.node 4404959158351 [16] (.node 4404959158324 [38] .empty .empty) .empty) (.node 4404959232052 [24] .empty .empty)) (.node 4404959379508 [33] (.node 4404959379481 [40] .empty .empty) (.node 4404959379535 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk117 : LaneHints := (.node 4406771040281 [24] (.node 4406770819151 [24] (.node 4406770819097 [16] (.node 4406770671695 [33] (.node 4406770671668 [38] .empty .empty) .empty) (.node 4406770819124 [41,64,49] .empty .empty)) (.node 4406770892852 [32] (.node 4406770892825 [16] .empty .empty) (.node 4406770892879 [40] .empty .empty))) (.node 4406771114063 [32] (.node 4406771114009 [16] (.node 4406771040335 [59,41,48] (.node 4406771040308 [31] .empty .empty) .empty) (.node 4406771114036 [33] .empty .empty)) (.node 4406771261492 [24] (.node 4406771261465 [16] .empty .empty) (.node 4406771261519 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk118 : LaneHints := .node 4406770671641 [16] residueSplitUniformBenchRoot13R014P08HintChunk116 residueSplitUniformBenchRoot13R014P08HintChunk117
private def residueSplitUniformBenchRoot13R014P08HintChunk119 : LaneHints := (.node 4408583036953 [59] (.node 4408582815823 [33] (.node 4408582815769 [32] (.node 4408582668367 [24] (.node 4408582668340 [16] .empty .empty) .empty) (.node 4408582815796 [16] .empty .empty)) (.node 4408582889524 [24] (.node 4408582889497 [38,48] .empty .empty) (.node 4408582889551 [31] .empty .empty))) (.node 4408583110735 [40,41,49] (.node 4408583110681 [24] (.node 4408583037007 [32] (.node 4408583036980 [16] .empty .empty) .empty) (.node 4408583110708 [16] .empty .empty)) (.node 4408583258164 [16] (.node 4408583258137 [33] .empty .empty) (.node 4408583258191 [64] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk120 : LaneHints := (.node 4410394918937 [31] (.node 4410394697807 [16] (.node 4410394697753 [38,49] (.node 4410394550351 [16] (.node 4410394550324 [33] .empty .empty) .empty) (.node 4410394697780 [24] .empty .empty)) (.node 4410394771508 [38] (.node 4410394771481 [32] .empty .empty) (.node 4410394771535 [16] .empty .empty))) (.node 4410394992719 [16] (.node 4410394992665 [33] (.node 4410394918991 [24] (.node 4410394918964 [40,41,48] .empty .empty) .empty) (.node 4410394992692 [32] .empty .empty)) (.node 4410395140148 [31] (.node 4410395140121 [24] .empty .empty) (.node 4410395140175 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P08HintChunk121 : LaneHints := .node 4410394550297 [40] residueSplitUniformBenchRoot13R014P08HintChunk119 residueSplitUniformBenchRoot13R014P08HintChunk120
private def residueSplitUniformBenchRoot13R014P08HintChunk122 : LaneHints := .node 4408582668313 [31] residueSplitUniformBenchRoot13R014P08HintChunk118 residueSplitUniformBenchRoot13R014P08HintChunk121
private def residueSplitUniformBenchRoot13R014P08HintChunk123 : LaneHints := .node 4403147382863 [24] residueSplitUniformBenchRoot13R014P08HintChunk115 residueSplitUniformBenchRoot13R014P08HintChunk122
private def residueSplitUniformBenchRoot13R014P08HintChunk124 : LaneHints := .node 3304037900303 [7] residueSplitUniformBenchRoot13R014P08HintChunk108 residueSplitUniformBenchRoot13R014P08HintChunk123
private def residueSplitUniformBenchRoot13R014P08HintChunk125 : LaneHints := .node 3303299719175 [22] residueSplitUniformBenchRoot13R014P08HintChunk93 residueSplitUniformBenchRoot13R014P08HintChunk124
private def residueSplitUniformBenchRoot13R014P08HintChunk126 : LaneHints := .node 3301823332365 [1] residueSplitUniformBenchRoot13R014P08HintChunk62 residueSplitUniformBenchRoot13R014P08HintChunk125
def residueSplitUniformBenchRoot13R014P08Hints : LaneHints := residueSplitUniformBenchRoot13R014P08HintChunk126
theorem residueSplitUniformBenchRoot13R014P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P08Atoms residueSplitUniformBenchRoot13R014P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R014P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P08Atoms residueSplitUniformBenchRoot13R014P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R014P01Shot1,residueSplitUniformBenchRoot13R014P03Shot5,residueSplitUniformBenchRoot13R014P09Shot3,residueSplitUniformBenchRoot13R014P09Shot12,residueSplitUniformBenchRoot13R014P06Shot20,residueSplitUniformBenchRoot13R014P03Shot30,residueSplitUniformBenchRoot13R014P03Shot31,residueSplitUniformBenchRoot13R014P01Shot21,residueSplitUniformBenchRoot13R014P01Shot24,residueSplitUniformBenchRoot13R014P01Shot25,residueSplitUniformBenchRoot13R014P01Shot26,residueSplitUniformBenchRoot13R014P01Shot7,residueSplitUniformBenchRoot13R014P09Shot17,residueSplitUniformBenchRoot13R014P09Shot8,residueSplitUniformBenchRoot13R014P09Shot9,residueSplitUniformBenchRoot13R014P06Shot12,residueSplitUniformBenchRoot13R014P06Shot21,residueSplitUniformBenchRoot13R014P01Shot23,residueSplitUniformBenchRoot13R014P09Shot28,residueSplitUniformBenchRoot13R014P09Shot29,residueSplitUniformBenchRoot13R014P09Shot30,residueSplitUniformBenchRoot13R014P09Shot34,residueSplitUniformBenchRoot13R014P01Shot43,residueSplitUniformBenchRoot13R014P05Shot46,residueSplitUniformBenchRoot13R014P09Shot27,residueSplitUniformBenchRoot13R014P09Shot39,residueSplitUniformBenchRoot13R014P03Shot86,residueSplitUniformBenchRoot13R014P01Shot0,residueSplitUniformBenchRoot13R014P01Shot3,residueSplitUniformBenchRoot13R014P01Shot5,residueSplitUniformBenchRoot13R014P01Shot6,residueSplitUniformBenchRoot13R014P09Shot11,residueSplitUniformBenchRoot13R014P09Shot13,residueSplitUniformBenchRoot13R014P09Shot14,residueSplitUniformBenchRoot13R014P09Shot15,residueSplitUniformBenchRoot13R014P09Shot16,residueSplitUniformBenchRoot13R014P01Shot36,residueSplitUniformBenchRoot13R014P01Shot37,residueSplitUniformBenchRoot13R014P01Shot38,residueSplitUniformBenchRoot13R014P01Shot42,residueSplitUniformBenchRoot13R014P01Shot44,residueSplitUniformBenchRoot13R014P05Shot54]
def residueSplitUniformBenchRoot13R014P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-54),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R014P09Same : residueSplitUniformBenchRoot13R014P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R014P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R014P09HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893697 [11] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [17] .empty .empty)) (.node 1101524910080 [11] (.node 1101524901889 [11] .empty .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010754 [17] (.node 1101592002562 [11] (.node 1101592002561 [15] .empty .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018945 [15] (.node 1101592018944 [17] .empty .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk1 : LaneHints := (.node 1101726220290 [17] (.node 1101659119617 [15] (.node 1101659111426 [17] (.node 1101659111425 [15] .empty .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127810 [11] (.node 1101659127809 [15] .empty .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236672 [17] (.node 1101726228481 [15] (.node 1101726228480 [11] .empty .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101793329153 [15] (.node 1101726236673 [11] .empty .empty) (.node 1101793329154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot13R014P09HintChunk0 residueSplitUniformBenchRoot13R014P09HintChunk1
private def residueSplitUniformBenchRoot13R014P09HintChunk3 : LaneHints := (.node 1101860446210 [11] (.node 1101860438016 [11] (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337345 [15] .empty .empty) .empty) (.node 1101793345538 [17] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [15] .empty .empty) (.node 1101860446209 [15] .empty .empty))) (.node 2201036521475 [7] (.node 1101860454401 [15] (.node 1101860454400 [11] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529666 [1] (.node 2201036521478 [25] .empty .empty) (.node 2201036529669 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk4 : LaneHints := (.node 2201036570627 [7] (.node 2201036554242 [1] (.node 2201036546051 [7] (.node 2201036546048 [0] .empty .empty) (.node 2201036546054 [25] .empty .empty)) (.node 2201036554248 [8] (.node 2201036554245 [4] .empty .empty) (.node 2201036570624 [0] .empty .empty))) (.node 2201036578824 [9] (.node 2201036578818 [1] (.node 2201036570630 [22] .empty .empty) (.node 2201036578821 [3] .empty .empty)) (.node 2201103630339 [7] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk5 : LaneHints := .node 2201036529672 [3] residueSplitUniformBenchRoot13R014P09HintChunk3 residueSplitUniformBenchRoot13R014P09HintChunk4
private def residueSplitUniformBenchRoot13R014P09HintChunk6 : LaneHints := .node 1101793337344 [17] residueSplitUniformBenchRoot13R014P09HintChunk2 residueSplitUniformBenchRoot13R014P09HintChunk5
private def residueSplitUniformBenchRoot13R014P09HintChunk7 : LaneHints := (.node 2201103679488 [0] (.node 2201103654918 [40] (.node 2201103654912 [0] (.node 2201103638534 [1] (.node 2201103638531 [4] .empty .empty) .empty) (.node 2201103654915 [4] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [16] .empty .empty))) (.node 2201103687683 [16] (.node 2201103679494 [4] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201170747394 [10] (.node 2201103687686 [4] .empty .empty) (.node 2201170747397 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk8 : LaneHints := (.node 2201170780166 [3] (.node 2201170771973 [21] (.node 2201170755590 [3] (.node 2201170755584 [0] .empty .empty) (.node 2201170771970 [10] .empty .empty)) (.node 2201170780160 [0] (.node 2201170771976 [9] .empty .empty) (.node 2201170780163 [24] .empty .empty))) (.node 2201170804736 [0] (.node 2201170796549 [21] (.node 2201170796546 [10] .empty .empty) (.node 2201170796552 [9] .empty .empty)) (.node 2201170804742 [3] (.node 2201170804739 [41] .empty .empty) (.node 2201237848064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk9 : LaneHints := .node 2201170747400 [9] residueSplitUniformBenchRoot13R014P09HintChunk7 residueSplitUniformBenchRoot13R014P09HintChunk8
private def residueSplitUniformBenchRoot13R014P09HintChunk10 : LaneHints := (.node 2201237889029 [3] (.node 2201237872640 [0] (.node 2201237864453 [8] (.node 2201237864450 [4] (.node 2201237848070 [21] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872646 [21] (.node 2201237872643 [7] .empty .empty) (.node 2201237889026 [4] .empty .empty))) (.node 2201237897222 [21] (.node 2201237897216 [0] (.node 2201237889032 [1] .empty .empty) (.node 2201237897219 [7] .empty .empty)) (.node 2201237913605 [39] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk11 : LaneHints := (.node 2201304981510 [3] (.node 2201304973315 [4] (.node 2201304956934 [4] (.node 2201304956931 [1] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) (.node 2201304981507 [4] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [16] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [4] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006083 [3] .empty .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk12 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot13R014P09HintChunk10 residueSplitUniformBenchRoot13R014P09HintChunk11
private def residueSplitUniformBenchRoot13R014P09HintChunk13 : LaneHints := .node 2201237848067 [7] residueSplitUniformBenchRoot13R014P09HintChunk9 residueSplitUniformBenchRoot13R014P09HintChunk12
private def residueSplitUniformBenchRoot13R014P09HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot13R014P09HintChunk6 residueSplitUniformBenchRoot13R014P09HintChunk13
private def residueSplitUniformBenchRoot13R014P09HintChunk15 : LaneHints := (.node 2201372106754 [10] (.node 2201372082181 [22] (.node 2201372073987 [8] (.node 2201372073984 [0] (.node 2201305022470 [16] .empty .empty) .empty) (.node 2201372082178 [10] .empty .empty)) (.node 2201372098560 [0] (.node 2201372082184 [9] .empty .empty) (.node 2201372098563 [8] .empty .empty))) (.node 2201372123139 [8] (.node 2201372106760 [9] (.node 2201372106757 [22] .empty .empty) (.node 2201372123136 [0] .empty .empty)) (.node 2201372131330 [10] (.node 2201372123142 [24] .empty .empty) (.node 2201372131333 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk16 : LaneHints := (.node 2201439199235 [7] (.node 2201439182850 [8] (.node 2201439174659 [7] (.node 2201439174656 [0] .empty .empty) (.node 2201439174662 [22] .empty .empty)) (.node 2201439182856 [4] (.node 2201439182853 [1] .empty .empty) (.node 2201439199232 [0] .empty .empty))) (.node 2201439207432 [3] (.node 2201439207426 [10] (.node 2201439199238 [26] .empty .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439223811 [7] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk17 : LaneHints := .node 2201372131336 [9] residueSplitUniformBenchRoot13R014P09HintChunk15 residueSplitUniformBenchRoot13R014P09HintChunk16
private def residueSplitUniformBenchRoot13R014P09HintChunk18 : LaneHints := (.node 2201506308096 [0] (.node 2201506283526 [8] (.node 2201506283520 [0] (.node 2201439232008 [4] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201506283523 [3] .empty .empty)) (.node 2201506291715 [16] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [4] .empty .empty))) (.node 2201506316291 [4] (.node 2201506308102 [3] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506332672 [0] (.node 2201506316294 [1] .empty .empty) (.node 2201506332675 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk19 : LaneHints := (.node 2201573408771 [3] (.node 2201573400578 [10] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [16] .empty .empty)) (.node 2201573400584 [9] (.node 2201573400581 [23] .empty .empty) (.node 2201573408768 [0] .empty .empty))) (.node 2201573425160 [9] (.node 2201573425154 [10] (.node 2201573408774 [8] .empty .empty) (.node 2201573425157 [23] .empty .empty)) (.node 2201573433347 [3] (.node 2201573433344 [0] .empty .empty) (.node 2201573433350 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk20 : LaneHints := .node 2201506332678 [1] residueSplitUniformBenchRoot13R014P09HintChunk18 residueSplitUniformBenchRoot13R014P09HintChunk19
private def residueSplitUniformBenchRoot13R014P09HintChunk21 : LaneHints := .node 2201439232002 [3] residueSplitUniformBenchRoot13R014P09HintChunk17 residueSplitUniformBenchRoot13R014P09HintChunk20
private def residueSplitUniformBenchRoot13R014P09HintChunk22 : LaneHints := (.node 2201640517634 [1] (.node 2201573457926 [8] (.node 2201573457920 [0] (.node 2201573449736 [9] (.node 2201573449733 [23] .empty .empty) .empty) (.node 2201573457923 [3] .empty .empty)) (.node 2201640501251 [7] (.node 2201640501248 [0] .empty .empty) (.node 2201640501254 [25] .empty .empty))) (.node 2201640525827 [7] (.node 2201640517640 [9] (.node 2201640517637 [3] .empty .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640542210 [1] (.node 2201640525830 [22] .empty .empty) (.node 2201640542213 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk23 : LaneHints := (.node 2201707610115 [7] (.node 2201640566786 [1] (.node 2201640550403 [7] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [25] .empty .empty)) (.node 2201640566792 [3] (.node 2201640566789 [4] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707626502 [4] (.node 2201707626496 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707626499 [16] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk24 : LaneHints := .node 2201640542216 [8] residueSplitUniformBenchRoot13R014P09HintChunk22 residueSplitUniformBenchRoot13R014P09HintChunk23
private def residueSplitUniformBenchRoot13R014P09HintChunk25 : LaneHints := (.node 2201707675654 [1] (.node 2201707659267 [4] (.node 2201707651078 [16] (.node 2201707651075 [1] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707659270 [40] .empty .empty) (.node 2201707675651 [4] .empty .empty))) (.node 2201774735362 [10] (.node 2201774727171 [41] (.node 2201774727168 [0] .empty .empty) (.node 2201774727174 [3] .empty .empty)) (.node 2201774735368 [9] (.node 2201774735365 [21] .empty .empty) (.node 2201774751744 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk26 : LaneHints := (.node 2201774784517 [21] (.node 2201774759944 [9] (.node 2201774759938 [10] (.node 2201774751750 [3] .empty .empty) (.node 2201774759941 [21] .empty .empty)) (.node 2201774776326 [3] (.node 2201774776320 [0] .empty .empty) (.node 2201774784514 [10] .empty .empty))) (.node 2201841827846 [21] (.node 2201841827840 [0] (.node 2201774784520 [9] .empty .empty) (.node 2201841827843 [7] .empty .empty)) (.node 2201841836037 [39] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk27 : LaneHints := .node 2201774751747 [24] residueSplitUniformBenchRoot13R014P09HintChunk25 residueSplitUniformBenchRoot13R014P09HintChunk26
private def residueSplitUniformBenchRoot13R014P09HintChunk28 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot13R014P09HintChunk24 residueSplitUniformBenchRoot13R014P09HintChunk27
private def residueSplitUniformBenchRoot13R014P09HintChunk29 : LaneHints := .node 2201573449730 [10] residueSplitUniformBenchRoot13R014P09HintChunk21 residueSplitUniformBenchRoot13R014P09HintChunk28
private def residueSplitUniformBenchRoot13R014P09HintChunk30 : LaneHints := .node 2201305022467 [1] residueSplitUniformBenchRoot13R014P09HintChunk14 residueSplitUniformBenchRoot13R014P09HintChunk29
private def residueSplitUniformBenchRoot13R014P09HintChunk31 : LaneHints := (.node 2201841885186 [4] (.node 2201841860616 [1] (.node 2201841860610 [4] (.node 2201841852422 [21] (.node 2201841852419 [7] .empty .empty) .empty) (.node 2201841860613 [3] .empty .empty)) (.node 2201841876995 [7] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [21] .empty .empty))) (.node 2201908936707 [1] (.node 2201841885192 [1] (.node 2201841885189 [8] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [4] .empty .empty) (.node 2201908944899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk32 : LaneHints := (.node 2201908985859 [4] (.node 2201908969472 [0] (.node 2201908961283 [3] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1] .empty .empty)) (.node 2201908969478 [4] (.node 2201908969475 [16] .empty .empty) (.node 2201908985856 [0] .empty .empty))) (.node 2201908994054 [1] (.node 2201908994048 [0] (.node 2201908985862 [3] .empty .empty) (.node 2201908994051 [4] .empty .empty)) (.node 2201976053765 [22] (.node 2201976053762 [10] .empty .empty) (.node 2201976053768 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk33 : LaneHints := .node 2201908944902 [16] residueSplitUniformBenchRoot13R014P09HintChunk31 residueSplitUniformBenchRoot13R014P09HintChunk32
private def residueSplitUniformBenchRoot13R014P09HintChunk34 : LaneHints := (.node 2201976102917 [22] (.node 2201976078344 [9] (.node 2201976078338 [10] (.node 2201976061958 [24] (.node 2201976061955 [8] .empty .empty) .empty) (.node 2201976078341 [22] .empty .empty)) (.node 2201976086531 [8] (.node 2201976086528 [0] .empty .empty) (.node 2201976102914 [10] .empty .empty))) (.node 2202043154432 [0] (.node 2201976111104 [0] (.node 2201976102920 [9] .empty .empty) (.node 2201976111107 [8] .empty .empty)) (.node 2202043154438 [22] (.node 2202043154435 [7] .empty .empty) (.node 2202043170818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk35 : LaneHints := (.node 2202043203584 [0] (.node 2202043179014 [26] (.node 2202043179008 [0] (.node 2202043170824 [4] .empty .empty) (.node 2202043179011 [7] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [10] .empty .empty) (.node 2202043195400 [3] .empty .empty))) (.node 2202043219973 [1] (.node 2202043203590 [26] (.node 2202043203587 [7] .empty .empty) (.node 2202043219970 [8] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219976 [4] .empty .empty) (.node 2202110263299 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk36 : LaneHints := .node 2202043170821 [1] residueSplitUniformBenchRoot13R014P09HintChunk34 residueSplitUniformBenchRoot13R014P09HintChunk35
private def residueSplitUniformBenchRoot13R014P09HintChunk37 : LaneHints := .node 2201976061952 [0] residueSplitUniformBenchRoot13R014P09HintChunk33 residueSplitUniformBenchRoot13R014P09HintChunk36
private def residueSplitUniformBenchRoot13R014P09HintChunk38 : LaneHints := (.node 2202110304262 [1] (.node 2202110287875 [7] (.node 2202110279686 [16] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110287878 [1] .empty .empty) (.node 2202110304259 [4] .empty .empty))) (.node 2202110328832 [0] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [3] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328835 [16] .empty .empty) (.node 2202177380352 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk39 : LaneHints := (.node 2202177413122 [10] (.node 2202177388552 [9] (.node 2202177388546 [10] (.node 2202177380358 [8] .empty .empty) (.node 2202177388549 [23] .empty .empty)) (.node 2202177404931 [3] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [8] .empty .empty))) (.node 2202177429507 [3] (.node 2202177413128 [9] (.node 2202177413125 [23] .empty .empty) (.node 2202177429504 [0] .empty .empty)) (.node 2202177437698 [10] (.node 2202177429510 [8] .empty .empty) (.node 2202177437701 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk40 : LaneHints := .node 2202177380355 [3] residueSplitUniformBenchRoot13R014P09HintChunk38 residueSplitUniformBenchRoot13R014P09HintChunk39
private def residueSplitUniformBenchRoot13R014P09HintChunk41 : LaneHints := (.node 3300682530828 [14] (.node 3300682457091 [13] (.node 3300682383372 [2] (.node 3300682383363 [13] .empty .empty) (.node 3300682383381 [18] .empty .empty)) (.node 3300682457109 [2] (.node 3300682457100 [14] .empty .empty) (.node 3300682530819 [2] .empty .empty))) (.node 3300883701784 [6] (.node 3300883701766 [5] (.node 3300682530837 [19] .empty .empty) (.node 3300883701775 [2] .empty .empty)) (.node 3300883726351 [5] (.node 3300883726342 [12] .empty .empty) (.node 3300883726360 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk42 : LaneHints := (.node 3300883849240 [2] (.node 3300883800079 [5] (.node 3300883775512 [6] (.node 3300883775503 [18] .empty .empty) (.node 3300883800070 [6] .empty .empty)) (.node 3300883849222 [5] (.node 3300883800088 [12] .empty .empty) (.node 3300883849231 [19] .empty .empty))) (.node 3301286404099 [13] (.node 3300883873807 [12] (.node 3300883873798 [6] .empty .empty) (.node 3300883873816 [20] .empty .empty)) (.node 3301286404117 [2] (.node 3301286404108 [14] .empty .empty) (.node 3301286477827 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk43 : LaneHints := .node 3300883775494 [2] residueSplitUniformBenchRoot13R014P09HintChunk41 residueSplitUniformBenchRoot13R014P09HintChunk42
private def residueSplitUniformBenchRoot13R014P09HintChunk44 : LaneHints := .node 2202177437704 [9] residueSplitUniformBenchRoot13R014P09HintChunk40 residueSplitUniformBenchRoot13R014P09HintChunk43
private def residueSplitUniformBenchRoot13R014P09HintChunk45 : LaneHints := .node 2202110263302 [8] residueSplitUniformBenchRoot13R014P09HintChunk37 residueSplitUniformBenchRoot13R014P09HintChunk44
private def residueSplitUniformBenchRoot13R014P09HintChunk46 : LaneHints := (.node 3301487738895 [2] (.node 3301487714310 [12] (.node 3301286551564 [14] (.node 3301286551555 [2] (.node 3301286477845 [18] .empty .empty) .empty) (.node 3301286551573 [19] .empty .empty)) (.node 3301487714328 [20] (.node 3301487714319 [5] .empty .empty) (.node 3301487738886 [5] .empty .empty))) (.node 3301487788056 [20] (.node 3301487788038 [6] (.node 3301487738904 [6] .empty .empty) (.node 3301487788047 [12] .empty .empty)) (.node 3301487812623 [19] (.node 3301487812614 [5] .empty .empty) (.node 3301487812632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk47 : LaneHints := (.node 3301890342933 [2] (.node 3301487886351 [18] (.node 3301487861784 [12] (.node 3301487861775 [5] .empty .empty) (.node 3301487886342 [2] .empty .empty)) (.node 3301890342915 [13] (.node 3301487886360 [6] .empty .empty) (.node 3301890342924 [14] .empty .empty))) (.node 3301890490371 [13] (.node 3301890416652 [14] (.node 3301890416643 [2] .empty .empty) (.node 3301890416661 [19] .empty .empty)) (.node 3301890490389 [18] (.node 3301890490380 [2] .empty .empty) (.node 3302091661318 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk48 : LaneHints := .node 3301487861766 [6] residueSplitUniformBenchRoot13R014P09HintChunk46 residueSplitUniformBenchRoot13R014P09HintChunk47
private def residueSplitUniformBenchRoot13R014P09HintChunk49 : LaneHints := (.node 3302091759631 [5] (.node 3302091735046 [5] (.node 3302091685903 [12] (.node 3302091685894 [6] (.node 3302091661336 [2] .empty .empty) .empty) (.node 3302091685912 [20] .empty .empty)) (.node 3302091735064 [6] (.node 3302091735055 [2] .empty .empty) (.node 3302091759622 [12] .empty .empty))) (.node 3302091808792 [6] (.node 3302091808774 [2] (.node 3302091759640 [20] .empty .empty) (.node 3302091808783 [18] .empty .empty)) (.node 3302091833359 [5] (.node 3302091833350 [6] .empty .empty) (.node 3302091833368 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk50 : LaneHints := (.node 3302494511125 [18] (.node 3302494437388 [14] (.node 3302494363669 [19] (.node 3302494363660 [14] .empty .empty) (.node 3302494437379 [13] .empty .empty)) (.node 3302494511107 [13] (.node 3302494437397 [2] .empty .empty) (.node 3302494511116 [2] .empty .empty))) (.node 3302695698438 [5] (.node 3302695673871 [12] (.node 3302695673862 [6] .empty .empty) (.node 3302695673880 [20] .empty .empty)) (.node 3302695698456 [2] (.node 3302695698447 [19] .empty .empty) (.node 3302695747590 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk51 : LaneHints := .node 3302494363651 [2] residueSplitUniformBenchRoot13R014P09HintChunk49 residueSplitUniformBenchRoot13R014P09HintChunk50
private def residueSplitUniformBenchRoot13R014P09HintChunk52 : LaneHints := .node 3302091661327 [19] residueSplitUniformBenchRoot13R014P09HintChunk48 residueSplitUniformBenchRoot13R014P09HintChunk51
private def residueSplitUniformBenchRoot13R014P09HintChunk53 : LaneHints := (.node 3302695845903 [2] (.node 3302695821318 [12] (.node 3302695772175 [18] (.node 3302695772166 [2] (.node 3302695747608 [12] .empty .empty) .empty) (.node 3302695772184 [6] .empty .empty)) (.node 3302695821336 [20] (.node 3302695821327 [5] .empty .empty) (.node 3302695845894 [5] .empty .empty))) (.node 3303098302485 [19] (.node 3303098302467 [2] (.node 3302695845912 [6] .empty .empty) (.node 3303098302476 [14] .empty .empty)) (.node 3303098376204 [2] (.node 3303098376195 [13] .empty .empty) (.node 3303098376213 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk54 : LaneHints := (.node 3303299645464 [12] (.node 3303299620879 [18] (.node 3303098449941 [2] (.node 3303098449932 [14] .empty .empty) (.node 3303299620870 [2] .empty .empty)) (.node 3303299645446 [6] (.node 3303299620888 [6] .empty .empty) (.node 3303299645455 [5] .empty .empty))) (.node 3303299719174 [6] (.node 3303299694607 [19] (.node 3303299694598 [5] .empty .empty) (.node 3303299694616 [2] .empty .empty)) (.node 3303299719192 [20] (.node 3303299719183 [12] .empty .empty) (.node 3303299768326 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk55 : LaneHints := .node 3303098449923 [13] residueSplitUniformBenchRoot13R014P09HintChunk53 residueSplitUniformBenchRoot13R014P09HintChunk54
private def residueSplitUniformBenchRoot13R014P09HintChunk56 : LaneHints := (.node 3303702396931 [2] (.node 3303299792920 [20] (.node 3303299792902 [12] (.node 3303299768344 [6] .empty .empty) (.node 3303299792911 [5] .empty .empty)) (.node 3303702323212 [2] (.node 3303702323203 [13] .empty .empty) (.node 3303702323221 [18] .empty .empty))) (.node 3303702470668 [14] (.node 3303702396949 [19] (.node 3303702396940 [14] .empty .empty) (.node 3303702470659 [13] .empty .empty)) (.node 3303903633414 [6] (.node 3303702470677 [2] .empty .empty) (.node 3303903633423 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk57 : LaneHints := (.node 3303903731727 [2] (.node 3303903707142 [12] (.node 3303903657999 [18] (.node 3303903657990 [2] .empty .empty) (.node 3303903658008 [6] .empty .empty)) (.node 3303903707160 [20] (.node 3303903707151 [5] .empty .empty) (.node 3303903731718 [5] .empty .empty))) (.node 3303903780888 [20] (.node 3303903780870 [6] (.node 3303903731736 [6] .empty .empty) (.node 3303903780879 [12] .empty .empty)) (.node 3303903805455 [19] (.node 3303903805446 [5] .empty .empty) (.node 3303903805464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P09HintChunk58 : LaneHints := .node 3303903633432 [12] residueSplitUniformBenchRoot13R014P09HintChunk56 residueSplitUniformBenchRoot13R014P09HintChunk57
private def residueSplitUniformBenchRoot13R014P09HintChunk59 : LaneHints := .node 3303299768335 [2] residueSplitUniformBenchRoot13R014P09HintChunk55 residueSplitUniformBenchRoot13R014P09HintChunk58
private def residueSplitUniformBenchRoot13R014P09HintChunk60 : LaneHints := .node 3302695747599 [5] residueSplitUniformBenchRoot13R014P09HintChunk52 residueSplitUniformBenchRoot13R014P09HintChunk59
private def residueSplitUniformBenchRoot13R014P09HintChunk61 : LaneHints := .node 3301286477836 [2] residueSplitUniformBenchRoot13R014P09HintChunk45 residueSplitUniformBenchRoot13R014P09HintChunk60
private def residueSplitUniformBenchRoot13R014P09HintChunk62 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot13R014P09HintChunk30 residueSplitUniformBenchRoot13R014P09HintChunk61
def residueSplitUniformBenchRoot13R014P09Hints : LaneHints := residueSplitUniformBenchRoot13R014P09HintChunk62
theorem residueSplitUniformBenchRoot13R014P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P09Atoms residueSplitUniformBenchRoot13R014P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R014P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P09Atoms residueSplitUniformBenchRoot13R014P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R014P03Shot5,residueSplitUniformBenchRoot13R014P01Shot25,residueSplitUniformBenchRoot13R014P01Shot26,residueSplitUniformBenchRoot13R014P01Shot32,residueSplitUniformBenchRoot13R014P08Shot63,residueSplitUniformBenchRoot13R014P10Shot3,residueSplitUniformBenchRoot13R014P01Shot10,residueSplitUniformBenchRoot13R014P01Shot12,residueSplitUniformBenchRoot13R014P01Shot23,residueSplitUniformBenchRoot13R014P03Shot50,residueSplitUniformBenchRoot13R014P03Shot51,residueSplitUniformBenchRoot13R014P01Shot42,residueSplitUniformBenchRoot13R014P03Shot57,residueSplitUniformBenchRoot13R014P05Shot46,residueSplitUniformBenchRoot13R014P01Shot8,residueSplitUniformBenchRoot13R014P01Shot30,residueSplitUniformBenchRoot13R014P01Shot31,residueSplitUniformBenchRoot13R014P10Shot12,residueSplitUniformBenchRoot13R014P10Shot14,residueSplitUniformBenchRoot13R014P03Shot60,residueSplitUniformBenchRoot13R014P08Shot60,residueSplitUniformBenchRoot13R014P10Shot37,residueSplitUniformBenchRoot13R014P10Shot46,residueSplitUniformBenchRoot13R014P01Shot43,residueSplitUniformBenchRoot13R014P05Shot54,residueSplitUniformBenchRoot13R014P01Shot27,residueSplitUniformBenchRoot13R014P10Shot32,residueSplitUniformBenchRoot13R014P10Shot48,residueSplitUniformBenchRoot13R014P01Shot44,residueSplitUniformBenchRoot13R014P10Shot26,residueSplitUniformBenchRoot13R014P03Shot65,residueSplitUniformBenchRoot13R014P03Shot66,residueSplitUniformBenchRoot13R014P10Shot49,residueSplitUniformBenchRoot13R014P10Shot50,residueSplitUniformBenchRoot13R014P04Shot46,residueSplitUniformBenchRoot13R014P01Shot0,residueSplitUniformBenchRoot13R014P01Shot3,residueSplitUniformBenchRoot13R014P01Shot4,residueSplitUniformBenchRoot13R014P01Shot5,residueSplitUniformBenchRoot13R014P01Shot6,residueSplitUniformBenchRoot13R014P04Shot5,residueSplitUniformBenchRoot13R014P01Shot13,residueSplitUniformBenchRoot13R014P01Shot15,residueSplitUniformBenchRoot13R014P01Shot17,residueSplitUniformBenchRoot13R014P01Shot18,residueSplitUniformBenchRoot13R014P04Shot27,residueSplitUniformBenchRoot13R014P01Shot36,residueSplitUniformBenchRoot13R014P01Shot37,residueSplitUniformBenchRoot13R014P01Shot38,residueSplitUniformBenchRoot13R014P01Shot39,residueSplitUniformBenchRoot13R014P01Shot40,residueSplitUniformBenchRoot13R014P06Shot37,residueSplitUniformBenchRoot13R014P05Shot47,residueSplitUniformBenchRoot13R014P01Shot45,residueSplitUniformBenchRoot13R014P01Shot46,residueSplitUniformBenchRoot13R014P01Shot47,residueSplitUniformBenchRoot13R014P10Shot61]
def residueSplitUniformBenchRoot13R014P10Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,1,64,3,(39),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(37),15065,41,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),20707,43,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),20707,43,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R014P10Same : residueSplitUniformBenchRoot13R014P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R014P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R014P10HintChunk0 : LaneHints := (.node 1101524901890 [14,16] (.node 1101524893697 [16] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50] .empty .empty) (.node 1101524893696 [5,15] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [14,8] .empty .empty) (.node 1101524901889 [5,15] .empty .empty))) (.node 1101592002560 [17,18] (.node 1101524910081 [17,18,16] (.node 1101524910080 [5,15] .empty .empty) (.node 1101524910082 [14,8] .empty .empty)) (.node 1101592002562 [5,8] (.node 1101592002561 [15] .empty .empty) (.node 1101592010753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P10HintChunk1 : LaneHints := (.node 1101659119618 [5] (.node 1101659111425 [5] (.node 1101592018946 [14,15] (.node 1101592018944 [5,8] .empty .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [14,8] .empty .empty) (.node 1101659119617 [17,18,16] .empty .empty))) (.node 1101726220288 [5,15] (.node 1101659127809 [5] (.node 1101659127808 [17,18,16] .empty .empty) (.node 1101659127810 [14,8] .empty .empty)) (.node 1101726220290 [14,8] (.node 1101726220289 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk2 : LaneHints := .node 1101592010754 [5,8] residueSplitUniformBenchRoot13R014P10HintChunk0 residueSplitUniformBenchRoot13R014P10HintChunk1
private def residueSplitUniformBenchRoot13R014P10HintChunk3 : LaneHints := (.node 1101793329154 [5,8] (.node 1101726236673 [5,15] (.node 1101726228482 [14,8] (.node 1101726228481 [17,18,16] .empty .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329152 [17,18] (.node 1101726236674 [14,16] .empty .empty) (.node 1101793329153 [15] .empty .empty))) (.node 1101793345538 [5,8] (.node 1101793337346 [14,15] (.node 1101793337344 [5,8] .empty .empty) (.node 1101793345537 [15] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk4 : LaneHints := (.node 2201103630339 [4] (.node 1101860454400 [8] (.node 1101860446209 [5] (.node 1101860446208 [17,18,16] .empty .empty) (.node 1101860446210 [14,8] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [17,18,16] .empty .empty) (.node 2201103630336 [11] .empty .empty))) (.node 2201103638534 [0] (.node 2201103638528 [12] (.node 2201103630342 [0] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646724 [13] (.node 2201103646721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk5 : LaneHints := .node 1101860438018 [14,8] residueSplitUniformBenchRoot13R014P10HintChunk3 residueSplitUniformBenchRoot13R014P10HintChunk4
private def residueSplitUniformBenchRoot13R014P10HintChunk6 : LaneHints := .node 1101726228480 [5,15] residueSplitUniformBenchRoot13R014P10HintChunk2 residueSplitUniformBenchRoot13R014P10HintChunk5
private def residueSplitUniformBenchRoot13R014P10HintChunk7 : LaneHints := (.node 2201103671303 [12] (.node 2201103663107 [0] (.node 2201103654918 [28] (.node 2201103654915 [4] .empty .empty) (.node 2201103663104 [3] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663110 [24] .empty .empty) (.node 2201103671300 [13] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679491 [0] (.node 2201103679488 [11] .empty .empty) (.node 2201103679494 [28] .empty .empty)) (.node 2201103687686 [3] (.node 2201103687683 [19,20,4,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk8 : LaneHints := (.node 2201170747400 [1] (.node 2201170739204 [2] (.node 2201103695879 [52] (.node 2201103695876 [12] .empty .empty) (.node 2201170739201 [1] .empty .empty)) (.node 2201170747394 [2] (.node 2201170739207 [3] .empty .empty) (.node 2201170747397 [3] .empty .empty))) (.node 2201170763777 [2] (.node 2201170755588 [3] (.node 2201170755585 [2] .empty .empty) (.node 2201170755591 [1] .empty .empty)) (.node 2201170763783 [1] (.node 2201170763780 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot13R014P10HintChunk7 residueSplitUniformBenchRoot13R014P10HintChunk8
private def residueSplitUniformBenchRoot13R014P10HintChunk10 : LaneHints := (.node 2201170788359 [2] (.node 2201170780164 [2] (.node 2201170771976 [1] (.node 2201170771973 [3] .empty .empty) (.node 2201170780161 [1] .empty .empty)) (.node 2201170788353 [3] (.node 2201170780167 [3] .empty .empty) (.node 2201170788356 [1] .empty .empty))) (.node 2201170804737 [3] (.node 2201170796549 [3] (.node 2201170796546 [2] .empty .empty) (.node 2201170796552 [1] .empty .empty)) (.node 2201170804743 [2] (.node 2201170804740 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk11 : LaneHints := (.node 2201304973318 [0] (.node 2201304965124 [3] (.node 2201304956934 [24] (.node 2201304956931 [0] .empty .empty) (.node 2201304965121 [12] .empty .empty)) (.node 2201304973312 [3] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [19,24] .empty .empty))) (.node 2201304989697 [34] (.node 2201304981507 [11] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [3] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk12 : LaneHints := .node 2201304956928 [3] residueSplitUniformBenchRoot13R014P10HintChunk10 residueSplitUniformBenchRoot13R014P10HintChunk11
private def residueSplitUniformBenchRoot13R014P10HintChunk13 : LaneHints := .node 2201170771970 [2] residueSplitUniformBenchRoot13R014P10HintChunk9 residueSplitUniformBenchRoot13R014P10HintChunk12
private def residueSplitUniformBenchRoot13R014P10HintChunk14 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot13R014P10HintChunk6 residueSplitUniformBenchRoot13R014P10HintChunk13
private def residueSplitUniformBenchRoot13R014P10HintChunk15 : LaneHints := (.node 2201305014279 [0] (.node 2201305006083 [3] (.node 2201304997894 [12] (.node 2201304997891 [3] .empty .empty) (.node 2201305006080 [4] .empty .empty)) (.node 2201305014273 [19,34] (.node 2201305006086 [0] .empty .empty) (.node 2201305014276 [3] .empty .empty))) (.node 2201372065793 [1] (.node 2201305022467 [0] (.node 2201305022464 [20,4,22] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372065799 [11] (.node 2201372065796 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk16 : LaneHints := (.node 2201372090375 [2] (.node 2201372082181 [4] (.node 2201372073991 [2] (.node 2201372073988 [1] .empty .empty) (.node 2201372082178 [2] .empty .empty)) (.node 2201372090369 [23] (.node 2201372082184 [1] .empty .empty) (.node 2201372090372 [1] .empty .empty))) (.node 2201372106754 [2] (.node 2201372098564 [2] (.node 2201372098561 [1] .empty .empty) (.node 2201372098567 [51] .empty .empty)) (.node 2201372106760 [1] (.node 2201372106757 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk17 : LaneHints := .node 2201372073985 [11] residueSplitUniformBenchRoot13R014P10HintChunk15 residueSplitUniformBenchRoot13R014P10HintChunk16
private def residueSplitUniformBenchRoot13R014P10HintChunk18 : LaneHints := (.node 2201372131336 [1] (.node 2201372123140 [53] (.node 2201372114951 [1] (.node 2201372114948 [23] .empty .empty) (.node 2201372123137 [2] .empty .empty)) (.node 2201372131330 [2] (.node 2201372123143 [1] .empty .empty) (.node 2201372131333 [4] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [3] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [4] .empty .empty)) (.node 2201506291718 [20,4,22] (.node 2201506291715 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk19 : LaneHints := (.node 2201506316294 [0] (.node 2201506308099 [0] (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) (.node 2201506308096 [28] .empty .empty)) (.node 2201506316288 [11] (.node 2201506308102 [3] .empty .empty) (.node 2201506316291 [12] .empty .empty))) (.node 2201506332672 [3] (.node 2201506324484 [0] (.node 2201506324481 [12] .empty .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506332678 [0] (.node 2201506332675 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk20 : LaneHints := .node 2201506299905 [19,13] residueSplitUniformBenchRoot13R014P10HintChunk18 residueSplitUniformBenchRoot13R014P10HintChunk19
private def residueSplitUniformBenchRoot13R014P10HintChunk21 : LaneHints := .node 2201372114945 [2] residueSplitUniformBenchRoot13R014P10HintChunk17 residueSplitUniformBenchRoot13R014P10HintChunk20
private def residueSplitUniformBenchRoot13R014P10HintChunk22 : LaneHints := (.node 2201573400578 [2] (.node 2201506349060 [0] (.node 2201506340870 [20,4,22] (.node 2201506340867 [0] .empty .empty) (.node 2201506349057 [13] .empty .empty)) (.node 2201573392385 [1] (.node 2201506349063 [3] .empty .empty) (.node 2201573392388 [2] .empty .empty))) (.node 2201573408772 [11] (.node 2201573400584 [1] (.node 2201573400581 [13] .empty .empty) (.node 2201573408769 [2] .empty .empty)) (.node 2201573416961 [2] (.node 2201573408775 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk23 : LaneHints := (.node 2201573441537 [11] (.node 2201573425160 [1] (.node 2201573425154 [2] (.node 2201573416967 [1] .empty .empty) (.node 2201573425157 [13] .empty .empty)) (.node 2201573433348 [2] (.node 2201573433345 [1] .empty .empty) (.node 2201573433351 [23] .empty .empty))) (.node 2201573449733 [13] (.node 2201573441543 [2] (.node 2201573441540 [1] .empty .empty) (.node 2201573449730 [2] .empty .empty)) (.node 2201573457921 [23] (.node 2201573449736 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk24 : LaneHints := .node 2201573416964 [54] residueSplitUniformBenchRoot13R014P10HintChunk22 residueSplitUniformBenchRoot13R014P10HintChunk23
private def residueSplitUniformBenchRoot13R014P10HintChunk25 : LaneHints := (.node 2201707626496 [0] (.node 2201707610118 [0] (.node 2201707610112 [11] (.node 2201573457927 [2] .empty .empty) (.node 2201707610115 [4] .empty .empty)) (.node 2201707618308 [12] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [52] .empty .empty))) (.node 2201707634691 [0] (.node 2201707626502 [3] (.node 2201707626499 [19,20,4,22] .empty .empty) (.node 2201707634688 [11] .empty .empty)) (.node 2201707642881 [0] (.node 2201707634694 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk26 : LaneHints := (.node 2201707667457 [0] (.node 2201707651078 [24] (.node 2201707651072 [3] (.node 2201707642887 [12] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659267 [4] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [28] .empty .empty))) (.node 2201707675654 [0] (.node 2201707675648 [12] (.node 2201707667460 [13] .empty .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201774718980 [2] (.node 2201774718977 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk27 : LaneHints := .node 2201707642884 [13] residueSplitUniformBenchRoot13R014P10HintChunk25 residueSplitUniformBenchRoot13R014P10HintChunk26
private def residueSplitUniformBenchRoot13R014P10HintChunk28 : LaneHints := .node 2201573457924 [1] residueSplitUniformBenchRoot13R014P10HintChunk24 residueSplitUniformBenchRoot13R014P10HintChunk27
private def residueSplitUniformBenchRoot13R014P10HintChunk29 : LaneHints := .node 2201506340864 [11] residueSplitUniformBenchRoot13R014P10HintChunk21 residueSplitUniformBenchRoot13R014P10HintChunk28
private def residueSplitUniformBenchRoot13R014P10HintChunk30 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot13R014P10HintChunk14 residueSplitUniformBenchRoot13R014P10HintChunk29
private def residueSplitUniformBenchRoot13R014P10HintChunk31 : LaneHints := (.node 2201774743556 [1] (.node 2201774735362 [2] (.node 2201774727172 [1] (.node 2201774727169 [3] .empty .empty) (.node 2201774727175 [2] .empty .empty)) (.node 2201774735368 [1] (.node 2201774735365 [3] .empty .empty) (.node 2201774743553 [3] .empty .empty))) (.node 2201774751751 [3] (.node 2201774751745 [1] (.node 2201774743559 [2] .empty .empty) (.node 2201774751748 [2] .empty .empty)) (.node 2201774759941 [3] (.node 2201774759938 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk32 : LaneHints := (.node 2201774784517 [3] (.node 2201774776321 [2] (.node 2201774768132 [3] (.node 2201774768129 [2] .empty .empty) (.node 2201774768135 [1] .empty .empty)) (.node 2201774776327 [1] (.node 2201774776324 [3] .empty .empty) (.node 2201774784514 [2] .empty .empty))) (.node 2201908936710 [24] (.node 2201908936704 [3] (.node 2201774784520 [1] .empty .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [20,4,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk33 : LaneHints := .node 2201774759944 [1] residueSplitUniformBenchRoot13R014P10HintChunk31 residueSplitUniformBenchRoot13R014P10HintChunk32
private def residueSplitUniformBenchRoot13R014P10HintChunk34 : LaneHints := (.node 2201908969475 [3] (.node 2201908961280 [4] (.node 2201908953092 [3] (.node 2201908953089 [19,34] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961286 [0] (.node 2201908961283 [3] .empty .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [34] (.node 2201908969478 [12] .empty .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908985859 [11] (.node 2201908985856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk35 : LaneHints := (.node 2201976045572 [2] (.node 2201909002241 [12] (.node 2201908994051 [19,24] (.node 2201908994048 [3] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [3] .empty .empty) (.node 2201976045569 [1] .empty .empty))) (.node 2201976053768 [1] (.node 2201976053762 [2] (.node 2201976045575 [11] .empty .empty) (.node 2201976053765 [4] .empty .empty)) (.node 2201976061956 [53] (.node 2201976061953 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk36 : LaneHints := .node 2201908985862 [3] residueSplitUniformBenchRoot13R014P10HintChunk34 residueSplitUniformBenchRoot13R014P10HintChunk35
private def residueSplitUniformBenchRoot13R014P10HintChunk37 : LaneHints := .node 2201908944902 [3] residueSplitUniformBenchRoot13R014P10HintChunk33 residueSplitUniformBenchRoot13R014P10HintChunk36
private def residueSplitUniformBenchRoot13R014P10HintChunk38 : LaneHints := (.node 2201976086532 [2] (.node 2201976078338 [2] (.node 2201976070148 [23] (.node 2201976070145 [2] .empty .empty) (.node 2201976070151 [1] .empty .empty)) (.node 2201976078344 [1] (.node 2201976078341 [4] .empty .empty) (.node 2201976086529 [1] .empty .empty))) (.node 2201976094727 [2] (.node 2201976094721 [23] (.node 2201976086535 [51] .empty .empty) (.node 2201976094724 [1] .empty .empty)) (.node 2201976102917 [4] (.node 2201976102914 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk39 : LaneHints := (.node 2202110271492 [0] (.node 2202110263296 [0] (.node 2201976111108 [1] (.node 2201976111105 [11] .empty .empty) (.node 2201976111111 [2] .empty .empty)) (.node 2202110263302 [4] (.node 2202110263299 [3] .empty .empty) (.node 2202110271489 [13] .empty .empty))) (.node 2202110279686 [20,4,22] (.node 2202110279680 [11] (.node 2202110271495 [3] .empty .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110287875 [24] (.node 2202110287872 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk40 : LaneHints := .node 2201976102920 [1] residueSplitUniformBenchRoot13R014P10HintChunk38 residueSplitUniformBenchRoot13R014P10HintChunk39
private def residueSplitUniformBenchRoot13R014P10HintChunk41 : LaneHints := (.node 2202110312451 [0] (.node 2202110304256 [11] (.node 2202110296068 [0] (.node 2202110296065 [12] .empty .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [12] .empty .empty) (.node 2202110312448 [28] .empty .empty))) (.node 2202110320647 [3] (.node 2202110320641 [19,13] (.node 2202110312454 [3] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [12] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk42 : LaneHints := (.node 2202177388552 [1] (.node 2202177380356 [1] (.node 2202177372164 [2] (.node 2202177372161 [1] .empty .empty) (.node 2202177380353 [23] .empty .empty)) (.node 2202177388546 [2] (.node 2202177380359 [2] .empty .empty) (.node 2202177388549 [13] .empty .empty))) (.node 2202177404929 [1] (.node 2202177396740 [1] (.node 2202177396737 [11] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177404935 [23] (.node 2202177404932 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk43 : LaneHints := .node 2202110328838 [20,4,22] residueSplitUniformBenchRoot13R014P10HintChunk41 residueSplitUniformBenchRoot13R014P10HintChunk42
private def residueSplitUniformBenchRoot13R014P10HintChunk44 : LaneHints := .node 2202110287878 [0] residueSplitUniformBenchRoot13R014P10HintChunk40 residueSplitUniformBenchRoot13R014P10HintChunk43
private def residueSplitUniformBenchRoot13R014P10HintChunk45 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot13R014P10HintChunk37 residueSplitUniformBenchRoot13R014P10HintChunk44
private def residueSplitUniformBenchRoot13R014P10HintChunk46 : LaneHints := (.node 2202177429511 [1] (.node 2202177421316 [54] (.node 2202177413128 [1] (.node 2202177413125 [13] .empty .empty) (.node 2202177421313 [2] .empty .empty)) (.node 2202177429505 [2] (.node 2202177421319 [1] .empty .empty) (.node 2202177429508 [11] .empty .empty))) (.node 3300615274503 [9] (.node 2202177437701 [13] (.node 2202177437698 [2] .empty .empty) (.node 2202177437704 [1] .empty .empty)) (.node 3300615274521 [30,33] (.node 3300615274512 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk47 : LaneHints := (.node 3301085020185 [7] (.node 3300615421968 [10] (.node 3300615348249 [27] (.node 3300615348240 [10] .empty .empty) (.node 3300615421959 [9] .empty .empty)) (.node 3301085020167 [25] (.node 3300615421977 [26,32] .empty .empty) (.node 3301085020176 [6] .empty .empty))) (.node 3301085167623 [29] (.node 3301085093904 [6] (.node 3301085093895 [21] .empty .empty) (.node 3301085093913 [7] .empty .empty)) (.node 3301085167641 [7] (.node 3301085167632 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk48 : LaneHints := .node 3300615348231 [9] residueSplitUniformBenchRoot13R014P10HintChunk46 residueSplitUniformBenchRoot13R014P10HintChunk47
private def residueSplitUniformBenchRoot13R014P10HintChunk49 : LaneHints := (.node 3301219442713 [10] (.node 3301219368976 [9] (.node 3301219295257 [10] (.node 3301219295248 [9] .empty .empty) (.node 3301219368967 [30,27] .empty .empty)) (.node 3301219442695 [31,32] (.node 3301219368985 [10] .empty .empty) (.node 3301219442704 [9] .empty .empty))) (.node 3301689073671 [21] (.node 3301688999952 [6] (.node 3301688999943 [25] .empty .empty) (.node 3301688999961 [7] .empty .empty)) (.node 3301689073689 [7] (.node 3301689073680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk50 : LaneHints := (.node 3301823307801 [9] (.node 3301823234064 [55] (.node 3301689147417 [7] (.node 3301689147408 [6] .empty .empty) (.node 3301823234055 [10] .empty .empty)) (.node 3301823307783 [10] (.node 3301823234073 [9] .empty .empty) (.node 3301823307792 [31,27] .empty .empty))) (.node 3302292979719 [25] (.node 3301823381520 [26,33] (.node 3301823381511 [10] .empty .empty) (.node 3301823381529 [9] .empty .empty)) (.node 3302292979737 [7] (.node 3302292979728 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk51 : LaneHints := .node 3301689147399 [21] residueSplitUniformBenchRoot13R014P10HintChunk49 residueSplitUniformBenchRoot13R014P10HintChunk50
private def residueSplitUniformBenchRoot13R014P10HintChunk52 : LaneHints := .node 3301219295239 [26,56] residueSplitUniformBenchRoot13R014P10HintChunk48 residueSplitUniformBenchRoot13R014P10HintChunk51
private def residueSplitUniformBenchRoot13R014P10HintChunk53 : LaneHints := (.node 3302427254809 [26,32] (.node 3302293127184 [6] (.node 3302293053465 [7] (.node 3302293053456 [6] .empty .empty) (.node 3302293127175 [21] .empty .empty)) (.node 3302427254791 [9] (.node 3302293127193 [7] .empty .empty) (.node 3302427254800 [10] .empty .empty))) (.node 3302427402247 [9] (.node 3302427328528 [10] (.node 3302427328519 [9] .empty .empty) (.node 3302427328537 [27] .empty .empty)) (.node 3302427402265 [30,33] (.node 3302427402256 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk54 : LaneHints := (.node 3302897106969 [7] (.node 3302897033232 [6] (.node 3302896959513 [7] (.node 3302896959504 [6] .empty .empty) (.node 3302897033223 [29] .empty .empty)) (.node 3302897106951 [21] (.node 3302897033241 [7] .empty .empty) (.node 3302897106960 [6] .empty .empty))) (.node 3303031267335 [30,27] (.node 3303031193616 [9] (.node 3303031193607 [31,32] .empty .empty) (.node 3303031193625 [10] .empty .empty)) (.node 3303031267353 [10] (.node 3303031267344 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk55 : LaneHints := .node 3302896959495 [25] residueSplitUniformBenchRoot13R014P10HintChunk53 residueSplitUniformBenchRoot13R014P10HintChunk54
private def residueSplitUniformBenchRoot13R014P10HintChunk56 : LaneHints := (.node 3303501013017 [7] (.node 3303500939280 [6] (.node 3303031341081 [10] (.node 3303031341072 [9] .empty .empty) (.node 3303500939271 [25] .empty .empty)) (.node 3303501012999 [21] (.node 3303500939289 [7] .empty .empty) (.node 3303501013008 [6] .empty .empty))) (.node 3303635214343 [10] (.node 3303501086736 [6] (.node 3303501086727 [21] .empty .empty) (.node 3303501086745 [7] .empty .empty)) (.node 3303635214361 [9] (.node 3303635214352 [26,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk57 : LaneHints := (.node 3304104919065 [7] (.node 3303635361808 [55] (.node 3303635288089 [9] (.node 3303635288080 [31,27] .empty .empty) (.node 3303635361799 [10] .empty .empty)) (.node 3304104919047 [25] (.node 3303635361817 [9] .empty .empty) (.node 3304104919056 [6] .empty .empty))) (.node 3304105066503 [29] (.node 3304104992784 [6] (.node 3304104992775 [21] .empty .empty) (.node 3304104992793 [7] .empty .empty)) (.node 3304105066521 [7] (.node 3304105066512 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P10HintChunk58 : LaneHints := .node 3303635288071 [10] residueSplitUniformBenchRoot13R014P10HintChunk56 residueSplitUniformBenchRoot13R014P10HintChunk57
private def residueSplitUniformBenchRoot13R014P10HintChunk59 : LaneHints := .node 3303031341063 [26,56] residueSplitUniformBenchRoot13R014P10HintChunk55 residueSplitUniformBenchRoot13R014P10HintChunk58
private def residueSplitUniformBenchRoot13R014P10HintChunk60 : LaneHints := .node 3302293053447 [29] residueSplitUniformBenchRoot13R014P10HintChunk52 residueSplitUniformBenchRoot13R014P10HintChunk59
private def residueSplitUniformBenchRoot13R014P10HintChunk61 : LaneHints := .node 2202177413122 [2] residueSplitUniformBenchRoot13R014P10HintChunk45 residueSplitUniformBenchRoot13R014P10HintChunk60
private def residueSplitUniformBenchRoot13R014P10HintChunk62 : LaneHints := .node 2201774718983 [3] residueSplitUniformBenchRoot13R014P10HintChunk30 residueSplitUniformBenchRoot13R014P10HintChunk61
def residueSplitUniformBenchRoot13R014P10Hints : LaneHints := residueSplitUniformBenchRoot13R014P10HintChunk62
theorem residueSplitUniformBenchRoot13R014P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P10Atoms residueSplitUniformBenchRoot13R014P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R014P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P10Atoms residueSplitUniformBenchRoot13R014P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R014P05Shot11,residueSplitUniformBenchRoot13R014P01Shot25,residueSplitUniformBenchRoot13R014P01Shot26,residueSplitUniformBenchRoot13R014P01Shot1,residueSplitUniformBenchRoot13R014P01Shot7,residueSplitUniformBenchRoot13R014P01Shot32,residueSplitUniformBenchRoot13R014P01Shot8,residueSplitUniformBenchRoot13R014P01Shot14,residueSplitUniformBenchRoot13R014P01Shot16,residueSplitUniformBenchRoot13R014P03Shot20,residueSplitUniformBenchRoot13R014P03Shot21,residueSplitUniformBenchRoot13R014P03Shot22,residueSplitUniformBenchRoot13R014P01Shot21,residueSplitUniformBenchRoot13R014P01Shot23,residueSplitUniformBenchRoot13R014P01Shot35,residueSplitUniformBenchRoot13R014P01Shot24,residueSplitUniformBenchRoot13R014P01Shot30,residueSplitUniformBenchRoot13R014P01Shot33,residueSplitUniformBenchRoot13R014P01Shot34,residueSplitUniformBenchRoot13R014P01Shot0,residueSplitUniformBenchRoot13R014P01Shot3,residueSplitUniformBenchRoot13R014P01Shot4,residueSplitUniformBenchRoot13R014P01Shot5,residueSplitUniformBenchRoot13R014P01Shot6,residueSplitUniformBenchRoot13R014P01Shot13,residueSplitUniformBenchRoot13R014P01Shot15,residueSplitUniformBenchRoot13R014P01Shot17,residueSplitUniformBenchRoot13R014P01Shot18,residueSplitUniformBenchRoot13R014P01Shot31,residueSplitUniformBenchRoot13R014P01Shot36,residueSplitUniformBenchRoot13R014P01Shot37,residueSplitUniformBenchRoot13R014P01Shot38,residueSplitUniformBenchRoot13R014P01Shot39,residueSplitUniformBenchRoot13R014P01Shot40,residueSplitUniformBenchRoot13R014P01Shot41,residueSplitUniformBenchRoot13R014P05Shot46,residueSplitUniformBenchRoot13R014P01Shot43,residueSplitUniformBenchRoot13R014P03Shot86]
def residueSplitUniformBenchRoot13R014P11Atoms : List PlainAtom := [⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R014P11Same : residueSplitUniformBenchRoot13R014P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R014P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R014P11HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [19,20,21,22,23,24,25,26,27,29,30,31,32,33] (.node 2013265920 [19,20,21,22,23,24,25,26,27,29,30,31,32,33] .empty .empty) (.node 1101524893696 [9,16] .empty .empty)) (.node 1101524901888 [9,13] (.node 1101524893698 [6,10] .empty .empty) .empty)) (.node 1101524910082 [6,10] (.node 1101524910080 [4] (.node 1101524901890 [6,10] .empty .empty) (.node 1101524910081 [7,8,28] .empty .empty)) (.node 1101592002561 [10,16] (.node 1101592002560 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P11HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [7,8,13] (.node 1101592010753 [4] (.node 1101592010752 [17] .empty .empty) (.node 1101592010754 [6,9] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [10,17] .empty .empty) .empty)) (.node 1101659119617 [7,8,9] (.node 1101659111426 [6,13] (.node 1101659111425 [7,8,9] .empty .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [7,8,10] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P11HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot13R014P11HintChunk0 residueSplitUniformBenchRoot13R014P11HintChunk1
private def residueSplitUniformBenchRoot13R014P11HintChunk3 : LaneHints := (.node 1101726228482 [6,10] (.node 1101726220290 [6,10] (.node 1101726220288 [9,16] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [7,8,28] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [7,8] (.node 1101726236673 [4] (.node 1101726236672 [9,13] .empty .empty) (.node 1101726236674 [6,10] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [10,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P11HintChunk4 : LaneHints := (.node 1101860438017 [7,8,9] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [10,17] .empty .empty) (.node 1101793345536 [17] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [6,9] .empty .empty) .empty)) (.node 1101860446209 [9,34] (.node 1101860446208 [7,8,10] (.node 1101860438018 [6,13] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P11HintChunk5 : LaneHints := .node 1101793337344 [7,8,13] residueSplitUniformBenchRoot13R014P11HintChunk3 residueSplitUniformBenchRoot13R014P11HintChunk4
private def residueSplitUniformBenchRoot13R014P11HintChunk6 : LaneHints := .node 1101659127809 [9,34] residueSplitUniformBenchRoot13R014P11HintChunk2 residueSplitUniformBenchRoot13R014P11HintChunk5
private def residueSplitUniformBenchRoot13R014P11HintChunk7 : LaneHints := (.node 2201103654918 [37] (.node 2201103630342 [5] (.node 2201103630336 [3] (.node 1101860454402 [6] .empty .empty) (.node 2201103630339 [12] .empty .empty)) (.node 2201103654915 [12] (.node 2201103654912 [3] .empty .empty) .empty)) (.node 2201170747394 [2] (.node 2201103679491 [12] (.node 2201103679488 [3] .empty .empty) (.node 2201103679494 [15] .empty .empty)) (.node 2201170747400 [0] (.node 2201170747397 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P11HintChunk8 : LaneHints := (.node 2201170780164 [2] (.node 2201170771973 [5] (.node 2201170755591 [0] (.node 2201170755588 [5] .empty .empty) (.node 2201170771970 [2] .empty .empty)) (.node 2201170780161 [0] (.node 2201170771976 [0] .empty .empty) .empty)) (.node 2201170796552 [0] (.node 2201170796546 [2] (.node 2201170780167 [5] .empty .empty) (.node 2201170796549 [5] .empty .empty)) (.node 2201170804740 [0] (.node 2201170804737 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P11HintChunk9 : LaneHints := .node 2201170755585 [2] residueSplitUniformBenchRoot13R014P11HintChunk7 residueSplitUniformBenchRoot13R014P11HintChunk8
private def residueSplitUniformBenchRoot13R014P11HintChunk10 : LaneHints := (.node 2201305006080 [3] (.node 2201304981504 [3] (.node 2201304956931 [12] (.node 2201304956928 [3] .empty .empty) (.node 2201304956934 [11] .empty .empty)) (.node 2201304981510 [11] (.node 2201304981507 [12] .empty .empty) .empty)) (.node 2201372073988 [1] (.node 2201305006086 [11] (.node 2201305006083 [12] .empty .empty) (.node 2201372073985 [0] .empty .empty)) (.node 2201372082178 [2] (.node 2201372073991 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P11HintChunk11 : LaneHints := (.node 2201372106760 [1] (.node 2201372098567 [0] (.node 2201372098561 [1] (.node 2201372082184 [1] .empty .empty) (.node 2201372098564 [2] .empty .empty)) (.node 2201372106757 [0] (.node 2201372106754 [2] .empty .empty) .empty)) (.node 2201372123143 [1] (.node 2201372123140 [0] (.node 2201372123137 [2] .empty .empty) .empty) (.node 2201372131333 [0] (.node 2201372131330 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P11HintChunk12 : LaneHints := .node 2201372082181 [0] residueSplitUniformBenchRoot13R014P11HintChunk10 residueSplitUniformBenchRoot13R014P11HintChunk11
private def residueSplitUniformBenchRoot13R014P11HintChunk13 : LaneHints := .node 2201170804743 [2] residueSplitUniformBenchRoot13R014P11HintChunk9 residueSplitUniformBenchRoot13R014P11HintChunk12
private def residueSplitUniformBenchRoot13R014P11HintChunk14 : LaneHints := .node 1101860454401 [7,8,9] residueSplitUniformBenchRoot13R014P11HintChunk6 residueSplitUniformBenchRoot13R014P11HintChunk13
private def residueSplitUniformBenchRoot13R014P11HintChunk15 : LaneHints := (.node 2201506332672 [3] (.node 2201506308096 [3] (.node 2201506283523 [11] (.node 2201506283520 [3] .empty .empty) (.node 2201506283526 [15] .empty .empty)) (.node 2201506308102 [5] (.node 2201506308099 [11] .empty .empty) .empty)) (.node 2201573400581 [14] (.node 2201506332678 [14] (.node 2201506332675 [11] .empty .empty) (.node 2201573400578 [0] .empty .empty)) (.node 2201573408769 [0] (.node 2201573400584 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P11HintChunk16 : LaneHints := (.node 2201573433351 [18] (.node 2201573425160 [1] (.node 2201573425154 [0] (.node 2201573408775 [1] .empty .empty) (.node 2201573425157 [35] .empty .empty)) (.node 2201573433348 [0] (.node 2201573433345 [1] .empty .empty) .empty)) (.node 2201573457921 [36] (.node 2201573449733 [18] (.node 2201573449730 [0] .empty .empty) (.node 2201573449736 [1] .empty .empty)) (.node 2201573457927 [0] (.node 2201573457924 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P11HintChunk17 : LaneHints := .node 2201573408772 [14] residueSplitUniformBenchRoot13R014P11HintChunk15 residueSplitUniformBenchRoot13R014P11HintChunk16
private def residueSplitUniformBenchRoot13R014P11HintChunk18 : LaneHints := (.node 2201707659267 [12] (.node 2201707634691 [12] (.node 2201707610118 [5] (.node 2201707610115 [12] .empty .empty) (.node 2201707634688 [3] .empty .empty)) (.node 2201707659264 [3] (.node 2201707634694 [15] .empty .empty) .empty)) (.node 2201774727175 [2] (.node 2201774727169 [5] (.node 2201707659270 [37] .empty .empty) (.node 2201774727172 [0] .empty .empty)) (.node 2201774735365 [5] (.node 2201774735362 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P11HintChunk19 : LaneHints := (.node 2201774776321 [2] (.node 2201774759938 [2] (.node 2201774751748 [2] (.node 2201774751745 [0] .empty .empty) (.node 2201774751751 [5] .empty .empty)) (.node 2201774759944 [0] (.node 2201774759941 [5] .empty .empty) .empty)) (.node 2201774784514 [2] (.node 2201774776327 [0] (.node 2201774776324 [5] .empty .empty) .empty) (.node 2201774784520 [0] (.node 2201774784517 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P11HintChunk20 : LaneHints := .node 2201774735368 [0] residueSplitUniformBenchRoot13R014P11HintChunk18 residueSplitUniformBenchRoot13R014P11HintChunk19
private def residueSplitUniformBenchRoot13R014P11HintChunk21 : LaneHints := .node 2201707610112 [3] residueSplitUniformBenchRoot13R014P11HintChunk17 residueSplitUniformBenchRoot13R014P11HintChunk20
private def residueSplitUniformBenchRoot13R014P11HintChunk22 : LaneHints := (.node 2201908985859 [12] (.node 2201908961283 [12] (.node 2201908936710 [11] (.node 2201908936707 [12] .empty .empty) (.node 2201908961280 [3] .empty .empty)) (.node 2201908985856 [3] (.node 2201908961286 [11] .empty .empty) .empty)) (.node 2201976053768 [1] (.node 2201976053762 [2] (.node 2201908985862 [11] .empty .empty) (.node 2201976053765 [0] .empty .empty)) (.node 2201976061956 [0] (.node 2201976061953 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P11HintChunk23 : LaneHints := (.node 2201976102914 [2] (.node 2201976086529 [1] (.node 2201976078341 [0] (.node 2201976078338 [2] .empty .empty) (.node 2201976078344 [1] .empty .empty)) (.node 2201976086535 [0] (.node 2201976086532 [2] .empty .empty) .empty)) (.node 2201976111105 [0] (.node 2201976102920 [1] (.node 2201976102917 [0] .empty .empty) .empty) (.node 2201976111111 [2] (.node 2201976111108 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P11HintChunk24 : LaneHints := .node 2201976061959 [1] residueSplitUniformBenchRoot13R014P11HintChunk22 residueSplitUniformBenchRoot13R014P11HintChunk23
private def residueSplitUniformBenchRoot13R014P11HintChunk25 : LaneHints := (.node 2202110312451 [11] (.node 2202110287875 [11] (.node 2202110263302 [15] (.node 2202110263299 [11] .empty .empty) (.node 2202110287872 [3] .empty .empty)) (.node 2202110312448 [3] (.node 2202110287878 [14] .empty .empty) .empty)) (.node 2202177380359 [0] (.node 2202177380353 [36] (.node 2202110312454 [5] .empty .empty) (.node 2202177380356 [1] .empty .empty)) (.node 2202177388549 [18] (.node 2202177388546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P11HintChunk26 : LaneHints := (.node 2202177429505 [0] (.node 2202177413122 [0] (.node 2202177404932 [0] (.node 2202177404929 [1] .empty .empty) (.node 2202177404935 [18] .empty .empty)) (.node 2202177413128 [1] (.node 2202177413125 [35] .empty .empty) .empty)) (.node 2202177437698 [0] (.node 2202177429511 [1] (.node 2202177429508 [14] .empty .empty) .empty) (.node 2202177437704 [1] (.node 2202177437701 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R014P11HintChunk27 : LaneHints := .node 2202177388552 [1] residueSplitUniformBenchRoot13R014P11HintChunk25 residueSplitUniformBenchRoot13R014P11HintChunk26
private def residueSplitUniformBenchRoot13R014P11HintChunk28 : LaneHints := .node 2202110263296 [3] residueSplitUniformBenchRoot13R014P11HintChunk24 residueSplitUniformBenchRoot13R014P11HintChunk27
private def residueSplitUniformBenchRoot13R014P11HintChunk29 : LaneHints := .node 2201908936704 [3] residueSplitUniformBenchRoot13R014P11HintChunk21 residueSplitUniformBenchRoot13R014P11HintChunk28
private def residueSplitUniformBenchRoot13R014P11HintChunk30 : LaneHints := .node 2201372131336 [1] residueSplitUniformBenchRoot13R014P11HintChunk14 residueSplitUniformBenchRoot13R014P11HintChunk29
def residueSplitUniformBenchRoot13R014P11Hints : LaneHints := residueSplitUniformBenchRoot13R014P11HintChunk30
theorem residueSplitUniformBenchRoot13R014P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P11Atoms residueSplitUniformBenchRoot13R014P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R014P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P11Atoms residueSplitUniformBenchRoot13R014P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R014P03Shot5,residueSplitUniformBenchRoot13R014P01Shot1,residueSplitUniformBenchRoot13R014P05Shot11,residueSplitUniformBenchRoot13R014P09Shot12,residueSplitUniformBenchRoot13R014P06Shot20,residueSplitUniformBenchRoot13R014P12Shot2,residueSplitUniformBenchRoot13R014P12Shot10,residueSplitUniformBenchRoot13R014P01Shot26,residueSplitUniformBenchRoot13R014P01Shot24,residueSplitUniformBenchRoot13R014P01Shot25,residueSplitUniformBenchRoot13R014P09Shot3,residueSplitUniformBenchRoot13R014P06Shot21,residueSplitUniformBenchRoot13R014P12Shot30,residueSplitUniformBenchRoot13R014P03Shot33,residueSplitUniformBenchRoot13R014P01Shot2,residueSplitUniformBenchRoot13R014P12Shot6,residueSplitUniformBenchRoot13R014P01Shot7,residueSplitUniformBenchRoot13R014P01Shot21,residueSplitUniformBenchRoot13R014P09Shot34,residueSplitUniformBenchRoot13R014P12Shot13,residueSplitUniformBenchRoot13R014P01Shot10,residueSplitUniformBenchRoot13R014P09Shot8,residueSplitUniformBenchRoot13R014P12Shot16,residueSplitUniformBenchRoot13R014P01Shot12,residueSplitUniformBenchRoot13R014P09Shot9,residueSplitUniformBenchRoot13R014P12Shot27,residueSplitUniformBenchRoot13R014P12Shot31,residueSplitUniformBenchRoot13R014P12Shot32,residueSplitUniformBenchRoot13R014P03Shot30,residueSplitUniformBenchRoot13R014P03Shot31,residueSplitUniformBenchRoot13R014P12Shot38,residueSplitUniformBenchRoot13R014P01Shot23,residueSplitUniformBenchRoot13R014P09Shot27,residueSplitUniformBenchRoot13R014P01Shot22,residueSplitUniformBenchRoot13R014P09Shot28,residueSplitUniformBenchRoot13R014P09Shot29,residueSplitUniformBenchRoot13R014P01Shot42,residueSplitUniformBenchRoot13R014P05Shot46,residueSplitUniformBenchRoot13R014P12Shot42,residueSplitUniformBenchRoot13R014P01Shot19,residueSplitUniformBenchRoot13R014P03Shot57,residueSplitUniformBenchRoot13R014P09Shot39,residueSplitUniformBenchRoot13R014P04Shot46,residueSplitUniformBenchRoot13R014P09Shot17,residueSplitUniformBenchRoot13R014P03Shot27,residueSplitUniformBenchRoot13R014P12Shot44,residueSplitUniformBenchRoot13R014P12Shot46,residueSplitUniformBenchRoot13R014P01Shot43,residueSplitUniformBenchRoot13R014P12Shot67,residueSplitUniformBenchRoot13R014P03Shot86,residueSplitUniformBenchRoot13R014P01Shot0,residueSplitUniformBenchRoot13R014P01Shot3,residueSplitUniformBenchRoot13R014P01Shot5,residueSplitUniformBenchRoot13R014P01Shot6,residueSplitUniformBenchRoot13R014P09Shot11,residueSplitUniformBenchRoot13R014P09Shot13,residueSplitUniformBenchRoot13R014P09Shot14,residueSplitUniformBenchRoot13R014P09Shot15,residueSplitUniformBenchRoot13R014P09Shot16,residueSplitUniformBenchRoot13R014P01Shot27,residueSplitUniformBenchRoot13R014P12Shot51,residueSplitUniformBenchRoot13R014P01Shot36,residueSplitUniformBenchRoot13R014P01Shot37,residueSplitUniformBenchRoot13R014P01Shot38,residueSplitUniformBenchRoot13R014P01Shot44,residueSplitUniformBenchRoot13R014P01Shot45,residueSplitUniformBenchRoot13R014P01Shot46,residueSplitUniformBenchRoot13R014P01Shot47]
def residueSplitUniformBenchRoot13R014P12Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R014P12Same : residueSplitUniformBenchRoot13R014P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R014P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R014P12HintChunk0 : LaneHints := (.node 1101592002562 [16] (.node 1101524901888 [31] (.node 1101524893697 [16] (.node 2080374784 [50,51,52,53,54,55,56,57,58,61,62,63] (.node 2013265920 [50,51,52,53,54,55,56,57,58,61,62,63] .empty .empty) .empty) (.node 1101524893698 [31] .empty .empty)) (.node 1101524910080 [16] (.node 1101524901889 [16] .empty .empty) (.node 1101524910082 [31] .empty .empty))) (.node 1101592018946 [16] (.node 1101592010754 [31] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [31] .empty .empty)) (.node 1101659111426 [31] (.node 1101659111424 [16] .empty .empty) (.node 1101659119616 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk1 : LaneHints := (.node 1101793337344 [31] (.node 1101726228482 [31] (.node 1101726220290 [31] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236673 [16] (.node 1101726236672 [31] .empty .empty) (.node 1101793329154 [16] .empty .empty))) (.node 1101860438016 [16] (.node 1101793345537 [16] (.node 1101793337346 [16] .empty .empty) (.node 1101793345538 [31] .empty .empty)) (.node 1101860446210 [16] (.node 1101860438018 [31] .empty .empty) (.node 1101860454400 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk2 : LaneHints := .node 1101659127810 [16] residueSplitUniformBenchRoot13R014P12HintChunk0 residueSplitUniformBenchRoot13R014P12HintChunk1
private def residueSplitUniformBenchRoot13R014P12HintChunk3 : LaneHints := (.node 2201036546048 [1] (.node 2201036529672 [3] (.node 2201036529666 [0] (.node 2201036521478 [41] (.node 2201036521475 [2] .empty .empty) .empty) (.node 2201036529669 [4] .empty .empty)) (.node 2201036537860 [4] (.node 2201036537857 [3] .empty .empty) (.node 2201036537863 [0] .empty .empty))) (.node 2201036554245 [4] (.node 2201036546054 [41] (.node 2201036546051 [17] .empty .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [8] .empty .empty) (.node 2201036562436 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk4 : LaneHints := (.node 2201036587012 [0] (.node 2201036578818 [0] (.node 2201036570627 [17] (.node 2201036570624 [1] .empty .empty) (.node 2201036570630 [2] .empty .empty)) (.node 2201036578824 [9] (.node 2201036578821 [3] .empty .empty) (.node 2201036587009 [3] .empty .empty))) (.node 2201103630339 [17] (.node 2201103630336 [1] (.node 2201036587015 [11] .empty .empty) (.node 2201103630337 [42] .empty .empty)) (.node 2201103630342 [0] (.node 2201103630340 [6] .empty .empty) (.node 2201103630343 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk5 : LaneHints := .node 2201036562439 [4] residueSplitUniformBenchRoot13R014P12HintChunk3 residueSplitUniformBenchRoot13R014P12HintChunk4
private def residueSplitUniformBenchRoot13R014P12HintChunk6 : LaneHints := .node 2201036521472 [1] residueSplitUniformBenchRoot13R014P12HintChunk2 residueSplitUniformBenchRoot13R014P12HintChunk5
private def residueSplitUniformBenchRoot13R014P12HintChunk7 : LaneHints := (.node 2201103654918 [64] (.node 2201103654912 [1] (.node 2201103646721 [0] (.node 2201103638534 [0] (.node 2201103638531 [4] .empty .empty) .empty) (.node 2201103646724 [4] .empty .empty)) (.node 2201103654915 [4] (.node 2201103654913 [7] .empty .empty) (.node 2201103654916 [18] .empty .empty))) (.node 2201103663110 [11] (.node 2201103663104 [1] (.node 2201103654919 [6] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [4] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk8 : LaneHints := (.node 2201103687686 [4] (.node 2201103679494 [4] (.node 2201103679491 [0] (.node 2201103679489 [6] .empty .empty) (.node 2201103679492 [7] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679495 [41] .empty .empty) (.node 2201103687683 [11] .empty .empty))) (.node 2201170739204 [3] (.node 2201103695876 [4] (.node 2201103695873 [0] .empty .empty) (.node 2201170739201 [2] .empty .empty)) (.node 2201170747393 [42] (.node 2201170739207 [8] .empty .empty) (.node 2201170747394 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk9 : LaneHints := .node 2201103679488 [1] residueSplitUniformBenchRoot13R014P12HintChunk7 residueSplitUniformBenchRoot13R014P12HintChunk8
private def residueSplitUniformBenchRoot13R014P12HintChunk10 : LaneHints := (.node 2201170755591 [2] (.node 2201170755584 [1] (.node 2201170747399 [3] (.node 2201170747397 [18] .empty .empty) (.node 2201170747400 [2] .empty .empty)) (.node 2201170755588 [65] (.node 2201170755585 [7] .empty .empty) (.node 2201170755590 [3] .empty .empty))) (.node 2201170771969 [3] (.node 2201170763780 [8] (.node 2201170763777 [3] .empty .empty) (.node 2201170763783 [2] .empty .empty)) (.node 2201170771972 [6] (.node 2201170771970 [7] .empty .empty) (.node 2201170771973 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk11 : LaneHints := (.node 2201170788353 [8] (.node 2201170780163 [6] (.node 2201170780160 [1] (.node 2201170771976 [2] .empty .empty) (.node 2201170780161 [2] .empty .empty)) (.node 2201170780166 [3] (.node 2201170780164 [7] .empty .empty) (.node 2201170780167 [36] .empty .empty))) (.node 2201170796546 [7] (.node 2201170788359 [3] (.node 2201170788356 [2] .empty .empty) (.node 2201170796545 [8] .empty .empty)) (.node 2201170796549 [18] (.node 2201170796548 [6] .empty .empty) (.node 2201170796551 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk12 : LaneHints := .node 2201170771975 [8] residueSplitUniformBenchRoot13R014P12HintChunk10 residueSplitUniformBenchRoot13R014P12HintChunk11
private def residueSplitUniformBenchRoot13R014P12HintChunk13 : LaneHints := .node 2201170747396 [6] residueSplitUniformBenchRoot13R014P12HintChunk9 residueSplitUniformBenchRoot13R014P12HintChunk12
private def residueSplitUniformBenchRoot13R014P12HintChunk14 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot13R014P12HintChunk6 residueSplitUniformBenchRoot13R014P12HintChunk13
private def residueSplitUniformBenchRoot13R014P12HintChunk15 : LaneHints := (.node 2201237848070 [18] (.node 2201170804742 [6] (.node 2201170804739 [48] (.node 2201170804737 [42] (.node 2201170804736 [1] .empty .empty) .empty) (.node 2201170804740 [2] .empty .empty)) (.node 2201237848064 [1] (.node 2201170804743 [7] .empty .empty) (.node 2201237848067 [17] .empty .empty))) (.node 2201237864450 [4] (.node 2201237856260 [3] (.node 2201237856257 [0] .empty .empty) (.node 2201237856263 [4] .empty .empty)) (.node 2201237864456 [0] (.node 2201237864453 [8] .empty .empty) (.node 2201237872640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk16 : LaneHints := (.node 2201237897216 [1] (.node 2201237880839 [0] (.node 2201237880833 [11] (.node 2201237872646 [18] .empty .empty) (.node 2201237880836 [3] .empty .empty)) (.node 2201237889029 [3] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [0] .empty .empty))) (.node 2201237905412 [0] (.node 2201237897222 [2] (.node 2201237897219 [17] .empty .empty) (.node 2201237905409 [4] .empty .empty)) (.node 2201237913602 [3] (.node 2201237905415 [11] .empty .empty) (.node 2201237913605 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk17 : LaneHints := .node 2201237872643 [2] residueSplitUniformBenchRoot13R014P12HintChunk15 residueSplitUniformBenchRoot13R014P12HintChunk16
private def residueSplitUniformBenchRoot13R014P12HintChunk18 : LaneHints := (.node 2201304965127 [0] (.node 2201304956934 [4] (.node 2201304956931 [0] (.node 2201304956929 [6] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304956932 [9] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [7] .empty .empty) (.node 2201304965124 [18] .empty .empty))) (.node 2201304981504 [1] (.node 2201304973315 [4] (.node 2201304973312 [1] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981507 [4] (.node 2201304981505 [9] .empty .empty) (.node 2201304981508 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk19 : LaneHints := (.node 2201305006080 [1] (.node 2201304989703 [0] (.node 2201304989697 [4] (.node 2201304981511 [6] .empty .empty) (.node 2201304989700 [40] .empty .empty)) (.node 2201304997891 [11] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [4] .empty .empty))) (.node 2201305006086 [0] (.node 2201305006083 [3] (.node 2201305006081 [7] .empty .empty) (.node 2201305006084 [6] .empty .empty)) (.node 2201305014273 [4] (.node 2201305006087 [9] .empty .empty) (.node 2201305014276 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk20 : LaneHints := .node 2201304981510 [3] residueSplitUniformBenchRoot13R014P12HintChunk18 residueSplitUniformBenchRoot13R014P12HintChunk19
private def residueSplitUniformBenchRoot13R014P12HintChunk21 : LaneHints := .node 2201237913608 [0] residueSplitUniformBenchRoot13R014P12HintChunk17 residueSplitUniformBenchRoot13R014P12HintChunk20
private def residueSplitUniformBenchRoot13R014P12HintChunk22 : LaneHints := (.node 2201372073987 [6] (.node 2201372065796 [7] (.node 2201305022470 [11] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372065793 [8] .empty .empty)) (.node 2201372073984 [1] (.node 2201372065799 [2] .empty .empty) (.node 2201372073985 [2] .empty .empty))) (.node 2201372082178 [7] (.node 2201372073991 [7] (.node 2201372073988 [9] .empty .empty) (.node 2201372082177 [6] .empty .empty)) (.node 2201372082181 [2] (.node 2201372082180 [8] .empty .empty) (.node 2201372082183 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk23 : LaneHints := (.node 2201372098566 [48] (.node 2201372098560 [1] (.node 2201372090372 [8] (.node 2201372090369 [2] .empty .empty) (.node 2201372090375 [7] .empty .empty)) (.node 2201372098563 [8] (.node 2201372098561 [9] .empty .empty) (.node 2201372098564 [7] .empty .empty))) (.node 2201372106756 [3] (.node 2201372106753 [6] (.node 2201372098567 [2] .empty .empty) (.node 2201372106754 [7] .empty .empty)) (.node 2201372106760 [9] (.node 2201372106757 [2] .empty .empty) (.node 2201372114945 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk24 : LaneHints := .node 2201372082184 [9] residueSplitUniformBenchRoot13R014P12HintChunk22 residueSplitUniformBenchRoot13R014P12HintChunk23
private def residueSplitUniformBenchRoot13R014P12HintChunk25 : LaneHints := (.node 2201372131329 [6] (.node 2201372123139 [8] (.node 2201372123136 [1] (.node 2201372114951 [8] .empty .empty) (.node 2201372123137 [7] .empty .empty)) (.node 2201372123142 [6] (.node 2201372123140 [2] .empty .empty) (.node 2201372123143 [9] .empty .empty))) (.node 2201372131335 [8] (.node 2201372131332 [32] (.node 2201372131330 [7] .empty .empty) (.node 2201372131333 [2] .empty .empty)) (.node 2201439174656 [1] (.node 2201372131336 [9] .empty .empty) (.node 2201439174659 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk26 : LaneHints := (.node 2201439199235 [2] (.node 2201439191041 [0] (.node 2201439182853 [0] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [4] .empty .empty)) (.node 2201439191047 [3] (.node 2201439191044 [11] .empty .empty) (.node 2201439199232 [1] .empty .empty))) (.node 2201439207432 [3] (.node 2201439207426 [7] (.node 2201439199238 [49] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [0] (.node 2201439215617 [4] .empty .empty) (.node 2201439215623 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk27 : LaneHints := .node 2201439174662 [2] residueSplitUniformBenchRoot13R014P12HintChunk25 residueSplitUniformBenchRoot13R014P12HintChunk26
private def residueSplitUniformBenchRoot13R014P12HintChunk28 : LaneHints := .node 2201372114948 [2] residueSplitUniformBenchRoot13R014P12HintChunk24 residueSplitUniformBenchRoot13R014P12HintChunk27
private def residueSplitUniformBenchRoot13R014P12HintChunk29 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot13R014P12HintChunk21 residueSplitUniformBenchRoot13R014P12HintChunk28
private def residueSplitUniformBenchRoot13R014P12HintChunk30 : LaneHints := .node 2201170796552 [2] residueSplitUniformBenchRoot13R014P12HintChunk14 residueSplitUniformBenchRoot13R014P12HintChunk29
private def residueSplitUniformBenchRoot13R014P12HintChunk31 : LaneHints := (.node 2201506283520 [1] (.node 2201439232008 [4] (.node 2201439232002 [3] (.node 2201439223814 [49] (.node 2201439223811 [17] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240196 [4] (.node 2201439240193 [11] .empty .empty) (.node 2201439240199 [0] .empty .empty))) (.node 2201506283526 [8] (.node 2201506283523 [3] (.node 2201506283521 [32] .empty .empty) (.node 2201506283524 [9] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283527 [6] .empty .empty) (.node 2201506291715 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk32 : LaneHints := (.node 2201506308102 [3] (.node 2201506308096 [1] (.node 2201506299908 [0] (.node 2201506299905 [37] .empty .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506308099 [0] (.node 2201506308097 [6] .empty .empty) (.node 2201506308100 [32] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316288 [1] (.node 2201506308103 [9] .empty .empty) (.node 2201506316291 [4] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [40] .empty .empty) (.node 2201506324487 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk33 : LaneHints := .node 2201506291718 [4] residueSplitUniformBenchRoot13R014P12HintChunk31 residueSplitUniformBenchRoot13R014P12HintChunk32
private def residueSplitUniformBenchRoot13R014P12HintChunk34 : LaneHints := (.node 2201506349057 [37] (.node 2201506332679 [32] (.node 2201506332676 [6] (.node 2201506332675 [17] (.node 2201506332673 [9] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [11] .empty .empty))) (.node 2201573392388 [2] (.node 2201506349063 [4] (.node 2201506349060 [0] .empty .empty) (.node 2201573392385 [3] .empty .empty)) (.node 2201573400578 [2] (.node 2201573400577 [8] .empty .empty) (.node 2201573400580 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk35 : LaneHints := (.node 2201573408775 [9] (.node 2201573408769 [2] (.node 2201573400584 [9] (.node 2201573400583 [6] .empty .empty) (.node 2201573408768 [1] .empty .empty)) (.node 2201573408772 [36] (.node 2201573408771 [6] .empty .empty) (.node 2201573408774 [8] .empty .empty))) (.node 2201573425153 [32] (.node 2201573416964 [66] (.node 2201573416961 [2] .empty .empty) (.node 2201573416967 [3] .empty .empty)) (.node 2201573425156 [8] (.node 2201573425154 [2] .empty .empty) (.node 2201573425157 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk36 : LaneHints := .node 2201573400581 [37] residueSplitUniformBenchRoot13R014P12HintChunk34 residueSplitUniformBenchRoot13R014P12HintChunk35
private def residueSplitUniformBenchRoot13R014P12HintChunk37 : LaneHints := .node 2201506332672 [1] residueSplitUniformBenchRoot13R014P12HintChunk33 residueSplitUniformBenchRoot13R014P12HintChunk36
private def residueSplitUniformBenchRoot13R014P12HintChunk38 : LaneHints := (.node 2201573441540 [3] (.node 2201573433348 [2] (.node 2201573433345 [9] (.node 2201573433344 [1] (.node 2201573425160 [9] .empty .empty) .empty) (.node 2201573433347 [3] .empty .empty)) (.node 2201573433351 [47] (.node 2201573433350 [6] .empty .empty) (.node 2201573441537 [36] .empty .empty))) (.node 2201573449732 [36] (.node 2201573449729 [3] (.node 2201573441543 [2] .empty .empty) (.node 2201573449730 [2] .empty .empty)) (.node 2201573449735 [6] (.node 2201573449733 [37] .empty .empty) (.node 2201573449736 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk39 : LaneHints := (.node 2201640501254 [41] (.node 2201573457926 [8] (.node 2201573457923 [3] (.node 2201573457921 [47] .empty .empty) (.node 2201573457924 [9] .empty .empty)) (.node 2201640501248 [1] (.node 2201573457927 [2] .empty .empty) (.node 2201640501251 [2] .empty .empty))) (.node 2201640517634 [0] (.node 2201640509444 [0] (.node 2201640509441 [3] .empty .empty) (.node 2201640509447 [11] .empty .empty)) (.node 2201640517640 [9] (.node 2201640517637 [3] .empty .empty) (.node 2201640525824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk40 : LaneHints := .node 2201573457920 [1] residueSplitUniformBenchRoot13R014P12HintChunk38 residueSplitUniformBenchRoot13R014P12HintChunk39
private def residueSplitUniformBenchRoot13R014P12HintChunk41 : LaneHints := (.node 2201640550400 [1] (.node 2201640534023 [4] (.node 2201640534017 [0] (.node 2201640525830 [2] .empty .empty) (.node 2201640534020 [11] .empty .empty)) (.node 2201640542213 [4] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [8] .empty .empty))) (.node 2201640558596 [4] (.node 2201640550406 [41] (.node 2201640550403 [17] .empty .empty) (.node 2201640558593 [3] .empty .empty)) (.node 2201640566786 [0] (.node 2201640558599 [0] .empty .empty) (.node 2201640566789 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk42 : LaneHints := (.node 2201707618308 [4] (.node 2201707610116 [6] (.node 2201707610113 [42] (.node 2201707610112 [1] .empty .empty) (.node 2201707610115 [17] .empty .empty)) (.node 2201707610119 [7] (.node 2201707610118 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707634688 [1] (.node 2201707626499 [11] (.node 2201707626496 [1] .empty .empty) (.node 2201707626502 [4] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634689 [6] .empty .empty) (.node 2201707634692 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk43 : LaneHints := .node 2201640566792 [3] residueSplitUniformBenchRoot13R014P12HintChunk41 residueSplitUniformBenchRoot13R014P12HintChunk42
private def residueSplitUniformBenchRoot13R014P12HintChunk44 : LaneHints := .node 2201640525827 [17] residueSplitUniformBenchRoot13R014P12HintChunk40 residueSplitUniformBenchRoot13R014P12HintChunk43
private def residueSplitUniformBenchRoot13R014P12HintChunk45 : LaneHints := .node 2201573425159 [6] residueSplitUniformBenchRoot13R014P12HintChunk37 residueSplitUniformBenchRoot13R014P12HintChunk44
private def residueSplitUniformBenchRoot13R014P12HintChunk46 : LaneHints := (.node 2201707659265 [7] (.node 2201707651072 [1] (.node 2201707642884 [4] (.node 2201707642881 [0] (.node 2201707634695 [41] .empty .empty) .empty) (.node 2201707642887 [40] .empty .empty)) (.node 2201707651078 [11] (.node 2201707651075 [0] .empty .empty) (.node 2201707659264 [1] .empty .empty))) (.node 2201707659271 [6] (.node 2201707659268 [18] (.node 2201707659267 [4] .empty .empty) (.node 2201707659270 [64] .empty .empty)) (.node 2201707667460 [4] (.node 2201707667457 [0] .empty .empty) (.node 2201707675648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk47 : LaneHints := (.node 2201774727172 [2] (.node 2201774718983 [8] (.node 2201774718977 [2] (.node 2201707675654 [0] .empty .empty) (.node 2201774718980 [3] .empty .empty)) (.node 2201774727169 [42] (.node 2201774727168 [1] .empty .empty) (.node 2201774727171 [48] .empty .empty))) (.node 2201774735362 [7] (.node 2201774727175 [7] (.node 2201774727174 [6] .empty .empty) (.node 2201774735361 [8] .empty .empty)) (.node 2201774735365 [18] (.node 2201774735364 [6] .empty .empty) (.node 2201774735367 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk48 : LaneHints := .node 2201707675651 [4] residueSplitUniformBenchRoot13R014P12HintChunk46 residueSplitUniformBenchRoot13R014P12HintChunk47
private def residueSplitUniformBenchRoot13R014P12HintChunk49 : LaneHints := (.node 2201774751750 [3] (.node 2201774751744 [1] (.node 2201774743556 [2] (.node 2201774743553 [8] .empty .empty) (.node 2201774743559 [3] .empty .empty)) (.node 2201774751747 [6] (.node 2201774751745 [2] .empty .empty) (.node 2201774751748 [7] .empty .empty))) (.node 2201774759940 [6] (.node 2201774759937 [3] (.node 2201774751751 [36] .empty .empty) (.node 2201774759938 [7] .empty .empty)) (.node 2201774759943 [8] (.node 2201774759941 [18] .empty .empty) (.node 2201774759944 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk50 : LaneHints := (.node 2201774784513 [42] (.node 2201774776321 [7] (.node 2201774768135 [2] (.node 2201774768132 [8] .empty .empty) (.node 2201774776320 [1] .empty .empty)) (.node 2201774776326 [3] (.node 2201774776324 [65] .empty .empty) (.node 2201774776327 [2] .empty .empty))) (.node 2201774784519 [3] (.node 2201774784516 [6] (.node 2201774784514 [7] .empty .empty) (.node 2201774784517 [18] .empty .empty)) (.node 2201841827840 [1] (.node 2201774784520 [2] .empty .empty) (.node 2201841827843 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk51 : LaneHints := .node 2201774768129 [3] residueSplitUniformBenchRoot13R014P12HintChunk49 residueSplitUniformBenchRoot13R014P12HintChunk50
private def residueSplitUniformBenchRoot13R014P12HintChunk52 : LaneHints := .node 2201774735368 [2] residueSplitUniformBenchRoot13R014P12HintChunk48 residueSplitUniformBenchRoot13R014P12HintChunk51
private def residueSplitUniformBenchRoot13R014P12HintChunk53 : LaneHints := (.node 2201841852422 [2] (.node 2201841844228 [0] (.node 2201841836040 [0] (.node 2201841836037 [36] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844225 [4] .empty .empty)) (.node 2201841852416 [1] (.node 2201841844231 [11] .empty .empty) (.node 2201841852419 [17] .empty .empty))) (.node 2201841868801 [11] (.node 2201841860613 [3] (.node 2201841860610 [4] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868807 [0] (.node 2201841868804 [3] .empty .empty) (.node 2201841876992 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk54 : LaneHints := (.node 2201908936704 [1] (.node 2201841885192 [0] (.node 2201841885186 [4] (.node 2201841876998 [18] .empty .empty) (.node 2201841885189 [8] .empty .empty)) (.node 2201841893380 [3] (.node 2201841893377 [0] .empty .empty) (.node 2201841893383 [4] .empty .empty))) (.node 2201908936710 [4] (.node 2201908936707 [0] (.node 2201908936705 [6] .empty .empty) (.node 2201908936708 [9] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936711 [7] .empty .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk55 : LaneHints := .node 2201841876995 [2] residueSplitUniformBenchRoot13R014P12HintChunk53 residueSplitUniformBenchRoot13R014P12HintChunk54
private def residueSplitUniformBenchRoot13R014P12HintChunk56 : LaneHints := (.node 2201908961286 [0] (.node 2201908961280 [1] (.node 2201908953092 [18] (.node 2201908953089 [4] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961283 [3] (.node 2201908961281 [7] .empty .empty) (.node 2201908961284 [6] .empty .empty))) (.node 2201908969478 [4] (.node 2201908969472 [1] (.node 2201908961287 [9] .empty .empty) (.node 2201908969475 [11] .empty .empty)) (.node 2201908977668 [40] (.node 2201908977665 [4] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk57 : LaneHints := (.node 2201908994054 [0] (.node 2201908985862 [3] (.node 2201908985859 [4] (.node 2201908985857 [9] .empty .empty) (.node 2201908985860 [7] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985863 [6] .empty .empty) (.node 2201908994051 [4] .empty .empty))) (.node 2201976045569 [8] (.node 2201909002244 [18] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2201976045575 [2] (.node 2201976045572 [7] .empty .empty) (.node 2201976053761 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk58 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot13R014P12HintChunk56 residueSplitUniformBenchRoot13R014P12HintChunk57
private def residueSplitUniformBenchRoot13R014P12HintChunk59 : LaneHints := .node 2201908944902 [11] residueSplitUniformBenchRoot13R014P12HintChunk55 residueSplitUniformBenchRoot13R014P12HintChunk58
private def residueSplitUniformBenchRoot13R014P12HintChunk60 : LaneHints := .node 2201841827846 [18] residueSplitUniformBenchRoot13R014P12HintChunk52 residueSplitUniformBenchRoot13R014P12HintChunk59
private def residueSplitUniformBenchRoot13R014P12HintChunk61 : LaneHints := .node 2201707634694 [4] residueSplitUniformBenchRoot13R014P12HintChunk45 residueSplitUniformBenchRoot13R014P12HintChunk60
private def residueSplitUniformBenchRoot13R014P12HintChunk62 : LaneHints := .node 2201439223808 [1] residueSplitUniformBenchRoot13R014P12HintChunk30 residueSplitUniformBenchRoot13R014P12HintChunk61
private def residueSplitUniformBenchRoot13R014P12HintChunk63 : LaneHints := (.node 2201976061958 [6] (.node 2201976061952 [1] (.node 2201976053767 [8] (.node 2201976053765 [2] (.node 2201976053764 [32] .empty .empty) .empty) (.node 2201976053768 [9] .empty .empty)) (.node 2201976061955 [8] (.node 2201976061953 [7] .empty .empty) (.node 2201976061956 [2] .empty .empty))) (.node 2201976070151 [8] (.node 2201976070145 [7] (.node 2201976061959 [9] .empty .empty) (.node 2201976070148 [2] .empty .empty)) (.node 2201976078338 [7] (.node 2201976078337 [6] .empty .empty) (.node 2201976078340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk64 : LaneHints := (.node 2201976094721 [2] (.node 2201976086531 [8] (.node 2201976086528 [1] (.node 2201976078344 [9] .empty .empty) (.node 2201976086529 [9] .empty .empty)) (.node 2201976086534 [48] (.node 2201976086532 [7] .empty .empty) (.node 2201976086535 [2] .empty .empty))) (.node 2201976102914 [7] (.node 2201976094727 [7] (.node 2201976094724 [8] .empty .empty) (.node 2201976102913 [6] .empty .empty)) (.node 2201976102917 [2] (.node 2201976102916 [8] .empty .empty) (.node 2201976102919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk65 : LaneHints := .node 2201976078341 [2] residueSplitUniformBenchRoot13R014P12HintChunk63 residueSplitUniformBenchRoot13R014P12HintChunk64
private def residueSplitUniformBenchRoot13R014P12HintChunk66 : LaneHints := (.node 2202043162625 [11] (.node 2201976111111 [7] (.node 2201976111107 [6] (.node 2201976111105 [2] (.node 2201976111104 [1] .empty .empty) .empty) (.node 2201976111108 [9] .empty .empty)) (.node 2202043154435 [17] (.node 2202043154432 [1] .empty .empty) (.node 2202043154438 [2] .empty .empty))) (.node 2202043170821 [0] (.node 2202043162631 [0] (.node 2202043162628 [4] .empty .empty) (.node 2202043170818 [3] .empty .empty)) (.node 2202043179008 [1] (.node 2202043170824 [4] .empty .empty) (.node 2202043179011 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk67 : LaneHints := (.node 2202043203587 [2] (.node 2202043195394 [7] (.node 2202043187204 [0] (.node 2202043187201 [4] .empty .empty) (.node 2202043187207 [3] .empty .empty)) (.node 2202043195400 [3] (.node 2202043195397 [0] .empty .empty) (.node 2202043203584 [1] .empty .empty))) (.node 2202043211783 [3] (.node 2202043211777 [0] (.node 2202043203590 [49] .empty .empty) (.node 2202043211780 [11] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [8] .empty .empty) (.node 2202043219976 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk68 : LaneHints := .node 2202043179014 [49] residueSplitUniformBenchRoot13R014P12HintChunk66 residueSplitUniformBenchRoot13R014P12HintChunk67
private def residueSplitUniformBenchRoot13R014P12HintChunk69 : LaneHints := .node 2201976102920 [9] residueSplitUniformBenchRoot13R014P12HintChunk65 residueSplitUniformBenchRoot13R014P12HintChunk68
private def residueSplitUniformBenchRoot13R014P12HintChunk70 : LaneHints := (.node 2202110279680 [1] (.node 2202110263303 [6] (.node 2202110263300 [9] (.node 2202110263299 [3] (.node 2202110263297 [32] .empty .empty) .empty) (.node 2202110263302 [8] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [37] .empty .empty) (.node 2202110271495 [4] .empty .empty))) (.node 2202110287873 [9] (.node 2202110279686 [11] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110287876 [6] (.node 2202110287875 [17] .empty .empty) (.node 2202110287878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk71 : LaneHints := (.node 2202110312449 [6] (.node 2202110304256 [1] (.node 2202110296068 [0] (.node 2202110296065 [40] .empty .empty) (.node 2202110296071 [4] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [4] .empty .empty) (.node 2202110312448 [1] .empty .empty))) (.node 2202110312455 [9] (.node 2202110312452 [32] (.node 2202110312451 [0] .empty .empty) (.node 2202110312454 [3] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [37] .empty .empty) (.node 2202110320647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk72 : LaneHints := .node 2202110287879 [32] residueSplitUniformBenchRoot13R014P12HintChunk70 residueSplitUniformBenchRoot13R014P12HintChunk71
private def residueSplitUniformBenchRoot13R014P12HintChunk73 : LaneHints := (.node 2202177380356 [9] (.node 2202177372164 [2] (.node 2202110328838 [4] (.node 2202110328835 [11] .empty .empty) (.node 2202177372161 [3] .empty .empty)) (.node 2202177380353 [47] (.node 2202177380352 [1] .empty .empty) (.node 2202177380355 [3] .empty .empty))) (.node 2202177388546 [2] (.node 2202177380359 [2] (.node 2202177380358 [8] .empty .empty) (.node 2202177388545 [3] .empty .empty)) (.node 2202177388549 [37] (.node 2202177388548 [36] .empty .empty) (.node 2202177388551 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk74 : LaneHints := (.node 2202177404934 [6] (.node 2202177404928 [1] (.node 2202177396740 [3] (.node 2202177396737 [36] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177404931 [3] (.node 2202177404929 [9] .empty .empty) (.node 2202177404932 [2] .empty .empty))) (.node 2202177413124 [8] (.node 2202177413121 [32] (.node 2202177404935 [47] .empty .empty) (.node 2202177413122 [2] .empty .empty)) (.node 2202177413127 [6] (.node 2202177413125 [37] .empty .empty) (.node 2202177413128 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk75 : LaneHints := .node 2202177388552 [9] residueSplitUniformBenchRoot13R014P12HintChunk73 residueSplitUniformBenchRoot13R014P12HintChunk74
private def residueSplitUniformBenchRoot13R014P12HintChunk76 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot13R014P12HintChunk72 residueSplitUniformBenchRoot13R014P12HintChunk75
private def residueSplitUniformBenchRoot13R014P12HintChunk77 : LaneHints := .node 2202110263296 [1] residueSplitUniformBenchRoot13R014P12HintChunk69 residueSplitUniformBenchRoot13R014P12HintChunk76
private def residueSplitUniformBenchRoot13R014P12HintChunk78 : LaneHints := (.node 2202177437697 [8] (.node 2202177429507 [6] (.node 2202177429504 [1] (.node 2202177421319 [3] (.node 2202177421316 [66] .empty .empty) .empty) (.node 2202177429505 [2] .empty .empty)) (.node 2202177429510 [8] (.node 2202177429508 [36] .empty .empty) (.node 2202177429511 [9] .empty .empty))) (.node 2202177437703 [6] (.node 2202177437700 [3] (.node 2202177437698 [2] .empty .empty) (.node 2202177437701 [37] .empty .empty)) (.node 3300615274503 [5] (.node 2202177437704 [9] .empty .empty) (.node 3300615274512 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk79 : LaneHints := (.node 3300615397392 [5] (.node 3300615348231 [5] (.node 3300615323664 [5] (.node 3300615323655 [12] .empty .empty) (.node 3300615323673 [25] .empty .empty)) (.node 3300615348249 [13] (.node 3300615348240 [12] .empty .empty) (.node 3300615397383 [12] .empty .empty))) (.node 3300615421977 [13] (.node 3300615421959 [5] (.node 3300615397401 [13] .empty .empty) (.node 3300615421968 [12] .empty .empty)) (.node 3300615471120 [5] (.node 3300615471111 [25] .empty .empty) (.node 3300615471129 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk80 : LaneHints := .node 3300615274521 [13] residueSplitUniformBenchRoot13R014P12HintChunk78 residueSplitUniformBenchRoot13R014P12HintChunk79
private def residueSplitUniformBenchRoot13R014P12HintChunk81 : LaneHints := (.node 3300682530837 [35] (.node 3300682457100 [24] (.node 3300682383381 [34] (.node 3300682383372 [10] .empty .empty) (.node 3300682457091 [21] .empty .empty)) (.node 3300682530819 [10] (.node 3300682457109 [10] .empty .empty) (.node 3300682530828 [24] .empty .empty))) (.node 3300883734535 [22] (.node 3300883701775 [10] (.node 3300883701766 [28] .empty .empty) (.node 3300883701784 [29] .empty .empty)) (.node 3300883734553 [5] (.node 3300883734544 [38] .empty .empty) (.node 3300883775494 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk82 : LaneHints := (.node 3300883881991 [19] (.node 3300883808281 [5] (.node 3300883808263 [34] (.node 3300883775512 [29] .empty .empty) (.node 3300883808272 [19] .empty .empty)) (.node 3300883849231 [33] (.node 3300883849222 [28] .empty .empty) (.node 3300883849240 [10] .empty .empty))) (.node 3301085020176 [20] (.node 3300883882009 [5] (.node 3300883882000 [22] .empty .empty) (.node 3301085020167 [14] .empty .empty)) (.node 3301085093895 [39] (.node 3301085020185 [23] .empty .empty) (.node 3301085093904 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk83 : LaneHints := .node 3300883775503 [33] residueSplitUniformBenchRoot13R014P12HintChunk81 residueSplitUniformBenchRoot13R014P12HintChunk82
private def residueSplitUniformBenchRoot13R014P12HintChunk84 : LaneHints := .node 3300682383363 [21] residueSplitUniformBenchRoot13R014P12HintChunk80 residueSplitUniformBenchRoot13R014P12HintChunk83
private def residueSplitUniformBenchRoot13R014P12HintChunk85 : LaneHints := (.node 3301219295257 [30] (.node 3301219246096 [5] (.node 3301085167641 [23] (.node 3301085167632 [14] (.node 3301085167623 [67] .empty .empty) .empty) (.node 3301219246087 [38] .empty .empty)) (.node 3301219295239 [5] (.node 3301219246105 [12] .empty .empty) (.node 3301219295248 [13] .empty .empty))) (.node 3301219368967 [5] (.node 3301219319824 [5] (.node 3301219319815 [38] .empty .empty) (.node 3301219319833 [25] .empty .empty)) (.node 3301219368985 [30] (.node 3301219368976 [13] .empty .empty) (.node 3301219393543 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk86 : LaneHints := (.node 3301286477827 [21] (.node 3301219442713 [30] (.node 3301219442695 [5] (.node 3301219393561 [12] .empty .empty) (.node 3301219442704 [13] .empty .empty)) (.node 3301286404108 [24] (.node 3301286404099 [21] .empty .empty) (.node 3301286404117 [10] .empty .empty))) (.node 3301286551564 [24] (.node 3301286477845 [33] (.node 3301286477836 [10] .empty .empty) (.node 3301286551555 [10] .empty .empty)) (.node 3301487706119 [35] (.node 3301286551573 [33] .empty .empty) (.node 3301487706128 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk87 : LaneHints := .node 3301219393552 [5] residueSplitUniformBenchRoot13R014P12HintChunk85 residueSplitUniformBenchRoot13R014P12HintChunk86
private def residueSplitUniformBenchRoot13R014P12HintChunk88 : LaneHints := (.node 3301487812623 [35] (.node 3301487779847 [22] (.node 3301487738895 [10] (.node 3301487738886 [28] .empty .empty) (.node 3301487738904 [29] .empty .empty)) (.node 3301487779865 [5] (.node 3301487779856 [43] .empty .empty) (.node 3301487812614 [28] .empty .empty))) (.node 3301487853593 [5] (.node 3301487853575 [19] (.node 3301487812632 [10] .empty .empty) (.node 3301487853584 [22] .empty .empty)) (.node 3301487886351 [34] (.node 3301487886342 [10] .empty .empty) (.node 3301487886360 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk89 : LaneHints := (.node 3301689147417 [23] (.node 3301689073680 [20] (.node 3301688999961 [14] (.node 3301688999952 [20] .empty .empty) (.node 3301689073671 [14] .empty .empty)) (.node 3301689147399 [33] (.node 3301689073689 [23] .empty .empty) (.node 3301689147408 [14] .empty .empty))) (.node 3301823283207 [13] (.node 3301823234064 [30] (.node 3301823234055 [5] .empty .empty) (.node 3301823234073 [12] .empty .empty)) (.node 3301823283225 [60] (.node 3301823283216 [5] .empty .empty) (.node 3301823307783 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk90 : LaneHints := .node 3301688999943 [39] residueSplitUniformBenchRoot13R014P12HintChunk88 residueSplitUniformBenchRoot13R014P12HintChunk89
private def residueSplitUniformBenchRoot13R014P12HintChunk91 : LaneHints := .node 3301487706137 [5] residueSplitUniformBenchRoot13R014P12HintChunk87 residueSplitUniformBenchRoot13R014P12HintChunk90
private def residueSplitUniformBenchRoot13R014P12HintChunk92 : LaneHints := .node 3301085093913 [14] residueSplitUniformBenchRoot13R014P12HintChunk84 residueSplitUniformBenchRoot13R014P12HintChunk91
private def residueSplitUniformBenchRoot13R014P12HintChunk93 : LaneHints := .node 2202177421313 [2] residueSplitUniformBenchRoot13R014P12HintChunk77 residueSplitUniformBenchRoot13R014P12HintChunk92
private def residueSplitUniformBenchRoot13R014P12HintChunk94 : LaneHints := (.node 3301823430681 [25] (.node 3301823381520 [30] (.node 3301823356944 [5] (.node 3301823356935 [25] (.node 3301823307801 [12] .empty .empty) .empty) (.node 3301823381511 [5] .empty .empty)) (.node 3301823430663 [13] (.node 3301823381529 [12] .empty .empty) (.node 3301823430672 [5] .empty .empty))) (.node 3301890416643 [10] (.node 3301890342924 [24] (.node 3301890342915 [21] .empty .empty) (.node 3301890342933 [10] .empty .empty)) (.node 3301890416661 [35] (.node 3301890416652 [24] .empty .empty) (.node 3301890490371 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk95 : LaneHints := (.node 3302091735046 [28] (.node 3302091661336 [10] (.node 3302091661318 [28] (.node 3301890490389 [34] .empty .empty) (.node 3302091661327 [35] .empty .empty)) (.node 3302091694096 [19] (.node 3302091694087 [43] .empty .empty) (.node 3302091694105 [5] .empty .empty))) (.node 3302091767824 [22] (.node 3302091735064 [29] (.node 3302091735055 [10] .empty .empty) (.node 3302091767815 [19] .empty .empty)) (.node 3302091808774 [10] (.node 3302091767833 [5] .empty .empty) (.node 3302091808783 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk96 : LaneHints := .node 3301890490380 [10] residueSplitUniformBenchRoot13R014P12HintChunk94 residueSplitUniformBenchRoot13R014P12HintChunk95
private def residueSplitUniformBenchRoot13R014P12HintChunk97 : LaneHints := (.node 3302293053465 [23] (.node 3302292979728 [14] (.node 3302091841561 [5] (.node 3302091841552 [38] (.node 3302091841543 [22] .empty .empty) .empty) (.node 3302292979719 [59] .empty .empty)) (.node 3302293053447 [14] (.node 3302292979737 [23] .empty .empty) (.node 3302293053456 [20] .empty .empty))) (.node 3302427205639 [25] (.node 3302293127184 [20] (.node 3302293127175 [39] .empty .empty) (.node 3302293127193 [14] .empty .empty)) (.node 3302427205657 [13] (.node 3302427205648 [5] .empty .empty) (.node 3302427254791 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk98 : LaneHints := (.node 3302427353095 [12] (.node 3302427279385 [13] (.node 3302427279367 [12] (.node 3302427254809 [13] .empty .empty) (.node 3302427279376 [5] .empty .empty)) (.node 3302427328528 [12] (.node 3302427328519 [5] .empty .empty) (.node 3302427328537 [13] .empty .empty))) (.node 3302427402256 [12] (.node 3302427353113 [25] (.node 3302427353104 [5] .empty .empty) (.node 3302427402247 [5] .empty .empty)) (.node 3302494363651 [10] (.node 3302427402265 [13] .empty .empty) (.node 3302494363660 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk99 : LaneHints := .node 3302427254800 [12] residueSplitUniformBenchRoot13R014P12HintChunk97 residueSplitUniformBenchRoot13R014P12HintChunk98
private def residueSplitUniformBenchRoot13R014P12HintChunk100 : LaneHints := .node 3302091808792 [29] residueSplitUniformBenchRoot13R014P12HintChunk96 residueSplitUniformBenchRoot13R014P12HintChunk99
private def residueSplitUniformBenchRoot13R014P12HintChunk101 : LaneHints := (.node 3302695665689 [5] (.node 3302494511116 [10] (.node 3302494437397 [10] (.node 3302494437388 [24] (.node 3302494437379 [21] .empty .empty) .empty) (.node 3302494511107 [21] .empty .empty)) (.node 3302695665671 [19] (.node 3302494511125 [34] .empty .empty) (.node 3302695665680 [22] .empty .empty))) (.node 3302695739399 [34] (.node 3302695698447 [33] (.node 3302695698438 [28] .empty .empty) (.node 3302695698456 [10] .empty .empty)) (.node 3302695739417 [5] (.node 3302695739408 [19] .empty .empty) (.node 3302695772166 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk102 : LaneHints := (.node 3302896959495 [14] (.node 3302695813145 [5] (.node 3302695813127 [22] (.node 3302695772184 [29] .empty .empty) (.node 3302695813136 [38] .empty .empty)) (.node 3302695845903 [10] (.node 3302695845894 [28] .empty .empty) (.node 3302695845912 [29] .empty .empty))) (.node 3302897033232 [14] (.node 3302896959513 [23] (.node 3302896959504 [20] .empty .empty) (.node 3302897033223 [67] .empty .empty)) (.node 3302897106951 [39] (.node 3302897033241 [23] .empty .empty) (.node 3302897106960 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk103 : LaneHints := .node 3302695772175 [33] residueSplitUniformBenchRoot13R014P12HintChunk101 residueSplitUniformBenchRoot13R014P12HintChunk102
private def residueSplitUniformBenchRoot13R014P12HintChunk104 : LaneHints := (.node 3303031267344 [13] (.node 3303031242759 [25] (.node 3303031193616 [13] (.node 3303031193607 [5] .empty .empty) (.node 3303031193625 [30] .empty .empty)) (.node 3303031242777 [12] (.node 3303031242768 [5] .empty .empty) (.node 3303031267335 [5] .empty .empty))) (.node 3303031316505 [25] (.node 3303031316487 [38] (.node 3303031267353 [30] .empty .empty) (.node 3303031316496 [5] .empty .empty)) (.node 3303031341072 [13] (.node 3303031341063 [5] .empty .empty) (.node 3303031341081 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk105 : LaneHints := (.node 3303098376213 [33] (.node 3303098302476 [24] (.node 3303031390233 [12] (.node 3303031390224 [5] .empty .empty) (.node 3303098302467 [10] .empty .empty)) (.node 3303098376195 [21] (.node 3303098302485 [33] .empty .empty) (.node 3303098376204 [10] .empty .empty))) (.node 3303299620870 [10] (.node 3303098449932 [24] (.node 3303098449923 [21] .empty .empty) (.node 3303098449941 [10] .empty .empty)) (.node 3303299620888 [29] (.node 3303299620879 [34] .empty .empty) (.node 3303299653639 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk106 : LaneHints := .node 3303031390215 [38] residueSplitUniformBenchRoot13R014P12HintChunk104 residueSplitUniformBenchRoot13R014P12HintChunk105
private def residueSplitUniformBenchRoot13R014P12HintChunk107 : LaneHints := .node 3302897106969 [14] residueSplitUniformBenchRoot13R014P12HintChunk103 residueSplitUniformBenchRoot13R014P12HintChunk106
private def residueSplitUniformBenchRoot13R014P12HintChunk108 : LaneHints := .node 3302494363669 [35] residueSplitUniformBenchRoot13R014P12HintChunk100 residueSplitUniformBenchRoot13R014P12HintChunk107
private def residueSplitUniformBenchRoot13R014P12HintChunk109 : LaneHints := (.node 3303299768335 [10] (.node 3303299727367 [22] (.node 3303299694607 [35] (.node 3303299694598 [28] (.node 3303299653657 [5] .empty .empty) .empty) (.node 3303299694616 [10] .empty .empty)) (.node 3303299727385 [5] (.node 3303299727376 [43] .empty .empty) (.node 3303299768326 [28] .empty .empty))) (.node 3303299801113 [5] (.node 3303299801095 [35] (.node 3303299768344 [29] .empty .empty) (.node 3303299801104 [19] .empty .empty)) (.node 3303500939280 [20] (.node 3303500939271 [39] .empty .empty) (.node 3303500939289 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk110 : LaneHints := (.node 3303635165209 [25] (.node 3303501086736 [20] (.node 3303501013017 [23] (.node 3303501013008 [14] .empty .empty) (.node 3303501086727 [14] .empty .empty)) (.node 3303635165191 [13] (.node 3303501086745 [23] .empty .empty) (.node 3303635165200 [5] .empty .empty))) (.node 3303635238919 [25] (.node 3303635214352 [30] (.node 3303635214343 [5] .empty .empty) (.node 3303635214361 [12] .empty .empty)) (.node 3303635288071 [5] (.node 3303635238928 [5] .empty .empty) (.node 3303635288080 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk111 : LaneHints := .node 3303501012999 [33] residueSplitUniformBenchRoot13R014P12HintChunk109 residueSplitUniformBenchRoot13R014P12HintChunk110
private def residueSplitUniformBenchRoot13R014P12HintChunk112 : LaneHints := (.node 3303702323212 [10] (.node 3303635361799 [5] (.node 3303635312656 [5] (.node 3303635312647 [13] .empty .empty) (.node 3303635312665 [60] .empty .empty)) (.node 3303635361817 [12] (.node 3303635361808 [30] .empty .empty) (.node 3303702323203 [21] .empty .empty))) (.node 3303702396949 [35] (.node 3303702396931 [10] (.node 3303702323221 [34] .empty .empty) (.node 3303702396940 [24] .empty .empty)) (.node 3303702470668 [24] (.node 3303702470659 [21] .empty .empty) (.node 3303702470677 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk113 : LaneHints := (.node 3303903698969 [5] (.node 3303903657999 [34] (.node 3303903625241 [5] (.node 3303903625232 [38] .empty .empty) (.node 3303903657990 [10] .empty .empty)) (.node 3303903698951 [19] (.node 3303903658008 [29] .empty .empty) (.node 3303903698960 [22] .empty .empty))) (.node 3303903772679 [43] (.node 3303903731727 [10] (.node 3303903731718 [28] .empty .empty) (.node 3303903731736 [29] .empty .empty)) (.node 3303903772697 [5] (.node 3303903772688 [19] .empty .empty) (.node 3303903805446 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk114 : LaneHints := .node 3303903625223 [22] residueSplitUniformBenchRoot13R014P12HintChunk112 residueSplitUniformBenchRoot13R014P12HintChunk113
private def residueSplitUniformBenchRoot13R014P12HintChunk115 : LaneHints := .node 3303635288089 [12] residueSplitUniformBenchRoot13R014P12HintChunk111 residueSplitUniformBenchRoot13R014P12HintChunk114
private def residueSplitUniformBenchRoot13R014P12HintChunk116 : LaneHints := (.node 3304105066512 [20] (.node 3304104992775 [39] (.node 3304104919056 [14] (.node 3304104919047 [59] (.node 3303903805464 [10] .empty .empty) .empty) (.node 3304104919065 [23] .empty .empty)) (.node 3304104992793 [14] (.node 3304104992784 [20] .empty .empty) (.node 3304105066503 [14] .empty .empty))) (.node 4401334984783 [15] (.node 4401334984729 [26] (.node 3304105066521 [23] .empty .empty) (.node 4401334984756 [46] .empty .empty)) (.node 4401335205940 [44] (.node 4401335205913 [26] .empty .empty) (.node 4401335205967 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk117 : LaneHints := (.node 4403147087951 [15] (.node 4403146866740 [27] (.node 4401335427151 [15] (.node 4401335427124 [46] .empty .empty) (.node 4403146866713 [45] .empty .empty)) (.node 4403147087897 [45] (.node 4403146866767 [15] .empty .empty) (.node 4403147087924 [27] .empty .empty))) (.node 4404958863385 [27] (.node 4403147309108 [27] (.node 4403147309081 [44] .empty .empty) (.node 4403147309135 [15] .empty .empty)) (.node 4404958863439 [15] (.node 4404958863412 [26] .empty .empty) (.node 4404959084569 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk118 : LaneHints := .node 4401335427097 [26] residueSplitUniformBenchRoot13R014P12HintChunk116 residueSplitUniformBenchRoot13R014P12HintChunk117
private def residueSplitUniformBenchRoot13R014P12HintChunk119 : LaneHints := (.node 4406770966553 [26] (.node 4404959305807 [15] (.node 4404959305753 [27] (.node 4404959084623 [15] .empty .empty) (.node 4404959305780 [26] .empty .empty)) (.node 4406770745396 [46] (.node 4406770745369 [26] .empty .empty) (.node 4406770745423 [15] .empty .empty))) (.node 4406771187764 [46] (.node 4406770966607 [15] (.node 4406770966580 [44] .empty .empty) (.node 4406771187737 [26] .empty .empty)) (.node 4408582742041 [44] (.node 4406771187791 [15] .empty .empty) (.node 4408582742068 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk120 : LaneHints := (.node 4410394624052 [26] (.node 4408583184409 [45] (.node 4408582963252 [27] (.node 4408582963225 [45] .empty .empty) (.node 4408582963279 [15] .empty .empty)) (.node 4408583184463 [15] (.node 4408583184436 [27] .empty .empty) (.node 4410394624025 [27] .empty .empty))) (.node 4410394845263 [15] (.node 4410394845209 [27] (.node 4410394624079 [15] .empty .empty) (.node 4410394845236 [26] .empty .empty)) (.node 4410395066420 [26] (.node 4410395066393 [27] .empty .empty) (.node 4410395066447 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P12HintChunk121 : LaneHints := .node 4408582742095 [15] residueSplitUniformBenchRoot13R014P12HintChunk119 residueSplitUniformBenchRoot13R014P12HintChunk120
private def residueSplitUniformBenchRoot13R014P12HintChunk122 : LaneHints := .node 4404959084596 [26] residueSplitUniformBenchRoot13R014P12HintChunk118 residueSplitUniformBenchRoot13R014P12HintChunk121
private def residueSplitUniformBenchRoot13R014P12HintChunk123 : LaneHints := .node 3303903805455 [35] residueSplitUniformBenchRoot13R014P12HintChunk115 residueSplitUniformBenchRoot13R014P12HintChunk122
private def residueSplitUniformBenchRoot13R014P12HintChunk124 : LaneHints := .node 3303299653648 [22] residueSplitUniformBenchRoot13R014P12HintChunk108 residueSplitUniformBenchRoot13R014P12HintChunk123
private def residueSplitUniformBenchRoot13R014P12HintChunk125 : LaneHints := .node 3301823307792 [30] residueSplitUniformBenchRoot13R014P12HintChunk93 residueSplitUniformBenchRoot13R014P12HintChunk124
private def residueSplitUniformBenchRoot13R014P12HintChunk126 : LaneHints := .node 2201976053762 [7] residueSplitUniformBenchRoot13R014P12HintChunk62 residueSplitUniformBenchRoot13R014P12HintChunk125
def residueSplitUniformBenchRoot13R014P12Hints : LaneHints := residueSplitUniformBenchRoot13R014P12HintChunk126
theorem residueSplitUniformBenchRoot13R014P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P12Atoms residueSplitUniformBenchRoot13R014P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R014P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P12Atoms residueSplitUniformBenchRoot13R014P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R014P01Shot1,residueSplitUniformBenchRoot13R014P03Shot5,residueSplitUniformBenchRoot13R014P09Shot8,residueSplitUniformBenchRoot13R014P09Shot9,residueSplitUniformBenchRoot13R014P03Shot30,residueSplitUniformBenchRoot13R014P03Shot31,residueSplitUniformBenchRoot13R014P09Shot12,residueSplitUniformBenchRoot13R014P01Shot24,residueSplitUniformBenchRoot13R014P01Shot21,residueSplitUniformBenchRoot13R014P01Shot25,residueSplitUniformBenchRoot13R014P01Shot26,residueSplitUniformBenchRoot13R014P10Shot3,residueSplitUniformBenchRoot13R014P01Shot7,residueSplitUniformBenchRoot13R014P13Shot36,residueSplitUniformBenchRoot13R014P13Shot40,residueSplitUniformBenchRoot13R014P13Shot48,residueSplitUniformBenchRoot13R014P06Shot12,residueSplitUniformBenchRoot13R014P01Shot22,residueSplitUniformBenchRoot13R014P01Shot23,residueSplitUniformBenchRoot13R014P03Shot60,residueSplitUniformBenchRoot13R014P01Shot8,residueSplitUniformBenchRoot13R014P09Shot28,residueSplitUniformBenchRoot13R014P09Shot29,residueSplitUniformBenchRoot13R014P03Shot57,residueSplitUniformBenchRoot13R014P10Shot46,residueSplitUniformBenchRoot13R014P13Shot35,residueSplitUniformBenchRoot13R014P04Shot30,residueSplitUniformBenchRoot13R014P09Shot34,residueSplitUniformBenchRoot13R014P03Shot86,residueSplitUniformBenchRoot13R014P09Shot27,residueSplitUniformBenchRoot13R014P01Shot43,residueSplitUniformBenchRoot13R014P03Shot77,residueSplitUniformBenchRoot13R014P13Shot57,residueSplitUniformBenchRoot13R014P03Shot78,residueSplitUniformBenchRoot13R014P03Shot79,residueSplitUniformBenchRoot13R014P09Shot39,residueSplitUniformBenchRoot13R014P12Shot67,residueSplitUniformBenchRoot13R014P05Shot54,residueSplitUniformBenchRoot13R014P01Shot0,residueSplitUniformBenchRoot13R014P01Shot3,residueSplitUniformBenchRoot13R014P01Shot4,residueSplitUniformBenchRoot13R014P01Shot5,residueSplitUniformBenchRoot13R014P01Shot6,residueSplitUniformBenchRoot13R014P04Shot5,residueSplitUniformBenchRoot13R014P01Shot13,residueSplitUniformBenchRoot13R014P01Shot15,residueSplitUniformBenchRoot13R014P01Shot17,residueSplitUniformBenchRoot13R014P01Shot18,residueSplitUniformBenchRoot13R014P04Shot27,residueSplitUniformBenchRoot13R014P01Shot36,residueSplitUniformBenchRoot13R014P01Shot37,residueSplitUniformBenchRoot13R014P01Shot38,residueSplitUniformBenchRoot13R014P01Shot39,residueSplitUniformBenchRoot13R014P01Shot40,residueSplitUniformBenchRoot13R014P01Shot44,residueSplitUniformBenchRoot13R014P13Shot56,residueSplitUniformBenchRoot13R014P13Shot62,residueSplitUniformBenchRoot13R014P13Shot64]
def residueSplitUniformBenchRoot13R014P13Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R014P13Same : residueSplitUniformBenchRoot13R014P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R014P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R014P13HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524893698 [20,18] (.node 1101524893696 [11] (.node 2080374784 [38,39,40,41,42,43,44,45,46,47,48,49,50,51,52,53] (.node 2013265920 [38,39,40,41,42,43,44,45,46,47,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [11,12] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [11,12] .empty .empty))) (.node 1101592010754 [11,18] (.node 1101592002562 [11,12] (.node 1101592002561 [16] (.node 1101524910082 [20,18] .empty .empty) .empty) (.node 1101592010753 [12] .empty .empty)) (.node 1101592018945 [16] (.node 1101592018944 [11,18] .empty .empty) (.node 1101592018946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk1 : LaneHints := (.node 1101726220288 [11] (.node 1101659119618 [11] (.node 1101659119616 [12] (.node 1101659111426 [20,18] (.node 1101659111425 [11,16] .empty .empty) .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127809 [11,16] (.node 1101659127808 [55] .empty .empty) (.node 1101659127810 [12] .empty .empty))) (.node 1101726228482 [20,18] (.node 1101726228480 [11,12] (.node 1101726220290 [20,18] (.node 1101726220289 [12] .empty .empty) .empty) (.node 1101726228481 [16] .empty .empty)) (.node 1101726236673 [11,12] (.node 1101726236672 [18] .empty .empty) (.node 1101726236674 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk2 : LaneHints := .node 1101659111424 [12] residueSplitUniformBenchRoot13R014P13HintChunk0 residueSplitUniformBenchRoot13R014P13HintChunk1
private def residueSplitUniformBenchRoot13R014P13HintChunk3 : LaneHints := (.node 1101860446208 [55] (.node 1101793345537 [12] (.node 1101793337345 [16] (.node 1101793337344 [11,18] (.node 1101793329154 [11,12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101860438017 [11,16] (.node 1101860438016 [12] (.node 1101793345538 [11,18] .empty .empty) .empty) (.node 1101860438018 [20,18] .empty .empty))) (.node 1101860454402 [11] (.node 1101860454400 [12] (.node 1101860446210 [12] (.node 1101860446209 [11,16] .empty .empty) .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036521475 [8] (.node 2201036521472 [0] .empty .empty) (.node 2201036521478 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk4 : LaneHints := (.node 2201036570624 [0] (.node 2201036546054 [35] (.node 2201036546048 [0] (.node 2201036529672 [6] (.node 2201036529669 [7] .empty .empty) .empty) (.node 2201036546051 [8] .empty .empty)) (.node 2201036554245 [14] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [7] .empty .empty))) (.node 2201036578824 [9] (.node 2201036578818 [1] (.node 2201036570630 [30] (.node 2201036570627 [8] .empty .empty) .empty) (.node 2201036578821 [6] .empty .empty)) (.node 2201103630339 [8] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk5 : LaneHints := .node 2201036529666 [1] residueSplitUniformBenchRoot13R014P13HintChunk3 residueSplitUniformBenchRoot13R014P13HintChunk4
private def residueSplitUniformBenchRoot13R014P13HintChunk6 : LaneHints := .node 1101793329153 [16] residueSplitUniformBenchRoot13R014P13HintChunk2 residueSplitUniformBenchRoot13R014P13HintChunk5
private def residueSplitUniformBenchRoot13R014P13HintChunk7 : LaneHints := (.node 2201103679491 [1] (.node 2201103654918 [31,54] (.node 2201103654912 [0] (.node 2201103638534 [1] (.node 2201103638531 [19,24] .empty .empty) .empty) (.node 2201103654915 [8] .empty .empty)) (.node 2201103663110 [33,34,37] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201170747394 [10] (.node 2201103687683 [19,24] (.node 2201103687680 [0] (.node 2201103679494 [7] .empty .empty) .empty) (.node 2201103687686 [32] .empty .empty)) (.node 2201170747400 [9] (.node 2201170747397 [14] .empty .empty) (.node 2201170755584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk8 : LaneHints := (.node 2201170796552 [9] (.node 2201170780163 [29] (.node 2201170771976 [9] (.node 2201170771973 [14] (.node 2201170771970 [10] .empty .empty) .empty) (.node 2201170780160 [0] .empty .empty)) (.node 2201170796546 [10] (.node 2201170780166 [6] .empty .empty) (.node 2201170796549 [14] .empty .empty))) (.node 2201237848067 [8] (.node 2201170804742 [6] (.node 2201170804739 [36] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237864450 [10] (.node 2201237848070 [27] .empty .empty) (.node 2201237864453 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk9 : LaneHints := .node 2201170755590 [6] residueSplitUniformBenchRoot13R014P13HintChunk7 residueSplitUniformBenchRoot13R014P13HintChunk8
private def residueSplitUniformBenchRoot13R014P13HintChunk10 : LaneHints := (.node 2201237913602 [6] (.node 2201237889029 [6] (.node 2201237872646 [27] (.node 2201237872643 [8] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237889026 [7] .empty .empty)) (.node 2201237897219 [8] (.node 2201237897216 [0] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237897222 [27] .empty .empty))) (.node 2201304956934 [31,28] (.node 2201304956928 [0] (.node 2201237913608 [1] (.node 2201237913605 [14] .empty .empty) .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304973315 [19,32,37] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk11 : LaneHints := (.node 2201305022464 [0] (.node 2201304997894 [23] (.node 2201304997888 [0] (.node 2201304981510 [6] (.node 2201304981507 [8] .empty .empty) .empty) (.node 2201304997891 [19,33,34] .empty .empty)) (.node 2201305006083 [6] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1] .empty .empty))) (.node 2201372073990 [19] (.node 2201372073984 [0] (.node 2201305022470 [23] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201372073987 [7] .empty .empty)) (.node 2201372082181 [26] (.node 2201372082178 [10] .empty .empty) (.node 2201372082184 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk12 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot13R014P13HintChunk10 residueSplitUniformBenchRoot13R014P13HintChunk11
private def residueSplitUniformBenchRoot13R014P13HintChunk13 : LaneHints := .node 2201237864456 [1] residueSplitUniformBenchRoot13R014P13HintChunk9 residueSplitUniformBenchRoot13R014P13HintChunk12
private def residueSplitUniformBenchRoot13R014P13HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot13R014P13HintChunk6 residueSplitUniformBenchRoot13R014P13HintChunk13
private def residueSplitUniformBenchRoot13R014P13HintChunk15 : LaneHints := (.node 2201372131333 [26] (.node 2201372106760 [9] (.node 2201372106754 [10] (.node 2201372098566 [19,36] (.node 2201372098563 [7] .empty .empty) .empty) (.node 2201372106757 [26] .empty .empty)) (.node 2201372123142 [29] (.node 2201372123139 [7] (.node 2201372123136 [0] .empty .empty) .empty) (.node 2201372131330 [10] .empty .empty))) (.node 2201439182850 [7] (.node 2201439174659 [8] (.node 2201439174656 [0] (.node 2201372131336 [9] .empty .empty) .empty) (.node 2201439174662 [30] .empty .empty)) (.node 2201439182856 [9] (.node 2201439182853 [1] .empty .empty) (.node 2201439199232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk16 : LaneHints := (.node 2201439232005 [1] (.node 2201439223808 [0] (.node 2201439207429 [1] (.node 2201439207426 [10] (.node 2201439199238 [28] .empty .empty) .empty) (.node 2201439207432 [6] .empty .empty)) (.node 2201439223814 [28] (.node 2201439223811 [8] .empty .empty) (.node 2201439232002 [6] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [6] (.node 2201506283520 [0] (.node 2201439232008 [7] .empty .empty) .empty) (.node 2201506283526 [7] .empty .empty)) (.node 2201506291718 [24] (.node 2201506291715 [23] .empty .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk17 : LaneHints := .node 2201439199235 [8] residueSplitUniformBenchRoot13R014P13HintChunk15 residueSplitUniformBenchRoot13R014P13HintChunk16
private def residueSplitUniformBenchRoot13R014P13HintChunk18 : LaneHints := (.node 2201506340870 [24] (.node 2201506332672 [0] (.node 2201506316291 [23] (.node 2201506316288 [0] (.node 2201506308102 [6] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [1] (.node 2201506332675 [8] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty))) (.node 2201573408771 [6] (.node 2201573400584 [9] (.node 2201573400581 [14] (.node 2201573400578 [10] .empty .empty) .empty) (.node 2201573408768 [0] .empty .empty)) (.node 2201573425154 [10] (.node 2201573408774 [7] .empty .empty) (.node 2201573425157 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk19 : LaneHints := (.node 2201573457926 [7] (.node 2201573449733 [14] (.node 2201573433350 [7] (.node 2201573433347 [6] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573449730 [10] .empty .empty)) (.node 2201573457920 [0] (.node 2201573449736 [9] .empty .empty) (.node 2201573457923 [6] .empty .empty))) (.node 2201640517637 [6] (.node 2201640501254 [35] (.node 2201640501251 [8] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517640 [9] .empty .empty) (.node 2201640525827 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk20 : LaneHints := .node 2201573425160 [9] residueSplitUniformBenchRoot13R014P13HintChunk18 residueSplitUniformBenchRoot13R014P13HintChunk19
private def residueSplitUniformBenchRoot13R014P13HintChunk21 : LaneHints := .node 2201506308099 [1] residueSplitUniformBenchRoot13R014P13HintChunk17 residueSplitUniformBenchRoot13R014P13HintChunk20
private def residueSplitUniformBenchRoot13R014P13HintChunk22 : LaneHints := (.node 2201707610112 [0] (.node 2201640550403 [8] (.node 2201640542216 [7] (.node 2201640542213 [14] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640566789 [7] (.node 2201640566786 [1] (.node 2201640550406 [35] .empty .empty) .empty) (.node 2201640566792 [6] .empty .empty))) (.node 2201707626502 [32] (.node 2201707626496 [0] (.node 2201707610118 [1] (.node 2201707610115 [8] .empty .empty) .empty) (.node 2201707626499 [19,24] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk23 : LaneHints := (.node 2201774727168 [0] (.node 2201707659270 [31,54] (.node 2201707659264 [0] (.node 2201707651078 [33,34,37] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659267 [8] .empty .empty)) (.node 2201707675651 [19,24] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201774735368 [9] (.node 2201774735362 [10] (.node 2201774727174 [6] (.node 2201774727171 [36] .empty .empty) .empty) (.node 2201774735365 [14] .empty .empty)) (.node 2201774751747 [29] (.node 2201774751744 [0] .empty .empty) (.node 2201774751750 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk24 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot13R014P13HintChunk22 residueSplitUniformBenchRoot13R014P13HintChunk23
private def residueSplitUniformBenchRoot13R014P13HintChunk25 : LaneHints := (.node 2201841827846 [27] (.node 2201774784514 [10] (.node 2201774776320 [0] (.node 2201774759944 [9] (.node 2201774759941 [14] .empty .empty) .empty) (.node 2201774776326 [6] .empty .empty)) (.node 2201841827840 [0] (.node 2201774784520 [9] (.node 2201774784517 [14] .empty .empty) .empty) (.node 2201841827843 [8] .empty .empty))) (.node 2201841852419 [8] (.node 2201841836040 [1] (.node 2201841836037 [14] (.node 2201841836034 [6] .empty .empty) .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841860610 [7] (.node 2201841852422 [27] .empty .empty) (.node 2201841860613 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk26 : LaneHints := (.node 2201908936710 [31,28] (.node 2201841885189 [7] (.node 2201841876998 [27] (.node 2201841876995 [8] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841885186 [10] .empty .empty)) (.node 2201908936704 [0] (.node 2201841885192 [1] .empty .empty) (.node 2201908936707 [1] .empty .empty))) (.node 2201908961283 [6] (.node 2201908944902 [23] (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) (.node 2201908969475 [19,33,34] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk27 : LaneHints := .node 2201841860616 [1] residueSplitUniformBenchRoot13R014P13HintChunk25 residueSplitUniformBenchRoot13R014P13HintChunk26
private def residueSplitUniformBenchRoot13R014P13HintChunk28 : LaneHints := .node 2201774759938 [10] residueSplitUniformBenchRoot13R014P13HintChunk24 residueSplitUniformBenchRoot13R014P13HintChunk27
private def residueSplitUniformBenchRoot13R014P13HintChunk29 : LaneHints := .node 2201640525830 [30] residueSplitUniformBenchRoot13R014P13HintChunk21 residueSplitUniformBenchRoot13R014P13HintChunk28
private def residueSplitUniformBenchRoot13R014P13HintChunk30 : LaneHints := .node 2201372098560 [0] residueSplitUniformBenchRoot13R014P13HintChunk14 residueSplitUniformBenchRoot13R014P13HintChunk29
private def residueSplitUniformBenchRoot13R014P13HintChunk31 : LaneHints := (.node 2201976061952 [0] (.node 2201908994051 [19,32,37] (.node 2201908985862 [6] (.node 2201908985859 [8] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201976053765 [26] (.node 2201976053762 [10] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201976053768 [9] .empty .empty))) (.node 2201976078344 [9] (.node 2201976078338 [10] (.node 2201976061958 [29] (.node 2201976061955 [7] .empty .empty) .empty) (.node 2201976078341 [26] .empty .empty)) (.node 2201976086531 [7] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [19,36] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk32 : LaneHints := (.node 2202043170818 [6] (.node 2201976111110 [19] (.node 2201976111104 [0] (.node 2201976102920 [9] (.node 2201976102917 [26] .empty .empty) .empty) (.node 2201976111107 [7] .empty .empty)) (.node 2202043154435 [8] (.node 2202043154432 [0] .empty .empty) (.node 2202043154438 [30] .empty .empty))) (.node 2202043179014 [28] (.node 2202043179008 [0] (.node 2202043170824 [7] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179011 [8] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [10] .empty .empty) (.node 2202043195400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk33 : LaneHints := .node 2201976102914 [10] residueSplitUniformBenchRoot13R014P13HintChunk31 residueSplitUniformBenchRoot13R014P13HintChunk32
private def residueSplitUniformBenchRoot13R014P13HintChunk34 : LaneHints := (.node 2202110279683 [1] (.node 2202043219976 [9] (.node 2202043219970 [7] (.node 2202043203590 [28] (.node 2202043203587 [8] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty)) (.node 2202110263302 [7] (.node 2202110263299 [6] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110304256 [0] (.node 2202110287875 [8] (.node 2202110287872 [0] (.node 2202110279686 [24] .empty .empty) .empty) (.node 2202110287878 [1] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [23] .empty .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk35 : LaneHints := (.node 2202177388549 [14] (.node 2202177380352 [0] (.node 2202110328835 [23] (.node 2202110328832 [0] (.node 2202110312454 [6] .empty .empty) .empty) (.node 2202110328838 [24] .empty .empty)) (.node 2202177380358 [7] (.node 2202177380355 [6] .empty .empty) (.node 2202177388546 [10] .empty .empty))) (.node 2202177413122 [10] (.node 2202177404931 [6] (.node 2202177404928 [0] (.node 2202177388552 [9] .empty .empty) .empty) (.node 2202177404934 [7] .empty .empty)) (.node 2202177413128 [9] (.node 2202177413125 [14] .empty .empty) (.node 2202177429504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk36 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot13R014P13HintChunk34 residueSplitUniformBenchRoot13R014P13HintChunk35
private def residueSplitUniformBenchRoot13R014P13HintChunk37 : LaneHints := .node 2202043203584 [0] residueSplitUniformBenchRoot13R014P13HintChunk33 residueSplitUniformBenchRoot13R014P13HintChunk36
private def residueSplitUniformBenchRoot13R014P13HintChunk38 : LaneHints := (.node 3300615389208 [4] (.node 3300615315462 [13] (.node 2202177437701 [14] (.node 2202177437698 [10] (.node 2202177429510 [7] .empty .empty) .empty) (.node 2202177437704 [9] .empty .empty)) (.node 3300615389190 [13] (.node 3300615315480 [4] (.node 3300615315471 [5] .empty .empty) .empty) (.node 3300615389199 [5] .empty .empty))) (.node 3300682383372 [3] (.node 3300615462936 [4] (.node 3300615462927 [5] (.node 3300615462918 [13] .empty .empty) .empty) (.node 3300682383363 [2] .empty .empty)) (.node 3300682457091 [2] (.node 3300682383381 [21] .empty .empty) (.node 3300682457100 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk39 : LaneHints := (.node 3300816699413 [25] (.node 3300816625676 [3] (.node 3300682530837 [22] (.node 3300682530828 [3] (.node 3300682530819 [2] .empty .empty) .empty) (.node 3300816625667 [2] .empty .empty)) (.node 3300816699395 [2] (.node 3300816625685 [15] .empty .empty) (.node 3300816699404 [3] .empty .empty))) (.node 3300883701775 [17] (.node 3300816773141 [15] (.node 3300816773132 [3] (.node 3300816773123 [2] .empty .empty) .empty) (.node 3300883701766 [4] .empty .empty)) (.node 3300883775494 [4] (.node 3300883701784 [5] .empty .empty) (.node 3300883775503 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk40 : LaneHints := .node 3300682457109 [15] residueSplitUniformBenchRoot13R014P13HintChunk38 residueSplitUniformBenchRoot13R014P13HintChunk39
private def residueSplitUniformBenchRoot13R014P13HintChunk41 : LaneHints := (.node 3301219401734 [13] (.node 3301219254287 [5] (.node 3300883849240 [5] (.node 3300883849231 [17] (.node 3300883849222 [4] .empty .empty) .empty) (.node 3301219254278 [13] .empty .empty)) (.node 3301219328015 [5] (.node 3301219328006 [13] (.node 3301219254296 [4] .empty .empty) .empty) (.node 3301219328024 [4] .empty .empty))) (.node 3301286404117 [17] (.node 3301286404099 [2] (.node 3301219401752 [4] (.node 3301219401743 [5] .empty .empty) .empty) (.node 3301286404108 [3] .empty .empty)) (.node 3301286477836 [3] (.node 3301286477827 [2] .empty .empty) (.node 3301286477845 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk42 : LaneHints := (.node 3301420744707 [2] (.node 3301420597269 [25] (.node 3301420597251 [2] (.node 3301286551573 [17] (.node 3301286551564 [3] .empty .empty) .empty) (.node 3301420597260 [3] .empty .empty)) (.node 3301420670988 [3] (.node 3301420670979 [2] .empty .empty) (.node 3301420670997 [15] .empty .empty))) (.node 3301487738904 [5] (.node 3301487738886 [4] (.node 3301420744725 [15] (.node 3301420744716 [3] .empty .empty) .empty) (.node 3301487738895 [57] .empty .empty)) (.node 3301487812623 [22] (.node 3301487812614 [4] .empty .empty) (.node 3301487812632 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk43 : LaneHints := .node 3301286551555 [2] residueSplitUniformBenchRoot13R014P13HintChunk41 residueSplitUniformBenchRoot13R014P13HintChunk42
private def residueSplitUniformBenchRoot13R014P13HintChunk44 : LaneHints := .node 3300883775512 [5] residueSplitUniformBenchRoot13R014P13HintChunk40 residueSplitUniformBenchRoot13R014P13HintChunk43
private def residueSplitUniformBenchRoot13R014P13HintChunk45 : LaneHints := .node 2202177429507 [6] residueSplitUniformBenchRoot13R014P13HintChunk37 residueSplitUniformBenchRoot13R014P13HintChunk44
private def residueSplitUniformBenchRoot13R014P13HintChunk46 : LaneHints := (.node 3301823422479 [5] (.node 3301823275032 [4] (.node 3301823275014 [13] (.node 3301487886360 [5] (.node 3301487886351 [21] .empty .empty) .empty) (.node 3301823275023 [5] .empty .empty)) (.node 3301823348760 [4] (.node 3301823348751 [5] (.node 3301823348742 [13] .empty .empty) .empty) (.node 3301823422470 [13] .empty .empty))) (.node 3301890416643 [2] (.node 3301890342924 [3] (.node 3301890342915 [2] (.node 3301823422488 [4] .empty .empty) .empty) (.node 3301890342933 [15] .empty .empty)) (.node 3301890416661 [22] (.node 3301890416652 [3] .empty .empty) (.node 3301890490371 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk47 : LaneHints := (.node 3302024732684 [3] (.node 3302024658947 [2] (.node 3302024585228 [3] (.node 3302024585219 [2] (.node 3301890490389 [21] .empty .empty) .empty) (.node 3302024585237 [25] .empty .empty)) (.node 3302024658965 [15] (.node 3302024658956 [3] .empty .empty) (.node 3302024732675 [2] .empty .empty))) (.node 3302091735046 [4] (.node 3302091661327 [22] (.node 3302091661318 [4] (.node 3302024732693 [15] .empty .empty) .empty) (.node 3302091661336 [5] .empty .empty)) (.node 3302091735064 [5] (.node 3302091735055 [56] .empty .empty) (.node 3302091808774 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk48 : LaneHints := .node 3301890490380 [3] residueSplitUniformBenchRoot13R014P13HintChunk46 residueSplitUniformBenchRoot13R014P13HintChunk47
private def residueSplitUniformBenchRoot13R014P13HintChunk49 : LaneHints := (.node 3302427361304 [4] (.node 3302427287558 [13] (.node 3302427213839 [5] (.node 3302427213830 [13] (.node 3302091808792 [5] .empty .empty) .empty) (.node 3302427213848 [4] .empty .empty)) (.node 3302427361286 [13] (.node 3302427287576 [4] (.node 3302427287567 [5] .empty .empty) .empty) (.node 3302427361295 [5] .empty .empty))) (.node 3302494437388 [3] (.node 3302494363669 [22] (.node 3302494363660 [3] (.node 3302494363651 [2] .empty .empty) .empty) (.node 3302494437379 [2] .empty .empty)) (.node 3302494511107 [2] (.node 3302494437397 [15] .empty .empty) (.node 3302494511116 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk50 : LaneHints := (.node 3302628704277 [15] (.node 3302628630540 [3] (.node 3302628556821 [15] (.node 3302628556812 [3] (.node 3302628556803 [2] .empty .empty) .empty) (.node 3302628630531 [2] .empty .empty)) (.node 3302628704259 [2] (.node 3302628630549 [25] .empty .empty) (.node 3302628704268 [3] .empty .empty))) (.node 3302695772175 [17] (.node 3302695698456 [5] (.node 3302695698447 [17] (.node 3302695698438 [4] .empty .empty) .empty) (.node 3302695772166 [4] .empty .empty)) (.node 3302695845894 [4] (.node 3302695772184 [5] .empty .empty) (.node 3302695845903 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk51 : LaneHints := .node 3302494511125 [21] residueSplitUniformBenchRoot13R014P13HintChunk49 residueSplitUniformBenchRoot13R014P13HintChunk50
private def residueSplitUniformBenchRoot13R014P13HintChunk52 : LaneHints := .node 3302091808783 [21] residueSplitUniformBenchRoot13R014P13HintChunk48 residueSplitUniformBenchRoot13R014P13HintChunk51
private def residueSplitUniformBenchRoot13R014P13HintChunk53 : LaneHints := (.node 3303098302467 [2] (.node 3303031308303 [5] (.node 3303031234584 [4] (.node 3303031234575 [5] (.node 3303031234566 [13] .empty .empty) .empty) (.node 3303031308294 [13] .empty .empty)) (.node 3303031382031 [5] (.node 3303031382022 [13] (.node 3303031308312 [4] .empty .empty) .empty) (.node 3303031382040 [4] .empty .empty))) (.node 3303098376213 [17] (.node 3303098376195 [2] (.node 3303098302485 [17] (.node 3303098302476 [3] .empty .empty) .empty) (.node 3303098376204 [3] .empty .empty)) (.node 3303098449932 [3] (.node 3303098449923 [2] .empty .empty) (.node 3303098449941 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk54 : LaneHints := (.node 3303299620870 [4] (.node 3303232618517 [15] (.node 3303232618499 [2] (.node 3303232544789 [15] (.node 3303232544780 [3] .empty .empty) .empty) (.node 3303232618508 [3] .empty .empty)) (.node 3303232692236 [3] (.node 3303232692227 [2] .empty .empty) (.node 3303232692245 [25] .empty .empty))) (.node 3303299694616 [5] (.node 3303299694598 [4] (.node 3303299620888 [5] (.node 3303299620879 [21] .empty .empty) .empty) (.node 3303299694607 [22] .empty .empty)) (.node 3303299768335 [57] (.node 3303299768326 [4] .empty .empty) (.node 3303299768344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk55 : LaneHints := .node 3303232544771 [2] residueSplitUniformBenchRoot13R014P13HintChunk53 residueSplitUniformBenchRoot13R014P13HintChunk54
private def residueSplitUniformBenchRoot13R014P13HintChunk56 : LaneHints := (.node 3303702323203 [2] (.node 3303635247128 [4] (.node 3303635247110 [13] (.node 3303635173400 [4] (.node 3303635173391 [5] .empty .empty) .empty) (.node 3303635247119 [5] .empty .empty)) (.node 3303635320847 [5] (.node 3303635320838 [13] .empty .empty) (.node 3303635320856 [4] .empty .empty))) (.node 3303702396949 [22] (.node 3303702396931 [2] (.node 3303702323221 [21] (.node 3303702323212 [3] .empty .empty) .empty) (.node 3303702396940 [3] .empty .empty)) (.node 3303702470668 [3] (.node 3303702470659 [2] .empty .empty) (.node 3303702470677 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk57 : LaneHints := (.node 3303903657990 [4] (.node 3303836590101 [15] (.node 3303836590083 [2] (.node 3303836516373 [15] (.node 3303836516364 [3] .empty .empty) .empty) (.node 3303836590092 [3] .empty .empty)) (.node 3303836663820 [3] (.node 3303836663811 [2] .empty .empty) (.node 3303836663829 [25] .empty .empty))) (.node 3303903731736 [5] (.node 3303903731718 [4] (.node 3303903658008 [5] (.node 3303903657999 [21] .empty .empty) .empty) (.node 3303903731727 [56] .empty .empty)) (.node 3303903805455 [22] (.node 3303903805446 [4] .empty .empty) (.node 3303903805464 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P13HintChunk58 : LaneHints := .node 3303836516355 [2] residueSplitUniformBenchRoot13R014P13HintChunk56 residueSplitUniformBenchRoot13R014P13HintChunk57
private def residueSplitUniformBenchRoot13R014P13HintChunk59 : LaneHints := .node 3303635173382 [13] residueSplitUniformBenchRoot13R014P13HintChunk55 residueSplitUniformBenchRoot13R014P13HintChunk58
private def residueSplitUniformBenchRoot13R014P13HintChunk60 : LaneHints := .node 3302695845912 [5] residueSplitUniformBenchRoot13R014P13HintChunk52 residueSplitUniformBenchRoot13R014P13HintChunk59
private def residueSplitUniformBenchRoot13R014P13HintChunk61 : LaneHints := .node 3301487886342 [4] residueSplitUniformBenchRoot13R014P13HintChunk45 residueSplitUniformBenchRoot13R014P13HintChunk60
private def residueSplitUniformBenchRoot13R014P13HintChunk62 : LaneHints := .node 2201908969478 [23] residueSplitUniformBenchRoot13R014P13HintChunk30 residueSplitUniformBenchRoot13R014P13HintChunk61
def residueSplitUniformBenchRoot13R014P13Hints : LaneHints := residueSplitUniformBenchRoot13R014P13HintChunk62
theorem residueSplitUniformBenchRoot13R014P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P13Atoms residueSplitUniformBenchRoot13R014P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R014P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P13Atoms residueSplitUniformBenchRoot13R014P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R014P03Shot5,residueSplitUniformBenchRoot13R014P01Shot1,residueSplitUniformBenchRoot13R014P05Shot11,residueSplitUniformBenchRoot13R014P01Shot32,residueSplitUniformBenchRoot13R014P01Shot25,residueSplitUniformBenchRoot13R014P01Shot26,residueSplitUniformBenchRoot13R014P01Shot7,residueSplitUniformBenchRoot13R014P03Shot12,residueSplitUniformBenchRoot13R014P03Shot14,residueSplitUniformBenchRoot13R014P03Shot22,residueSplitUniformBenchRoot13R014P03Shot57,residueSplitUniformBenchRoot13R014P05Shot46,residueSplitUniformBenchRoot13R014P01Shot8,residueSplitUniformBenchRoot13R014P01Shot14,residueSplitUniformBenchRoot13R014P01Shot16,residueSplitUniformBenchRoot13R014P03Shot20,residueSplitUniformBenchRoot13R014P03Shot21,residueSplitUniformBenchRoot13R014P01Shot21,residueSplitUniformBenchRoot13R014P03Shot33,residueSplitUniformBenchRoot13R014P12Shot38,residueSplitUniformBenchRoot13R014P01Shot23,residueSplitUniformBenchRoot13R014P01Shot44,residueSplitUniformBenchRoot13R014P01Shot24,residueSplitUniformBenchRoot13R014P01Shot30,residueSplitUniformBenchRoot13R014P01Shot42,residueSplitUniformBenchRoot13R014P01Shot43,residueSplitUniformBenchRoot13R014P04Shot46,residueSplitUniformBenchRoot13R014P05Shot54,residueSplitUniformBenchRoot13R014P01Shot0,residueSplitUniformBenchRoot13R014P01Shot3,residueSplitUniformBenchRoot13R014P01Shot4,residueSplitUniformBenchRoot13R014P01Shot5,residueSplitUniformBenchRoot13R014P01Shot6,residueSplitUniformBenchRoot13R014P01Shot13,residueSplitUniformBenchRoot13R014P01Shot15,residueSplitUniformBenchRoot13R014P01Shot17,residueSplitUniformBenchRoot13R014P01Shot18,residueSplitUniformBenchRoot13R014P01Shot31,residueSplitUniformBenchRoot13R014P03Shot50,residueSplitUniformBenchRoot13R014P03Shot51,residueSplitUniformBenchRoot13R014P01Shot36,residueSplitUniformBenchRoot13R014P01Shot37,residueSplitUniformBenchRoot13R014P01Shot38,residueSplitUniformBenchRoot13R014P01Shot39,residueSplitUniformBenchRoot13R014P01Shot40,residueSplitUniformBenchRoot13R014P03Shot68,residueSplitUniformBenchRoot13R014P14Shot40,residueSplitUniformBenchRoot13R014P01Shot41,residueSplitUniformBenchRoot13R014P05Shot47,residueSplitUniformBenchRoot13R014P03Shot78]
def residueSplitUniformBenchRoot13R014P14Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,3,128,27,(-37),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-33),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(17),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R014P14Same : residueSplitUniformBenchRoot13R014P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R014P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R014P14HintChunk0 : LaneHints := (.node 1101592002560 [13,14] (.node 1101524901888 [15,20] (.node 1101524893696 [15,23] (.node 2080374784 [28,29,30,31,32,33,34,35,36,40,41,42,43,44] (.node 2013265920 [28,29,30,31,32,33,34,35,36,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [12,16] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [12,16] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [12,16] (.node 1101524910081 [13,14,37] .empty .empty) .empty))) (.node 1101592018945 [16] (.node 1101592010753 [6] (.node 1101592002562 [6] (.node 1101592002561 [16,23] .empty .empty) .empty) (.node 1101592018944 [13,14,20] (.node 1101592010754 [12,15] .empty .empty) .empty)) (.node 1101659111425 [13,14,15] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659119616 [6] (.node 1101659111426 [12,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P14HintChunk1 : LaneHints := (.node 1101726236673 [6] (.node 1101726220289 [6] (.node 1101659127809 [15,47] (.node 1101659127808 [13,14,16] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101726220288 [15,23] (.node 1101659127810 [6] .empty .empty) .empty)) (.node 1101726228481 [13,14,37] (.node 1101726228480 [6] (.node 1101726220290 [12,16] .empty .empty) .empty) (.node 1101726236672 [15,20] (.node 1101726228482 [12,16] .empty .empty) .empty))) (.node 1101793337345 [16] (.node 1101793329153 [16,23] (.node 1101793329152 [13,14] (.node 1101726236674 [12,16] .empty .empty) .empty) (.node 1101793337344 [13,14,20] (.node 1101793329154 [6] .empty .empty) .empty)) (.node 1101793345538 [12,15] (.node 1101793345537 [6] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438017 [13,14,15] (.node 1101860438016 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P14HintChunk2 : LaneHints := .node 1101659119617 [13,14,15] residueSplitUniformBenchRoot13R014P14HintChunk0 residueSplitUniformBenchRoot13R014P14HintChunk1
private def residueSplitUniformBenchRoot13R014P14HintChunk3 : LaneHints := (.node 2201103638534 [0] (.node 1101860454402 [12] (.node 1101860446210 [6] (.node 1101860446209 [15,47] (.node 1101860446208 [13,14,16] .empty .empty) .empty) (.node 1101860454401 [13,14,15] (.node 1101860454400 [6] .empty .empty) .empty)) (.node 2201103630342 [0] (.node 2201103630339 [17] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638531 [3] (.node 2201103638528 [1] .empty .empty) .empty))) (.node 2201103663104 [1] (.node 2201103654912 [1] (.node 2201103646724 [11] (.node 2201103646721 [0] .empty .empty) .empty) (.node 2201103654918 [21] (.node 2201103654915 [17] .empty .empty) .empty)) (.node 2201103671297 [0] (.node 2201103663110 [49,27] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671303 [10] (.node 2201103671300 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P14HintChunk4 : LaneHints := (.node 2201170755585 [5] (.node 2201103695873 [0] (.node 2201103687680 [1] (.node 2201103679494 [22] (.node 2201103679491 [0] .empty .empty) .empty) (.node 2201103687686 [3] (.node 2201103687683 [24] .empty .empty) .empty)) (.node 2201170747394 [5] (.node 2201103695879 [48] (.node 2201103695876 [10] .empty .empty) .empty) (.node 2201170747400 [2] (.node 2201170747397 [3] .empty .empty) .empty))) (.node 2201170780161 [2] (.node 2201170771970 [5] (.node 2201170755591 [2] (.node 2201170755588 [3] .empty .empty) .empty) (.node 2201170771976 [2] (.node 2201170771973 [3] .empty .empty) .empty)) (.node 2201170796546 [5] (.node 2201170780167 [3] (.node 2201170780164 [5] .empty .empty) .empty) (.node 2201170796549 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P14HintChunk5 : LaneHints := .node 2201103679488 [1] residueSplitUniformBenchRoot13R014P14HintChunk3 residueSplitUniformBenchRoot13R014P14HintChunk4
private def residueSplitUniformBenchRoot13R014P14HintChunk6 : LaneHints := .node 1101860438018 [12,20] residueSplitUniformBenchRoot13R014P14HintChunk2 residueSplitUniformBenchRoot13R014P14HintChunk5
private def residueSplitUniformBenchRoot13R014P14HintChunk7 : LaneHints := (.node 2201304973318 [0] (.node 2201304956934 [9] (.node 2201170804743 [5] (.node 2201170804740 [2] (.node 2201170804737 [3] .empty .empty) .empty) (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty)) (.node 2201304965127 [0] (.node 2201304965124 [3] (.node 2201304965121 [10] .empty .empty) .empty) (.node 2201304973315 [27] (.node 2201304973312 [1] .empty .empty) .empty))) (.node 2201304989703 [0] (.node 2201304981510 [9] (.node 2201304981507 [17] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989700 [3] (.node 2201304989697 [26] .empty .empty) .empty)) (.node 2201304997894 [9,10] (.node 2201304997891 [3] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006083 [17] (.node 2201305006080 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P14HintChunk8 : LaneHints := (.node 2201372082184 [4] (.node 2201305022470 [9,3] (.node 2201305014279 [0] (.node 2201305014276 [3] (.node 2201305014273 [26] .empty .empty) .empty) (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty)) (.node 2201372073991 [5] (.node 2201372073988 [4] (.node 2201372073985 [2] .empty .empty) .empty) (.node 2201372082181 [2] (.node 2201372082178 [5] .empty .empty) .empty))) (.node 2201372106760 [4] (.node 2201372098567 [2] (.node 2201372098564 [5] (.node 2201372098561 [4] .empty .empty) .empty) (.node 2201372106757 [2] (.node 2201372106754 [5] .empty .empty) .empty)) (.node 2201372123143 [4] (.node 2201372123140 [2] (.node 2201372123137 [5] .empty .empty) .empty) (.node 2201372131330 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P14HintChunk9 : LaneHints := .node 2201305006086 [0] residueSplitUniformBenchRoot13R014P14HintChunk7 residueSplitUniformBenchRoot13R014P14HintChunk8
private def residueSplitUniformBenchRoot13R014P14HintChunk10 : LaneHints := (.node 2201506308099 [0] (.node 2201506291715 [9,10] (.node 2201506283523 [9] (.node 2201506283520 [1] (.node 2201372131336 [4] .empty .empty) .empty) (.node 2201506291712 [1] (.node 2201506283526 [22] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [11] (.node 2201506291718 [21] .empty .empty) .empty) (.node 2201506308096 [1] (.node 2201506299911 [3] .empty .empty) .empty))) (.node 2201506324484 [0] (.node 2201506316291 [9,10] (.node 2201506316288 [1] (.node 2201506308102 [3] .empty .empty) .empty) (.node 2201506324481 [10] (.node 2201506316294 [0] .empty .empty) .empty)) (.node 2201506332675 [9] (.node 2201506332672 [1] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506340864 [1] (.node 2201506332678 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P14HintChunk11 : LaneHints := (.node 2201573425157 [11] (.node 2201573400581 [11] (.node 2201506349060 [0] (.node 2201506349057 [11] (.node 2201506340870 [21] .empty .empty) .empty) (.node 2201573400578 [2] (.node 2201506349063 [3] .empty .empty) .empty)) (.node 2201573408772 [24] (.node 2201573408769 [2] (.node 2201573400584 [4] .empty .empty) .empty) (.node 2201573425154 [2] (.node 2201573408775 [4] .empty .empty) .empty))) (.node 2201573449733 [11] (.node 2201573433348 [2] (.node 2201573433345 [4] (.node 2201573425160 [4] .empty .empty) .empty) (.node 2201573449730 [2] (.node 2201573433351 [25] .empty .empty) .empty)) (.node 2201573457924 [4] (.node 2201573457921 [25] (.node 2201573449736 [4] .empty .empty) .empty) (.node 2201573457927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P14HintChunk12 : LaneHints := .node 2201506340867 [0] residueSplitUniformBenchRoot13R014P14HintChunk10 residueSplitUniformBenchRoot13R014P14HintChunk11
private def residueSplitUniformBenchRoot13R014P14HintChunk13 : LaneHints := .node 2201372131333 [2] residueSplitUniformBenchRoot13R014P14HintChunk9 residueSplitUniformBenchRoot13R014P14HintChunk12
private def residueSplitUniformBenchRoot13R014P14HintChunk14 : LaneHints := .node 2201170796552 [2] residueSplitUniformBenchRoot13R014P14HintChunk6 residueSplitUniformBenchRoot13R014P14HintChunk13
private def residueSplitUniformBenchRoot13R014P14HintChunk15 : LaneHints := (.node 2201707642881 [0] (.node 2201707626496 [1] (.node 2201707618305 [0] (.node 2201707610118 [0] (.node 2201707610115 [17] .empty .empty) .empty) (.node 2201707618311 [48] (.node 2201707618308 [10] .empty .empty) .empty)) (.node 2201707634688 [1] (.node 2201707626502 [3] (.node 2201707626499 [24] .empty .empty) .empty) (.node 2201707634694 [22] (.node 2201707634691 [0] .empty .empty) .empty))) (.node 2201707659264 [1] (.node 2201707651072 [1] (.node 2201707642887 [10] (.node 2201707642884 [11] .empty .empty) .empty) (.node 2201707651078 [49,27] (.node 2201707651075 [0] .empty .empty) .empty)) (.node 2201707667457 [0] (.node 2201707659270 [21] (.node 2201707659267 [17] .empty .empty) .empty) (.node 2201707675648 [1] (.node 2201707667460 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P14HintChunk16 : LaneHints := (.node 2201774759941 [3] (.node 2201774735365 [3] (.node 2201774727172 [2] (.node 2201774727169 [3] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201774735362 [5] (.node 2201774727175 [5] .empty .empty) .empty)) (.node 2201774751748 [5] (.node 2201774751745 [2] (.node 2201774735368 [2] .empty .empty) .empty) (.node 2201774759938 [5] (.node 2201774751751 [3] .empty .empty) .empty))) (.node 2201774784517 [3] (.node 2201774776324 [3] (.node 2201774776321 [5] (.node 2201774759944 [2] .empty .empty) .empty) (.node 2201774784514 [5] (.node 2201774776327 [2] .empty .empty) .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] (.node 2201774784520 [2] .empty .empty) .empty) (.node 2201908936710 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P14HintChunk17 : LaneHints := .node 2201707675651 [3] residueSplitUniformBenchRoot13R014P14HintChunk15 residueSplitUniformBenchRoot13R014P14HintChunk16
private def residueSplitUniformBenchRoot13R014P14HintChunk18 : LaneHints := (.node 2201908977665 [26] (.node 2201908961280 [1] (.node 2201908953089 [26] (.node 2201908944902 [9,3] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953095 [0] (.node 2201908953092 [3] .empty .empty) .empty)) (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [17] .empty .empty) .empty) (.node 2201908969478 [9,10] (.node 2201908969475 [3] .empty .empty) .empty))) (.node 2201908994048 [1] (.node 2201908985856 [1] (.node 2201908977671 [0] (.node 2201908977668 [3] .empty .empty) .empty) (.node 2201908985862 [9] (.node 2201908985859 [17] .empty .empty) .empty)) (.node 2201909002241 [10] (.node 2201908994054 [0] (.node 2201908994051 [27] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P14HintChunk19 : LaneHints := (.node 2201976102914 [5] (.node 2201976078338 [5] (.node 2201976061953 [5] (.node 2201976053768 [4] (.node 2201976053765 [2] .empty .empty) .empty) (.node 2201976061959 [4] (.node 2201976061956 [2] .empty .empty) .empty)) (.node 2201976086529 [4] (.node 2201976078344 [4] (.node 2201976078341 [2] .empty .empty) .empty) (.node 2201976086535 [2] (.node 2201976086532 [5] .empty .empty) .empty))) (.node 2202110263296 [1] (.node 2201976111105 [2] (.node 2201976102920 [4] (.node 2201976102917 [2] .empty .empty) .empty) (.node 2201976111111 [5] (.node 2201976111108 [4] .empty .empty) .empty)) (.node 2202110271489 [11] (.node 2202110263302 [22] (.node 2202110263299 [9] .empty .empty) .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P14HintChunk20 : LaneHints := .node 2201976053762 [5] residueSplitUniformBenchRoot13R014P14HintChunk18 residueSplitUniformBenchRoot13R014P14HintChunk19
private def residueSplitUniformBenchRoot13R014P14HintChunk21 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot13R014P14HintChunk17 residueSplitUniformBenchRoot13R014P14HintChunk20
private def residueSplitUniformBenchRoot13R014P14HintChunk22 : LaneHints := (.node 2202110304262 [0] (.node 2202110287878 [0] (.node 2202110279686 [21] (.node 2202110279683 [0] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287875 [9] (.node 2202110287872 [1] .empty .empty) .empty)) (.node 2202110296071 [3] (.node 2202110296068 [0] (.node 2202110296065 [10] .empty .empty) .empty) (.node 2202110304259 [9,10] (.node 2202110304256 [1] .empty .empty) .empty))) (.node 2202110320647 [3] (.node 2202110312454 [3] (.node 2202110312451 [0] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [11] .empty .empty) .empty)) (.node 2202110328838 [21] (.node 2202110328835 [9,10] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177380356 [4] (.node 2202177380353 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P14HintChunk23 : LaneHints := (.node 2202177429511 [4] (.node 2202177404935 [25] (.node 2202177388552 [4] (.node 2202177388549 [11] (.node 2202177388546 [2] .empty .empty) .empty) (.node 2202177404932 [2] (.node 2202177404929 [4] .empty .empty) .empty)) (.node 2202177413128 [4] (.node 2202177413125 [11] (.node 2202177413122 [2] .empty .empty) .empty) (.node 2202177429508 [24] (.node 2202177429505 [2] .empty .empty) .empty))) (.node 3300615274521 [7] (.node 2202177437704 [4] (.node 2202177437701 [11] (.node 2202177437698 [2] .empty .empty) .empty) (.node 3300615274512 [39] (.node 3300615274503 [8] .empty .empty) .empty)) (.node 3300615348249 [8] (.node 3300615348240 [7] (.node 3300615348231 [19] .empty .empty) .empty) (.node 3300615421959 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P14HintChunk24 : LaneHints := .node 2202177380359 [2] residueSplitUniformBenchRoot13R014P14HintChunk22 residueSplitUniformBenchRoot13R014P14HintChunk23
private def residueSplitUniformBenchRoot13R014P14HintChunk25 : LaneHints := (.node 3301823234064 [7] (.node 3301219368976 [18] (.node 3301219295248 [7] (.node 3301219295239 [45,46] (.node 3300615421977 [18] .empty .empty) .empty) (.node 3301219368967 [8] (.node 3301219295257 [8] .empty .empty) .empty)) (.node 3301219442704 [8] (.node 3301219442695 [7] (.node 3301219368985 [7] .empty .empty) .empty) (.node 3301823234055 [18] (.node 3301219442713 [19] .empty .empty) .empty))) (.node 3301823381520 [19] (.node 3301823307792 [8] (.node 3301823307783 [7] (.node 3301823234073 [8] .empty .empty) .empty) (.node 3301823381511 [8] (.node 3301823307801 [38] .empty .empty) .empty)) (.node 3302427254800 [8] (.node 3302427254791 [7] (.node 3301823381529 [7] .empty .empty) .empty) (.node 3302427328519 [19] (.node 3302427254809 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R014P14HintChunk26 : LaneHints := (.node 3303031341072 [7] (.node 3303031193616 [8] (.node 3302427402256 [39] (.node 3302427402247 [8] (.node 3302427328537 [8] .empty .empty) .empty) (.node 3303031193607 [7] (.node 3302427402265 [7] .empty .empty) .empty)) (.node 3303031267344 [18] (.node 3303031267335 [8] (.node 3303031193625 [19] .empty .empty) .empty) (.node 3303031341063 [45,46] (.node 3303031267353 [7] .empty .empty) .empty))) (.node 3303635288080 [8] (.node 3303635214352 [19] (.node 3303635214343 [8] (.node 3303031341081 [8] .empty .empty) .empty) (.node 3303635288071 [7] (.node 3303635214361 [7] .empty .empty) .empty)) (.node 3303635361808 [7] (.node 3303635361799 [18] (.node 3303635288089 [38] .empty .empty) .empty) (.node 3303635361817 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R014P14HintChunk27 : LaneHints := .node 3302427328528 [7] residueSplitUniformBenchRoot13R014P14HintChunk25 residueSplitUniformBenchRoot13R014P14HintChunk26
private def residueSplitUniformBenchRoot13R014P14HintChunk28 : LaneHints := .node 3300615421968 [8] residueSplitUniformBenchRoot13R014P14HintChunk24 residueSplitUniformBenchRoot13R014P14HintChunk27
private def residueSplitUniformBenchRoot13R014P14HintChunk29 : LaneHints := .node 2202110271495 [3] residueSplitUniformBenchRoot13R014P14HintChunk21 residueSplitUniformBenchRoot13R014P14HintChunk28
private def residueSplitUniformBenchRoot13R014P14HintChunk30 : LaneHints := .node 2201707610112 [1] residueSplitUniformBenchRoot13R014P14HintChunk14 residueSplitUniformBenchRoot13R014P14HintChunk29
def residueSplitUniformBenchRoot13R014P14Hints : LaneHints := residueSplitUniformBenchRoot13R014P14HintChunk30
theorem residueSplitUniformBenchRoot13R014P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P14Atoms residueSplitUniformBenchRoot13R014P14Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R014P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R014P14Atoms residueSplitUniformBenchRoot13R014P14Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P01Boxes : List Rect := [⟨26624,27136,61440,61952⟩,⟨27136,27392,61440,61696⟩]
theorem residueSplitUniformBenchRoot13R014P01Packet : PacketClaim residueSplitUniformBenchRoot13R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R014P01Shots residueSplitUniformBenchRoot13R014P01Atoms residueSplitUniformBenchRoot13R014P01Same residueSplitUniformBenchRoot13R014P01Hints 3
    residueSplitUniformBenchRoot13R014P01Even residueSplitUniformBenchRoot13R014P01Odd residueSplitUniformBenchRoot13R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R014P01Packet
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P02Boxes : List Rect := [⟨26624,27136,61952,62464⟩]
theorem residueSplitUniformBenchRoot13R014P02Packet : PacketClaim residueSplitUniformBenchRoot13R014P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R014P02Shots residueSplitUniformBenchRoot13R014P02Atoms residueSplitUniformBenchRoot13R014P02Same residueSplitUniformBenchRoot13R014P02Hints 0
    residueSplitUniformBenchRoot13R014P02Even residueSplitUniformBenchRoot13R014P02Odd residueSplitUniformBenchRoot13R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R014P02Packet
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P03Boxes : List Rect := [⟨26624,27648,62464,63488⟩]
theorem residueSplitUniformBenchRoot13R014P03Packet : PacketClaim residueSplitUniformBenchRoot13R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R014P03Shots residueSplitUniformBenchRoot13R014P03Atoms residueSplitUniformBenchRoot13R014P03Same residueSplitUniformBenchRoot13R014P03Hints 4
    residueSplitUniformBenchRoot13R014P03Even residueSplitUniformBenchRoot13R014P03Odd residueSplitUniformBenchRoot13R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R014P03Packet
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P04Boxes : List Rect := [⟨27136,27392,61696,61952⟩,⟨27136,27648,61952,62464⟩,⟨27392,27648,61696,61952⟩,⟨27648,27904,61952,62208⟩]
theorem residueSplitUniformBenchRoot13R014P04Packet : PacketClaim residueSplitUniformBenchRoot13R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R014P04Shots residueSplitUniformBenchRoot13R014P04Atoms residueSplitUniformBenchRoot13R014P04Same residueSplitUniformBenchRoot13R014P04Hints 3
    residueSplitUniformBenchRoot13R014P04Even residueSplitUniformBenchRoot13R014P04Odd residueSplitUniformBenchRoot13R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R014P04Packet
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P05Boxes : List Rect := [⟨27392,27648,61440,61696⟩,⟨27648,27904,61696,61952⟩]
theorem residueSplitUniformBenchRoot13R014P05Packet : PacketClaim residueSplitUniformBenchRoot13R014P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R014P05Shots residueSplitUniformBenchRoot13R014P05Atoms residueSplitUniformBenchRoot13R014P05Same residueSplitUniformBenchRoot13R014P05Hints 3
    residueSplitUniformBenchRoot13R014P05Even residueSplitUniformBenchRoot13R014P05Odd residueSplitUniformBenchRoot13R014P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R014P05Packet
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P06Boxes : List Rect := [⟨27648,27904,61440,61696⟩,⟨27904,28160,61696,61952⟩]
theorem residueSplitUniformBenchRoot13R014P06Packet : PacketClaim residueSplitUniformBenchRoot13R014P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R014P06Shots residueSplitUniformBenchRoot13R014P06Atoms residueSplitUniformBenchRoot13R014P06Same residueSplitUniformBenchRoot13R014P06Hints 3
    residueSplitUniformBenchRoot13R014P06Even residueSplitUniformBenchRoot13R014P06Odd residueSplitUniformBenchRoot13R014P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R014P06Packet
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P07Boxes : List Rect := [⟨27648,27904,62208,62464⟩,⟨27648,28160,62464,62976⟩,⟨28160,28672,62976,63488⟩]
theorem residueSplitUniformBenchRoot13R014P07Packet : PacketClaim residueSplitUniformBenchRoot13R014P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R014P07Shots residueSplitUniformBenchRoot13R014P07Atoms residueSplitUniformBenchRoot13R014P07Same residueSplitUniformBenchRoot13R014P07Hints 3
    residueSplitUniformBenchRoot13R014P07Even residueSplitUniformBenchRoot13R014P07Odd residueSplitUniformBenchRoot13R014P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R014P07Packet
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P08Boxes : List Rect := [⟨27648,28160,62976,63488⟩]
theorem residueSplitUniformBenchRoot13R014P08Packet : PacketClaim residueSplitUniformBenchRoot13R014P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R014P08Shots residueSplitUniformBenchRoot13R014P08Atoms residueSplitUniformBenchRoot13R014P08Same residueSplitUniformBenchRoot13R014P08Hints 4
    residueSplitUniformBenchRoot13R014P08Even residueSplitUniformBenchRoot13R014P08Odd residueSplitUniformBenchRoot13R014P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R014P08Packet
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P09Boxes : List Rect := [⟨27904,28160,61440,61696⟩]
theorem residueSplitUniformBenchRoot13R014P09Packet : PacketClaim residueSplitUniformBenchRoot13R014P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R014P09Shots residueSplitUniformBenchRoot13R014P09Atoms residueSplitUniformBenchRoot13R014P09Same residueSplitUniformBenchRoot13R014P09Hints 3
    residueSplitUniformBenchRoot13R014P09Even residueSplitUniformBenchRoot13R014P09Odd residueSplitUniformBenchRoot13R014P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R014P09Packet
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P10Boxes : List Rect := [⟨27904,28160,61952,62208⟩]
theorem residueSplitUniformBenchRoot13R014P10Packet : PacketClaim residueSplitUniformBenchRoot13R014P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R014P10Shots residueSplitUniformBenchRoot13R014P10Atoms residueSplitUniformBenchRoot13R014P10Same residueSplitUniformBenchRoot13R014P10Hints 3
    residueSplitUniformBenchRoot13R014P10Even residueSplitUniformBenchRoot13R014P10Odd residueSplitUniformBenchRoot13R014P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R014P10Packet
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P11Boxes : List Rect := [⟨27904,28160,62208,62464⟩]
theorem residueSplitUniformBenchRoot13R014P11Packet : PacketClaim residueSplitUniformBenchRoot13R014P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R014P11Shots residueSplitUniformBenchRoot13R014P11Atoms residueSplitUniformBenchRoot13R014P11Same residueSplitUniformBenchRoot13R014P11Hints 2
    residueSplitUniformBenchRoot13R014P11Even residueSplitUniformBenchRoot13R014P11Odd residueSplitUniformBenchRoot13R014P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R014P11Packet
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P12Boxes : List Rect := [⟨28160,28672,61440,61952⟩]
theorem residueSplitUniformBenchRoot13R014P12Packet : PacketClaim residueSplitUniformBenchRoot13R014P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R014P12Shots residueSplitUniformBenchRoot13R014P12Atoms residueSplitUniformBenchRoot13R014P12Same residueSplitUniformBenchRoot13R014P12Hints 4
    residueSplitUniformBenchRoot13R014P12Even residueSplitUniformBenchRoot13R014P12Odd residueSplitUniformBenchRoot13R014P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R014P12Packet
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P13Boxes : List Rect := [⟨28160,28672,61952,62464⟩]
theorem residueSplitUniformBenchRoot13R014P13Packet : PacketClaim residueSplitUniformBenchRoot13R014P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R014P13Shots residueSplitUniformBenchRoot13R014P13Atoms residueSplitUniformBenchRoot13R014P13Same residueSplitUniformBenchRoot13R014P13Hints 3
    residueSplitUniformBenchRoot13R014P13Even residueSplitUniformBenchRoot13R014P13Odd residueSplitUniformBenchRoot13R014P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R014P13Packet
end Tetrahedral.Stage3.Astra13R014
namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R014P14Boxes : List Rect := [⟨28160,28672,62464,62976⟩]
theorem residueSplitUniformBenchRoot13R014P14Packet : PacketClaim residueSplitUniformBenchRoot13R014P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R014P14Shots residueSplitUniformBenchRoot13R014P14Atoms residueSplitUniformBenchRoot13R014P14Same residueSplitUniformBenchRoot13R014P14Hints 3
    residueSplitUniformBenchRoot13R014P14Even residueSplitUniformBenchRoot13R014P14Odd residueSplitUniformBenchRoot13R014P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R014P14Packet
end Tetrahedral.Stage3.Astra13R014

namespace Tetrahedral.Stage3.Astra13R014
open Simplex Step2Finish
private theorem rootShard13R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27136,61440,61952⟩)
  | 1 => decide (r = ⟨26624,27136,61952,62464⟩)
  | 2 => decide (r = ⟨26624,27648,62464,63488⟩)
  | 3 => decide (r = ⟨27136,27392,61440,61696⟩)
  | 4 => decide (r = ⟨27136,27392,61696,61952⟩)
  | 5 => decide (r = ⟨27136,27648,61952,62464⟩)
  | 6 => decide (r = ⟨27392,27648,61440,61696⟩)
  | 7 => decide (r = ⟨27392,27648,61696,61952⟩)
  | 8 => decide (r = ⟨27648,27904,61440,61696⟩)
  | 9 => decide (r = ⟨27648,27904,61696,61952⟩)
  | 10 => decide (r = ⟨27648,27904,61952,62208⟩)
  | 11 => decide (r = ⟨27648,27904,62208,62464⟩)
  | 12 => decide (r = ⟨27648,28160,62464,62976⟩)
  | 13 => decide (r = ⟨27648,28160,62976,63488⟩)
  | 14 => decide (r = ⟨27904,28160,61440,61696⟩)
  | 15 => decide (r = ⟨27904,28160,61696,61952⟩)
  | 16 => decide (r = ⟨27904,28160,61952,62208⟩)
  | 17 => decide (r = ⟨27904,28160,62208,62464⟩)
  | 18 => decide (r = ⟨28160,28672,61440,61952⟩)
  | 19 => decide (r = ⟨28160,28672,61952,62464⟩)
  | 20 => decide (r = ⟨28160,28672,62464,62976⟩)
  | 21 => decide (r = ⟨28160,28672,62976,63488⟩)
  | _ => false
private theorem rootShard13R014leaf (p : Nat) (box : Rect) (h : rootShard13R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27136,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P02Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P03Packet (by decide +kernel)
  · have eq : box = ⟨27136,27392,61440,61696⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P01Packet (by decide +kernel)
  · have eq : box = ⟨27136,27392,61696,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P04Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P04Packet (by decide +kernel)
  · have eq : box = ⟨27392,27648,61440,61696⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P05Packet (by decide +kernel)
  · have eq : box = ⟨27392,27648,61696,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P04Packet (by decide +kernel)
  · have eq : box = ⟨27648,27904,61440,61696⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P06Packet (by decide +kernel)
  · have eq : box = ⟨27648,27904,61696,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P05Packet (by decide +kernel)
  · have eq : box = ⟨27648,27904,61952,62208⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P04Packet (by decide +kernel)
  · have eq : box = ⟨27648,27904,62208,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P07Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P07Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P08Packet (by decide +kernel)
  · have eq : box = ⟨27904,28160,61440,61696⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P09Packet (by decide +kernel)
  · have eq : box = ⟨27904,28160,61696,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P06Packet (by decide +kernel)
  · have eq : box = ⟨27904,28160,61952,62208⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P10Packet (by decide +kernel)
  · have eq : box = ⟨27904,28160,62208,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P11Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P12Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P13Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P14Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R014restrict _ _ residueSplitUniformBenchRoot13R014P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R014tree : GridQuad := (.split (.split (.leaf 0) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 7)) (.leaf 1) (.leaf 5)) (.split (.split (.leaf 8) (.leaf 14) (.leaf 9) (.leaf 15)) (.leaf 18) (.split (.leaf 10) (.leaf 16) (.leaf 11) (.leaf 17)) (.leaf 19)) (.leaf 2) (.split (.leaf 12) (.leaf 20) (.leaf 13) (.leaf 21)))
theorem rootShard13R014Sound (i j : Nat) (h : (gridSquare 26624 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R014leaf p box h) a b hin)
    rootShard13R014tree (by decide +kernel) h
#print axioms rootShard13R014Sound
end Tetrahedral.Stage3.Astra13R014

namespace Tetrahedral.Stage3.Astra13R014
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
def rootProdBlock8101413Boxes : List Rect := [⟨26624,27136,61440,61952⟩,⟨27136,27392,61440,61696⟩,⟨26624,27136,61952,62464⟩,⟨26624,27648,62464,63488⟩,⟨27136,27392,61696,61952⟩,⟨27136,27648,61952,62464⟩,⟨27392,27648,61696,61952⟩,⟨27648,27904,61952,62208⟩,⟨27392,27648,61440,61696⟩,⟨27648,27904,61696,61952⟩,⟨27648,27904,61440,61696⟩,⟨27904,28160,61696,61952⟩,⟨27648,27904,62208,62464⟩,⟨27648,28160,62464,62976⟩,⟨28160,28672,62976,63488⟩,⟨27648,28160,62976,63488⟩,⟨27904,28160,61440,61696⟩,⟨27904,28160,61952,62208⟩,⟨27904,28160,62208,62464⟩,⟨28160,28672,61440,61952⟩,⟨28160,28672,61952,62464⟩,⟨28160,28672,62464,62976⟩]
theorem rootProdBlock8101413Packet : PacketClaim rootProdBlock8101413Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101413Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R014P14Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101413Count : (coverageCells rootProdBlock8101413Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101413Packet
#print axioms rootProdBlock8101413Count
end Tetrahedral.Stage3.Astra13R014
