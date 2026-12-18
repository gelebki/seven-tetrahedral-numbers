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
namespace Tetrahedral.Stage3.Astra12R014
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

def residueSplitUniformBenchRoot12R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R014P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P01Shot47 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R014
namespace Tetrahedral.Stage3.Astra12R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R014P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P02Shot40 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R014
namespace Tetrahedral.Stage3.Astra12R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R014P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R014P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-44)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot12R014P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(41)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R014P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R014P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R014P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R014P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R014P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R014P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R014P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R014P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R014P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R014P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R014P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R014P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,7,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R014P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R014P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R014P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R014P03Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P03Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R014P03Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R014P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R014P03Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P03Shot73 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R014
namespace Tetrahedral.Stage3.Astra12R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R014P04Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R014P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P04Shot79 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R014
namespace Tetrahedral.Stage3.Astra12R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R014P05Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R014P05Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R014P05Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91229,0,9,12,16,16,0,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91229,0,9,12,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R014P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R014P05Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,8,4,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R014P05Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R014P05Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R014P05Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R014P05Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R014P05Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R014P05Shot87 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R014
namespace Tetrahedral.Stage3.Astra12R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R014P01Shot1,residueSplitUniformBenchRoot12R014P01Shot29,residueSplitUniformBenchRoot12R014P01Shot30,residueSplitUniformBenchRoot12R014P01Shot9,residueSplitUniformBenchRoot12R014P01Shot13,residueSplitUniformBenchRoot12R014P01Shot6,residueSplitUniformBenchRoot12R014P01Shot8,residueSplitUniformBenchRoot12R014P01Shot10,residueSplitUniformBenchRoot12R014P01Shot12,residueSplitUniformBenchRoot12R014P01Shot14,residueSplitUniformBenchRoot12R014P01Shot25,residueSplitUniformBenchRoot12R014P01Shot7,residueSplitUniformBenchRoot12R014P01Shot23,residueSplitUniformBenchRoot12R014P01Shot24,residueSplitUniformBenchRoot12R014P01Shot34,residueSplitUniformBenchRoot12R014P01Shot11,residueSplitUniformBenchRoot12R014P01Shot20,residueSplitUniformBenchRoot12R014P01Shot45,residueSplitUniformBenchRoot12R014P01Shot28,residueSplitUniformBenchRoot12R014P01Shot31,residueSplitUniformBenchRoot12R014P01Shot33,residueSplitUniformBenchRoot12R014P01Shot35,residueSplitUniformBenchRoot12R014P01Shot36,residueSplitUniformBenchRoot12R014P01Shot43,residueSplitUniformBenchRoot12R014P01Shot47,residueSplitUniformBenchRoot12R014P01Shot15,residueSplitUniformBenchRoot12R014P01Shot27,residueSplitUniformBenchRoot12R014P01Shot32,residueSplitUniformBenchRoot12R014P01Shot42,residueSplitUniformBenchRoot12R014P01Shot46,residueSplitUniformBenchRoot12R014P01Shot0,residueSplitUniformBenchRoot12R014P01Shot2,residueSplitUniformBenchRoot12R014P01Shot3,residueSplitUniformBenchRoot12R014P01Shot4,residueSplitUniformBenchRoot12R014P01Shot5,residueSplitUniformBenchRoot12R014P01Shot16,residueSplitUniformBenchRoot12R014P01Shot17,residueSplitUniformBenchRoot12R014P01Shot18,residueSplitUniformBenchRoot12R014P01Shot19,residueSplitUniformBenchRoot12R014P01Shot21,residueSplitUniformBenchRoot12R014P01Shot26,residueSplitUniformBenchRoot12R014P01Shot37,residueSplitUniformBenchRoot12R014P01Shot38,residueSplitUniformBenchRoot12R014P01Shot39,residueSplitUniformBenchRoot12R014P01Shot40,residueSplitUniformBenchRoot12R014P01Shot41]
def residueSplitUniformBenchRoot12R014P01Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot12R014P01Same : residueSplitUniformBenchRoot12R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R014P01HintChunk0 : LaneHints := (.node 1101592002560 [24] (.node 1101524901888 [12,18] (.node 1101524893696 [12,27] (.node 2080374784 [30,31,32,33,34,35,36,37,38,41,42,43,44,45] (.node 2013265920 [30,31,32,33,34,35,36,37,38,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [11,13] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [11,13] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [11,13] (.node 1101524910081 [20] .empty .empty) .empty))) (.node 1101592018944 [18] (.node 1101592010752 [24] (.node 1101592002562 [5] (.node 1101592002561 [13,27] .empty .empty) .empty) (.node 1101592010754 [11,12] (.node 1101592010753 [5] .empty .empty) .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018945 [13,24] .empty .empty) .empty) (.node 1101659111426 [11,18] (.node 1101659111425 [12,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R014P01HintChunk1 : LaneHints := (.node 1101726236672 [12,18] (.node 1101726220288 [12,27] (.node 1101659127808 [13,20] (.node 1101659119618 [11] (.node 1101659119617 [12,20] .empty .empty) .empty) (.node 1101659127810 [5] (.node 1101659127809 [12,28] .empty .empty) .empty)) (.node 1101726228480 [5] (.node 1101726220290 [11,13] (.node 1101726220289 [5] .empty .empty) .empty) (.node 1101726228482 [11,13] (.node 1101726228481 [20] .empty .empty) .empty))) (.node 1101793337344 [18] (.node 1101793329152 [24] (.node 1101726236674 [11,13] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [5] (.node 1101793329153 [13,27] .empty .empty) .empty)) (.node 1101793345536 [24] (.node 1101793337346 [5] (.node 1101793337345 [13,24] .empty .empty) .empty) (.node 1101793345537 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P01HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot12R014P01HintChunk0 residueSplitUniformBenchRoot12R014P01HintChunk1
private def residueSplitUniformBenchRoot12R014P01HintChunk3 : LaneHints := (.node 2201170739207 [8] (.node 1101860446210 [5] (.node 1101860438018 [11,18] (.node 1101860438017 [12,28] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446209 [12,28] (.node 1101860446208 [13,20] .empty .empty) .empty)) (.node 1101860454402 [11] (.node 1101860454401 [12,20] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201170739204 [2] (.node 2201170739201 [6] .empty .empty) .empty))) (.node 2201170755591 [1] (.node 2201170747400 [10] (.node 2201170747397 [14] (.node 2201170747394 [2] .empty .empty) .empty) (.node 2201170755588 [14] (.node 2201170755585 [2] .empty .empty) .empty)) (.node 2201170763783 [6] (.node 2201170763780 [8] (.node 2201170763777 [2] .empty .empty) .empty) (.node 2201170771973 [14] (.node 2201170771970 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R014P01HintChunk4 : LaneHints := (.node 2201170804743 [2] (.node 2201170788359 [2] (.node 2201170780167 [14] (.node 2201170780164 [2] (.node 2201170780161 [1] .empty .empty) .empty) (.node 2201170788356 [6] (.node 2201170788353 [8] .empty .empty) .empty)) (.node 2201170796552 [10] (.node 2201170796549 [14] (.node 2201170796546 [2] .empty .empty) .empty) (.node 2201170804740 [1] (.node 2201170804737 [14] .empty .empty) .empty))) (.node 2201372073991 [2] (.node 2201372065799 [23] (.node 2201372065796 [6] (.node 2201372065793 [8] .empty .empty) .empty) (.node 2201372073988 [1] (.node 2201372073985 [23] .empty .empty) .empty)) (.node 2201372082184 [1] (.node 2201372082181 [10] (.node 2201372082178 [2] .empty .empty) .empty) (.node 2201372090369 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P01HintChunk5 : LaneHints := .node 2201170771976 [10] residueSplitUniformBenchRoot12R014P01HintChunk3 residueSplitUniformBenchRoot12R014P01HintChunk4
private def residueSplitUniformBenchRoot12R014P01HintChunk6 : LaneHints := .node 1101793345538 [11,12] residueSplitUniformBenchRoot12R014P01HintChunk2 residueSplitUniformBenchRoot12R014P01HintChunk5
private def residueSplitUniformBenchRoot12R014P01HintChunk7 : LaneHints := (.node 2201372123143 [1] (.node 2201372106760 [1] (.node 2201372098564 [2] (.node 2201372098561 [1] (.node 2201372090375 [6] .empty .empty) .empty) (.node 2201372106757 [10] (.node 2201372106754 [2] .empty .empty) .empty)) (.node 2201372114951 [8] (.node 2201372114948 [17] (.node 2201372114945 [6] .empty .empty) .empty) (.node 2201372123140 [29] (.node 2201372123137 [2] .empty .empty) .empty))) (.node 2201573392391 [6] (.node 2201372131336 [1] (.node 2201372131333 [10] (.node 2201372131330 [2] .empty .empty) .empty) (.node 2201573392388 [8] (.node 2201573392385 [1] .empty .empty) .empty)) (.node 2201573400584 [1] (.node 2201573400581 [29] (.node 2201573400578 [10] .empty .empty) .empty) (.node 2201573408772 [23] (.node 2201573408769 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R014P01HintChunk8 : LaneHints := (.node 2201573449730 [10] (.node 2201573433345 [1] (.node 2201573416967 [1] (.node 2201573416964 [6] (.node 2201573416961 [8] .empty .empty) .empty) (.node 2201573425160 [1] (.node 2201573425154 [10] .empty .empty) .empty)) (.node 2201573441537 [6] (.node 2201573433351 [17] (.node 2201573433348 [2] .empty .empty) .empty) (.node 2201573441543 [8] (.node 2201573441540 [1] .empty .empty) .empty))) (.node 2201774718980 [2] (.node 2201573457924 [1] (.node 2201573457921 [17] (.node 2201573449736 [1] .empty .empty) .empty) (.node 2201774718977 [6] (.node 2201573457927 [2] .empty .empty) .empty)) (.node 2201774727172 [1] (.node 2201774727169 [14] (.node 2201774718983 [8] .empty .empty) .empty) (.node 2201774727175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P01HintChunk9 : LaneHints := .node 2201573408775 [1] residueSplitUniformBenchRoot12R014P01HintChunk7 residueSplitUniformBenchRoot12R014P01HintChunk8
private def residueSplitUniformBenchRoot12R014P01HintChunk10 : LaneHints := (.node 2201774768129 [2] (.node 2201774751745 [1] (.node 2201774743553 [8] (.node 2201774735368 [10] (.node 2201774735365 [14] .empty .empty) .empty) (.node 2201774743559 [2] (.node 2201774743556 [6] .empty .empty) .empty)) (.node 2201774759938 [2] (.node 2201774751751 [14] (.node 2201774751748 [2] .empty .empty) .empty) (.node 2201774759944 [10] (.node 2201774759941 [14] .empty .empty) .empty))) (.node 2201774784514 [2] (.node 2201774776321 [2] (.node 2201774768135 [6] (.node 2201774768132 [8] .empty .empty) .empty) (.node 2201774776327 [1] (.node 2201774776324 [14] .empty .empty) .empty)) (.node 2201976045569 [8] (.node 2201774784520 [10] (.node 2201774784517 [14] .empty .empty) .empty) (.node 2201976045575 [23] (.node 2201976045572 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R014P01HintChunk11 : LaneHints := (.node 2201976086529 [1] (.node 2201976070145 [6] (.node 2201976061953 [2] (.node 2201976053768 [1] (.node 2201976053765 [10] .empty .empty) .empty) (.node 2201976061959 [1] (.node 2201976061956 [29] .empty .empty) .empty)) (.node 2201976078338 [2] (.node 2201976070151 [8] (.node 2201976070148 [17] .empty .empty) .empty) (.node 2201976078344 [1] (.node 2201976078341 [10] .empty .empty) .empty))) (.node 2201976102917 [10] (.node 2201976094724 [8] (.node 2201976094721 [17] (.node 2201976086532 [2] .empty .empty) .empty) (.node 2201976102914 [2] (.node 2201976094727 [6] .empty .empty) .empty)) (.node 2201976111108 [1] (.node 2201976111105 [23] (.node 2201976102920 [1] .empty .empty) .empty) (.node 2201976111111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P01HintChunk12 : LaneHints := .node 2201976053762 [2] residueSplitUniformBenchRoot12R014P01HintChunk10 residueSplitUniformBenchRoot12R014P01HintChunk11
private def residueSplitUniformBenchRoot12R014P01HintChunk13 : LaneHints := .node 2201774735362 [2] residueSplitUniformBenchRoot12R014P01HintChunk9 residueSplitUniformBenchRoot12R014P01HintChunk12
private def residueSplitUniformBenchRoot12R014P01HintChunk14 : LaneHints := .node 2201372090372 [8] residueSplitUniformBenchRoot12R014P01HintChunk6 residueSplitUniformBenchRoot12R014P01HintChunk13
private def residueSplitUniformBenchRoot12R014P01HintChunk15 : LaneHints := (.node 2202177404932 [2] (.node 2202177388546 [10] (.node 2202177380353 [17] (.node 2202177372167 [6] (.node 2202177372164 [8] .empty .empty) .empty) (.node 2202177380359 [2] (.node 2202177380356 [1] .empty .empty) .empty)) (.node 2202177396740 [1] (.node 2202177396737 [6] (.node 2202177388552 [1] .empty .empty) .empty) (.node 2202177404929 [1] (.node 2202177396743 [8] .empty .empty) .empty))) (.node 2202177421319 [1] (.node 2202177413128 [1] (.node 2202177413122 [10] (.node 2202177404935 [17] .empty .empty) .empty) (.node 2202177421316 [6] (.node 2202177421313 [8] .empty .empty) .empty)) (.node 2202177429511 [1] (.node 2202177429508 [23] (.node 2202177429505 [2] .empty .empty) .empty) (.node 2202177437701 [29] (.node 2202177437698 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R014P01HintChunk16 : LaneHints := (.node 3301085052951 [0] (.node 3300883800089 [9] (.node 3300883726361 [7] (.node 3300883726352 [22] (.node 3300883726343 [9] .empty .empty) .empty) (.node 3300883800080 [7] (.node 3300883800071 [22] .empty .empty) .empty)) (.node 3300883873817 [22] (.node 3300883873808 [9] (.node 3300883873799 [7] .empty .empty) .empty) (.node 3301085052942 [3] (.node 3301085052933 [16] .empty .empty) .empty))) (.node 3301085126679 [0] (.node 3301085077527 [25] (.node 3301085077518 [15] (.node 3301085077509 [0] .empty .empty) .empty) (.node 3301085126670 [3] (.node 3301085126661 [16] .empty .empty) .empty)) (.node 3301085151255 [15] (.node 3301085151246 [4] (.node 3301085151237 [0] .empty .empty) .empty) (.node 3301085200389 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P01HintChunk17 : LaneHints := .node 2202177437704 [1] residueSplitUniformBenchRoot12R014P01HintChunk15 residueSplitUniformBenchRoot12R014P01HintChunk16
private def residueSplitUniformBenchRoot12R014P01HintChunk18 : LaneHints := (.node 3301487861776 [7] (.node 3301487714320 [21] (.node 3301085224974 [4] (.node 3301085224965 [0] (.node 3301085200407 [0] .empty .empty) .empty) (.node 3301487714311 [9] (.node 3301085224983 [40] .empty .empty) .empty)) (.node 3301487788048 [9] (.node 3301487788039 [7] (.node 3301487714329 [7] .empty .empty) .empty) (.node 3301487861767 [21] (.node 3301487788057 [21] .empty .empty) .empty))) (.node 3301689040910 [0] (.node 3301689016334 [15] (.node 3301689016325 [3] (.node 3301487861785 [9] .empty .empty) .empty) (.node 3301689040901 [39] (.node 3301689016343 [0] .empty .empty) .empty)) (.node 3301689090062 [4] (.node 3301689090053 [3] (.node 3301689040919 [4] .empty .empty) .empty) (.node 3301689114629 [26] (.node 3301689090071 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R014P01HintChunk19 : LaneHints := (.node 3302091759632 [19] (.node 3301689188366 [0] (.node 3301689163790 [4] (.node 3301689163781 [3] (.node 3301689114647 [4] .empty .empty) .empty) (.node 3301689188357 [26] (.node 3301689163799 [0] .empty .empty) .empty)) (.node 3302091685904 [9] (.node 3302091685895 [7] (.node 3301689188375 [4] .empty .empty) .empty) (.node 3302091759623 [9] (.node 3302091685913 [19] .empty .empty) .empty))) (.node 3302293012494 [3] (.node 3302091833360 [7] (.node 3302091833351 [19] (.node 3302091759641 [7] .empty .empty) .empty) (.node 3302293012485 [0] (.node 3302091833369 [9] .empty .empty) .empty)) (.node 3302293037070 [0] (.node 3302293037061 [3] (.node 3302293012503 [4] .empty .empty) .empty) (.node 3302293037079 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P01HintChunk20 : LaneHints := .node 3301689114638 [0] residueSplitUniformBenchRoot12R014P01HintChunk18 residueSplitUniformBenchRoot12R014P01HintChunk19
private def residueSplitUniformBenchRoot12R014P01HintChunk21 : LaneHints := .node 3301085200398 [3] residueSplitUniformBenchRoot12R014P01HintChunk17 residueSplitUniformBenchRoot12R014P01HintChunk20
private def residueSplitUniformBenchRoot12R014P01HintChunk22 : LaneHints := (.node 3302695673863 [7] (.node 3302293159941 [0] (.node 3302293110789 [3] (.node 3302293086231 [4] (.node 3302293086222 [3] .empty .empty) .empty) (.node 3302293110807 [25] (.node 3302293110798 [0] .empty .empty) .empty)) (.node 3302293184517 [3] (.node 3302293159959 [4] (.node 3302293159950 [3] .empty .empty) .empty) (.node 3302293184535 [15] (.node 3302293184526 [0] .empty .empty) .empty))) (.node 3302695821319 [9] (.node 3302695747591 [22] (.node 3302695673881 [22] (.node 3302695673872 [9] .empty .empty) .empty) (.node 3302695747609 [9] (.node 3302695747600 [7] .empty .empty) .empty)) (.node 3302896975877 [0] (.node 3302695821337 [7] (.node 3302695821328 [22] .empty .empty) .empty) (.node 3302896975895 [40] (.node 3302896975886 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R014P01HintChunk23 : LaneHints := (.node 3302897147909 [16] (.node 3302897074181 [16] (.node 3302897049605 [0] (.node 3302897000471 [0] (.node 3302897000462 [3] .empty .empty) .empty) (.node 3302897049623 [15] (.node 3302897049614 [4] .empty .empty) .empty)) (.node 3302897123333 [0] (.node 3302897074199 [0] (.node 3302897074190 [3] .empty .empty) .empty) (.node 3302897123351 [25] (.node 3302897123342 [15] .empty .empty) .empty))) (.node 3303299719175 [7] (.node 3303299645447 [21] (.node 3302897147927 [0] (.node 3302897147918 [3] .empty .empty) .empty) (.node 3303299645465 [9] (.node 3303299645456 [7] .empty .empty) .empty)) (.node 3303299792903 [9] (.node 3303299719193 [21] (.node 3303299719184 [9] .empty .empty) .empty) (.node 3303299792912 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P01HintChunk24 : LaneHints := .node 3302897000453 [16] residueSplitUniformBenchRoot12R014P01HintChunk22 residueSplitUniformBenchRoot12R014P01HintChunk23
private def residueSplitUniformBenchRoot12R014P01HintChunk25 : LaneHints := (.node 3303501070359 [0] (.node 3303500996631 [0] (.node 3303500972055 [4] (.node 3303500972046 [0] (.node 3303500972037 [26] .empty .empty) .empty) (.node 3303500996622 [4] (.node 3303500996613 [3] .empty .empty) .empty)) (.node 3303501045783 [4] (.node 3303501045774 [0] (.node 3303501045765 [26] .empty .empty) .empty) (.node 3303501070350 [4] (.node 3303501070341 [3] .empty .empty) .empty))) (.node 3303501144087 [0] (.node 3303501119511 [4] (.node 3303501119502 [0] (.node 3303501119493 [39] .empty .empty) .empty) (.node 3303501144078 [15] (.node 3303501144069 [3] .empty .empty) .empty)) (.node 3303903633433 [9] (.node 3303903633424 [7] (.node 3303903633415 [19] .empty .empty) .empty) (.node 3303903707143 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P01HintChunk26 : LaneHints := (.node 3304105009166 [0] (.node 3304104935438 [0] (.node 3303903780880 [9] (.node 3303903780871 [7] (.node 3303903707161 [7] .empty .empty) .empty) (.node 3304104935429 [3] (.node 3303903780889 [19] .empty .empty) .empty)) (.node 3304104960014 [3] (.node 3304104960005 [0] (.node 3304104935447 [15] .empty .empty) .empty) (.node 3304105009157 [3] (.node 3304104960023 [4] .empty .empty) .empty))) (.node 3304105082894 [0] (.node 3304105033742 [3] (.node 3304105033733 [0] (.node 3304105009175 [25] .empty .empty) .empty) (.node 3304105082885 [3] (.node 3304105033751 [4] .empty .empty) .empty)) (.node 3304105107470 [3] (.node 3304105107461 [0] (.node 3304105082903 [16] .empty .empty) .empty) (.node 3304105107479 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P01HintChunk27 : LaneHints := .node 3303903707152 [19] residueSplitUniformBenchRoot12R014P01HintChunk25 residueSplitUniformBenchRoot12R014P01HintChunk26
private def residueSplitUniformBenchRoot12R014P01HintChunk28 : LaneHints := .node 3303299792921 [7] residueSplitUniformBenchRoot12R014P01HintChunk24 residueSplitUniformBenchRoot12R014P01HintChunk27
private def residueSplitUniformBenchRoot12R014P01HintChunk29 : LaneHints := .node 3302293086213 [0] residueSplitUniformBenchRoot12R014P01HintChunk21 residueSplitUniformBenchRoot12R014P01HintChunk28
private def residueSplitUniformBenchRoot12R014P01HintChunk30 : LaneHints := .node 2202177372161 [1] residueSplitUniformBenchRoot12R014P01HintChunk14 residueSplitUniformBenchRoot12R014P01HintChunk29
def residueSplitUniformBenchRoot12R014P01Hints : LaneHints := residueSplitUniformBenchRoot12R014P01HintChunk30
theorem residueSplitUniformBenchRoot12R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R014P01Atoms residueSplitUniformBenchRoot12R014P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R014P01Atoms residueSplitUniformBenchRoot12R014P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R014
namespace Tetrahedral.Stage3.Astra12R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R014P01Shot29,residueSplitUniformBenchRoot12R014P01Shot30,residueSplitUniformBenchRoot12R014P01Shot1,residueSplitUniformBenchRoot12R014P01Shot27,residueSplitUniformBenchRoot12R014P01Shot6,residueSplitUniformBenchRoot12R014P01Shot25,residueSplitUniformBenchRoot12R014P01Shot34,residueSplitUniformBenchRoot12R014P02Shot7,residueSplitUniformBenchRoot12R014P01Shot11,residueSplitUniformBenchRoot12R014P01Shot15,residueSplitUniformBenchRoot12R014P01Shot23,residueSplitUniformBenchRoot12R014P01Shot24,residueSplitUniformBenchRoot12R014P01Shot43,residueSplitUniformBenchRoot12R014P01Shot45,residueSplitUniformBenchRoot12R014P01Shot26,residueSplitUniformBenchRoot12R014P01Shot28,residueSplitUniformBenchRoot12R014P01Shot31,residueSplitUniformBenchRoot12R014P01Shot33,residueSplitUniformBenchRoot12R014P01Shot47,residueSplitUniformBenchRoot12R014P02Shot23,residueSplitUniformBenchRoot12R014P02Shot24,residueSplitUniformBenchRoot12R014P01Shot32,residueSplitUniformBenchRoot12R014P02Shot26,residueSplitUniformBenchRoot12R014P01Shot42,residueSplitUniformBenchRoot12R014P02Shot36,residueSplitUniformBenchRoot12R014P02Shot40,residueSplitUniformBenchRoot12R014P01Shot0,residueSplitUniformBenchRoot12R014P01Shot2,residueSplitUniformBenchRoot12R014P01Shot3,residueSplitUniformBenchRoot12R014P01Shot4,residueSplitUniformBenchRoot12R014P01Shot5,residueSplitUniformBenchRoot12R014P01Shot16,residueSplitUniformBenchRoot12R014P01Shot17,residueSplitUniformBenchRoot12R014P01Shot18,residueSplitUniformBenchRoot12R014P01Shot19,residueSplitUniformBenchRoot12R014P01Shot37,residueSplitUniformBenchRoot12R014P01Shot38,residueSplitUniformBenchRoot12R014P01Shot39,residueSplitUniformBenchRoot12R014P01Shot40,residueSplitUniformBenchRoot12R014P01Shot41,residueSplitUniformBenchRoot12R014P01Shot46]
def residueSplitUniformBenchRoot12R014P02Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R014P02Same : residueSplitUniformBenchRoot12R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R014P02HintChunk0 : LaneHints := (.node 1101524910082 [7,11] (.node 1101524901888 [10,15] (.node 1101524893696 [10,21] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [7,11] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [7,11] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [4] (.node 1101592002561 [11,21] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010752 [18] .empty .empty)) (.node 1101592018945 [11,18] (.node 1101592018944 [15] (.node 1101592010754 [7,10] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P02HintChunk1 : LaneHints := (.node 1101726220289 [4] (.node 1101659119618 [7] (.node 1101659119616 [4] (.node 1101659111426 [7,15] (.node 1101659111425 [10,23] .empty .empty) .empty) (.node 1101659119617 [10,17] .empty .empty)) (.node 1101659127810 [4] (.node 1101659127809 [10,23] (.node 1101659127808 [11,17] .empty .empty) .empty) (.node 1101726220288 [10,21] .empty .empty))) (.node 1101726236672 [10,15] (.node 1101726228481 [17] (.node 1101726228480 [4] (.node 1101726220290 [7,11] .empty .empty) .empty) (.node 1101726228482 [7,11] .empty .empty)) (.node 1101793329152 [18] (.node 1101726236674 [7,11] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [11,21] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P02HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot12R014P02HintChunk0 residueSplitUniformBenchRoot12R014P02HintChunk1
private def residueSplitUniformBenchRoot12R014P02HintChunk3 : LaneHints := (.node 1101860446208 [11,17] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [11,18] (.node 1101793337344 [15] .empty .empty) .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438017 [10,23] (.node 1101860438016 [4] (.node 1101793345538 [7,10] .empty .empty) .empty) (.node 1101860438018 [7,15] .empty .empty))) (.node 1101860454402 [7] (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [10,23] .empty .empty) .empty) (.node 1101860454401 [10,17] .empty .empty)) (.node 2201170739207 [6] (.node 2201170739204 [1] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170747394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P02HintChunk4 : LaneHints := (.node 2201170771976 [5] (.node 2201170763777 [1] (.node 2201170755588 [6] (.node 2201170755585 [1] (.node 2201170747400 [5] .empty .empty) .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170771970 [1] (.node 2201170763783 [0] (.node 2201170763780 [6] .empty .empty) .empty) (.node 2201170771973 [6] .empty .empty))) (.node 2201170788356 [0] (.node 2201170780167 [6] (.node 2201170780164 [1] (.node 2201170780161 [0] .empty .empty) .empty) (.node 2201170788353 [6] .empty .empty)) (.node 2201170796549 [6] (.node 2201170796546 [1] (.node 2201170788359 [1] .empty .empty) .empty) (.node 2201170796552 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P02HintChunk5 : LaneHints := .node 2201170747397 [6] residueSplitUniformBenchRoot12R014P02HintChunk3 residueSplitUniformBenchRoot12R014P02HintChunk4
private def residueSplitUniformBenchRoot12R014P02HintChunk6 : LaneHints := .node 1101793329154 [4] residueSplitUniformBenchRoot12R014P02HintChunk2 residueSplitUniformBenchRoot12R014P02HintChunk5
private def residueSplitUniformBenchRoot12R014P02HintChunk7 : LaneHints := (.node 2201372082184 [0] (.node 2201372073985 [12] (.node 2201372065793 [0] (.node 2201170804743 [1] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201372065799 [12] (.node 2201372065796 [1] .empty .empty) .empty)) (.node 2201372082178 [1] (.node 2201372073991 [1] (.node 2201372073988 [0] .empty .empty) .empty) (.node 2201372082181 [5] .empty .empty))) (.node 2201372098564 [1] (.node 2201372090375 [1] (.node 2201372090372 [0] (.node 2201372090369 [13] .empty .empty) .empty) (.node 2201372098561 [0] .empty .empty)) (.node 2201372106757 [5] (.node 2201372106754 [1] (.node 2201372098567 [24] .empty .empty) .empty) (.node 2201372106760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P02HintChunk8 : LaneHints := (.node 2201573392388 [1] (.node 2201372123143 [0] (.node 2201372123137 [1] (.node 2201372114951 [0] (.node 2201372114948 [13] .empty .empty) .empty) (.node 2201372123140 [24] .empty .empty)) (.node 2201372131336 [0] (.node 2201372131333 [5] (.node 2201372131330 [1] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty))) (.node 2201573408769 [1] (.node 2201573400581 [40] (.node 2201573400578 [5] (.node 2201573392391 [25] .empty .empty) .empty) (.node 2201573400584 [0] .empty .empty)) (.node 2201573416961 [1] (.node 2201573408775 [0] (.node 2201573408772 [12] .empty .empty) .empty) (.node 2201573416964 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P02HintChunk9 : LaneHints := .node 2201372114945 [1] residueSplitUniformBenchRoot12R014P02HintChunk7 residueSplitUniformBenchRoot12R014P02HintChunk8
private def residueSplitUniformBenchRoot12R014P02HintChunk10 : LaneHints := (.node 2201573449736 [0] (.node 2201573433351 [13] (.node 2201573433345 [0] (.node 2201573425160 [0] (.node 2201573425154 [5] .empty .empty) .empty) (.node 2201573433348 [1] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441540 [0] (.node 2201573441537 [12] .empty .empty) .empty) (.node 2201573449730 [5] .empty .empty))) (.node 2201774718980 [1] (.node 2201573457927 [1] (.node 2201573457924 [0] (.node 2201573457921 [13] .empty .empty) .empty) (.node 2201774718977 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [6] (.node 2201774718983 [6] .empty .empty) .empty) (.node 2201774727175 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P02HintChunk11 : LaneHints := (.node 2201774759941 [6] (.node 2201774743559 [1] (.node 2201774743553 [6] (.node 2201774735368 [5] (.node 2201774735365 [6] .empty .empty) .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751751 [6] (.node 2201774751748 [1] (.node 2201774751745 [0] .empty .empty) .empty) (.node 2201774759938 [1] .empty .empty))) (.node 2201774776321 [1] (.node 2201774768132 [6] (.node 2201774768129 [1] (.node 2201774759944 [5] .empty .empty) .empty) (.node 2201774768135 [0] .empty .empty)) (.node 2201774784514 [1] (.node 2201774776327 [0] (.node 2201774776324 [6] .empty .empty) .empty) (.node 2201774784517 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P02HintChunk12 : LaneHints := .node 2201774735362 [1] residueSplitUniformBenchRoot12R014P02HintChunk10 residueSplitUniformBenchRoot12R014P02HintChunk11
private def residueSplitUniformBenchRoot12R014P02HintChunk13 : LaneHints := .node 2201573416967 [0] residueSplitUniformBenchRoot12R014P02HintChunk9 residueSplitUniformBenchRoot12R014P02HintChunk12
private def residueSplitUniformBenchRoot12R014P02HintChunk14 : LaneHints := .node 2201170804737 [6] residueSplitUniformBenchRoot12R014P02HintChunk6 residueSplitUniformBenchRoot12R014P02HintChunk13
private def residueSplitUniformBenchRoot12R014P02HintChunk15 : LaneHints := (.node 2201976070148 [13] (.node 2201976053768 [0] (.node 2201976045575 [12] (.node 2201976045572 [1] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976053765 [5] (.node 2201976053762 [1] .empty .empty) .empty)) (.node 2201976061959 [0] (.node 2201976061956 [24] (.node 2201976061953 [1] .empty .empty) .empty) (.node 2201976070145 [1] .empty .empty))) (.node 2201976086529 [0] (.node 2201976078341 [5] (.node 2201976078338 [1] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976078344 [0] .empty .empty)) (.node 2201976094721 [13] (.node 2201976086535 [24] (.node 2201976086532 [1] .empty .empty) .empty) (.node 2201976094724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P02HintChunk16 : LaneHints := (.node 2202177380353 [13] (.node 2201976111108 [0] (.node 2201976102920 [0] (.node 2201976102917 [5] (.node 2201976102914 [1] .empty .empty) .empty) (.node 2201976111105 [12] .empty .empty)) (.node 2202177372164 [1] (.node 2202177372161 [0] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202177372167 [25] .empty .empty))) (.node 2202177396737 [12] (.node 2202177388546 [5] (.node 2202177380359 [1] (.node 2202177380356 [0] .empty .empty) .empty) (.node 2202177388552 [0] .empty .empty)) (.node 2202177404929 [0] (.node 2202177396743 [1] (.node 2202177396740 [0] .empty .empty) .empty) (.node 2202177404932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P02HintChunk17 : LaneHints := .node 2201976094727 [1] residueSplitUniformBenchRoot12R014P02HintChunk15 residueSplitUniformBenchRoot12R014P02HintChunk16
private def residueSplitUniformBenchRoot12R014P02HintChunk18 : LaneHints := (.node 2202177437701 [40] (.node 2202177421319 [0] (.node 2202177421313 [1] (.node 2202177413128 [0] (.node 2202177413122 [5] .empty .empty) .empty) (.node 2202177421316 [25] .empty .empty)) (.node 2202177429511 [0] (.node 2202177429508 [12] (.node 2202177429505 [1] .empty .empty) .empty) (.node 2202177437698 [5] .empty .empty))) (.node 3301085077509 [2] (.node 3301085052942 [3] (.node 3301085052933 [20] (.node 2202177437704 [0] .empty .empty) .empty) (.node 3301085052951 [2] .empty .empty)) (.node 3301085126661 [20] (.node 3301085077527 [9] (.node 3301085077518 [8] .empty .empty) .empty) (.node 3301085126670 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P02HintChunk19 : LaneHints := (.node 3301689016325 [3] (.node 3301085200398 [3] (.node 3301085151255 [8] (.node 3301085151246 [3] (.node 3301085151237 [2] .empty .empty) .empty) (.node 3301085200389 [19] .empty .empty)) (.node 3301085224974 [9] (.node 3301085224965 [2] (.node 3301085200407 [2] .empty .empty) .empty) (.node 3301085224983 [14] .empty .empty))) (.node 3301689040919 [16] (.node 3301689040901 [3] (.node 3301689016343 [2] (.node 3301689016334 [8] .empty .empty) .empty) (.node 3301689040910 [2] .empty .empty)) (.node 3301689090071 [2] (.node 3301689090062 [9] (.node 3301689090053 [8] .empty .empty) .empty) (.node 3301689114629 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P02HintChunk20 : LaneHints := .node 3301085126679 [2] residueSplitUniformBenchRoot12R014P02HintChunk18 residueSplitUniformBenchRoot12R014P02HintChunk19
private def residueSplitUniformBenchRoot12R014P02HintChunk21 : LaneHints := .node 2202177404935 [13] residueSplitUniformBenchRoot12R014P02HintChunk17 residueSplitUniformBenchRoot12R014P02HintChunk20
private def residueSplitUniformBenchRoot12R014P02HintChunk22 : LaneHints := (.node 3302293012503 [3] (.node 3301689188357 [3] (.node 3301689163790 [14] (.node 3301689163781 [9] (.node 3301689114647 [16] .empty .empty) .empty) (.node 3301689163799 [2] .empty .empty)) (.node 3302293012485 [2] (.node 3301689188375 [16] (.node 3301689188366 [2] .empty .empty) .empty) (.node 3302293012494 [22] .empty .empty))) (.node 3302293086222 [19] (.node 3302293037079 [3] (.node 3302293037070 [2] (.node 3302293037061 [8] .empty .empty) .empty) (.node 3302293086213 [2] .empty .empty)) (.node 3302293110798 [2] (.node 3302293110789 [14] (.node 3302293086231 [3] .empty .empty) .empty) (.node 3302293110807 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P02HintChunk23 : LaneHints := (.node 3302897000462 [3] (.node 3302293184535 [8] (.node 3302293184517 [9] (.node 3302293159959 [3] (.node 3302293159950 [22] .empty .empty) .empty) (.node 3302293184526 [2] .empty .empty)) (.node 3302896975895 [14] (.node 3302896975886 [9] (.node 3302896975877 [2] .empty .empty) .empty) (.node 3302897000453 [19] .empty .empty))) (.node 3302897074181 [20] (.node 3302897049614 [3] (.node 3302897049605 [2] (.node 3302897000471 [2] .empty .empty) .empty) (.node 3302897049623 [8] .empty .empty)) (.node 3302897123333 [2] (.node 3302897074199 [2] (.node 3302897074190 [3] .empty .empty) .empty) (.node 3302897123342 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P02HintChunk24 : LaneHints := .node 3302293159941 [2] residueSplitUniformBenchRoot12R014P02HintChunk22 residueSplitUniformBenchRoot12R014P02HintChunk23
private def residueSplitUniformBenchRoot12R014P02HintChunk25 : LaneHints := (.node 3303501045765 [3] (.node 3303500972046 [2] (.node 3302897147927 [2] (.node 3302897147918 [3] (.node 3302897147909 [20] .empty .empty) .empty) (.node 3303500972037 [3] .empty .empty)) (.node 3303500996622 [14] (.node 3303500996613 [9] (.node 3303500972055 [16] .empty .empty) .empty) (.node 3303500996631 [2] .empty .empty))) (.node 3303501070359 [2] (.node 3303501070341 [8] (.node 3303501045783 [16] (.node 3303501045774 [2] .empty .empty) .empty) (.node 3303501070350 [9] .empty .empty)) (.node 3303501119511 [16] (.node 3303501119502 [2] (.node 3303501119493 [3] .empty .empty) .empty) (.node 3303501144069 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P02HintChunk26 : LaneHints := (.node 3304105009175 [9] (.node 3304104960005 [2] (.node 3304104935438 [2] (.node 3304104935429 [9] (.node 3303501144087 [2] .empty .empty) .empty) (.node 3304104935447 [8] .empty .empty)) (.node 3304105009157 [14] (.node 3304104960023 [3] (.node 3304104960014 [22] .empty .empty) .empty) (.node 3304105009166 [2] .empty .empty))) (.node 3304105082894 [2] (.node 3304105033751 [3] (.node 3304105033742 [19] (.node 3304105033733 [2] .empty .empty) .empty) (.node 3304105082885 [8] .empty .empty)) (.node 3304105107470 [22] (.node 3304105107461 [2] (.node 3304105082903 [3] .empty .empty) .empty) (.node 3304105107479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P02HintChunk27 : LaneHints := .node 3303501144078 [8] residueSplitUniformBenchRoot12R014P02HintChunk25 residueSplitUniformBenchRoot12R014P02HintChunk26
private def residueSplitUniformBenchRoot12R014P02HintChunk28 : LaneHints := .node 3302897123351 [9] residueSplitUniformBenchRoot12R014P02HintChunk24 residueSplitUniformBenchRoot12R014P02HintChunk27
private def residueSplitUniformBenchRoot12R014P02HintChunk29 : LaneHints := .node 3301689114638 [2] residueSplitUniformBenchRoot12R014P02HintChunk21 residueSplitUniformBenchRoot12R014P02HintChunk28
private def residueSplitUniformBenchRoot12R014P02HintChunk30 : LaneHints := .node 2201774784520 [5] residueSplitUniformBenchRoot12R014P02HintChunk14 residueSplitUniformBenchRoot12R014P02HintChunk29
def residueSplitUniformBenchRoot12R014P02Hints : LaneHints := residueSplitUniformBenchRoot12R014P02HintChunk30
theorem residueSplitUniformBenchRoot12R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R014P02Atoms residueSplitUniformBenchRoot12R014P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R014P02Atoms residueSplitUniformBenchRoot12R014P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R014
namespace Tetrahedral.Stage3.Astra12R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R014P03Shot20,residueSplitUniformBenchRoot12R014P01Shot1,residueSplitUniformBenchRoot12R014P03Shot37,residueSplitUniformBenchRoot12R014P03Shot4,residueSplitUniformBenchRoot12R014P01Shot34,residueSplitUniformBenchRoot12R014P03Shot34,residueSplitUniformBenchRoot12R014P03Shot35,residueSplitUniformBenchRoot12R014P01Shot10,residueSplitUniformBenchRoot12R014P01Shot14,residueSplitUniformBenchRoot12R014P03Shot16,residueSplitUniformBenchRoot12R014P01Shot11,residueSplitUniformBenchRoot12R014P01Shot15,residueSplitUniformBenchRoot12R014P03Shot21,residueSplitUniformBenchRoot12R014P03Shot23,residueSplitUniformBenchRoot12R014P03Shot36,residueSplitUniformBenchRoot12R014P01Shot27,residueSplitUniformBenchRoot12R014P01Shot35,residueSplitUniformBenchRoot12R014P03Shot45,residueSplitUniformBenchRoot12R014P01Shot43,residueSplitUniformBenchRoot12R014P03Shot3,residueSplitUniformBenchRoot12R014P01Shot6,residueSplitUniformBenchRoot12R014P03Shot14,residueSplitUniformBenchRoot12R014P01Shot25,residueSplitUniformBenchRoot12R014P03Shot65,residueSplitUniformBenchRoot12R014P03Shot33,residueSplitUniformBenchRoot12R014P02Shot23,residueSplitUniformBenchRoot12R014P01Shot45,residueSplitUniformBenchRoot12R014P02Shot7,residueSplitUniformBenchRoot12R014P03Shot22,residueSplitUniformBenchRoot12R014P01Shot23,residueSplitUniformBenchRoot12R014P01Shot24,residueSplitUniformBenchRoot12R014P03Shot29,residueSplitUniformBenchRoot12R014P03Shot30,residueSplitUniformBenchRoot12R014P03Shot50,residueSplitUniformBenchRoot12R014P03Shot67,residueSplitUniformBenchRoot12R014P03Shot47,residueSplitUniformBenchRoot12R014P03Shot51,residueSplitUniformBenchRoot12R014P01Shot46,residueSplitUniformBenchRoot12R014P01Shot33,residueSplitUniformBenchRoot12R014P03Shot69,residueSplitUniformBenchRoot12R014P01Shot26,residueSplitUniformBenchRoot12R014P03Shot31,residueSplitUniformBenchRoot12R014P01Shot32,residueSplitUniformBenchRoot12R014P03Shot63,residueSplitUniformBenchRoot12R014P03Shot73,residueSplitUniformBenchRoot12R014P01Shot47,residueSplitUniformBenchRoot12R014P02Shot24,residueSplitUniformBenchRoot12R014P02Shot26,residueSplitUniformBenchRoot12R014P03Shot55,residueSplitUniformBenchRoot12R014P01Shot42,residueSplitUniformBenchRoot12R014P03Shot59,residueSplitUniformBenchRoot12R014P03Shot60,residueSplitUniformBenchRoot12R014P03Shot62,residueSplitUniformBenchRoot12R014P01Shot0,residueSplitUniformBenchRoot12R014P01Shot2,residueSplitUniformBenchRoot12R014P01Shot3,residueSplitUniformBenchRoot12R014P01Shot4,residueSplitUniformBenchRoot12R014P01Shot5,residueSplitUniformBenchRoot12R014P01Shot16,residueSplitUniformBenchRoot12R014P01Shot17,residueSplitUniformBenchRoot12R014P01Shot18,residueSplitUniformBenchRoot12R014P01Shot19,residueSplitUniformBenchRoot12R014P03Shot32,residueSplitUniformBenchRoot12R014P03Shot46,residueSplitUniformBenchRoot12R014P01Shot37,residueSplitUniformBenchRoot12R014P01Shot38,residueSplitUniformBenchRoot12R014P01Shot39,residueSplitUniformBenchRoot12R014P01Shot40,residueSplitUniformBenchRoot12R014P01Shot41,residueSplitUniformBenchRoot12R014P03Shot57,residueSplitUniformBenchRoot12R014P03Shot61,residueSplitUniformBenchRoot12R014P03Shot64,residueSplitUniformBenchRoot12R014P03Shot66,residueSplitUniformBenchRoot12R014P03Shot72]
def residueSplitUniformBenchRoot12R014P03Atoms : List PlainAtom := [⟨6,3,64,27,(-4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-44),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-19),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,3,128,27,(57),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot12R014P03Same : residueSplitUniformBenchRoot12R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R014P03HintChunk0 : LaneHints := (.node 1101524910081 [38] (.node 1101524893698 [27,30] (.node 1101524893696 [29,42] (.node 2080374784 [53,54,55,56,57,58,59,60,61,64,65,66,67,68] (.node 2013265920 [53,54,55,56,57,58,59,60,61,64,65,66,67,68] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901890 [27,30] (.node 1101524901889 [20] (.node 1101524901888 [29,72] .empty .empty) .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010752 [45] (.node 1101592002561 [30,42] (.node 1101592002560 [45] (.node 1101524910082 [27,30] .empty .empty) .empty) (.node 1101592002562 [20] .empty .empty)) (.node 1101592010754 [27,29] (.node 1101592010753 [20] .empty .empty) (.node 1101592018944 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk1 : LaneHints := (.node 1101659127810 [20] (.node 1101659119616 [20] (.node 1101659111425 [29,49] (.node 1101659111424 [20] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659111426 [27,42] .empty .empty)) (.node 1101659127808 [30,38] (.node 1101659119618 [27] (.node 1101659119617 [29,38] .empty .empty) .empty) (.node 1101659127809 [29,49] .empty .empty))) (.node 1101726228481 [38] (.node 1101726220290 [27,30] (.node 1101726220289 [20] (.node 1101726220288 [29,42] .empty .empty) .empty) (.node 1101726228480 [20] .empty .empty)) (.node 1101726236672 [29,72] (.node 1101726228482 [27,30] .empty .empty) (.node 1101726236673 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk2 : LaneHints := .node 1101592018945 [30,45] residueSplitUniformBenchRoot12R014P03HintChunk0 residueSplitUniformBenchRoot12R014P03HintChunk1
private def residueSplitUniformBenchRoot12R014P03HintChunk3 : LaneHints := (.node 1101860438016 [20] (.node 1101793337345 [30,45] (.node 1101793329154 [20] (.node 1101793329153 [30,42] (.node 1101793329152 [45] .empty .empty) .empty) (.node 1101793337344 [38] .empty .empty)) (.node 1101793345537 [20] (.node 1101793345536 [45] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101793345538 [27,29] .empty .empty))) (.node 1101860446210 [20] (.node 1101860446208 [30,38] (.node 1101860438018 [27,42] (.node 1101860438017 [29,49] .empty .empty) .empty) (.node 1101860446209 [29,49] .empty .empty)) (.node 1101860454401 [29,38] (.node 1101860454400 [20] .empty .empty) (.node 1101860454402 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk4 : LaneHints := (.node 2201170739204 [18] (.node 2201036554246 [19] (.node 2201036554240 [31] (.node 2201036529670 [19] (.node 2201036529667 [44] .empty .empty) .empty) (.node 2201036554243 [44] .empty .empty)) (.node 2201036578822 [19] (.node 2201036578819 [44] (.node 2201036578816 [31] .empty .empty) .empty) (.node 2201170739201 [26] .empty .empty))) (.node 2201170755585 [26] (.node 2201170747397 [4] (.node 2201170747394 [34] (.node 2201170739207 [4] .empty .empty) .empty) (.node 2201170747400 [22] .empty .empty)) (.node 2201170755591 [18] (.node 2201170755588 [4] .empty .empty) (.node 2201170763780 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk5 : LaneHints := .node 2201036529664 [31] residueSplitUniformBenchRoot12R014P03HintChunk3 residueSplitUniformBenchRoot12R014P03HintChunk4
private def residueSplitUniformBenchRoot12R014P03HintChunk6 : LaneHints := .node 1101726236674 [27,30] residueSplitUniformBenchRoot12R014P03HintChunk2 residueSplitUniformBenchRoot12R014P03HintChunk5
private def residueSplitUniformBenchRoot12R014P03HintChunk7 : LaneHints := (.node 2201170796552 [22] (.node 2201170780167 [4] (.node 2201170771976 [22] (.node 2201170771973 [4] (.node 2201170771970 [34] .empty .empty) .empty) (.node 2201170780164 [26] .empty .empty)) (.node 2201170796546 [34] (.node 2201170788356 [18] (.node 2201170788353 [4] .empty .empty) .empty) (.node 2201170796549 [4] .empty .empty))) (.node 2201237864451 [19] (.node 2201170804743 [18] (.node 2201170804740 [37] (.node 2201170804737 [4] .empty .empty) .empty) (.node 2201237864448 [31] .empty .empty)) (.node 2201237889024 [31] (.node 2201237864454 [33] .empty .empty) (.node 2201237889027 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk8 : LaneHints := (.node 2201372082184 [4] (.node 2201372065799 [18] (.node 2201237913606 [33] (.node 2201237913603 [19] (.node 2201237913600 [31] .empty .empty) .empty) (.node 2201372065793 [4] .empty .empty)) (.node 2201372082178 [34] (.node 2201372073988 [4] (.node 2201372073985 [18] .empty .empty) .empty) (.node 2201372082181 [22] .empty .empty))) (.node 2201372098564 [37] (.node 2201372090375 [18] (.node 2201372090372 [4] (.node 2201372090369 [26] .empty .empty) .empty) (.node 2201372098561 [4] .empty .empty)) (.node 2201372106757 [22] (.node 2201372106754 [34] .empty .empty) (.node 2201372106760 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk9 : LaneHints := .node 2201237889030 [33] residueSplitUniformBenchRoot12R014P03HintChunk7 residueSplitUniformBenchRoot12R014P03HintChunk8
private def residueSplitUniformBenchRoot12R014P03HintChunk10 : LaneHints := (.node 2201439182854 [4] (.node 2201372131330 [34] (.node 2201372123140 [37] (.node 2201372123137 [18] (.node 2201372114951 [4] .empty .empty) .empty) (.node 2201372123143 [4] .empty .empty)) (.node 2201439182848 [19] (.node 2201372131336 [4] (.node 2201372131333 [22] .empty .empty) .empty) (.node 2201439182851 [33] .empty .empty))) (.node 2201439232003 [33] (.node 2201439207430 [4] (.node 2201439207427 [33] (.node 2201439207424 [19] .empty .empty) .empty) (.node 2201439232000 [19] .empty .empty)) (.node 2201573392385 [18] (.node 2201439232006 [4] .empty .empty) (.node 2201573392388 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk11 : LaneHints := (.node 2201573441543 [4] (.node 2201573425154 [22] (.node 2201573408772 [18] (.node 2201573408769 [4] (.node 2201573400581 [37] .empty .empty) .empty) (.node 2201573416961 [4] .empty .empty)) (.node 2201573433351 [26] (.node 2201573433348 [4] (.node 2201573425160 [37] .empty .empty) .empty) (.node 2201573441537 [18] .empty .empty))) (.node 2201640517632 [31] (.node 2201573457924 [18] (.node 2201573457921 [26] (.node 2201573449730 [22] .empty .empty) .empty) (.node 2201573457927 [4] .empty .empty)) (.node 2201640517638 [19] (.node 2201640517635 [44] .empty .empty) (.node 2201640542208 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk12 : LaneHints := .node 2201573400578 [22] residueSplitUniformBenchRoot12R014P03HintChunk10 residueSplitUniformBenchRoot12R014P03HintChunk11
private def residueSplitUniformBenchRoot12R014P03HintChunk13 : LaneHints := .node 2201372114948 [26] residueSplitUniformBenchRoot12R014P03HintChunk9 residueSplitUniformBenchRoot12R014P03HintChunk12
private def residueSplitUniformBenchRoot12R014P03HintChunk14 : LaneHints := .node 2201170763783 [26] residueSplitUniformBenchRoot12R014P03HintChunk6 residueSplitUniformBenchRoot12R014P03HintChunk13
private def residueSplitUniformBenchRoot12R014P03HintChunk15 : LaneHints := (.node 2201774727175 [18] (.node 2201774718977 [26] (.node 2201640566787 [44] (.node 2201640566784 [31] (.node 2201640542214 [19] .empty .empty) .empty) (.node 2201640566790 [19] .empty .empty)) (.node 2201774727169 [4] (.node 2201774718983 [4] (.node 2201774718980 [18] .empty .empty) .empty) (.node 2201774727172 [37] .empty .empty))) (.node 2201774743556 [18] (.node 2201774735368 [22] (.node 2201774735365 [4] (.node 2201774735362 [34] .empty .empty) .empty) (.node 2201774743553 [4] .empty .empty)) (.node 2201774751751 [4] (.node 2201774751748 [26] .empty .empty) (.node 2201774759938 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk16 : LaneHints := (.node 2201841836032 [31] (.node 2201774776324 [4] (.node 2201774768135 [26] (.node 2201774768132 [4] (.node 2201774759944 [22] .empty .empty) .empty) (.node 2201774776321 [26] .empty .empty)) (.node 2201774784517 [4] (.node 2201774784514 [34] (.node 2201774776327 [18] .empty .empty) .empty) (.node 2201774784520 [22] .empty .empty))) (.node 2201841860614 [33] (.node 2201841860608 [31] (.node 2201841836038 [33] (.node 2201841836035 [19] .empty .empty) .empty) (.node 2201841860611 [19] .empty .empty)) (.node 2201841885187 [19] (.node 2201841885184 [31] .empty .empty) (.node 2201841885190 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk17 : LaneHints := .node 2201774759941 [4] residueSplitUniformBenchRoot12R014P03HintChunk15 residueSplitUniformBenchRoot12R014P03HintChunk16
private def residueSplitUniformBenchRoot12R014P03HintChunk18 : LaneHints := (.node 2201976078338 [34] (.node 2201976061953 [18] (.node 2201976053765 [22] (.node 2201976053762 [34] (.node 2201976045575 [18] .empty .empty) .empty) (.node 2201976053768 [4] .empty .empty)) (.node 2201976070148 [26] (.node 2201976061959 [4] (.node 2201976061956 [37] .empty .empty) .empty) (.node 2201976070151 [4] .empty .empty))) (.node 2201976094721 [26] (.node 2201976086529 [4] (.node 2201976078344 [4] (.node 2201976078341 [22] .empty .empty) .empty) (.node 2201976086532 [37] .empty .empty)) (.node 2201976094727 [18] (.node 2201976094724 [4] .empty .empty) (.node 2201976102914 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk19 : LaneHints := (.node 2202043219968 [19] (.node 2202043170819 [33] (.node 2201976111108 [4] (.node 2201976111105 [18] (.node 2201976102920 [4] .empty .empty) .empty) (.node 2202043170816 [19] .empty .empty)) (.node 2202043195395 [33] (.node 2202043195392 [19] (.node 2202043170822 [4] .empty .empty) .empty) (.node 2202043195398 [4] .empty .empty))) (.node 2202177380353 [26] (.node 2202177372161 [18] (.node 2202043219974 [4] (.node 2202043219971 [33] .empty .empty) .empty) (.node 2202177372164 [4] .empty .empty)) (.node 2202177380359 [4] (.node 2202177380356 [18] .empty .empty) (.node 2202177388546 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk20 : LaneHints := .node 2201976102917 [22] residueSplitUniformBenchRoot12R014P03HintChunk18 residueSplitUniformBenchRoot12R014P03HintChunk19
private def residueSplitUniformBenchRoot12R014P03HintChunk21 : LaneHints := .node 2201976045569 [4] residueSplitUniformBenchRoot12R014P03HintChunk17 residueSplitUniformBenchRoot12R014P03HintChunk20
private def residueSplitUniformBenchRoot12R014P03HintChunk22 : LaneHints := (.node 2202177437701 [37] (.node 2202177413128 [37] (.node 2202177404935 [26] (.node 2202177404932 [4] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177413122 [22] .empty .empty)) (.node 2202177429508 [18] (.node 2202177429505 [4] (.node 2202177421313 [4] .empty .empty) .empty) (.node 2202177437698 [22] .empty .empty))) (.node 3300682407946 [7] (.node 3300682391571 [1] (.node 3300682391562 [3] (.node 3300682391553 [36] .empty .empty) .empty) (.node 3300682407937 [9] .empty .empty)) (.node 3300682416135 [35] (.node 3300682407955 [8] .empty .empty) (.node 3300682416144 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk23 : LaneHints := (.node 3300682539009 [1] (.node 3300682481674 [9] (.node 3300682465299 [36] (.node 3300682465290 [1] (.node 3300682465281 [3] .empty .empty) .empty) (.node 3300682481665 [8] .empty .empty)) (.node 3300682489872 [1] (.node 3300682489863 [16] (.node 3300682481683 [7] .empty .empty) .empty) (.node 3300682489881 [12] .empty .empty))) (.node 3300682555411 [9] (.node 3300682555393 [7] (.node 3300682539027 [3] (.node 3300682539018 [36] .empty .empty) .empty) (.node 3300682555402 [8] .empty .empty)) (.node 3300682563600 [13] (.node 3300682563591 [1] .empty .empty) (.node 3300682563609 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk24 : LaneHints := .node 3300682416153 [1] residueSplitUniformBenchRoot12R014P03HintChunk22 residueSplitUniformBenchRoot12R014P03HintChunk23
private def residueSplitUniformBenchRoot12R014P03HintChunk25 : LaneHints := (.node 3300883742730 [51] (.node 3300883701785 [0] (.node 3300883701767 [2] (.node 3300883693590 [0] (.node 3300883693581 [5] .empty .empty) .empty) (.node 3300883701776 [23] .empty .empty)) (.node 3300883726361 [7] (.node 3300883726352 [9] (.node 3300883726343 [8] .empty .empty) .empty) (.node 3300883742721 [0] .empty .empty))) (.node 3300883775495 [43] (.node 3300883767309 [14] (.node 3300883767300 [0] (.node 3300883742739 [5] .empty .empty) .empty) (.node 3300883767318 [5] .empty .empty)) (.node 3300883775513 [2] (.node 3300883775504 [0] .empty .empty) (.node 3300883800071 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk26 : LaneHints := (.node 3300883849232 [2] (.node 3300883841028 [5] (.node 3300883816458 [0] (.node 3300883816449 [5] (.node 3300883800089 [8] .empty .empty) .empty) (.node 3300883816467 [51] .empty .empty)) (.node 3300883841046 [39] (.node 3300883841037 [0] .empty .empty) (.node 3300883849223 [0] .empty .empty))) (.node 3300883890177 [50] (.node 3300883873808 [8] (.node 3300883873799 [7] (.node 3300883849241 [23] .empty .empty) .empty) (.node 3300883873817 [9] .empty .empty)) (.node 3300883890195 [0] (.node 3300883890186 [5] .empty .empty) (.node 3301085020167 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk27 : LaneHints := .node 3300883800080 [7] residueSplitUniformBenchRoot12R014P03HintChunk25 residueSplitUniformBenchRoot12R014P03HintChunk26
private def residueSplitUniformBenchRoot12R014P03HintChunk28 : LaneHints := .node 3300883693572 [39] residueSplitUniformBenchRoot12R014P03HintChunk24 residueSplitUniformBenchRoot12R014P03HintChunk27
private def residueSplitUniformBenchRoot12R014P03HintChunk29 : LaneHints := .node 2202177396737 [18] residueSplitUniformBenchRoot12R014P03HintChunk21 residueSplitUniformBenchRoot12R014P03HintChunk28
private def residueSplitUniformBenchRoot12R014P03HintChunk30 : LaneHints := .node 2201640542211 [44] residueSplitUniformBenchRoot12R014P03HintChunk14 residueSplitUniformBenchRoot12R014P03HintChunk29
private def residueSplitUniformBenchRoot12R014P03HintChunk31 : LaneHints := (.node 3301085044749 [6] (.node 3301085036551 [17] (.node 3301085028369 [0] (.node 3301085028360 [11] (.node 3301085020185 [12] .empty .empty) .empty) (.node 3301085028378 [10] .empty .empty)) (.node 3301085044740 [1] (.node 3301085036569 [2] (.node 3301085036560 [0] .empty .empty) .empty) (.node 3301085044743 [35] .empty .empty))) (.node 3301085052951 [1] (.node 3301085052933 [46] (.node 3301085044761 [3] (.node 3301085044752 [13] .empty .empty) .empty) (.node 3301085052942 [15] .empty .empty)) (.node 3301085061130 [17] (.node 3301085061121 [14] .empty .empty) (.node 3301085061139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk32 : LaneHints := (.node 3301085093904 [13] (.node 3301085077518 [10] (.node 3301085077509 [1] (.node 3301085069334 [2] (.node 3301085069325 [3] .empty .empty) .empty) (.node 3301085077512 [52] .empty .empty)) (.node 3301085077530 [0] (.node 3301085077527 [11] (.node 3301085077521 [24] .empty .empty) .empty) (.node 3301085093895 [6] .empty .empty))) (.node 3301085110279 [2] (.node 3301085102097 [11] (.node 3301085102088 [10] (.node 3301085093913 [1] .empty .empty) .empty) (.node 3301085102106 [71] .empty .empty)) (.node 3301085110297 [0] (.node 3301085110288 [25] .empty .empty) (.node 3301085118468 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk33 : LaneHints := .node 3301085069316 [0] residueSplitUniformBenchRoot12R014P03HintChunk31 residueSplitUniformBenchRoot12R014P03HintChunk32
private def residueSplitUniformBenchRoot12R014P03HintChunk34 : LaneHints := (.node 3301085134867 [17] (.node 3301085126661 [46] (.node 3301085118486 [1] (.node 3301085118480 [3] (.node 3301085118477 [14] .empty .empty) .empty) (.node 3301085118489 [12] .empty .empty)) (.node 3301085134849 [0] (.node 3301085126679 [1] (.node 3301085126670 [15] .empty .empty) .empty) (.node 3301085134858 [2] .empty .empty))) (.node 3301085151240 [52] (.node 3301085143062 [0] (.node 3301085143053 [14] (.node 3301085143044 [3] .empty .empty) .empty) (.node 3301085151237 [1] .empty .empty)) (.node 3301085151249 [24] (.node 3301085151246 [15] .empty .empty) (.node 3301085151255 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk35 : LaneHints := (.node 3301085192196 [73] (.node 3301085175825 [10] (.node 3301085167641 [12] (.node 3301085167632 [1] (.node 3301085167623 [35] .empty .empty) .empty) (.node 3301085175816 [24] .empty .empty)) (.node 3301085184016 [2] (.node 3301085184007 [0] (.node 3301085175834 [11] .empty .empty) .empty) (.node 3301085184025 [17] .empty .empty))) (.node 3301085192217 [12] (.node 3301085192208 [13] (.node 3301085192205 [1] (.node 3301085192199 [3] .empty .empty) .empty) (.node 3301085192214 [6] .empty .empty)) (.node 3301085200398 [15] (.node 3301085200389 [25] .empty .empty) (.node 3301085200407 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk36 : LaneHints := .node 3301085151258 [0] residueSplitUniformBenchRoot12R014P03HintChunk34 residueSplitUniformBenchRoot12R014P03HintChunk35
private def residueSplitUniformBenchRoot12R014P03HintChunk37 : LaneHints := .node 3301085118471 [2] residueSplitUniformBenchRoot12R014P03HintChunk33 residueSplitUniformBenchRoot12R014P03HintChunk36
private def residueSplitUniformBenchRoot12R014P03HintChunk38 : LaneHints := (.node 3301085224983 [40] (.node 3301085216790 [3] (.node 3301085216772 [2] (.node 3301085208595 [2] (.node 3301085208586 [0] .empty .empty) .empty) (.node 3301085216781 [0] .empty .empty)) (.node 3301085224974 [11] (.node 3301085224968 [25] (.node 3301085224965 [1] .empty .empty) .empty) (.node 3301085224977 [24] .empty .empty))) (.node 3301286379521 [8] (.node 3301286371344 [3] (.node 3301286371335 [16] (.node 3301085224986 [0] .empty .empty) .empty) (.node 3301286371353 [1] .empty .empty)) (.node 3301286379539 [7] (.node 3301286379530 [9] .empty .empty) (.node 3301286395905 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk39 : LaneHints := (.node 3301286469651 [17] (.node 3301286453249 [9] (.node 3301286445072 [13] (.node 3301286445063 [1] (.node 3301286395923 [1] .empty .empty) .empty) (.node 3301286445081 [3] .empty .empty)) (.node 3301286469633 [1] (.node 3301286453267 [8] (.node 3301286453258 [7] .empty .empty) .empty) (.node 3301286469642 [3] .empty .empty))) (.node 3301286526986 [8] (.node 3301286518809 [12] (.node 3301286518800 [1] (.node 3301286518791 [3] .empty .empty) .empty) (.node 3301286526977 [7] .empty .empty)) (.node 3301286543361 [17] (.node 3301286526995 [9] .empty .empty) (.node 3301286543370 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk40 : LaneHints := .node 3301286395914 [17] residueSplitUniformBenchRoot12R014P03HintChunk38 residueSplitUniformBenchRoot12R014P03HintChunk39
private def residueSplitUniformBenchRoot12R014P03HintChunk41 : LaneHints := (.node 3301487738887 [2] (.node 3301487697930 [0] (.node 3301487673366 [5] (.node 3301487673357 [0] (.node 3301487673348 [6] .empty .empty) .empty) (.node 3301487697921 [6] .empty .empty)) (.node 3301487714320 [9] (.node 3301487714311 [8] (.node 3301487697939 [5] .empty .empty) .empty) (.node 3301487714329 [7] .empty .empty))) (.node 3301487747094 [6] (.node 3301487747076 [0] (.node 3301487738905 [0] (.node 3301487738896 [43] .empty .empty) .empty) (.node 3301487747085 [5] .empty .empty)) (.node 3301487771658 [5] (.node 3301487771649 [0] .empty .empty) (.node 3301487771667 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk42 : LaneHints := (.node 3301487845377 [5] (.node 3301487812633 [23] (.node 3301487812615 [0] (.node 3301487788057 [9] (.node 3301487788048 [8] .empty .empty) .empty) (.node 3301487812624 [2] .empty .empty)) (.node 3301487820813 [6] (.node 3301487820804 [5] .empty .empty) (.node 3301487820822 [0] .empty .empty))) (.node 3301487861785 [8] (.node 3301487861767 [9] (.node 3301487845395 [0] (.node 3301487845386 [6] .empty .empty) .empty) (.node 3301487861776 [7] .empty .empty)) (.node 3301487886352 [0] (.node 3301487886343 [23] .empty .empty) (.node 3301487886361 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk43 : LaneHints := .node 3301487788039 [7] residueSplitUniformBenchRoot12R014P03HintChunk41 residueSplitUniformBenchRoot12R014P03HintChunk42
private def residueSplitUniformBenchRoot12R014P03HintChunk44 : LaneHints := .node 3301286543379 [3] residueSplitUniformBenchRoot12R014P03HintChunk40 residueSplitUniformBenchRoot12R014P03HintChunk43
private def residueSplitUniformBenchRoot12R014P03HintChunk45 : LaneHints := .node 3301085208577 [14] residueSplitUniformBenchRoot12R014P03HintChunk37 residueSplitUniformBenchRoot12R014P03HintChunk44
private def residueSplitUniformBenchRoot12R014P03HintChunk46 : LaneHints := (.node 3301689024525 [14] (.node 3301689016334 [10] (.node 3301689016325 [15] (.node 3301688999961 [1] (.node 3301688999952 [13] .empty .empty) .empty) (.node 3301689016328 [2] .empty .empty)) (.node 3301689016346 [16] (.node 3301689016343 [1] (.node 3301689016337 [0] .empty .empty) .empty) (.node 3301689024516 [3] .empty .empty))) (.node 3301689040901 [15] (.node 3301689032714 [2] (.node 3301689032705 [0] (.node 3301689024534 [2] .empty .empty) .empty) (.node 3301689032723 [23] .empty .empty)) (.node 3301689040919 [48] (.node 3301689040910 [1] .empty .empty) (.node 3301689049092 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk47 : LaneHints := (.node 3301689065498 [10] (.node 3301689057287 [2] (.node 3301689049110 [5] (.node 3301689049104 [3] (.node 3301689049101 [14] .empty .empty) .empty) (.node 3301689049113 [0] .empty .empty)) (.node 3301689065480 [11] (.node 3301689057305 [0] (.node 3301689057296 [23] .empty .empty) .empty) (.node 3301689065489 [16] .empty .empty))) (.node 3301689090056 [2] (.node 3301689073689 [12] (.node 3301689073680 [13] (.node 3301689073671 [1] .empty .empty) .empty) (.node 3301689090053 [10] .empty .empty)) (.node 3301689090065 [0] (.node 3301689090062 [11] .empty .empty) (.node 3301689090071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk48 : LaneHints := .node 3301689049095 [16] residueSplitUniformBenchRoot12R014P03HintChunk46 residueSplitUniformBenchRoot12R014P03HintChunk47
private def residueSplitUniformBenchRoot12R014P03HintChunk49 : LaneHints := (.node 3301689122820 [5] (.node 3301689106442 [70] (.node 3301689098262 [16] (.node 3301689098253 [3] (.node 3301689098244 [2] .empty .empty) .empty) (.node 3301689106433 [14] .empty .empty)) (.node 3301689114638 [1] (.node 3301689114629 [15] (.node 3301689106451 [0] .empty .empty) .empty) (.node 3301689114647 [48] .empty .empty))) (.node 3301689122841 [3] (.node 3301689122832 [13] (.node 3301689122829 [1] (.node 3301689122823 [0] .empty .empty) .empty) (.node 3301689122838 [36] .empty .empty)) (.node 3301689131024 [0] (.node 3301689131015 [23] .empty .empty) (.node 3301689131033 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk50 : LaneHints := (.node 3301689163799 [1] (.node 3301689147417 [12] (.node 3301689147399 [5] (.node 3301689139226 [11] (.node 3301689139217 [10] .empty .empty) .empty) (.node 3301689147408 [1] .empty .empty)) (.node 3301689163790 [40] (.node 3301689163784 [2] (.node 3301689163781 [11] .empty .empty) .empty) (.node 3301689163793 [0] .empty .empty))) (.node 3301689180161 [14] (.node 3301689171981 [14] (.node 3301689171972 [16] (.node 3301689163802 [25] .empty .empty) .empty) (.node 3301689171990 [3] .empty .empty)) (.node 3301689180179 [2] (.node 3301689180170 [0] .empty .empty) (.node 3301689188357 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk51 : LaneHints := .node 3301689139208 [0] residueSplitUniformBenchRoot12R014P03HintChunk49 residueSplitUniformBenchRoot12R014P03HintChunk50
private def residueSplitUniformBenchRoot12R014P03HintChunk52 : LaneHints := .node 3301689090074 [16] residueSplitUniformBenchRoot12R014P03HintChunk48 residueSplitUniformBenchRoot12R014P03HintChunk51
private def residueSplitUniformBenchRoot12R014P03HintChunk53 : LaneHints := (.node 3301689204761 [25] (.node 3301689196560 [0] (.node 3301689196551 [3] (.node 3301689196548 [36] (.node 3301689188375 [25] .empty .empty) .empty) (.node 3301689196557 [5] .empty .empty)) (.node 3301689204743 [0] (.node 3301689196569 [12] (.node 3301689196566 [1] .empty .empty) .empty) (.node 3301689204752 [2] .empty .empty))) (.node 3301890351114 [17] (.node 3301689212954 [2] (.node 3301689212945 [11] (.node 3301689212936 [10] .empty .empty) .empty) (.node 3301890351105 [1] .empty .empty)) (.node 3301890367489 [8] (.node 3301890351123 [39] .empty .empty) (.node 3301890367498 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk54 : LaneHints := (.node 3301890449415 [3] (.node 3301890424842 [39] (.node 3301890375705 [12] (.node 3301890375696 [3] (.node 3301890375687 [1] .empty .empty) .empty) (.node 3301890424833 [17] .empty .empty)) (.node 3301890441226 [8] (.node 3301890441217 [7] (.node 3301890424851 [1] .empty .empty) .empty) (.node 3301890441235 [9] .empty .empty))) (.node 3301890498579 [17] (.node 3301890498561 [50] (.node 3301890449433 [1] (.node 3301890449424 [13] .empty .empty) .empty) (.node 3301890498570 [1] .empty .empty)) (.node 3301890514954 [7] (.node 3301890514945 [9] .empty .empty) (.node 3301890514963 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk55 : LaneHints := .node 3301890367507 [7] residueSplitUniformBenchRoot12R014P03HintChunk53 residueSplitUniformBenchRoot12R014P03HintChunk54
private def residueSplitUniformBenchRoot12R014P03HintChunk56 : LaneHints := (.node 3302091685904 [8] (.node 3302091653142 [2] (.node 3302091653124 [0] (.node 3301890523161 [3] (.node 3301890523152 [1] .empty .empty) .empty) (.node 3302091653133 [6] .empty .empty)) (.node 3302091661337 [43] (.node 3302091661328 [2] (.node 3302091661319 [0] .empty .empty) .empty) (.node 3302091685895 [7] .empty .empty))) (.node 3302091726852 [2] (.node 3302091702282 [0] (.node 3302091702273 [2] (.node 3302091685913 [9] .empty .empty) .empty) (.node 3302091702291 [6] .empty .empty)) (.node 3302091726870 [6] (.node 3302091726861 [0] .empty .empty) (.node 3302091735047 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk57 : LaneHints := (.node 3302091800589 [14] (.node 3302091776001 [6] (.node 3302091759632 [9] (.node 3302091759623 [8] (.node 3302091735065 [0] .empty .empty) .empty) (.node 3302091759641 [7] .empty .empty)) (.node 3302091776019 [0] (.node 3302091776010 [2] .empty .empty) (.node 3302091800580 [6] .empty .empty))) (.node 3302091833351 [9] (.node 3302091808784 [0] (.node 3302091808775 [23] (.node 3302091800598 [0] .empty .empty) .empty) (.node 3302091808793 [2] .empty .empty)) (.node 3302091833369 [8] (.node 3302091833360 [7] .empty .empty) (.node 3302091849729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk58 : LaneHints := .node 3302091735056 [23] residueSplitUniformBenchRoot12R014P03HintChunk56 residueSplitUniformBenchRoot12R014P03HintChunk57
private def residueSplitUniformBenchRoot12R014P03HintChunk59 : LaneHints := .node 3301890523143 [35] residueSplitUniformBenchRoot12R014P03HintChunk55 residueSplitUniformBenchRoot12R014P03HintChunk58
private def residueSplitUniformBenchRoot12R014P03HintChunk60 : LaneHints := .node 3301689188366 [1] residueSplitUniformBenchRoot12R014P03HintChunk52 residueSplitUniformBenchRoot12R014P03HintChunk59
private def residueSplitUniformBenchRoot12R014P03HintChunk61 : LaneHints := .node 3301688999943 [35] residueSplitUniformBenchRoot12R014P03HintChunk45 residueSplitUniformBenchRoot12R014P03HintChunk60
private def residueSplitUniformBenchRoot12R014P03HintChunk62 : LaneHints := .node 3301085020176 [13] residueSplitUniformBenchRoot12R014P03HintChunk30 residueSplitUniformBenchRoot12R014P03HintChunk61
private def residueSplitUniformBenchRoot12R014P03HintChunk63 : LaneHints := (.node 3302292996121 [0] (.node 3302292987912 [24] (.node 3302292979728 [1] (.node 3302292979719 [6] (.node 3302091849747 [2] .empty .empty) .empty) (.node 3302292979737 [12] .empty .empty)) (.node 3302292996103 [2] (.node 3302292987930 [11] (.node 3302292987921 [10] .empty .empty) .empty) (.node 3302292996112 [16] .empty .empty))) (.node 3302293004310 [5] (.node 3302293004301 [1] (.node 3302293004295 [0] (.node 3302293004292 [6] .empty .empty) .empty) (.node 3302293004304 [3] .empty .empty)) (.node 3302293012485 [1] (.node 3302293004313 [12] .empty .empty) (.node 3302293012494 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk64 : LaneHints := (.node 3302293037073 [24] (.node 3302293028877 [0] (.node 3302293020691 [16] (.node 3302293020682 [2] (.node 3302293020673 [0] .empty .empty) .empty) (.node 3302293028868 [3] .empty .empty)) (.node 3302293037064 [0] (.node 3302293037061 [10] (.node 3302293028886 [17] .empty .empty) .empty) (.node 3302293037070 [1] .empty .empty))) (.node 3302293053465 [12] (.node 3302293053447 [1] (.node 3302293037082 [2] (.node 3302293037079 [15] .empty .empty) .empty) (.node 3302293053456 [13] .empty .empty)) (.node 3302293061649 [2] (.node 3302293061640 [11] .empty .empty) (.node 3302293061658 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk65 : LaneHints := .node 3302293012503 [15] residueSplitUniformBenchRoot12R014P03HintChunk63 residueSplitUniformBenchRoot12R014P03HintChunk64
private def residueSplitUniformBenchRoot12R014P03HintChunk66 : LaneHints := (.node 3302293086222 [25] (.node 3302293078029 [5] (.node 3302293078020 [1] (.node 3302293069849 [16] (.node 3302293069840 [2] .empty .empty) .empty) (.node 3302293078023 [3] .empty .empty)) (.node 3302293078041 [0] (.node 3302293078038 [6] (.node 3302293078032 [13] .empty .empty) .empty) (.node 3302293086213 [1] .empty .empty))) (.node 3302293102596 [0] (.node 3302293094410 [0] (.node 3302293094401 [14] (.node 3302293086231 [15] .empty .empty) .empty) (.node 3302293094419 [2] .empty .empty)) (.node 3302293102614 [3] (.node 3302293102605 [14] .empty .empty) (.node 3302293110789 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk67 : LaneHints := (.node 3302293135386 [0] (.node 3302293127175 [5] (.node 3302293110807 [11] (.node 3302293110801 [24] (.node 3302293110798 [1] .empty .empty) .empty) (.node 3302293110810 [2] .empty .empty)) (.node 3302293135368 [10] (.node 3302293127193 [1] (.node 3302293127184 [13] .empty .empty) .empty) (.node 3302293135377 [11] .empty .empty))) (.node 3302293151751 [2] (.node 3302293143577 [2] (.node 3302293143568 [0] (.node 3302293143559 [25] .empty .empty) .empty) (.node 3302293151748 [5] .empty .empty)) (.node 3302293151760 [0] (.node 3302293151757 [6] .empty .empty) (.node 3302293151766 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk68 : LaneHints := .node 3302293110792 [0] residueSplitUniformBenchRoot12R014P03HintChunk66 residueSplitUniformBenchRoot12R014P03HintChunk67
private def residueSplitUniformBenchRoot12R014P03HintChunk69 : LaneHints := .node 3302293069831 [0] residueSplitUniformBenchRoot12R014P03HintChunk65 residueSplitUniformBenchRoot12R014P03HintChunk68
private def residueSplitUniformBenchRoot12R014P03HintChunk70 : LaneHints := (.node 3302293184517 [11] (.node 3302293168138 [16] (.node 3302293159959 [15] (.node 3302293159950 [47] (.node 3302293159941 [1] .empty .empty) .empty) (.node 3302293168129 [14] .empty .empty)) (.node 3302293176333 [3] (.node 3302293176324 [17] (.node 3302293168147 [0] .empty .empty) .empty) (.node 3302293176342 [0] .empty .empty))) (.node 3302293184538 [2] (.node 3302293184529 [24] (.node 3302293184526 [1] (.node 3302293184520 [0] .empty .empty) .empty) (.node 3302293184535 [10] .empty .empty)) (.node 3302494330896 [13] (.node 3302494330887 [1] .empty .empty) (.node 3302494330905 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk71 : LaneHints := (.node 3302494412810 [9] (.node 3302494355475 [3] (.node 3302494355457 [1] (.node 3302494339091 [9] (.node 3302494339082 [8] .empty .empty) .empty) (.node 3302494355466 [36] .empty .empty)) (.node 3302494404633 [12] (.node 3302494404624 [1] (.node 3302494404615 [16] .empty .empty) .empty) (.node 3302494412801 [8] .empty .empty))) (.node 3302494478343 [35] (.node 3302494429194 [1] (.node 3302494429185 [3] (.node 3302494412819 [7] .empty .empty) .empty) (.node 3302494429203 [36] .empty .empty)) (.node 3302494478361 [1] (.node 3302494478352 [13] .empty .empty) (.node 3302494486529 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk72 : LaneHints := .node 3302494339073 [7] residueSplitUniformBenchRoot12R014P03HintChunk70 residueSplitUniformBenchRoot12R014P03HintChunk71
private def residueSplitUniformBenchRoot12R014P03HintChunk73 : LaneHints := (.node 3302695657491 [0] (.node 3302695632900 [39] (.node 3302494502922 [3] (.node 3302494502913 [36] (.node 3302494486547 [8] .empty .empty) .empty) (.node 3302494502931 [1] .empty .empty)) (.node 3302695657473 [50] (.node 3302695632918 [0] (.node 3302695632909 [5] .empty .empty) .empty) (.node 3302695657482 [5] .empty .empty))) (.node 3302695698448 [2] (.node 3302695673881 [9] (.node 3302695673872 [8] (.node 3302695673863 [7] .empty .empty) .empty) (.node 3302695698439 [0] .empty .empty)) (.node 3302695706628 [5] (.node 3302695698457 [23] .empty .empty) (.node 3302695706637 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk74 : LaneHints := (.node 3302695772185 [2] (.node 3302695747600 [7] (.node 3302695731219 [51] (.node 3302695731210 [0] (.node 3302695731201 [5] .empty .empty) .empty) (.node 3302695747591 [9] .empty .empty)) (.node 3302695772167 [43] (.node 3302695747609 [8] .empty .empty) (.node 3302695772176 [0] .empty .empty))) (.node 3302695804938 [51] (.node 3302695780374 [5] (.node 3302695780365 [14] (.node 3302695780356 [0] .empty .empty) .empty) (.node 3302695804929 [0] .empty .empty)) (.node 3302695821319 [8] (.node 3302695804947 [5] .empty .empty) (.node 3302695821328 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk75 : LaneHints := .node 3302695706646 [39] residueSplitUniformBenchRoot12R014P03HintChunk73 residueSplitUniformBenchRoot12R014P03HintChunk74
private def residueSplitUniformBenchRoot12R014P03HintChunk76 : LaneHints := .node 3302494486538 [7] residueSplitUniformBenchRoot12R014P03HintChunk72 residueSplitUniformBenchRoot12R014P03HintChunk75
private def residueSplitUniformBenchRoot12R014P03HintChunk77 : LaneHints := .node 3302293151769 [3] residueSplitUniformBenchRoot12R014P03HintChunk69 residueSplitUniformBenchRoot12R014P03HintChunk76
private def residueSplitUniformBenchRoot12R014P03HintChunk78 : LaneHints := (.node 3302896975889 [24] (.node 3302896959504 [13] (.node 3302695845913 [0] (.node 3302695845904 [23] (.node 3302695845895 [2] .empty .empty) .empty) (.node 3302896959495 [1] .empty .empty)) (.node 3302896975880 [25] (.node 3302896975877 [1] (.node 3302896959513 [12] .empty .empty) .empty) (.node 3302896975886 [11] .empty .empty))) (.node 3302896984086 [3] (.node 3302896984068 [2] (.node 3302896975898 [0] (.node 3302896975895 [40] .empty .empty) .empty) (.node 3302896984077 [0] .empty .empty)) (.node 3302896992266 [0] (.node 3302896992257 [14] .empty .empty) (.node 3302896992275 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk79 : LaneHints := (.node 3302897016848 [2] (.node 3302897008653 [1] (.node 3302897008644 [73] (.node 3302897000471 [1] (.node 3302897000462 [15] .empty .empty) .empty) (.node 3302897008647 [3] .empty .empty)) (.node 3302897008665 [12] (.node 3302897008662 [6] (.node 3302897008656 [13] .empty .empty) .empty) (.node 3302897016839 [0] .empty .empty))) (.node 3302897033223 [35] (.node 3302897025041 [10] (.node 3302897025032 [24] (.node 3302897016857 [17] .empty .empty) .empty) (.node 3302897025050 [11] .empty .empty)) (.node 3302897033241 [12] (.node 3302897033232 [1] .empty .empty) (.node 3302897049605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk80 : LaneHints := .node 3302897000453 [25] residueSplitUniformBenchRoot12R014P03HintChunk78 residueSplitUniformBenchRoot12R014P03HintChunk79
private def residueSplitUniformBenchRoot12R014P03HintChunk81 : LaneHints := (.node 3302897066003 [17] (.node 3302897057796 [3] (.node 3302897049623 [10] (.node 3302897049617 [24] (.node 3302897049614 [15] .empty .empty) .empty) (.node 3302897049626 [0] .empty .empty)) (.node 3302897065985 [0] (.node 3302897057814 [0] (.node 3302897057805 [14] .empty .empty) .empty) (.node 3302897065994 [2] .empty .empty))) (.node 3302897082375 [2] (.node 3302897074199 [1] (.node 3302897074190 [15] (.node 3302897074181 [46] .empty .empty) .empty) (.node 3302897082372 [6] .empty .empty)) (.node 3302897082384 [3] (.node 3302897082381 [14] .empty .empty) (.node 3302897082390 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk82 : LaneHints := (.node 3302897123333 [1] (.node 3302897098769 [11] (.node 3302897090585 [0] (.node 3302897090576 [25] (.node 3302897090567 [2] .empty .empty) .empty) (.node 3302897098760 [10] .empty .empty)) (.node 3302897106960 [13] (.node 3302897106951 [6] (.node 3302897098778 [71] .empty .empty) .empty) (.node 3302897106969 [1] .empty .empty))) (.node 3302897123354 [0] (.node 3302897123345 [24] (.node 3302897123342 [10] (.node 3302897123336 [52] .empty .empty) .empty) (.node 3302897123351 [11] .empty .empty)) (.node 3302897131533 [3] (.node 3302897131524 [0] .empty .empty) (.node 3302897131542 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk83 : LaneHints := .node 3302897082393 [12] residueSplitUniformBenchRoot12R014P03HintChunk81 residueSplitUniformBenchRoot12R014P03HintChunk82
private def residueSplitUniformBenchRoot12R014P03HintChunk84 : LaneHints := .node 3302897049608 [52] residueSplitUniformBenchRoot12R014P03HintChunk80 residueSplitUniformBenchRoot12R014P03HintChunk83
private def residueSplitUniformBenchRoot12R014P03HintChunk85 : LaneHints := (.node 3302897156121 [3] (.node 3302897147927 [1] (.node 3302897147909 [46] (.node 3302897139731 [0] (.node 3302897139722 [17] .empty .empty) .empty) (.node 3302897147918 [15] .empty .empty)) (.node 3302897156109 [6] (.node 3302897156103 [35] (.node 3302897156100 [1] .empty .empty) .empty) (.node 3302897156112 [13] .empty .empty))) (.node 3302897172497 [0] (.node 3302897164313 [2] (.node 3302897164304 [0] (.node 3302897164295 [17] .empty .empty) .empty) (.node 3302897172488 [11] .empty .empty)) (.node 3303098310657 [17] (.node 3302897172506 [10] .empty .empty) (.node 3303098310666 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk86 : LaneHints := (.node 3303098400769 [9] (.node 3303098335248 [1] (.node 3303098327059 [9] (.node 3303098327050 [8] (.node 3303098327041 [7] .empty .empty) .empty) (.node 3303098335239 [3] .empty .empty)) (.node 3303098384394 [3] (.node 3303098384385 [1] (.node 3303098335257 [12] .empty .empty) .empty) (.node 3303098384403 [17] .empty .empty))) (.node 3303098408985 [3] (.node 3303098408967 [1] (.node 3303098400787 [8] (.node 3303098400778 [7] .empty .empty) .empty) (.node 3303098408976 [13] .empty .empty)) (.node 3303098458122 [17] (.node 3303098458113 [3] .empty .empty) (.node 3303098458131 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk87 : LaneHints := .node 3303098310675 [3] residueSplitUniformBenchRoot12R014P03HintChunk85 residueSplitUniformBenchRoot12R014P03HintChunk86
private def residueSplitUniformBenchRoot12R014P03HintChunk88 : LaneHints := (.node 3303299620880 [0] (.node 3303098482713 [1] (.node 3303098482695 [16] (.node 3303098474515 [7] (.node 3303098474506 [9] .empty .empty) .empty) (.node 3303098482704 [3] .empty .empty)) (.node 3303299612694 [5] (.node 3303299612685 [0] (.node 3303299612676 [6] .empty .empty) .empty) (.node 3303299620871 [23] .empty .empty))) (.node 3303299661825 [5] (.node 3303299645456 [7] (.node 3303299645447 [9] (.node 3303299620889 [2] .empty .empty) .empty) (.node 3303299645465 [8] .empty .empty)) (.node 3303299661843 [0] (.node 3303299661834 [6] .empty .empty) (.node 3303299686404 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk89 : LaneHints := (.node 3303299735562 [5] (.node 3303299719175 [7] (.node 3303299694608 [2] (.node 3303299694599 [0] (.node 3303299686422 [0] .empty .empty) .empty) (.node 3303299694617 [23] .empty .empty)) (.node 3303299719193 [9] (.node 3303299719184 [8] .empty .empty) (.node 3303299735553 [0] .empty .empty))) (.node 3303299768327 [2] (.node 3303299760141 [5] (.node 3303299760132 [0] (.node 3303299735571 [6] .empty .empty) .empty) (.node 3303299760150 [6] .empty .empty)) (.node 3303299768345 [0] (.node 3303299768336 [43] .empty .empty) (.node 3303299792903 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk90 : LaneHints := .node 3303299686413 [6] residueSplitUniformBenchRoot12R014P03HintChunk88 residueSplitUniformBenchRoot12R014P03HintChunk89
private def residueSplitUniformBenchRoot12R014P03HintChunk91 : LaneHints := .node 3303098474497 [8] residueSplitUniformBenchRoot12R014P03HintChunk87 residueSplitUniformBenchRoot12R014P03HintChunk90
private def residueSplitUniformBenchRoot12R014P03HintChunk92 : LaneHints := .node 3302897139713 [14] residueSplitUniformBenchRoot12R014P03HintChunk84 residueSplitUniformBenchRoot12R014P03HintChunk91
private def residueSplitUniformBenchRoot12R014P03HintChunk93 : LaneHints := .node 3302695821337 [7] residueSplitUniformBenchRoot12R014P03HintChunk77 residueSplitUniformBenchRoot12R014P03HintChunk92
private def residueSplitUniformBenchRoot12R014P03HintChunk94 : LaneHints := (.node 3303500947482 [2] (.node 3303500939271 [35] (.node 3303299809290 [0] (.node 3303299809281 [6] (.node 3303299792921 [7] .empty .empty) .empty) (.node 3303299809299 [5] .empty .empty)) (.node 3303500947464 [10] (.node 3303500939289 [1] (.node 3303500939280 [13] .empty .empty) .empty) (.node 3303500947473 [11] .empty .empty))) (.node 3303500963847 [3] (.node 3303500955673 [25] (.node 3303500955664 [2] (.node 3303500955655 [0] .empty .empty) .empty) (.node 3303500963844 [36] .empty .empty)) (.node 3303500963856 [0] (.node 3303500963853 [5] .empty .empty) (.node 3303500963862 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk95 : LaneHints := (.node 3303500996613 [11] (.node 3303500980234 [0] (.node 3303500972055 [25] (.node 3303500972046 [1] (.node 3303500972037 [15] .empty .empty) .empty) (.node 3303500980225 [14] .empty .empty)) (.node 3303500988429 [14] (.node 3303500988420 [16] (.node 3303500980243 [2] .empty .empty) .empty) (.node 3303500988438 [3] .empty .empty))) (.node 3303500996634 [25] (.node 3303500996625 [0] (.node 3303500996622 [40] (.node 3303500996616 [2] .empty .empty) .empty) (.node 3303500996631 [1] .empty .empty)) (.node 3303501013008 [1] (.node 3303501012999 [5] .empty .empty) (.node 3303501013017 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk96 : LaneHints := .node 3303500963865 [12] residueSplitUniformBenchRoot12R014P03HintChunk94 residueSplitUniformBenchRoot12R014P03HintChunk95
private def residueSplitUniformBenchRoot12R014P03HintChunk97 : LaneHints := (.node 3303501037590 [36] (.node 3303501029401 [2] (.node 3303501029383 [23] (.node 3303501021210 [11] (.node 3303501021201 [10] .empty .empty) .empty) (.node 3303501029392 [0] .empty .empty)) (.node 3303501037581 [1] (.node 3303501037575 [0] (.node 3303501037572 [5] .empty .empty) .empty) (.node 3303501037584 [13] .empty .empty))) (.node 3303501053953 [14] (.node 3303501045774 [1] (.node 3303501045765 [15] (.node 3303501037593 [3] .empty .empty) .empty) (.node 3303501045783 [48] .empty .empty)) (.node 3303501053971 [0] (.node 3303501053962 [70] .empty .empty) (.node 3303501062148 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk98 : LaneHints := (.node 3303501086745 [12] (.node 3303501070353 [0] (.node 3303501070344 [2] (.node 3303501070341 [10] (.node 3303501062166 [16] .empty .empty) .empty) (.node 3303501070350 [11] .empty .empty)) (.node 3303501086727 [1] (.node 3303501070362 [16] (.node 3303501070359 [1] .empty .empty) .empty) (.node 3303501086736 [13] .empty .empty))) (.node 3303501103120 [23] (.node 3303501094938 [10] (.node 3303501094929 [16] (.node 3303501094920 [11] .empty .empty) .empty) (.node 3303501103111 [2] .empty .empty)) (.node 3303501111300 [1] (.node 3303501103129 [0] .empty .empty) (.node 3303501111303 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk99 : LaneHints := .node 3303501062157 [3] residueSplitUniformBenchRoot12R014P03HintChunk97 residueSplitUniformBenchRoot12R014P03HintChunk98
private def residueSplitUniformBenchRoot12R014P03HintChunk100 : LaneHints := .node 3303501021192 [0] residueSplitUniformBenchRoot12R014P03HintChunk96 residueSplitUniformBenchRoot12R014P03HintChunk99
private def residueSplitUniformBenchRoot12R014P03HintChunk101 : LaneHints := (.node 3303501135876 [3] (.node 3303501119502 [1] (.node 3303501111321 [0] (.node 3303501111318 [5] (.node 3303501111312 [3] .empty .empty) .empty) (.node 3303501119493 [15] .empty .empty)) (.node 3303501127690 [2] (.node 3303501127681 [0] (.node 3303501119511 [48] .empty .empty) .empty) (.node 3303501127699 [23] .empty .empty))) (.node 3303501144078 [10] (.node 3303501144069 [15] (.node 3303501135894 [2] (.node 3303501135885 [14] .empty .empty) .empty) (.node 3303501144072 [2] .empty .empty)) (.node 3303501144087 [1] (.node 3303501144081 [0] .empty .empty) (.node 3303501144090 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk102 : LaneHints := (.node 3303702364176 [13] (.node 3303702298643 [8] (.node 3303702298625 [9] (.node 3303702290457 [3] (.node 3303702290448 [1] .empty .empty) .empty) (.node 3303702298634 [7] .empty .empty)) (.node 3303702315027 [17] (.node 3303702315018 [1] (.node 3303702315009 [50] .empty .empty) .empty) (.node 3303702364167 [3] .empty .empty))) (.node 3303702388737 [17] (.node 3303702372362 [8] (.node 3303702372353 [7] (.node 3303702364185 [1] .empty .empty) .empty) (.node 3303702372371 [9] .empty .empty)) (.node 3303702388755 [1] (.node 3303702388746 [39] .empty .empty) (.node 3303702437895 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk103 : LaneHints := .node 3303702290439 [35] residueSplitUniformBenchRoot12R014P03HintChunk101 residueSplitUniformBenchRoot12R014P03HintChunk102
private def residueSplitUniformBenchRoot12R014P03HintChunk104 : LaneHints := (.node 3303903592470 [2] (.node 3303702462465 [1] (.node 3303702446090 [9] (.node 3303702446081 [8] (.node 3303702437913 [12] .empty .empty) .empty) (.node 3303702446099 [7] .empty .empty)) (.node 3303903592452 [0] (.node 3303702462483 [39] (.node 3303702462474 [17] .empty .empty) .empty) (.node 3303903592461 [6] .empty .empty))) (.node 3303903633424 [7] (.node 3303903617043 [2] (.node 3303903617034 [6] (.node 3303903617025 [0] .empty .empty) .empty) (.node 3303903633415 [9] .empty .empty)) (.node 3303903657991 [23] (.node 3303903633433 [8] .empty .empty) (.node 3303903658000 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk105 : LaneHints := (.node 3303903707161 [7] (.node 3303903690762 [2] (.node 3303903666198 [0] (.node 3303903666189 [14] (.node 3303903666180 [6] .empty .empty) .empty) (.node 3303903690753 [6] .empty .empty)) (.node 3303903707143 [8] (.node 3303903690771 [0] .empty .empty) (.node 3303903707152 [9] .empty .empty))) (.node 3303903739917 [0] (.node 3303903731737 [0] (.node 3303903731728 [23] (.node 3303903731719 [2] .empty .empty) .empty) (.node 3303903739908 [2] .empty .empty)) (.node 3303903764481 [2] (.node 3303903739926 [6] .empty .empty) (.node 3303903764490 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk106 : LaneHints := .node 3303903658009 [2] residueSplitUniformBenchRoot12R014P03HintChunk104 residueSplitUniformBenchRoot12R014P03HintChunk105
private def residueSplitUniformBenchRoot12R014P03HintChunk107 : LaneHints := .node 3303702437904 [3] residueSplitUniformBenchRoot12R014P03HintChunk103 residueSplitUniformBenchRoot12R014P03HintChunk106
private def residueSplitUniformBenchRoot12R014P03HintChunk108 : LaneHints := .node 3303501111309 [14] residueSplitUniformBenchRoot12R014P03HintChunk100 residueSplitUniformBenchRoot12R014P03HintChunk107
private def residueSplitUniformBenchRoot12R014P03HintChunk109 : LaneHints := (.node 3304104935429 [11] (.node 3303903805456 [2] (.node 3303903780889 [9] (.node 3303903780880 [8] (.node 3303903780871 [7] .empty .empty) .empty) (.node 3303903805447 [0] .empty .empty)) (.node 3304104919056 [1] (.node 3304104919047 [6] (.node 3303903805465 [43] .empty .empty) .empty) (.node 3304104919065 [12] .empty .empty))) (.node 3304104935450 [2] (.node 3304104935441 [24] (.node 3304104935438 [1] (.node 3304104935432 [0] .empty .empty) .empty) (.node 3304104935447 [10] .empty .empty)) (.node 3304104943629 [3] (.node 3304104943620 [17] .empty .empty) (.node 3304104943638 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk110 : LaneHints := (.node 3304104968214 [1] (.node 3304104960023 [15] (.node 3304104960005 [1] (.node 3304104951827 [0] (.node 3304104951818 [16] .empty .empty) .empty) (.node 3304104960014 [47] .empty .empty)) (.node 3304104968205 [6] (.node 3304104968199 [2] (.node 3304104968196 [5] .empty .empty) .empty) (.node 3304104968208 [0] .empty .empty))) (.node 3304104984584 [10] (.node 3304104976400 [0] (.node 3304104976391 [25] (.node 3304104968217 [3] .empty .empty) .empty) (.node 3304104976409 [2] .empty .empty)) (.node 3304104984602 [0] (.node 3304104984593 [11] .empty .empty) (.node 3304104992775 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk111 : LaneHints := .node 3304104951809 [14] residueSplitUniformBenchRoot12R014P03HintChunk109 residueSplitUniformBenchRoot12R014P03HintChunk110
private def residueSplitUniformBenchRoot12R014P03HintChunk112 : LaneHints := (.node 3304105017366 [3] (.node 3304105009169 [24] (.node 3304105009160 [0] (.node 3304105009157 [40] (.node 3304104992793 [1] .empty .empty) .empty) (.node 3304105009166 [1] .empty .empty)) (.node 3304105017348 [0] (.node 3304105009178 [2] (.node 3304105009175 [11] .empty .empty) .empty) (.node 3304105017357 [14] .empty .empty))) (.node 3304105033742 [25] (.node 3304105025555 [2] (.node 3304105025546 [0] (.node 3304105025537 [14] .empty .empty) .empty) (.node 3304105033733 [1] .empty .empty)) (.node 3304105041924 [1] (.node 3304105033751 [15] .empty .empty) (.node 3304105041927 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk113 : LaneHints := (.node 3304105066503 [1] (.node 3304105050128 [2] (.node 3304105041945 [0] (.node 3304105041942 [6] (.node 3304105041936 [13] .empty .empty) .empty) (.node 3304105050119 [0] .empty .empty)) (.node 3304105058321 [2] (.node 3304105058312 [11] (.node 3304105050137 [16] .empty .empty) .empty) (.node 3304105058330 [10] .empty .empty))) (.node 3304105082894 [1] (.node 3304105082885 [10] (.node 3304105066521 [12] (.node 3304105066512 [13] .empty .empty) .empty) (.node 3304105082888 [0] .empty .empty)) (.node 3304105082903 [15] (.node 3304105082897 [24] .empty .empty) (.node 3304105082906 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk114 : LaneHints := .node 3304105041933 [5] residueSplitUniformBenchRoot12R014P03HintChunk112 residueSplitUniformBenchRoot12R014P03HintChunk113
private def residueSplitUniformBenchRoot12R014P03HintChunk115 : LaneHints := .node 3304104992784 [13] residueSplitUniformBenchRoot12R014P03HintChunk111 residueSplitUniformBenchRoot12R014P03HintChunk114
private def residueSplitUniformBenchRoot12R014P03HintChunk116 : LaneHints := (.node 3304105115655 [0] (.node 3304105099283 [16] (.node 3304105099265 [0] (.node 3304105091094 [17] (.node 3304105091085 [0] .empty .empty) .empty) (.node 3304105099274 [2] .empty .empty)) (.node 3304105107479 [15] (.node 3304105107470 [47] (.node 3304105107461 [1] .empty .empty) .empty) (.node 3304105115652 [6] .empty .empty))) (.node 3304105123847 [2] (.node 3304105115670 [5] (.node 3304105115664 [3] (.node 3304105115661 [1] .empty .empty) .empty) (.node 3304105115673 [12] .empty .empty)) (.node 3304105123865 [0] (.node 3304105123856 [16] .empty .empty) (.node 3304105132040 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk117 : LaneHints := (.node 4400597114956 [32] (.node 4400596893718 [41] (.node 4400596672561 [28] (.node 4400596672534 [21] (.node 3304105132058 [11] .empty .empty) .empty) (.node 4400596672588 [32] .empty .empty)) (.node 4400597114902 [62] (.node 4400596893772 [21] (.node 4400596893745 [28] .empty .empty) .empty) (.node 4400597114929 [21] .empty .empty))) (.node 4402409005105 [21] (.node 4402408783948 [32] (.node 4402408783921 [28] (.node 4402408783894 [21] .empty .empty) .empty) (.node 4402409005078 [69] .empty .empty)) (.node 4402409226262 [41] (.node 4402409005132 [32] .empty .empty) (.node 4402409226289 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk118 : LaneHints := .node 3304105132049 [10] residueSplitUniformBenchRoot12R014P03HintChunk116 residueSplitUniformBenchRoot12R014P03HintChunk117
private def residueSplitUniformBenchRoot12R014P03HintChunk119 : LaneHints := (.node 4406032662550 [62] (.node 4404220772401 [28] (.node 4404220551244 [32] (.node 4404220551217 [21] (.node 4404220551190 [63] .empty .empty) .empty) (.node 4404220772374 [21] .empty .empty)) (.node 4404220993585 [28] (.node 4404220993558 [41] (.node 4404220772428 [32] .empty .empty) .empty) (.node 4404220993612 [21] .empty .empty))) (.node 4406032883788 [21] (.node 4406032883734 [41] (.node 4406032662604 [32] (.node 4406032662577 [21] .empty .empty) .empty) (.node 4406032883761 [28] .empty .empty)) (.node 4406033104945 [28] (.node 4406033104918 [21] .empty .empty) (.node 4406033104972 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk120 : LaneHints := (.node 4409656541206 [41] (.node 4407844651084 [32] (.node 4407844651030 [69] (.node 4407844429900 [21] (.node 4407844429873 [28] .empty .empty) .empty) (.node 4407844651057 [21] .empty .empty)) (.node 4407844872241 [28] (.node 4407844872214 [21] .empty .empty) (.node 4407844872268 [32] .empty .empty))) (.node 4409656762444 [32] (.node 4409656762390 [21] (.node 4409656541260 [21] (.node 4409656541233 [28] .empty .empty) .empty) (.node 4409656762417 [28] .empty .empty)) (.node 4409656983601 [21] (.node 4409656983574 [63] .empty .empty) (.node 4409656983628 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P03HintChunk121 : LaneHints := .node 4407844429846 [41] residueSplitUniformBenchRoot12R014P03HintChunk119 residueSplitUniformBenchRoot12R014P03HintChunk120
private def residueSplitUniformBenchRoot12R014P03HintChunk122 : LaneHints := .node 4402409226316 [21] residueSplitUniformBenchRoot12R014P03HintChunk118 residueSplitUniformBenchRoot12R014P03HintChunk121
private def residueSplitUniformBenchRoot12R014P03HintChunk123 : LaneHints := .node 3304105091076 [3] residueSplitUniformBenchRoot12R014P03HintChunk115 residueSplitUniformBenchRoot12R014P03HintChunk122
private def residueSplitUniformBenchRoot12R014P03HintChunk124 : LaneHints := .node 3303903764499 [6] residueSplitUniformBenchRoot12R014P03HintChunk108 residueSplitUniformBenchRoot12R014P03HintChunk123
private def residueSplitUniformBenchRoot12R014P03HintChunk125 : LaneHints := .node 3303299792912 [9] residueSplitUniformBenchRoot12R014P03HintChunk93 residueSplitUniformBenchRoot12R014P03HintChunk124
private def residueSplitUniformBenchRoot12R014P03HintChunk126 : LaneHints := .node 3302091849738 [6] residueSplitUniformBenchRoot12R014P03HintChunk62 residueSplitUniformBenchRoot12R014P03HintChunk125
def residueSplitUniformBenchRoot12R014P03Hints : LaneHints := residueSplitUniformBenchRoot12R014P03HintChunk126
theorem residueSplitUniformBenchRoot12R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R014P03Atoms residueSplitUniformBenchRoot12R014P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R014P03Atoms residueSplitUniformBenchRoot12R014P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R014
namespace Tetrahedral.Stage3.Astra12R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R014P04Shot3,residueSplitUniformBenchRoot12R014P01Shot29,residueSplitUniformBenchRoot12R014P01Shot30,residueSplitUniformBenchRoot12R014P01Shot31,residueSplitUniformBenchRoot12R014P01Shot34,residueSplitUniformBenchRoot12R014P03Shot45,residueSplitUniformBenchRoot12R014P04Shot16,residueSplitUniformBenchRoot12R014P02Shot24,residueSplitUniformBenchRoot12R014P01Shot35,residueSplitUniformBenchRoot12R014P04Shot7,residueSplitUniformBenchRoot12R014P01Shot7,residueSplitUniformBenchRoot12R014P04Shot14,residueSplitUniformBenchRoot12R014P04Shot15,residueSplitUniformBenchRoot12R014P04Shot17,residueSplitUniformBenchRoot12R014P01Shot28,residueSplitUniformBenchRoot12R014P04Shot29,residueSplitUniformBenchRoot12R014P03Shot29,residueSplitUniformBenchRoot12R014P01Shot32,residueSplitUniformBenchRoot12R014P01Shot33,residueSplitUniformBenchRoot12R014P01Shot43,residueSplitUniformBenchRoot12R014P04Shot64,residueSplitUniformBenchRoot12R014P04Shot32,residueSplitUniformBenchRoot12R014P04Shot39,residueSplitUniformBenchRoot12R014P04Shot49,residueSplitUniformBenchRoot12R014P04Shot37,residueSplitUniformBenchRoot12R014P04Shot60,residueSplitUniformBenchRoot12R014P04Shot61,residueSplitUniformBenchRoot12R014P01Shot45,residueSplitUniformBenchRoot12R014P04Shot69,residueSplitUniformBenchRoot12R014P04Shot28,residueSplitUniformBenchRoot12R014P04Shot50,residueSplitUniformBenchRoot12R014P03Shot63,residueSplitUniformBenchRoot12R014P04Shot63,residueSplitUniformBenchRoot12R014P04Shot71,residueSplitUniformBenchRoot12R014P04Shot33,residueSplitUniformBenchRoot12R014P04Shot34,residueSplitUniformBenchRoot12R014P04Shot36,residueSplitUniformBenchRoot12R014P04Shot38,residueSplitUniformBenchRoot12R014P01Shot42,residueSplitUniformBenchRoot12R014P04Shot48,residueSplitUniformBenchRoot12R014P04Shot65,residueSplitUniformBenchRoot12R014P01Shot46,residueSplitUniformBenchRoot12R014P01Shot0,residueSplitUniformBenchRoot12R014P01Shot2,residueSplitUniformBenchRoot12R014P01Shot3,residueSplitUniformBenchRoot12R014P01Shot4,residueSplitUniformBenchRoot12R014P01Shot5,residueSplitUniformBenchRoot12R014P04Shot6,residueSplitUniformBenchRoot12R014P01Shot16,residueSplitUniformBenchRoot12R014P01Shot17,residueSplitUniformBenchRoot12R014P01Shot18,residueSplitUniformBenchRoot12R014P01Shot19,residueSplitUniformBenchRoot12R014P04Shot30,residueSplitUniformBenchRoot12R014P01Shot37,residueSplitUniformBenchRoot12R014P04Shot35,residueSplitUniformBenchRoot12R014P01Shot38,residueSplitUniformBenchRoot12R014P01Shot39,residueSplitUniformBenchRoot12R014P01Shot40,residueSplitUniformBenchRoot12R014P01Shot41,residueSplitUniformBenchRoot12R014P04Shot45,residueSplitUniformBenchRoot12R014P04Shot46,residueSplitUniformBenchRoot12R014P04Shot56,residueSplitUniformBenchRoot12R014P04Shot57,residueSplitUniformBenchRoot12R014P04Shot66,residueSplitUniformBenchRoot12R014P04Shot67,residueSplitUniformBenchRoot12R014P02Shot40,residueSplitUniformBenchRoot12R014P04Shot79]
def residueSplitUniformBenchRoot12R014P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(1),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(1),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot12R014P04Same : residueSplitUniformBenchRoot12R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R014P04HintChunk0 : LaneHints := (.node 1101524910082 [10,14] (.node 1101524901888 [14] (.node 1101524893696 [17] (.node 2080374784 [42,43,44,45,46,47,48,49,50,51,52,53,55,56,57,58] (.node 2013265920 [42,43,44,45,46,47,48,49,50,51,52,53,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [10,14] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [10,18] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592018946 [10,17] (.node 1101592010753 [17] (.node 1101592002562 [10,14] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592018944 [14] (.node 1101592010754 [10,14] .empty .empty) .empty)) (.node 1101659111426 [10,14] (.node 1101659111425 [38] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119616 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk1 : LaneHints := (.node 1101726236672 [14] (.node 1101726220289 [18] (.node 1101659127809 [38] (.node 1101659127808 [18] (.node 1101659119618 [10] .empty .empty) .empty) (.node 1101726220288 [17] (.node 1101659127810 [10,14] .empty .empty) .empty)) (.node 1101726228481 [18] (.node 1101726228480 [17] (.node 1101726220290 [10,14] .empty .empty) .empty) (.node 1101726228482 [10,14] .empty .empty))) (.node 1101793337346 [10,17] (.node 1101793329153 [17] (.node 1101726236674 [10,18] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793337344 [14] (.node 1101793329154 [10,14] .empty .empty) .empty)) (.node 1101860438016 [18] (.node 1101793345538 [10,14] (.node 1101793345537 [17] .empty .empty) .empty) (.node 1101860438017 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk2 : LaneHints := .node 1101659119617 [18] residueSplitUniformBenchRoot12R014P04HintChunk0 residueSplitUniformBenchRoot12R014P04HintChunk1
private def residueSplitUniformBenchRoot12R014P04HintChunk3 : LaneHints := (.node 2201103638531 [9] (.node 1101860454402 [10] (.node 1101860446210 [10,14] (.node 1101860446209 [38] (.node 1101860446208 [18] .empty .empty) .empty) (.node 1101860454401 [18] (.node 1101860454400 [14] .empty .empty) .empty)) (.node 2201103630342 [0] (.node 2201103630339 [9] (.node 2201103630336 [19] .empty .empty) .empty) (.node 2201103638528 [16] .empty .empty))) (.node 2201103654918 [32,40] (.node 2201103646724 [33] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103654915 [9] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103663110 [63,64] (.node 2201103663107 [0] (.node 2201103663104 [16] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk4 : LaneHints := (.node 2201170739204 [2] (.node 2201103687683 [9] (.node 2201103679491 [0] (.node 2201103679488 [19] (.node 2201103671303 [21] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [32,40] .empty .empty) .empty)) (.node 2201103695876 [21] (.node 2201103695873 [0] (.node 2201103687686 [4] .empty .empty) .empty) (.node 2201170739201 [1] .empty .empty))) (.node 2201170755585 [2] (.node 2201170747397 [4] (.node 2201170747394 [2] (.node 2201170739207 [4] .empty .empty) .empty) (.node 2201170747400 [1] .empty .empty)) (.node 2201170763777 [2] (.node 2201170755591 [1] (.node 2201170755588 [4] .empty .empty) .empty) (.node 2201170763780 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk5 : LaneHints := .node 2201103671300 [33] residueSplitUniformBenchRoot12R014P04HintChunk3 residueSplitUniformBenchRoot12R014P04HintChunk4
private def residueSplitUniformBenchRoot12R014P04HintChunk6 : LaneHints := .node 1101860438018 [10,14] residueSplitUniformBenchRoot12R014P04HintChunk2 residueSplitUniformBenchRoot12R014P04HintChunk5
private def residueSplitUniformBenchRoot12R014P04HintChunk7 : LaneHints := (.node 2201170796549 [4] (.node 2201170780167 [4] (.node 2201170771976 [1] (.node 2201170771973 [4] (.node 2201170771970 [2] .empty .empty) .empty) (.node 2201170780164 [2] (.node 2201170780161 [1] .empty .empty) .empty)) (.node 2201170788359 [2] (.node 2201170788356 [1] (.node 2201170788353 [4] .empty .empty) .empty) (.node 2201170796546 [2] .empty .empty))) (.node 2201304956931 [0] (.node 2201170804740 [1] (.node 2201170804737 [4] (.node 2201170796552 [1] .empty .empty) .empty) (.node 2201304956928 [4] (.node 2201170804743 [2] .empty .empty) .empty)) (.node 2201304965124 [4] (.node 2201304965121 [21] (.node 2201304956934 [32,20] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk8 : LaneHints := (.node 2201304997894 [21] (.node 2201304989697 [20] (.node 2201304981504 [0] (.node 2201304973318 [0] (.node 2201304973315 [9] .empty .empty) .empty) (.node 2201304981510 [4] (.node 2201304981507 [9] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989703 [0] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201304997891 [9] .empty .empty))) (.node 2201305014276 [4] (.node 2201305006086 [0] (.node 2201305006083 [9] (.node 2201305006080 [35,37,22] .empty .empty) .empty) (.node 2201305014273 [34,20] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [16] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk9 : LaneHints := .node 2201304973312 [16] residueSplitUniformBenchRoot12R014P04HintChunk7 residueSplitUniformBenchRoot12R014P04HintChunk8
private def residueSplitUniformBenchRoot12R014P04HintChunk10 : LaneHints := (.node 2201372090375 [2] (.node 2201372082178 [2] (.node 2201372073985 [19] (.node 2201372065799 [19] (.node 2201372065796 [2] .empty .empty) .empty) (.node 2201372073991 [2] (.node 2201372073988 [1] .empty .empty) .empty)) (.node 2201372090369 [27] (.node 2201372082184 [1] (.node 2201372082181 [22] .empty .empty) .empty) (.node 2201372090372 [1] .empty .empty))) (.node 2201372106760 [1] (.node 2201372098567 [66] (.node 2201372098564 [2] (.node 2201372098561 [1] .empty .empty) .empty) (.node 2201372106757 [22] (.node 2201372106754 [2] .empty .empty) .empty)) (.node 2201372114951 [1] (.node 2201372114948 [27] (.node 2201372114945 [2] .empty .empty) .empty) (.node 2201372123137 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk11 : LaneHints := (.node 2201506299905 [34,20] (.node 2201506283523 [9] (.node 2201372131333 [22] (.node 2201372131330 [2] (.node 2201372123143 [1] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201372131336 [1] .empty .empty) .empty)) (.node 2201506291715 [9] (.node 2201506291712 [0] (.node 2201506283526 [35,37,22] .empty .empty) .empty) (.node 2201506291718 [39] .empty .empty))) (.node 2201506308102 [4] (.node 2201506308096 [20] (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308099 [0] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [9] (.node 2201506316288 [16] .empty .empty) .empty) (.node 2201506324481 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk12 : LaneHints := .node 2201372123140 [41] residueSplitUniformBenchRoot12R014P04HintChunk10 residueSplitUniformBenchRoot12R014P04HintChunk11
private def residueSplitUniformBenchRoot12R014P04HintChunk13 : LaneHints := .node 2201372065793 [1] residueSplitUniformBenchRoot12R014P04HintChunk9 residueSplitUniformBenchRoot12R014P04HintChunk12
private def residueSplitUniformBenchRoot12R014P04HintChunk14 : LaneHints := .node 2201170763783 [1] residueSplitUniformBenchRoot12R014P04HintChunk6 residueSplitUniformBenchRoot12R014P04HintChunk13
private def residueSplitUniformBenchRoot12R014P04HintChunk15 : LaneHints := (.node 2201573392385 [1] (.node 2201506340867 [0] (.node 2201506332675 [9] (.node 2201506332672 [4] (.node 2201506324487 [4] .empty .empty) .empty) (.node 2201506340864 [16] (.node 2201506332678 [0] .empty .empty) .empty)) (.node 2201506349060 [0] (.node 2201506349057 [20] (.node 2201506340870 [39] .empty .empty) .empty) (.node 2201506349063 [4] .empty .empty))) (.node 2201573408769 [2] (.node 2201573400578 [2] (.node 2201573392391 [65] (.node 2201573392388 [2] .empty .empty) .empty) (.node 2201573400584 [1] (.node 2201573400581 [41] .empty .empty) .empty)) (.node 2201573416961 [2] (.node 2201573408775 [1] (.node 2201573408772 [19] .empty .empty) .empty) (.node 2201573416964 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk16 : LaneHints := (.node 2201573457921 [27] (.node 2201573441537 [19] (.node 2201573433345 [1] (.node 2201573425160 [1] (.node 2201573425154 [2] .empty .empty) .empty) (.node 2201573433351 [27] (.node 2201573433348 [2] .empty .empty) .empty)) (.node 2201573449730 [2] (.node 2201573441543 [2] (.node 2201573441540 [1] .empty .empty) .empty) (.node 2201573449736 [1] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610112 [19] (.node 2201573457927 [2] (.node 2201573457924 [1] .empty .empty) .empty) (.node 2201707610118 [0] (.node 2201707610115 [9] .empty .empty) .empty)) (.node 2201707626499 [9] (.node 2201707626496 [0] (.node 2201707618308 [21] .empty .empty) .empty) (.node 2201707626502 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk17 : LaneHints := .node 2201573416967 [1] residueSplitUniformBenchRoot12R014P04HintChunk15 residueSplitUniformBenchRoot12R014P04HintChunk16
private def residueSplitUniformBenchRoot12R014P04HintChunk18 : LaneHints := (.node 2201707659270 [32,40] (.node 2201707651072 [16] (.node 2201707642881 [0] (.node 2201707634694 [32,40] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707642887 [21] (.node 2201707642884 [33] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651078 [63,64] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659267 [9] .empty .empty))) (.node 2201774718977 [1] (.node 2201707675648 [16] (.node 2201707667460 [33] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201707675654 [0] (.node 2201707675651 [9] .empty .empty) .empty)) (.node 2201774727169 [4] (.node 2201774718983 [4] (.node 2201774718980 [2] .empty .empty) .empty) (.node 2201774727172 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk19 : LaneHints := (.node 2201774759941 [4] (.node 2201774743559 [2] (.node 2201774735368 [1] (.node 2201774735365 [4] (.node 2201774735362 [2] .empty .empty) .empty) (.node 2201774743556 [1] (.node 2201774743553 [4] .empty .empty) .empty)) (.node 2201774751751 [4] (.node 2201774751748 [2] (.node 2201774751745 [1] .empty .empty) .empty) (.node 2201774759938 [2] .empty .empty))) (.node 2201774776321 [2] (.node 2201774768132 [4] (.node 2201774768129 [2] (.node 2201774759944 [1] .empty .empty) .empty) (.node 2201774768135 [1] .empty .empty)) (.node 2201774784514 [2] (.node 2201774776327 [1] (.node 2201774776324 [4] .empty .empty) .empty) (.node 2201774784517 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk20 : LaneHints := .node 2201774727175 [2] residueSplitUniformBenchRoot12R014P04HintChunk18 residueSplitUniformBenchRoot12R014P04HintChunk19
private def residueSplitUniformBenchRoot12R014P04HintChunk21 : LaneHints := .node 2201707634688 [19] residueSplitUniformBenchRoot12R014P04HintChunk17 residueSplitUniformBenchRoot12R014P04HintChunk20
private def residueSplitUniformBenchRoot12R014P04HintChunk22 : LaneHints := (.node 2201908961283 [9] (.node 2201908944902 [4] (.node 2201908936710 [32,20] (.node 2201908936707 [0] (.node 2201908936704 [4] .empty .empty) .empty) (.node 2201908944899 [0] (.node 2201908944896 [16] .empty .empty) .empty)) (.node 2201908953095 [0] (.node 2201908953092 [4] (.node 2201908953089 [34,20] .empty .empty) .empty) (.node 2201908961280 [35,37,22] .empty .empty))) (.node 2201908977668 [4] (.node 2201908969475 [9] (.node 2201908969472 [0] (.node 2201908961286 [0] .empty .empty) .empty) (.node 2201908977665 [20] (.node 2201908969478 [21] .empty .empty) .empty)) (.node 2201908985859 [9] (.node 2201908985856 [0] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985862 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk23 : LaneHints := (.node 2201976053768 [1] (.node 2201976045569 [1] (.node 2201909002241 [21] (.node 2201908994054 [0] (.node 2201908994051 [9] .empty .empty) .empty) (.node 2201909002247 [0] (.node 2201909002244 [4] .empty .empty) .empty)) (.node 2201976053762 [2] (.node 2201976045575 [19] (.node 2201976045572 [2] .empty .empty) .empty) (.node 2201976053765 [22] .empty .empty))) (.node 2201976070148 [27] (.node 2201976061959 [1] (.node 2201976061956 [41] (.node 2201976061953 [2] .empty .empty) .empty) (.node 2201976070145 [2] .empty .empty)) (.node 2201976078341 [22] (.node 2201976078338 [2] (.node 2201976070151 [1] .empty .empty) .empty) (.node 2201976078344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk24 : LaneHints := .node 2201908994048 [16] residueSplitUniformBenchRoot12R014P04HintChunk22 residueSplitUniformBenchRoot12R014P04HintChunk23
private def residueSplitUniformBenchRoot12R014P04HintChunk25 : LaneHints := (.node 2201976111111 [2] (.node 2201976102914 [2] (.node 2201976094721 [27] (.node 2201976086535 [66] (.node 2201976086532 [2] .empty .empty) .empty) (.node 2201976094727 [2] (.node 2201976094724 [1] .empty .empty) .empty)) (.node 2201976111105 [19] (.node 2201976102920 [1] (.node 2201976102917 [22] .empty .empty) .empty) (.node 2201976111108 [1] .empty .empty))) (.node 2202110271495 [4] (.node 2202110263302 [35,37,22] (.node 2202110263299 [9] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271492 [0] (.node 2202110271489 [20] .empty .empty) .empty)) (.node 2202110279686 [39] (.node 2202110279683 [0] (.node 2202110279680 [16] .empty .empty) .empty) (.node 2202110287872 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk26 : LaneHints := (.node 2202110320641 [34,20] (.node 2202110304259 [9] (.node 2202110296068 [0] (.node 2202110296065 [21] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110304256 [16] (.node 2202110296071 [4] .empty .empty) .empty)) (.node 2202110312451 [0] (.node 2202110312448 [20] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312454 [4] .empty .empty))) (.node 2202110328838 [39] (.node 2202110328832 [0] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [9] .empty .empty)) (.node 2202177372167 [65] (.node 2202177372164 [2] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177380353 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk27 : LaneHints := .node 2202110287875 [9] residueSplitUniformBenchRoot12R014P04HintChunk25 residueSplitUniformBenchRoot12R014P04HintChunk26
private def residueSplitUniformBenchRoot12R014P04HintChunk28 : LaneHints := .node 2201976086529 [1] residueSplitUniformBenchRoot12R014P04HintChunk24 residueSplitUniformBenchRoot12R014P04HintChunk27
private def residueSplitUniformBenchRoot12R014P04HintChunk29 : LaneHints := .node 2201774784520 [1] residueSplitUniformBenchRoot12R014P04HintChunk21 residueSplitUniformBenchRoot12R014P04HintChunk28
private def residueSplitUniformBenchRoot12R014P04HintChunk30 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot12R014P04HintChunk14 residueSplitUniformBenchRoot12R014P04HintChunk29
private def residueSplitUniformBenchRoot12R014P04HintChunk31 : LaneHints := (.node 2202177413128 [1] (.node 2202177396743 [2] (.node 2202177388552 [1] (.node 2202177388546 [2] (.node 2202177380359 [2] .empty .empty) .empty) (.node 2202177396740 [1] (.node 2202177396737 [19] .empty .empty) .empty)) (.node 2202177404935 [27] (.node 2202177404932 [2] (.node 2202177404929 [1] .empty .empty) .empty) (.node 2202177413122 [2] .empty .empty))) (.node 2202177429511 [1] (.node 2202177421319 [1] (.node 2202177421316 [33] (.node 2202177421313 [2] .empty .empty) .empty) (.node 2202177429508 [19] (.node 2202177429505 [2] .empty .empty) .empty)) (.node 2202177437704 [1] (.node 2202177437701 [41] (.node 2202177437698 [2] .empty .empty) .empty) (.node 3300615274503 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk32 : LaneHints := (.node 3300615364614 [12] (.node 3300615323664 [8] (.node 3300615290895 [11] (.node 3300615290886 [12] (.node 3300615274521 [6] .empty .empty) .empty) (.node 3300615323655 [29,23] (.node 3300615290904 [8] .empty .empty) .empty)) (.node 3300615348240 [5] (.node 3300615348231 [8] (.node 3300615323673 [6] .empty .empty) .empty) (.node 3300615348249 [6] .empty .empty))) (.node 3300615421959 [8] (.node 3300615397383 [23,30] (.node 3300615364632 [5] (.node 3300615364623 [11] .empty .empty) .empty) (.node 3300615397401 [6] (.node 3300615397392 [8] .empty .empty) .empty)) (.node 3300615438342 [12] (.node 3300615421977 [6] (.node 3300615421968 [5] .empty .empty) .empty) (.node 3300615438351 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk33 : LaneHints := .node 3300615274512 [5] residueSplitUniformBenchRoot12R014P04HintChunk31 residueSplitUniformBenchRoot12R014P04HintChunk32
private def residueSplitUniformBenchRoot12R014P04HintChunk34 : LaneHints := (.node 3300883873808 [5] (.node 3300883726361 [3] (.node 3300615471129 [6] (.node 3300615471120 [8] (.node 3300615471111 [23,30] .empty .empty) .empty) (.node 3300883726352 [13] (.node 3300883726343 [5] .empty .empty) .empty)) (.node 3300883800089 [5] (.node 3300883800080 [3] (.node 3300883800071 [13] .empty .empty) .empty) (.node 3300883873799 [3] .empty .empty))) (.node 3301085077518 [25] (.node 3301085052942 [28] (.node 3301085052933 [7] (.node 3300883873817 [13] .empty .empty) .empty) (.node 3301085077509 [3] (.node 3301085052951 [3] .empty .empty) .empty)) (.node 3301085126670 [28] (.node 3301085126661 [7] (.node 3301085077527 [7] .empty .empty) .empty) (.node 3301085126679 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk35 : LaneHints := (.node 3301219246105 [8] (.node 3301085224965 [3] (.node 3301085200389 [7] (.node 3301085151255 [7] (.node 3301085151246 [24] .empty .empty) .empty) (.node 3301085200407 [3] (.node 3301085200398 [31] .empty .empty) .empty)) (.node 3301219246087 [5] (.node 3301085224983 [7] (.node 3301085224974 [25] .empty .empty) .empty) (.node 3301219246096 [6] .empty .empty))) (.node 3301219295248 [6] (.node 3301219278872 [5] (.node 3301219278863 [11] (.node 3301219278854 [12] .empty .empty) .empty) (.node 3301219295239 [54,36,24] .empty .empty)) (.node 3301219319824 [6] (.node 3301219319815 [5] (.node 3301219295257 [5] .empty .empty) .empty) (.node 3301219319833 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk36 : LaneHints := .node 3301085151237 [3] residueSplitUniformBenchRoot12R014P04HintChunk34 residueSplitUniformBenchRoot12R014P04HintChunk35
private def residueSplitUniformBenchRoot12R014P04HintChunk37 : LaneHints := .node 3300615438360 [62] residueSplitUniformBenchRoot12R014P04HintChunk33 residueSplitUniformBenchRoot12R014P04HintChunk36
private def residueSplitUniformBenchRoot12R014P04HintChunk38 : LaneHints := (.node 3301219426328 [61] (.node 3301219393543 [5] (.node 3301219368967 [59,23] (.node 3301219352600 [8] (.node 3301219352591 [11] .empty .empty) .empty) (.node 3301219368985 [5] (.node 3301219368976 [6] .empty .empty) .empty)) (.node 3301219426310 [12] (.node 3301219393561 [8] (.node 3301219393552 [6] .empty .empty) .empty) (.node 3301219426319 [11] .empty .empty))) (.node 3301487714329 [5] (.node 3301219442713 [5] (.node 3301219442704 [6] (.node 3301219442695 [60,23] .empty .empty) .empty) (.node 3301487714320 [13] (.node 3301487714311 [3] .empty .empty) .empty)) (.node 3301487788057 [13] (.node 3301487788048 [3] (.node 3301487788039 [5] .empty .empty) .empty) (.node 3301487861767 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk39 : LaneHints := (.node 3301689114629 [7] (.node 3301689040910 [26] (.node 3301689016334 [28] (.node 3301689016325 [3] (.node 3301487861785 [3] .empty .empty) .empty) (.node 3301689040901 [7] (.node 3301689016343 [7] .empty .empty) .empty)) (.node 3301689090062 [28] (.node 3301689090053 [3] (.node 3301689040919 [3] .empty .empty) .empty) (.node 3301689090071 [7] .empty .empty))) (.node 3301689163799 [7] (.node 3301689163781 [3] (.node 3301689114647 [3] (.node 3301689114638 [31] .empty .empty) .empty) (.node 3301689163790 [24] .empty .empty)) (.node 3301689188375 [3] (.node 3301689188366 [26] (.node 3301689188357 [7] .empty .empty) .empty) (.node 3301823234055 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk40 : LaneHints := .node 3301487861776 [5] residueSplitUniformBenchRoot12R014P04HintChunk38 residueSplitUniformBenchRoot12R014P04HintChunk39
private def residueSplitUniformBenchRoot12R014P04HintChunk41 : LaneHints := (.node 3301823324166 [12] (.node 3301823283216 [5] (.node 3301823250447 [11] (.node 3301823250438 [12] (.node 3301823234073 [8] .empty .empty) .empty) (.node 3301823283207 [6] (.node 3301823250456 [5] .empty .empty) .empty)) (.node 3301823307792 [15] (.node 3301823307783 [6] (.node 3301823283225 [29,15] .empty .empty) .empty) (.node 3301823307801 [8] .empty .empty))) (.node 3301823381511 [6] (.node 3301823356935 [6] (.node 3301823324184 [36] (.node 3301823324175 [11] .empty .empty) .empty) (.node 3301823356953 [15] (.node 3301823356944 [5] .empty .empty) .empty)) (.node 3301823397894 [12] (.node 3301823381529 [8] (.node 3301823381520 [15] .empty .empty) .empty) (.node 3301823397903 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk42 : LaneHints := (.node 3302091833360 [30] (.node 3302091685913 [13] (.node 3301823430681 [15] (.node 3301823430672 [5] (.node 3301823430663 [6] .empty .empty) .empty) (.node 3302091685904 [8] (.node 3302091685895 [29] .empty .empty) .empty)) (.node 3302091759641 [15] (.node 3302091759632 [13] (.node 3302091759623 [8] .empty .empty) .empty) (.node 3302091833351 [13] .empty .empty))) (.node 3302293037061 [3] (.node 3302293012494 [31] (.node 3302293012485 [7] (.node 3302091833369 [8] .empty .empty) .empty) (.node 3302293012503 [3] .empty .empty)) (.node 3302293086213 [7] (.node 3302293037079 [7] (.node 3302293037070 [26] .empty .empty) .empty) (.node 3302293086222 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk43 : LaneHints := .node 3301823397912 [8] residueSplitUniformBenchRoot12R014P04HintChunk41 residueSplitUniformBenchRoot12R014P04HintChunk42
private def residueSplitUniformBenchRoot12R014P04HintChunk44 : LaneHints := .node 3301823234064 [15] residueSplitUniformBenchRoot12R014P04HintChunk40 residueSplitUniformBenchRoot12R014P04HintChunk43
private def residueSplitUniformBenchRoot12R014P04HintChunk45 : LaneHints := .node 3301219352582 [12] residueSplitUniformBenchRoot12R014P04HintChunk37 residueSplitUniformBenchRoot12R014P04HintChunk44
private def residueSplitUniformBenchRoot12R014P04HintChunk46 : LaneHints := (.node 3302427205648 [8] (.node 3302293159959 [3] (.node 3302293110807 [7] (.node 3302293110798 [26] (.node 3302293110789 [3] .empty .empty) .empty) (.node 3302293159950 [25] (.node 3302293159941 [7] .empty .empty) .empty)) (.node 3302293184535 [7] (.node 3302293184526 [24] (.node 3302293184517 [3] .empty .empty) .empty) (.node 3302427205639 [23,30] .empty .empty))) (.node 3302427254800 [5] (.node 3302427238415 [11] (.node 3302427238406 [12] (.node 3302427205657 [6] .empty .empty) .empty) (.node 3302427254791 [8] (.node 3302427238424 [62] .empty .empty) .empty)) (.node 3302427279376 [8] (.node 3302427279367 [23,30] (.node 3302427254809 [6] .empty .empty) .empty) (.node 3302427279385 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk47 : LaneHints := (.node 3302427385880 [8] (.node 3302427353095 [29,23] (.node 3302427328519 [8] (.node 3302427312152 [5] (.node 3302427312143 [11] .empty .empty) .empty) (.node 3302427328537 [6] (.node 3302427328528 [5] .empty .empty) .empty)) (.node 3302427385862 [12] (.node 3302427353113 [6] (.node 3302427353104 [8] .empty .empty) .empty) (.node 3302427385871 [11] .empty .empty))) (.node 3302695673872 [5] (.node 3302427402265 [6] (.node 3302427402256 [5] (.node 3302427402247 [8] .empty .empty) .empty) (.node 3302695673863 [3] .empty .empty)) (.node 3302695747600 [3] (.node 3302695747591 [13] (.node 3302695673881 [13] .empty .empty) .empty) (.node 3302695747609 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk48 : LaneHints := .node 3302427312134 [12] residueSplitUniformBenchRoot12R014P04HintChunk46 residueSplitUniformBenchRoot12R014P04HintChunk47
private def residueSplitUniformBenchRoot12R014P04HintChunk49 : LaneHints := (.node 3302897049623 [7] (.node 3302897000453 [7] (.node 3302896975877 [3] (.node 3302695821337 [3] (.node 3302695821328 [13] .empty .empty) .empty) (.node 3302896975895 [7] (.node 3302896975886 [25] .empty .empty) .empty)) (.node 3302897049605 [3] (.node 3302897000471 [3] (.node 3302897000462 [31] .empty .empty) .empty) (.node 3302897049614 [24] .empty .empty))) (.node 3302897123351 [7] (.node 3302897074199 [3] (.node 3302897074190 [28] (.node 3302897074181 [7] .empty .empty) .empty) (.node 3302897123342 [25] (.node 3302897123333 [3] .empty .empty) .empty)) (.node 3302897147927 [3] (.node 3302897147918 [28] (.node 3302897147909 [7] .empty .empty) .empty) (.node 3303031193607 [60,23] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk50 : LaneHints := (.node 3303031283718 [12] (.node 3303031242768 [6] (.node 3303031209999 [11] (.node 3303031209990 [12] (.node 3303031193625 [5] .empty .empty) .empty) (.node 3303031242759 [5] (.node 3303031210008 [61] .empty .empty) .empty)) (.node 3303031267344 [6] (.node 3303031267335 [59,23] (.node 3303031242777 [8] .empty .empty) .empty) (.node 3303031267353 [5] .empty .empty))) (.node 3303031316505 [8] (.node 3303031316487 [5] (.node 3303031283736 [8] (.node 3303031283727 [11] .empty .empty) .empty) (.node 3303031316496 [6] .empty .empty)) (.node 3303031341081 [5] (.node 3303031341072 [6] (.node 3303031341063 [54,36,24] .empty .empty) .empty) (.node 3303031357446 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk51 : LaneHints := .node 3303031193616 [6] residueSplitUniformBenchRoot12R014P04HintChunk49 residueSplitUniformBenchRoot12R014P04HintChunk50
private def residueSplitUniformBenchRoot12R014P04HintChunk52 : LaneHints := .node 3302695821319 [5] residueSplitUniformBenchRoot12R014P04HintChunk48 residueSplitUniformBenchRoot12R014P04HintChunk51
private def residueSplitUniformBenchRoot12R014P04HintChunk53 : LaneHints := (.node 3303299792903 [3] (.node 3303299645456 [5] (.node 3303031390224 [6] (.node 3303031390215 [5] (.node 3303031357464 [5] .empty .empty) .empty) (.node 3303299645447 [13] (.node 3303031390233 [8] .empty .empty) .empty)) (.node 3303299719184 [3] (.node 3303299719175 [5] (.node 3303299645465 [3] .empty .empty) .empty) (.node 3303299719193 [13] .empty .empty))) (.node 3303500996613 [3] (.node 3303500972037 [7] (.node 3303299792921 [5] (.node 3303299792912 [13] .empty .empty) .empty) (.node 3303500972055 [3] (.node 3303500972046 [26] .empty .empty) .empty)) (.node 3303501045765 [7] (.node 3303500996631 [7] (.node 3303500996622 [24] .empty .empty) .empty) (.node 3303501045774 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk54 : LaneHints := (.node 3303635165200 [5] (.node 3303501119511 [3] (.node 3303501070359 [7] (.node 3303501070350 [28] (.node 3303501070341 [3] .empty .empty) .empty) (.node 3303501119502 [26] (.node 3303501119493 [7] .empty .empty) .empty)) (.node 3303501144087 [7] (.node 3303501144078 [28] (.node 3303501144069 [3] .empty .empty) .empty) (.node 3303635165191 [6] .empty .empty))) (.node 3303635214343 [6] (.node 3303635197967 [11] (.node 3303635197958 [12] (.node 3303635165209 [15] .empty .empty) .empty) (.node 3303635197976 [8] .empty .empty)) (.node 3303635238919 [6] (.node 3303635214361 [8] (.node 3303635214352 [15] .empty .empty) .empty) (.node 3303635238928 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk55 : LaneHints := .node 3303501045783 [3] residueSplitUniformBenchRoot12R014P04HintChunk53 residueSplitUniformBenchRoot12R014P04HintChunk54
private def residueSplitUniformBenchRoot12R014P04HintChunk56 : LaneHints := (.node 3303635345423 [11] (.node 3303635288089 [8] (.node 3303635271704 [36] (.node 3303635271695 [11] (.node 3303635271686 [12] .empty .empty) .empty) (.node 3303635288080 [15] (.node 3303635288071 [6] .empty .empty) .empty)) (.node 3303635312665 [29,15] (.node 3303635312656 [5] (.node 3303635312647 [6] .empty .empty) .empty) (.node 3303635345414 [12] .empty .empty))) (.node 3303903633424 [30] (.node 3303635361808 [15] (.node 3303635361799 [6] (.node 3303635345432 [5] .empty .empty) .empty) (.node 3303903633415 [13] (.node 3303635361817 [8] .empty .empty) .empty)) (.node 3303903707152 [13] (.node 3303903707143 [8] (.node 3303903633433 [8] .empty .empty) .empty) (.node 3303903707161 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk57 : LaneHints := (.node 3304105009175 [7] (.node 3304104960005 [7] (.node 3304104935429 [3] (.node 3303903780889 [13] (.node 3303903780880 [8] .empty .empty) .empty) (.node 3304104935447 [7] (.node 3304104935438 [24] .empty .empty) .empty)) (.node 3304105009157 [3] (.node 3304104960023 [3] (.node 3304104960014 [25] .empty .empty) .empty) (.node 3304105009166 [26] .empty .empty))) (.node 3304105082894 [26] (.node 3304105033751 [3] (.node 3304105033742 [25] (.node 3304105033733 [7] .empty .empty) .empty) (.node 3304105082885 [3] .empty .empty)) (.node 3304105107470 [31] (.node 3304105107461 [7] (.node 3304105082903 [7] .empty .empty) .empty) (.node 3304105107479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P04HintChunk58 : LaneHints := .node 3303903780871 [29] residueSplitUniformBenchRoot12R014P04HintChunk56 residueSplitUniformBenchRoot12R014P04HintChunk57
private def residueSplitUniformBenchRoot12R014P04HintChunk59 : LaneHints := .node 3303635238937 [15] residueSplitUniformBenchRoot12R014P04HintChunk55 residueSplitUniformBenchRoot12R014P04HintChunk58
private def residueSplitUniformBenchRoot12R014P04HintChunk60 : LaneHints := .node 3303031357455 [11] residueSplitUniformBenchRoot12R014P04HintChunk52 residueSplitUniformBenchRoot12R014P04HintChunk59
private def residueSplitUniformBenchRoot12R014P04HintChunk61 : LaneHints := .node 3302293086231 [3] residueSplitUniformBenchRoot12R014P04HintChunk45 residueSplitUniformBenchRoot12R014P04HintChunk60
private def residueSplitUniformBenchRoot12R014P04HintChunk62 : LaneHints := .node 2202177380356 [1] residueSplitUniformBenchRoot12R014P04HintChunk30 residueSplitUniformBenchRoot12R014P04HintChunk61
def residueSplitUniformBenchRoot12R014P04Hints : LaneHints := residueSplitUniformBenchRoot12R014P04HintChunk62
theorem residueSplitUniformBenchRoot12R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R014P04Atoms residueSplitUniformBenchRoot12R014P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R014P04Atoms residueSplitUniformBenchRoot12R014P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R014
namespace Tetrahedral.Stage3.Astra12R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R014P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R014P01Shot29,residueSplitUniformBenchRoot12R014P01Shot30,residueSplitUniformBenchRoot12R014P04Shot3,residueSplitUniformBenchRoot12R014P01Shot27,residueSplitUniformBenchRoot12R014P01Shot34,residueSplitUniformBenchRoot12R014P05Shot1,residueSplitUniformBenchRoot12R014P01Shot1,residueSplitUniformBenchRoot12R014P05Shot9,residueSplitUniformBenchRoot12R014P05Shot17,residueSplitUniformBenchRoot12R014P04Shot14,residueSplitUniformBenchRoot12R014P04Shot15,residueSplitUniformBenchRoot12R014P04Shot16,residueSplitUniformBenchRoot12R014P05Shot36,residueSplitUniformBenchRoot12R014P01Shot25,residueSplitUniformBenchRoot12R014P01Shot11,residueSplitUniformBenchRoot12R014P01Shot15,residueSplitUniformBenchRoot12R014P01Shot26,residueSplitUniformBenchRoot12R014P05Shot29,residueSplitUniformBenchRoot12R014P05Shot46,residueSplitUniformBenchRoot12R014P05Shot48,residueSplitUniformBenchRoot12R014P01Shot6,residueSplitUniformBenchRoot12R014P01Shot10,residueSplitUniformBenchRoot12R014P05Shot12,residueSplitUniformBenchRoot12R014P01Shot14,residueSplitUniformBenchRoot12R014P05Shot15,residueSplitUniformBenchRoot12R014P05Shot28,residueSplitUniformBenchRoot12R014P04Shot17,residueSplitUniformBenchRoot12R014P04Shot32,residueSplitUniformBenchRoot12R014P02Shot7,residueSplitUniformBenchRoot12R014P01Shot23,residueSplitUniformBenchRoot12R014P01Shot24,residueSplitUniformBenchRoot12R014P03Shot29,residueSplitUniformBenchRoot12R014P03Shot45,residueSplitUniformBenchRoot12R014P01Shot43,residueSplitUniformBenchRoot12R014P04Shot64,residueSplitUniformBenchRoot12R014P02Shot23,residueSplitUniformBenchRoot12R014P01Shot35,residueSplitUniformBenchRoot12R014P05Shot31,residueSplitUniformBenchRoot12R014P05Shot34,residueSplitUniformBenchRoot12R014P04Shot33,residueSplitUniformBenchRoot12R014P01Shot45,residueSplitUniformBenchRoot12R014P01Shot28,residueSplitUniformBenchRoot12R014P01Shot31,residueSplitUniformBenchRoot12R014P01Shot33,residueSplitUniformBenchRoot12R014P03Shot47,residueSplitUniformBenchRoot12R014P04Shot29,residueSplitUniformBenchRoot12R014P04Shot60,residueSplitUniformBenchRoot12R014P05Shot86,residueSplitUniformBenchRoot12R014P02Shot40,residueSplitUniformBenchRoot12R014P05Shot30,residueSplitUniformBenchRoot12R014P02Shot24,residueSplitUniformBenchRoot12R014P01Shot32,residueSplitUniformBenchRoot12R014P02Shot26,residueSplitUniformBenchRoot12R014P05Shot53,residueSplitUniformBenchRoot12R014P05Shot54,residueSplitUniformBenchRoot12R014P05Shot57,residueSplitUniformBenchRoot12R014P05Shot60,residueSplitUniformBenchRoot12R014P05Shot62,residueSplitUniformBenchRoot12R014P05Shot63,residueSplitUniformBenchRoot12R014P05Shot65,residueSplitUniformBenchRoot12R014P05Shot70,residueSplitUniformBenchRoot12R014P01Shot42,residueSplitUniformBenchRoot12R014P05Shot82,residueSplitUniformBenchRoot12R014P01Shot46,residueSplitUniformBenchRoot12R014P05Shot85,residueSplitUniformBenchRoot12R014P05Shot87,residueSplitUniformBenchRoot12R014P01Shot0,residueSplitUniformBenchRoot12R014P01Shot2,residueSplitUniformBenchRoot12R014P01Shot3,residueSplitUniformBenchRoot12R014P01Shot4,residueSplitUniformBenchRoot12R014P01Shot5,residueSplitUniformBenchRoot12R014P01Shot16,residueSplitUniformBenchRoot12R014P01Shot17,residueSplitUniformBenchRoot12R014P01Shot18,residueSplitUniformBenchRoot12R014P01Shot19,residueSplitUniformBenchRoot12R014P05Shot52,residueSplitUniformBenchRoot12R014P01Shot37,residueSplitUniformBenchRoot12R014P01Shot38,residueSplitUniformBenchRoot12R014P01Shot39,residueSplitUniformBenchRoot12R014P01Shot40,residueSplitUniformBenchRoot12R014P01Shot41,residueSplitUniformBenchRoot12R014P05Shot69,residueSplitUniformBenchRoot12R014P05Shot73,residueSplitUniformBenchRoot12R014P05Shot74,residueSplitUniformBenchRoot12R014P05Shot75,residueSplitUniformBenchRoot12R014P03Shot63,residueSplitUniformBenchRoot12R014P04Shot56,residueSplitUniformBenchRoot12R014P05Shot81,residueSplitUniformBenchRoot12R014P05Shot84]
def residueSplitUniformBenchRoot12R014P05Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(63),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-46),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(107),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,3,128,27,(-37),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-9),181243,97,27,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(5),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot12R014P05Same : residueSplitUniformBenchRoot12R014P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R014P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R014P05HintChunk0 : LaneHints := (.node 1101524901890 [28,30] (.node 1101524893697 [20] (.node 2080374784 [66,67,68,69,70,71,72,73,74,76,77,78,79,80] (.node 2013265920 [66,67,68,69,70,71,72,73,74,76,77,78,79,80] .empty .empty) (.node 1101524893696 [29,51] .empty .empty)) (.node 1101524901888 [29,41] (.node 1101524893698 [28,30] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002561 [30,51] (.node 1101524910081 [43] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [28,30] .empty .empty)) (.node 1101592010753 [20] (.node 1101592002562 [20] .empty .empty) (.node 1101592010754 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk1 : LaneHints := (.node 1101659119618 [28] (.node 1101659111425 [29,61] (.node 1101592018946 [20] (.node 1101592018945 [30] .empty .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119616 [20] (.node 1101659111426 [28,41] .empty .empty) (.node 1101659119617 [29,43] .empty .empty))) (.node 1101726220288 [29,51] (.node 1101659127809 [29,61] (.node 1101659127808 [30,43] .empty .empty) (.node 1101659127810 [20] .empty .empty)) (.node 1101726220290 [28,30] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk2 : LaneHints := .node 1101592018944 [41] residueSplitUniformBenchRoot12R014P05HintChunk0 residueSplitUniformBenchRoot12R014P05HintChunk1
private def residueSplitUniformBenchRoot12R014P05HintChunk3 : LaneHints := (.node 1101793337345 [30] (.node 1101726236674 [28,30] (.node 1101726236672 [29,41] (.node 1101726228482 [28,30] .empty .empty) (.node 1101726236673 [20] .empty .empty)) (.node 1101793329154 [20] (.node 1101793329153 [30,51] .empty .empty) (.node 1101793337344 [41] .empty .empty))) (.node 1101860438016 [20] (.node 1101793345537 [20] (.node 1101793337346 [20] .empty .empty) (.node 1101793345538 [28,29] .empty .empty)) (.node 1101860438018 [28,41] (.node 1101860438017 [29,61] .empty .empty) (.node 1101860446208 [30,43] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk4 : LaneHints := (.node 2201103638528 [5] (.node 1101860454402 [28] (.node 1101860454400 [20] (.node 1101860446210 [20] .empty .empty) (.node 1101860454401 [29,43] .empty .empty)) (.node 2201103630339 [31] (.node 2201103630336 [5] .empty .empty) (.node 2201103630342 [2] .empty .empty))) (.node 2201103646724 [64] (.node 2201103638534 [2] (.node 2201103638531 [4] .empty .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103654912 [5] (.node 2201103646727 [62] .empty .empty) (.node 2201103654915 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk5 : LaneHints := .node 1101860446209 [29,61] residueSplitUniformBenchRoot12R014P05HintChunk3 residueSplitUniformBenchRoot12R014P05HintChunk4
private def residueSplitUniformBenchRoot12R014P05HintChunk6 : LaneHints := .node 1101726228481 [43] residueSplitUniformBenchRoot12R014P05HintChunk2 residueSplitUniformBenchRoot12R014P05HintChunk5
private def residueSplitUniformBenchRoot12R014P05HintChunk7 : LaneHints := (.node 2201103679494 [59,65] (.node 2201103671300 [62,64] (.node 2201103663107 [2] (.node 2201103663104 [5] .empty .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103679488 [5] (.node 2201103671303 [27] .empty .empty) (.node 2201103679491 [2] .empty .empty))) (.node 2201103695873 [2] (.node 2201103687683 [39,33] (.node 2201103687680 [5] .empty .empty) (.node 2201103687686 [4] .empty .empty)) (.node 2201170739201 [0] (.node 2201103695876 [27] .empty .empty) (.node 2201170739204 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk8 : LaneHints := (.node 2201170763780 [4] (.node 2201170755585 [1] (.node 2201170747397 [4] (.node 2201170747394 [1] .empty .empty) (.node 2201170747400 [13] .empty .empty)) (.node 2201170755591 [0] (.node 2201170755588 [4] .empty .empty) (.node 2201170763777 [1] .empty .empty))) (.node 2201170771976 [13] (.node 2201170771970 [1] (.node 2201170763783 [0] .empty .empty) (.node 2201170771973 [4] .empty .empty)) (.node 2201170780164 [1] (.node 2201170780161 [0] .empty .empty) (.node 2201170780167 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk9 : LaneHints := .node 2201170739207 [4] residueSplitUniformBenchRoot12R014P05HintChunk7 residueSplitUniformBenchRoot12R014P05HintChunk8
private def residueSplitUniformBenchRoot12R014P05HintChunk10 : LaneHints := (.node 2201170804743 [1] (.node 2201170796549 [4] (.node 2201170788359 [1] (.node 2201170788356 [0] .empty .empty) (.node 2201170796546 [1] .empty .empty)) (.node 2201170804737 [4] (.node 2201170796552 [13] .empty .empty) (.node 2201170804740 [0] .empty .empty))) (.node 2201304965121 [27] (.node 2201304956931 [2] (.node 2201304956928 [5] .empty .empty) (.node 2201304956934 [13,34] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965124 [4] .empty .empty) (.node 2201304973312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk11 : LaneHints := (.node 2201304997888 [5] (.node 2201304981510 [13,4] (.node 2201304981504 [5] (.node 2201304973318 [2] .empty .empty) (.node 2201304981507 [31] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [34] .empty .empty) (.node 2201304989703 [2] .empty .empty))) (.node 2201305006083 [31] (.node 2201304997894 [13,27] (.node 2201304997891 [4] .empty .empty) (.node 2201305006080 [5] .empty .empty)) (.node 2201305014273 [39,34] (.node 2201305006086 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R014P05HintChunk12 : LaneHints := .node 2201304973315 [39] residueSplitUniformBenchRoot12R014P05HintChunk10 residueSplitUniformBenchRoot12R014P05HintChunk11
private def residueSplitUniformBenchRoot12R014P05HintChunk13 : LaneHints := .node 2201170788353 [4] residueSplitUniformBenchRoot12R014P05HintChunk9 residueSplitUniformBenchRoot12R014P05HintChunk12
private def residueSplitUniformBenchRoot12R014P05HintChunk14 : LaneHints := .node 2201103654918 [65,48] residueSplitUniformBenchRoot12R014P05HintChunk6 residueSplitUniformBenchRoot12R014P05HintChunk13
private def residueSplitUniformBenchRoot12R014P05HintChunk15 : LaneHints := (.node 2201372073985 [33] (.node 2201305022470 [13,4] (.node 2201305022464 [5] (.node 2201305014279 [2] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201372065796 [1] (.node 2201372065793 [0] .empty .empty) (.node 2201372065799 [33] .empty .empty))) (.node 2201372082181 [13] (.node 2201372073991 [1] (.node 2201372073988 [0] .empty .empty) (.node 2201372082178 [1] .empty .empty)) (.node 2201372090369 [40] (.node 2201372082184 [0] .empty .empty) (.node 2201372090372 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk16 : LaneHints := (.node 2201372114951 [0] (.node 2201372106757 [13] (.node 2201372098564 [1] (.node 2201372098561 [0] .empty .empty) (.node 2201372106754 [1] .empty .empty)) (.node 2201372114945 [1] (.node 2201372106760 [0] .empty .empty) (.node 2201372114948 [40] .empty .empty))) (.node 2201372131330 [1] (.node 2201372123140 [63] (.node 2201372123137 [1] .empty .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201372131336 [0] (.node 2201372131333 [13] .empty .empty) (.node 2201506283520 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk17 : LaneHints := .node 2201372090375 [1] residueSplitUniformBenchRoot12R014P05HintChunk15 residueSplitUniformBenchRoot12R014P05HintChunk16
private def residueSplitUniformBenchRoot12R014P05HintChunk18 : LaneHints := (.node 2201506308099 [2] (.node 2201506299905 [39,34] (.node 2201506291712 [5] (.node 2201506283526 [59,33] .empty .empty) (.node 2201506291715 [13,27] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [2] .empty .empty) (.node 2201506308096 [5] .empty .empty))) (.node 2201506316294 [2] (.node 2201506316288 [5] (.node 2201506308102 [4] .empty .empty) (.node 2201506316291 [13,27] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [27] .empty .empty) (.node 2201506324487 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk19 : LaneHints := (.node 2201506349063 [4] (.node 2201506340867 [2] (.node 2201506332678 [2] (.node 2201506332675 [13,31] .empty .empty) (.node 2201506340864 [5] .empty .empty)) (.node 2201506349057 [34] (.node 2201506340870 [34] .empty .empty) (.node 2201506349060 [2] .empty .empty))) (.node 2201573400578 [13] (.node 2201573392388 [1] (.node 2201573392385 [0] .empty .empty) (.node 2201573392391 [48] .empty .empty)) (.node 2201573400584 [0] (.node 2201573400581 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R014P05HintChunk20 : LaneHints := .node 2201506332672 [5] residueSplitUniformBenchRoot12R014P05HintChunk18 residueSplitUniformBenchRoot12R014P05HintChunk19
private def residueSplitUniformBenchRoot12R014P05HintChunk21 : LaneHints := .node 2201506283523 [13,31] residueSplitUniformBenchRoot12R014P05HintChunk17 residueSplitUniformBenchRoot12R014P05HintChunk20
private def residueSplitUniformBenchRoot12R014P05HintChunk22 : LaneHints := (.node 2201573433345 [0] (.node 2201573416964 [48] (.node 2201573408775 [0] (.node 2201573408772 [33] .empty .empty) (.node 2201573416961 [1] .empty .empty)) (.node 2201573425154 [13] (.node 2201573416967 [0] .empty .empty) (.node 2201573425160 [0] .empty .empty))) (.node 2201573441540 [0] (.node 2201573433351 [40] (.node 2201573433348 [1] .empty .empty) (.node 2201573441537 [33] .empty .empty)) (.node 2201573449730 [13] (.node 2201573441543 [1] .empty .empty) (.node 2201573449736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk23 : LaneHints := (.node 2201707626496 [5] (.node 2201707610115 [31] (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) (.node 2201707610112 [5] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610118 [2] .empty .empty) (.node 2201707618308 [27] .empty .empty))) (.node 2201707634691 [2] (.node 2201707626502 [4] (.node 2201707626499 [39,33] .empty .empty) (.node 2201707634688 [5] .empty .empty)) (.node 2201707642881 [2] (.node 2201707634694 [59,65] .empty .empty) (.node 2201707642884 [62,64] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk24 : LaneHints := .node 2201573457921 [40] residueSplitUniformBenchRoot12R014P05HintChunk22 residueSplitUniformBenchRoot12R014P05HintChunk23
private def residueSplitUniformBenchRoot12R014P05HintChunk25 : LaneHints := (.node 2201707667463 [62] (.node 2201707659267 [31] (.node 2201707651075 [2] (.node 2201707651072 [5] .empty .empty) (.node 2201707659264 [5] .empty .empty)) (.node 2201707667457 [2] (.node 2201707659270 [65,48] .empty .empty) (.node 2201707667460 [64] .empty .empty))) (.node 2201774718977 [0] (.node 2201707675651 [4] (.node 2201707675648 [5] .empty .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201774718983 [4] (.node 2201774718980 [1] .empty .empty) (.node 2201774727169 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk26 : LaneHints := (.node 2201774751745 [0] (.node 2201774735368 [13] (.node 2201774735362 [1] (.node 2201774727175 [1] .empty .empty) (.node 2201774735365 [4] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743553 [4] .empty .empty) (.node 2201774743559 [1] .empty .empty))) (.node 2201774759941 [4] (.node 2201774751751 [4] (.node 2201774751748 [1] .empty .empty) (.node 2201774759938 [1] .empty .empty)) (.node 2201774768129 [1] (.node 2201774759944 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R014P05HintChunk27 : LaneHints := .node 2201774727172 [0] residueSplitUniformBenchRoot12R014P05HintChunk25 residueSplitUniformBenchRoot12R014P05HintChunk26
private def residueSplitUniformBenchRoot12R014P05HintChunk28 : LaneHints := .node 2201707642887 [27] residueSplitUniformBenchRoot12R014P05HintChunk24 residueSplitUniformBenchRoot12R014P05HintChunk27
private def residueSplitUniformBenchRoot12R014P05HintChunk29 : LaneHints := .node 2201573408769 [1] residueSplitUniformBenchRoot12R014P05HintChunk21 residueSplitUniformBenchRoot12R014P05HintChunk28
private def residueSplitUniformBenchRoot12R014P05HintChunk30 : LaneHints := .node 2201305014276 [4] residueSplitUniformBenchRoot12R014P05HintChunk14 residueSplitUniformBenchRoot12R014P05HintChunk29
private def residueSplitUniformBenchRoot12R014P05HintChunk31 : LaneHints := (.node 2201908936704 [5] (.node 2201774776327 [0] (.node 2201774776321 [1] (.node 2201774768135 [0] .empty .empty) (.node 2201774776324 [4] .empty .empty)) (.node 2201774784517 [4] (.node 2201774784514 [1] .empty .empty) (.node 2201774784520 [13] .empty .empty))) (.node 2201908944899 [2] (.node 2201908936710 [13,34] (.node 2201908936707 [2] .empty .empty) (.node 2201908944896 [5] .empty .empty)) (.node 2201908953089 [39,34] (.node 2201908944902 [13,4] .empty .empty) (.node 2201908953092 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk32 : LaneHints := (.node 2201908977668 [4] (.node 2201908969472 [5] (.node 2201908961283 [31] (.node 2201908961280 [5] .empty .empty) (.node 2201908961286 [2] .empty .empty)) (.node 2201908969478 [13,27] (.node 2201908969475 [4] .empty .empty) (.node 2201908977665 [34] .empty .empty))) (.node 2201908985862 [13,4] (.node 2201908985856 [5] (.node 2201908977671 [2] .empty .empty) (.node 2201908985859 [31] .empty .empty)) (.node 2201908994051 [39] (.node 2201908994048 [5] .empty .empty) (.node 2201908994054 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk33 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot12R014P05HintChunk31 residueSplitUniformBenchRoot12R014P05HintChunk32
private def residueSplitUniformBenchRoot12R014P05HintChunk34 : LaneHints := (.node 2201976053768 [0] (.node 2201976045572 [1] (.node 2201909002247 [2] (.node 2201909002244 [4] .empty .empty) (.node 2201976045569 [0] .empty .empty)) (.node 2201976053762 [1] (.node 2201976045575 [33] .empty .empty) (.node 2201976053765 [13] .empty .empty))) (.node 2201976070145 [1] (.node 2201976061956 [63] (.node 2201976061953 [1] .empty .empty) (.node 2201976061959 [0] .empty .empty)) (.node 2201976070151 [0] (.node 2201976070148 [40] .empty .empty) (.node 2201976078338 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk35 : LaneHints := (.node 2201976102917 [13] (.node 2201976094721 [40] (.node 2201976086529 [0] (.node 2201976078344 [0] .empty .empty) (.node 2201976086532 [1] .empty .empty)) (.node 2201976094727 [1] (.node 2201976094724 [0] .empty .empty) (.node 2201976102914 [1] .empty .empty))) (.node 2201976111111 [1] (.node 2201976111105 [33] (.node 2201976102920 [0] .empty .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202110263299 [13,31] (.node 2202110263296 [5] .empty .empty) (.node 2202110263302 [59,33] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk36 : LaneHints := .node 2201976078341 [13] residueSplitUniformBenchRoot12R014P05HintChunk34 residueSplitUniformBenchRoot12R014P05HintChunk35
private def residueSplitUniformBenchRoot12R014P05HintChunk37 : LaneHints := .node 2201909002241 [27] residueSplitUniformBenchRoot12R014P05HintChunk33 residueSplitUniformBenchRoot12R014P05HintChunk36
private def residueSplitUniformBenchRoot12R014P05HintChunk38 : LaneHints := (.node 2202110287878 [2] (.node 2202110279683 [2] (.node 2202110271495 [4] (.node 2202110271492 [2] .empty .empty) (.node 2202110279680 [5] .empty .empty)) (.node 2202110287872 [5] (.node 2202110279686 [34] .empty .empty) (.node 2202110287875 [13,31] .empty .empty))) (.node 2202110304256 [5] (.node 2202110296068 [2] (.node 2202110296065 [27] .empty .empty) (.node 2202110296071 [4] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [13,27] .empty .empty) (.node 2202110312448 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk39 : LaneHints := (.node 2202177372164 [1] (.node 2202110320647 [4] (.node 2202110320641 [39,34] (.node 2202110312454 [4] .empty .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328835 [13,27] (.node 2202110328832 [5] .empty .empty) (.node 2202177372161 [0] .empty .empty))) (.node 2202177380359 [1] (.node 2202177380353 [40] (.node 2202177372167 [48] .empty .empty) (.node 2202177380356 [0] .empty .empty)) (.node 2202177388552 [0] (.node 2202177388546 [13] .empty .empty) (.node 2202177396737 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk40 : LaneHints := .node 2202110312451 [2] residueSplitUniformBenchRoot12R014P05HintChunk38 residueSplitUniformBenchRoot12R014P05HintChunk39
private def residueSplitUniformBenchRoot12R014P05HintChunk41 : LaneHints := (.node 2202177421316 [48] (.node 2202177404935 [40] (.node 2202177404929 [0] (.node 2202177396743 [1] .empty .empty) (.node 2202177404932 [1] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413122 [13] .empty .empty) (.node 2202177421313 [1] .empty .empty))) (.node 2202177429511 [0] (.node 2202177429505 [1] (.node 2202177421319 [0] .empty .empty) (.node 2202177429508 [33] .empty .empty)) (.node 2202177437701 [63] (.node 2202177437698 [13] .empty .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk42 : LaneHints := (.node 3300615290904 [18] (.node 3300615274518 [47] (.node 3300615274509 [18] (.node 3300615274503 [15] .empty .empty) (.node 3300615274512 [32] .empty .empty)) (.node 3300615290886 [10] (.node 3300615274521 [14] .empty .empty) (.node 3300615290895 [9] .empty .empty))) (.node 3300615348228 [19] (.node 3300615323664 [36] (.node 3300615323655 [12] .empty .empty) (.node 3300615323673 [11] .empty .empty)) (.node 3300615348237 [18] (.node 3300615348231 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R014P05HintChunk43 : LaneHints := .node 3300615274500 [19] residueSplitUniformBenchRoot12R014P05HintChunk41 residueSplitUniformBenchRoot12R014P05HintChunk42
private def residueSplitUniformBenchRoot12R014P05HintChunk44 : LaneHints := .node 2202177396740 [0] residueSplitUniformBenchRoot12R014P05HintChunk40 residueSplitUniformBenchRoot12R014P05HintChunk43
private def residueSplitUniformBenchRoot12R014P05HintChunk45 : LaneHints := .node 2202110271489 [34] residueSplitUniformBenchRoot12R014P05HintChunk37 residueSplitUniformBenchRoot12R014P05HintChunk44
private def residueSplitUniformBenchRoot12R014P05HintChunk46 : LaneHints := (.node 3300615397401 [11] (.node 3300615364623 [9] (.node 3300615348249 [15] (.node 3300615348246 [47] .empty .empty) (.node 3300615364614 [10] .empty .empty)) (.node 3300615397383 [12] (.node 3300615364632 [32] .empty .empty) (.node 3300615397392 [36] .empty .empty))) (.node 3300615421968 [15] (.node 3300615421959 [14] (.node 3300615421956 [19] .empty .empty) (.node 3300615421965 [18] .empty .empty)) (.node 3300615421977 [11] (.node 3300615421974 [47] .empty .empty) (.node 3300615438342 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk47 : LaneHints := (.node 3300816674819 [22] (.node 3300615471129 [11] (.node 3300615471111 [12] (.node 3300615438360 [19] .empty .empty) (.node 3300615471120 [36] .empty .empty)) (.node 3300816601100 [24] (.node 3300816601091 [22] .empty .empty) (.node 3300816601109 [12] .empty .empty))) (.node 3300816748556 [24] (.node 3300816674837 [11] (.node 3300816674828 [24] .empty .empty) (.node 3300816748547 [22] .empty .empty)) (.node 3300883726343 [23] (.node 3300816748565 [87] .empty .empty) (.node 3300883726352 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk48 : LaneHints := .node 3300615438351 [9] residueSplitUniformBenchRoot12R014P05HintChunk46 residueSplitUniformBenchRoot12R014P05HintChunk47
private def residueSplitUniformBenchRoot12R014P05HintChunk49 : LaneHints := (.node 3301017919503 [16,12] (.node 3300883873799 [21] (.node 3300883800080 [21] (.node 3300883800071 [26] .empty .empty) (.node 3300883800089 [23] .empty .empty)) (.node 3300883873817 [26] (.node 3300883873808 [23] .empty .empty) (.node 3301017919494 [3,9] .empty .empty))) (.node 3301017993240 [10] (.node 3301017993222 [3,9] (.node 3301017919512 [10] .empty .empty) (.node 3301017993231 [16,36] .empty .empty)) (.node 3301018066959 [16,11] (.node 3301018066950 [3,9] .empty .empty) (.node 3301018066968 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk50 : LaneHints := (.node 3301085126679 [6] (.node 3301085077518 [14] (.node 3301085052951 [6] (.node 3301085052942 [3] .empty .empty) (.node 3301085077509 [6] .empty .empty)) (.node 3301085126661 [50] (.node 3301085077527 [15] .empty .empty) (.node 3301085126670 [3] .empty .empty))) (.node 3301085200389 [35] (.node 3301085151246 [3] (.node 3301085151237 [6] .empty .empty) (.node 3301085151255 [14] .empty .empty)) (.node 3301085200407 [6] (.node 3301085200398 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R014P05HintChunk51 : LaneHints := .node 3301085052933 [50] residueSplitUniformBenchRoot12R014P05HintChunk49 residueSplitUniformBenchRoot12R014P05HintChunk50
private def residueSplitUniformBenchRoot12R014P05HintChunk52 : LaneHints := .node 3300883726361 [21] residueSplitUniformBenchRoot12R014P05HintChunk48 residueSplitUniformBenchRoot12R014P05HintChunk51
private def residueSplitUniformBenchRoot12R014P05HintChunk53 : LaneHints := (.node 3301219278872 [18] (.node 3301219246096 [11] (.node 3301085224983 [16] (.node 3301085224974 [15] .empty .empty) (.node 3301219246087 [32] .empty .empty)) (.node 3301219278854 [10] (.node 3301219246105 [12] .empty .empty) (.node 3301219278863 [9] .empty .empty))) (.node 3301219295248 [14] (.node 3301219295239 [81] (.node 3301219295236 [18] .empty .empty) (.node 3301219295245 [46] .empty .empty)) (.node 3301219295257 [15] (.node 3301219295254 [19] .empty .empty) (.node 3301219319815 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk54 : LaneHints := (.node 3301219368976 [11] (.node 3301219352600 [19] (.node 3301219352582 [10] (.node 3301219319833 [12] .empty .empty) (.node 3301219352591 [9] .empty .empty)) (.node 3301219368967 [15] (.node 3301219368964 [18] .empty .empty) (.node 3301219368973 [46] .empty .empty))) (.node 3301219393552 [11] (.node 3301219368985 [14] (.node 3301219368982 [19] .empty .empty) (.node 3301219393543 [32] .empty .empty)) (.node 3301219426310 [10] (.node 3301219393561 [12] .empty .empty) (.node 3301219426319 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk55 : LaneHints := .node 3301219319824 [11] residueSplitUniformBenchRoot12R014P05HintChunk53 residueSplitUniformBenchRoot12R014P05HintChunk54
private def residueSplitUniformBenchRoot12R014P05HintChunk56 : LaneHints := (.node 3301420621836 [24] (.node 3301219442704 [15] (.node 3301219442695 [14] (.node 3301219442692 [18] .empty .empty) (.node 3301219442701 [46] .empty .empty)) (.node 3301219442713 [12] (.node 3301219442710 [19] .empty .empty) (.node 3301420621827 [22] .empty .empty))) (.node 3301420695573 [12] (.node 3301420695555 [22] (.node 3301420621845 [11] .empty .empty) (.node 3301420695564 [24] .empty .empty)) (.node 3301420769292 [24] (.node 3301420769283 [22] .empty .empty) (.node 3301487714311 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk57 : LaneHints := (.node 3301621956614 [16,9] (.node 3301487788057 [26] (.node 3301487788039 [21] (.node 3301487714329 [21] .empty .empty) (.node 3301487788048 [23] .empty .empty)) (.node 3301487861776 [21] (.node 3301487861767 [26] .empty .empty) (.node 3301487861785 [23] .empty .empty))) (.node 3301622030351 [11] (.node 3301621956632 [3,10] (.node 3301621956623 [12] .empty .empty) (.node 3301622030342 [16,9] .empty .empty)) (.node 3301622104070 [16,9] (.node 3301622030360 [3,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R014P05HintChunk58 : LaneHints := .node 3301487714320 [26] residueSplitUniformBenchRoot12R014P05HintChunk56 residueSplitUniformBenchRoot12R014P05HintChunk57
private def residueSplitUniformBenchRoot12R014P05HintChunk59 : LaneHints := .node 3301219426328 [86] residueSplitUniformBenchRoot12R014P05HintChunk55 residueSplitUniformBenchRoot12R014P05HintChunk58
private def residueSplitUniformBenchRoot12R014P05HintChunk60 : LaneHints := .node 3301085224965 [6] residueSplitUniformBenchRoot12R014P05HintChunk52 residueSplitUniformBenchRoot12R014P05HintChunk59
private def residueSplitUniformBenchRoot12R014P05HintChunk61 : LaneHints := .node 3300615348240 [14] residueSplitUniformBenchRoot12R014P05HintChunk45 residueSplitUniformBenchRoot12R014P05HintChunk60
private def residueSplitUniformBenchRoot12R014P05HintChunk62 : LaneHints := .node 2201774768132 [4] residueSplitUniformBenchRoot12R014P05HintChunk30 residueSplitUniformBenchRoot12R014P05HintChunk61
private def residueSplitUniformBenchRoot12R014P05HintChunk63 : LaneHints := (.node 3301689090053 [14] (.node 3301689016343 [6] (.node 3301689016325 [3] (.node 3301622104088 [3,10] .empty .empty) (.node 3301689016334 [14] .empty .empty)) (.node 3301689040910 [6] (.node 3301689040901 [3] .empty .empty) (.node 3301689040919 [42] .empty .empty))) (.node 3301689114638 [6] (.node 3301689090071 [6] (.node 3301689090062 [15] .empty .empty) (.node 3301689114629 [3] .empty .empty)) (.node 3301689163781 [15] (.node 3301689114647 [42] .empty .empty) (.node 3301689163790 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk64 : LaneHints := (.node 3301823234070 [18] (.node 3301823234052 [44] (.node 3301689188366 [6] (.node 3301689188357 [3] .empty .empty) (.node 3301689188375 [42] .empty .empty)) (.node 3301823234061 [19] (.node 3301823234055 [11] .empty .empty) (.node 3301823234064 [14] .empty .empty))) (.node 3301823250456 [35] (.node 3301823250438 [10] (.node 3301823234073 [15] .empty .empty) (.node 3301823250447 [9] .empty .empty)) (.node 3301823283216 [12] (.node 3301823283207 [11] .empty .empty) (.node 3301823283225 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk65 : LaneHints := .node 3301689163799 [6] residueSplitUniformBenchRoot12R014P05HintChunk63 residueSplitUniformBenchRoot12R014P05HintChunk64
private def residueSplitUniformBenchRoot12R014P05HintChunk66 : LaneHints := (.node 3301823324184 [35] (.node 3301823307798 [18] (.node 3301823307789 [19] (.node 3301823307783 [14] .empty .empty) (.node 3301823307792 [15] .empty .empty)) (.node 3301823324166 [10] (.node 3301823307801 [36] .empty .empty) (.node 3301823324175 [9] .empty .empty))) (.node 3301823381508 [44] (.node 3301823356944 [12] (.node 3301823356935 [11] .empty .empty) (.node 3301823356953 [45] .empty .empty)) (.node 3301823381517 [19] (.node 3301823381511 [15] .empty .empty) (.node 3301823381520 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk67 : LaneHints := (.node 3302024560643 [22] (.node 3301823397912 [35] (.node 3301823397894 [10] (.node 3301823381529 [14] .empty .empty) (.node 3301823397903 [9] .empty .empty)) (.node 3301823430672 [12] (.node 3301823430663 [11] .empty .empty) (.node 3301823430681 [45] .empty .empty))) (.node 3302024634380 [24] (.node 3302024560661 [11] (.node 3302024560652 [24] .empty .empty) (.node 3302024634371 [22] .empty .empty)) (.node 3302024708099 [22] (.node 3302024634389 [85] .empty .empty) (.node 3302024708108 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk68 : LaneHints := .node 3301823381526 [18] residueSplitUniformBenchRoot12R014P05HintChunk66 residueSplitUniformBenchRoot12R014P05HintChunk67
private def residueSplitUniformBenchRoot12R014P05HintChunk69 : LaneHints := .node 3301823307780 [44] residueSplitUniformBenchRoot12R014P05HintChunk65 residueSplitUniformBenchRoot12R014P05HintChunk68
private def residueSplitUniformBenchRoot12R014P05HintChunk70 : LaneHints := (.node 3302091833360 [21] (.node 3302091759623 [23] (.node 3302091685904 [23] (.node 3302091685895 [21] .empty .empty) (.node 3302091685913 [26] .empty .empty)) (.node 3302091759641 [21] (.node 3302091759632 [26] .empty .empty) (.node 3302091833351 [26] .empty .empty))) (.node 3302225879064 [16,10] (.node 3302225879046 [9] (.node 3302091833369 [23] .empty .empty) (.node 3302225879055 [3,11] .empty .empty)) (.node 3302225952783 [3,12] (.node 3302225952774 [9] .empty .empty) (.node 3302225952792 [16,10] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk71 : LaneHints := (.node 3302293037079 [3] (.node 3302293012494 [52] (.node 3302226026520 [16,10] (.node 3302226026511 [3,82] .empty .empty) (.node 3302293012485 [6] .empty .empty)) (.node 3302293037061 [14] (.node 3302293012503 [3] .empty .empty) (.node 3302293037070 [6] .empty .empty))) (.node 3302293110789 [16] (.node 3302293086222 [35] (.node 3302293086213 [6] .empty .empty) (.node 3302293086231 [3] .empty .empty)) (.node 3302293110807 [15] (.node 3302293110798 [6] .empty .empty) (.node 3302293159941 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk72 : LaneHints := .node 3302226026502 [9] residueSplitUniformBenchRoot12R014P05HintChunk70 residueSplitUniformBenchRoot12R014P05HintChunk71
private def residueSplitUniformBenchRoot12R014P05HintChunk73 : LaneHints := (.node 3302427238406 [10] (.node 3302293184535 [14] (.node 3302293184517 [15] (.node 3302293159959 [3] .empty .empty) (.node 3302293184526 [6] .empty .empty)) (.node 3302427205648 [36] (.node 3302427205639 [12] .empty .empty) (.node 3302427205657 [11] .empty .empty))) (.node 3302427254791 [14] (.node 3302427238424 [19] (.node 3302427238415 [9] .empty .empty) (.node 3302427254788 [19] .empty .empty)) (.node 3302427254800 [15] (.node 3302427254797 [18] .empty .empty) (.node 3302427254806 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk74 : LaneHints := (.node 3302427328519 [12] (.node 3302427312134 [10] (.node 3302427279376 [36] (.node 3302427279367 [12] .empty .empty) (.node 3302427279385 [11] .empty .empty)) (.node 3302427312152 [32] (.node 3302427312143 [9] .empty .empty) (.node 3302427328516 [19] .empty .empty))) (.node 3302427328537 [15] (.node 3302427328528 [14] (.node 3302427328525 [18] .empty .empty) (.node 3302427328534 [47] .empty .empty)) (.node 3302427353104 [36] (.node 3302427353095 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R014P05HintChunk75 : LaneHints := .node 3302427254809 [11] residueSplitUniformBenchRoot12R014P05HintChunk73 residueSplitUniformBenchRoot12R014P05HintChunk74
private def residueSplitUniformBenchRoot12R014P05HintChunk76 : LaneHints := .node 3302293159950 [52] residueSplitUniformBenchRoot12R014P05HintChunk72 residueSplitUniformBenchRoot12R014P05HintChunk75
private def residueSplitUniformBenchRoot12R014P05HintChunk77 : LaneHints := .node 3302024708117 [12] residueSplitUniformBenchRoot12R014P05HintChunk69 residueSplitUniformBenchRoot12R014P05HintChunk76
private def residueSplitUniformBenchRoot12R014P05HintChunk78 : LaneHints := (.node 3302427402262 [47] (.node 3302427402244 [19] (.node 3302427385871 [9] (.node 3302427385862 [10] .empty .empty) (.node 3302427385880 [18] .empty .empty)) (.node 3302427402253 [18] (.node 3302427402247 [15] .empty .empty) (.node 3302427402256 [32] .empty .empty))) (.node 3302628581397 [87] (.node 3302628581379 [22] (.node 3302427402265 [14] .empty .empty) (.node 3302628581388 [24] .empty .empty)) (.node 3302628655116 [24] (.node 3302628655107 [22] .empty .empty) (.node 3302628655125 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk79 : LaneHints := (.node 3302695747609 [23] (.node 3302695673872 [23] (.node 3302628728853 [12] (.node 3302628728844 [24] .empty .empty) (.node 3302695673863 [21] .empty .empty)) (.node 3302695747591 [26] (.node 3302695673881 [26] .empty .empty) (.node 3302695747600 [21] .empty .empty))) (.node 3302829916166 [3,9] (.node 3302695821328 [26] (.node 3302695821319 [23] .empty .empty) (.node 3302695821337 [21] .empty .empty)) (.node 3302829916184 [10] (.node 3302829916175 [16,11] .empty .empty) (.node 3302829989894 [3,9] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk80 : LaneHints := .node 3302628728835 [22] residueSplitUniformBenchRoot12R014P05HintChunk78 residueSplitUniformBenchRoot12R014P05HintChunk79
private def residueSplitUniformBenchRoot12R014P05HintChunk81 : LaneHints := (.node 3302897000453 [35] (.node 3302830063640 [10] (.node 3302830063622 [3,9] (.node 3302829989912 [10] .empty .empty) (.node 3302830063631 [16,12] .empty .empty)) (.node 3302896975886 [15] (.node 3302896975877 [6] .empty .empty) (.node 3302896975895 [16] .empty .empty))) (.node 3302897049614 [3] (.node 3302897000471 [6] (.node 3302897000462 [3] .empty .empty) (.node 3302897049605 [6] .empty .empty)) (.node 3302897074181 [50] (.node 3302897049623 [14] .empty .empty) (.node 3302897074190 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk82 : LaneHints := (.node 3303031193607 [14] (.node 3302897147909 [50] (.node 3302897123342 [14] (.node 3302897123333 [6] .empty .empty) (.node 3302897123351 [15] .empty .empty)) (.node 3302897147927 [6] (.node 3302897147918 [3] .empty .empty) (.node 3303031193604 [18] .empty .empty))) (.node 3303031193625 [12] (.node 3303031193616 [15] (.node 3303031193613 [46] .empty .empty) (.node 3303031193622 [19] .empty .empty)) (.node 3303031209999 [9] (.node 3303031209990 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R014P05HintChunk83 : LaneHints := .node 3302897074199 [6] residueSplitUniformBenchRoot12R014P05HintChunk81 residueSplitUniformBenchRoot12R014P05HintChunk82
private def residueSplitUniformBenchRoot12R014P05HintChunk84 : LaneHints := .node 3302829989903 [16,36] residueSplitUniformBenchRoot12R014P05HintChunk80 residueSplitUniformBenchRoot12R014P05HintChunk83
private def residueSplitUniformBenchRoot12R014P05HintChunk85 : LaneHints := (.node 3303031267350 [19] (.node 3303031267332 [18] (.node 3303031242768 [11] (.node 3303031242759 [32] .empty .empty) (.node 3303031242777 [12] .empty .empty)) (.node 3303031267341 [46] (.node 3303031267335 [15] .empty .empty) (.node 3303031267344 [11] .empty .empty))) (.node 3303031283736 [19] (.node 3303031283718 [10] (.node 3303031267353 [14] .empty .empty) (.node 3303031283727 [9] .empty .empty)) (.node 3303031316496 [11] (.node 3303031316487 [32] .empty .empty) (.node 3303031316505 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk86 : LaneHints := (.node 3303031357464 [18] (.node 3303031341078 [19] (.node 3303031341069 [46] (.node 3303031341063 [81] .empty .empty) (.node 3303031341072 [14] .empty .empty)) (.node 3303031357446 [10] (.node 3303031341081 [15] .empty .empty) (.node 3303031357455 [9] .empty .empty))) (.node 3303232520195 [22] (.node 3303031390224 [11] (.node 3303031390215 [32] .empty .empty) (.node 3303031390233 [12] .empty .empty)) (.node 3303232593923 [22] (.node 3303232520204 [24] .empty .empty) (.node 3303232593932 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk87 : LaneHints := .node 3303031341060 [18] residueSplitUniformBenchRoot12R014P05HintChunk85 residueSplitUniformBenchRoot12R014P05HintChunk86
private def residueSplitUniformBenchRoot12R014P05HintChunk88 : LaneHints := (.node 3303299719184 [23] (.node 3303299645447 [26] (.node 3303232667660 [24] (.node 3303232667651 [22] .empty .empty) (.node 3303232667669 [11] .empty .empty)) (.node 3303299645465 [23] (.node 3303299645456 [21] .empty .empty) (.node 3303299719175 [21] .empty .empty))) (.node 3303299792921 [21] (.node 3303299792903 [23] (.node 3303299719193 [26] .empty .empty) (.node 3303299792912 [26] .empty .empty)) (.node 3303433838607 [32] (.node 3303433838598 [16,9] .empty .empty) (.node 3303433838616 [3,10] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk89 : LaneHints := (.node 3303500972055 [42] (.node 3303433986063 [12] (.node 3303433912344 [3,10] (.node 3303433912335 [11] .empty .empty) (.node 3303433986054 [16,9] .empty .empty)) (.node 3303500972037 [3] (.node 3303433986072 [3,10] .empty .empty) (.node 3303500972046 [6] .empty .empty))) (.node 3303501045765 [3] (.node 3303500996622 [16] (.node 3303500996613 [15] .empty .empty) (.node 3303500996631 [6] .empty .empty)) (.node 3303501045783 [42] (.node 3303501045774 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R014P05HintChunk90 : LaneHints := .node 3303433912326 [16,9] residueSplitUniformBenchRoot12R014P05HintChunk88 residueSplitUniformBenchRoot12R014P05HintChunk89
private def residueSplitUniformBenchRoot12R014P05HintChunk91 : LaneHints := .node 3303232593941 [12] residueSplitUniformBenchRoot12R014P05HintChunk87 residueSplitUniformBenchRoot12R014P05HintChunk90
private def residueSplitUniformBenchRoot12R014P05HintChunk92 : LaneHints := .node 3303031210008 [86] residueSplitUniformBenchRoot12R014P05HintChunk84 residueSplitUniformBenchRoot12R014P05HintChunk91
private def residueSplitUniformBenchRoot12R014P05HintChunk93 : LaneHints := .node 3302427353113 [11] residueSplitUniformBenchRoot12R014P05HintChunk77 residueSplitUniformBenchRoot12R014P05HintChunk92
private def residueSplitUniformBenchRoot12R014P05HintChunk94 : LaneHints := (.node 3303501144087 [6] (.node 3303501119502 [6] (.node 3303501070359 [6] (.node 3303501070350 [15] .empty .empty) (.node 3303501119493 [3] .empty .empty)) (.node 3303501144069 [3] (.node 3303501119511 [42] .empty .empty) (.node 3303501144078 [14] .empty .empty))) (.node 3303635197958 [10] (.node 3303635165200 [12] (.node 3303635165191 [11] .empty .empty) (.node 3303635165209 [45] .empty .empty)) (.node 3303635197976 [35] (.node 3303635197967 [9] .empty .empty) (.node 3303635214340 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk95 : LaneHints := (.node 3303635271686 [10] (.node 3303635214361 [14] (.node 3303635214352 [12] (.node 3303635214349 [19] .empty .empty) (.node 3303635214358 [18] .empty .empty)) (.node 3303635238928 [12] (.node 3303635238919 [11] .empty .empty) (.node 3303635238937 [45] .empty .empty))) (.node 3303635288071 [14] (.node 3303635271704 [35] (.node 3303635271695 [9] .empty .empty) (.node 3303635288068 [44] .empty .empty)) (.node 3303635288080 [15] (.node 3303635288077 [19] .empty .empty) (.node 3303635288086 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk96 : LaneHints := .node 3303635214343 [15] residueSplitUniformBenchRoot12R014P05HintChunk94 residueSplitUniformBenchRoot12R014P05HintChunk95
private def residueSplitUniformBenchRoot12R014P05HintChunk97 : LaneHints := (.node 3303635361799 [11] (.node 3303635345414 [10] (.node 3303635312656 [12] (.node 3303635312647 [11] .empty .empty) (.node 3303635312665 [45] .empty .empty)) (.node 3303635345432 [35] (.node 3303635345423 [9] .empty .empty) (.node 3303635361796 [44] .empty .empty))) (.node 3303635361817 [15] (.node 3303635361808 [14] (.node 3303635361805 [19] .empty .empty) (.node 3303635361814 [18] .empty .empty)) (.node 3303836540940 [24] (.node 3303836540931 [22] .empty .empty) (.node 3303836540949 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk98 : LaneHints := (.node 3303903633433 [23] (.node 3303836688396 [24] (.node 3303836614677 [85] (.node 3303836614668 [24] .empty .empty) (.node 3303836688387 [22] .empty .empty)) (.node 3303903633415 [26] (.node 3303836688405 [11] .empty .empty) (.node 3303903633424 [21] .empty .empty))) (.node 3303903780871 [21] (.node 3303903707152 [26] (.node 3303903707143 [23] .empty .empty) (.node 3303903707161 [21] .empty .empty)) (.node 3303903780889 [26] (.node 3303903780880 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R014P05HintChunk99 : LaneHints := .node 3303836614659 [22] residueSplitUniformBenchRoot12R014P05HintChunk97 residueSplitUniformBenchRoot12R014P05HintChunk98
private def residueSplitUniformBenchRoot12R014P05HintChunk100 : LaneHints := .node 3303635288089 [36] residueSplitUniformBenchRoot12R014P05HintChunk96 residueSplitUniformBenchRoot12R014P05HintChunk99
private def residueSplitUniformBenchRoot12R014P05HintChunk101 : LaneHints := (.node 3304038023192 [16,10] (.node 3304037949455 [3,12] (.node 3304037875736 [16,10] (.node 3304037875727 [3,82] .empty .empty) (.node 3304037949446 [9] .empty .empty)) (.node 3304038023174 [9] (.node 3304037949464 [16,10] .empty .empty) (.node 3304038023183 [3,11] .empty .empty))) (.node 3304104960005 [6] (.node 3304104935438 [6] (.node 3304104935429 [15] .empty .empty) (.node 3304104935447 [14] .empty .empty)) (.node 3304104960023 [3] (.node 3304104960014 [52] .empty .empty) (.node 3304105009157 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk102 : LaneHints := (.node 3304105107461 [6] (.node 3304105033751 [3] (.node 3304105033733 [6] (.node 3304105009175 [15] .empty .empty) (.node 3304105033742 [35] .empty .empty)) (.node 3304105082894 [6] (.node 3304105082885 [14] .empty .empty) (.node 3304105082903 [3] .empty .empty))) (.node 4400328376368 [17] (.node 3304105107479 [3] (.node 3304105107470 [52] .empty .empty) (.node 4400328376341 [8] .empty .empty)) (.node 4400328597525 [8] (.node 4400328376395 [7] .empty .empty) (.node 4400328597552 [53] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk103 : LaneHints := .node 3304105009166 [6] residueSplitUniformBenchRoot12R014P05HintChunk101 residueSplitUniformBenchRoot12R014P05HintChunk102
private def residueSplitUniformBenchRoot12R014P05HintChunk104 : LaneHints := (.node 4400932618288 [55] (.node 4400932397077 [8] (.node 4400328818736 [53] (.node 4400328818709 [8] .empty .empty) (.node 4400328818763 [7] .empty .empty)) (.node 4400932397131 [7] (.node 4400932397104 [55] .empty .empty) (.node 4400932618261 [8] .empty .empty))) (.node 4400932839499 [7] (.node 4400932839445 [8] (.node 4400932618315 [7] .empty .empty) (.node 4400932839472 [17] .empty .empty)) (.node 4401737654314 [88] (.node 4401737654287 [37] .empty .empty) (.node 4401737654341 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk105 : LaneHints := (.node 4402140209227 [7] (.node 4401738096682 [75] (.node 4401737875525 [25] (.node 4401737875498 [17] .empty .empty) (.node 4401738096655 [17] .empty .empty)) (.node 4402140209173 [8] (.node 4401738096709 [25] .empty .empty) (.node 4402140209200 [57,83] .empty .empty))) (.node 4402140651541 [8] (.node 4402140430384 [17] (.node 4402140430357 [8] .empty .empty) (.node 4402140430411 [7] .empty .empty)) (.node 4402140651595 [7] (.node 4402140651568 [57,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R014P05HintChunk106 : LaneHints := .node 4401737875471 [37] residueSplitUniformBenchRoot12R014P05HintChunk104 residueSplitUniformBenchRoot12R014P05HintChunk105
private def residueSplitUniformBenchRoot12R014P05HintChunk107 : LaneHints := .node 4400328597579 [7] residueSplitUniformBenchRoot12R014P05HintChunk103 residueSplitUniformBenchRoot12R014P05HintChunk106
private def residueSplitUniformBenchRoot12R014P05HintChunk108 : LaneHints := .node 3304037875718 [9] residueSplitUniformBenchRoot12R014P05HintChunk100 residueSplitUniformBenchRoot12R014P05HintChunk107
private def residueSplitUniformBenchRoot12R014P05HintChunk109 : LaneHints := (.node 4402744590411 [7] (.node 4402744369200 [17] (.node 4402744148043 [7] (.node 4402744148016 [54] .empty .empty) (.node 4402744369173 [8] .empty .empty)) (.node 4402744590357 [8] (.node 4402744369227 [7] .empty .empty) (.node 4402744590384 [54] .empty .empty))) (.node 4403549724687 [25] (.node 4403549503530 [56] (.node 4403549503503 [25] .empty .empty) (.node 4403549503557 [17] .empty .empty)) (.node 4403549724741 [38] (.node 4403549724714 [56] .empty .empty) (.node 4403549945871 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk110 : LaneHints := (.node 4403952697365 [8] (.node 4403952255051 [7] (.node 4403952254997 [8] (.node 4403549945925 [38] .empty .empty) (.node 4403952255024 [49] .empty .empty)) (.node 4403952476208 [49] (.node 4403952476181 [8] .empty .empty) (.node 4403952476235 [7] .empty .empty))) (.node 4404556275760 [17] (.node 4403952697419 [7] (.node 4403952697392 [17] .empty .empty) (.node 4404556275733 [8] .empty .empty)) (.node 4404556496917 [8] (.node 4404556275787 [7] .empty .empty) (.node 4404556496944 [58,60] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk111 : LaneHints := .node 4403549945898 [17] residueSplitUniformBenchRoot12R014P05HintChunk109 residueSplitUniformBenchRoot12R014P05HintChunk110
private def residueSplitUniformBenchRoot12R014P05HintChunk112 : LaneHints := (.node 4405361754154 [25] (.node 4405361532943 [17] (.node 4404556718128 [58,84] (.node 4404556718101 [8] .empty .empty) (.node 4404556718155 [7] .empty .empty)) (.node 4405361532997 [38] (.node 4405361532970 [25] .empty .empty) (.node 4405361754127 [37] .empty .empty))) (.node 4405361975365 [38] (.node 4405361975311 [37] (.node 4405361754181 [17] .empty .empty) (.node 4405361975338 [25] .empty .empty)) (.node 4405764087856 [53] (.node 4405764087829 [8] .empty .empty) (.node 4405764087883 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk113 : LaneHints := (.node 4406368026699 [7] (.node 4405764530224 [17] (.node 4405764309067 [7] (.node 4405764309040 [53] .empty .empty) (.node 4405764530197 [8] .empty .empty)) (.node 4406368026645 [8] (.node 4405764530251 [7] .empty .empty) (.node 4406368026672 [17] .empty .empty))) (.node 4406368469013 [8] (.node 4406368247856 [55] (.node 4406368247829 [8] .empty .empty) (.node 4406368247883 [7] .empty .empty)) (.node 4406368469067 [7] (.node 4406368469040 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R014P05HintChunk114 : LaneHints := .node 4405764309013 [8] residueSplitUniformBenchRoot12R014P05HintChunk112 residueSplitUniformBenchRoot12R014P05HintChunk113
private def residueSplitUniformBenchRoot12R014P05HintChunk115 : LaneHints := .node 4404556496971 [7] residueSplitUniformBenchRoot12R014P05HintChunk111 residueSplitUniformBenchRoot12R014P05HintChunk114
private def residueSplitUniformBenchRoot12R014P05HintChunk116 : LaneHints := (.node 4407173824581 [25] (.node 4407173603370 [17] (.node 4407173382213 [25] (.node 4407173382186 [75] .empty .empty) (.node 4407173603343 [37] .empty .empty)) (.node 4407173824527 [37] (.node 4407173603397 [25] .empty .empty) (.node 4407173824554 [88] .empty .empty))) (.node 4407576354837 [8] (.node 4407576133680 [57,60] (.node 4407576133653 [8] .empty .empty) (.node 4407576133707 [7] .empty .empty)) (.node 4407576354891 [7] (.node 4407576354864 [17] .empty .empty) (.node 4407576576021 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk117 : LaneHints := (.node 4408180596757 [8] (.node 4408180154443 [7] (.node 4408180154389 [8] (.node 4407576576075 [7] .empty .empty) (.node 4408180154416 [54] .empty .empty)) (.node 4408180375600 [17] (.node 4408180375573 [8] .empty .empty) (.node 4408180375627 [7] .empty .empty))) (.node 4408985411626 [17] (.node 4408180596811 [7] (.node 4408180596784 [54] .empty .empty) (.node 4408985411599 [25] .empty .empty)) (.node 4408985632783 [25] (.node 4408985411653 [38] .empty .empty) (.node 4408985632810 [56] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk118 : LaneHints := .node 4407576576048 [57,83] residueSplitUniformBenchRoot12R014P05HintChunk116 residueSplitUniformBenchRoot12R014P05HintChunk117
private def residueSplitUniformBenchRoot12R014P05HintChunk119 : LaneHints := (.node 4409388187696 [49] (.node 4409387966485 [8] (.node 4408985853994 [56] (.node 4408985853967 [25] .empty .empty) (.node 4408985854021 [17] .empty .empty)) (.node 4409387966539 [7] (.node 4409387966512 [17] .empty .empty) (.node 4409388187669 [8] .empty .empty))) (.node 4409388408907 [7] (.node 4409388408853 [8] (.node 4409388187723 [7] .empty .empty) (.node 4409388408880 [49] .empty .empty)) (.node 4409991905328 [58,84] (.node 4409991905301 [8] .empty .empty) (.node 4409991905355 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R014P05HintChunk120 : LaneHints := (.node 4410797260869 [38] (.node 4409992347696 [17] (.node 4409992126539 [7] (.node 4409992126512 [58,60] .empty .empty) (.node 4409992347669 [8] .empty .empty)) (.node 4410797260815 [37] (.node 4409992347723 [7] .empty .empty) (.node 4410797260842 [25] .empty .empty))) (.node 4410797703183 [17] (.node 4410797482026 [25] (.node 4410797481999 [37] .empty .empty) (.node 4410797482053 [17] .empty .empty)) (.node 4410797703237 [38] (.node 4410797703210 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R014P05HintChunk121 : LaneHints := .node 4409992126485 [8] residueSplitUniformBenchRoot12R014P05HintChunk119 residueSplitUniformBenchRoot12R014P05HintChunk120
private def residueSplitUniformBenchRoot12R014P05HintChunk122 : LaneHints := .node 4408985632837 [38] residueSplitUniformBenchRoot12R014P05HintChunk118 residueSplitUniformBenchRoot12R014P05HintChunk121
private def residueSplitUniformBenchRoot12R014P05HintChunk123 : LaneHints := .node 4407173382159 [17] residueSplitUniformBenchRoot12R014P05HintChunk115 residueSplitUniformBenchRoot12R014P05HintChunk122
private def residueSplitUniformBenchRoot12R014P05HintChunk124 : LaneHints := .node 4402744147989 [8] residueSplitUniformBenchRoot12R014P05HintChunk108 residueSplitUniformBenchRoot12R014P05HintChunk123
private def residueSplitUniformBenchRoot12R014P05HintChunk125 : LaneHints := .node 3303501070341 [14] residueSplitUniformBenchRoot12R014P05HintChunk93 residueSplitUniformBenchRoot12R014P05HintChunk124
private def residueSplitUniformBenchRoot12R014P05HintChunk126 : LaneHints := .node 3301622104079 [32] residueSplitUniformBenchRoot12R014P05HintChunk62 residueSplitUniformBenchRoot12R014P05HintChunk125
def residueSplitUniformBenchRoot12R014P05Hints : LaneHints := residueSplitUniformBenchRoot12R014P05HintChunk126
theorem residueSplitUniformBenchRoot12R014P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R014P05Atoms residueSplitUniformBenchRoot12R014P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R014P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R014P05Atoms residueSplitUniformBenchRoot12R014P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R014
namespace Tetrahedral.Stage3.Astra12R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R014P01Boxes : List Rect := [⟨24576,25088,61440,61952⟩]
theorem residueSplitUniformBenchRoot12R014P01Packet : PacketClaim residueSplitUniformBenchRoot12R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R014P01Shots residueSplitUniformBenchRoot12R014P01Atoms residueSplitUniformBenchRoot12R014P01Same residueSplitUniformBenchRoot12R014P01Hints 3
    residueSplitUniformBenchRoot12R014P01Even residueSplitUniformBenchRoot12R014P01Odd residueSplitUniformBenchRoot12R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R014P01Packet
end Tetrahedral.Stage3.Astra12R014
namespace Tetrahedral.Stage3.Astra12R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R014P02Boxes : List Rect := [⟨24576,25088,61952,62464⟩]
theorem residueSplitUniformBenchRoot12R014P02Packet : PacketClaim residueSplitUniformBenchRoot12R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R014P02Shots residueSplitUniformBenchRoot12R014P02Atoms residueSplitUniformBenchRoot12R014P02Same residueSplitUniformBenchRoot12R014P02Hints 3
    residueSplitUniformBenchRoot12R014P02Even residueSplitUniformBenchRoot12R014P02Odd residueSplitUniformBenchRoot12R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R014P02Packet
end Tetrahedral.Stage3.Astra12R014
namespace Tetrahedral.Stage3.Astra12R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R014P03Boxes : List Rect := [⟨24576,25600,62464,63488⟩]
theorem residueSplitUniformBenchRoot12R014P03Packet : PacketClaim residueSplitUniformBenchRoot12R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R014P03Shots residueSplitUniformBenchRoot12R014P03Atoms residueSplitUniformBenchRoot12R014P03Same residueSplitUniformBenchRoot12R014P03Hints 4
    residueSplitUniformBenchRoot12R014P03Even residueSplitUniformBenchRoot12R014P03Odd residueSplitUniformBenchRoot12R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R014P03Packet
end Tetrahedral.Stage3.Astra12R014
namespace Tetrahedral.Stage3.Astra12R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R014P04Boxes : List Rect := [⟨25088,25600,61440,61952⟩,⟨25600,26624,61440,62464⟩]
theorem residueSplitUniformBenchRoot12R014P04Packet : PacketClaim residueSplitUniformBenchRoot12R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R014P04Shots residueSplitUniformBenchRoot12R014P04Atoms residueSplitUniformBenchRoot12R014P04Same residueSplitUniformBenchRoot12R014P04Hints 3
    residueSplitUniformBenchRoot12R014P04Even residueSplitUniformBenchRoot12R014P04Odd residueSplitUniformBenchRoot12R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R014P04Packet
end Tetrahedral.Stage3.Astra12R014
namespace Tetrahedral.Stage3.Astra12R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R014P05Boxes : List Rect := [⟨25088,25600,61952,62464⟩,⟨25600,26624,62464,63488⟩]
theorem residueSplitUniformBenchRoot12R014P05Packet : PacketClaim residueSplitUniformBenchRoot12R014P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R014P05Shots residueSplitUniformBenchRoot12R014P05Atoms residueSplitUniformBenchRoot12R014P05Same residueSplitUniformBenchRoot12R014P05Hints 4
    residueSplitUniformBenchRoot12R014P05Even residueSplitUniformBenchRoot12R014P05Odd residueSplitUniformBenchRoot12R014P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R014P05Packet
end Tetrahedral.Stage3.Astra12R014

namespace Tetrahedral.Stage3.Astra12R014
open Simplex Step2Finish
private theorem rootShard12R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25088,61440,61952⟩)
  | 1 => decide (r = ⟨24576,25088,61952,62464⟩)
  | 2 => decide (r = ⟨24576,25600,62464,63488⟩)
  | 3 => decide (r = ⟨25088,25600,61440,61952⟩)
  | 4 => decide (r = ⟨25088,25600,61952,62464⟩)
  | 5 => decide (r = ⟨25600,26624,61440,62464⟩)
  | 6 => decide (r = ⟨25600,26624,62464,63488⟩)
  | _ => false
private theorem rootShard12R014leaf (p : Nat) (box : Rect) (h : rootShard12R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25088,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R014restrict _ _ residueSplitUniformBenchRoot12R014P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25088,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R014restrict _ _ residueSplitUniformBenchRoot12R014P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R014restrict _ _ residueSplitUniformBenchRoot12R014P03Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R014restrict _ _ residueSplitUniformBenchRoot12R014P04Packet (by decide +kernel)
  · have eq : box = ⟨25088,25600,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R014restrict _ _ residueSplitUniformBenchRoot12R014P05Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R014restrict _ _ residueSplitUniformBenchRoot12R014P04Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R014restrict _ _ residueSplitUniformBenchRoot12R014P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R014tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard12R014Sound (i j : Nat) (h : (gridSquare 24576 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R014leaf p box h) a b hin)
    rootShard12R014tree (by decide +kernel) h
#print axioms rootShard12R014Sound
end Tetrahedral.Stage3.Astra12R014

namespace Tetrahedral.Stage3.Astra12R014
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
def rootProdBlock8101412Boxes : List Rect := [⟨24576,25088,61440,61952⟩,⟨24576,25088,61952,62464⟩,⟨24576,25600,62464,63488⟩,⟨25088,25600,61440,61952⟩,⟨25600,26624,61440,62464⟩,⟨25088,25600,61952,62464⟩,⟨25600,26624,62464,63488⟩]
theorem rootProdBlock8101412Packet : PacketClaim rootProdBlock8101412Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101412Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R014P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101412Count : (coverageCells rootProdBlock8101412Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101412Packet
#print axioms rootProdBlock8101412Count
end Tetrahedral.Stage3.Astra12R014
