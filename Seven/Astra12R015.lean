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
namespace Tetrahedral.Stage3.Astra12R015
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

def residueSplitUniformBenchRoot12R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R015P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R015P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R015P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R015P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R015P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R015P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R015P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P01Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R015
namespace Tetrahedral.Stage3.Astra12R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R015P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R015P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R015P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R015P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R015P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R015P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R015P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R015P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,7,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R015P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R015P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94661,0,6,16,27,16,6,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94661,0,6,16,27,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94861,0,6,16,27,64,24,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,6,8⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94861,0,6,16,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra12R015
namespace Tetrahedral.Stage3.Astra12R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R015P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P03Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R015
namespace Tetrahedral.Stage3.Astra12R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R015P04Shot36 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R015
namespace Tetrahedral.Stage3.Astra12R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R015P05Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R015P05Shot41 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R015
namespace Tetrahedral.Stage3.Astra12R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R015P06Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P06Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P06Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P06Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R015P06Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot12R015P06Shot77 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra12R015
namespace Tetrahedral.Stage3.Astra12R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R015P01Shot1,residueSplitUniformBenchRoot12R015P01Shot27,residueSplitUniformBenchRoot12R015P01Shot3,residueSplitUniformBenchRoot12R015P01Shot22,residueSplitUniformBenchRoot12R015P01Shot23,residueSplitUniformBenchRoot12R015P01Shot33,residueSplitUniformBenchRoot12R015P01Shot34,residueSplitUniformBenchRoot12R015P01Shot26,residueSplitUniformBenchRoot12R015P01Shot25,residueSplitUniformBenchRoot12R015P01Shot35,residueSplitUniformBenchRoot12R015P01Shot28,residueSplitUniformBenchRoot12R015P01Shot24,residueSplitUniformBenchRoot12R015P01Shot9,residueSplitUniformBenchRoot12R015P01Shot10,residueSplitUniformBenchRoot12R015P01Shot51,residueSplitUniformBenchRoot12R015P01Shot50,residueSplitUniformBenchRoot12R015P01Shot19,residueSplitUniformBenchRoot12R015P01Shot21,residueSplitUniformBenchRoot12R015P01Shot49,residueSplitUniformBenchRoot12R015P01Shot7,residueSplitUniformBenchRoot12R015P01Shot17,residueSplitUniformBenchRoot12R015P01Shot20,residueSplitUniformBenchRoot12R015P01Shot63,residueSplitUniformBenchRoot12R015P01Shot58,residueSplitUniformBenchRoot12R015P01Shot37,residueSplitUniformBenchRoot12R015P01Shot39,residueSplitUniformBenchRoot12R015P01Shot8,residueSplitUniformBenchRoot12R015P01Shot15,residueSplitUniformBenchRoot12R015P01Shot16,residueSplitUniformBenchRoot12R015P01Shot42,residueSplitUniformBenchRoot12R015P01Shot57,residueSplitUniformBenchRoot12R015P01Shot64,residueSplitUniformBenchRoot12R015P01Shot32,residueSplitUniformBenchRoot12R015P01Shot36,residueSplitUniformBenchRoot12R015P01Shot38,residueSplitUniformBenchRoot12R015P01Shot59,residueSplitUniformBenchRoot12R015P01Shot18,residueSplitUniformBenchRoot12R015P01Shot30,residueSplitUniformBenchRoot12R015P01Shot54,residueSplitUniformBenchRoot12R015P01Shot69,residueSplitUniformBenchRoot12R015P01Shot29,residueSplitUniformBenchRoot12R015P01Shot31,residueSplitUniformBenchRoot12R015P01Shot46,residueSplitUniformBenchRoot12R015P01Shot48,residueSplitUniformBenchRoot12R015P01Shot52,residueSplitUniformBenchRoot12R015P01Shot53,residueSplitUniformBenchRoot12R015P01Shot60,residueSplitUniformBenchRoot12R015P01Shot62,residueSplitUniformBenchRoot12R015P01Shot65,residueSplitUniformBenchRoot12R015P01Shot68,residueSplitUniformBenchRoot12R015P01Shot0,residueSplitUniformBenchRoot12R015P01Shot2,residueSplitUniformBenchRoot12R015P01Shot4,residueSplitUniformBenchRoot12R015P01Shot5,residueSplitUniformBenchRoot12R015P01Shot6,residueSplitUniformBenchRoot12R015P01Shot11,residueSplitUniformBenchRoot12R015P01Shot12,residueSplitUniformBenchRoot12R015P01Shot13,residueSplitUniformBenchRoot12R015P01Shot14,residueSplitUniformBenchRoot12R015P01Shot40,residueSplitUniformBenchRoot12R015P01Shot41,residueSplitUniformBenchRoot12R015P01Shot43,residueSplitUniformBenchRoot12R015P01Shot44,residueSplitUniformBenchRoot12R015P01Shot45,residueSplitUniformBenchRoot12R015P01Shot47,residueSplitUniformBenchRoot12R015P01Shot55,residueSplitUniformBenchRoot12R015P01Shot66,residueSplitUniformBenchRoot12R015P01Shot67]
def residueSplitUniformBenchRoot12R015P01Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-12),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-3),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot12R015P01Same : residueSplitUniformBenchRoot12R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R015P01HintChunk0 : LaneHints := (.node 1101524910081 [32] (.node 1101524893698 [26,28] (.node 1101524893696 [27,37] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59,60,61,62,63] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901890 [26,28] (.node 1101524901889 [19] (.node 1101524901888 [27,64] .empty .empty) .empty) (.node 1101524910080 [19] .empty .empty))) (.node 1101592010752 [39] (.node 1101592002561 [28,37] (.node 1101592002560 [39] (.node 1101524910082 [26,28] .empty .empty) .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592010754 [26,27] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk1 : LaneHints := (.node 1101659127809 [27,43] (.node 1101659119616 [19] (.node 1101659111425 [27,43] (.node 1101659111424 [19] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659111426 [26,37] .empty .empty)) (.node 1101659119618 [26] (.node 1101659119617 [27,32] .empty .empty) (.node 1101659127808 [28,32] .empty .empty))) (.node 1101726228480 [19] (.node 1101726220289 [19] (.node 1101726220288 [27,37] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [26,28] .empty .empty)) (.node 1101726228482 [26,28] (.node 1101726228481 [32] .empty .empty) (.node 1101726236672 [27,64] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk2 : LaneHints := .node 1101592018945 [28,39] residueSplitUniformBenchRoot12R015P01HintChunk0 residueSplitUniformBenchRoot12R015P01HintChunk1
private def residueSplitUniformBenchRoot12R015P01HintChunk3 : LaneHints := (.node 1101793345537 [19] (.node 1101793337344 [32] (.node 1101793329153 [28,37] (.node 1101793329152 [39] (.node 1101726236674 [26,28] .empty .empty) .empty) (.node 1101793329154 [19] .empty .empty)) (.node 1101793337346 [19] (.node 1101793337345 [28,39] .empty .empty) (.node 1101793345536 [39] .empty .empty))) (.node 1101860446208 [28,32] (.node 1101860438017 [27,43] (.node 1101860438016 [19] (.node 1101793345538 [26,27] .empty .empty) .empty) (.node 1101860438018 [26,37] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [27,43] .empty .empty) (.node 1101860454400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk4 : LaneHints := (.node 2201036578819 [49] (.node 2201036554240 [21] (.node 2201036529667 [47] (.node 2201036529664 [21] (.node 1101860454402 [26] .empty .empty) .empty) (.node 2201036529670 [48] .empty .empty)) (.node 2201036554246 [47] (.node 2201036554243 [49] .empty .empty) (.node 2201036578816 [21] .empty .empty))) (.node 2201170747394 [30] (.node 2201170739204 [18] (.node 2201170739201 [23] (.node 2201036578822 [48] .empty .empty) .empty) (.node 2201170739207 [5] .empty .empty)) (.node 2201170747400 [20] (.node 2201170747397 [5] .empty .empty) (.node 2201170755585 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk5 : LaneHints := .node 1101860454401 [27,32] residueSplitUniformBenchRoot12R015P01HintChunk3 residueSplitUniformBenchRoot12R015P01HintChunk4
private def residueSplitUniformBenchRoot12R015P01HintChunk6 : LaneHints := .node 1101726236673 [19] residueSplitUniformBenchRoot12R015P01HintChunk2 residueSplitUniformBenchRoot12R015P01HintChunk5
private def residueSplitUniformBenchRoot12R015P01HintChunk7 : LaneHints := (.node 2201170788353 [5] (.node 2201170771973 [5] (.node 2201170763783 [23] (.node 2201170763780 [5] (.node 2201170755591 [18] .empty .empty) .empty) (.node 2201170771970 [30] .empty .empty)) (.node 2201170780164 [23] (.node 2201170771976 [20] .empty .empty) (.node 2201170780167 [5] .empty .empty))) (.node 2201170804737 [5] (.node 2201170796549 [5] (.node 2201170796546 [30] (.node 2201170788356 [18] .empty .empty) .empty) (.node 2201170796552 [20] .empty .empty)) (.node 2201170804743 [18] (.node 2201170804740 [31] .empty .empty) (.node 2201237864448 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk8 : LaneHints := (.node 2201372065799 [18] (.node 2201237913600 [21] (.node 2201237889027 [5] (.node 2201237889024 [21] (.node 2201237864454 [29] .empty .empty) .empty) (.node 2201237889030 [29] .empty .empty)) (.node 2201237913606 [29] (.node 2201237913603 [5] .empty .empty) (.node 2201372065793 [5] .empty .empty))) (.node 2201372082184 [5] (.node 2201372082178 [30] (.node 2201372073988 [5] (.node 2201372073985 [18] .empty .empty) .empty) (.node 2201372082181 [20] .empty .empty)) (.node 2201372090372 [5] (.node 2201372090369 [23] .empty .empty) (.node 2201372090375 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk9 : LaneHints := .node 2201237864451 [5] residueSplitUniformBenchRoot12R015P01HintChunk7 residueSplitUniformBenchRoot12R015P01HintChunk8
private def residueSplitUniformBenchRoot12R015P01HintChunk10 : LaneHints := (.node 2201372123143 [5] (.node 2201372114948 [23] (.node 2201372106757 [20] (.node 2201372106754 [30] (.node 2201372098564 [31] .empty .empty) .empty) (.node 2201372106760 [5] .empty .empty)) (.node 2201372123137 [18] (.node 2201372114951 [5] .empty .empty) (.node 2201372123140 [31] .empty .empty))) (.node 2201439182851 [29] (.node 2201372131336 [5] (.node 2201372131333 [20] (.node 2201372131330 [30] .empty .empty) .empty) (.node 2201439182848 [21] .empty .empty)) (.node 2201439207424 [21] (.node 2201439182854 [5] .empty .empty) (.node 2201439207427 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk11 : LaneHints := (.node 2201573408772 [18] (.node 2201573392388 [5] (.node 2201439232006 [5] (.node 2201439232003 [29] (.node 2201439232000 [21] .empty .empty) .empty) (.node 2201573392385 [18] .empty .empty)) (.node 2201573400581 [31] (.node 2201573400578 [20] .empty .empty) (.node 2201573408769 [5] .empty .empty))) (.node 2201573433351 [23] (.node 2201573425160 [31] (.node 2201573425154 [20] (.node 2201573416961 [5] .empty .empty) .empty) (.node 2201573433348 [5] .empty .empty)) (.node 2201573441543 [5] (.node 2201573441537 [18] .empty .empty) (.node 2201573449730 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk12 : LaneHints := .node 2201439207430 [5] residueSplitUniformBenchRoot12R015P01HintChunk10 residueSplitUniformBenchRoot12R015P01HintChunk11
private def residueSplitUniformBenchRoot12R015P01HintChunk13 : LaneHints := .node 2201372098561 [5] residueSplitUniformBenchRoot12R015P01HintChunk9 residueSplitUniformBenchRoot12R015P01HintChunk12
private def residueSplitUniformBenchRoot12R015P01HintChunk14 : LaneHints := .node 2201170755588 [5] residueSplitUniformBenchRoot12R015P01HintChunk6 residueSplitUniformBenchRoot12R015P01HintChunk13
private def residueSplitUniformBenchRoot12R015P01HintChunk15 : LaneHints := (.node 2201640566787 [47] (.node 2201640517638 [48] (.node 2201640517632 [21] (.node 2201573457927 [5] (.node 2201573457924 [18] .empty .empty) .empty) (.node 2201640517635 [49] .empty .empty)) (.node 2201640542214 [47] (.node 2201640542211 [49] (.node 2201640542208 [21] .empty .empty) .empty) (.node 2201640566784 [21] .empty .empty))) (.node 2201774727169 [5] (.node 2201774718980 [18] (.node 2201774718977 [23] (.node 2201640566790 [48] .empty .empty) .empty) (.node 2201774718983 [5] .empty .empty)) (.node 2201774727175 [18] (.node 2201774727172 [31] .empty .empty) (.node 2201774735362 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk16 : LaneHints := (.node 2201774768132 [5] (.node 2201774751751 [5] (.node 2201774743556 [18] (.node 2201774743553 [5] (.node 2201774735368 [20] .empty .empty) .empty) (.node 2201774751748 [23] .empty .empty)) (.node 2201774759941 [5] (.node 2201774759938 [30] .empty .empty) (.node 2201774759944 [20] .empty .empty))) (.node 2201774784514 [30] (.node 2201774776324 [5] (.node 2201774776321 [23] (.node 2201774768135 [23] .empty .empty) .empty) (.node 2201774776327 [18] .empty .empty)) (.node 2201774784520 [20] (.node 2201774784517 [5] .empty .empty) (.node 2201841836032 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk17 : LaneHints := .node 2201774735365 [5] residueSplitUniformBenchRoot12R015P01HintChunk15 residueSplitUniformBenchRoot12R015P01HintChunk16
private def residueSplitUniformBenchRoot12R015P01HintChunk18 : LaneHints := (.node 2201976045575 [18] (.node 2201841885184 [21] (.node 2201841860611 [5] (.node 2201841860608 [21] (.node 2201841836038 [29] .empty .empty) .empty) (.node 2201841860614 [29] .empty .empty)) (.node 2201841885190 [29] (.node 2201841885187 [5] .empty .empty) (.node 2201976045569 [5] .empty .empty))) (.node 2201976061956 [31] (.node 2201976053768 [5] (.node 2201976053765 [20] (.node 2201976053762 [30] .empty .empty) .empty) (.node 2201976061953 [18] .empty .empty)) (.node 2201976070148 [23] (.node 2201976061959 [5] .empty .empty) (.node 2201976070151 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk19 : LaneHints := (.node 2201976102917 [20] (.node 2201976094721 [23] (.node 2201976086529 [5] (.node 2201976078344 [5] (.node 2201976078341 [20] .empty .empty) .empty) (.node 2201976086532 [31] .empty .empty)) (.node 2201976094727 [18] (.node 2201976094724 [5] .empty .empty) (.node 2201976102914 [30] .empty .empty))) (.node 2202043170819 [29] (.node 2201976111108 [5] (.node 2201976111105 [18] (.node 2201976102920 [5] .empty .empty) .empty) (.node 2202043170816 [21] .empty .empty)) (.node 2202043195392 [21] (.node 2202043170822 [5] .empty .empty) (.node 2202043195395 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk20 : LaneHints := .node 2201976078338 [30] residueSplitUniformBenchRoot12R015P01HintChunk18 residueSplitUniformBenchRoot12R015P01HintChunk19
private def residueSplitUniformBenchRoot12R015P01HintChunk21 : LaneHints := .node 2201841836035 [5] residueSplitUniformBenchRoot12R015P01HintChunk17 residueSplitUniformBenchRoot12R015P01HintChunk20
private def residueSplitUniformBenchRoot12R015P01HintChunk22 : LaneHints := (.node 2202177388546 [20] (.node 2202177372164 [5] (.node 2202043219974 [5] (.node 2202043219971 [29] (.node 2202043219968 [21] .empty .empty) .empty) (.node 2202177372161 [18] .empty .empty)) (.node 2202177380356 [18] (.node 2202177380353 [23] .empty .empty) (.node 2202177380359 [5] .empty .empty))) (.node 2202177413122 [20] (.node 2202177404932 [5] (.node 2202177396743 [5] (.node 2202177396737 [18] .empty .empty) .empty) (.node 2202177404935 [23] .empty .empty)) (.node 2202177421313 [5] (.node 2202177413128 [31] .empty .empty) (.node 2202177429505 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk23 : LaneHints := (.node 3300682416135 [34] (.node 3300682391571 [0] (.node 3300682391553 [3] (.node 2202177437701 [31] (.node 2202177437698 [20] .empty .empty) .empty) (.node 3300682391562 [2] .empty .empty)) (.node 3300682407946 [15] (.node 3300682407937 [7] .empty .empty) (.node 3300682407955 [24] .empty .empty))) (.node 3300682465299 [3] (.node 3300682465281 [2] (.node 3300682416153 [0] (.node 3300682416144 [3] .empty .empty) .empty) (.node 3300682465290 [0] .empty .empty)) (.node 3300682481674 [25] (.node 3300682481665 [7] .empty .empty) (.node 3300682481683 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk24 : LaneHints := .node 2202177429508 [18] residueSplitUniformBenchRoot12R015P01HintChunk22 residueSplitUniformBenchRoot12R015P01HintChunk23
private def residueSplitUniformBenchRoot12R015P01HintChunk25 : LaneHints := (.node 3300682563591 [0] (.node 3300682539027 [2] (.node 3300682539009 [0] (.node 3300682489881 [33] (.node 3300682489872 [0] .empty .empty) .empty) (.node 3300682539018 [3] .empty .empty)) (.node 3300682555402 [24] (.node 3300682555393 [7] .empty .empty) (.node 3300682555411 [25] .empty .empty))) (.node 3300883693590 [8] (.node 3300883693572 [46] (.node 3300682563609 [3] (.node 3300682563600 [14] .empty .empty) .empty) (.node 3300883693581 [4] .empty .empty)) (.node 3300883701776 [14] (.node 3300883701767 [1] .empty .empty) (.node 3300883701785 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk26 : LaneHints := (.node 3300883775495 [14] (.node 3300883742739 [4] (.node 3300883742721 [8] (.node 3300883726361 [6] (.node 3300883726352 [25] .empty .empty) .empty) (.node 3300883742730 [15] .empty .empty)) (.node 3300883767309 [7] (.node 3300883767300 [8] .empty .empty) (.node 3300883767318 [4] .empty .empty))) (.node 3300883800089 [9] (.node 3300883800071 [25] (.node 3300883775513 [1] (.node 3300883775504 [22] .empty .empty) .empty) (.node 3300883800080 [6] .empty .empty)) (.node 3300883816458 [8] (.node 3300883816449 [4] .empty .empty) (.node 3300883816467 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk27 : LaneHints := .node 3300883726343 [9] residueSplitUniformBenchRoot12R015P01HintChunk25 residueSplitUniformBenchRoot12R015P01HintChunk26
private def residueSplitUniformBenchRoot12R015P01HintChunk28 : LaneHints := .node 3300682489863 [3] residueSplitUniformBenchRoot12R015P01HintChunk24 residueSplitUniformBenchRoot12R015P01HintChunk27
private def residueSplitUniformBenchRoot12R015P01HintChunk29 : LaneHints := .node 2202043195398 [5] residueSplitUniformBenchRoot12R015P01HintChunk21 residueSplitUniformBenchRoot12R015P01HintChunk28
private def residueSplitUniformBenchRoot12R015P01HintChunk30 : LaneHints := .node 2201573457921 [23] residueSplitUniformBenchRoot12R015P01HintChunk14 residueSplitUniformBenchRoot12R015P01HintChunk29
private def residueSplitUniformBenchRoot12R015P01HintChunk31 : LaneHints := (.node 3300883890186 [4] (.node 3300883849241 [14] (.node 3300883849223 [38] (.node 3300883841046 [46] (.node 3300883841037 [8] .empty .empty) .empty) (.node 3300883849232 [1] .empty .empty)) (.node 3300883873817 [25] (.node 3300883873808 [9] (.node 3300883873799 [6] .empty .empty) .empty) (.node 3300883890177 [15] .empty .empty))) (.node 3301085028360 [13] (.node 3301085020176 [8] (.node 3301085020167 [0] (.node 3300883890195 [8] .empty .empty) .empty) (.node 3301085020185 [11] .empty .empty)) (.node 3301085028378 [12] (.node 3301085028369 [9] .empty .empty) (.node 3301085036551 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk32 : LaneHints := (.node 3301085052942 [16] (.node 3301085044752 [3] (.node 3301085044743 [34] (.node 3301085044740 [0] (.node 3301085036569 [1] .empty .empty) .empty) (.node 3301085044749 [8] .empty .empty)) (.node 3301085044761 [2] (.node 3301085044758 [11] .empty .empty) (.node 3301085052933 [40] .empty .empty))) (.node 3301085069316 [3] (.node 3301085061130 [9] (.node 3301085061121 [7] (.node 3301085052951 [0] .empty .empty) .empty) (.node 3301085061139 [22] .empty .empty)) (.node 3301085069334 [1] (.node 3301085069325 [2] .empty .empty) (.node 3301085077509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk33 : LaneHints := .node 3301085036560 [10] residueSplitUniformBenchRoot12R015P01HintChunk31 residueSplitUniformBenchRoot12R015P01HintChunk32
private def residueSplitUniformBenchRoot12R015P01HintChunk34 : LaneHints := (.node 3301085102097 [13] (.node 3301085093895 [8] (.node 3301085077527 [13] (.node 3301085077521 [17] (.node 3301085077518 [12] .empty .empty) .empty) (.node 3301085077530 [9] .empty .empty)) (.node 3301085093913 [0] (.node 3301085093904 [11] .empty .empty) (.node 3301085102088 [12] .empty .empty))) (.node 3301085118468 [8] (.node 3301085110288 [10] (.node 3301085110279 [1] (.node 3301085102106 [65] .empty .empty) .empty) (.node 3301085110297 [22] .empty .empty)) (.node 3301085118477 [11] (.node 3301085118471 [3] .empty .empty) (.node 3301085118480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk35 : LaneHints := (.node 3301085143053 [7] (.node 3301085134849 [7] (.node 3301085126670 [16] (.node 3301085126661 [40] (.node 3301085118489 [33] .empty .empty) .empty) (.node 3301085126679 [0] .empty .empty)) (.node 3301085134867 [9] (.node 3301085134858 [1] .empty .empty) (.node 3301085143044 [2] .empty .empty))) (.node 3301085151249 [17] (.node 3301085151240 [45] (.node 3301085151237 [0] (.node 3301085143062 [3] .empty .empty) .empty) (.node 3301085151246 [16] .empty .empty)) (.node 3301085151258 [10] (.node 3301085151255 [12] .empty .empty) (.node 3301085167623 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk36 : LaneHints := .node 3301085118486 [0] residueSplitUniformBenchRoot12R015P01HintChunk34 residueSplitUniformBenchRoot12R015P01HintChunk35
private def residueSplitUniformBenchRoot12R015P01HintChunk37 : LaneHints := .node 3301085077512 [45] residueSplitUniformBenchRoot12R015P01HintChunk33 residueSplitUniformBenchRoot12R015P01HintChunk36
private def residueSplitUniformBenchRoot12R015P01HintChunk38 : LaneHints := (.node 3301085192199 [2] (.node 3301085184007 [22] (.node 3301085175825 [12] (.node 3301085175816 [17] (.node 3301085167641 [8] .empty .empty) .empty) (.node 3301085175834 [13] .empty .empty)) (.node 3301085184025 [9] (.node 3301085184016 [1] .empty .empty) (.node 3301085192196 [11] .empty .empty))) (.node 3301085200389 [10] (.node 3301085192214 [8] (.node 3301085192208 [15] (.node 3301085192205 [0] .empty .empty) .empty) (.node 3301085192217 [3] .empty .empty)) (.node 3301085200407 [0] (.node 3301085200398 [16] .empty .empty) (.node 3301085208577 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk39 : LaneHints := (.node 3301085224983 [36] (.node 3301085224965 [0] (.node 3301085216781 [3] (.node 3301085216772 [1] (.node 3301085208595 [1] .empty .empty) .empty) (.node 3301085216790 [2] .empty .empty)) (.node 3301085224974 [13] (.node 3301085224968 [10] .empty .empty) (.node 3301085224977 [17] .empty .empty))) (.node 3301286379521 [7] (.node 3301286371344 [2] (.node 3301286371335 [3] (.node 3301085224986 [9] .empty .empty) .empty) (.node 3301286371353 [0] .empty .empty)) (.node 3301286379539 [15] (.node 3301286379530 [10] .empty .empty) (.node 3301286395905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk40 : LaneHints := .node 3301085208586 [44] residueSplitUniformBenchRoot12R015P01HintChunk38 residueSplitUniformBenchRoot12R015P01HintChunk39
private def residueSplitUniformBenchRoot12R015P01HintChunk41 : LaneHints := (.node 3301286469642 [2] (.node 3301286453249 [7] (.node 3301286445072 [3] (.node 3301286445063 [0] (.node 3301286395923 [0] .empty .empty) .empty) (.node 3301286445081 [2] .empty .empty)) (.node 3301286453267 [24] (.node 3301286453258 [10] .empty .empty) (.node 3301286469633 [0] .empty .empty))) (.node 3301286526977 [7] (.node 3301286518800 [0] (.node 3301286518791 [2] (.node 3301286469651 [11] .empty .empty) .empty) (.node 3301286518809 [3] .empty .empty)) (.node 3301286526995 [25] (.node 3301286526986 [10] .empty .empty) (.node 3301286543361 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk42 : LaneHints := (.node 3301487714320 [6] (.node 3301487697921 [8] (.node 3301487673357 [7] (.node 3301487673348 [8] (.node 3301286543379 [2] .empty .empty) .empty) (.node 3301487673366 [4] .empty .empty)) (.node 3301487697939 [4] (.node 3301487697930 [35] .empty .empty) (.node 3301487714311 [24] .empty .empty))) (.node 3301487747076 [15] (.node 3301487738896 [14] (.node 3301487738887 [1] (.node 3301487714329 [9] .empty .empty) .empty) (.node 3301487738905 [22] .empty .empty)) (.node 3301487747094 [8] (.node 3301487747085 [4] .empty .empty) (.node 3301487771649 [44] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk43 : LaneHints := .node 3301286543370 [0] residueSplitUniformBenchRoot12R015P01HintChunk41 residueSplitUniformBenchRoot12R015P01HintChunk42
private def residueSplitUniformBenchRoot12R015P01HintChunk44 : LaneHints := .node 3301286395914 [11] residueSplitUniformBenchRoot12R015P01HintChunk40 residueSplitUniformBenchRoot12R015P01HintChunk43
private def residueSplitUniformBenchRoot12R015P01HintChunk45 : LaneHints := .node 3301085167632 [0] residueSplitUniformBenchRoot12R015P01HintChunk37 residueSplitUniformBenchRoot12R015P01HintChunk44
private def residueSplitUniformBenchRoot12R015P01HintChunk46 : LaneHints := (.node 3301487820813 [8] (.node 3301487812615 [22] (.node 3301487788048 [24] (.node 3301487788039 [9] (.node 3301487771667 [8] .empty .empty) .empty) (.node 3301487788057 [6] .empty .empty)) (.node 3301487812633 [14] (.node 3301487812624 [1] .empty .empty) (.node 3301487820804 [4] .empty .empty))) (.node 3301487861767 [6] (.node 3301487845386 [8] (.node 3301487845377 [4] (.node 3301487820822 [15] .empty .empty) .empty) (.node 3301487845395 [35] .empty .empty)) (.node 3301487861785 [24] (.node 3301487861776 [9] .empty .empty) (.node 3301487886343 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk47 : LaneHints := (.node 3301689016343 [0] (.node 3301689016325 [16] (.node 3301688999952 [4] (.node 3301688999943 [34] (.node 3301487886361 [1] .empty .empty) .empty) (.node 3301688999961 [0] .empty .empty)) (.node 3301689016334 [12] (.node 3301689016328 [1] .empty .empty) (.node 3301689016337 [17] .empty .empty))) (.node 3301689032705 [7] (.node 3301689024525 [7] (.node 3301689024516 [2] (.node 3301689016346 [6] .empty .empty) .empty) (.node 3301689024534 [3] .empty .empty)) (.node 3301689032723 [14] (.node 3301689032714 [1] .empty .empty) (.node 3301689040901 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk48 : LaneHints := .node 3301487886352 [38] residueSplitUniformBenchRoot12R015P01HintChunk46 residueSplitUniformBenchRoot12R015P01HintChunk47
private def residueSplitUniformBenchRoot12R015P01HintChunk49 : LaneHints := (.node 3301689057296 [14] (.node 3301689049104 [2] (.node 3301689049095 [3] (.node 3301689049092 [0] (.node 3301689040919 [42] .empty .empty) .empty) (.node 3301689049101 [7] .empty .empty)) (.node 3301689049113 [33] (.node 3301689049110 [4] .empty .empty) (.node 3301689057287 [1] .empty .empty))) (.node 3301689073671 [0] (.node 3301689065489 [6] (.node 3301689065480 [13] (.node 3301689057305 [10] .empty .empty) .empty) (.node 3301689065498 [12] .empty .empty)) (.node 3301689073689 [4] (.node 3301689073680 [67] .empty .empty) (.node 3301689090053 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk50 : LaneHints := (.node 3301689106442 [14] (.node 3301689098244 [3] (.node 3301689090071 [0] (.node 3301689090065 [17] (.node 3301689090062 [13] .empty .empty) .empty) (.node 3301689090074 [6] .empty .empty)) (.node 3301689098262 [6] (.node 3301689098253 [2] .empty .empty) (.node 3301689106433 [7] .empty .empty))) (.node 3301689122820 [4] (.node 3301689114638 [0] (.node 3301689114629 [16] (.node 3301689106451 [6] .empty .empty) .empty) (.node 3301689114647 [42] .empty .empty)) (.node 3301689122829 [0] (.node 3301689122823 [34] .empty .empty) (.node 3301689122832 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk51 : LaneHints := .node 3301689090056 [1] residueSplitUniformBenchRoot12R015P01HintChunk49 residueSplitUniformBenchRoot12R015P01HintChunk50
private def residueSplitUniformBenchRoot12R015P01HintChunk52 : LaneHints := .node 3301689040910 [0] residueSplitUniformBenchRoot12R015P01HintChunk48 residueSplitUniformBenchRoot12R015P01HintChunk51
private def residueSplitUniformBenchRoot12R015P01HintChunk53 : LaneHints := (.node 3301689147408 [0] (.node 3301689139208 [17] (.node 3301689131024 [6] (.node 3301689131015 [14] (.node 3301689122841 [2] .empty .empty) .empty) (.node 3301689131033 [1] .empty .empty)) (.node 3301689139226 [13] (.node 3301689139217 [12] .empty .empty) (.node 3301689147399 [4] .empty .empty))) (.node 3301689163793 [17] (.node 3301689163784 [1] (.node 3301689163781 [13] (.node 3301689147417 [33] .empty .empty) .empty) (.node 3301689163790 [36] .empty .empty)) (.node 3301689163802 [10] (.node 3301689163799 [0] .empty .empty) (.node 3301689171972 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk54 : LaneHints := (.node 3301689196551 [2] (.node 3301689188357 [16] (.node 3301689180170 [6] (.node 3301689180161 [7] (.node 3301689171990 [2] .empty .empty) .empty) (.node 3301689180179 [1] .empty .empty)) (.node 3301689188375 [10] (.node 3301689188366 [0] .empty .empty) (.node 3301689196548 [35] .empty .empty))) (.node 3301689204743 [6] (.node 3301689196566 [0] (.node 3301689196560 [66] (.node 3301689196557 [4] .empty .empty) .empty) (.node 3301689196569 [3] .empty .empty)) (.node 3301689204761 [10] (.node 3301689204752 [1] .empty .empty) (.node 3301689212936 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk55 : LaneHints := .node 3301689171981 [3] residueSplitUniformBenchRoot12R015P01HintChunk53 residueSplitUniformBenchRoot12R015P01HintChunk54
private def residueSplitUniformBenchRoot12R015P01HintChunk56 : LaneHints := (.node 3301890375696 [2] (.node 3301890367489 [7] (.node 3301890351114 [9] (.node 3301890351105 [0] (.node 3301689212954 [1] .empty .empty) .empty) (.node 3301890351123 [3] .empty .empty)) (.node 3301890367507 [10] (.node 3301890367498 [25] .empty .empty) (.node 3301890375687 [0] .empty .empty))) (.node 3301890441217 [7] (.node 3301890424842 [3] (.node 3301890424833 [9] (.node 3301890375705 [11] .empty .empty) .empty) (.node 3301890424851 [0] .empty .empty)) (.node 3301890441235 [10] (.node 3301890441226 [24] .empty .empty) (.node 3301890449415 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk57 : LaneHints := (.node 3301890523152 [0] (.node 3301890514945 [7] (.node 3301890498570 [0] (.node 3301890498561 [3] (.node 3301890449433 [0] .empty .empty) .empty) (.node 3301890498579 [9] .empty .empty)) (.node 3301890514963 [10] (.node 3301890514954 [15] .empty .empty) (.node 3301890523143 [11] .empty .empty))) (.node 3302091661319 [22] (.node 3302091653133 [8] (.node 3302091653124 [4] (.node 3301890523161 [2] .empty .empty) .empty) (.node 3302091653142 [1] .empty .empty)) (.node 3302091661337 [14] (.node 3302091661328 [1] .empty .empty) (.node 3302091685895 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk58 : LaneHints := .node 3301890449424 [11] residueSplitUniformBenchRoot12R015P01HintChunk56 residueSplitUniformBenchRoot12R015P01HintChunk57
private def residueSplitUniformBenchRoot12R015P01HintChunk59 : LaneHints := .node 3301689212945 [13] residueSplitUniformBenchRoot12R015P01HintChunk55 residueSplitUniformBenchRoot12R015P01HintChunk58
private def residueSplitUniformBenchRoot12R015P01HintChunk60 : LaneHints := .node 3301689122838 [35] residueSplitUniformBenchRoot12R015P01HintChunk52 residueSplitUniformBenchRoot12R015P01HintChunk59
private def residueSplitUniformBenchRoot12R015P01HintChunk61 : LaneHints := .node 3301487771658 [4] residueSplitUniformBenchRoot12R015P01HintChunk45 residueSplitUniformBenchRoot12R015P01HintChunk60
private def residueSplitUniformBenchRoot12R015P01HintChunk62 : LaneHints := .node 3300883841028 [4] residueSplitUniformBenchRoot12R015P01HintChunk30 residueSplitUniformBenchRoot12R015P01HintChunk61
private def residueSplitUniformBenchRoot12R015P01HintChunk63 : LaneHints := (.node 3302091735065 [38] (.node 3302091726852 [1] (.node 3302091702282 [4] (.node 3302091702273 [1] (.node 3302091685913 [9] .empty .empty) .empty) (.node 3302091702291 [8] .empty .empty)) (.node 3302091735047 [1] (.node 3302091726870 [8] (.node 3302091726861 [4] .empty .empty) .empty) (.node 3302091735056 [14] .empty .empty))) (.node 3302091776010 [1] (.node 3302091759641 [15] (.node 3302091759632 [9] (.node 3302091759623 [6] .empty .empty) .empty) (.node 3302091776001 [8] .empty .empty)) (.node 3302091800580 [8] (.node 3302091776019 [4] .empty .empty) (.node 3302091800589 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk64 : LaneHints := (.node 3302091849747 [1] (.node 3302091833360 [15] (.node 3302091808793 [1] (.node 3302091808784 [22] (.node 3302091808775 [14] .empty .empty) .empty) (.node 3302091833351 [9] .empty .empty)) (.node 3302091849729 [4] (.node 3302091833369 [6] .empty .empty) (.node 3302091849738 [8] .empty .empty))) (.node 3302292987921 [12] (.node 3302292979737 [4] (.node 3302292979728 [0] (.node 3302292979719 [11] .empty .empty) .empty) (.node 3302292987912 [17] .empty .empty)) (.node 3302292996103 [1] (.node 3302292987930 [13] .empty .empty) (.node 3302292996112 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk65 : LaneHints := .node 3302091800598 [4] residueSplitUniformBenchRoot12R015P01HintChunk63 residueSplitUniformBenchRoot12R015P01HintChunk64
private def residueSplitUniformBenchRoot12R015P01HintChunk66 : LaneHints := (.node 3302293012503 [16] (.node 3302293004310 [4] (.node 3302293004301 [0] (.node 3302293004295 [3] (.node 3302293004292 [11] .empty .empty) .empty) (.node 3302293004304 [2] .empty .empty)) (.node 3302293012485 [0] (.node 3302293004313 [1] .empty .empty) (.node 3302293012494 [41] .empty .empty))) (.node 3302293028877 [7] (.node 3302293020691 [6] (.node 3302293020682 [1] (.node 3302293020673 [7] .empty .empty) .empty) (.node 3302293028868 [2] .empty .empty)) (.node 3302293037061 [12] (.node 3302293028886 [3] .empty .empty) (.node 3302293037064 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk67 : LaneHints := (.node 3302293061658 [12] (.node 3302293053456 [4] (.node 3302293037082 [1] (.node 3302293037079 [16] (.node 3302293037073 [17] .empty .empty) .empty) (.node 3302293053447 [0] .empty .empty)) (.node 3302293061640 [13] (.node 3302293053465 [11] .empty .empty) (.node 3302293061649 [1] .empty .empty))) (.node 3302293078023 [2] (.node 3302293069849 [6] (.node 3302293069840 [1] (.node 3302293069831 [10] .empty .empty) .empty) (.node 3302293078020 [0] .empty .empty)) (.node 3302293078032 [1] (.node 3302293078029 [4] .empty .empty) (.node 3302293078038 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk68 : LaneHints := .node 3302293037070 [0] residueSplitUniformBenchRoot12R015P01HintChunk66 residueSplitUniformBenchRoot12R015P01HintChunk67
private def residueSplitUniformBenchRoot12R015P01HintChunk69 : LaneHints := .node 3302292996121 [9] residueSplitUniformBenchRoot12R015P01HintChunk65 residueSplitUniformBenchRoot12R015P01HintChunk68
private def residueSplitUniformBenchRoot12R015P01HintChunk70 : LaneHints := (.node 3302293102614 [2] (.node 3302293094410 [9] (.node 3302293086231 [16] (.node 3302293086222 [10] (.node 3302293086213 [0] .empty .empty) .empty) (.node 3302293094401 [7] .empty .empty)) (.node 3302293102596 [6] (.node 3302293094419 [1] .empty .empty) (.node 3302293102605 [3] .empty .empty))) (.node 3302293110807 [13] (.node 3302293110798 [0] (.node 3302293110792 [6] (.node 3302293110789 [36] .empty .empty) .empty) (.node 3302293110801 [17] .empty .empty)) (.node 3302293127175 [4] (.node 3302293110810 [1] .empty .empty) (.node 3302293127184 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk71 : LaneHints := (.node 3302293151757 [11] (.node 3302293143568 [9] (.node 3302293135386 [6] (.node 3302293135377 [13] (.node 3302293135368 [12] .empty .empty) .empty) (.node 3302293143559 [10] .empty .empty)) (.node 3302293151748 [4] (.node 3302293143577 [1] .empty .empty) (.node 3302293151751 [1] .empty .empty))) (.node 3302293159950 [41] (.node 3302293151769 [2] (.node 3302293151766 [0] (.node 3302293151760 [3] .empty .empty) .empty) (.node 3302293159941 [0] .empty .empty)) (.node 3302293168129 [7] (.node 3302293159959 [16] .empty .empty) (.node 3302293168138 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk72 : LaneHints := .node 3302293127193 [0] residueSplitUniformBenchRoot12R015P01HintChunk70 residueSplitUniformBenchRoot12R015P01HintChunk71
private def residueSplitUniformBenchRoot12R015P01HintChunk73 : LaneHints := (.node 3302293184538 [1] (.node 3302293184520 [6] (.node 3302293176342 [6] (.node 3302293176333 [2] (.node 3302293176324 [3] .empty .empty) .empty) (.node 3302293184517 [13] .empty .empty)) (.node 3302293184529 [17] (.node 3302293184526 [0] .empty .empty) (.node 3302293184535 [12] .empty .empty))) (.node 3302494339082 [24] (.node 3302494330905 [3] (.node 3302494330896 [14] (.node 3302494330887 [0] .empty .empty) .empty) (.node 3302494339073 [7] .empty .empty)) (.node 3302494355457 [0] (.node 3302494339091 [25] .empty .empty) (.node 3302494355466 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk74 : LaneHints := (.node 3302494429203 [3] (.node 3302494412810 [25] (.node 3302494404633 [33] (.node 3302494404624 [0] (.node 3302494404615 [3] .empty .empty) .empty) (.node 3302494412801 [7] .empty .empty)) (.node 3302494429185 [2] (.node 3302494412819 [15] .empty .empty) (.node 3302494429194 [0] .empty .empty))) (.node 3302494486538 [15] (.node 3302494478361 [0] (.node 3302494478352 [3] (.node 3302494478343 [34] .empty .empty) .empty) (.node 3302494486529 [7] .empty .empty)) (.node 3302494502913 [3] (.node 3302494486547 [24] .empty .empty) (.node 3302494502922 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk75 : LaneHints := .node 3302494355475 [2] residueSplitUniformBenchRoot12R015P01HintChunk73 residueSplitUniformBenchRoot12R015P01HintChunk74
private def residueSplitUniformBenchRoot12R015P01HintChunk76 : LaneHints := .node 3302293168147 [9] residueSplitUniformBenchRoot12R015P01HintChunk72 residueSplitUniformBenchRoot12R015P01HintChunk75
private def residueSplitUniformBenchRoot12R015P01HintChunk77 : LaneHints := .node 3302293078041 [3] residueSplitUniformBenchRoot12R015P01HintChunk69 residueSplitUniformBenchRoot12R015P01HintChunk76
private def residueSplitUniformBenchRoot12R015P01HintChunk78 : LaneHints := (.node 3302695673881 [25] (.node 3302695657482 [4] (.node 3302695632918 [8] (.node 3302695632909 [4] (.node 3302695632900 [46] .empty .empty) .empty) (.node 3302695657473 [15] .empty .empty)) (.node 3302695673863 [6] (.node 3302695657491 [8] .empty .empty) (.node 3302695673872 [9] .empty .empty))) (.node 3302695706637 [8] (.node 3302695698457 [14] (.node 3302695698448 [1] (.node 3302695698439 [38] .empty .empty) .empty) (.node 3302695706628 [4] .empty .empty)) (.node 3302695731201 [4] (.node 3302695706646 [46] .empty .empty) (.node 3302695731210 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk79 : LaneHints := (.node 3302695780374 [4] (.node 3302695772176 [22] (.node 3302695747609 [9] (.node 3302695747600 [6] (.node 3302695747591 [25] .empty .empty) .empty) (.node 3302695772167 [14] .empty .empty)) (.node 3302695780356 [8] (.node 3302695772185 [1] .empty .empty) (.node 3302695780365 [7] .empty .empty))) (.node 3302695821328 [25] (.node 3302695804947 [4] (.node 3302695804938 [15] (.node 3302695804929 [8] .empty .empty) .empty) (.node 3302695821319 [9] .empty .empty)) (.node 3302695845895 [1] (.node 3302695821337 [6] .empty .empty) (.node 3302695845904 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk80 : LaneHints := .node 3302695731219 [15] residueSplitUniformBenchRoot12R015P01HintChunk78 residueSplitUniformBenchRoot12R015P01HintChunk79
private def residueSplitUniformBenchRoot12R015P01HintChunk81 : LaneHints := (.node 3302896975898 [9] (.node 3302896975880 [10] (.node 3302896959513 [11] (.node 3302896959504 [8] (.node 3302896959495 [0] .empty .empty) .empty) (.node 3302896975877 [0] .empty .empty)) (.node 3302896975889 [17] (.node 3302896975886 [13] .empty .empty) (.node 3302896975895 [36] .empty .empty))) (.node 3302896992266 [44] (.node 3302896984086 [2] (.node 3302896984077 [3] (.node 3302896984068 [1] .empty .empty) .empty) (.node 3302896992257 [7] .empty .empty)) (.node 3302897000453 [10] (.node 3302896992275 [1] .empty .empty) (.node 3302897000462 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk82 : LaneHints := (.node 3302897016857 [9] (.node 3302897008662 [8] (.node 3302897008653 [0] (.node 3302897008647 [2] (.node 3302897008644 [11] .empty .empty) .empty) (.node 3302897008656 [15] .empty .empty)) (.node 3302897016839 [22] (.node 3302897008665 [3] .empty .empty) (.node 3302897016848 [1] .empty .empty))) (.node 3302897033232 [0] (.node 3302897025050 [13] (.node 3302897025041 [12] (.node 3302897025032 [17] .empty .empty) .empty) (.node 3302897033223 [11] .empty .empty)) (.node 3302897049605 [0] (.node 3302897033241 [8] .empty .empty) (.node 3302897049608 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk83 : LaneHints := .node 3302897000471 [0] residueSplitUniformBenchRoot12R015P01HintChunk81 residueSplitUniformBenchRoot12R015P01HintChunk82
private def residueSplitUniformBenchRoot12R015P01HintChunk84 : LaneHints := .node 3302695845913 [22] residueSplitUniformBenchRoot12R015P01HintChunk80 residueSplitUniformBenchRoot12R015P01HintChunk83
private def residueSplitUniformBenchRoot12R015P01HintChunk85 : LaneHints := (.node 3302897066003 [9] (.node 3302897057805 [7] (.node 3302897049626 [10] (.node 3302897049623 [12] (.node 3302897049617 [17] .empty .empty) .empty) (.node 3302897057796 [2] .empty .empty)) (.node 3302897065985 [7] (.node 3302897057814 [3] .empty .empty) (.node 3302897065994 [1] .empty .empty))) (.node 3302897082375 [3] (.node 3302897074199 [0] (.node 3302897074190 [16] (.node 3302897074181 [40] .empty .empty) .empty) (.node 3302897082372 [8] .empty .empty)) (.node 3302897082384 [2] (.node 3302897082381 [11] .empty .empty) (.node 3302897082390 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk86 : LaneHints := (.node 3302897106969 [0] (.node 3302897098769 [13] (.node 3302897090585 [22] (.node 3302897090576 [10] (.node 3302897090567 [1] .empty .empty) .empty) (.node 3302897098760 [12] .empty .empty)) (.node 3302897106951 [8] (.node 3302897098778 [65] .empty .empty) (.node 3302897106960 [11] .empty .empty))) (.node 3302897123351 [13] (.node 3302897123342 [12] (.node 3302897123336 [45] (.node 3302897123333 [0] .empty .empty) .empty) (.node 3302897123345 [17] .empty .empty)) (.node 3302897131524 [3] (.node 3302897123354 [9] .empty .empty) (.node 3302897131533 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk87 : LaneHints := .node 3302897082393 [33] residueSplitUniformBenchRoot12R015P01HintChunk85 residueSplitUniformBenchRoot12R015P01HintChunk86
private def residueSplitUniformBenchRoot12R015P01HintChunk88 : LaneHints := (.node 3302897156109 [8] (.node 3302897147918 [16] (.node 3302897139731 [22] (.node 3302897139722 [9] (.node 3302897139713 [7] .empty .empty) .empty) (.node 3302897147909 [40] .empty .empty)) (.node 3302897156100 [0] (.node 3302897147927 [0] .empty .empty) (.node 3302897156103 [34] .empty .empty))) (.node 3302897164304 [10] (.node 3302897156121 [2] (.node 3302897156118 [11] (.node 3302897156112 [3] .empty .empty) .empty) (.node 3302897164295 [9] .empty .empty)) (.node 3302897172488 [13] (.node 3302897164313 [1] .empty .empty) (.node 3302897172497 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk89 : LaneHints := (.node 3303098335257 [3] (.node 3303098327050 [10] (.node 3303098310675 [2] (.node 3303098310666 [0] (.node 3303098310657 [11] .empty .empty) .empty) (.node 3303098327041 [7] .empty .empty)) (.node 3303098335239 [2] (.node 3303098327059 [25] .empty .empty) (.node 3303098335248 [0] .empty .empty))) (.node 3303098400778 [10] (.node 3303098384403 [11] (.node 3303098384394 [2] (.node 3303098384385 [0] .empty .empty) .empty) (.node 3303098400769 [7] .empty .empty)) (.node 3303098408967 [0] (.node 3303098400787 [24] .empty .empty) (.node 3303098408976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk90 : LaneHints := .node 3302897172506 [12] residueSplitUniformBenchRoot12R015P01HintChunk88 residueSplitUniformBenchRoot12R015P01HintChunk89
private def residueSplitUniformBenchRoot12R015P01HintChunk91 : LaneHints := .node 3302897131542 [1] residueSplitUniformBenchRoot12R015P01HintChunk87 residueSplitUniformBenchRoot12R015P01HintChunk90
private def residueSplitUniformBenchRoot12R015P01HintChunk92 : LaneHints := .node 3302897049614 [16] residueSplitUniformBenchRoot12R015P01HintChunk84 residueSplitUniformBenchRoot12R015P01HintChunk91
private def residueSplitUniformBenchRoot12R015P01HintChunk93 : LaneHints := .node 3302494502931 [0] residueSplitUniformBenchRoot12R015P01HintChunk77 residueSplitUniformBenchRoot12R015P01HintChunk92
private def residueSplitUniformBenchRoot12R015P01HintChunk94 : LaneHints := (.node 3303299612676 [8] (.node 3303098474506 [10] (.node 3303098458131 [0] (.node 3303098458122 [11] (.node 3303098458113 [2] .empty .empty) .empty) (.node 3303098474497 [7] .empty .empty)) (.node 3303098482704 [2] (.node 3303098482695 [3] (.node 3303098474515 [15] .empty .empty) .empty) (.node 3303098482713 [0] .empty .empty))) (.node 3303299620889 [1] (.node 3303299620871 [14] (.node 3303299612694 [4] (.node 3303299612685 [7] .empty .empty) .empty) (.node 3303299620880 [38] .empty .empty)) (.node 3303299645456 [9] (.node 3303299645447 [6] .empty .empty) (.node 3303299645465 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk95 : LaneHints := (.node 3303299719175 [9] (.node 3303299686422 [15] (.node 3303299686404 [4] (.node 3303299661843 [35] (.node 3303299661834 [8] .empty .empty) .empty) (.node 3303299686413 [8] .empty .empty)) (.node 3303299694608 [1] (.node 3303299694599 [22] .empty .empty) (.node 3303299694617 [14] .empty .empty))) (.node 3303299735571 [8] (.node 3303299735553 [44] (.node 3303299719193 [6] (.node 3303299719184 [24] .empty .empty) .empty) (.node 3303299735562 [4] .empty .empty)) (.node 3303299760141 [4] (.node 3303299760132 [15] .empty .empty) (.node 3303299760150 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk96 : LaneHints := .node 3303299661825 [4] residueSplitUniformBenchRoot12R015P01HintChunk94 residueSplitUniformBenchRoot12R015P01HintChunk95
private def residueSplitUniformBenchRoot12R015P01HintChunk97 : LaneHints := (.node 3303500939271 [34] (.node 3303299792921 [9] (.node 3303299792903 [24] (.node 3303299768345 [22] (.node 3303299768336 [14] .empty .empty) .empty) (.node 3303299792912 [6] .empty .empty)) (.node 3303299809290 [35] (.node 3303299809281 [8] .empty .empty) (.node 3303299809299 [4] .empty .empty))) (.node 3303500947482 [1] (.node 3303500947464 [12] (.node 3303500939289 [0] (.node 3303500939280 [4] .empty .empty) .empty) (.node 3303500947473 [13] .empty .empty)) (.node 3303500955664 [1] (.node 3303500955655 [6] .empty .empty) (.node 3303500955673 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk98 : LaneHints := (.node 3303500980225 [7] (.node 3303500963865 [3] (.node 3303500963856 [66] (.node 3303500963853 [4] (.node 3303500963847 [2] .empty .empty) .empty) (.node 3303500963862 [0] .empty .empty)) (.node 3303500972046 [0] (.node 3303500972037 [16] .empty .empty) (.node 3303500972055 [10] .empty .empty))) (.node 3303500988438 [2] (.node 3303500988420 [6] (.node 3303500980243 [1] (.node 3303500980234 [6] .empty .empty) .empty) (.node 3303500988429 [3] .empty .empty)) (.node 3303500996616 [1] (.node 3303500996613 [13] .empty .empty) (.node 3303500996622 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk99 : LaneHints := .node 3303500963844 [35] residueSplitUniformBenchRoot12R015P01HintChunk97 residueSplitUniformBenchRoot12R015P01HintChunk98
private def residueSplitUniformBenchRoot12R015P01HintChunk100 : LaneHints := .node 3303299768327 [1] residueSplitUniformBenchRoot12R015P01HintChunk96 residueSplitUniformBenchRoot12R015P01HintChunk99
private def residueSplitUniformBenchRoot12R015P01HintChunk101 : LaneHints := (.node 3303501029383 [14] (.node 3303501013017 [33] (.node 3303501012999 [4] (.node 3303500996634 [10] (.node 3303500996631 [0] .empty .empty) .empty) (.node 3303501013008 [0] .empty .empty)) (.node 3303501021201 [12] (.node 3303501021192 [17] .empty .empty) (.node 3303501021210 [13] .empty .empty))) (.node 3303501037581 [0] (.node 3303501037572 [4] (.node 3303501029401 [1] (.node 3303501029392 [6] .empty .empty) .empty) (.node 3303501037575 [34] .empty .empty)) (.node 3303501037590 [35] (.node 3303501037584 [3] .empty .empty) (.node 3303501037593 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk102 : LaneHints := (.node 3303501070341 [12] (.node 3303501053971 [6] (.node 3303501053953 [7] (.node 3303501045783 [42] (.node 3303501045774 [0] .empty .empty) .empty) (.node 3303501053962 [14] .empty .empty)) (.node 3303501062157 [2] (.node 3303501062148 [3] .empty .empty) (.node 3303501062166 [6] .empty .empty))) (.node 3303501070362 [6] (.node 3303501070353 [17] (.node 3303501070350 [13] (.node 3303501070344 [1] .empty .empty) .empty) (.node 3303501070359 [0] .empty .empty)) (.node 3303501086736 [67] (.node 3303501086727 [0] .empty .empty) (.node 3303501086745 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk103 : LaneHints := .node 3303501045765 [16] residueSplitUniformBenchRoot12R015P01HintChunk101 residueSplitUniformBenchRoot12R015P01HintChunk102
private def residueSplitUniformBenchRoot12R015P01HintChunk104 : LaneHints := (.node 3303501111312 [2] (.node 3303501103129 [10] (.node 3303501103111 [1] (.node 3303501094938 [12] (.node 3303501094929 [6] .empty .empty) .empty) (.node 3303501103120 [14] .empty .empty)) (.node 3303501111303 [3] (.node 3303501111300 [0] .empty .empty) (.node 3303501111309 [7] .empty .empty))) (.node 3303501119511 [42] (.node 3303501119493 [16] (.node 3303501111321 [33] (.node 3303501111318 [4] .empty .empty) .empty) (.node 3303501119502 [0] .empty .empty)) (.node 3303501127690 [1] (.node 3303501127681 [7] .empty .empty) (.node 3303501127699 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk105 : LaneHints := (.node 3303702290439 [11] (.node 3303501144078 [12] (.node 3303501144069 [16] (.node 3303501135894 [3] (.node 3303501135885 [7] .empty .empty) .empty) (.node 3303501144072 [1] .empty .empty)) (.node 3303501144087 [0] (.node 3303501144081 [17] .empty .empty) (.node 3303501144090 [6] .empty .empty))) (.node 3303702298643 [10] (.node 3303702298625 [7] (.node 3303702290457 [2] (.node 3303702290448 [0] .empty .empty) .empty) (.node 3303702298634 [15] .empty .empty)) (.node 3303702315018 [0] (.node 3303702315009 [3] .empty .empty) (.node 3303702315027 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk106 : LaneHints := .node 3303501135876 [2] residueSplitUniformBenchRoot12R015P01HintChunk104 residueSplitUniformBenchRoot12R015P01HintChunk105
private def residueSplitUniformBenchRoot12R015P01HintChunk107 : LaneHints := .node 3303501094920 [13] residueSplitUniformBenchRoot12R015P01HintChunk103 residueSplitUniformBenchRoot12R015P01HintChunk106
private def residueSplitUniformBenchRoot12R015P01HintChunk108 : LaneHints := .node 3303500996625 [17] residueSplitUniformBenchRoot12R015P01HintChunk100 residueSplitUniformBenchRoot12R015P01HintChunk107
private def residueSplitUniformBenchRoot12R015P01HintChunk109 : LaneHints := (.node 3303702437895 [0] (.node 3303702372371 [10] (.node 3303702372353 [7] (.node 3303702364185 [0] (.node 3303702364176 [11] .empty .empty) .empty) (.node 3303702372362 [24] .empty .empty)) (.node 3303702388746 [3] (.node 3303702388737 [9] .empty .empty) (.node 3303702388755 [0] .empty .empty))) (.node 3303702446099 [10] (.node 3303702446081 [7] (.node 3303702437913 [11] (.node 3303702437904 [2] .empty .empty) .empty) (.node 3303702446090 [25] .empty .empty)) (.node 3303702462474 [9] (.node 3303702462465 [0] .empty .empty) (.node 3303702462483 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk110 : LaneHints := (.node 3303903657991 [14] (.node 3303903617043 [1] (.node 3303903617025 [4] (.node 3303903592470 [1] (.node 3303903592461 [8] .empty .empty) .empty) (.node 3303903617034 [8] .empty .empty)) (.node 3303903633424 [15] (.node 3303903633415 [9] .empty .empty) (.node 3303903633433 [6] .empty .empty))) (.node 3303903666198 [4] (.node 3303903666180 [8] (.node 3303903658009 [1] (.node 3303903658000 [22] .empty .empty) .empty) (.node 3303903666189 [7] .empty .empty)) (.node 3303903690762 [1] (.node 3303903690753 [8] .empty .empty) (.node 3303903690771 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk111 : LaneHints := .node 3303903592452 [4] residueSplitUniformBenchRoot12R015P01HintChunk109 residueSplitUniformBenchRoot12R015P01HintChunk110
private def residueSplitUniformBenchRoot12R015P01HintChunk112 : LaneHints := (.node 3303903764481 [1] (.node 3303903731737 [38] (.node 3303903731719 [1] (.node 3303903707161 [15] (.node 3303903707152 [9] .empty .empty) .empty) (.node 3303903731728 [14] .empty .empty)) (.node 3303903739917 [4] (.node 3303903739908 [1] .empty .empty) (.node 3303903739926 [8] .empty .empty))) (.node 3303903780889 [9] (.node 3303903780871 [15] (.node 3303903764499 [8] (.node 3303903764490 [4] .empty .empty) .empty) (.node 3303903780880 [6] .empty .empty)) (.node 3303903805456 [1] (.node 3303903805447 [22] .empty .empty) (.node 3303903805465 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk113 : LaneHints := (.node 3304104943620 [3] (.node 3304104935438 [0] (.node 3304104935429 [13] (.node 3304104919065 [4] (.node 3304104919056 [0] .empty .empty) .empty) (.node 3304104935432 [6] .empty .empty)) (.node 3304104935447 [12] (.node 3304104935441 [17] .empty .empty) (.node 3304104935450 [1] .empty .empty))) (.node 3304104951827 [9] (.node 3304104951809 [7] (.node 3304104943638 [6] (.node 3304104943629 [2] .empty .empty) .empty) (.node 3304104951818 [6] .empty .empty)) (.node 3304104960014 [41] (.node 3304104960005 [0] .empty .empty) (.node 3304104960023 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk114 : LaneHints := .node 3304104919047 [11] residueSplitUniformBenchRoot12R015P01HintChunk112 residueSplitUniformBenchRoot12R015P01HintChunk113
private def residueSplitUniformBenchRoot12R015P01HintChunk115 : LaneHints := .node 3303903707143 [6] residueSplitUniformBenchRoot12R015P01HintChunk111 residueSplitUniformBenchRoot12R015P01HintChunk114
private def residueSplitUniformBenchRoot12R015P01HintChunk116 : LaneHints := (.node 3304104984584 [12] (.node 3304104968217 [2] (.node 3304104968208 [3] (.node 3304104968205 [11] (.node 3304104968199 [1] .empty .empty) .empty) (.node 3304104968214 [0] .empty .empty)) (.node 3304104976400 [9] (.node 3304104976391 [10] .empty .empty) (.node 3304104976409 [1] .empty .empty))) (.node 3304104992793 [0] (.node 3304104992775 [4] (.node 3304104984602 [6] (.node 3304104984593 [13] .empty .empty) .empty) (.node 3304104992784 [11] .empty .empty)) (.node 3304105009160 [6] (.node 3304105009157 [36] .empty .empty) (.node 3304105009166 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk117 : LaneHints := (.node 3304105033733 [0] (.node 3304105017366 [2] (.node 3304105017348 [6] (.node 3304105009178 [1] (.node 3304105009175 [13] .empty .empty) .empty) (.node 3304105017357 [3] .empty .empty)) (.node 3304105025546 [9] (.node 3304105025537 [7] .empty .empty) (.node 3304105025555 [1] .empty .empty))) (.node 3304105041933 [4] (.node 3304105041924 [0] (.node 3304105033751 [16] (.node 3304105033742 [10] .empty .empty) .empty) (.node 3304105041927 [2] .empty .empty)) (.node 3304105041942 [11] (.node 3304105041936 [1] .empty .empty) (.node 3304105041945 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk118 : LaneHints := .node 3304105009169 [17] residueSplitUniformBenchRoot12R015P01HintChunk116 residueSplitUniformBenchRoot12R015P01HintChunk117
private def residueSplitUniformBenchRoot12R015P01HintChunk119 : LaneHints := (.node 3304105082885 [12] (.node 3304105058330 [12] (.node 3304105058312 [13] (.node 3304105050137 [6] (.node 3304105050128 [1] .empty .empty) .empty) (.node 3304105058321 [1] .empty .empty)) (.node 3304105066512 [4] (.node 3304105066503 [0] .empty .empty) (.node 3304105066521 [11] .empty .empty))) (.node 3304105082906 [1] (.node 3304105082897 [17] (.node 3304105082894 [0] (.node 3304105082888 [10] .empty .empty) .empty) (.node 3304105082903 [16] .empty .empty)) (.node 3304105091085 [7] (.node 3304105091076 [2] .empty .empty) (.node 3304105091094 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk120 : LaneHints := (.node 3304105115664 [2] (.node 3304105107479 [16] (.node 3304105107461 [0] (.node 3304105099283 [6] (.node 3304105099274 [1] .empty .empty) .empty) (.node 3304105107470 [41] .empty .empty)) (.node 3304105115655 [3] (.node 3304105115652 [11] .empty .empty) (.node 3304105115661 [0] .empty .empty))) (.node 3304105123865 [9] (.node 3304105123847 [1] (.node 3304105115673 [1] (.node 3304105115670 [4] .empty .empty) .empty) (.node 3304105123856 [6] .empty .empty)) (.node 3304105132049 [12] (.node 3304105132040 [17] .empty .empty) (.node 3304105132058 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P01HintChunk121 : LaneHints := .node 3304105099265 [7] residueSplitUniformBenchRoot12R015P01HintChunk119 residueSplitUniformBenchRoot12R015P01HintChunk120
private def residueSplitUniformBenchRoot12R015P01HintChunk122 : LaneHints := .node 3304105050119 [10] residueSplitUniformBenchRoot12R015P01HintChunk118 residueSplitUniformBenchRoot12R015P01HintChunk121
private def residueSplitUniformBenchRoot12R015P01HintChunk123 : LaneHints := .node 3304104968196 [4] residueSplitUniformBenchRoot12R015P01HintChunk115 residueSplitUniformBenchRoot12R015P01HintChunk122
private def residueSplitUniformBenchRoot12R015P01HintChunk124 : LaneHints := .node 3303702364167 [2] residueSplitUniformBenchRoot12R015P01HintChunk108 residueSplitUniformBenchRoot12R015P01HintChunk123
private def residueSplitUniformBenchRoot12R015P01HintChunk125 : LaneHints := .node 3303098408985 [2] residueSplitUniformBenchRoot12R015P01HintChunk93 residueSplitUniformBenchRoot12R015P01HintChunk124
private def residueSplitUniformBenchRoot12R015P01HintChunk126 : LaneHints := .node 3302091685904 [6] residueSplitUniformBenchRoot12R015P01HintChunk62 residueSplitUniformBenchRoot12R015P01HintChunk125
def residueSplitUniformBenchRoot12R015P01Hints : LaneHints := residueSplitUniformBenchRoot12R015P01HintChunk126
theorem residueSplitUniformBenchRoot12R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R015P01Atoms residueSplitUniformBenchRoot12R015P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R015P01Atoms residueSplitUniformBenchRoot12R015P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R015
namespace Tetrahedral.Stage3.Astra12R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R015P01Shot1,residueSplitUniformBenchRoot12R015P02Shot13,residueSplitUniformBenchRoot12R015P01Shot27,residueSplitUniformBenchRoot12R015P01Shot33,residueSplitUniformBenchRoot12R015P02Shot25,residueSplitUniformBenchRoot12R015P01Shot34,residueSplitUniformBenchRoot12R015P02Shot12,residueSplitUniformBenchRoot12R015P02Shot20,residueSplitUniformBenchRoot12R015P01Shot26,residueSplitUniformBenchRoot12R015P01Shot35,residueSplitUniformBenchRoot12R015P01Shot9,residueSplitUniformBenchRoot12R015P01Shot10,residueSplitUniformBenchRoot12R015P01Shot23,residueSplitUniformBenchRoot12R015P02Shot26,residueSplitUniformBenchRoot12R015P01Shot19,residueSplitUniformBenchRoot12R015P01Shot21,residueSplitUniformBenchRoot12R015P01Shot25,residueSplitUniformBenchRoot12R015P01Shot7,residueSplitUniformBenchRoot12R015P01Shot17,residueSplitUniformBenchRoot12R015P01Shot20,residueSplitUniformBenchRoot12R015P02Shot42,residueSplitUniformBenchRoot12R015P01Shot49,residueSplitUniformBenchRoot12R015P02Shot63,residueSplitUniformBenchRoot12R015P01Shot37,residueSplitUniformBenchRoot12R015P01Shot39,residueSplitUniformBenchRoot12R015P01Shot63,residueSplitUniformBenchRoot12R015P01Shot8,residueSplitUniformBenchRoot12R015P02Shot9,residueSplitUniformBenchRoot12R015P01Shot15,residueSplitUniformBenchRoot12R015P01Shot16,residueSplitUniformBenchRoot12R015P01Shot24,residueSplitUniformBenchRoot12R015P02Shot29,residueSplitUniformBenchRoot12R015P01Shot42,residueSplitUniformBenchRoot12R015P01Shot52,residueSplitUniformBenchRoot12R015P02Shot64,residueSplitUniformBenchRoot12R015P01Shot59,residueSplitUniformBenchRoot12R015P01Shot64,residueSplitUniformBenchRoot12R015P02Shot47,residueSplitUniformBenchRoot12R015P01Shot32,residueSplitUniformBenchRoot12R015P01Shot18,residueSplitUniformBenchRoot12R015P02Shot30,residueSplitUniformBenchRoot12R015P02Shot31,residueSplitUniformBenchRoot12R015P01Shot29,residueSplitUniformBenchRoot12R015P01Shot30,residueSplitUniformBenchRoot12R015P02Shot51,residueSplitUniformBenchRoot12R015P01Shot53,residueSplitUniformBenchRoot12R015P02Shot79,residueSplitUniformBenchRoot12R015P01Shot69,residueSplitUniformBenchRoot12R015P01Shot48,residueSplitUniformBenchRoot12R015P02Shot58,residueSplitUniformBenchRoot12R015P01Shot54,residueSplitUniformBenchRoot12R015P01Shot62,residueSplitUniformBenchRoot12R015P02Shot69,residueSplitUniformBenchRoot12R015P02Shot72,residueSplitUniformBenchRoot12R015P01Shot65,residueSplitUniformBenchRoot12R015P02Shot75,residueSplitUniformBenchRoot12R015P02Shot76,residueSplitUniformBenchRoot12R015P01Shot68,residueSplitUniformBenchRoot12R015P02Shot78,residueSplitUniformBenchRoot12R015P01Shot0,residueSplitUniformBenchRoot12R015P01Shot2,residueSplitUniformBenchRoot12R015P01Shot4,residueSplitUniformBenchRoot12R015P01Shot5,residueSplitUniformBenchRoot12R015P01Shot6,residueSplitUniformBenchRoot12R015P02Shot6,residueSplitUniformBenchRoot12R015P02Shot38,residueSplitUniformBenchRoot12R015P02Shot39,residueSplitUniformBenchRoot12R015P02Shot40,residueSplitUniformBenchRoot12R015P02Shot44,residueSplitUniformBenchRoot12R015P02Shot45,residueSplitUniformBenchRoot12R015P01Shot40,residueSplitUniformBenchRoot12R015P01Shot41,residueSplitUniformBenchRoot12R015P01Shot43,residueSplitUniformBenchRoot12R015P01Shot44,residueSplitUniformBenchRoot12R015P01Shot45,residueSplitUniformBenchRoot12R015P01Shot47,residueSplitUniformBenchRoot12R015P02Shot57,residueSplitUniformBenchRoot12R015P01Shot55,residueSplitUniformBenchRoot12R015P02Shot71,residueSplitUniformBenchRoot12R015P02Shot74,residueSplitUniformBenchRoot12R015P02Shot80]
def residueSplitUniformBenchRoot12R015P02Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(37),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),251,11,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-12),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(84),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(53),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),23995,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-46),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(71),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),23995,49,9,6,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩]
theorem residueSplitUniformBenchRoot12R015P02Same : residueSplitUniformBenchRoot12R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R015P02HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [26,27,29] (.node 1101524893696 [28,43] (.node 2080374784 [59,60,61,62,63,64,69,70,71,72,73,74] (.node 2013265920 [59,60,61,62,63,64,69,70,71,72,73,74] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [28,75,52] .empty .empty) (.node 1101524901890 [26,27,29] .empty .empty))) (.node 1101592002562 [17] (.node 1101592002560 [47] (.node 1101524910082 [26,27,29] (.node 1101524910081 [38] .empty .empty) .empty) (.node 1101592002561 [29,43] .empty .empty)) (.node 1101592010753 [17] (.node 1101592010752 [49,47] .empty .empty) (.node 1101592010754 [26,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk1 : LaneHints := (.node 1101659127808 [29,38] (.node 1101659111426 [26,27,43] (.node 1101659111424 [17] (.node 1101592018946 [17] (.node 1101592018945 [29,49,47] .empty .empty) .empty) (.node 1101659111425 [28,48,52] .empty .empty)) (.node 1101659119617 [28,38] (.node 1101659119616 [17] .empty .empty) (.node 1101659119618 [26,27] .empty .empty))) (.node 1101726220289 [17] (.node 1101659127810 [17] (.node 1101659127809 [28,48] .empty .empty) (.node 1101726220288 [28,43] .empty .empty)) (.node 1101726228480 [17] (.node 1101726220290 [26,27,29] .empty .empty) (.node 1101726228481 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk2 : LaneHints := .node 1101592018944 [38] residueSplitUniformBenchRoot12R015P02HintChunk0 residueSplitUniformBenchRoot12R015P02HintChunk1
private def residueSplitUniformBenchRoot12R015P02HintChunk3 : LaneHints := (.node 1101793337346 [17] (.node 1101793329153 [29,43] (.node 1101726236674 [26,27,29] (.node 1101726236673 [17] (.node 1101726236672 [28,75,52] .empty .empty) .empty) (.node 1101793329152 [47] .empty .empty)) (.node 1101793337344 [38] (.node 1101793329154 [17] .empty .empty) (.node 1101793337345 [29,49,47] .empty .empty))) (.node 1101860438017 [28,48,52] (.node 1101793345538 [26,27,28] (.node 1101793345537 [17] (.node 1101793345536 [49,47] .empty .empty) .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446208 [29,38] (.node 1101860438018 [26,27,43] .empty .empty) (.node 1101860446209 [28,48] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk4 : LaneHints := (.node 2201036554246 [51] (.node 2201036529667 [51] (.node 1101860454402 [26,27] (.node 1101860454401 [28,38] (.node 1101860454400 [17] .empty .empty) .empty) (.node 2201036529664 [19] .empty .empty)) (.node 2201036554240 [19] (.node 2201036529670 [54] .empty .empty) (.node 2201036554243 [57] .empty .empty))) (.node 2201170739201 [46] (.node 2201036578819 [57] (.node 2201036578816 [19] .empty .empty) (.node 2201036578822 [54] .empty .empty)) (.node 2201170739207 [3] (.node 2201170739204 [20] .empty .empty) (.node 2201170747394 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk5 : LaneHints := .node 1101860446210 [17] residueSplitUniformBenchRoot12R015P02HintChunk3 residueSplitUniformBenchRoot12R015P02HintChunk4
private def residueSplitUniformBenchRoot12R015P02HintChunk6 : LaneHints := .node 1101726228482 [26,27,29] residueSplitUniformBenchRoot12R015P02HintChunk2 residueSplitUniformBenchRoot12R015P02HintChunk5
private def residueSplitUniformBenchRoot12R015P02HintChunk7 : LaneHints := (.node 2201170771976 [18] (.node 2201170763780 [3] (.node 2201170755591 [21] (.node 2201170755588 [3] (.node 2201170747400 [18] .empty .empty) .empty) (.node 2201170763777 [20] .empty .empty)) (.node 2201170771970 [34] (.node 2201170763783 [80] .empty .empty) (.node 2201170771973 [3] .empty .empty))) (.node 2201170788359 [20] (.node 2201170788353 [3] (.node 2201170780167 [3] (.node 2201170780164 [36] .empty .empty) .empty) (.node 2201170788356 [21] .empty .empty)) (.node 2201170796549 [3] (.node 2201170796546 [34] .empty .empty) (.node 2201170796552 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk8 : LaneHints := (.node 2201237913600 [19] (.node 2201237864454 [32] (.node 2201237864448 [19] (.node 2201170804743 [21] (.node 2201170804740 [36] .empty .empty) .empty) (.node 2201237864451 [3] .empty .empty)) (.node 2201237889027 [3] (.node 2201237889024 [19] .empty .empty) (.node 2201237889030 [32] .empty .empty))) (.node 2201372065796 [46] (.node 2201237913606 [32] (.node 2201237913603 [3] .empty .empty) (.node 2201372065793 [3] .empty .empty)) (.node 2201372073985 [21] (.node 2201372065799 [20] .empty .empty) (.node 2201372073988 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk9 : LaneHints := .node 2201170804737 [3] residueSplitUniformBenchRoot12R015P02HintChunk7 residueSplitUniformBenchRoot12R015P02HintChunk8
private def residueSplitUniformBenchRoot12R015P02HintChunk10 : LaneHints := (.node 2201372106757 [18] (.node 2201372090375 [21] (.node 2201372090369 [20] (.node 2201372082184 [3] (.node 2201372082181 [18] .empty .empty) .empty) (.node 2201372090372 [3] .empty .empty)) (.node 2201372098564 [36] (.node 2201372098561 [3] .empty .empty) (.node 2201372106754 [34] .empty .empty))) (.node 2201372123137 [21] (.node 2201372114948 [20] (.node 2201372106760 [3] .empty .empty) (.node 2201372114951 [3] .empty .empty)) (.node 2201372123143 [3] (.node 2201372123140 [36] .empty .empty) (.node 2201372131330 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk11 : LaneHints := (.node 2201439232003 [32] (.node 2201439207424 [19] (.node 2201439182851 [32] (.node 2201439182848 [19] (.node 2201372131336 [3] .empty .empty) .empty) (.node 2201439182854 [3] .empty .empty)) (.node 2201439207430 [3] (.node 2201439207427 [32] .empty .empty) (.node 2201439232000 [19] .empty .empty))) (.node 2201573392391 [46] (.node 2201573392385 [20] (.node 2201439232006 [3] .empty .empty) (.node 2201573392388 [3] .empty .empty)) (.node 2201573400581 [36] (.node 2201573400578 [18] .empty .empty) (.node 2201573408769 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk12 : LaneHints := .node 2201372131333 [18] residueSplitUniformBenchRoot12R015P02HintChunk10 residueSplitUniformBenchRoot12R015P02HintChunk11
private def residueSplitUniformBenchRoot12R015P02HintChunk13 : LaneHints := .node 2201372082178 [34] residueSplitUniformBenchRoot12R015P02HintChunk9 residueSplitUniformBenchRoot12R015P02HintChunk12
private def residueSplitUniformBenchRoot12R015P02HintChunk14 : LaneHints := .node 2201170747397 [3] residueSplitUniformBenchRoot12R015P02HintChunk6 residueSplitUniformBenchRoot12R015P02HintChunk13
private def residueSplitUniformBenchRoot12R015P02HintChunk15 : LaneHints := (.node 2201573449730 [18] (.node 2201573433348 [3] (.node 2201573425154 [18] (.node 2201573416967 [20] (.node 2201573416961 [3] .empty .empty) .empty) (.node 2201573425160 [36] .empty .empty)) (.node 2201573441540 [20] (.node 2201573441537 [21] .empty .empty) (.node 2201573441543 [3] .empty .empty))) (.node 2201640517638 [54] (.node 2201640517632 [19] (.node 2201573457927 [3] (.node 2201573457924 [21] .empty .empty) .empty) (.node 2201640517635 [57] .empty .empty)) (.node 2201640542211 [57] (.node 2201640542208 [19] .empty .empty) (.node 2201640542214 [51] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk16 : LaneHints := (.node 2201774735362 [34] (.node 2201774718983 [3] (.node 2201774718977 [46] (.node 2201640566790 [54] (.node 2201640566787 [51] .empty .empty) .empty) (.node 2201774718980 [20] .empty .empty)) (.node 2201774727172 [36] (.node 2201774727169 [3] .empty .empty) (.node 2201774727175 [21] .empty .empty))) (.node 2201774743556 [21] (.node 2201774735368 [18] (.node 2201774735365 [3] .empty .empty) (.node 2201774743553 [3] .empty .empty)) (.node 2201774751748 [36] (.node 2201774743559 [20] .empty .empty) (.node 2201774751751 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk17 : LaneHints := .node 2201640566784 [19] residueSplitUniformBenchRoot12R015P02HintChunk15 residueSplitUniformBenchRoot12R015P02HintChunk16
private def residueSplitUniformBenchRoot12R015P02HintChunk18 : LaneHints := (.node 2201774784517 [3] (.node 2201774768135 [80] (.node 2201774768129 [20] (.node 2201774759944 [18] (.node 2201774759941 [3] .empty .empty) .empty) (.node 2201774768132 [3] .empty .empty)) (.node 2201774776327 [21] (.node 2201774776324 [3] .empty .empty) (.node 2201774784514 [34] .empty .empty))) (.node 2201841836038 [32] (.node 2201841836032 [19] (.node 2201774784520 [18] .empty .empty) (.node 2201841836035 [3] .empty .empty)) (.node 2201841860611 [3] (.node 2201841860608 [19] .empty .empty) (.node 2201841860614 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk19 : LaneHints := (.node 2201976061953 [21] (.node 2201976045575 [20] (.node 2201976045569 [3] (.node 2201841885190 [32] (.node 2201841885187 [3] .empty .empty) .empty) (.node 2201976045572 [46] .empty .empty)) (.node 2201976053765 [18] (.node 2201976053762 [34] .empty .empty) (.node 2201976053768 [3] .empty .empty))) (.node 2201976070151 [3] (.node 2201976061959 [3] (.node 2201976061956 [36] .empty .empty) (.node 2201976070148 [20] .empty .empty)) (.node 2201976078341 [18] (.node 2201976078338 [34] .empty .empty) (.node 2201976078344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk20 : LaneHints := .node 2201841885184 [19] residueSplitUniformBenchRoot12R015P02HintChunk18 residueSplitUniformBenchRoot12R015P02HintChunk19
private def residueSplitUniformBenchRoot12R015P02HintChunk21 : LaneHints := .node 2201774759938 [34] residueSplitUniformBenchRoot12R015P02HintChunk17 residueSplitUniformBenchRoot12R015P02HintChunk20
private def residueSplitUniformBenchRoot12R015P02HintChunk22 : LaneHints := (.node 2201976111108 [3] (.node 2201976102914 [34] (.node 2201976094724 [3] (.node 2201976094721 [20] (.node 2201976086532 [36] .empty .empty) .empty) (.node 2201976094727 [21] .empty .empty)) (.node 2201976102920 [3] (.node 2201976102917 [18] .empty .empty) (.node 2201976111105 [21] .empty .empty))) (.node 2202043195395 [32] (.node 2202043170822 [3] (.node 2202043170819 [32] (.node 2202043170816 [19] .empty .empty) .empty) (.node 2202043195392 [19] .empty .empty)) (.node 2202043219968 [19] (.node 2202043195398 [3] .empty .empty) (.node 2202043219971 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk23 : LaneHints := (.node 2202177396743 [3] (.node 2202177380359 [3] (.node 2202177372167 [46] (.node 2202177372164 [3] (.node 2202177372161 [20] .empty .empty) .empty) (.node 2202177380356 [21] .empty .empty)) (.node 2202177396737 [21] (.node 2202177388546 [18] .empty .empty) (.node 2202177396740 [20] .empty .empty))) (.node 2202177421313 [3] (.node 2202177413122 [18] (.node 2202177404932 [3] .empty .empty) (.node 2202177413128 [36] .empty .empty)) (.node 2202177429505 [3] (.node 2202177421319 [20] .empty .empty) (.node 2202177429508 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk24 : LaneHints := .node 2202043219974 [3] residueSplitUniformBenchRoot12R015P02HintChunk22 residueSplitUniformBenchRoot12R015P02HintChunk23
private def residueSplitUniformBenchRoot12R015P02HintChunk25 : LaneHints := (.node 3300682457098 [4] (.node 3300682407937 [8] (.node 3300682383370 [8] (.node 3300682383361 [4] (.node 2202177437701 [36] .empty .empty) .empty) (.node 3300682383379 [0] .empty .empty)) (.node 3300682407955 [23] (.node 3300682407946 [13] .empty .empty) (.node 3300682457089 [0] .empty .empty))) (.node 3300682481683 [13] (.node 3300682481665 [8] (.node 3300682457107 [5] .empty .empty) (.node 3300682481674 [24] .empty .empty)) (.node 3300682530826 [0] (.node 3300682530817 [5] .empty .empty) (.node 3300682530835 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk26 : LaneHints := (.node 3300883742721 [16] (.node 3300883701785 [25] (.node 3300883701767 [1] (.node 3300682555411 [24] (.node 3300682555402 [23] .empty .empty) .empty) (.node 3300883701776 [22] .empty .empty)) (.node 3300883726352 [24] (.node 3300883726343 [1] .empty .empty) (.node 3300883726361 [13] .empty .empty))) (.node 3300883775504 [25] (.node 3300883742739 [12] (.node 3300883742730 [35] .empty .empty) (.node 3300883775495 [1] .empty .empty)) (.node 3300883800071 [1] (.node 3300883775513 [2] .empty .empty) (.node 3300883800080 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk27 : LaneHints := .node 3300682555393 [13] residueSplitUniformBenchRoot12R015P02HintChunk25 residueSplitUniformBenchRoot12R015P02HintChunk26
private def residueSplitUniformBenchRoot12R015P02HintChunk28 : LaneHints := .node 2202177437698 [18] residueSplitUniformBenchRoot12R015P02HintChunk24 residueSplitUniformBenchRoot12R015P02HintChunk27
private def residueSplitUniformBenchRoot12R015P02HintChunk29 : LaneHints := .node 2201976086529 [3] residueSplitUniformBenchRoot12R015P02HintChunk21 residueSplitUniformBenchRoot12R015P02HintChunk28
private def residueSplitUniformBenchRoot12R015P02HintChunk30 : LaneHints := .node 2201573408772 [21] residueSplitUniformBenchRoot12R015P02HintChunk14 residueSplitUniformBenchRoot12R015P02HintChunk29
private def residueSplitUniformBenchRoot12R015P02HintChunk31 : LaneHints := (.node 3300883873817 [24] (.node 3300883849232 [2] (.node 3300883816467 [35] (.node 3300883816458 [16] (.node 3300883816449 [12] .empty .empty) .empty) (.node 3300883849223 [1] .empty .empty)) (.node 3300883873799 [1] (.node 3300883849241 [22] .empty .empty) (.node 3300883873808 [9] .empty .empty))) (.node 3301085028369 [9] (.node 3300883890195 [16] (.node 3300883890186 [12] (.node 3300883890177 [33] .empty .empty) .empty) (.node 3301085028360 [11] .empty .empty)) (.node 3301085036551 [9] (.node 3301085028378 [10] .empty .empty) (.node 3301085036560 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk32 : LaneHints := (.node 3301085061130 [9] (.node 3301085052942 [14] (.node 3301085044758 [30] (.node 3301085044749 [16] (.node 3301085044740 [0] .empty .empty) .empty) (.node 3301085052933 [42] .empty .empty)) (.node 3301085061121 [8] (.node 3301085052951 [0] .empty .empty) (.node 3301085061127 [58] .empty .empty))) (.node 3301085077509 [0] (.node 3301085061139 [1] (.node 3301085061136 [0] .empty .empty) (.node 3301085061145 [4] .empty .empty)) (.node 3301085077518 [10] (.node 3301085077512 [45] .empty .empty) (.node 3301085077521 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk33 : LaneHints := .node 3301085036569 [2] residueSplitUniformBenchRoot12R015P02HintChunk31 residueSplitUniformBenchRoot12R015P02HintChunk32
private def residueSplitUniformBenchRoot12R015P02HintChunk34 : LaneHints := (.node 3301085110288 [9] (.node 3301085102088 [10] (.node 3301085085706 [4] (.node 3301085085697 [0] (.node 3301085077530 [9] .empty .empty) .empty) (.node 3301085085715 [1] .empty .empty)) (.node 3301085102106 [77] (.node 3301085102097 [11] .empty .empty) (.node 3301085110279 [2] .empty .empty))) (.node 3301085118486 [0] (.node 3301085118468 [16] (.node 3301085110297 [25] .empty .empty) (.node 3301085118477 [30] .empty .empty)) (.node 3301085126670 [14] (.node 3301085126661 [42] .empty .empty) (.node 3301085126679 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk35 : LaneHints := (.node 3301085151249 [15] (.node 3301085134873 [0] (.node 3301085134864 [37] (.node 3301085134858 [2] (.node 3301085134855 [4] .empty .empty) .empty) (.node 3301085134867 [1] .empty .empty)) (.node 3301085151240 [45] (.node 3301085151237 [0] .empty .empty) (.node 3301085151246 [14] .empty .empty))) (.node 3301085159443 [1] (.node 3301085151258 [9] (.node 3301085151255 [10] .empty .empty) (.node 3301085159434 [0] .empty .empty)) (.node 3301085175825 [10] (.node 3301085175816 [15] .empty .empty) (.node 3301085175834 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk36 : LaneHints := .node 3301085134849 [8] residueSplitUniformBenchRoot12R015P02HintChunk34 residueSplitUniformBenchRoot12R015P02HintChunk35
private def residueSplitUniformBenchRoot12R015P02HintChunk37 : LaneHints := .node 3301085077527 [11] residueSplitUniformBenchRoot12R015P02HintChunk33 residueSplitUniformBenchRoot12R015P02HintChunk36
private def residueSplitUniformBenchRoot12R015P02HintChunk38 : LaneHints := (.node 3301085208577 [8] (.node 3301085192214 [16] (.node 3301085192196 [30] (.node 3301085184025 [9] (.node 3301085184016 [2] .empty .empty) .empty) (.node 3301085192205 [0] .empty .empty)) (.node 3301085200398 [14] (.node 3301085200389 [42] .empty .empty) (.node 3301085200407 [0] .empty .empty))) (.node 3301085208601 [44] (.node 3301085208592 [4] (.node 3301085208586 [33] (.node 3301085208583 [0] .empty .empty) .empty) (.node 3301085208595 [1] .empty .empty)) (.node 3301085224968 [45] (.node 3301085224965 [0] .empty .empty) (.node 3301085224974 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk39 : LaneHints := (.node 3301286404097 [0] (.node 3301085233171 [0] (.node 3301085233153 [4] (.node 3301085224986 [9] (.node 3301085224983 [39] .empty .empty) .empty) (.node 3301085233162 [33] .empty .empty)) (.node 3301286379530 [24] (.node 3301286379521 [8] .empty .empty) (.node 3301286379539 [13] .empty .empty))) (.node 3301286453258 [13] (.node 3301286404115 [9] (.node 3301286404106 [4] .empty .empty) (.node 3301286453249 [8] .empty .empty)) (.node 3301286477825 [4] (.node 3301286453267 [23] .empty .empty) (.node 3301286477834 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk40 : LaneHints := .node 3301085224977 [15] residueSplitUniformBenchRoot12R015P02HintChunk38 residueSplitUniformBenchRoot12R015P02HintChunk39
private def residueSplitUniformBenchRoot12R015P02HintChunk41 : LaneHints := (.node 3301487697939 [12] (.node 3301286551562 [0] (.node 3301286526995 [24] (.node 3301286526986 [23] (.node 3301286526977 [13] .empty .empty) .empty) (.node 3301286551553 [9] .empty .empty)) (.node 3301487697921 [16] (.node 3301286551571 [4] .empty .empty) (.node 3301487697930 [35] .empty .empty))) (.node 3301487738887 [2] (.node 3301487714320 [1] (.node 3301487714311 [23] .empty .empty) (.node 3301487714329 [13] .empty .empty)) (.node 3301487738905 [25] (.node 3301487738896 [1] .empty .empty) (.node 3301487771649 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk42 : LaneHints := (.node 3301487845386 [16] (.node 3301487812615 [25] (.node 3301487788048 [1] (.node 3301487788039 [13] (.node 3301487771667 [16] .empty .empty) .empty) (.node 3301487788057 [5] .empty .empty)) (.node 3301487812633 [22] (.node 3301487812624 [1] .empty .empty) (.node 3301487845377 [12] .empty .empty))) (.node 3301487861785 [23] (.node 3301487861767 [5] (.node 3301487845395 [35] .empty .empty) (.node 3301487861776 [1] .empty .empty)) (.node 3301487886352 [1] (.node 3301487886343 [22] .empty .empty) (.node 3301487886361 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk43 : LaneHints := .node 3301487771658 [12] residueSplitUniformBenchRoot12R015P02HintChunk41 residueSplitUniformBenchRoot12R015P02HintChunk42
private def residueSplitUniformBenchRoot12R015P02HintChunk44 : LaneHints := .node 3301286477843 [0] residueSplitUniformBenchRoot12R015P02HintChunk40 residueSplitUniformBenchRoot12R015P02HintChunk43
private def residueSplitUniformBenchRoot12R015P02HintChunk45 : LaneHints := .node 3301085184007 [25] residueSplitUniformBenchRoot12R015P02HintChunk37 residueSplitUniformBenchRoot12R015P02HintChunk44
private def residueSplitUniformBenchRoot12R015P02HintChunk46 : LaneHints := (.node 3301689032705 [1] (.node 3301689016334 [10] (.node 3301689016325 [14] (.node 3301689008147 [4] (.node 3301689008138 [0] .empty .empty) .empty) (.node 3301689016328 [2] .empty .empty)) (.node 3301689016343 [0] (.node 3301689016337 [15] .empty .empty) (.node 3301689016346 [5] .empty .empty))) (.node 3301689032729 [0] (.node 3301689032720 [58] (.node 3301689032714 [2] (.node 3301689032711 [4] .empty .empty) .empty) (.node 3301689032723 [22] .empty .empty)) (.node 3301689040910 [0] (.node 3301689040901 [14] .empty .empty) (.node 3301689040919 [50] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk47 : LaneHints := (.node 3301689081857 [0] (.node 3301689057305 [5] (.node 3301689057287 [2] (.node 3301689049110 [12] (.node 3301689049101 [8] .empty .empty) .empty) (.node 3301689057296 [22] .empty .empty)) (.node 3301689065489 [5] (.node 3301689065480 [11] .empty .empty) (.node 3301689065498 [10] .empty .empty))) (.node 3301689090056 [2] (.node 3301689081875 [8] (.node 3301689081866 [4] .empty .empty) (.node 3301689090053 [10] .empty .empty)) (.node 3301689090065 [15] (.node 3301689090062 [11] .empty .empty) (.node 3301689090071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk48 : LaneHints := .node 3301689049092 [0] residueSplitUniformBenchRoot12R015P02HintChunk46 residueSplitUniformBenchRoot12R015P02HintChunk47
private def residueSplitUniformBenchRoot12R015P02HintChunk49 : LaneHints := (.node 3301689114647 [53] (.node 3301689106451 [5] (.node 3301689106442 [33] (.node 3301689106439 [44] (.node 3301689106433 [1] .empty .empty) .empty) (.node 3301689106448 [0] .empty .empty)) (.node 3301689114629 [14] (.node 3301689106457 [4] .empty .empty) (.node 3301689114638 [0] .empty .empty))) (.node 3301689131015 [22] (.node 3301689122829 [0] (.node 3301689122820 [12] .empty .empty) (.node 3301689122838 [35] .empty .empty)) (.node 3301689131033 [2] (.node 3301689131024 [5] .empty .empty) (.node 3301689139208 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk50 : LaneHints := (.node 3301689163799 [0] (.node 3301689163781 [11] (.node 3301689155594 [33] (.node 3301689155585 [1] (.node 3301689139226 [11] .empty .empty) .empty) (.node 3301689155603 [0] .empty .empty)) (.node 3301689163790 [39] (.node 3301689163784 [2] .empty .empty) (.node 3301689163793 [15] .empty .empty))) (.node 3301689180170 [5] (.node 3301689180161 [1] (.node 3301689163802 [5] .empty .empty) (.node 3301689180167 [0] .empty .empty)) (.node 3301689180179 [2] (.node 3301689180176 [4] .empty .empty) (.node 3301689180185 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk51 : LaneHints := .node 3301689139217 [10] residueSplitUniformBenchRoot12R015P02HintChunk49 residueSplitUniformBenchRoot12R015P02HintChunk50
private def residueSplitUniformBenchRoot12R015P02HintChunk52 : LaneHints := .node 3301689090074 [5] residueSplitUniformBenchRoot12R015P02HintChunk48 residueSplitUniformBenchRoot12R015P02HintChunk51
private def residueSplitUniformBenchRoot12R015P02HintChunk53 : LaneHints := (.node 3301689212936 [10] (.node 3301689196566 [0] (.node 3301689196548 [35] (.node 3301689188375 [53] (.node 3301689188366 [0] .empty .empty) .empty) (.node 3301689196557 [12] .empty .empty)) (.node 3301689204752 [2] (.node 3301689204743 [5] .empty .empty) (.node 3301689204761 [37] .empty .empty))) (.node 3301890367489 [8] (.node 3301890342913 [0] (.node 3301689212954 [2] (.node 3301689212945 [11] .empty .empty) .empty) (.node 3301890342922 [4] .empty .empty)) (.node 3301890367507 [13] (.node 3301890367498 [24] .empty .empty) (.node 3301890416641 [79] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk54 : LaneHints := (.node 3301890514954 [13] (.node 3301890490369 [4] (.node 3301890441226 [23] (.node 3301890441217 [13] (.node 3301890416659 [4] .empty .empty) .empty) (.node 3301890441235 [24] .empty .empty)) (.node 3301890490387 [0] (.node 3301890490378 [8] .empty .empty) (.node 3301890514945 [8] .empty .empty))) (.node 3302091661337 [1] (.node 3302091661319 [25] (.node 3301890514963 [23] .empty .empty) (.node 3302091661328 [2] .empty .empty)) (.node 3302091685904 [5] (.node 3302091685895 [13] .empty .empty) (.node 3302091685913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk55 : LaneHints := .node 3301890416650 [0] residueSplitUniformBenchRoot12R015P02HintChunk53 residueSplitUniformBenchRoot12R015P02HintChunk54
private def residueSplitUniformBenchRoot12R015P02HintChunk56 : LaneHints := (.node 3302091776001 [16] (.node 3302091735065 [1] (.node 3302091735047 [2] (.node 3302091702291 [16] (.node 3302091702282 [12] .empty .empty) .empty) (.node 3302091735056 [22] .empty .empty)) (.node 3302091759632 [9] (.node 3302091759623 [5] .empty .empty) (.node 3302091759641 [1] .empty .empty))) (.node 3302091808784 [25] (.node 3302091776019 [12] (.node 3302091776010 [2] .empty .empty) (.node 3302091808775 [22] .empty .empty)) (.node 3302091833351 [9] (.node 3302091808793 [1] .empty .empty) (.node 3302091833360 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk57 : LaneHints := (.node 3302292996121 [9] (.node 3302292987921 [10] (.node 3302091849747 [2] (.node 3302091849738 [16] (.node 3302091849729 [12] .empty .empty) .empty) (.node 3302292987912 [15] .empty .empty)) (.node 3302292996103 [2] (.node 3302292987930 [11] .empty .empty) (.node 3302292996112 [5] .empty .empty))) (.node 3302293012485 [0] (.node 3302293004301 [0] (.node 3302293004292 [30] .empty .empty) (.node 3302293004310 [12] .empty .empty)) (.node 3302293012503 [14] (.node 3302293012494 [50] .empty .empty) (.node 3302293020673 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk58 : LaneHints := .node 3302091833369 [1] residueSplitUniformBenchRoot12R015P02HintChunk56 residueSplitUniformBenchRoot12R015P02HintChunk57
private def residueSplitUniformBenchRoot12R015P02HintChunk59 : LaneHints := .node 3302091702273 [2] residueSplitUniformBenchRoot12R015P02HintChunk55 residueSplitUniformBenchRoot12R015P02HintChunk58
private def residueSplitUniformBenchRoot12R015P02HintChunk60 : LaneHints := .node 3301689188357 [14] residueSplitUniformBenchRoot12R015P02HintChunk52 residueSplitUniformBenchRoot12R015P02HintChunk59
private def residueSplitUniformBenchRoot12R015P02HintChunk61 : LaneHints := .node 3301689008129 [1] residueSplitUniformBenchRoot12R015P02HintChunk45 residueSplitUniformBenchRoot12R015P02HintChunk60
private def residueSplitUniformBenchRoot12R015P02HintChunk62 : LaneHints := .node 3300883800089 [9] residueSplitUniformBenchRoot12R015P02HintChunk30 residueSplitUniformBenchRoot12R015P02HintChunk61
private def residueSplitUniformBenchRoot12R015P02HintChunk63 : LaneHints := (.node 3302293037079 [14] (.node 3302293037061 [10] (.node 3302293020691 [5] (.node 3302293020688 [44] (.node 3302293020682 [1] .empty .empty) .empty) (.node 3302293020697 [0] .empty .empty)) (.node 3302293037070 [0] (.node 3302293037064 [5] .empty .empty) (.node 3302293037073 [15] .empty .empty))) (.node 3302293061640 [11] (.node 3302293045258 [0] (.node 3302293045249 [56] (.node 3302293037082 [2] .empty .empty) .empty) (.node 3302293045267 [4] .empty .empty)) (.node 3302293061658 [10] (.node 3302293061649 [2] .empty .empty) (.node 3302293069831 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk64 : LaneHints := (.node 3302293094407 [0] (.node 3302293086213 [0] (.node 3302293078029 [12] (.node 3302293078020 [0] (.node 3302293069849 [5] .empty .empty) .empty) (.node 3302293078038 [30] .empty .empty)) (.node 3302293086231 [14] (.node 3302293086222 [55] .empty .empty) (.node 3302293094401 [8] .empty .empty))) (.node 3302293094425 [56] (.node 3302293094416 [4] (.node 3302293094410 [1] .empty .empty) (.node 3302293094419 [2] .empty .empty)) (.node 3302293110792 [5] (.node 3302293110789 [39] .empty .empty) (.node 3302293110798 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk65 : LaneHints := .node 3302293069840 [2] residueSplitUniformBenchRoot12R015P02HintChunk63 residueSplitUniformBenchRoot12R015P02HintChunk64
private def residueSplitUniformBenchRoot12R015P02HintChunk66 : LaneHints := (.node 3302293143559 [5] (.node 3302293118995 [0] (.node 3302293118977 [4] (.node 3302293110810 [2] (.node 3302293110807 [11] .empty .empty) .empty) (.node 3302293118986 [1] .empty .empty)) (.node 3302293135377 [11] (.node 3302293135368 [10] .empty .empty) (.node 3302293135386 [5] .empty .empty))) (.node 3302293151757 [30] (.node 3302293143577 [2] (.node 3302293143568 [9] .empty .empty) (.node 3302293151748 [12] .empty .empty)) (.node 3302293159941 [0] (.node 3302293151766 [0] .empty .empty) (.node 3302293159950 [55] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk67 : LaneHints := (.node 3302293184526 [0] (.node 3302293168147 [9] (.node 3302293168138 [1] (.node 3302293168135 [37] (.node 3302293168129 [8] .empty .empty) .empty) (.node 3302293168144 [0] .empty .empty)) (.node 3302293184517 [11] (.node 3302293168153 [4] .empty .empty) (.node 3302293184520 [5] .empty .empty))) (.node 3302293192705 [0] (.node 3302293184535 [10] (.node 3302293184529 [15] .empty .empty) (.node 3302293184538 [2] .empty .empty)) (.node 3302293192723 [8] (.node 3302293192714 [1] .empty .empty) (.node 3302494339073 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk68 : LaneHints := .node 3302293159959 [14] residueSplitUniformBenchRoot12R015P02HintChunk66 residueSplitUniformBenchRoot12R015P02HintChunk67
private def residueSplitUniformBenchRoot12R015P02HintChunk69 : LaneHints := .node 3302293110801 [15] residueSplitUniformBenchRoot12R015P02HintChunk65 residueSplitUniformBenchRoot12R015P02HintChunk68
private def residueSplitUniformBenchRoot12R015P02HintChunk70 : LaneHints := (.node 3302494437386 [4] (.node 3302494412801 [8] (.node 3302494363658 [0] (.node 3302494363649 [5] (.node 3302494339091 [24] .empty .empty) .empty) (.node 3302494363667 [4] .empty .empty)) (.node 3302494412819 [13] (.node 3302494412810 [24] .empty .empty) (.node 3302494437377 [0] .empty .empty))) (.node 3302494511105 [4] (.node 3302494486538 [13] (.node 3302494486529 [8] (.node 3302494437395 [5] .empty .empty) .empty) (.node 3302494486547 [23] .empty .empty)) (.node 3302494511123 [0] (.node 3302494511114 [8] .empty .empty) (.node 3302695657473 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk71 : LaneHints := (.node 3302695731210 [16] (.node 3302695698439 [1] (.node 3302695673872 [9] (.node 3302695673863 [1] (.node 3302695657491 [16] .empty .empty) .empty) (.node 3302695673881 [24] .empty .empty)) (.node 3302695698457 [22] (.node 3302695698448 [2] .empty .empty) (.node 3302695731201 [12] .empty .empty))) (.node 3302695747609 [9] (.node 3302695747591 [1] (.node 3302695731219 [35] .empty .empty) (.node 3302695747600 [13] .empty .empty)) (.node 3302695772176 [25] (.node 3302695772167 [1] .empty .empty) (.node 3302695772185 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk72 : LaneHints := .node 3302695657482 [12] residueSplitUniformBenchRoot12R015P02HintChunk70 residueSplitUniformBenchRoot12R015P02HintChunk71
private def residueSplitUniformBenchRoot12R015P02HintChunk73 : LaneHints := (.node 3302896967681 [4] (.node 3302695821337 [13] (.node 3302695821319 [1] (.node 3302695804947 [12] (.node 3302695804938 [35] .empty .empty) .empty) (.node 3302695821328 [24] .empty .empty)) (.node 3302695845904 [22] (.node 3302695845895 [1] .empty .empty) (.node 3302695845913 [25] .empty .empty))) (.node 3302896975880 [45] (.node 3302896967699 [0] (.node 3302896967690 [33] .empty .empty) (.node 3302896975877 [0] .empty .empty)) (.node 3302896975889 [15] (.node 3302896975886 [11] .empty .empty) (.node 3302896975895 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk74 : LaneHints := (.node 3302897000471 [0] (.node 3302896992275 [1] (.node 3302896992266 [33] (.node 3302896992263 [0] (.node 3302896992257 [8] .empty .empty) .empty) (.node 3302896992272 [4] .empty .empty)) (.node 3302897000453 [42] (.node 3302896992281 [44] .empty .empty) (.node 3302897000462 [14] .empty .empty))) (.node 3302897016839 [25] (.node 3302897008653 [0] (.node 3302897008644 [30] .empty .empty) (.node 3302897008662 [16] .empty .empty)) (.node 3302897016857 [9] (.node 3302897016848 [2] .empty .empty) (.node 3302897025032 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk75 : LaneHints := .node 3302896975898 [9] residueSplitUniformBenchRoot12R015P02HintChunk73 residueSplitUniformBenchRoot12R015P02HintChunk74
private def residueSplitUniformBenchRoot12R015P02HintChunk76 : LaneHints := .node 3302695804929 [16] residueSplitUniformBenchRoot12R015P02HintChunk72 residueSplitUniformBenchRoot12R015P02HintChunk75
private def residueSplitUniformBenchRoot12R015P02HintChunk77 : LaneHints := .node 3302494339082 [23] residueSplitUniformBenchRoot12R015P02HintChunk69 residueSplitUniformBenchRoot12R015P02HintChunk76
private def residueSplitUniformBenchRoot12R015P02HintChunk78 : LaneHints := (.node 3302897049626 [9] (.node 3302897049608 [45] (.node 3302897041427 [1] (.node 3302897041418 [0] (.node 3302897025050 [11] .empty .empty) .empty) (.node 3302897049605 [0] .empty .empty)) (.node 3302897049617 [15] (.node 3302897049614 [14] .empty .empty) (.node 3302897049623 [10] .empty .empty))) (.node 3302897066003 [1] (.node 3302897065994 [2] (.node 3302897065991 [4] (.node 3302897065985 [8] .empty .empty) .empty) (.node 3302897066000 [37] .empty .empty)) (.node 3302897074181 [42] (.node 3302897066009 [0] .empty .empty) (.node 3302897074190 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk79 : LaneHints := (.node 3302897098778 [77] (.node 3302897090576 [9] (.node 3302897082390 [0] (.node 3302897082381 [30] (.node 3302897082372 [16] .empty .empty) .empty) (.node 3302897090567 [2] .empty .empty)) (.node 3302897098760 [10] (.node 3302897090585 [25] .empty .empty) (.node 3302897098769 [11] .empty .empty))) (.node 3302897123333 [0] (.node 3302897115146 [4] (.node 3302897115137 [0] .empty .empty) (.node 3302897115155 [1] .empty .empty)) (.node 3302897123342 [10] (.node 3302897123336 [45] .empty .empty) (.node 3302897123345 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk80 : LaneHints := .node 3302897074199 [0] residueSplitUniformBenchRoot12R015P02HintChunk78 residueSplitUniformBenchRoot12R015P02HintChunk79
private def residueSplitUniformBenchRoot12R015P02HintChunk81 : LaneHints := (.node 3302897147918 [14] (.node 3302897139728 [0] (.node 3302897139719 [58] (.node 3302897139713 [8] (.node 3302897123354 [9] .empty .empty) .empty) (.node 3302897139722 [9] .empty .empty)) (.node 3302897139737 [4] (.node 3302897139731 [1] .empty .empty) (.node 3302897147909 [42] .empty .empty))) (.node 3302897156118 [30] (.node 3302897156100 [0] (.node 3302897147927 [0] .empty .empty) (.node 3302897156109 [16] .empty .empty)) (.node 3302897164304 [37] (.node 3302897164295 [9] .empty .empty) (.node 3302897164313 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk82 : LaneHints := (.node 3303098376193 [4] (.node 3303098302483 [4] (.node 3303098302465 [9] (.node 3302897172506 [10] (.node 3302897172497 [9] .empty .empty) .empty) (.node 3303098302474 [0] .empty .empty)) (.node 3303098327050 [23] (.node 3303098327041 [13] .empty .empty) (.node 3303098327059 [24] .empty .empty))) (.node 3303098400778 [13] (.node 3303098376211 [0] (.node 3303098376202 [8] .empty .empty) (.node 3303098400769 [8] .empty .empty)) (.node 3303098449921 [0] (.node 3303098400787 [23] .empty .empty) (.node 3303098449930 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk83 : LaneHints := .node 3302897172488 [11] residueSplitUniformBenchRoot12R015P02HintChunk81 residueSplitUniformBenchRoot12R015P02HintChunk82
private def residueSplitUniformBenchRoot12R015P02HintChunk84 : LaneHints := .node 3302897123351 [11] residueSplitUniformBenchRoot12R015P02HintChunk80 residueSplitUniformBenchRoot12R015P02HintChunk83
private def residueSplitUniformBenchRoot12R015P02HintChunk85 : LaneHints := (.node 3303299645465 [23] (.node 3303299620880 [1] (.node 3303098474515 [13] (.node 3303098474506 [24] (.node 3303098474497 [8] .empty .empty) .empty) (.node 3303299620871 [22] .empty .empty)) (.node 3303299645447 [5] (.node 3303299620889 [2] .empty .empty) (.node 3303299645456 [1] .empty .empty))) (.node 3303299694608 [1] (.node 3303299661843 [35] (.node 3303299661834 [16] (.node 3303299661825 [12] .empty .empty) .empty) (.node 3303299694599 [25] .empty .empty)) (.node 3303299719175 [13] (.node 3303299694617 [22] .empty .empty) (.node 3303299719184 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk86 : LaneHints := (.node 3303299792921 [13] (.node 3303299768336 [1] (.node 3303299735571 [16] (.node 3303299735562 [12] (.node 3303299735553 [33] .empty .empty) .empty) (.node 3303299768327 [2] .empty .empty)) (.node 3303299792903 [23] (.node 3303299768345 [25] .empty .empty) (.node 3303299792912 [1] .empty .empty))) (.node 3303500947464 [10] (.node 3303299809290 [35] (.node 3303299809281 [16] .empty .empty) (.node 3303299809299 [12] .empty .empty)) (.node 3303500947482 [2] (.node 3303500947473 [11] .empty .empty) (.node 3303500955655 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk87 : LaneHints := .node 3303299719193 [5] residueSplitUniformBenchRoot12R015P02HintChunk85 residueSplitUniformBenchRoot12R015P02HintChunk86
private def residueSplitUniformBenchRoot12R015P02HintChunk88 : LaneHints := (.node 3303500980231 [0] (.node 3303500972037 [14] (.node 3303500963853 [12] (.node 3303500963844 [35] (.node 3303500955673 [37] .empty .empty) .empty) (.node 3303500963862 [0] .empty .empty)) (.node 3303500972055 [53] (.node 3303500972046 [0] .empty .empty) (.node 3303500980225 [1] .empty .empty))) (.node 3303500980249 [37] (.node 3303500980240 [4] (.node 3303500980234 [5] .empty .empty) (.node 3303500980243 [2] .empty .empty)) (.node 3303500996616 [2] (.node 3303500996613 [11] .empty .empty) (.node 3303500996622 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk89 : LaneHints := (.node 3303501029383 [22] (.node 3303501004819 [0] (.node 3303501004801 [1] (.node 3303500996634 [5] (.node 3303500996631 [0] .empty .empty) .empty) (.node 3303501004810 [33] .empty .empty)) (.node 3303501021201 [10] (.node 3303501021192 [15] .empty .empty) (.node 3303501021210 [11] .empty .empty))) (.node 3303501037581 [0] (.node 3303501029401 [2] (.node 3303501029392 [5] .empty .empty) (.node 3303501037572 [12] .empty .empty)) (.node 3303501045765 [14] (.node 3303501037590 [35] .empty .empty) (.node 3303501045774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk90 : LaneHints := .node 3303500996625 [15] residueSplitUniformBenchRoot12R015P02HintChunk88 residueSplitUniformBenchRoot12R015P02HintChunk89
private def residueSplitUniformBenchRoot12R015P02HintChunk91 : LaneHints := .node 3303500955664 [2] residueSplitUniformBenchRoot12R015P02HintChunk87 residueSplitUniformBenchRoot12R015P02HintChunk90
private def residueSplitUniformBenchRoot12R015P02HintChunk92 : LaneHints := .node 3303098449939 [9] residueSplitUniformBenchRoot12R015P02HintChunk84 residueSplitUniformBenchRoot12R015P02HintChunk91
private def residueSplitUniformBenchRoot12R015P02HintChunk93 : LaneHints := .node 3302897025041 [10] residueSplitUniformBenchRoot12R015P02HintChunk77 residueSplitUniformBenchRoot12R015P02HintChunk92
private def residueSplitUniformBenchRoot12R015P02HintChunk94 : LaneHints := (.node 3303501070350 [11] (.node 3303501053971 [5] (.node 3303501053962 [33] (.node 3303501053959 [44] (.node 3303501053953 [1] .empty .empty) .empty) (.node 3303501053968 [0] .empty .empty)) (.node 3303501070341 [10] (.node 3303501053977 [4] .empty .empty) (.node 3303501070344 [2] .empty .empty))) (.node 3303501078538 [4] (.node 3303501070362 [5] (.node 3303501070359 [0] (.node 3303501070353 [15] .empty .empty) .empty) (.node 3303501078529 [0] .empty .empty)) (.node 3303501094920 [11] (.node 3303501078547 [8] .empty .empty) (.node 3303501094929 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk95 : LaneHints := (.node 3303501119511 [50] (.node 3303501111309 [8] (.node 3303501103129 [5] (.node 3303501103120 [22] (.node 3303501103111 [2] .empty .empty) .empty) (.node 3303501111300 [0] .empty .empty)) (.node 3303501119493 [14] (.node 3303501111318 [12] .empty .empty) (.node 3303501119502 [0] .empty .empty))) (.node 3303501127696 [58] (.node 3303501127687 [4] (.node 3303501127681 [1] .empty .empty) (.node 3303501127690 [2] .empty .empty)) (.node 3303501127705 [0] (.node 3303501127699 [22] .empty .empty) (.node 3303501144069 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk96 : LaneHints := .node 3303501094938 [10] residueSplitUniformBenchRoot12R015P02HintChunk94 residueSplitUniformBenchRoot12R015P02HintChunk95
private def residueSplitUniformBenchRoot12R015P02HintChunk97 : LaneHints := (.node 3303702298634 [13] (.node 3303501152257 [1] (.node 3303501144087 [0] (.node 3303501144081 [15] (.node 3303501144078 [10] .empty .empty) .empty) (.node 3303501144090 [5] .empty .empty)) (.node 3303501152275 [4] (.node 3303501152266 [0] .empty .empty) (.node 3303702298625 [8] .empty .empty))) (.node 3303702323219 [0] (.node 3303702323201 [4] (.node 3303702298643 [23] .empty .empty) (.node 3303702323210 [8] .empty .empty)) (.node 3303702372362 [23] (.node 3303702372353 [13] .empty .empty) (.node 3303702372371 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk98 : LaneHints := (.node 3303903617034 [16] (.node 3303702446099 [13] (.node 3303702446081 [8] (.node 3303702396947 [4] (.node 3303702396938 [0] .empty .empty) .empty) (.node 3303702446090 [24] .empty .empty)) (.node 3303702470666 [4] (.node 3303702470657 [0] .empty .empty) (.node 3303903617025 [12] .empty .empty))) (.node 3303903633433 [1] (.node 3303903633415 [9] (.node 3303903617043 [2] .empty .empty) (.node 3303903633424 [13] .empty .empty)) (.node 3303903658000 [25] (.node 3303903657991 [22] .empty .empty) (.node 3303903658009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk99 : LaneHints := .node 3303702396929 [79] residueSplitUniformBenchRoot12R015P02HintChunk97 residueSplitUniformBenchRoot12R015P02HintChunk98
private def residueSplitUniformBenchRoot12R015P02HintChunk100 : LaneHints := .node 3303501144072 [2] residueSplitUniformBenchRoot12R015P02HintChunk96 residueSplitUniformBenchRoot12R015P02HintChunk99
private def residueSplitUniformBenchRoot12R015P02HintChunk101 : LaneHints := (.node 3303903764481 [2] (.node 3303903707161 [1] (.node 3303903707143 [5] (.node 3303903690771 [12] (.node 3303903690762 [2] .empty .empty) .empty) (.node 3303903707152 [9] .empty .empty)) (.node 3303903731728 [22] (.node 3303903731719 [2] .empty .empty) (.node 3303903731737 [1] .empty .empty))) (.node 3303903780889 [1] (.node 3303903780871 [13] (.node 3303903764499 [16] (.node 3303903764490 [12] .empty .empty) .empty) (.node 3303903780880 [5] .empty .empty)) (.node 3303903805456 [2] (.node 3303903805447 [25] .empty .empty) (.node 3303903805465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk102 : LaneHints := (.node 3304104951809 [8] (.node 3304104935438 [0] (.node 3304104935429 [11] (.node 3304104927251 [8] (.node 3304104927242 [1] .empty .empty) .empty) (.node 3304104935432 [5] .empty .empty)) (.node 3304104935447 [10] (.node 3304104935441 [15] .empty .empty) (.node 3304104935450 [2] .empty .empty))) (.node 3304104951827 [9] (.node 3304104951818 [1] (.node 3304104951815 [37] .empty .empty) (.node 3304104951824 [0] .empty .empty)) (.node 3304104960005 [0] (.node 3304104951833 [4] .empty .empty) (.node 3304104960014 [55] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk103 : LaneHints := .node 3304104927233 [0] residueSplitUniformBenchRoot12R015P02HintChunk101 residueSplitUniformBenchRoot12R015P02HintChunk102
private def residueSplitUniformBenchRoot12R015P02HintChunk104 : LaneHints := (.node 3304104984602 [5] (.node 3304104976400 [9] (.node 3304104968214 [0] (.node 3304104968205 [30] (.node 3304104968196 [12] .empty .empty) .empty) (.node 3304104976391 [5] .empty .empty)) (.node 3304104984584 [10] (.node 3304104976409 [2] .empty .empty) (.node 3304104984593 [11] .empty .empty))) (.node 3304105009157 [39] (.node 3304105000970 [1] (.node 3304105000961 [4] .empty .empty) (.node 3304105000979 [0] .empty .empty)) (.node 3304105009166 [0] (.node 3304105009160 [5] .empty .empty) (.node 3304105009169 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk105 : LaneHints := (.node 3304105033742 [55] (.node 3304105025552 [4] (.node 3304105025543 [0] (.node 3304105025537 [8] (.node 3304105009178 [2] .empty .empty) .empty) (.node 3304105025546 [1] .empty .empty)) (.node 3304105025561 [56] (.node 3304105025555 [2] .empty .empty) (.node 3304105033733 [0] .empty .empty))) (.node 3304105041942 [30] (.node 3304105041924 [0] (.node 3304105033751 [14] .empty .empty) (.node 3304105041933 [12] .empty .empty)) (.node 3304105050128 [2] (.node 3304105050119 [9] .empty .empty) (.node 3304105050137 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk106 : LaneHints := .node 3304105009175 [11] residueSplitUniformBenchRoot12R015P02HintChunk104 residueSplitUniformBenchRoot12R015P02HintChunk105
private def residueSplitUniformBenchRoot12R015P02HintChunk107 : LaneHints := .node 3304104960023 [14] residueSplitUniformBenchRoot12R015P02HintChunk103 residueSplitUniformBenchRoot12R015P02HintChunk106
private def residueSplitUniformBenchRoot12R015P02HintChunk108 : LaneHints := .node 3303903690753 [16] residueSplitUniformBenchRoot12R015P02HintChunk100 residueSplitUniformBenchRoot12R015P02HintChunk107
private def residueSplitUniformBenchRoot12R015P02HintChunk109 : LaneHints := (.node 3304105082897 [15] (.node 3304105074707 [4] (.node 3304105074689 [56] (.node 3304105058330 [10] (.node 3304105058321 [2] .empty .empty) .empty) (.node 3304105074698 [0] .empty .empty)) (.node 3304105082888 [5] (.node 3304105082885 [10] .empty .empty) (.node 3304105082894 [0] .empty .empty))) (.node 3304105099274 [1] (.node 3304105099265 [8] (.node 3304105082906 [2] (.node 3304105082903 [14] .empty .empty) .empty) (.node 3304105099271 [4] .empty .empty)) (.node 3304105099283 [5] (.node 3304105099280 [44] .empty .empty) (.node 3304105099289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk110 : LaneHints := (.node 3304105132040 [15] (.node 3304105115670 [12] (.node 3304105115652 [30] (.node 3304105107479 [14] (.node 3304105107470 [50] .empty .empty) .empty) (.node 3304105115661 [0] .empty .empty)) (.node 3304105123856 [5] (.node 3304105123847 [2] .empty .empty) (.node 3304105123865 [9] .empty .empty))) (.node 4400596787228 [41] (.node 3304105132058 [11] (.node 3304105132049 [10] .empty .empty) (.node 4400596787201 [6] .empty .empty)) (.node 4400597008385 [7] (.node 4400596787255 [7] .empty .empty) (.node 4400597008412 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk111 : LaneHints := .node 3304105107461 [0] residueSplitUniformBenchRoot12R015P02HintChunk109 residueSplitUniformBenchRoot12R015P02HintChunk110
private def residueSplitUniformBenchRoot12R015P02HintChunk112 : LaneHints := (.node 4401402191945 [7] (.node 4401401970734 [7] (.node 4400597229623 [6] (.node 4400597229596 [7] (.node 4400597229569 [66] .empty .empty) .empty) (.node 4401401970707 [67] .empty .empty)) (.node 4401402191891 [6] (.node 4401401970761 [6] .empty .empty) (.node 4401402191918 [31] .empty .empty))) (.node 4402408669185 [7] (.node 4401402413102 [6] (.node 4401402413075 [7] .empty .empty) (.node 4401402413129 [40] .empty .empty)) (.node 4402408669239 [31] (.node 4402408669212 [6] .empty .empty) (.node 4402408890369 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk113 : LaneHints := (.node 4403214319662 [7] (.node 4403214098451 [6] (.node 4402409111580 [7] (.node 4402409111553 [78] (.node 4402408890423 [7] .empty .empty) .empty) (.node 4402409111607 [6] .empty .empty)) (.node 4403214098505 [7] (.node 4403214098478 [31] .empty .empty) (.node 4403214319635 [76] .empty .empty))) (.node 4403214540873 [40] (.node 4403214540819 [7] (.node 4403214319689 [6] .empty .empty) (.node 4403214540846 [6] .empty .empty)) (.node 4404220665884 [6] (.node 4404220665857 [7] .empty .empty) (.node 4404220665911 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk114 : LaneHints := .node 4402408890396 [41] residueSplitUniformBenchRoot12R015P02HintChunk112 residueSplitUniformBenchRoot12R015P02HintChunk113
private def residueSplitUniformBenchRoot12R015P02HintChunk115 : LaneHints := .node 4400597008439 [31] residueSplitUniformBenchRoot12R015P02HintChunk111 residueSplitUniformBenchRoot12R015P02HintChunk114
private def residueSplitUniformBenchRoot12R015P02HintChunk116 : LaneHints := (.node 4405026070547 [7] (.node 4404221108279 [7] (.node 4404221108225 [6] (.node 4404220887095 [6] (.node 4404220887068 [7] .empty .empty) .empty) (.node 4404221108252 [41] .empty .empty)) (.node 4405025849390 [31] (.node 4405025849363 [6] .empty .empty) (.node 4405025849417 [7] .empty .empty))) (.node 4405026291785 [6] (.node 4405026291731 [65] (.node 4405026070601 [40] (.node 4405026070574 [6] .empty .empty) .empty) (.node 4405026291758 [7] .empty .empty)) (.node 4406032547868 [7] (.node 4406032547841 [66] .empty .empty) (.node 4406032547895 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk117 : LaneHints := (.node 4406838198291 [6] (.node 4406032990263 [7] (.node 4406032990209 [6] (.node 4406032769079 [31] (.node 4406032769052 [6] .empty .empty) .empty) (.node 4406032990236 [41] .empty .empty)) (.node 4406837977134 [6] (.node 4406837977107 [7] .empty .empty) (.node 4406837977161 [40] .empty .empty))) (.node 4406838419502 [7] (.node 4406838198345 [7] (.node 4406838198318 [31] .empty .empty) (.node 4406838419475 [67] .empty .empty)) (.node 4407844544513 [78] (.node 4406838419529 [6] .empty .empty) (.node 4407844544540 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk118 : LaneHints := .node 4406032769025 [7] residueSplitUniformBenchRoot12R015P02HintChunk116 residueSplitUniformBenchRoot12R015P02HintChunk117
private def residueSplitUniformBenchRoot12R015P02HintChunk119 : LaneHints := (.node 4408649728073 [40] (.node 4407844986908 [6] (.node 4407844765751 [7] (.node 4407844765724 [41] (.node 4407844765697 [6] .empty .empty) .empty) (.node 4407844986881 [7] .empty .empty)) (.node 4408649728019 [7] (.node 4407844986935 [31] .empty .empty) (.node 4408649728046 [6] .empty .empty))) (.node 4408650170387 [6] (.node 4408649949230 [7] (.node 4408649949203 [76] .empty .empty) (.node 4408649949257 [6] .empty .empty)) (.node 4408650170441 [7] (.node 4408650170414 [31] .empty .empty) (.node 4409656426497 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk120 : LaneHints := (.node 4410461855790 [7] (.node 4409656868865 [7] (.node 4409656647708 [7] (.node 4409656647681 [68] (.node 4409656426551 [7] .empty .empty) .empty) (.node 4409656647735 [6] .empty .empty)) (.node 4409656868919 [31] (.node 4409656868892 [6] .empty .empty) (.node 4410461855763 [65] .empty .empty))) (.node 4410462077001 [40] (.node 4410462076947 [7] (.node 4410461855817 [6] .empty .empty) (.node 4410462076974 [6] .empty .empty)) (.node 4410462298158 [31] (.node 4410462298131 [6] .empty .empty) (.node 4410462298185 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P02HintChunk121 : LaneHints := .node 4409656426524 [41] residueSplitUniformBenchRoot12R015P02HintChunk119 residueSplitUniformBenchRoot12R015P02HintChunk120
private def residueSplitUniformBenchRoot12R015P02HintChunk122 : LaneHints := .node 4407844544567 [6] residueSplitUniformBenchRoot12R015P02HintChunk118 residueSplitUniformBenchRoot12R015P02HintChunk121
private def residueSplitUniformBenchRoot12R015P02HintChunk123 : LaneHints := .node 4404220887041 [68] residueSplitUniformBenchRoot12R015P02HintChunk115 residueSplitUniformBenchRoot12R015P02HintChunk122
private def residueSplitUniformBenchRoot12R015P02HintChunk124 : LaneHints := .node 3304105058312 [11] residueSplitUniformBenchRoot12R015P02HintChunk108 residueSplitUniformBenchRoot12R015P02HintChunk123
private def residueSplitUniformBenchRoot12R015P02HintChunk125 : LaneHints := .node 3303501045783 [53] residueSplitUniformBenchRoot12R015P02HintChunk93 residueSplitUniformBenchRoot12R015P02HintChunk124
private def residueSplitUniformBenchRoot12R015P02HintChunk126 : LaneHints := .node 3302293020679 [4] residueSplitUniformBenchRoot12R015P02HintChunk62 residueSplitUniformBenchRoot12R015P02HintChunk125
def residueSplitUniformBenchRoot12R015P02Hints : LaneHints := residueSplitUniformBenchRoot12R015P02HintChunk126
theorem residueSplitUniformBenchRoot12R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R015P02Atoms residueSplitUniformBenchRoot12R015P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R015P02Atoms residueSplitUniformBenchRoot12R015P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R015
namespace Tetrahedral.Stage3.Astra12R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R015P03Shot20,residueSplitUniformBenchRoot12R015P03Shot21,residueSplitUniformBenchRoot12R015P01Shot1,residueSplitUniformBenchRoot12R015P01Shot19,residueSplitUniformBenchRoot12R015P03Shot22,residueSplitUniformBenchRoot12R015P01Shot7,residueSplitUniformBenchRoot12R015P01Shot17,residueSplitUniformBenchRoot12R015P01Shot33,residueSplitUniformBenchRoot12R015P01Shot8,residueSplitUniformBenchRoot12R015P01Shot9,residueSplitUniformBenchRoot12R015P01Shot10,residueSplitUniformBenchRoot12R015P01Shot15,residueSplitUniformBenchRoot12R015P01Shot16,residueSplitUniformBenchRoot12R015P01Shot34,residueSplitUniformBenchRoot12R015P01Shot35,residueSplitUniformBenchRoot12R015P01Shot49,residueSplitUniformBenchRoot12R015P01Shot58,residueSplitUniformBenchRoot12R015P01Shot18,residueSplitUniformBenchRoot12R015P03Shot19,residueSplitUniformBenchRoot12R015P01Shot32,residueSplitUniformBenchRoot12R015P01Shot39,residueSplitUniformBenchRoot12R015P01Shot50,residueSplitUniformBenchRoot12R015P01Shot69,residueSplitUniformBenchRoot12R015P01Shot28,residueSplitUniformBenchRoot12R015P01Shot29,residueSplitUniformBenchRoot12R015P01Shot30,residueSplitUniformBenchRoot12R015P01Shot31,residueSplitUniformBenchRoot12R015P01Shot48,residueSplitUniformBenchRoot12R015P01Shot64,residueSplitUniformBenchRoot12R015P03Shot43,residueSplitUniformBenchRoot12R015P01Shot0,residueSplitUniformBenchRoot12R015P01Shot2,residueSplitUniformBenchRoot12R015P01Shot4,residueSplitUniformBenchRoot12R015P01Shot5,residueSplitUniformBenchRoot12R015P01Shot6,residueSplitUniformBenchRoot12R015P01Shot11,residueSplitUniformBenchRoot12R015P01Shot12,residueSplitUniformBenchRoot12R015P01Shot13,residueSplitUniformBenchRoot12R015P01Shot14,residueSplitUniformBenchRoot12R015P01Shot40,residueSplitUniformBenchRoot12R015P01Shot41,residueSplitUniformBenchRoot12R015P01Shot43,residueSplitUniformBenchRoot12R015P01Shot44,residueSplitUniformBenchRoot12R015P01Shot45]
def residueSplitUniformBenchRoot12R015P03Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot12R015P03Same : residueSplitUniformBenchRoot12R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R015P03HintChunk0 : LaneHints := (.node 1101592002560 [22] (.node 1101524901888 [11,18] (.node 1101524893696 [11,25] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [8,12] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [8,12] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [8,12] (.node 1101524910081 [19] .empty .empty) .empty))) (.node 1101592018944 [18] (.node 1101592010752 [22] (.node 1101592002562 [5] (.node 1101592002561 [12,25] .empty .empty) .empty) (.node 1101592010754 [8,11] (.node 1101592010753 [5] .empty .empty) .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018945 [12,22] .empty .empty) .empty) (.node 1101659111426 [8,18] (.node 1101659111425 [11,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R015P03HintChunk1 : LaneHints := (.node 1101726236672 [11,18] (.node 1101726220288 [11,25] (.node 1101659127808 [12,19] (.node 1101659119618 [8] (.node 1101659119617 [11,19] .empty .empty) .empty) (.node 1101659127810 [5] (.node 1101659127809 [11,27] .empty .empty) .empty)) (.node 1101726228480 [5] (.node 1101726220290 [8,12] (.node 1101726220289 [5] .empty .empty) .empty) (.node 1101726228482 [8,12] (.node 1101726228481 [19] .empty .empty) .empty))) (.node 1101793337344 [18] (.node 1101793329152 [22] (.node 1101726236674 [8,12] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329154 [5] (.node 1101793329153 [12,25] .empty .empty) .empty)) (.node 1101793345536 [22] (.node 1101793337346 [5] (.node 1101793337345 [12,22] .empty .empty) .empty) (.node 1101793345537 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P03HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot12R015P03HintChunk0 residueSplitUniformBenchRoot12R015P03HintChunk1
private def residueSplitUniformBenchRoot12R015P03HintChunk3 : LaneHints := (.node 2201170739207 [7] (.node 1101860446210 [5] (.node 1101860438018 [8,18] (.node 1101860438017 [11,27] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446209 [11,27] (.node 1101860446208 [12,19] .empty .empty) .empty)) (.node 1101860454402 [8] (.node 1101860454401 [11,19] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201170739204 [1] (.node 2201170739201 [0] .empty .empty) .empty))) (.node 2201170755591 [0] (.node 2201170747400 [6] (.node 2201170747397 [7] (.node 2201170747394 [1] .empty .empty) .empty) (.node 2201170755588 [7] (.node 2201170755585 [1] .empty .empty) .empty)) (.node 2201170763783 [0] (.node 2201170763780 [7] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170771973 [7] (.node 2201170771970 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R015P03HintChunk4 : LaneHints := (.node 2201170804743 [1] (.node 2201170788359 [1] (.node 2201170780167 [7] (.node 2201170780164 [1] (.node 2201170780161 [0] .empty .empty) .empty) (.node 2201170788356 [0] (.node 2201170788353 [7] .empty .empty) .empty)) (.node 2201170796552 [6] (.node 2201170796549 [7] (.node 2201170796546 [1] .empty .empty) .empty) (.node 2201170804740 [0] (.node 2201170804737 [7] .empty .empty) .empty))) (.node 2201372073991 [1] (.node 2201372065799 [15] (.node 2201372065796 [1] (.node 2201372065793 [0] .empty .empty) .empty) (.node 2201372073988 [0] (.node 2201372073985 [15] .empty .empty) .empty)) (.node 2201372082184 [0] (.node 2201372082181 [6] (.node 2201372082178 [1] .empty .empty) .empty) (.node 2201372090369 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P03HintChunk5 : LaneHints := .node 2201170771976 [6] residueSplitUniformBenchRoot12R015P03HintChunk3 residueSplitUniformBenchRoot12R015P03HintChunk4
private def residueSplitUniformBenchRoot12R015P03HintChunk6 : LaneHints := .node 1101793345538 [8,11] residueSplitUniformBenchRoot12R015P03HintChunk2 residueSplitUniformBenchRoot12R015P03HintChunk5
private def residueSplitUniformBenchRoot12R015P03HintChunk7 : LaneHints := (.node 2201372123143 [0] (.node 2201372106760 [0] (.node 2201372098564 [1] (.node 2201372098561 [0] (.node 2201372090375 [1] .empty .empty) .empty) (.node 2201372106757 [6] (.node 2201372106754 [1] .empty .empty) .empty)) (.node 2201372114951 [0] (.node 2201372114948 [16] (.node 2201372114945 [1] .empty .empty) .empty) (.node 2201372123140 [28] (.node 2201372123137 [1] .empty .empty) .empty))) (.node 2201573392391 [29] (.node 2201372131336 [0] (.node 2201372131333 [6] (.node 2201372131330 [1] .empty .empty) .empty) (.node 2201573392388 [1] (.node 2201573392385 [0] .empty .empty) .empty)) (.node 2201573400584 [0] (.node 2201573400581 [28] (.node 2201573400578 [6] .empty .empty) .empty) (.node 2201573408772 [15] (.node 2201573408769 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R015P03HintChunk8 : LaneHints := (.node 2201573449730 [6] (.node 2201573433345 [0] (.node 2201573416967 [0] (.node 2201573416964 [29] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573425160 [0] (.node 2201573425154 [6] .empty .empty) .empty)) (.node 2201573441537 [15] (.node 2201573433351 [16] (.node 2201573433348 [1] .empty .empty) .empty) (.node 2201573441543 [1] (.node 2201573441540 [0] .empty .empty) .empty))) (.node 2201774718980 [1] (.node 2201573457924 [0] (.node 2201573457921 [16] (.node 2201573449736 [0] .empty .empty) .empty) (.node 2201774718977 [0] (.node 2201573457927 [1] .empty .empty) .empty)) (.node 2201774727172 [0] (.node 2201774727169 [7] (.node 2201774718983 [7] .empty .empty) .empty) (.node 2201774727175 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P03HintChunk9 : LaneHints := .node 2201573408775 [0] residueSplitUniformBenchRoot12R015P03HintChunk7 residueSplitUniformBenchRoot12R015P03HintChunk8
private def residueSplitUniformBenchRoot12R015P03HintChunk10 : LaneHints := (.node 2201774768129 [1] (.node 2201774751745 [0] (.node 2201774743553 [7] (.node 2201774735368 [6] (.node 2201774735365 [7] .empty .empty) .empty) (.node 2201774743559 [1] (.node 2201774743556 [0] .empty .empty) .empty)) (.node 2201774759938 [1] (.node 2201774751751 [7] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774759944 [6] (.node 2201774759941 [7] .empty .empty) .empty))) (.node 2201774784514 [1] (.node 2201774776321 [1] (.node 2201774768135 [0] (.node 2201774768132 [7] .empty .empty) .empty) (.node 2201774776327 [0] (.node 2201774776324 [7] .empty .empty) .empty)) (.node 2201976045569 [0] (.node 2201774784520 [6] (.node 2201774784517 [7] .empty .empty) .empty) (.node 2201976045575 [15] (.node 2201976045572 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R015P03HintChunk11 : LaneHints := (.node 2201976086529 [0] (.node 2201976070145 [1] (.node 2201976061953 [1] (.node 2201976053768 [0] (.node 2201976053765 [6] .empty .empty) .empty) (.node 2201976061959 [0] (.node 2201976061956 [28] .empty .empty) .empty)) (.node 2201976078338 [1] (.node 2201976070151 [0] (.node 2201976070148 [16] .empty .empty) .empty) (.node 2201976078344 [0] (.node 2201976078341 [6] .empty .empty) .empty))) (.node 2201976102917 [6] (.node 2201976094724 [0] (.node 2201976094721 [16] (.node 2201976086532 [1] .empty .empty) .empty) (.node 2201976102914 [1] (.node 2201976094727 [1] .empty .empty) .empty)) (.node 2201976111108 [0] (.node 2201976111105 [15] (.node 2201976102920 [0] .empty .empty) .empty) (.node 2201976111111 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P03HintChunk12 : LaneHints := .node 2201976053762 [1] residueSplitUniformBenchRoot12R015P03HintChunk10 residueSplitUniformBenchRoot12R015P03HintChunk11
private def residueSplitUniformBenchRoot12R015P03HintChunk13 : LaneHints := .node 2201774735362 [1] residueSplitUniformBenchRoot12R015P03HintChunk9 residueSplitUniformBenchRoot12R015P03HintChunk12
private def residueSplitUniformBenchRoot12R015P03HintChunk14 : LaneHints := .node 2201372090372 [0] residueSplitUniformBenchRoot12R015P03HintChunk6 residueSplitUniformBenchRoot12R015P03HintChunk13
private def residueSplitUniformBenchRoot12R015P03HintChunk15 : LaneHints := (.node 2202177404932 [1] (.node 2202177388546 [6] (.node 2202177380353 [16] (.node 2202177372167 [29] (.node 2202177372164 [1] .empty .empty) .empty) (.node 2202177380359 [1] (.node 2202177380356 [0] .empty .empty) .empty)) (.node 2202177396740 [0] (.node 2202177396737 [15] (.node 2202177388552 [0] .empty .empty) .empty) (.node 2202177404929 [0] (.node 2202177396743 [1] .empty .empty) .empty))) (.node 2202177421319 [0] (.node 2202177413128 [0] (.node 2202177413122 [6] (.node 2202177404935 [16] .empty .empty) .empty) (.node 2202177421316 [29] (.node 2202177421313 [1] .empty .empty) .empty)) (.node 2202177429511 [0] (.node 2202177429508 [15] (.node 2202177429505 [1] .empty .empty) .empty) (.node 2202177437701 [28] (.node 2202177437698 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R015P03HintChunk16 : LaneHints := (.node 3301085052951 [2] (.node 3300883800089 [14] (.node 3300883726361 [4] (.node 3300883726352 [20] (.node 3300883726343 [14] .empty .empty) .empty) (.node 3300883800080 [4] (.node 3300883800071 [20] .empty .empty) .empty)) (.node 3300883873817 [20] (.node 3300883873808 [14] (.node 3300883873799 [4] .empty .empty) .empty) (.node 3301085052942 [3] (.node 3301085052933 [24] .empty .empty) .empty))) (.node 3301085126679 [2] (.node 3301085077527 [10] (.node 3301085077518 [9] (.node 3301085077509 [2] .empty .empty) .empty) (.node 3301085126670 [3] (.node 3301085126661 [24] .empty .empty) .empty)) (.node 3301085151255 [9] (.node 3301085151246 [3] (.node 3301085151237 [2] .empty .empty) .empty) (.node 3301085200389 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P03HintChunk17 : LaneHints := .node 2202177437704 [0] residueSplitUniformBenchRoot12R015P03HintChunk15 residueSplitUniformBenchRoot12R015P03HintChunk16
private def residueSplitUniformBenchRoot12R015P03HintChunk18 : LaneHints := (.node 3301487861776 [14] (.node 3301487714320 [13] (.node 3301085224974 [10] (.node 3301085224965 [2] (.node 3301085200407 [2] .empty .empty) .empty) (.node 3301487714311 [4] (.node 3301085224983 [17] .empty .empty) .empty)) (.node 3301487788048 [4] (.node 3301487788039 [14] (.node 3301487714329 [14] .empty .empty) .empty) (.node 3301487861767 [13] (.node 3301487788057 [13] .empty .empty) .empty))) (.node 3301689040910 [2] (.node 3301689016334 [9] (.node 3301689016325 [3] (.node 3301487861785 [4] .empty .empty) .empty) (.node 3301689040901 [3] (.node 3301689016343 [2] .empty .empty) .empty)) (.node 3301689090062 [10] (.node 3301689090053 [9] (.node 3301689040919 [4] .empty .empty) .empty) (.node 3301689114629 [3] (.node 3301689090071 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R015P03HintChunk19 : LaneHints := (.node 3302091759632 [4] (.node 3301689188366 [2] (.node 3301689163790 [17] (.node 3301689163781 [10] (.node 3301689114647 [4] .empty .empty) .empty) (.node 3301689188357 [3] (.node 3301689163799 [2] .empty .empty) .empty)) (.node 3302091685904 [13] (.node 3302091685895 [21] (.node 3301689188375 [4] .empty .empty) .empty) (.node 3302091759623 [13] (.node 3302091685913 [4] .empty .empty) .empty))) (.node 3302293012494 [26] (.node 3302091833360 [21] (.node 3302091833351 [4] (.node 3302091759641 [21] .empty .empty) .empty) (.node 3302293012485 [2] (.node 3302091833369 [13] .empty .empty) .empty)) (.node 3302293037070 [2] (.node 3302293037061 [9] (.node 3302293012503 [3] .empty .empty) .empty) (.node 3302293037079 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P03HintChunk20 : LaneHints := .node 3301689114638 [2] residueSplitUniformBenchRoot12R015P03HintChunk18 residueSplitUniformBenchRoot12R015P03HintChunk19
private def residueSplitUniformBenchRoot12R015P03HintChunk21 : LaneHints := .node 3301085200398 [3] residueSplitUniformBenchRoot12R015P03HintChunk17 residueSplitUniformBenchRoot12R015P03HintChunk20
private def residueSplitUniformBenchRoot12R015P03HintChunk22 : LaneHints := (.node 3302695673863 [4] (.node 3302293159941 [2] (.node 3302293110789 [17] (.node 3302293086231 [3] (.node 3302293086222 [23] .empty .empty) .empty) (.node 3302293110807 [10] (.node 3302293110798 [2] .empty .empty) .empty)) (.node 3302293184517 [10] (.node 3302293159959 [3] (.node 3302293159950 [26] .empty .empty) .empty) (.node 3302293184535 [9] (.node 3302293184526 [2] .empty .empty) .empty))) (.node 3302695821319 [14] (.node 3302695747591 [20] (.node 3302695673881 [20] (.node 3302695673872 [14] .empty .empty) .empty) (.node 3302695747609 [14] (.node 3302695747600 [4] .empty .empty) .empty)) (.node 3302896975877 [2] (.node 3302695821337 [4] (.node 3302695821328 [20] .empty .empty) .empty) (.node 3302896975895 [17] (.node 3302896975886 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R015P03HintChunk23 : LaneHints := (.node 3302897147909 [24] (.node 3302897074181 [24] (.node 3302897049605 [2] (.node 3302897000471 [2] (.node 3302897000462 [3] .empty .empty) .empty) (.node 3302897049623 [9] (.node 3302897049614 [3] .empty .empty) .empty)) (.node 3302897123333 [2] (.node 3302897074199 [2] (.node 3302897074190 [3] .empty .empty) .empty) (.node 3302897123351 [10] (.node 3302897123342 [9] .empty .empty) .empty))) (.node 3303299719175 [14] (.node 3303299645447 [13] (.node 3302897147927 [2] (.node 3302897147918 [3] .empty .empty) .empty) (.node 3303299645465 [4] (.node 3303299645456 [14] .empty .empty) .empty)) (.node 3303299792903 [4] (.node 3303299719193 [13] (.node 3303299719184 [4] .empty .empty) .empty) (.node 3303299792912 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P03HintChunk24 : LaneHints := .node 3302897000453 [23] residueSplitUniformBenchRoot12R015P03HintChunk22 residueSplitUniformBenchRoot12R015P03HintChunk23
private def residueSplitUniformBenchRoot12R015P03HintChunk25 : LaneHints := (.node 3303501070359 [2] (.node 3303500996631 [2] (.node 3303500972055 [4] (.node 3303500972046 [2] (.node 3303500972037 [3] .empty .empty) .empty) (.node 3303500996622 [17] (.node 3303500996613 [10] .empty .empty) .empty)) (.node 3303501045783 [4] (.node 3303501045774 [2] (.node 3303501045765 [3] .empty .empty) .empty) (.node 3303501070350 [10] (.node 3303501070341 [9] .empty .empty) .empty))) (.node 3303501144087 [2] (.node 3303501119511 [4] (.node 3303501119502 [2] (.node 3303501119493 [3] .empty .empty) .empty) (.node 3303501144078 [9] (.node 3303501144069 [3] .empty .empty) .empty)) (.node 3303903633433 [13] (.node 3303903633424 [21] (.node 3303903633415 [4] .empty .empty) .empty) (.node 3303903707143 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P03HintChunk26 : LaneHints := (.node 3304105009166 [2] (.node 3304104935438 [2] (.node 3303903780880 [13] (.node 3303903780871 [21] (.node 3303903707161 [21] .empty .empty) .empty) (.node 3304104935429 [10] (.node 3303903780889 [4] .empty .empty) .empty)) (.node 3304104960014 [26] (.node 3304104960005 [2] (.node 3304104935447 [9] .empty .empty) .empty) (.node 3304105009157 [17] (.node 3304104960023 [3] .empty .empty) .empty))) (.node 3304105082894 [2] (.node 3304105033742 [23] (.node 3304105033733 [2] (.node 3304105009175 [10] .empty .empty) .empty) (.node 3304105082885 [9] (.node 3304105033751 [3] .empty .empty) .empty)) (.node 3304105107470 [26] (.node 3304105107461 [2] (.node 3304105082903 [3] .empty .empty) .empty) (.node 3304105107479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P03HintChunk27 : LaneHints := .node 3303903707152 [4] residueSplitUniformBenchRoot12R015P03HintChunk25 residueSplitUniformBenchRoot12R015P03HintChunk26
private def residueSplitUniformBenchRoot12R015P03HintChunk28 : LaneHints := .node 3303299792921 [14] residueSplitUniformBenchRoot12R015P03HintChunk24 residueSplitUniformBenchRoot12R015P03HintChunk27
private def residueSplitUniformBenchRoot12R015P03HintChunk29 : LaneHints := .node 3302293086213 [2] residueSplitUniformBenchRoot12R015P03HintChunk21 residueSplitUniformBenchRoot12R015P03HintChunk28
private def residueSplitUniformBenchRoot12R015P03HintChunk30 : LaneHints := .node 2202177372161 [0] residueSplitUniformBenchRoot12R015P03HintChunk14 residueSplitUniformBenchRoot12R015P03HintChunk29
def residueSplitUniformBenchRoot12R015P03Hints : LaneHints := residueSplitUniformBenchRoot12R015P03HintChunk30
theorem residueSplitUniformBenchRoot12R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R015P03Atoms residueSplitUniformBenchRoot12R015P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R015P03Atoms residueSplitUniformBenchRoot12R015P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R015
namespace Tetrahedral.Stage3.Astra12R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R015P03Shot20,residueSplitUniformBenchRoot12R015P03Shot21,residueSplitUniformBenchRoot12R015P01Shot1,residueSplitUniformBenchRoot12R015P01Shot19,residueSplitUniformBenchRoot12R015P01Shot7,residueSplitUniformBenchRoot12R015P01Shot17,residueSplitUniformBenchRoot12R015P01Shot33,residueSplitUniformBenchRoot12R015P01Shot8,residueSplitUniformBenchRoot12R015P01Shot9,residueSplitUniformBenchRoot12R015P01Shot10,residueSplitUniformBenchRoot12R015P01Shot15,residueSplitUniformBenchRoot12R015P01Shot16,residueSplitUniformBenchRoot12R015P01Shot49,residueSplitUniformBenchRoot12R015P01Shot58,residueSplitUniformBenchRoot12R015P01Shot18,residueSplitUniformBenchRoot12R015P03Shot19,residueSplitUniformBenchRoot12R015P03Shot22,residueSplitUniformBenchRoot12R015P01Shot32,residueSplitUniformBenchRoot12R015P01Shot69,residueSplitUniformBenchRoot12R015P01Shot28,residueSplitUniformBenchRoot12R015P01Shot29,residueSplitUniformBenchRoot12R015P01Shot30,residueSplitUniformBenchRoot12R015P01Shot31,residueSplitUniformBenchRoot12R015P01Shot48,residueSplitUniformBenchRoot12R015P04Shot36,residueSplitUniformBenchRoot12R015P03Shot43,residueSplitUniformBenchRoot12R015P01Shot0,residueSplitUniformBenchRoot12R015P01Shot2,residueSplitUniformBenchRoot12R015P01Shot4,residueSplitUniformBenchRoot12R015P01Shot5,residueSplitUniformBenchRoot12R015P01Shot6,residueSplitUniformBenchRoot12R015P01Shot11,residueSplitUniformBenchRoot12R015P01Shot12,residueSplitUniformBenchRoot12R015P01Shot13,residueSplitUniformBenchRoot12R015P01Shot14,residueSplitUniformBenchRoot12R015P01Shot40,residueSplitUniformBenchRoot12R015P01Shot41,residueSplitUniformBenchRoot12R015P01Shot43,residueSplitUniformBenchRoot12R015P01Shot44,residueSplitUniformBenchRoot12R015P01Shot45,residueSplitUniformBenchRoot12R015P01Shot64]
def residueSplitUniformBenchRoot12R015P04Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R015P04Same : residueSplitUniformBenchRoot12R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R015P04HintChunk0 : LaneHints := (.node 1101524910082 [7,11] (.node 1101524901888 [10,15] (.node 1101524893696 [10,21] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [7,11] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [7,11] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [4] (.node 1101592002561 [11,21] (.node 1101592002560 [18] .empty .empty) .empty) (.node 1101592010752 [18] .empty .empty)) (.node 1101592018945 [11,18] (.node 1101592018944 [15] (.node 1101592010754 [7,10] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P04HintChunk1 : LaneHints := (.node 1101726220289 [4] (.node 1101659119618 [7] (.node 1101659119616 [4] (.node 1101659111426 [7,15] (.node 1101659111425 [10,23] .empty .empty) .empty) (.node 1101659119617 [10,17] .empty .empty)) (.node 1101659127810 [4] (.node 1101659127809 [10,23] (.node 1101659127808 [11,17] .empty .empty) .empty) (.node 1101726220288 [10,21] .empty .empty))) (.node 1101726236672 [10,15] (.node 1101726228481 [17] (.node 1101726228480 [4] (.node 1101726220290 [7,11] .empty .empty) .empty) (.node 1101726228482 [7,11] .empty .empty)) (.node 1101793329152 [18] (.node 1101726236674 [7,11] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [11,21] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P04HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot12R015P04HintChunk0 residueSplitUniformBenchRoot12R015P04HintChunk1
private def residueSplitUniformBenchRoot12R015P04HintChunk3 : LaneHints := (.node 1101860446208 [11,17] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [11,18] (.node 1101793337344 [15] .empty .empty) .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438017 [10,23] (.node 1101860438016 [4] (.node 1101793345538 [7,10] .empty .empty) .empty) (.node 1101860438018 [7,15] .empty .empty))) (.node 1101860454402 [7] (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [10,23] .empty .empty) .empty) (.node 1101860454401 [10,17] .empty .empty)) (.node 2201170739207 [6] (.node 2201170739204 [1] (.node 2201170739201 [0] .empty .empty) .empty) (.node 2201170747394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P04HintChunk4 : LaneHints := (.node 2201170771976 [5] (.node 2201170763777 [1] (.node 2201170755588 [6] (.node 2201170755585 [1] (.node 2201170747400 [5] .empty .empty) .empty) (.node 2201170755591 [0] .empty .empty)) (.node 2201170771970 [1] (.node 2201170763783 [0] (.node 2201170763780 [6] .empty .empty) .empty) (.node 2201170771973 [6] .empty .empty))) (.node 2201170788356 [0] (.node 2201170780167 [6] (.node 2201170780164 [1] (.node 2201170780161 [0] .empty .empty) .empty) (.node 2201170788353 [6] .empty .empty)) (.node 2201170796549 [6] (.node 2201170796546 [1] (.node 2201170788359 [1] .empty .empty) .empty) (.node 2201170796552 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P04HintChunk5 : LaneHints := .node 2201170747397 [6] residueSplitUniformBenchRoot12R015P04HintChunk3 residueSplitUniformBenchRoot12R015P04HintChunk4
private def residueSplitUniformBenchRoot12R015P04HintChunk6 : LaneHints := .node 1101793329154 [4] residueSplitUniformBenchRoot12R015P04HintChunk2 residueSplitUniformBenchRoot12R015P04HintChunk5
private def residueSplitUniformBenchRoot12R015P04HintChunk7 : LaneHints := (.node 2201372082184 [0] (.node 2201372073985 [12] (.node 2201372065793 [0] (.node 2201170804743 [1] (.node 2201170804740 [0] .empty .empty) .empty) (.node 2201372065799 [12] (.node 2201372065796 [1] .empty .empty) .empty)) (.node 2201372082178 [1] (.node 2201372073991 [1] (.node 2201372073988 [0] .empty .empty) .empty) (.node 2201372082181 [5] .empty .empty))) (.node 2201372098564 [1] (.node 2201372090375 [1] (.node 2201372090372 [0] (.node 2201372090369 [13] .empty .empty) .empty) (.node 2201372098561 [0] .empty .empty)) (.node 2201372106757 [5] (.node 2201372106754 [1] (.node 2201372098567 [24] .empty .empty) .empty) (.node 2201372106760 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P04HintChunk8 : LaneHints := (.node 2201573392388 [1] (.node 2201372123143 [0] (.node 2201372123137 [1] (.node 2201372114951 [0] (.node 2201372114948 [13] .empty .empty) .empty) (.node 2201372123140 [24] .empty .empty)) (.node 2201372131336 [0] (.node 2201372131333 [5] (.node 2201372131330 [1] .empty .empty) .empty) (.node 2201573392385 [0] .empty .empty))) (.node 2201573408769 [1] (.node 2201573400581 [40] (.node 2201573400578 [5] (.node 2201573392391 [25] .empty .empty) .empty) (.node 2201573400584 [0] .empty .empty)) (.node 2201573416961 [1] (.node 2201573408775 [0] (.node 2201573408772 [12] .empty .empty) .empty) (.node 2201573416964 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P04HintChunk9 : LaneHints := .node 2201372114945 [1] residueSplitUniformBenchRoot12R015P04HintChunk7 residueSplitUniformBenchRoot12R015P04HintChunk8
private def residueSplitUniformBenchRoot12R015P04HintChunk10 : LaneHints := (.node 2201573449736 [0] (.node 2201573433351 [13] (.node 2201573433345 [0] (.node 2201573425160 [0] (.node 2201573425154 [5] .empty .empty) .empty) (.node 2201573433348 [1] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441540 [0] (.node 2201573441537 [12] .empty .empty) .empty) (.node 2201573449730 [5] .empty .empty))) (.node 2201774718980 [1] (.node 2201573457927 [1] (.node 2201573457924 [0] (.node 2201573457921 [13] .empty .empty) .empty) (.node 2201774718977 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [6] (.node 2201774718983 [6] .empty .empty) .empty) (.node 2201774727175 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P04HintChunk11 : LaneHints := (.node 2201774759941 [6] (.node 2201774743559 [1] (.node 2201774743553 [6] (.node 2201774735368 [5] (.node 2201774735365 [6] .empty .empty) .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751751 [6] (.node 2201774751748 [1] (.node 2201774751745 [0] .empty .empty) .empty) (.node 2201774759938 [1] .empty .empty))) (.node 2201774776321 [1] (.node 2201774768132 [6] (.node 2201774768129 [1] (.node 2201774759944 [5] .empty .empty) .empty) (.node 2201774768135 [0] .empty .empty)) (.node 2201774784514 [1] (.node 2201774776327 [0] (.node 2201774776324 [6] .empty .empty) .empty) (.node 2201774784517 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P04HintChunk12 : LaneHints := .node 2201774735362 [1] residueSplitUniformBenchRoot12R015P04HintChunk10 residueSplitUniformBenchRoot12R015P04HintChunk11
private def residueSplitUniformBenchRoot12R015P04HintChunk13 : LaneHints := .node 2201573416967 [0] residueSplitUniformBenchRoot12R015P04HintChunk9 residueSplitUniformBenchRoot12R015P04HintChunk12
private def residueSplitUniformBenchRoot12R015P04HintChunk14 : LaneHints := .node 2201170804737 [6] residueSplitUniformBenchRoot12R015P04HintChunk6 residueSplitUniformBenchRoot12R015P04HintChunk13
private def residueSplitUniformBenchRoot12R015P04HintChunk15 : LaneHints := (.node 2201976070148 [13] (.node 2201976053768 [0] (.node 2201976045575 [12] (.node 2201976045572 [1] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976053765 [5] (.node 2201976053762 [1] .empty .empty) .empty)) (.node 2201976061959 [0] (.node 2201976061956 [24] (.node 2201976061953 [1] .empty .empty) .empty) (.node 2201976070145 [1] .empty .empty))) (.node 2201976086529 [0] (.node 2201976078341 [5] (.node 2201976078338 [1] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976078344 [0] .empty .empty)) (.node 2201976094721 [13] (.node 2201976086535 [24] (.node 2201976086532 [1] .empty .empty) .empty) (.node 2201976094724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P04HintChunk16 : LaneHints := (.node 2202177380353 [13] (.node 2201976111108 [0] (.node 2201976102920 [0] (.node 2201976102917 [5] (.node 2201976102914 [1] .empty .empty) .empty) (.node 2201976111105 [12] .empty .empty)) (.node 2202177372164 [1] (.node 2202177372161 [0] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202177372167 [25] .empty .empty))) (.node 2202177396737 [12] (.node 2202177388546 [5] (.node 2202177380359 [1] (.node 2202177380356 [0] .empty .empty) .empty) (.node 2202177388552 [0] .empty .empty)) (.node 2202177404929 [0] (.node 2202177396743 [1] (.node 2202177396740 [0] .empty .empty) .empty) (.node 2202177404932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P04HintChunk17 : LaneHints := .node 2201976094727 [1] residueSplitUniformBenchRoot12R015P04HintChunk15 residueSplitUniformBenchRoot12R015P04HintChunk16
private def residueSplitUniformBenchRoot12R015P04HintChunk18 : LaneHints := (.node 2202177437701 [40] (.node 2202177421319 [0] (.node 2202177421313 [1] (.node 2202177413128 [0] (.node 2202177413122 [5] .empty .empty) .empty) (.node 2202177421316 [25] .empty .empty)) (.node 2202177429511 [0] (.node 2202177429508 [12] (.node 2202177429505 [1] .empty .empty) .empty) (.node 2202177437698 [5] .empty .empty))) (.node 3301085077509 [2] (.node 3301085052942 [3] (.node 3301085052933 [20] (.node 2202177437704 [0] .empty .empty) .empty) (.node 3301085052951 [2] .empty .empty)) (.node 3301085126661 [20] (.node 3301085077527 [9] (.node 3301085077518 [8] .empty .empty) .empty) (.node 3301085126670 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P04HintChunk19 : LaneHints := (.node 3301689016325 [3] (.node 3301085200398 [3] (.node 3301085151255 [8] (.node 3301085151246 [3] (.node 3301085151237 [2] .empty .empty) .empty) (.node 3301085200389 [19] .empty .empty)) (.node 3301085224974 [9] (.node 3301085224965 [2] (.node 3301085200407 [2] .empty .empty) .empty) (.node 3301085224983 [14] .empty .empty))) (.node 3301689040919 [16] (.node 3301689040901 [3] (.node 3301689016343 [2] (.node 3301689016334 [8] .empty .empty) .empty) (.node 3301689040910 [2] .empty .empty)) (.node 3301689090071 [2] (.node 3301689090062 [9] (.node 3301689090053 [8] .empty .empty) .empty) (.node 3301689114629 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P04HintChunk20 : LaneHints := .node 3301085126679 [2] residueSplitUniformBenchRoot12R015P04HintChunk18 residueSplitUniformBenchRoot12R015P04HintChunk19
private def residueSplitUniformBenchRoot12R015P04HintChunk21 : LaneHints := .node 2202177404935 [13] residueSplitUniformBenchRoot12R015P04HintChunk17 residueSplitUniformBenchRoot12R015P04HintChunk20
private def residueSplitUniformBenchRoot12R015P04HintChunk22 : LaneHints := (.node 3302293012503 [3] (.node 3301689188357 [3] (.node 3301689163790 [14] (.node 3301689163781 [9] (.node 3301689114647 [16] .empty .empty) .empty) (.node 3301689163799 [2] .empty .empty)) (.node 3302293012485 [2] (.node 3301689188375 [16] (.node 3301689188366 [2] .empty .empty) .empty) (.node 3302293012494 [22] .empty .empty))) (.node 3302293086222 [19] (.node 3302293037079 [3] (.node 3302293037070 [2] (.node 3302293037061 [8] .empty .empty) .empty) (.node 3302293086213 [2] .empty .empty)) (.node 3302293110798 [2] (.node 3302293110789 [14] (.node 3302293086231 [3] .empty .empty) .empty) (.node 3302293110807 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P04HintChunk23 : LaneHints := (.node 3302897000462 [3] (.node 3302293184535 [8] (.node 3302293184517 [9] (.node 3302293159959 [3] (.node 3302293159950 [22] .empty .empty) .empty) (.node 3302293184526 [2] .empty .empty)) (.node 3302896975895 [14] (.node 3302896975886 [9] (.node 3302896975877 [2] .empty .empty) .empty) (.node 3302897000453 [19] .empty .empty))) (.node 3302897074181 [20] (.node 3302897049614 [3] (.node 3302897049605 [2] (.node 3302897000471 [2] .empty .empty) .empty) (.node 3302897049623 [8] .empty .empty)) (.node 3302897123333 [2] (.node 3302897074199 [2] (.node 3302897074190 [3] .empty .empty) .empty) (.node 3302897123342 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P04HintChunk24 : LaneHints := .node 3302293159941 [2] residueSplitUniformBenchRoot12R015P04HintChunk22 residueSplitUniformBenchRoot12R015P04HintChunk23
private def residueSplitUniformBenchRoot12R015P04HintChunk25 : LaneHints := (.node 3303501045765 [3] (.node 3303500972046 [2] (.node 3302897147927 [2] (.node 3302897147918 [3] (.node 3302897147909 [20] .empty .empty) .empty) (.node 3303500972037 [3] .empty .empty)) (.node 3303500996622 [14] (.node 3303500996613 [9] (.node 3303500972055 [16] .empty .empty) .empty) (.node 3303500996631 [2] .empty .empty))) (.node 3303501070359 [2] (.node 3303501070341 [8] (.node 3303501045783 [16] (.node 3303501045774 [2] .empty .empty) .empty) (.node 3303501070350 [9] .empty .empty)) (.node 3303501119511 [16] (.node 3303501119502 [2] (.node 3303501119493 [3] .empty .empty) .empty) (.node 3303501144069 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P04HintChunk26 : LaneHints := (.node 3304105009175 [9] (.node 3304104960005 [2] (.node 3304104935438 [2] (.node 3304104935429 [9] (.node 3303501144087 [2] .empty .empty) .empty) (.node 3304104935447 [8] .empty .empty)) (.node 3304105009157 [14] (.node 3304104960023 [3] (.node 3304104960014 [22] .empty .empty) .empty) (.node 3304105009166 [2] .empty .empty))) (.node 3304105082894 [2] (.node 3304105033751 [3] (.node 3304105033742 [19] (.node 3304105033733 [2] .empty .empty) .empty) (.node 3304105082885 [8] .empty .empty)) (.node 3304105107470 [22] (.node 3304105107461 [2] (.node 3304105082903 [3] .empty .empty) .empty) (.node 3304105107479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P04HintChunk27 : LaneHints := .node 3303501144078 [8] residueSplitUniformBenchRoot12R015P04HintChunk25 residueSplitUniformBenchRoot12R015P04HintChunk26
private def residueSplitUniformBenchRoot12R015P04HintChunk28 : LaneHints := .node 3302897123351 [9] residueSplitUniformBenchRoot12R015P04HintChunk24 residueSplitUniformBenchRoot12R015P04HintChunk27
private def residueSplitUniformBenchRoot12R015P04HintChunk29 : LaneHints := .node 3301689114638 [2] residueSplitUniformBenchRoot12R015P04HintChunk21 residueSplitUniformBenchRoot12R015P04HintChunk28
private def residueSplitUniformBenchRoot12R015P04HintChunk30 : LaneHints := .node 2201774784520 [5] residueSplitUniformBenchRoot12R015P04HintChunk14 residueSplitUniformBenchRoot12R015P04HintChunk29
def residueSplitUniformBenchRoot12R015P04Hints : LaneHints := residueSplitUniformBenchRoot12R015P04HintChunk30
theorem residueSplitUniformBenchRoot12R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R015P04Atoms residueSplitUniformBenchRoot12R015P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R015P04Atoms residueSplitUniformBenchRoot12R015P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R015
namespace Tetrahedral.Stage3.Astra12R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R015P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R015P01Shot1,residueSplitUniformBenchRoot12R015P02Shot13,residueSplitUniformBenchRoot12R015P01Shot27,residueSplitUniformBenchRoot12R015P01Shot33,residueSplitUniformBenchRoot12R015P02Shot25,residueSplitUniformBenchRoot12R015P01Shot28,residueSplitUniformBenchRoot12R015P01Shot34,residueSplitUniformBenchRoot12R015P01Shot26,residueSplitUniformBenchRoot12R015P01Shot3,residueSplitUniformBenchRoot12R015P01Shot9,residueSplitUniformBenchRoot12R015P01Shot10,residueSplitUniformBenchRoot12R015P01Shot23,residueSplitUniformBenchRoot12R015P02Shot26,residueSplitUniformBenchRoot12R015P01Shot35,residueSplitUniformBenchRoot12R015P01Shot19,residueSplitUniformBenchRoot12R015P01Shot21,residueSplitUniformBenchRoot12R015P01Shot25,residueSplitUniformBenchRoot12R015P01Shot49,residueSplitUniformBenchRoot12R015P01Shot22,residueSplitUniformBenchRoot12R015P05Shot3,residueSplitUniformBenchRoot12R015P01Shot7,residueSplitUniformBenchRoot12R015P02Shot12,residueSplitUniformBenchRoot12R015P01Shot17,residueSplitUniformBenchRoot12R015P02Shot20,residueSplitUniformBenchRoot12R015P02Shot63,residueSplitUniformBenchRoot12R015P01Shot63,residueSplitUniformBenchRoot12R015P01Shot24,residueSplitUniformBenchRoot12R015P01Shot8,residueSplitUniformBenchRoot12R015P01Shot15,residueSplitUniformBenchRoot12R015P01Shot16,residueSplitUniformBenchRoot12R015P01Shot20,residueSplitUniformBenchRoot12R015P01Shot37,residueSplitUniformBenchRoot12R015P01Shot39,residueSplitUniformBenchRoot12R015P01Shot42,residueSplitUniformBenchRoot12R015P01Shot52,residueSplitUniformBenchRoot12R015P01Shot57,residueSplitUniformBenchRoot12R015P01Shot59,residueSplitUniformBenchRoot12R015P01Shot64,residueSplitUniformBenchRoot12R015P02Shot79,residueSplitUniformBenchRoot12R015P05Shot18,residueSplitUniformBenchRoot12R015P05Shot19,residueSplitUniformBenchRoot12R015P01Shot32,residueSplitUniformBenchRoot12R015P01Shot18,residueSplitUniformBenchRoot12R015P05Shot36,residueSplitUniformBenchRoot12R015P01Shot30,residueSplitUniformBenchRoot12R015P02Shot47,residueSplitUniformBenchRoot12R015P01Shot69,residueSplitUniformBenchRoot12R015P02Shot29,residueSplitUniformBenchRoot12R015P02Shot30,residueSplitUniformBenchRoot12R015P01Shot29,residueSplitUniformBenchRoot12R015P01Shot31,residueSplitUniformBenchRoot12R015P01Shot46,residueSplitUniformBenchRoot12R015P01Shot48,residueSplitUniformBenchRoot12R015P01Shot53,residueSplitUniformBenchRoot12R015P02Shot69,residueSplitUniformBenchRoot12R015P02Shot76,residueSplitUniformBenchRoot12R015P01Shot68,residueSplitUniformBenchRoot12R015P02Shot78,residueSplitUniformBenchRoot12R015P02Shot80,residueSplitUniformBenchRoot12R015P01Shot0,residueSplitUniformBenchRoot12R015P01Shot2,residueSplitUniformBenchRoot12R015P01Shot4,residueSplitUniformBenchRoot12R015P01Shot5,residueSplitUniformBenchRoot12R015P01Shot6,residueSplitUniformBenchRoot12R015P01Shot11,residueSplitUniformBenchRoot12R015P01Shot12,residueSplitUniformBenchRoot12R015P01Shot13,residueSplitUniformBenchRoot12R015P01Shot14,residueSplitUniformBenchRoot12R015P05Shot41,residueSplitUniformBenchRoot12R015P02Shot38,residueSplitUniformBenchRoot12R015P01Shot38,residueSplitUniformBenchRoot12R015P01Shot40,residueSplitUniformBenchRoot12R015P01Shot41,residueSplitUniformBenchRoot12R015P01Shot43,residueSplitUniformBenchRoot12R015P01Shot44,residueSplitUniformBenchRoot12R015P01Shot45,residueSplitUniformBenchRoot12R015P01Shot47,residueSplitUniformBenchRoot12R015P01Shot55,residueSplitUniformBenchRoot12R015P01Shot62,residueSplitUniformBenchRoot12R015P01Shot67,residueSplitUniformBenchRoot12R015P02Shot74]
def residueSplitUniformBenchRoot12R015P05Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),251,11,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-12),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(37),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(80),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(84),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),23995,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),23995,49,9,6,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-3),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot12R015P05Same : residueSplitUniformBenchRoot12R015P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R015P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R015P05HintChunk0 : LaneHints := (.node 1101524910081 [41] (.node 1101524893698 [27,29] (.node 1101524893696 [28,44] (.node 2080374784 [59,60,61,62,63,64,65,66,67,71,72,73,74,75] (.node 2013265920 [59,60,61,62,63,64,65,66,67,71,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901890 [27,29] (.node 1101524901889 [20] (.node 1101524901888 [28,76,54] .empty .empty) .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010752 [46] (.node 1101592002561 [29,44] (.node 1101592002560 [46] (.node 1101524910082 [27,29] .empty .empty) .empty) (.node 1101592002562 [20] .empty .empty)) (.node 1101592010754 [27,28] (.node 1101592010753 [20] .empty .empty) (.node 1101592018944 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk1 : LaneHints := (.node 1101659127809 [28,52] (.node 1101659119616 [20] (.node 1101659111425 [28,52,54] (.node 1101659111424 [20] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659111426 [27,44] .empty .empty)) (.node 1101659119618 [27] (.node 1101659119617 [28,41] .empty .empty) (.node 1101659127808 [29,41] .empty .empty))) (.node 1101726228480 [20] (.node 1101726220289 [20] (.node 1101726220288 [28,44] (.node 1101659127810 [20] .empty .empty) .empty) (.node 1101726220290 [27,29] .empty .empty)) (.node 1101726228482 [27,29] (.node 1101726228481 [41] .empty .empty) (.node 1101726236672 [28,76,54] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk2 : LaneHints := .node 1101592018945 [29,46] residueSplitUniformBenchRoot12R015P05HintChunk0 residueSplitUniformBenchRoot12R015P05HintChunk1
private def residueSplitUniformBenchRoot12R015P05HintChunk3 : LaneHints := (.node 1101793345537 [20] (.node 1101793337344 [41] (.node 1101793329153 [29,44] (.node 1101793329152 [46] (.node 1101726236674 [27,29] .empty .empty) .empty) (.node 1101793329154 [20] .empty .empty)) (.node 1101793337346 [20] (.node 1101793337345 [29,46] .empty .empty) (.node 1101793345536 [46] .empty .empty))) (.node 1101860446208 [29,41] (.node 1101860438017 [28,52,54] (.node 1101860438016 [20] (.node 1101793345538 [27,28] .empty .empty) .empty) (.node 1101860438018 [27,44] .empty .empty)) (.node 1101860446210 [20] (.node 1101860446209 [28,52] .empty .empty) (.node 1101860454400 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk4 : LaneHints := (.node 2201036578819 [56] (.node 2201036554240 [30] (.node 2201036529667 [78] (.node 2201036529664 [30] (.node 1101860454402 [27] .empty .empty) .empty) (.node 2201036529670 [19] .empty .empty)) (.node 2201036554246 [19] (.node 2201036554243 [56] .empty .empty) (.node 2201036578816 [30] .empty .empty))) (.node 2201170747394 [35] (.node 2201170739204 [17] (.node 2201170739201 [38] (.node 2201036578822 [19] .empty .empty) .empty) (.node 2201170739207 [3] .empty .empty)) (.node 2201170747400 [22] (.node 2201170747397 [3] .empty .empty) (.node 2201170755588 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk5 : LaneHints := .node 1101860454401 [28,41] residueSplitUniformBenchRoot12R015P05HintChunk3 residueSplitUniformBenchRoot12R015P05HintChunk4
private def residueSplitUniformBenchRoot12R015P05HintChunk6 : LaneHints := .node 1101726236673 [20] residueSplitUniformBenchRoot12R015P05HintChunk2 residueSplitUniformBenchRoot12R015P05HintChunk5
private def residueSplitUniformBenchRoot12R015P05HintChunk7 : LaneHints := (.node 2201170788353 [3] (.node 2201170771973 [3] (.node 2201170763783 [58] (.node 2201170763780 [3] (.node 2201170763777 [38] .empty .empty) .empty) (.node 2201170771970 [35] .empty .empty)) (.node 2201170780164 [37] (.node 2201170771976 [22] .empty .empty) (.node 2201170780167 [3] .empty .empty))) (.node 2201170804737 [3] (.node 2201170796549 [3] (.node 2201170796546 [35] (.node 2201170788356 [17] .empty .empty) .empty) (.node 2201170796552 [22] .empty .empty)) (.node 2201170804743 [17] (.node 2201170804740 [37] .empty .empty) (.node 2201237864448 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk8 : LaneHints := (.node 2201372065796 [38] (.node 2201237913600 [30] (.node 2201237889027 [19] (.node 2201237889024 [30] (.node 2201237864454 [33] .empty .empty) .empty) (.node 2201237889030 [33] .empty .empty)) (.node 2201237913606 [33] (.node 2201237913603 [19] .empty .empty) (.node 2201372065793 [3] .empty .empty))) (.node 2201372082181 [22] (.node 2201372073988 [3] (.node 2201372073985 [17] (.node 2201372065799 [17] .empty .empty) .empty) (.node 2201372082178 [35] .empty .empty)) (.node 2201372090369 [58] (.node 2201372082184 [3] .empty .empty) (.node 2201372090372 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk9 : LaneHints := .node 2201237864451 [19] residueSplitUniformBenchRoot12R015P05HintChunk7 residueSplitUniformBenchRoot12R015P05HintChunk8
private def residueSplitUniformBenchRoot12R015P05HintChunk10 : LaneHints := (.node 2201372123140 [37] (.node 2201372106760 [3] (.node 2201372106754 [35] (.node 2201372098564 [37] (.node 2201372098561 [3] .empty .empty) .empty) (.node 2201372106757 [22] .empty .empty)) (.node 2201372114951 [3] (.node 2201372114948 [38] .empty .empty) (.node 2201372123137 [17] .empty .empty))) (.node 2201439182848 [19] (.node 2201372131333 [22] (.node 2201372131330 [35] (.node 2201372123143 [3] .empty .empty) .empty) (.node 2201372131336 [3] .empty .empty)) (.node 2201439182854 [3] (.node 2201439182851 [33] .empty .empty) (.node 2201439207424 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk11 : LaneHints := (.node 2201573400581 [37] (.node 2201573392385 [17] (.node 2201439232003 [33] (.node 2201439232000 [19] (.node 2201439207430 [3] .empty .empty) .empty) (.node 2201439232006 [3] .empty .empty)) (.node 2201573392391 [38] (.node 2201573392388 [3] .empty .empty) (.node 2201573400578 [22] .empty .empty))) (.node 2201573425154 [22] (.node 2201573416961 [3] (.node 2201573408772 [17] (.node 2201573408769 [3] .empty .empty) .empty) (.node 2201573416967 [38] .empty .empty)) (.node 2201573433348 [3] (.node 2201573425160 [37] .empty .empty) (.node 2201573441537 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk12 : LaneHints := .node 2201439207427 [33] residueSplitUniformBenchRoot12R015P05HintChunk10 residueSplitUniformBenchRoot12R015P05HintChunk11
private def residueSplitUniformBenchRoot12R015P05HintChunk13 : LaneHints := .node 2201372090375 [17] residueSplitUniformBenchRoot12R015P05HintChunk9 residueSplitUniformBenchRoot12R015P05HintChunk12
private def residueSplitUniformBenchRoot12R015P05HintChunk14 : LaneHints := .node 2201170755591 [17] residueSplitUniformBenchRoot12R015P05HintChunk6 residueSplitUniformBenchRoot12R015P05HintChunk13
private def residueSplitUniformBenchRoot12R015P05HintChunk15 : LaneHints := (.node 2201640566784 [30] (.node 2201640517635 [56] (.node 2201573457927 [3] (.node 2201573457924 [17] (.node 2201573449730 [22] .empty .empty) .empty) (.node 2201640517632 [30] .empty .empty)) (.node 2201640542211 [56] (.node 2201640542208 [30] (.node 2201640517638 [19] .empty .empty) .empty) (.node 2201640542214 [19] .empty .empty))) (.node 2201774718983 [3] (.node 2201774718977 [38] (.node 2201640566790 [19] (.node 2201640566787 [78] .empty .empty) .empty) (.node 2201774718980 [17] .empty .empty)) (.node 2201774727172 [37] (.node 2201774727169 [3] .empty .empty) (.node 2201774727175 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk16 : LaneHints := (.node 2201774759944 [22] (.node 2201774751748 [37] (.node 2201774743553 [3] (.node 2201774735368 [22] (.node 2201774735365 [3] .empty .empty) .empty) (.node 2201774743556 [17] .empty .empty)) (.node 2201774759938 [35] (.node 2201774751751 [3] .empty .empty) (.node 2201774759941 [3] .empty .empty))) (.node 2201774776327 [17] (.node 2201774768135 [58] (.node 2201774768132 [3] (.node 2201774768129 [38] .empty .empty) .empty) (.node 2201774776324 [3] .empty .empty)) (.node 2201774784517 [3] (.node 2201774784514 [35] .empty .empty) (.node 2201774784520 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk17 : LaneHints := .node 2201774735362 [35] residueSplitUniformBenchRoot12R015P05HintChunk15 residueSplitUniformBenchRoot12R015P05HintChunk16
private def residueSplitUniformBenchRoot12R015P05HintChunk18 : LaneHints := (.node 2201976045569 [3] (.node 2201841860614 [33] (.node 2201841860608 [30] (.node 2201841836038 [33] (.node 2201841836035 [19] .empty .empty) .empty) (.node 2201841860611 [19] .empty .empty)) (.node 2201841885187 [19] (.node 2201841885184 [30] .empty .empty) (.node 2201841885190 [33] .empty .empty))) (.node 2201976053768 [3] (.node 2201976053762 [35] (.node 2201976045575 [17] (.node 2201976045572 [38] .empty .empty) .empty) (.node 2201976053765 [22] .empty .empty)) (.node 2201976061956 [37] (.node 2201976061953 [17] .empty .empty) (.node 2201976061959 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk19 : LaneHints := (.node 2201976094727 [17] (.node 2201976086529 [3] (.node 2201976078341 [22] (.node 2201976078338 [35] (.node 2201976070151 [3] .empty .empty) .empty) (.node 2201976078344 [3] .empty .empty)) (.node 2201976094721 [58] (.node 2201976086532 [37] .empty .empty) (.node 2201976094724 [3] .empty .empty))) (.node 2201976111108 [3] (.node 2201976102920 [3] (.node 2201976102917 [22] (.node 2201976102914 [35] .empty .empty) .empty) (.node 2201976111105 [17] .empty .empty)) (.node 2202043170819 [33] (.node 2202043170816 [19] .empty .empty) (.node 2202043170822 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk20 : LaneHints := .node 2201976070148 [38] residueSplitUniformBenchRoot12R015P05HintChunk18 residueSplitUniformBenchRoot12R015P05HintChunk19
private def residueSplitUniformBenchRoot12R015P05HintChunk21 : LaneHints := .node 2201841836032 [30] residueSplitUniformBenchRoot12R015P05HintChunk17 residueSplitUniformBenchRoot12R015P05HintChunk20
private def residueSplitUniformBenchRoot12R015P05HintChunk22 : LaneHints := (.node 2202177380356 [17] (.node 2202043219974 [3] (.node 2202043219968 [19] (.node 2202043195398 [3] (.node 2202043195395 [33] .empty .empty) .empty) (.node 2202043219971 [33] .empty .empty)) (.node 2202177372164 [3] (.node 2202177372161 [17] .empty .empty) (.node 2202177372167 [38] .empty .empty))) (.node 2202177404932 [3] (.node 2202177396737 [17] (.node 2202177388546 [22] (.node 2202177380359 [3] .empty .empty) .empty) (.node 2202177396743 [3] .empty .empty)) (.node 2202177413128 [37] (.node 2202177413122 [22] .empty .empty) (.node 2202177421313 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk23 : LaneHints := (.node 3300682407946 [12] (.node 3300682383361 [4] (.node 2202177437698 [22] (.node 2202177429508 [17] (.node 2202177429505 [3] .empty .empty) .empty) (.node 2202177437701 [37] .empty .empty)) (.node 3300682383379 [0] (.node 3300682383370 [7] .empty .empty) (.node 3300682407937 [7] .empty .empty))) (.node 3300682457089 [0] (.node 3300682416144 [40] (.node 3300682416135 [70] (.node 3300682407955 [31] .empty .empty) .empty) (.node 3300682416153 [0] .empty .empty)) (.node 3300682457107 [5] (.node 3300682457098 [4] .empty .empty) (.node 3300682481665 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk24 : LaneHints := .node 2202177421319 [38] residueSplitUniformBenchRoot12R015P05HintChunk22 residueSplitUniformBenchRoot12R015P05HintChunk23
private def residueSplitUniformBenchRoot12R015P05HintChunk25 : LaneHints := (.node 3300682555402 [31] (.node 3300682530817 [6] (.node 3300682489872 [0] (.node 3300682489863 [18] (.node 3300682481683 [12] .empty .empty) .empty) (.node 3300682489881 [39] .empty .empty)) (.node 3300682530835 [4] (.node 3300682530826 [0] .empty .empty) (.node 3300682555393 [12] .empty .empty))) (.node 3300883701767 [1] (.node 3300682563600 [40] (.node 3300682563591 [0] (.node 3300682555411 [32] .empty .empty) .empty) (.node 3300682563609 [39] .empty .empty)) (.node 3300883701785 [25] (.node 3300883701776 [24] .empty .empty) (.node 3300883726343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk26 : LaneHints := (.node 3300883800080 [12] (.node 3300883775495 [1] (.node 3300883742730 [36] (.node 3300883742721 [16] (.node 3300883726361 [12] .empty .empty) .empty) (.node 3300883742739 [11] .empty .empty)) (.node 3300883775513 [2] (.node 3300883775504 [25] .empty .empty) (.node 3300883800071 [1] .empty .empty))) (.node 3300883849223 [1] (.node 3300883816458 [16] (.node 3300883816449 [11] (.node 3300883800089 [13] .empty .empty) .empty) (.node 3300883816467 [36] .empty .empty)) (.node 3300883849241 [24] (.node 3300883849232 [2] .empty .empty) (.node 3300883873799 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk27 : LaneHints := .node 3300883726352 [32] residueSplitUniformBenchRoot12R015P05HintChunk25 residueSplitUniformBenchRoot12R015P05HintChunk26
private def residueSplitUniformBenchRoot12R015P05HintChunk28 : LaneHints := .node 3300682481674 [32] residueSplitUniformBenchRoot12R015P05HintChunk24 residueSplitUniformBenchRoot12R015P05HintChunk27
private def residueSplitUniformBenchRoot12R015P05HintChunk29 : LaneHints := .node 2202043195392 [19] residueSplitUniformBenchRoot12R015P05HintChunk21 residueSplitUniformBenchRoot12R015P05HintChunk28
private def residueSplitUniformBenchRoot12R015P05HintChunk30 : LaneHints := .node 2201573441543 [3] residueSplitUniformBenchRoot12R015P05HintChunk14 residueSplitUniformBenchRoot12R015P05HintChunk29
private def residueSplitUniformBenchRoot12R015P05HintChunk31 : LaneHints := (.node 3301085036569 [2] (.node 3301085028360 [10] (.node 3300883890186 [11] (.node 3300883890177 [34] (.node 3300883873817 [32] .empty .empty) .empty) (.node 3300883890195 [16] .empty .empty)) (.node 3301085036551 [13] (.node 3301085028378 [9] (.node 3301085028369 [13] .empty .empty) .empty) (.node 3301085036560 [5] .empty .empty))) (.node 3301085052942 [14] (.node 3301085044758 [26] (.node 3301085044749 [16] (.node 3301085044740 [0] .empty .empty) .empty) (.node 3301085052933 [49] .empty .empty)) (.node 3301085061121 [7] (.node 3301085052951 [0] .empty .empty) (.node 3301085061127 [57] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk32 : LaneHints := (.node 3301085077518 [9] (.node 3301085069325 [8] (.node 3301085061145 [4] (.node 3301085061139 [1] (.node 3301085061136 [0] .empty .empty) .empty) (.node 3301085069316 [18] .empty .empty)) (.node 3301085077509 [0] (.node 3301085069334 [2] .empty .empty) (.node 3301085077512 [53] .empty .empty))) (.node 3301085085706 [4] (.node 3301085077530 [13] (.node 3301085077527 [10] (.node 3301085077521 [15] .empty .empty) .empty) (.node 3301085085697 [0] .empty .empty)) (.node 3301085102088 [9] (.node 3301085085715 [1] .empty .empty) (.node 3301085102097 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk33 : LaneHints := .node 3301085061130 [13] residueSplitUniformBenchRoot12R015P05HintChunk31 residueSplitUniformBenchRoot12R015P05HintChunk32
private def residueSplitUniformBenchRoot12R015P05HintChunk34 : LaneHints := (.node 3301085126679 [0] (.node 3301085118477 [26] (.node 3301085110297 [25] (.node 3301085110288 [5] (.node 3301085110279 [2] .empty .empty) .empty) (.node 3301085118468 [16] .empty .empty)) (.node 3301085126661 [49] (.node 3301085118486 [0] .empty .empty) (.node 3301085126670 [14] .empty .empty))) (.node 3301085134867 [1] (.node 3301085134858 [2] (.node 3301085134855 [4] (.node 3301085134849 [7] .empty .empty) .empty) (.node 3301085134864 [45] .empty .empty)) (.node 3301085143044 [8] (.node 3301085134873 [0] .empty .empty) (.node 3301085143053 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk35 : LaneHints := (.node 3301085159443 [1] (.node 3301085151255 [9] (.node 3301085151246 [14] (.node 3301085151240 [53] (.node 3301085151237 [0] .empty .empty) .empty) (.node 3301085151249 [15] .empty .empty)) (.node 3301085159425 [79] (.node 3301085151258 [5] .empty .empty) (.node 3301085159434 [0] .empty .empty))) (.node 3301085184016 [2] (.node 3301085175834 [10] (.node 3301085175825 [9] (.node 3301085175816 [15] .empty .empty) .empty) (.node 3301085184007 [25] .empty .empty)) (.node 3301085192196 [26] (.node 3301085184025 [13] .empty .empty) (.node 3301085192205 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk36 : LaneHints := .node 3301085143062 [18] residueSplitUniformBenchRoot12R015P05HintChunk34 residueSplitUniformBenchRoot12R015P05HintChunk35
private def residueSplitUniformBenchRoot12R015P05HintChunk37 : LaneHints := .node 3301085102106 [77] residueSplitUniformBenchRoot12R015P05HintChunk33 residueSplitUniformBenchRoot12R015P05HintChunk36
private def residueSplitUniformBenchRoot12R015P05HintChunk38 : LaneHints := (.node 3301085208601 [5] (.node 3301085208583 [0] (.node 3301085200407 [0] (.node 3301085200398 [14] (.node 3301085200389 [5] .empty .empty) .empty) (.node 3301085208577 [7] .empty .empty)) (.node 3301085208592 [4] (.node 3301085208586 [34] .empty .empty) (.node 3301085208595 [1] .empty .empty))) (.node 3301085224968 [5] (.node 3301085216790 [8] (.node 3301085216781 [18] (.node 3301085216772 [2] .empty .empty) .empty) (.node 3301085224965 [0] .empty .empty)) (.node 3301085224977 [15] (.node 3301085224974 [10] .empty .empty) (.node 3301085224983 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk39 : LaneHints := (.node 3301286379539 [12] (.node 3301286371344 [8] (.node 3301085233171 [0] (.node 3301085233162 [34] (.node 3301085233153 [4] .empty .empty) .empty) (.node 3301286371335 [18] .empty .empty)) (.node 3301286379521 [7] (.node 3301286371353 [0] .empty .empty) (.node 3301286379530 [5] .empty .empty))) (.node 3301286445072 [40] (.node 3301286404115 [13] (.node 3301286404106 [4] (.node 3301286404097 [0] .empty .empty) .empty) (.node 3301286445063 [0] .empty .empty)) (.node 3301286453249 [7] (.node 3301286445081 [8] .empty .empty) (.node 3301286453258 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk40 : LaneHints := .node 3301085224986 [13] residueSplitUniformBenchRoot12R015P05HintChunk38 residueSplitUniformBenchRoot12R015P05HintChunk39
private def residueSplitUniformBenchRoot12R015P05HintChunk41 : LaneHints := (.node 3301286526995 [32] (.node 3301286518800 [0] (.node 3301286477843 [0] (.node 3301286477834 [7] (.node 3301286477825 [4] .empty .empty) .empty) (.node 3301286518791 [8] .empty .empty)) (.node 3301286526977 [12] (.node 3301286518809 [39] .empty .empty) (.node 3301286526986 [5] .empty .empty))) (.node 3301487697930 [36] (.node 3301286551571 [4] (.node 3301286551562 [0] (.node 3301286551553 [5] .empty .empty) .empty) (.node 3301487697921 [16] .empty .empty)) (.node 3301487714311 [31] (.node 3301487697939 [11] .empty .empty) (.node 3301487714320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk42 : LaneHints := (.node 3301487788057 [6] (.node 3301487771658 [11] (.node 3301487738905 [25] (.node 3301487738896 [1] (.node 3301487738887 [2] .empty .empty) .empty) (.node 3301487771649 [34] .empty .empty)) (.node 3301487788039 [12] (.node 3301487771667 [16] .empty .empty) (.node 3301487788048 [1] .empty .empty))) (.node 3301487845386 [16] (.node 3301487812633 [24] (.node 3301487812624 [1] (.node 3301487812615 [25] .empty .empty) .empty) (.node 3301487845377 [11] .empty .empty)) (.node 3301487861767 [6] (.node 3301487845395 [36] .empty .empty) (.node 3301487861776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk43 : LaneHints := .node 3301487714329 [12] residueSplitUniformBenchRoot12R015P05HintChunk41 residueSplitUniformBenchRoot12R015P05HintChunk42
private def residueSplitUniformBenchRoot12R015P05HintChunk44 : LaneHints := .node 3301286453267 [31] residueSplitUniformBenchRoot12R015P05HintChunk40 residueSplitUniformBenchRoot12R015P05HintChunk43
private def residueSplitUniformBenchRoot12R015P05HintChunk45 : LaneHints := .node 3301085192214 [16] residueSplitUniformBenchRoot12R015P05HintChunk37 residueSplitUniformBenchRoot12R015P05HintChunk44
private def residueSplitUniformBenchRoot12R015P05HintChunk46 : LaneHints := (.node 3301689016334 [9] (.node 3301689008138 [0] (.node 3301487886361 [2] (.node 3301487886352 [1] (.node 3301487886343 [24] .empty .empty) .empty) (.node 3301689008129 [1] .empty .empty)) (.node 3301689016325 [14] (.node 3301689008147 [4] .empty .empty) (.node 3301689016328 [2] .empty .empty))) (.node 3301689024525 [7] (.node 3301689016346 [6] (.node 3301689016343 [0] (.node 3301689016337 [15] .empty .empty) .empty) (.node 3301689024516 [8] .empty .empty)) (.node 3301689032705 [1] (.node 3301689024534 [18] .empty .empty) (.node 3301689032711 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk47 : LaneHints := (.node 3301689049110 [11] (.node 3301689040910 [0] (.node 3301689032729 [0] (.node 3301689032723 [24] (.node 3301689032720 [57] .empty .empty) .empty) (.node 3301689040901 [14] .empty .empty)) (.node 3301689049092 [0] (.node 3301689040919 [51] .empty .empty) (.node 3301689049101 [7] .empty .empty))) (.node 3301689065489 [6] (.node 3301689057305 [5] (.node 3301689057296 [24] (.node 3301689057287 [2] .empty .empty) .empty) (.node 3301689065480 [10] .empty .empty)) (.node 3301689081857 [0] (.node 3301689065498 [9] .empty .empty) (.node 3301689081866 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk48 : LaneHints := .node 3301689032714 [2] residueSplitUniformBenchRoot12R015P05HintChunk46 residueSplitUniformBenchRoot12R015P05HintChunk47
private def residueSplitUniformBenchRoot12R015P05HintChunk49 : LaneHints := (.node 3301689098262 [6] (.node 3301689090071 [0] (.node 3301689090062 [10] (.node 3301689090056 [2] (.node 3301689090053 [9] .empty .empty) .empty) (.node 3301689090065 [15] .empty .empty)) (.node 3301689098244 [18] (.node 3301689090074 [6] .empty .empty) (.node 3301689098253 [8] .empty .empty))) (.node 3301689106451 [6] (.node 3301689106442 [34] (.node 3301689106439 [5] (.node 3301689106433 [1] .empty .empty) .empty) (.node 3301689106448 [0] .empty .empty)) (.node 3301689114629 [14] (.node 3301689106457 [4] .empty .empty) (.node 3301689114638 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk50 : LaneHints := (.node 3301689139226 [10] (.node 3301689131024 [6] (.node 3301689122838 [36] (.node 3301689122829 [0] (.node 3301689122820 [11] .empty .empty) .empty) (.node 3301689131015 [24] .empty .empty)) (.node 3301689139208 [15] (.node 3301689131033 [2] .empty .empty) (.node 3301689139217 [9] .empty .empty))) (.node 3301689163784 [2] (.node 3301689155603 [0] (.node 3301689155594 [34] (.node 3301689155585 [1] .empty .empty) .empty) (.node 3301689163781 [10] .empty .empty)) (.node 3301689163793 [15] (.node 3301689163790 [42] .empty .empty) (.node 3301689163799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk51 : LaneHints := .node 3301689114647 [51] residueSplitUniformBenchRoot12R015P05HintChunk49 residueSplitUniformBenchRoot12R015P05HintChunk50
private def residueSplitUniformBenchRoot12R015P05HintChunk52 : LaneHints := .node 3301689081875 [7] residueSplitUniformBenchRoot12R015P05HintChunk48 residueSplitUniformBenchRoot12R015P05HintChunk51
private def residueSplitUniformBenchRoot12R015P05HintChunk53 : LaneHints := (.node 3301689180185 [45] (.node 3301689180167 [0] (.node 3301689171990 [8] (.node 3301689171981 [18] (.node 3301689171972 [6] .empty .empty) .empty) (.node 3301689180161 [1] .empty .empty)) (.node 3301689180176 [4] (.node 3301689180170 [6] .empty .empty) (.node 3301689180179 [2] .empty .empty))) (.node 3301689196557 [11] (.node 3301689188375 [5] (.node 3301689188366 [0] (.node 3301689188357 [14] .empty .empty) .empty) (.node 3301689196548 [36] .empty .empty)) (.node 3301689204743 [6] (.node 3301689196566 [0] .empty .empty) (.node 3301689204752 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk54 : LaneHints := (.node 3301890375687 [0] (.node 3301890342922 [4] (.node 3301689212954 [2] (.node 3301689212945 [10] (.node 3301689212936 [9] .empty .empty) .empty) (.node 3301890342913 [0] .empty .empty)) (.node 3301890367498 [32] (.node 3301890367489 [7] .empty .empty) (.node 3301890367507 [12] .empty .empty))) (.node 3301890416659 [4] (.node 3301890416641 [80] (.node 3301890375705 [39] (.node 3301890375696 [8] .empty .empty) .empty) (.node 3301890416650 [0] .empty .empty)) (.node 3301890441226 [31] (.node 3301890441217 [12] .empty .empty) (.node 3301890441235 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk55 : LaneHints := .node 3301689204761 [5] residueSplitUniformBenchRoot12R015P05HintChunk53 residueSplitUniformBenchRoot12R015P05HintChunk54
private def residueSplitUniformBenchRoot12R015P05HintChunk56 : LaneHints := (.node 3301890523143 [26] (.node 3301890490387 [0] (.node 3301890490369 [4] (.node 3301890449433 [0] (.node 3301890449424 [40] .empty .empty) .empty) (.node 3301890490378 [7] .empty .empty)) (.node 3301890514954 [12] (.node 3301890514945 [7] .empty .empty) (.node 3301890514963 [5] .empty .empty))) (.node 3302091661337 [1] (.node 3302091661319 [25] (.node 3301890523161 [8] (.node 3301890523152 [0] .empty .empty) .empty) (.node 3302091661328 [2] .empty .empty)) (.node 3302091685904 [6] (.node 3302091685895 [12] .empty .empty) (.node 3302091685913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk57 : LaneHints := (.node 3302091776001 [16] (.node 3302091735065 [1] (.node 3302091735047 [2] (.node 3302091702291 [16] (.node 3302091702282 [11] .empty .empty) .empty) (.node 3302091735056 [24] .empty .empty)) (.node 3302091759632 [13] (.node 3302091759623 [6] .empty .empty) (.node 3302091759641 [1] .empty .empty))) (.node 3302091808793 [1] (.node 3302091808775 [24] (.node 3302091776019 [11] (.node 3302091776010 [2] .empty .empty) .empty) (.node 3302091808784 [25] .empty .empty)) (.node 3302091833360 [12] (.node 3302091833351 [13] .empty .empty) (.node 3302091833369 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk58 : LaneHints := .node 3302091702273 [2] residueSplitUniformBenchRoot12R015P05HintChunk56 residueSplitUniformBenchRoot12R015P05HintChunk57
private def residueSplitUniformBenchRoot12R015P05HintChunk59 : LaneHints := .node 3301890449415 [8] residueSplitUniformBenchRoot12R015P05HintChunk55 residueSplitUniformBenchRoot12R015P05HintChunk58
private def residueSplitUniformBenchRoot12R015P05HintChunk60 : LaneHints := .node 3301689163802 [5] residueSplitUniformBenchRoot12R015P05HintChunk52 residueSplitUniformBenchRoot12R015P05HintChunk59
private def residueSplitUniformBenchRoot12R015P05HintChunk61 : LaneHints := .node 3301487861785 [31] residueSplitUniformBenchRoot12R015P05HintChunk45 residueSplitUniformBenchRoot12R015P05HintChunk60
private def residueSplitUniformBenchRoot12R015P05HintChunk62 : LaneHints := .node 3300883873808 [13] residueSplitUniformBenchRoot12R015P05HintChunk30 residueSplitUniformBenchRoot12R015P05HintChunk61
private def residueSplitUniformBenchRoot12R015P05HintChunk63 : LaneHints := (.node 3302293004301 [0] (.node 3302292987930 [10] (.node 3302292987912 [15] (.node 3302091849747 [2] (.node 3302091849738 [16] .empty .empty) .empty) (.node 3302292987921 [9] .empty .empty)) (.node 3302292996121 [13] (.node 3302292996112 [6] (.node 3302292996103 [2] .empty .empty) .empty) (.node 3302293004292 [26] .empty .empty))) (.node 3302293020673 [7] (.node 3302293012494 [50] (.node 3302293012485 [0] (.node 3302293004310 [11] .empty .empty) .empty) (.node 3302293012503 [14] .empty .empty)) (.node 3302293020682 [1] (.node 3302293020679 [4] .empty .empty) (.node 3302293020688 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk64 : LaneHints := (.node 3302293037079 [14] (.node 3302293037061 [9] (.node 3302293028877 [7] (.node 3302293028868 [8] (.node 3302293020697 [0] .empty .empty) .empty) (.node 3302293028886 [18] .empty .empty)) (.node 3302293037070 [0] (.node 3302293037064 [5] .empty .empty) (.node 3302293037073 [15] .empty .empty))) (.node 3302293061640 [10] (.node 3302293045258 [0] (.node 3302293045249 [55] (.node 3302293037082 [2] .empty .empty) .empty) (.node 3302293045267 [4] .empty .empty)) (.node 3302293061658 [9] (.node 3302293061649 [2] .empty .empty) (.node 3302293069831 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk65 : LaneHints := .node 3302293020691 [6] residueSplitUniformBenchRoot12R015P05HintChunk63 residueSplitUniformBenchRoot12R015P05HintChunk64
private def residueSplitUniformBenchRoot12R015P05HintChunk66 : LaneHints := (.node 3302293094407 [0] (.node 3302293086213 [0] (.node 3302293078029 [11] (.node 3302293078020 [0] (.node 3302293069849 [6] .empty .empty) .empty) (.node 3302293078038 [26] .empty .empty)) (.node 3302293086231 [14] (.node 3302293086222 [5] .empty .empty) (.node 3302293094401 [7] .empty .empty))) (.node 3302293102596 [6] (.node 3302293094419 [2] (.node 3302293094416 [4] (.node 3302293094410 [1] .empty .empty) .empty) (.node 3302293094425 [55] .empty .empty)) (.node 3302293102614 [8] (.node 3302293102605 [18] .empty .empty) (.node 3302293110789 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk67 : LaneHints := (.node 3302293135377 [10] (.node 3302293118977 [4] (.node 3302293110807 [10] (.node 3302293110801 [15] (.node 3302293110798 [0] .empty .empty) .empty) (.node 3302293110810 [2] .empty .empty)) (.node 3302293118995 [0] (.node 3302293118986 [1] .empty .empty) (.node 3302293135368 [9] .empty .empty))) (.node 3302293151748 [11] (.node 3302293143568 [13] (.node 3302293143559 [5] (.node 3302293135386 [6] .empty .empty) .empty) (.node 3302293143577 [2] .empty .empty)) (.node 3302293151766 [0] (.node 3302293151757 [26] .empty .empty) (.node 3302293159941 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk68 : LaneHints := .node 3302293110792 [6] residueSplitUniformBenchRoot12R015P05HintChunk66 residueSplitUniformBenchRoot12R015P05HintChunk67
private def residueSplitUniformBenchRoot12R015P05HintChunk69 : LaneHints := .node 3302293069840 [2] residueSplitUniformBenchRoot12R015P05HintChunk65 residueSplitUniformBenchRoot12R015P05HintChunk68
private def residueSplitUniformBenchRoot12R015P05HintChunk70 : LaneHints := (.node 3302293176333 [8] (.node 3302293168144 [0] (.node 3302293168135 [45] (.node 3302293168129 [7] (.node 3302293159959 [14] .empty .empty) .empty) (.node 3302293168138 [1] .empty .empty)) (.node 3302293168153 [4] (.node 3302293168147 [13] .empty .empty) (.node 3302293176324 [18] .empty .empty))) (.node 3302293184529 [15] (.node 3302293184520 [6] (.node 3302293184517 [10] (.node 3302293176342 [6] .empty .empty) .empty) (.node 3302293184526 [0] .empty .empty)) (.node 3302293184538 [2] (.node 3302293184535 [9] .empty .empty) (.node 3302293192705 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk71 : LaneHints := (.node 3302494363658 [0] (.node 3302494339073 [12] (.node 3302494330896 [40] (.node 3302494330887 [0] (.node 3302293192723 [7] .empty .empty) .empty) (.node 3302494330905 [39] .empty .empty)) (.node 3302494339091 [32] (.node 3302494339082 [31] .empty .empty) (.node 3302494363649 [6] .empty .empty))) (.node 3302494412801 [7] (.node 3302494404624 [0] (.node 3302494404615 [18] (.node 3302494363667 [4] .empty .empty) .empty) (.node 3302494404633 [39] .empty .empty)) (.node 3302494412819 [12] (.node 3302494412810 [32] .empty .empty) (.node 3302494437377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk72 : LaneHints := .node 3302293192714 [1] residueSplitUniformBenchRoot12R015P05HintChunk70 residueSplitUniformBenchRoot12R015P05HintChunk71
private def residueSplitUniformBenchRoot12R015P05HintChunk73 : LaneHints := (.node 3302494511114 [7] (.node 3302494486529 [7] (.node 3302494478352 [40] (.node 3302494478343 [70] (.node 3302494437395 [5] .empty .empty) .empty) (.node 3302494478361 [0] .empty .empty)) (.node 3302494486547 [31] (.node 3302494486538 [12] .empty .empty) (.node 3302494511105 [4] .empty .empty))) (.node 3302695673863 [1] (.node 3302695657482 [11] (.node 3302695657473 [34] (.node 3302494511123 [0] .empty .empty) .empty) (.node 3302695657491 [16] .empty .empty)) (.node 3302695673881 [32] (.node 3302695673872 [13] .empty .empty) (.node 3302695698439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk74 : LaneHints := (.node 3302695772176 [25] (.node 3302695747591 [1] (.node 3302695731210 [16] (.node 3302695731201 [11] (.node 3302695698457 [24] .empty .empty) .empty) (.node 3302695731219 [36] .empty .empty)) (.node 3302695747609 [13] (.node 3302695747600 [12] .empty .empty) (.node 3302695772167 [1] .empty .empty))) (.node 3302695821319 [1] (.node 3302695804938 [36] (.node 3302695804929 [16] (.node 3302695772185 [2] .empty .empty) .empty) (.node 3302695804947 [11] .empty .empty)) (.node 3302695821337 [12] (.node 3302695821328 [32] .empty .empty) (.node 3302695845895 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk75 : LaneHints := .node 3302695698448 [2] residueSplitUniformBenchRoot12R015P05HintChunk73 residueSplitUniformBenchRoot12R015P05HintChunk74
private def residueSplitUniformBenchRoot12R015P05HintChunk76 : LaneHints := .node 3302494437386 [4] residueSplitUniformBenchRoot12R015P05HintChunk72 residueSplitUniformBenchRoot12R015P05HintChunk75
private def residueSplitUniformBenchRoot12R015P05HintChunk77 : LaneHints := .node 3302293159950 [50] residueSplitUniformBenchRoot12R015P05HintChunk69 residueSplitUniformBenchRoot12R015P05HintChunk76
private def residueSplitUniformBenchRoot12R015P05HintChunk78 : LaneHints := (.node 3302896975895 [42] (.node 3302896975877 [0] (.node 3302896967690 [34] (.node 3302896967681 [4] (.node 3302695845913 [25] .empty .empty) .empty) (.node 3302896967699 [0] .empty .empty)) (.node 3302896975886 [10] (.node 3302896975880 [5] .empty .empty) (.node 3302896975889 [15] .empty .empty))) (.node 3302896992257 [7] (.node 3302896984077 [18] (.node 3302896984068 [2] (.node 3302896975898 [13] .empty .empty) .empty) (.node 3302896984086 [8] .empty .empty)) (.node 3302896992266 [34] (.node 3302896992263 [0] .empty .empty) (.node 3302896992272 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk79 : LaneHints := (.node 3302897016848 [2] (.node 3302897008644 [26] (.node 3302897000462 [14] (.node 3302897000453 [5] (.node 3302896992281 [5] .empty .empty) .empty) (.node 3302897000471 [0] .empty .empty)) (.node 3302897008662 [16] (.node 3302897008653 [0] .empty .empty) (.node 3302897016839 [25] .empty .empty))) (.node 3302897041409 [79] (.node 3302897025041 [9] (.node 3302897025032 [15] (.node 3302897016857 [13] .empty .empty) .empty) (.node 3302897025050 [10] .empty .empty)) (.node 3302897041427 [1] (.node 3302897041418 [0] .empty .empty) (.node 3302897049605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk80 : LaneHints := .node 3302896992275 [1] residueSplitUniformBenchRoot12R015P05HintChunk78 residueSplitUniformBenchRoot12R015P05HintChunk79
private def residueSplitUniformBenchRoot12R015P05HintChunk81 : LaneHints := (.node 3302897065991 [4] (.node 3302897057796 [8] (.node 3302897049623 [9] (.node 3302897049617 [15] (.node 3302897049614 [14] .empty .empty) .empty) (.node 3302897049626 [5] .empty .empty)) (.node 3302897057814 [18] (.node 3302897057805 [7] .empty .empty) (.node 3302897065985 [7] .empty .empty))) (.node 3302897074181 [49] (.node 3302897066003 [1] (.node 3302897066000 [45] (.node 3302897065994 [2] .empty .empty) .empty) (.node 3302897066009 [0] .empty .empty)) (.node 3302897074199 [0] (.node 3302897074190 [14] .empty .empty) (.node 3302897082372 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk82 : LaneHints := (.node 3302897115146 [4] (.node 3302897098760 [9] (.node 3302897090576 [5] (.node 3302897090567 [2] (.node 3302897082390 [0] .empty .empty) .empty) (.node 3302897090585 [25] .empty .empty)) (.node 3302897098778 [77] (.node 3302897098769 [10] .empty .empty) (.node 3302897115137 [0] .empty .empty))) (.node 3302897123345 [15] (.node 3302897123336 [53] (.node 3302897123333 [0] (.node 3302897115155 [1] .empty .empty) .empty) (.node 3302897123342 [9] .empty .empty)) (.node 3302897123354 [13] (.node 3302897123351 [10] .empty .empty) (.node 3302897131524 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk83 : LaneHints := .node 3302897082381 [26] residueSplitUniformBenchRoot12R015P05HintChunk81 residueSplitUniformBenchRoot12R015P05HintChunk82
private def residueSplitUniformBenchRoot12R015P05HintChunk84 : LaneHints := .node 3302897049608 [53] residueSplitUniformBenchRoot12R015P05HintChunk80 residueSplitUniformBenchRoot12R015P05HintChunk83
private def residueSplitUniformBenchRoot12R015P05HintChunk85 : LaneHints := (.node 3302897147918 [14] (.node 3302897139728 [0] (.node 3302897139719 [57] (.node 3302897139713 [7] (.node 3302897131542 [2] .empty .empty) .empty) (.node 3302897139722 [13] .empty .empty)) (.node 3302897139737 [4] (.node 3302897139731 [1] .empty .empty) (.node 3302897147909 [49] .empty .empty))) (.node 3302897164295 [13] (.node 3302897156109 [16] (.node 3302897156100 [0] (.node 3302897147927 [0] .empty .empty) .empty) (.node 3302897156118 [26] .empty .empty)) (.node 3302897164313 [2] (.node 3302897164304 [5] .empty .empty) (.node 3302897172488 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk86 : LaneHints := (.node 3303098335248 [0] (.node 3303098327041 [12] (.node 3303098302474 [0] (.node 3303098302465 [5] (.node 3302897172506 [9] .empty .empty) .empty) (.node 3303098302483 [4] .empty .empty)) (.node 3303098327059 [32] (.node 3303098327050 [5] .empty .empty) (.node 3303098335239 [8] .empty .empty))) (.node 3303098400769 [7] (.node 3303098376202 [7] (.node 3303098376193 [4] (.node 3303098335257 [39] .empty .empty) .empty) (.node 3303098376211 [0] .empty .empty)) (.node 3303098400787 [31] (.node 3303098400778 [12] .empty .empty) (.node 3303098408967 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk87 : LaneHints := .node 3302897172497 [13] residueSplitUniformBenchRoot12R015P05HintChunk85 residueSplitUniformBenchRoot12R015P05HintChunk86
private def residueSplitUniformBenchRoot12R015P05HintChunk88 : LaneHints := (.node 3303098482704 [8] (.node 3303098474497 [7] (.node 3303098449930 [4] (.node 3303098449921 [0] (.node 3303098408985 [8] .empty .empty) .empty) (.node 3303098449939 [13] .empty .empty)) (.node 3303098474515 [12] (.node 3303098474506 [5] .empty .empty) (.node 3303098482695 [18] .empty .empty))) (.node 3303299645447 [6] (.node 3303299620880 [1] (.node 3303299620871 [24] (.node 3303098482713 [0] .empty .empty) .empty) (.node 3303299620889 [2] .empty .empty)) (.node 3303299645465 [31] (.node 3303299645456 [1] .empty .empty) (.node 3303299661825 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk89 : LaneHints := (.node 3303299735562 [11] (.node 3303299719175 [12] (.node 3303299694608 [1] (.node 3303299694599 [25] (.node 3303299661843 [36] .empty .empty) .empty) (.node 3303299694617 [24] .empty .empty)) (.node 3303299719193 [6] (.node 3303299719184 [1] .empty .empty) (.node 3303299735553 [34] .empty .empty))) (.node 3303299792903 [31] (.node 3303299768336 [1] (.node 3303299768327 [2] (.node 3303299735571 [16] .empty .empty) .empty) (.node 3303299768345 [25] .empty .empty)) (.node 3303299792921 [12] (.node 3303299792912 [1] .empty .empty) (.node 3303299809281 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk90 : LaneHints := .node 3303299661834 [16] residueSplitUniformBenchRoot12R015P05HintChunk88 residueSplitUniformBenchRoot12R015P05HintChunk89
private def residueSplitUniformBenchRoot12R015P05HintChunk91 : LaneHints := .node 3303098408976 [40] residueSplitUniformBenchRoot12R015P05HintChunk87 residueSplitUniformBenchRoot12R015P05HintChunk90
private def residueSplitUniformBenchRoot12R015P05HintChunk92 : LaneHints := .node 3302897131533 [8] residueSplitUniformBenchRoot12R015P05HintChunk84 residueSplitUniformBenchRoot12R015P05HintChunk91
private def residueSplitUniformBenchRoot12R015P05HintChunk93 : LaneHints := .node 3302695845904 [24] residueSplitUniformBenchRoot12R015P05HintChunk77 residueSplitUniformBenchRoot12R015P05HintChunk92
private def residueSplitUniformBenchRoot12R015P05HintChunk94 : LaneHints := (.node 3303500963862 [0] (.node 3303500955655 [6] (.node 3303500947473 [10] (.node 3303500947464 [9] (.node 3303299809299 [11] .empty .empty) .empty) (.node 3303500947482 [2] .empty .empty)) (.node 3303500963844 [36] (.node 3303500955673 [5] (.node 3303500955664 [2] .empty .empty) .empty) (.node 3303500963853 [11] .empty .empty))) (.node 3303500980231 [0] (.node 3303500972055 [5] (.node 3303500972046 [0] (.node 3303500972037 [14] .empty .empty) .empty) (.node 3303500980225 [1] .empty .empty)) (.node 3303500980240 [4] (.node 3303500980234 [6] .empty .empty) (.node 3303500980243 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk95 : LaneHints := (.node 3303500996634 [5] (.node 3303500996616 [2] (.node 3303500988438 [8] (.node 3303500988429 [18] (.node 3303500988420 [6] .empty .empty) .empty) (.node 3303500996613 [10] .empty .empty)) (.node 3303500996625 [15] (.node 3303500996622 [42] .empty .empty) (.node 3303500996631 [0] .empty .empty))) (.node 3303501021201 [9] (.node 3303501004819 [0] (.node 3303501004810 [34] (.node 3303501004801 [1] .empty .empty) .empty) (.node 3303501021192 [15] .empty .empty)) (.node 3303501029383 [24] (.node 3303501021210 [10] .empty .empty) (.node 3303501029392 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk96 : LaneHints := .node 3303500980249 [45] residueSplitUniformBenchRoot12R015P05HintChunk94 residueSplitUniformBenchRoot12R015P05HintChunk95
private def residueSplitUniformBenchRoot12R015P05HintChunk97 : LaneHints := (.node 3303501053962 [34] (.node 3303501045774 [0] (.node 3303501037590 [36] (.node 3303501037581 [0] (.node 3303501037572 [11] .empty .empty) .empty) (.node 3303501045765 [14] .empty .empty)) (.node 3303501053953 [1] (.node 3303501045783 [51] .empty .empty) (.node 3303501053959 [5] .empty .empty))) (.node 3303501062157 [8] (.node 3303501053977 [4] (.node 3303501053971 [6] (.node 3303501053968 [0] .empty .empty) .empty) (.node 3303501062148 [18] .empty .empty)) (.node 3303501070341 [9] (.node 3303501062166 [6] .empty .empty) (.node 3303501070344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk98 : LaneHints := (.node 3303501094938 [9] (.node 3303501078538 [4] (.node 3303501070362 [6] (.node 3303501070359 [0] (.node 3303501070353 [15] .empty .empty) .empty) (.node 3303501078529 [0] .empty .empty)) (.node 3303501094920 [10] (.node 3303501078547 [7] .empty .empty) (.node 3303501094929 [6] .empty .empty))) (.node 3303501111309 [7] (.node 3303501103129 [5] (.node 3303501103120 [24] (.node 3303501103111 [2] .empty .empty) .empty) (.node 3303501111300 [0] .empty .empty)) (.node 3303501119493 [14] (.node 3303501111318 [11] .empty .empty) (.node 3303501119502 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk99 : LaneHints := .node 3303501070350 [10] residueSplitUniformBenchRoot12R015P05HintChunk97 residueSplitUniformBenchRoot12R015P05HintChunk98
private def residueSplitUniformBenchRoot12R015P05HintChunk100 : LaneHints := .node 3303501029401 [2] residueSplitUniformBenchRoot12R015P05HintChunk96 residueSplitUniformBenchRoot12R015P05HintChunk99
private def residueSplitUniformBenchRoot12R015P05HintChunk101 : LaneHints := (.node 3303501135894 [18] (.node 3303501127699 [24] (.node 3303501127690 [2] (.node 3303501127687 [4] (.node 3303501127681 [1] .empty .empty) .empty) (.node 3303501127696 [57] .empty .empty)) (.node 3303501135876 [8] (.node 3303501127705 [0] .empty .empty) (.node 3303501135885 [7] .empty .empty))) (.node 3303501144087 [0] (.node 3303501144078 [9] (.node 3303501144072 [2] (.node 3303501144069 [14] .empty .empty) .empty) (.node 3303501144081 [15] .empty .empty)) (.node 3303501152257 [1] (.node 3303501144090 [6] .empty .empty) (.node 3303501152266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk102 : LaneHints := (.node 3303702323219 [0] (.node 3303702298634 [12] (.node 3303702290457 [8] (.node 3303702290448 [0] (.node 3303702290439 [26] .empty .empty) .empty) (.node 3303702298625 [7] .empty .empty)) (.node 3303702323201 [4] (.node 3303702298643 [5] .empty .empty) (.node 3303702323210 [7] .empty .empty))) (.node 3303702372362 [31] (.node 3303702364185 [0] (.node 3303702364176 [40] (.node 3303702364167 [8] .empty .empty) .empty) (.node 3303702372353 [12] .empty .empty)) (.node 3303702396929 [80] (.node 3303702372371 [5] .empty .empty) (.node 3303702396938 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk103 : LaneHints := .node 3303501152275 [4] residueSplitUniformBenchRoot12R015P05HintChunk101 residueSplitUniformBenchRoot12R015P05HintChunk102
private def residueSplitUniformBenchRoot12R015P05HintChunk104 : LaneHints := (.node 3303903617025 [11] (.node 3303702446090 [32] (.node 3303702437913 [39] (.node 3303702437904 [8] (.node 3303702437895 [0] .empty .empty) .empty) (.node 3303702446081 [7] .empty .empty)) (.node 3303702470657 [0] (.node 3303702446099 [12] .empty .empty) (.node 3303702470666 [4] .empty .empty))) (.node 3303903633433 [1] (.node 3303903633415 [13] (.node 3303903617043 [2] (.node 3303903617034 [16] .empty .empty) .empty) (.node 3303903633424 [12] .empty .empty)) (.node 3303903658000 [25] (.node 3303903657991 [24] .empty .empty) (.node 3303903658009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk105 : LaneHints := (.node 3303903764481 [2] (.node 3303903707161 [1] (.node 3303903707143 [6] (.node 3303903690771 [11] (.node 3303903690762 [2] .empty .empty) .empty) (.node 3303903707152 [13] .empty .empty)) (.node 3303903731728 [24] (.node 3303903731719 [2] .empty .empty) (.node 3303903731737 [1] .empty .empty))) (.node 3303903780889 [1] (.node 3303903780871 [12] (.node 3303903764499 [16] (.node 3303903764490 [11] .empty .empty) .empty) (.node 3303903780880 [6] .empty .empty)) (.node 3303903805456 [2] (.node 3303903805447 [25] .empty .empty) (.node 3303903805465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk106 : LaneHints := .node 3303903690753 [16] residueSplitUniformBenchRoot12R015P05HintChunk104 residueSplitUniformBenchRoot12R015P05HintChunk105
private def residueSplitUniformBenchRoot12R015P05HintChunk107 : LaneHints := .node 3303702396947 [4] residueSplitUniformBenchRoot12R015P05HintChunk103 residueSplitUniformBenchRoot12R015P05HintChunk106
private def residueSplitUniformBenchRoot12R015P05HintChunk108 : LaneHints := .node 3303501119511 [51] residueSplitUniformBenchRoot12R015P05HintChunk100 residueSplitUniformBenchRoot12R015P05HintChunk107
private def residueSplitUniformBenchRoot12R015P05HintChunk109 : LaneHints := (.node 3304104943620 [18] (.node 3304104935438 [0] (.node 3304104935429 [10] (.node 3304104927251 [7] (.node 3304104927242 [1] .empty .empty) .empty) (.node 3304104935432 [6] .empty .empty)) (.node 3304104935447 [9] (.node 3304104935441 [15] .empty .empty) (.node 3304104935450 [2] .empty .empty))) (.node 3304104951818 [1] (.node 3304104951809 [7] (.node 3304104943638 [6] (.node 3304104943629 [8] .empty .empty) .empty) (.node 3304104951815 [45] .empty .empty)) (.node 3304104951827 [13] (.node 3304104951824 [0] .empty .empty) (.node 3304104951833 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk110 : LaneHints := (.node 3304104984584 [9] (.node 3304104968214 [0] (.node 3304104968196 [11] (.node 3304104960023 [14] (.node 3304104960014 [50] .empty .empty) .empty) (.node 3304104968205 [26] .empty .empty)) (.node 3304104976400 [13] (.node 3304104976391 [5] .empty .empty) (.node 3304104976409 [2] .empty .empty))) (.node 3304105000979 [0] (.node 3304105000961 [4] (.node 3304104984602 [6] (.node 3304104984593 [10] .empty .empty) .empty) (.node 3304105000970 [1] .empty .empty)) (.node 3304105009160 [6] (.node 3304105009157 [42] .empty .empty) (.node 3304105009166 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk111 : LaneHints := .node 3304104960005 [0] residueSplitUniformBenchRoot12R015P05HintChunk109 residueSplitUniformBenchRoot12R015P05HintChunk110
private def residueSplitUniformBenchRoot12R015P05HintChunk112 : LaneHints := (.node 3304105025552 [4] (.node 3304105017366 [8] (.node 3304105017348 [6] (.node 3304105009178 [2] (.node 3304105009175 [10] .empty .empty) .empty) (.node 3304105017357 [18] .empty .empty)) (.node 3304105025543 [0] (.node 3304105025537 [7] .empty .empty) (.node 3304105025546 [1] .empty .empty))) (.node 3304105033751 [14] (.node 3304105033733 [0] (.node 3304105025561 [55] (.node 3304105025555 [2] .empty .empty) .empty) (.node 3304105033742 [5] .empty .empty)) (.node 3304105041933 [11] (.node 3304105041924 [0] .empty .empty) (.node 3304105041942 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk113 : LaneHints := (.node 3304105082885 [9] (.node 3304105058330 [9] (.node 3304105058312 [10] (.node 3304105050137 [6] (.node 3304105050128 [2] .empty .empty) .empty) (.node 3304105058321 [2] .empty .empty)) (.node 3304105074698 [0] (.node 3304105074689 [55] .empty .empty) (.node 3304105074707 [4] .empty .empty))) (.node 3304105082906 [2] (.node 3304105082897 [15] (.node 3304105082894 [0] (.node 3304105082888 [5] .empty .empty) .empty) (.node 3304105082903 [14] .empty .empty)) (.node 3304105091085 [7] (.node 3304105091076 [8] .empty .empty) (.node 3304105091094 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk114 : LaneHints := .node 3304105050119 [5] residueSplitUniformBenchRoot12R015P05HintChunk112 residueSplitUniformBenchRoot12R015P05HintChunk113
private def residueSplitUniformBenchRoot12R015P05HintChunk115 : LaneHints := .node 3304105009169 [15] residueSplitUniformBenchRoot12R015P05HintChunk111 residueSplitUniformBenchRoot12R015P05HintChunk114
private def residueSplitUniformBenchRoot12R015P05HintChunk116 : LaneHints := (.node 3304105115652 [26] (.node 3304105099289 [0] (.node 3304105099280 [5] (.node 3304105099274 [1] (.node 3304105099271 [4] .empty .empty) .empty) (.node 3304105099283 [6] .empty .empty)) (.node 3304105107470 [50] (.node 3304105107461 [0] .empty .empty) (.node 3304105107479 [14] .empty .empty))) (.node 3304105123865 [13] (.node 3304105123847 [2] (.node 3304105115670 [11] (.node 3304105115661 [0] .empty .empty) .empty) (.node 3304105123856 [6] .empty .empty)) (.node 3304105132049 [9] (.node 3304105132040 [15] .empty .empty) (.node 3304105132058 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk117 : LaneHints := (.node 4403214098451 [21] (.node 4401402191945 [23] (.node 4401402191891 [21] (.node 4401401970761 [21] (.node 4401401970734 [23] .empty .empty) .empty) (.node 4401402191918 [47] .empty .empty)) (.node 4401402413102 [21] (.node 4401402413075 [23] .empty .empty) (.node 4401402413129 [48] .empty .empty))) (.node 4403214319689 [21] (.node 4403214319635 [68] (.node 4403214098505 [23] (.node 4403214098478 [43] .empty .empty) .empty) (.node 4403214319662 [23] .empty .empty)) (.node 4403214540846 [21] (.node 4403214540819 [23] .empty .empty) (.node 4403214540873 [48] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk118 : LaneHints := .node 4401401970707 [43] residueSplitUniformBenchRoot12R015P05HintChunk116 residueSplitUniformBenchRoot12R015P05HintChunk117
private def residueSplitUniformBenchRoot12R015P05HintChunk119 : LaneHints := (.node 4406837977107 [23] (.node 4405026070601 [43] (.node 4405026070547 [23] (.node 4405025849417 [23] (.node 4405025849390 [47] .empty .empty) .empty) (.node 4405026070574 [21] .empty .empty)) (.node 4405026291758 [23] (.node 4405026291731 [69] .empty .empty) (.node 4405026291785 [21] .empty .empty))) (.node 4406838198345 [23] (.node 4406838198291 [21] (.node 4406837977161 [48] (.node 4406837977134 [21] .empty .empty) .empty) (.node 4406838198318 [47] .empty .empty)) (.node 4406838419502 [23] (.node 4406838419475 [43] .empty .empty) (.node 4406838419529 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk120 : LaneHints := (.node 4410461855763 [69] (.node 4408649949257 [21] (.node 4408649949203 [68] (.node 4408649728073 [48] (.node 4408649728046 [21] .empty .empty) .empty) (.node 4408649949230 [23] .empty .empty)) (.node 4408650170414 [43] (.node 4408650170387 [21] .empty .empty) (.node 4408650170441 [23] .empty .empty))) (.node 4410462077001 [43] (.node 4410462076947 [23] (.node 4410461855817 [21] (.node 4410461855790 [23] .empty .empty) .empty) (.node 4410462076974 [21] .empty .empty)) (.node 4410462298158 [47] (.node 4410462298131 [21] .empty .empty) (.node 4410462298185 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R015P05HintChunk121 : LaneHints := .node 4408649728019 [23] residueSplitUniformBenchRoot12R015P05HintChunk119 residueSplitUniformBenchRoot12R015P05HintChunk120
private def residueSplitUniformBenchRoot12R015P05HintChunk122 : LaneHints := .node 4405025849363 [21] residueSplitUniformBenchRoot12R015P05HintChunk118 residueSplitUniformBenchRoot12R015P05HintChunk121
private def residueSplitUniformBenchRoot12R015P05HintChunk123 : LaneHints := .node 3304105099265 [7] residueSplitUniformBenchRoot12R015P05HintChunk115 residueSplitUniformBenchRoot12R015P05HintChunk122
private def residueSplitUniformBenchRoot12R015P05HintChunk124 : LaneHints := .node 3304104927233 [0] residueSplitUniformBenchRoot12R015P05HintChunk108 residueSplitUniformBenchRoot12R015P05HintChunk123
private def residueSplitUniformBenchRoot12R015P05HintChunk125 : LaneHints := .node 3303299809290 [36] residueSplitUniformBenchRoot12R015P05HintChunk93 residueSplitUniformBenchRoot12R015P05HintChunk124
private def residueSplitUniformBenchRoot12R015P05HintChunk126 : LaneHints := .node 3302091849729 [11] residueSplitUniformBenchRoot12R015P05HintChunk62 residueSplitUniformBenchRoot12R015P05HintChunk125
def residueSplitUniformBenchRoot12R015P05Hints : LaneHints := residueSplitUniformBenchRoot12R015P05HintChunk126
theorem residueSplitUniformBenchRoot12R015P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R015P05Atoms residueSplitUniformBenchRoot12R015P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R015P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R015P05Atoms residueSplitUniformBenchRoot12R015P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R015
namespace Tetrahedral.Stage3.Astra12R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R015P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R015P06Shot3,residueSplitUniformBenchRoot12R015P01Shot9,residueSplitUniformBenchRoot12R015P01Shot10,residueSplitUniformBenchRoot12R015P03Shot20,residueSplitUniformBenchRoot12R015P03Shot21,residueSplitUniformBenchRoot12R015P01Shot18,residueSplitUniformBenchRoot12R015P01Shot19,residueSplitUniformBenchRoot12R015P01Shot33,residueSplitUniformBenchRoot12R015P06Shot21,residueSplitUniformBenchRoot12R015P06Shot22,residueSplitUniformBenchRoot12R015P01Shot34,residueSplitUniformBenchRoot12R015P01Shot35,residueSplitUniformBenchRoot12R015P01Shot17,residueSplitUniformBenchRoot12R015P06Shot23,residueSplitUniformBenchRoot12R015P06Shot30,residueSplitUniformBenchRoot12R015P03Shot22,residueSplitUniformBenchRoot12R015P06Shot7,residueSplitUniformBenchRoot12R015P01Shot8,residueSplitUniformBenchRoot12R015P01Shot15,residueSplitUniformBenchRoot12R015P01Shot16,residueSplitUniformBenchRoot12R015P01Shot38,residueSplitUniformBenchRoot12R015P06Shot68,residueSplitUniformBenchRoot12R015P01Shot20,residueSplitUniformBenchRoot12R015P06Shot37,residueSplitUniformBenchRoot12R015P02Shot47,residueSplitUniformBenchRoot12R015P06Shot45,residueSplitUniformBenchRoot12R015P06Shot54,residueSplitUniformBenchRoot12R015P01Shot49,residueSplitUniformBenchRoot12R015P06Shot64,residueSplitUniformBenchRoot12R015P03Shot19,residueSplitUniformBenchRoot12R015P01Shot30,residueSplitUniformBenchRoot12R015P01Shot32,residueSplitUniformBenchRoot12R015P06Shot40,residueSplitUniformBenchRoot12R015P06Shot43,residueSplitUniformBenchRoot12R015P06Shot61,residueSplitUniformBenchRoot12R015P01Shot58,residueSplitUniformBenchRoot12R015P06Shot35,residueSplitUniformBenchRoot12R015P06Shot55,residueSplitUniformBenchRoot12R015P06Shot65,residueSplitUniformBenchRoot12R015P06Shot67,residueSplitUniformBenchRoot12R015P06Shot74,residueSplitUniformBenchRoot12R015P06Shot75,residueSplitUniformBenchRoot12R015P06Shot41,residueSplitUniformBenchRoot12R015P06Shot42,residueSplitUniformBenchRoot12R015P06Shot46,residueSplitUniformBenchRoot12R015P06Shot47,residueSplitUniformBenchRoot12R015P06Shot49,residueSplitUniformBenchRoot12R015P06Shot51,residueSplitUniformBenchRoot12R015P01Shot48,residueSplitUniformBenchRoot12R015P01Shot50,residueSplitUniformBenchRoot12R015P01Shot54,residueSplitUniformBenchRoot12R015P06Shot72,residueSplitUniformBenchRoot12R015P01Shot64,residueSplitUniformBenchRoot12R015P06Shot77,residueSplitUniformBenchRoot12R015P03Shot43,residueSplitUniformBenchRoot12R015P01Shot0,residueSplitUniformBenchRoot12R015P01Shot2,residueSplitUniformBenchRoot12R015P01Shot4,residueSplitUniformBenchRoot12R015P01Shot5,residueSplitUniformBenchRoot12R015P01Shot6,residueSplitUniformBenchRoot12R015P02Shot6,residueSplitUniformBenchRoot12R015P01Shot11,residueSplitUniformBenchRoot12R015P01Shot12,residueSplitUniformBenchRoot12R015P01Shot13,residueSplitUniformBenchRoot12R015P01Shot14,residueSplitUniformBenchRoot12R015P02Shot45,residueSplitUniformBenchRoot12R015P01Shot40,residueSplitUniformBenchRoot12R015P01Shot41,residueSplitUniformBenchRoot12R015P01Shot43,residueSplitUniformBenchRoot12R015P01Shot44,residueSplitUniformBenchRoot12R015P01Shot45,residueSplitUniformBenchRoot12R015P06Shot59,residueSplitUniformBenchRoot12R015P06Shot62,residueSplitUniformBenchRoot12R015P06Shot63]
def residueSplitUniformBenchRoot12R015P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,1,64,3,(-19),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-15),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(-9),181243,97,27,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R015P06Same : residueSplitUniformBenchRoot12R015P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R015P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R015P06HintChunk0 : LaneHints := (.node 1101524901889 [30] (.node 1101524893697 [31] (.node 2080374784 [55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70] (.node 2013265920 [55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70] .empty .empty) (.node 1101524893696 [18,30] .empty .empty)) (.node 1101524901888 [18,29] (.node 1101524893698 [17,19] .empty .empty) .empty)) (.node 1101524910082 [17,19] (.node 1101524910080 [18,30] (.node 1101524901890 [17,19] .empty .empty) (.node 1101524910081 [31] .empty .empty)) (.node 1101592002562 [17,18] (.node 1101592002561 [19,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk1 : LaneHints := (.node 1101659111426 [17,29] (.node 1101592018946 [17,18] (.node 1101592018944 [29] (.node 1101592010754 [17,18] .empty .empty) (.node 1101592018945 [19] .empty .empty)) (.node 1101659111425 [18,48] (.node 1101659111424 [19,31] .empty .empty) .empty)) (.node 1101659119618 [17] (.node 1101659119617 [18,31] (.node 1101659119616 [19,29] .empty .empty) .empty) (.node 1101659127809 [18,48] (.node 1101659127808 [19,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk2 : LaneHints := .node 1101592010753 [19,30] residueSplitUniformBenchRoot12R015P06HintChunk0 residueSplitUniformBenchRoot12R015P06HintChunk1
private def residueSplitUniformBenchRoot12R015P06HintChunk3 : LaneHints := (.node 1101726236672 [18,29] (.node 1101726228480 [18,30] (.node 1101726220289 [31] (.node 1101726220288 [18,30] .empty .empty) (.node 1101726220290 [17,19] .empty .empty)) (.node 1101726228482 [17,19] (.node 1101726228481 [31] .empty .empty) .empty)) (.node 1101793329154 [17,18] (.node 1101726236674 [17,19] (.node 1101726236673 [30] .empty .empty) (.node 1101793329153 [19,30] .empty .empty)) (.node 1101793337345 [19] (.node 1101793337344 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk4 : LaneHints := (.node 1101860446209 [18,48] (.node 1101860438017 [18,48] (.node 1101793345538 [17,18] (.node 1101793345537 [19,30] .empty .empty) (.node 1101860438016 [19,31] .empty .empty)) (.node 1101860446208 [19,31] (.node 1101860438018 [17,29] .empty .empty) .empty)) (.node 1101860454401 [18,31] (.node 1101860454400 [19,29] (.node 1101860446210 [17,29] .empty .empty) .empty) (.node 2201103630336 [12,27] (.node 1101860454402 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk5 : LaneHints := .node 1101793337346 [17,18] residueSplitUniformBenchRoot12R015P06HintChunk3 residueSplitUniformBenchRoot12R015P06HintChunk4
private def residueSplitUniformBenchRoot12R015P06HintChunk6 : LaneHints := .node 1101659127810 [17,29] residueSplitUniformBenchRoot12R015P06HintChunk2 residueSplitUniformBenchRoot12R015P06HintChunk5
private def residueSplitUniformBenchRoot12R015P06HintChunk7 : LaneHints := (.node 2201103654912 [0] (.node 2201103638534 [0] (.node 2201103638528 [12,22] (.node 2201103630342 [0] .empty .empty) (.node 2201103638531 [16] .empty .empty)) (.node 2201103646727 [51] (.node 2201103646721 [0] .empty .empty) .empty)) (.node 2201103663107 [0] (.node 2201103654918 [39,53] (.node 2201103654915 [16] .empty .empty) (.node 2201103663104 [12,22] .empty .empty)) (.node 2201103671300 [51] (.node 2201103671297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk8 : LaneHints := (.node 2201103695873 [0] (.node 2201103687680 [0] (.node 2201103679491 [0] (.node 2201103679488 [12,27] .empty .empty) (.node 2201103679494 [39,53] .empty .empty)) (.node 2201103687686 [7] (.node 2201103687683 [16] .empty .empty) .empty)) (.node 2201170739204 [4] (.node 2201170739201 [3] (.node 2201103695876 [32] .empty .empty) .empty) (.node 2201170747394 [4] (.node 2201170739207 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk9 : LaneHints := .node 2201103671303 [32] residueSplitUniformBenchRoot12R015P06HintChunk7 residueSplitUniformBenchRoot12R015P06HintChunk8
private def residueSplitUniformBenchRoot12R015P06HintChunk10 : LaneHints := (.node 2201170763783 [3] (.node 2201170755591 [3] (.node 2201170755585 [4] (.node 2201170747400 [12] .empty .empty) (.node 2201170755588 [7] .empty .empty)) (.node 2201170763780 [7] (.node 2201170763777 [4] .empty .empty) .empty)) (.node 2201170771976 [12] (.node 2201170771973 [7] (.node 2201170771970 [4] .empty .empty) .empty) (.node 2201170780164 [4] (.node 2201170780161 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk11 : LaneHints := (.node 2201170804737 [7] (.node 2201170796546 [4] (.node 2201170788356 [3] (.node 2201170788353 [7] .empty .empty) (.node 2201170788359 [4] .empty .empty)) (.node 2201170796552 [12] (.node 2201170796549 [7] .empty .empty) .empty)) (.node 2201304956928 [7] (.node 2201170804743 [4] (.node 2201170804740 [3] .empty .empty) .empty) (.node 2201304956934 [12,39,21] (.node 2201304956931 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk12 : LaneHints := .node 2201170780167 [7] residueSplitUniformBenchRoot12R015P06HintChunk10 residueSplitUniformBenchRoot12R015P06HintChunk11
private def residueSplitUniformBenchRoot12R015P06HintChunk13 : LaneHints := .node 2201170747397 [7] residueSplitUniformBenchRoot12R015P06HintChunk9 residueSplitUniformBenchRoot12R015P06HintChunk12
private def residueSplitUniformBenchRoot12R015P06HintChunk14 : LaneHints := .node 2201103630339 [16] residueSplitUniformBenchRoot12R015P06HintChunk6 residueSplitUniformBenchRoot12R015P06HintChunk13
private def residueSplitUniformBenchRoot12R015P06HintChunk15 : LaneHints := (.node 2201304981507 [16] (.node 2201304973315 [16] (.node 2201304965127 [0] (.node 2201304965124 [7] .empty .empty) (.node 2201304973312 [22] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989697 [21] (.node 2201304981510 [12,7] .empty .empty) (.node 2201304989700 [7] .empty .empty)) (.node 2201304997891 [16] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk16 : LaneHints := (.node 2201305022464 [22] (.node 2201305014273 [42,21] (.node 2201305006083 [16] (.node 2201305006080 [43,44,45] .empty .empty) (.node 2201305006086 [0] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [7] .empty .empty) .empty)) (.node 2201372065793 [3] (.node 2201305022470 [12,7] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065799 [27] (.node 2201372065796 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk17 : LaneHints := .node 2201304997894 [12,32] residueSplitUniformBenchRoot12R015P06HintChunk15 residueSplitUniformBenchRoot12R015P06HintChunk16
private def residueSplitUniformBenchRoot12R015P06HintChunk18 : LaneHints := (.node 2201372090372 [3] (.node 2201372082181 [12] (.node 2201372073991 [4] (.node 2201372073988 [3] .empty .empty) (.node 2201372082178 [4] .empty .empty)) (.node 2201372090369 [35] (.node 2201372082184 [3] .empty .empty) .empty)) (.node 2201372098564 [4] (.node 2201372098561 [3] (.node 2201372090375 [4] .empty .empty) .empty) (.node 2201372106757 [12] (.node 2201372106754 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk19 : LaneHints := (.node 2201372131330 [4] (.node 2201372123137 [4] (.node 2201372114948 [35] (.node 2201372114945 [4] .empty .empty) (.node 2201372114951 [3] .empty .empty)) (.node 2201372123143 [3] (.node 2201372123140 [52] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201372131336 [3] (.node 2201372131333 [12] .empty .empty) .empty) (.node 2201506283526 [43,44,45] (.node 2201506283523 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk20 : LaneHints := .node 2201372106760 [3] residueSplitUniformBenchRoot12R015P06HintChunk18 residueSplitUniformBenchRoot12R015P06HintChunk19
private def residueSplitUniformBenchRoot12R015P06HintChunk21 : LaneHints := .node 2201372073985 [27] residueSplitUniformBenchRoot12R015P06HintChunk17 residueSplitUniformBenchRoot12R015P06HintChunk20
private def residueSplitUniformBenchRoot12R015P06HintChunk22 : LaneHints := (.node 2201506308102 [7] (.node 2201506299911 [7] (.node 2201506299905 [42,21] (.node 2201506291715 [16] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308099 [0] (.node 2201506308096 [21] .empty .empty) .empty)) (.node 2201506324481 [32] (.node 2201506316291 [16] (.node 2201506316288 [22] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [7] (.node 2201506324484 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk23 : LaneHints := (.node 2201506349060 [0] (.node 2201506340867 [0] (.node 2201506332678 [0] (.node 2201506332675 [16] .empty .empty) (.node 2201506340864 [22] .empty .empty)) (.node 2201506349057 [21] (.node 2201506340870 [21] .empty .empty) .empty)) (.node 2201573392388 [4] (.node 2201573392385 [3] (.node 2201506349063 [7] .empty .empty) .empty) (.node 2201573400578 [12] (.node 2201573392391 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk24 : LaneHints := .node 2201506332672 [7] residueSplitUniformBenchRoot12R015P06HintChunk22 residueSplitUniformBenchRoot12R015P06HintChunk23
private def residueSplitUniformBenchRoot12R015P06HintChunk25 : LaneHints := (.node 2201573416967 [3] (.node 2201573408775 [3] (.node 2201573408769 [4] (.node 2201573400584 [3] .empty .empty) (.node 2201573408772 [27] .empty .empty)) (.node 2201573416964 [54] (.node 2201573416961 [4] .empty .empty) .empty)) (.node 2201573433345 [3] (.node 2201573425160 [3] (.node 2201573425154 [12] .empty .empty) .empty) (.node 2201573433351 [35] (.node 2201573433348 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk26 : LaneHints := (.node 2201573457927 [4] (.node 2201573449736 [3] (.node 2201573441543 [4] (.node 2201573441540 [3] .empty .empty) (.node 2201573449730 [12] .empty .empty)) (.node 2201573457924 [3] (.node 2201573457921 [35] .empty .empty) .empty)) (.node 2201707610118 [0] (.node 2201707610115 [16] (.node 2201707610112 [12,27] .empty .empty) .empty) (.node 2201707618308 [32] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk27 : LaneHints := .node 2201573441537 [27] residueSplitUniformBenchRoot12R015P06HintChunk25 residueSplitUniformBenchRoot12R015P06HintChunk26
private def residueSplitUniformBenchRoot12R015P06HintChunk28 : LaneHints := .node 2201573400581 [52] residueSplitUniformBenchRoot12R015P06HintChunk24 residueSplitUniformBenchRoot12R015P06HintChunk27
private def residueSplitUniformBenchRoot12R015P06HintChunk29 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot12R015P06HintChunk21 residueSplitUniformBenchRoot12R015P06HintChunk28
private def residueSplitUniformBenchRoot12R015P06HintChunk30 : LaneHints := .node 2201304965121 [32] residueSplitUniformBenchRoot12R015P06HintChunk14 residueSplitUniformBenchRoot12R015P06HintChunk29
private def residueSplitUniformBenchRoot12R015P06HintChunk31 : LaneHints := (.node 2201707642884 [51] (.node 2201707634691 [0] (.node 2201707626502 [7] (.node 2201707626499 [16] .empty .empty) (.node 2201707634688 [12,27] .empty .empty)) (.node 2201707642881 [0] (.node 2201707634694 [39,53] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651072 [12,22] (.node 2201707642887 [32] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659270 [39,53] (.node 2201707659267 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk32 : LaneHints := (.node 2201774718983 [7] (.node 2201707675654 [0] (.node 2201707675648 [12,22] (.node 2201707667463 [51] .empty .empty) (.node 2201707675651 [16] .empty .empty)) (.node 2201774718980 [4] (.node 2201774718977 [3] .empty .empty) .empty)) (.node 2201774727175 [4] (.node 2201774727172 [3] (.node 2201774727169 [7] .empty .empty) .empty) (.node 2201774735365 [7] (.node 2201774735362 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk33 : LaneHints := .node 2201707667457 [0] residueSplitUniformBenchRoot12R015P06HintChunk31 residueSplitUniformBenchRoot12R015P06HintChunk32
private def residueSplitUniformBenchRoot12R015P06HintChunk34 : LaneHints := (.node 2201774759938 [4] (.node 2201774751745 [3] (.node 2201774743556 [3] (.node 2201774743553 [7] .empty .empty) (.node 2201774743559 [4] .empty .empty)) (.node 2201774751751 [7] (.node 2201774751748 [4] .empty .empty) .empty)) (.node 2201774768129 [4] (.node 2201774759944 [12] (.node 2201774759941 [7] .empty .empty) .empty) (.node 2201774768135 [3] (.node 2201774768132 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk35 : LaneHints := (.node 2201908936707 [0] (.node 2201774784517 [7] (.node 2201774776327 [3] (.node 2201774776324 [7] .empty .empty) (.node 2201774784514 [4] .empty .empty)) (.node 2201908936704 [7] (.node 2201774784520 [12] .empty .empty) .empty)) (.node 2201908944899 [0] (.node 2201908944896 [22] (.node 2201908936710 [12,39,21] .empty .empty) .empty) (.node 2201908953089 [42,21] (.node 2201908944902 [12,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk36 : LaneHints := .node 2201774776321 [4] residueSplitUniformBenchRoot12R015P06HintChunk34 residueSplitUniformBenchRoot12R015P06HintChunk35
private def residueSplitUniformBenchRoot12R015P06HintChunk37 : LaneHints := .node 2201774735368 [12] residueSplitUniformBenchRoot12R015P06HintChunk33 residueSplitUniformBenchRoot12R015P06HintChunk36
private def residueSplitUniformBenchRoot12R015P06HintChunk38 : LaneHints := (.node 2201908969478 [12,32] (.node 2201908961286 [0] (.node 2201908961280 [43,44,45] (.node 2201908953095 [0] .empty .empty) (.node 2201908961283 [16] .empty .empty)) (.node 2201908969475 [16] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977668 [7] (.node 2201908977665 [21] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985862 [12,7] (.node 2201908985859 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk39 : LaneHints := (.node 2201976045572 [4] (.node 2201909002244 [7] (.node 2201908994054 [0] (.node 2201908994051 [16] .empty .empty) (.node 2201909002241 [32] .empty .empty)) (.node 2201976045569 [3] (.node 2201909002247 [0] .empty .empty) .empty)) (.node 2201976053765 [12] (.node 2201976053762 [4] (.node 2201976045575 [27] .empty .empty) .empty) (.node 2201976061953 [4] (.node 2201976053768 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk40 : LaneHints := .node 2201908994048 [22] residueSplitUniformBenchRoot12R015P06HintChunk38 residueSplitUniformBenchRoot12R015P06HintChunk39
private def residueSplitUniformBenchRoot12R015P06HintChunk41 : LaneHints := (.node 2201976078344 [3] (.node 2201976070151 [3] (.node 2201976070145 [4] (.node 2201976061959 [3] .empty .empty) (.node 2201976070148 [35] .empty .empty)) (.node 2201976078341 [12] (.node 2201976078338 [4] .empty .empty) .empty)) (.node 2201976094721 [35] (.node 2201976086532 [4] (.node 2201976086529 [3] .empty .empty) .empty) (.node 2201976094727 [4] (.node 2201976094724 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk42 : LaneHints := (.node 2202110263299 [16] (.node 2201976111108 [3] (.node 2201976102920 [3] (.node 2201976102917 [12] .empty .empty) (.node 2201976111105 [27] .empty .empty)) (.node 2202110263296 [0] (.node 2201976111111 [4] .empty .empty) .empty)) (.node 2202110271492 [0] (.node 2202110271489 [21] (.node 2202110263302 [43,44,45] .empty .empty) .empty) (.node 2202110279680 [22] (.node 2202110271495 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk43 : LaneHints := .node 2201976102914 [4] residueSplitUniformBenchRoot12R015P06HintChunk41 residueSplitUniformBenchRoot12R015P06HintChunk42
private def residueSplitUniformBenchRoot12R015P06HintChunk44 : LaneHints := .node 2201976061956 [52] residueSplitUniformBenchRoot12R015P06HintChunk40 residueSplitUniformBenchRoot12R015P06HintChunk43
private def residueSplitUniformBenchRoot12R015P06HintChunk45 : LaneHints := .node 2201908953092 [7] residueSplitUniformBenchRoot12R015P06HintChunk37 residueSplitUniformBenchRoot12R015P06HintChunk44
private def residueSplitUniformBenchRoot12R015P06HintChunk46 : LaneHints := (.node 2202110296071 [7] (.node 2202110287878 [0] (.node 2202110287872 [7] (.node 2202110279686 [21] .empty .empty) (.node 2202110287875 [16] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [32] .empty .empty) .empty)) (.node 2202110312448 [21] (.node 2202110304259 [16] (.node 2202110304256 [22] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312454 [7] (.node 2202110312451 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk47 : LaneHints := (.node 2202177372167 [54] (.node 2202110328835 [16] (.node 2202110320647 [7] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372164 [4] (.node 2202177372161 [3] .empty .empty) .empty)) (.node 2202177380359 [4] (.node 2202177380356 [3] (.node 2202177380353 [35] .empty .empty) .empty) (.node 2202177388552 [3] (.node 2202177388546 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk48 : LaneHints := .node 2202110320641 [42,21] residueSplitUniformBenchRoot12R015P06HintChunk46 residueSplitUniformBenchRoot12R015P06HintChunk47
private def residueSplitUniformBenchRoot12R015P06HintChunk49 : LaneHints := (.node 2202177413128 [3] (.node 2202177404932 [4] (.node 2202177396743 [4] (.node 2202177396740 [3] .empty .empty) (.node 2202177404929 [3] .empty .empty)) (.node 2202177413122 [12] (.node 2202177404935 [35] .empty .empty) .empty)) (.node 2202177421319 [3] (.node 2202177421316 [54] (.node 2202177421313 [4] .empty .empty) .empty) (.node 2202177429508 [27] (.node 2202177429505 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk50 : LaneHints := (.node 3300615274512 [11] (.node 3300615274500 [14] (.node 2202177437701 [52] (.node 2202177437698 [12] .empty .empty) (.node 2202177437704 [3] .empty .empty)) (.node 3300615274509 [25,37] (.node 3300615274503 [2] .empty .empty) .empty)) (.node 3300615290886 [9] (.node 3300615274521 [1] (.node 3300615274518 [40,41] .empty .empty) .empty) (.node 3300615290904 [10] (.node 3300615290895 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk51 : LaneHints := .node 2202177429511 [3] residueSplitUniformBenchRoot12R015P06HintChunk49 residueSplitUniformBenchRoot12R015P06HintChunk50
private def residueSplitUniformBenchRoot12R015P06HintChunk52 : LaneHints := .node 2202177396737 [27] residueSplitUniformBenchRoot12R015P06HintChunk48 residueSplitUniformBenchRoot12R015P06HintChunk51
private def residueSplitUniformBenchRoot12R015P06HintChunk53 : LaneHints := (.node 3300615348231 [10] (.node 3300615323664 [10] (.node 3300615299094 [20] (.node 3300615299085 [2] .empty .empty) (.node 3300615323655 [34] .empty .empty)) (.node 3300615348228 [14] (.node 3300615323673 [13] .empty .empty) .empty)) (.node 3300615348249 [2] (.node 3300615348240 [1] (.node 3300615348237 [25,37] .empty .empty) (.node 3300615348246 [40,41] .empty .empty)) (.node 3300615364623 [8] (.node 3300615364614 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk54 : LaneHints := (.node 3300615421956 [14] (.node 3300615397383 [34] (.node 3300615372813 [14] (.node 3300615372804 [2] .empty .empty) (.node 3300615372822 [1] .empty .empty)) (.node 3300615397401 [13] (.node 3300615397392 [10] .empty .empty) .empty)) (.node 3300615421968 [2] (.node 3300615421965 [25,37] (.node 3300615421959 [1] .empty .empty) .empty) (.node 3300615421977 [13] (.node 3300615421974 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk55 : LaneHints := .node 3300615364632 [11] residueSplitUniformBenchRoot12R015P06HintChunk53 residueSplitUniformBenchRoot12R015P06HintChunk54
private def residueSplitUniformBenchRoot12R015P06HintChunk56 : LaneHints := (.node 3300615471120 [10] (.node 3300615446541 [1] (.node 3300615438360 [14] (.node 3300615438351 [8] .empty .empty) (.node 3300615446532 [33,24] .empty .empty)) (.node 3300615471111 [34] (.node 3300615446550 [2] .empty .empty) .empty)) (.node 3300883726352 [36,46] (.node 3300883726343 [11] (.node 3300615471129 [13] .empty .empty) .empty) (.node 3300883800071 [46] (.node 3300883726361 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk57 : LaneHints := (.node 3301017919512 [9] (.node 3300883873817 [23] (.node 3300883873799 [15] (.node 3300883800089 [11] .empty .empty) (.node 3300883873808 [11] .empty .empty)) (.node 3301017919503 [5,47,73] (.node 3301017919494 [6,8] .empty .empty) .empty)) (.node 3301017993240 [9] (.node 3301017993231 [5,10] (.node 3301017993222 [6,8] .empty .empty) .empty) (.node 3301018066959 [5,13] (.node 3301018066950 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk58 : LaneHints := .node 3300883800080 [15] residueSplitUniformBenchRoot12R015P06HintChunk56 residueSplitUniformBenchRoot12R015P06HintChunk57
private def residueSplitUniformBenchRoot12R015P06HintChunk59 : LaneHints := .node 3300615438342 [9] residueSplitUniformBenchRoot12R015P06HintChunk55 residueSplitUniformBenchRoot12R015P06HintChunk58
private def residueSplitUniformBenchRoot12R015P06HintChunk60 : LaneHints := .node 3300615299076 [1] residueSplitUniformBenchRoot12R015P06HintChunk52 residueSplitUniformBenchRoot12R015P06HintChunk59
private def residueSplitUniformBenchRoot12R015P06HintChunk61 : LaneHints := .node 2202110279683 [0] residueSplitUniformBenchRoot12R015P06HintChunk45 residueSplitUniformBenchRoot12R015P06HintChunk60
private def residueSplitUniformBenchRoot12R015P06HintChunk62 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot12R015P06HintChunk30 residueSplitUniformBenchRoot12R015P06HintChunk61
private def residueSplitUniformBenchRoot12R015P06HintChunk63 : LaneHints := (.node 3301085126661 [50] (.node 3301085077509 [15] (.node 3301085052942 [6] (.node 3301085052933 [38] .empty .empty) (.node 3301085052951 [5] .empty .empty)) (.node 3301085077527 [2] (.node 3301085077518 [1] .empty .empty) .empty)) (.node 3301085151246 [6] (.node 3301085126679 [5] (.node 3301085126670 [6] .empty .empty) (.node 3301085151237 [2] .empty .empty)) (.node 3301085200389 [38] (.node 3301085151255 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk64 : LaneHints := (.node 3301219246105 [10] (.node 3301085224983 [5] (.node 3301085224965 [1] (.node 3301085200407 [5] .empty .empty) (.node 3301085224974 [2] .empty .empty)) (.node 3301219246096 [13] (.node 3301219246087 [11] .empty .empty) .empty)) (.node 3301219270678 [1] (.node 3301219270669 [33,24] (.node 3301219270660 [2] .empty .empty) .empty) (.node 3301219278863 [8] (.node 3301219278854 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk65 : LaneHints := .node 3301085200398 [6] residueSplitUniformBenchRoot12R015P06HintChunk63 residueSplitUniformBenchRoot12R015P06HintChunk64
private def residueSplitUniformBenchRoot12R015P06HintChunk66 : LaneHints := (.node 3301219319815 [11] (.node 3301219295248 [1] (.node 3301219295239 [36,24] (.node 3301219295236 [20] .empty .empty) (.node 3301219295245 [26,28] .empty .empty)) (.node 3301219295257 [2] (.node 3301219295254 [14] .empty .empty) .empty)) (.node 3301219344388 [1] (.node 3301219319833 [10] (.node 3301219319824 [13] .empty .empty) .empty) (.node 3301219344406 [20] (.node 3301219344397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk67 : LaneHints := (.node 3301219368982 [14] (.node 3301219368967 [2] (.node 3301219352600 [14] (.node 3301219352591 [8] .empty .empty) (.node 3301219368964 [20] .empty .empty)) (.node 3301219368976 [13] (.node 3301219368973 [26,28] .empty .empty) .empty)) (.node 3301219393552 [13] (.node 3301219393543 [11] (.node 3301219368985 [1] .empty .empty) .empty) (.node 3301219418116 [14] (.node 3301219393561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk68 : LaneHints := .node 3301219352582 [9] residueSplitUniformBenchRoot12R015P06HintChunk66 residueSplitUniformBenchRoot12R015P06HintChunk67
private def residueSplitUniformBenchRoot12R015P06HintChunk69 : LaneHints := .node 3301219278872 [11] residueSplitUniformBenchRoot12R015P06HintChunk65 residueSplitUniformBenchRoot12R015P06HintChunk68
private def residueSplitUniformBenchRoot12R015P06HintChunk70 : LaneHints := (.node 3301219442701 [26,28] (.node 3301219426328 [34] (.node 3301219426310 [9] (.node 3301219418134 [2] .empty .empty) (.node 3301219426319 [8] .empty .empty)) (.node 3301219442695 [1] (.node 3301219442692 [20] .empty .empty) .empty)) (.node 3301487714311 [15] (.node 3301219442710 [14] (.node 3301219442704 [2] .empty .empty) (.node 3301219442713 [11] .empty .empty)) (.node 3301487714329 [11] (.node 3301487714320 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk71 : LaneHints := (.node 3301621956623 [10] (.node 3301487861776 [11] (.node 3301487788057 [10] (.node 3301487788048 [15] .empty .empty) (.node 3301487861767 [10] .empty .empty)) (.node 3301621956614 [5,8] (.node 3301487861785 [15] .empty .empty) .empty)) (.node 3301622030351 [13] (.node 3301622030342 [5,8] (.node 3301621956632 [6,9] .empty .empty) .empty) (.node 3301622104070 [5,8] (.node 3301622030360 [6,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk72 : LaneHints := .node 3301487788039 [11] residueSplitUniformBenchRoot12R015P06HintChunk70 residueSplitUniformBenchRoot12R015P06HintChunk71
private def residueSplitUniformBenchRoot12R015P06HintChunk73 : LaneHints := (.node 3301689040919 [15] (.node 3301689016343 [2] (.node 3301689016325 [6] (.node 3301622104088 [6,9] .empty .empty) (.node 3301689016334 [1] .empty .empty)) (.node 3301689040910 [5] (.node 3301689040901 [6] .empty .empty) .empty)) (.node 3301689090071 [28] (.node 3301689090062 [2] (.node 3301689090053 [1] .empty .empty) .empty) (.node 3301689114638 [5] (.node 3301689114629 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk74 : LaneHints := (.node 3301823234052 [20] (.node 3301689188357 [6] (.node 3301689163790 [5] (.node 3301689163781 [2] .empty .empty) (.node 3301689163799 [1] .empty .empty)) (.node 3301689188375 [15] (.node 3301689188366 [5] .empty .empty) .empty)) (.node 3301823234064 [1] (.node 3301823234061 [14] (.node 3301823234055 [13] .empty .empty) .empty) (.node 3301823234073 [2] (.node 3301823234070 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk75 : LaneHints := .node 3301689114647 [15] residueSplitUniformBenchRoot12R015P06HintChunk73 residueSplitUniformBenchRoot12R015P06HintChunk74
private def residueSplitUniformBenchRoot12R015P06HintChunk76 : LaneHints := .node 3301622104079 [11] residueSplitUniformBenchRoot12R015P06HintChunk72 residueSplitUniformBenchRoot12R015P06HintChunk75
private def residueSplitUniformBenchRoot12R015P06HintChunk77 : LaneHints := .node 3301219418125 [1] residueSplitUniformBenchRoot12R015P06HintChunk69 residueSplitUniformBenchRoot12R015P06HintChunk76
private def residueSplitUniformBenchRoot12R015P06HintChunk78 : LaneHints := (.node 3301823283216 [11] (.node 3301823258637 [33,24] (.node 3301823250456 [14] (.node 3301823250447 [8] .empty .empty) (.node 3301823258628 [2] .empty .empty)) (.node 3301823283207 [13] (.node 3301823258646 [1] .empty .empty) .empty)) (.node 3301823307789 [14] (.node 3301823307780 [20] (.node 3301823283225 [23] .empty .empty) (.node 3301823307783 [1] .empty .empty)) (.node 3301823307798 [25,26] (.node 3301823307792 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk79 : LaneHints := (.node 3301823356935 [13] (.node 3301823332356 [33,24] (.node 3301823324175 [8] (.node 3301823324166 [9] .empty .empty) (.node 3301823324184 [33,24,72] .empty .empty)) (.node 3301823332374 [2] (.node 3301823332365 [1] .empty .empty) .empty)) (.node 3301823381508 [20] (.node 3301823356953 [23] (.node 3301823356944 [11] .empty .empty) .empty) (.node 3301823381517 [14] (.node 3301823381511 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk80 : LaneHints := .node 3301823307801 [10] residueSplitUniformBenchRoot12R015P06HintChunk78 residueSplitUniformBenchRoot12R015P06HintChunk79
private def residueSplitUniformBenchRoot12R015P06HintChunk81 : LaneHints := (.node 3301823406093 [2] (.node 3301823397903 [8] (.node 3301823381529 [1] (.node 3301823381526 [25,26] .empty .empty) (.node 3301823397894 [9] .empty .empty)) (.node 3301823406084 [1] (.node 3301823397912 [10] .empty .empty) .empty)) (.node 3301823430672 [11] (.node 3301823430663 [13] (.node 3301823406102 [14] .empty .empty) .empty) (.node 3302091685895 [49] (.node 3301823430681 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk82 : LaneHints := (.node 3302091833369 [10] (.node 3302091759641 [23] (.node 3302091759623 [10] (.node 3302091685913 [15] .empty .empty) (.node 3302091759632 [15] .empty .empty)) (.node 3302091833360 [36,49] (.node 3302091833351 [15] .empty .empty) .empty)) (.node 3302225879064 [5,9] (.node 3302225879055 [6,13] (.node 3302225879046 [8] .empty .empty) .empty) (.node 3302225952783 [6,11] (.node 3302225952774 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk83 : LaneHints := .node 3302091685904 [10] residueSplitUniformBenchRoot12R015P06HintChunk81 residueSplitUniformBenchRoot12R015P06HintChunk82
private def residueSplitUniformBenchRoot12R015P06HintChunk84 : LaneHints := .node 3301823381520 [23] residueSplitUniformBenchRoot12R015P06HintChunk80 residueSplitUniformBenchRoot12R015P06HintChunk83
private def residueSplitUniformBenchRoot12R015P06HintChunk85 : LaneHints := (.node 3302293037061 [1] (.node 3302293012485 [5] (.node 3302226026511 [6,47,71] (.node 3302226026502 [8] .empty .empty) (.node 3302226026520 [5,9] .empty .empty)) (.node 3302293012503 [6] (.node 3302293012494 [50] .empty .empty) .empty)) (.node 3302293086222 [28] (.node 3302293037079 [6] (.node 3302293037070 [2] .empty .empty) (.node 3302293086213 [5] .empty .empty)) (.node 3302293110789 [5] (.node 3302293086231 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk86 : LaneHints := (.node 3302293184535 [1] (.node 3302293159959 [6] (.node 3302293159941 [5] (.node 3302293110807 [2] .empty .empty) (.node 3302293159950 [28] .empty .empty)) (.node 3302293184526 [38] (.node 3302293184517 [2] .empty .empty) .empty)) (.node 3302427205657 [13] (.node 3302427205648 [10] (.node 3302427205639 [34] .empty .empty) .empty) (.node 3302427230221 [1] (.node 3302427230212 [33,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk87 : LaneHints := .node 3302293110798 [1] residueSplitUniformBenchRoot12R015P06HintChunk85 residueSplitUniformBenchRoot12R015P06HintChunk86
private def residueSplitUniformBenchRoot12R015P06HintChunk88 : LaneHints := (.node 3302427254800 [2] (.node 3302427254788 [14] (.node 3302427238415 [8] (.node 3302427238406 [9] .empty .empty) (.node 3302427238424 [14] .empty .empty)) (.node 3302427254797 [25,37] (.node 3302427254791 [1] .empty .empty) .empty)) (.node 3302427279367 [34] (.node 3302427254809 [13] (.node 3302427254806 [40,41] .empty .empty) .empty) (.node 3302427279385 [13] (.node 3302427279376 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk89 : LaneHints := (.node 3302427328519 [10] (.node 3302427312143 [8] (.node 3302427303958 [1] (.node 3302427303949 [14] .empty .empty) (.node 3302427312134 [9] .empty .empty)) (.node 3302427328516 [14] (.node 3302427312152 [11] .empty .empty) .empty)) (.node 3302427328534 [40,41] (.node 3302427328528 [1] (.node 3302427328525 [25,37] .empty .empty) .empty) (.node 3302427353095 [34] (.node 3302427328537 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk90 : LaneHints := .node 3302427303940 [2] residueSplitUniformBenchRoot12R015P06HintChunk88 residueSplitUniformBenchRoot12R015P06HintChunk89
private def residueSplitUniformBenchRoot12R015P06HintChunk91 : LaneHints := .node 3302427230230 [2] residueSplitUniformBenchRoot12R015P06HintChunk87 residueSplitUniformBenchRoot12R015P06HintChunk90
private def residueSplitUniformBenchRoot12R015P06HintChunk92 : LaneHints := .node 3302225952792 [5,9] residueSplitUniformBenchRoot12R015P06HintChunk84 residueSplitUniformBenchRoot12R015P06HintChunk91
private def residueSplitUniformBenchRoot12R015P06HintChunk93 : LaneHints := .node 3301823250438 [9] residueSplitUniformBenchRoot12R015P06HintChunk77 residueSplitUniformBenchRoot12R015P06HintChunk92
private def residueSplitUniformBenchRoot12R015P06HintChunk94 : LaneHints := (.node 3302427385880 [10] (.node 3302427377686 [20] (.node 3302427377668 [1] (.node 3302427353113 [13] .empty .empty) (.node 3302427377677 [2] .empty .empty)) (.node 3302427385871 [8] (.node 3302427385862 [9] .empty .empty) .empty)) (.node 3302427402256 [11] (.node 3302427402247 [2] (.node 3302427402244 [14] .empty .empty) (.node 3302427402253 [25,37] .empty .empty)) (.node 3302427402265 [1] (.node 3302427402262 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk95 : LaneHints := (.node 3302695821328 [36,46] (.node 3302695747600 [15] (.node 3302695673881 [23] (.node 3302695673872 [11] .empty .empty) (.node 3302695747591 [46] .empty .empty)) (.node 3302695821319 [11] (.node 3302695747609 [11] .empty .empty) .empty)) (.node 3302829916175 [5,13] (.node 3302829916166 [6,8] (.node 3302695821337 [15] .empty .empty) .empty) (.node 3302829989894 [6,8] (.node 3302829916184 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk96 : LaneHints := .node 3302695673863 [15] residueSplitUniformBenchRoot12R015P06HintChunk94 residueSplitUniformBenchRoot12R015P06HintChunk95
private def residueSplitUniformBenchRoot12R015P06HintChunk97 : LaneHints := (.node 3302896975895 [5] (.node 3302830063640 [9] (.node 3302830063622 [6,8] (.node 3302829989912 [9] .empty .empty) (.node 3302830063631 [5,47,73] .empty .empty)) (.node 3302896975886 [2] (.node 3302896975877 [1] .empty .empty) .empty)) (.node 3302897000471 [5] (.node 3302897000462 [6] (.node 3302897000453 [38] .empty .empty) .empty) (.node 3302897049614 [6] (.node 3302897049605 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk98 : LaneHints := (.node 3302897147909 [38] (.node 3302897123333 [15] (.node 3302897074190 [6] (.node 3302897074181 [50] .empty .empty) (.node 3302897074199 [5] .empty .empty)) (.node 3302897123351 [2] (.node 3302897123342 [1] .empty .empty) .empty)) (.node 3303031193604 [20] (.node 3302897147927 [5] (.node 3302897147918 [6] .empty .empty) .empty) (.node 3303031193613 [26,28] (.node 3303031193607 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk99 : LaneHints := .node 3302897049623 [1] residueSplitUniformBenchRoot12R015P06HintChunk97 residueSplitUniformBenchRoot12R015P06HintChunk98
private def residueSplitUniformBenchRoot12R015P06HintChunk100 : LaneHints := .node 3302829989903 [5,10] residueSplitUniformBenchRoot12R015P06HintChunk96 residueSplitUniformBenchRoot12R015P06HintChunk99
private def residueSplitUniformBenchRoot12R015P06HintChunk101 : LaneHints := (.node 3303031218189 [1] (.node 3303031209999 [8] (.node 3303031193625 [11] (.node 3303031193622 [14] .empty .empty) (.node 3303031209990 [9] .empty .empty)) (.node 3303031218180 [14] (.node 3303031210008 [34] .empty .empty) .empty)) (.node 3303031242777 [10] (.node 3303031242759 [11] (.node 3303031218198 [2] .empty .empty) (.node 3303031242768 [13] .empty .empty)) (.node 3303031267335 [2] (.node 3303031267332 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk102 : LaneHints := (.node 3303031291908 [1] (.node 3303031283718 [9] (.node 3303031267350 [14] (.node 3303031267344 [13] .empty .empty) (.node 3303031267353 [1] .empty .empty)) (.node 3303031283736 [14] (.node 3303031283727 [8] .empty .empty) .empty)) (.node 3303031316487 [11] (.node 3303031291926 [20] (.node 3303031291917 [2] .empty .empty) .empty) (.node 3303031316505 [10] (.node 3303031316496 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk103 : LaneHints := .node 3303031267341 [26,28] residueSplitUniformBenchRoot12R015P06HintChunk101 residueSplitUniformBenchRoot12R015P06HintChunk102
private def residueSplitUniformBenchRoot12R015P06HintChunk104 : LaneHints := (.node 3303031357455 [8] (.node 3303031341078 [14] (.node 3303031341069 [26,28] (.node 3303031341063 [36,24] .empty .empty) (.node 3303031341072 [1] .empty .empty)) (.node 3303031357446 [9] (.node 3303031341081 [2] .empty .empty) .empty)) (.node 3303031365645 [33,24] (.node 3303031365636 [2] (.node 3303031357464 [11] .empty .empty) .empty) (.node 3303031390215 [11] (.node 3303031365654 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk105 : LaneHints := (.node 3303299719193 [10] (.node 3303299645465 [15] (.node 3303299645447 [10] (.node 3303031390233 [10] .empty .empty) (.node 3303299645456 [11] .empty .empty)) (.node 3303299719184 [15] (.node 3303299719175 [11] .empty .empty) .empty)) (.node 3303299792921 [11] (.node 3303299792912 [10] (.node 3303299792903 [15] .empty .empty) .empty) (.node 3303433838607 [11] (.node 3303433838598 [5,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk106 : LaneHints := .node 3303031390224 [13] residueSplitUniformBenchRoot12R015P06HintChunk104 residueSplitUniformBenchRoot12R015P06HintChunk105
private def residueSplitUniformBenchRoot12R015P06HintChunk107 : LaneHints := .node 3303031341060 [20] residueSplitUniformBenchRoot12R015P06HintChunk103 residueSplitUniformBenchRoot12R015P06HintChunk106
private def residueSplitUniformBenchRoot12R015P06HintChunk108 : LaneHints := .node 3303031193616 [2] residueSplitUniformBenchRoot12R015P06HintChunk100 residueSplitUniformBenchRoot12R015P06HintChunk107
private def residueSplitUniformBenchRoot12R015P06HintChunk109 : LaneHints := (.node 3303500972037 [6] (.node 3303433986054 [5,8] (.node 3303433912335 [13] (.node 3303433912326 [5,8] .empty .empty) (.node 3303433912344 [6,9] .empty .empty)) (.node 3303433986072 [6,9] (.node 3303433986063 [10] .empty .empty) .empty)) (.node 3303500996622 [5] (.node 3303500972055 [15] (.node 3303500972046 [5] .empty .empty) (.node 3303500996613 [2] .empty .empty)) (.node 3303501045765 [6] (.node 3303500996631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk110 : LaneHints := (.node 3303501119511 [15] (.node 3303501070359 [28] (.node 3303501070341 [1] (.node 3303501045783 [15] .empty .empty) (.node 3303501070350 [2] .empty .empty)) (.node 3303501119502 [5] (.node 3303501119493 [6] .empty .empty) .empty)) (.node 3303501144087 [2] (.node 3303501144078 [1] (.node 3303501144069 [6] .empty .empty) .empty) (.node 3303635165200 [11] (.node 3303635165191 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk111 : LaneHints := .node 3303501045774 [5] residueSplitUniformBenchRoot12R015P06HintChunk109 residueSplitUniformBenchRoot12R015P06HintChunk110
private def residueSplitUniformBenchRoot12R015P06HintChunk112 : LaneHints := (.node 3303635214340 [20] (.node 3303635197958 [9] (.node 3303635189773 [2] (.node 3303635189764 [1] .empty .empty) (.node 3303635189782 [14] .empty .empty)) (.node 3303635197976 [10] (.node 3303635197967 [8] .empty .empty) .empty)) (.node 3303635214352 [23] (.node 3303635214349 [14] (.node 3303635214343 [2] .empty .empty) .empty) (.node 3303635214361 [1] (.node 3303635214358 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk113 : LaneHints := (.node 3303635271695 [8] (.node 3303635263501 [1] (.node 3303635238937 [23] (.node 3303635238928 [11] .empty .empty) (.node 3303635263492 [33,24] .empty .empty)) (.node 3303635271686 [9] (.node 3303635263510 [2] .empty .empty) .empty)) (.node 3303635288071 [1] (.node 3303635288068 [20] (.node 3303635271704 [33,24,72] .empty .empty) .empty) (.node 3303635288080 [2] (.node 3303635288077 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk114 : LaneHints := .node 3303635238919 [13] residueSplitUniformBenchRoot12R015P06HintChunk112 residueSplitUniformBenchRoot12R015P06HintChunk113
private def residueSplitUniformBenchRoot12R015P06HintChunk115 : LaneHints := .node 3303635165209 [23] residueSplitUniformBenchRoot12R015P06HintChunk111 residueSplitUniformBenchRoot12R015P06HintChunk114
private def residueSplitUniformBenchRoot12R015P06HintChunk116 : LaneHints := (.node 3303635337238 [1] (.node 3303635312665 [23] (.node 3303635312647 [13] (.node 3303635288089 [10] .empty .empty) (.node 3303635312656 [11] .empty .empty)) (.node 3303635337229 [33,24] (.node 3303635337220 [2] .empty .empty) .empty)) (.node 3303635361796 [20] (.node 3303635345423 [8] (.node 3303635345414 [9] .empty .empty) (.node 3303635345432 [14] .empty .empty)) (.node 3303635361805 [14] (.node 3303635361799 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk117 : LaneHints := (.node 3303903707152 [15] (.node 3303903633424 [36,49] (.node 3303635361817 [2] (.node 3303635361814 [25,26] .empty .empty) (.node 3303903633415 [15] .empty .empty)) (.node 3303903707143 [10] (.node 3303903633433 [10] .empty .empty) .empty)) (.node 3303903780880 [10] (.node 3303903780871 [49] (.node 3303903707161 [23] .empty .empty) .empty) (.node 3304037875718 [8] (.node 3303903780889 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk118 : LaneHints := .node 3303635361808 [1] residueSplitUniformBenchRoot12R015P06HintChunk116 residueSplitUniformBenchRoot12R015P06HintChunk117
private def residueSplitUniformBenchRoot12R015P06HintChunk119 : LaneHints := (.node 3304038023192 [5,9] (.node 3304037949464 [5,9] (.node 3304037949446 [8] (.node 3304037875736 [5,9] .empty .empty) (.node 3304037949455 [6,11] .empty .empty)) (.node 3304038023183 [6,13] (.node 3304038023174 [8] .empty .empty) .empty)) (.node 3304104935447 [1] (.node 3304104935438 [38] (.node 3304104935429 [2] .empty .empty) .empty) (.node 3304104960014 [28] (.node 3304104960005 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk120 : LaneHints := (.node 3304105082885 [1] (.node 3304105033733 [5] (.node 3304105009166 [1] (.node 3304105009157 [5] .empty .empty) (.node 3304105009175 [2] .empty .empty)) (.node 3304105033751 [6] (.node 3304105033742 [28] .empty .empty) .empty)) (.node 3304105107461 [5] (.node 3304105082903 [6] (.node 3304105082894 [2] .empty .empty) .empty) (.node 3304105107479 [6] (.node 3304105107470 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R015P06HintChunk121 : LaneHints := .node 3304104960023 [6] residueSplitUniformBenchRoot12R015P06HintChunk119 residueSplitUniformBenchRoot12R015P06HintChunk120
private def residueSplitUniformBenchRoot12R015P06HintChunk122 : LaneHints := .node 3304037875727 [6,47,71] residueSplitUniformBenchRoot12R015P06HintChunk118 residueSplitUniformBenchRoot12R015P06HintChunk121
private def residueSplitUniformBenchRoot12R015P06HintChunk123 : LaneHints := .node 3303635288086 [25,26] residueSplitUniformBenchRoot12R015P06HintChunk115 residueSplitUniformBenchRoot12R015P06HintChunk122
private def residueSplitUniformBenchRoot12R015P06HintChunk124 : LaneHints := .node 3303433838616 [6,9] residueSplitUniformBenchRoot12R015P06HintChunk108 residueSplitUniformBenchRoot12R015P06HintChunk123
private def residueSplitUniformBenchRoot12R015P06HintChunk125 : LaneHints := .node 3302427353104 [10] residueSplitUniformBenchRoot12R015P06HintChunk93 residueSplitUniformBenchRoot12R015P06HintChunk124
private def residueSplitUniformBenchRoot12R015P06HintChunk126 : LaneHints := .node 3301018066968 [9] residueSplitUniformBenchRoot12R015P06HintChunk62 residueSplitUniformBenchRoot12R015P06HintChunk125
def residueSplitUniformBenchRoot12R015P06Hints : LaneHints := residueSplitUniformBenchRoot12R015P06HintChunk126
theorem residueSplitUniformBenchRoot12R015P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R015P06Atoms residueSplitUniformBenchRoot12R015P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R015P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R015P06Atoms residueSplitUniformBenchRoot12R015P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R015
namespace Tetrahedral.Stage3.Astra12R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R015P01Boxes : List Rect := [⟨24576,25600,63488,64512⟩]
theorem residueSplitUniformBenchRoot12R015P01Packet : PacketClaim residueSplitUniformBenchRoot12R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R015P01Shots residueSplitUniformBenchRoot12R015P01Atoms residueSplitUniformBenchRoot12R015P01Same residueSplitUniformBenchRoot12R015P01Hints 3
    residueSplitUniformBenchRoot12R015P01Even residueSplitUniformBenchRoot12R015P01Odd residueSplitUniformBenchRoot12R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R015P01Packet
end Tetrahedral.Stage3.Astra12R015
namespace Tetrahedral.Stage3.Astra12R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R015P02Boxes : List Rect := [⟨24576,25600,64512,65536⟩]
theorem residueSplitUniformBenchRoot12R015P02Packet : PacketClaim residueSplitUniformBenchRoot12R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R015P02Shots residueSplitUniformBenchRoot12R015P02Atoms residueSplitUniformBenchRoot12R015P02Same residueSplitUniformBenchRoot12R015P02Hints 4
    residueSplitUniformBenchRoot12R015P02Even residueSplitUniformBenchRoot12R015P02Odd residueSplitUniformBenchRoot12R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R015P02Packet
end Tetrahedral.Stage3.Astra12R015
namespace Tetrahedral.Stage3.Astra12R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R015P03Boxes : List Rect := [⟨25600,26112,63488,64000⟩,⟨26112,26624,64000,64512⟩]
theorem residueSplitUniformBenchRoot12R015P03Packet : PacketClaim residueSplitUniformBenchRoot12R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R015P03Shots residueSplitUniformBenchRoot12R015P03Atoms residueSplitUniformBenchRoot12R015P03Same residueSplitUniformBenchRoot12R015P03Hints 3
    residueSplitUniformBenchRoot12R015P03Even residueSplitUniformBenchRoot12R015P03Odd residueSplitUniformBenchRoot12R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R015P03Packet
end Tetrahedral.Stage3.Astra12R015
namespace Tetrahedral.Stage3.Astra12R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R015P04Boxes : List Rect := [⟨25600,26112,64000,64512⟩]
theorem residueSplitUniformBenchRoot12R015P04Packet : PacketClaim residueSplitUniformBenchRoot12R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R015P04Shots residueSplitUniformBenchRoot12R015P04Atoms residueSplitUniformBenchRoot12R015P04Same residueSplitUniformBenchRoot12R015P04Hints 3
    residueSplitUniformBenchRoot12R015P04Even residueSplitUniformBenchRoot12R015P04Odd residueSplitUniformBenchRoot12R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R015P04Packet
end Tetrahedral.Stage3.Astra12R015
namespace Tetrahedral.Stage3.Astra12R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R015P05Boxes : List Rect := [⟨25600,26624,64512,65536⟩]
theorem residueSplitUniformBenchRoot12R015P05Packet : PacketClaim residueSplitUniformBenchRoot12R015P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R015P05Shots residueSplitUniformBenchRoot12R015P05Atoms residueSplitUniformBenchRoot12R015P05Same residueSplitUniformBenchRoot12R015P05Hints 4
    residueSplitUniformBenchRoot12R015P05Even residueSplitUniformBenchRoot12R015P05Odd residueSplitUniformBenchRoot12R015P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R015P05Packet
end Tetrahedral.Stage3.Astra12R015
namespace Tetrahedral.Stage3.Astra12R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R015P06Boxes : List Rect := [⟨26112,26624,63488,64000⟩]
theorem residueSplitUniformBenchRoot12R015P06Packet : PacketClaim residueSplitUniformBenchRoot12R015P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R015P06Shots residueSplitUniformBenchRoot12R015P06Atoms residueSplitUniformBenchRoot12R015P06Same residueSplitUniformBenchRoot12R015P06Hints 3
    residueSplitUniformBenchRoot12R015P06Even residueSplitUniformBenchRoot12R015P06Odd residueSplitUniformBenchRoot12R015P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R015P06Packet
end Tetrahedral.Stage3.Astra12R015

namespace Tetrahedral.Stage3.Astra12R015
open Simplex Step2Finish
private theorem rootShard12R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,63488,64512⟩)
  | 1 => decide (r = ⟨24576,25600,64512,65536⟩)
  | 2 => decide (r = ⟨25600,26112,63488,64000⟩)
  | 3 => decide (r = ⟨25600,26112,64000,64512⟩)
  | 4 => decide (r = ⟨25600,26624,64512,65536⟩)
  | 5 => decide (r = ⟨26112,26624,63488,64000⟩)
  | 6 => decide (r = ⟨26112,26624,64000,64512⟩)
  | _ => false
private theorem rootShard12R015leaf (p : Nat) (box : Rect) (h : rootShard12R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R015restrict _ _ residueSplitUniformBenchRoot12R015P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R015restrict _ _ residueSplitUniformBenchRoot12R015P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R015restrict _ _ residueSplitUniformBenchRoot12R015P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R015restrict _ _ residueSplitUniformBenchRoot12R015P04Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R015restrict _ _ residueSplitUniformBenchRoot12R015P05Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R015restrict _ _ residueSplitUniformBenchRoot12R015P06Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R015restrict _ _ residueSplitUniformBenchRoot12R015P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R015tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard12R015Sound (i j : Nat) (h : (gridSquare 24576 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R015leaf p box h) a b hin)
    rootShard12R015tree (by decide +kernel) h
#print axioms rootShard12R015Sound
end Tetrahedral.Stage3.Astra12R015

namespace Tetrahedral.Stage3.Astra12R015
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
def rootProdBlock8101512Boxes : List Rect := [⟨24576,25600,63488,64512⟩,⟨24576,25600,64512,65536⟩,⟨25600,26112,63488,64000⟩,⟨26112,26624,64000,64512⟩,⟨25600,26112,64000,64512⟩,⟨25600,26624,64512,65536⟩,⟨26112,26624,63488,64000⟩]
theorem rootProdBlock8101512Packet : PacketClaim rootProdBlock8101512Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101512Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R015P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101512Count : (coverageCells rootProdBlock8101512Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101512Packet
#print axioms rootProdBlock8101512Count
end Tetrahedral.Stage3.Astra12R015
