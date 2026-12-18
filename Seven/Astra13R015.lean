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
namespace Tetrahedral.Stage3.Astra13R015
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

def residueSplitUniformBenchRoot13R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P01Shot79 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R015P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R015P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R015P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R015P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R015P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R015P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R015P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R015P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R015P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R015P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,7,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R015P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,7,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R015P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R015P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R015P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R015P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R015P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R015P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R015P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R015P02Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R015P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R015P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R015P02Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R015P02Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R015P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R015P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R015P02Shot101 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R015P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R015P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R015P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P03Shot102 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R015P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R015P04Shot58 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P05Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P05Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,3,(177)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R015P05Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P06Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P06Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P06Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P06Shot34 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P07Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R015P07Shot63 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P08Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R015P01Shot3,residueSplitUniformBenchRoot13R015P01Shot9,residueSplitUniformBenchRoot13R015P01Shot10,residueSplitUniformBenchRoot13R015P01Shot25,residueSplitUniformBenchRoot13R015P01Shot26,residueSplitUniformBenchRoot13R015P01Shot18,residueSplitUniformBenchRoot13R015P01Shot19,residueSplitUniformBenchRoot13R015P01Shot31,residueSplitUniformBenchRoot13R015P01Shot21,residueSplitUniformBenchRoot13R015P01Shot22,residueSplitUniformBenchRoot13R015P01Shot32,residueSplitUniformBenchRoot13R015P01Shot33,residueSplitUniformBenchRoot13R015P01Shot17,residueSplitUniformBenchRoot13R015P01Shot23,residueSplitUniformBenchRoot13R015P01Shot30,residueSplitUniformBenchRoot13R015P01Shot27,residueSplitUniformBenchRoot13R015P01Shot7,residueSplitUniformBenchRoot13R015P01Shot8,residueSplitUniformBenchRoot13R015P01Shot15,residueSplitUniformBenchRoot13R015P01Shot16,residueSplitUniformBenchRoot13R015P01Shot36,residueSplitUniformBenchRoot13R015P01Shot68,residueSplitUniformBenchRoot13R015P01Shot20,residueSplitUniformBenchRoot13R015P01Shot37,residueSplitUniformBenchRoot13R015P01Shot44,residueSplitUniformBenchRoot13R015P01Shot45,residueSplitUniformBenchRoot13R015P01Shot54,residueSplitUniformBenchRoot13R015P01Shot57,residueSplitUniformBenchRoot13R015P01Shot64,residueSplitUniformBenchRoot13R015P01Shot24,residueSplitUniformBenchRoot13R015P01Shot28,residueSplitUniformBenchRoot13R015P01Shot29,residueSplitUniformBenchRoot13R015P01Shot40,residueSplitUniformBenchRoot13R015P01Shot43,residueSplitUniformBenchRoot13R015P01Shot61,residueSplitUniformBenchRoot13R015P01Shot66,residueSplitUniformBenchRoot13R015P01Shot35,residueSplitUniformBenchRoot13R015P01Shot55,residueSplitUniformBenchRoot13R015P01Shot65,residueSplitUniformBenchRoot13R015P01Shot67,residueSplitUniformBenchRoot13R015P01Shot74,residueSplitUniformBenchRoot13R015P01Shot75,residueSplitUniformBenchRoot13R015P01Shot41,residueSplitUniformBenchRoot13R015P01Shot42,residueSplitUniformBenchRoot13R015P01Shot46,residueSplitUniformBenchRoot13R015P01Shot47,residueSplitUniformBenchRoot13R015P01Shot49,residueSplitUniformBenchRoot13R015P01Shot51,residueSplitUniformBenchRoot13R015P01Shot56,residueSplitUniformBenchRoot13R015P01Shot58,residueSplitUniformBenchRoot13R015P01Shot60,residueSplitUniformBenchRoot13R015P01Shot72,residueSplitUniformBenchRoot13R015P01Shot73,residueSplitUniformBenchRoot13R015P01Shot77,residueSplitUniformBenchRoot13R015P01Shot79,residueSplitUniformBenchRoot13R015P01Shot0,residueSplitUniformBenchRoot13R015P01Shot1,residueSplitUniformBenchRoot13R015P01Shot2,residueSplitUniformBenchRoot13R015P01Shot4,residueSplitUniformBenchRoot13R015P01Shot5,residueSplitUniformBenchRoot13R015P01Shot6,residueSplitUniformBenchRoot13R015P01Shot11,residueSplitUniformBenchRoot13R015P01Shot12,residueSplitUniformBenchRoot13R015P01Shot13,residueSplitUniformBenchRoot13R015P01Shot14,residueSplitUniformBenchRoot13R015P01Shot38,residueSplitUniformBenchRoot13R015P01Shot39,residueSplitUniformBenchRoot13R015P01Shot48,residueSplitUniformBenchRoot13R015P01Shot50,residueSplitUniformBenchRoot13R015P01Shot52,residueSplitUniformBenchRoot13R015P01Shot53,residueSplitUniformBenchRoot13R015P01Shot59,residueSplitUniformBenchRoot13R015P01Shot62,residueSplitUniformBenchRoot13R015P01Shot63]
def residueSplitUniformBenchRoot13R015P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,1,64,3,(-19),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-15),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(-9),181243,97,27,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R015P01Same : residueSplitUniformBenchRoot13R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R015P01HintChunk0 : LaneHints := (.node 1101524901889 [30] (.node 1101524893697 [31] (.node 2080374784 [55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70] (.node 2013265920 [55,56,57,58,59,60,61,62,63,64,65,66,67,68,69,70] .empty .empty) (.node 1101524893696 [18,30] .empty .empty)) (.node 1101524901888 [18,29] (.node 1101524893698 [17,19] .empty .empty) .empty)) (.node 1101524910082 [17,19] (.node 1101524910080 [18,30] (.node 1101524901890 [17,19] .empty .empty) (.node 1101524910081 [31] .empty .empty)) (.node 1101592002562 [17,18] (.node 1101592002561 [19,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk1 : LaneHints := (.node 1101659111426 [17,29] (.node 1101592018946 [17,18] (.node 1101592018944 [29] (.node 1101592010754 [17,18] .empty .empty) (.node 1101592018945 [19] .empty .empty)) (.node 1101659111425 [18,48] (.node 1101659111424 [19,31] .empty .empty) .empty)) (.node 1101659119618 [17] (.node 1101659119617 [18,31] (.node 1101659119616 [19,29] .empty .empty) .empty) (.node 1101659127809 [18,48] (.node 1101659127808 [19,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk2 : LaneHints := .node 1101592010753 [19,30] residueSplitUniformBenchRoot13R015P01HintChunk0 residueSplitUniformBenchRoot13R015P01HintChunk1
private def residueSplitUniformBenchRoot13R015P01HintChunk3 : LaneHints := (.node 1101726236672 [18,29] (.node 1101726228480 [18,30] (.node 1101726220289 [31] (.node 1101726220288 [18,30] .empty .empty) (.node 1101726220290 [17,19] .empty .empty)) (.node 1101726228482 [17,19] (.node 1101726228481 [31] .empty .empty) .empty)) (.node 1101793329154 [17,18] (.node 1101726236674 [17,19] (.node 1101726236673 [30] .empty .empty) (.node 1101793329153 [19,30] .empty .empty)) (.node 1101793337345 [19] (.node 1101793337344 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk4 : LaneHints := (.node 1101860446209 [18,48] (.node 1101860438017 [18,48] (.node 1101793345538 [17,18] (.node 1101793345537 [19,30] .empty .empty) (.node 1101860438016 [19,31] .empty .empty)) (.node 1101860446208 [19,31] (.node 1101860438018 [17,29] .empty .empty) .empty)) (.node 1101860454401 [18,31] (.node 1101860454400 [19,29] (.node 1101860446210 [17,29] .empty .empty) .empty) (.node 2201103630336 [12,27] (.node 1101860454402 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk5 : LaneHints := .node 1101793337346 [17,18] residueSplitUniformBenchRoot13R015P01HintChunk3 residueSplitUniformBenchRoot13R015P01HintChunk4
private def residueSplitUniformBenchRoot13R015P01HintChunk6 : LaneHints := .node 1101659127810 [17,29] residueSplitUniformBenchRoot13R015P01HintChunk2 residueSplitUniformBenchRoot13R015P01HintChunk5
private def residueSplitUniformBenchRoot13R015P01HintChunk7 : LaneHints := (.node 2201103654912 [0] (.node 2201103638534 [0] (.node 2201103638528 [12,22] (.node 2201103630342 [0] .empty .empty) (.node 2201103638531 [16] .empty .empty)) (.node 2201103646727 [51] (.node 2201103646721 [0] .empty .empty) .empty)) (.node 2201103663107 [0] (.node 2201103654918 [39,53] (.node 2201103654915 [16] .empty .empty) (.node 2201103663104 [12,22] .empty .empty)) (.node 2201103671300 [51] (.node 2201103671297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk8 : LaneHints := (.node 2201103695873 [0] (.node 2201103687680 [0] (.node 2201103679491 [0] (.node 2201103679488 [12,27] .empty .empty) (.node 2201103679494 [39,53] .empty .empty)) (.node 2201103687686 [7] (.node 2201103687683 [16] .empty .empty) .empty)) (.node 2201170739204 [4] (.node 2201170739201 [3] (.node 2201103695876 [32] .empty .empty) .empty) (.node 2201170747394 [4] (.node 2201170739207 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk9 : LaneHints := .node 2201103671303 [32] residueSplitUniformBenchRoot13R015P01HintChunk7 residueSplitUniformBenchRoot13R015P01HintChunk8
private def residueSplitUniformBenchRoot13R015P01HintChunk10 : LaneHints := (.node 2201170763783 [3] (.node 2201170755591 [3] (.node 2201170755585 [4] (.node 2201170747400 [12] .empty .empty) (.node 2201170755588 [7] .empty .empty)) (.node 2201170763780 [7] (.node 2201170763777 [4] .empty .empty) .empty)) (.node 2201170771976 [12] (.node 2201170771973 [7] (.node 2201170771970 [4] .empty .empty) .empty) (.node 2201170780164 [4] (.node 2201170780161 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk11 : LaneHints := (.node 2201170804737 [7] (.node 2201170796546 [4] (.node 2201170788356 [3] (.node 2201170788353 [7] .empty .empty) (.node 2201170788359 [4] .empty .empty)) (.node 2201170796552 [12] (.node 2201170796549 [7] .empty .empty) .empty)) (.node 2201304956928 [7] (.node 2201170804743 [4] (.node 2201170804740 [3] .empty .empty) .empty) (.node 2201304956934 [12,39,21] (.node 2201304956931 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk12 : LaneHints := .node 2201170780167 [7] residueSplitUniformBenchRoot13R015P01HintChunk10 residueSplitUniformBenchRoot13R015P01HintChunk11
private def residueSplitUniformBenchRoot13R015P01HintChunk13 : LaneHints := .node 2201170747397 [7] residueSplitUniformBenchRoot13R015P01HintChunk9 residueSplitUniformBenchRoot13R015P01HintChunk12
private def residueSplitUniformBenchRoot13R015P01HintChunk14 : LaneHints := .node 2201103630339 [16] residueSplitUniformBenchRoot13R015P01HintChunk6 residueSplitUniformBenchRoot13R015P01HintChunk13
private def residueSplitUniformBenchRoot13R015P01HintChunk15 : LaneHints := (.node 2201304981507 [16] (.node 2201304973315 [16] (.node 2201304965127 [0] (.node 2201304965124 [7] .empty .empty) (.node 2201304973312 [22] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989697 [21] (.node 2201304981510 [12,7] .empty .empty) (.node 2201304989700 [7] .empty .empty)) (.node 2201304997891 [16] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk16 : LaneHints := (.node 2201305022464 [22] (.node 2201305014273 [42,21] (.node 2201305006083 [16] (.node 2201305006080 [43,44,45] .empty .empty) (.node 2201305006086 [0] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [7] .empty .empty) .empty)) (.node 2201372065793 [3] (.node 2201305022470 [12,7] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065799 [27] (.node 2201372065796 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk17 : LaneHints := .node 2201304997894 [12,32] residueSplitUniformBenchRoot13R015P01HintChunk15 residueSplitUniformBenchRoot13R015P01HintChunk16
private def residueSplitUniformBenchRoot13R015P01HintChunk18 : LaneHints := (.node 2201372090372 [3] (.node 2201372082181 [12] (.node 2201372073991 [4] (.node 2201372073988 [3] .empty .empty) (.node 2201372082178 [4] .empty .empty)) (.node 2201372090369 [35] (.node 2201372082184 [3] .empty .empty) .empty)) (.node 2201372098564 [4] (.node 2201372098561 [3] (.node 2201372090375 [4] .empty .empty) .empty) (.node 2201372106757 [12] (.node 2201372106754 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk19 : LaneHints := (.node 2201372131330 [4] (.node 2201372123137 [4] (.node 2201372114948 [35] (.node 2201372114945 [4] .empty .empty) (.node 2201372114951 [3] .empty .empty)) (.node 2201372123143 [3] (.node 2201372123140 [52] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201372131336 [3] (.node 2201372131333 [12] .empty .empty) .empty) (.node 2201506283526 [43,44,45] (.node 2201506283523 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk20 : LaneHints := .node 2201372106760 [3] residueSplitUniformBenchRoot13R015P01HintChunk18 residueSplitUniformBenchRoot13R015P01HintChunk19
private def residueSplitUniformBenchRoot13R015P01HintChunk21 : LaneHints := .node 2201372073985 [27] residueSplitUniformBenchRoot13R015P01HintChunk17 residueSplitUniformBenchRoot13R015P01HintChunk20
private def residueSplitUniformBenchRoot13R015P01HintChunk22 : LaneHints := (.node 2201506308102 [7] (.node 2201506299911 [7] (.node 2201506299905 [42,21] (.node 2201506291715 [16] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308099 [0] (.node 2201506308096 [21] .empty .empty) .empty)) (.node 2201506324481 [32] (.node 2201506316291 [16] (.node 2201506316288 [22] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324487 [7] (.node 2201506324484 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk23 : LaneHints := (.node 2201506349060 [0] (.node 2201506340867 [0] (.node 2201506332678 [0] (.node 2201506332675 [16] .empty .empty) (.node 2201506340864 [22] .empty .empty)) (.node 2201506349057 [21] (.node 2201506340870 [21] .empty .empty) .empty)) (.node 2201573392388 [4] (.node 2201573392385 [3] (.node 2201506349063 [7] .empty .empty) .empty) (.node 2201573400578 [12] (.node 2201573392391 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk24 : LaneHints := .node 2201506332672 [7] residueSplitUniformBenchRoot13R015P01HintChunk22 residueSplitUniformBenchRoot13R015P01HintChunk23
private def residueSplitUniformBenchRoot13R015P01HintChunk25 : LaneHints := (.node 2201573416967 [3] (.node 2201573408775 [3] (.node 2201573408769 [4] (.node 2201573400584 [3] .empty .empty) (.node 2201573408772 [27] .empty .empty)) (.node 2201573416964 [54] (.node 2201573416961 [4] .empty .empty) .empty)) (.node 2201573433345 [3] (.node 2201573425160 [3] (.node 2201573425154 [12] .empty .empty) .empty) (.node 2201573433351 [35] (.node 2201573433348 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk26 : LaneHints := (.node 2201573457927 [4] (.node 2201573449736 [3] (.node 2201573441543 [4] (.node 2201573441540 [3] .empty .empty) (.node 2201573449730 [12] .empty .empty)) (.node 2201573457924 [3] (.node 2201573457921 [35] .empty .empty) .empty)) (.node 2201707610118 [0] (.node 2201707610115 [16] (.node 2201707610112 [12,27] .empty .empty) .empty) (.node 2201707618308 [32] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk27 : LaneHints := .node 2201573441537 [27] residueSplitUniformBenchRoot13R015P01HintChunk25 residueSplitUniformBenchRoot13R015P01HintChunk26
private def residueSplitUniformBenchRoot13R015P01HintChunk28 : LaneHints := .node 2201573400581 [52] residueSplitUniformBenchRoot13R015P01HintChunk24 residueSplitUniformBenchRoot13R015P01HintChunk27
private def residueSplitUniformBenchRoot13R015P01HintChunk29 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot13R015P01HintChunk21 residueSplitUniformBenchRoot13R015P01HintChunk28
private def residueSplitUniformBenchRoot13R015P01HintChunk30 : LaneHints := .node 2201304965121 [32] residueSplitUniformBenchRoot13R015P01HintChunk14 residueSplitUniformBenchRoot13R015P01HintChunk29
private def residueSplitUniformBenchRoot13R015P01HintChunk31 : LaneHints := (.node 2201707642884 [51] (.node 2201707634691 [0] (.node 2201707626502 [7] (.node 2201707626499 [16] .empty .empty) (.node 2201707634688 [12,27] .empty .empty)) (.node 2201707642881 [0] (.node 2201707634694 [39,53] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651072 [12,22] (.node 2201707642887 [32] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659270 [39,53] (.node 2201707659267 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk32 : LaneHints := (.node 2201774718983 [7] (.node 2201707675654 [0] (.node 2201707675648 [12,22] (.node 2201707667463 [51] .empty .empty) (.node 2201707675651 [16] .empty .empty)) (.node 2201774718980 [4] (.node 2201774718977 [3] .empty .empty) .empty)) (.node 2201774727175 [4] (.node 2201774727172 [3] (.node 2201774727169 [7] .empty .empty) .empty) (.node 2201774735365 [7] (.node 2201774735362 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk33 : LaneHints := .node 2201707667457 [0] residueSplitUniformBenchRoot13R015P01HintChunk31 residueSplitUniformBenchRoot13R015P01HintChunk32
private def residueSplitUniformBenchRoot13R015P01HintChunk34 : LaneHints := (.node 2201774759938 [4] (.node 2201774751745 [3] (.node 2201774743556 [3] (.node 2201774743553 [7] .empty .empty) (.node 2201774743559 [4] .empty .empty)) (.node 2201774751751 [7] (.node 2201774751748 [4] .empty .empty) .empty)) (.node 2201774768129 [4] (.node 2201774759944 [12] (.node 2201774759941 [7] .empty .empty) .empty) (.node 2201774768135 [3] (.node 2201774768132 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk35 : LaneHints := (.node 2201908936707 [0] (.node 2201774784517 [7] (.node 2201774776327 [3] (.node 2201774776324 [7] .empty .empty) (.node 2201774784514 [4] .empty .empty)) (.node 2201908936704 [7] (.node 2201774784520 [12] .empty .empty) .empty)) (.node 2201908944899 [0] (.node 2201908944896 [22] (.node 2201908936710 [12,39,21] .empty .empty) .empty) (.node 2201908953089 [42,21] (.node 2201908944902 [12,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk36 : LaneHints := .node 2201774776321 [4] residueSplitUniformBenchRoot13R015P01HintChunk34 residueSplitUniformBenchRoot13R015P01HintChunk35
private def residueSplitUniformBenchRoot13R015P01HintChunk37 : LaneHints := .node 2201774735368 [12] residueSplitUniformBenchRoot13R015P01HintChunk33 residueSplitUniformBenchRoot13R015P01HintChunk36
private def residueSplitUniformBenchRoot13R015P01HintChunk38 : LaneHints := (.node 2201908969478 [12,32] (.node 2201908961286 [0] (.node 2201908961280 [43,44,45] (.node 2201908953095 [0] .empty .empty) (.node 2201908961283 [16] .empty .empty)) (.node 2201908969475 [16] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908985856 [0] (.node 2201908977668 [7] (.node 2201908977665 [21] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985862 [12,7] (.node 2201908985859 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk39 : LaneHints := (.node 2201976045572 [4] (.node 2201909002244 [7] (.node 2201908994054 [0] (.node 2201908994051 [16] .empty .empty) (.node 2201909002241 [32] .empty .empty)) (.node 2201976045569 [3] (.node 2201909002247 [0] .empty .empty) .empty)) (.node 2201976053765 [12] (.node 2201976053762 [4] (.node 2201976045575 [27] .empty .empty) .empty) (.node 2201976061953 [4] (.node 2201976053768 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk40 : LaneHints := .node 2201908994048 [22] residueSplitUniformBenchRoot13R015P01HintChunk38 residueSplitUniformBenchRoot13R015P01HintChunk39
private def residueSplitUniformBenchRoot13R015P01HintChunk41 : LaneHints := (.node 2201976078344 [3] (.node 2201976070151 [3] (.node 2201976070145 [4] (.node 2201976061959 [3] .empty .empty) (.node 2201976070148 [35] .empty .empty)) (.node 2201976078341 [12] (.node 2201976078338 [4] .empty .empty) .empty)) (.node 2201976094721 [35] (.node 2201976086532 [4] (.node 2201976086529 [3] .empty .empty) .empty) (.node 2201976094727 [4] (.node 2201976094724 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk42 : LaneHints := (.node 2202110263299 [16] (.node 2201976111108 [3] (.node 2201976102920 [3] (.node 2201976102917 [12] .empty .empty) (.node 2201976111105 [27] .empty .empty)) (.node 2202110263296 [0] (.node 2201976111111 [4] .empty .empty) .empty)) (.node 2202110271492 [0] (.node 2202110271489 [21] (.node 2202110263302 [43,44,45] .empty .empty) .empty) (.node 2202110279680 [22] (.node 2202110271495 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk43 : LaneHints := .node 2201976102914 [4] residueSplitUniformBenchRoot13R015P01HintChunk41 residueSplitUniformBenchRoot13R015P01HintChunk42
private def residueSplitUniformBenchRoot13R015P01HintChunk44 : LaneHints := .node 2201976061956 [52] residueSplitUniformBenchRoot13R015P01HintChunk40 residueSplitUniformBenchRoot13R015P01HintChunk43
private def residueSplitUniformBenchRoot13R015P01HintChunk45 : LaneHints := .node 2201908953092 [7] residueSplitUniformBenchRoot13R015P01HintChunk37 residueSplitUniformBenchRoot13R015P01HintChunk44
private def residueSplitUniformBenchRoot13R015P01HintChunk46 : LaneHints := (.node 2202110296071 [7] (.node 2202110287878 [0] (.node 2202110287872 [7] (.node 2202110279686 [21] .empty .empty) (.node 2202110287875 [16] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [32] .empty .empty) .empty)) (.node 2202110312448 [21] (.node 2202110304259 [16] (.node 2202110304256 [22] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312454 [7] (.node 2202110312451 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk47 : LaneHints := (.node 2202177372167 [54] (.node 2202110328835 [16] (.node 2202110320647 [7] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372164 [4] (.node 2202177372161 [3] .empty .empty) .empty)) (.node 2202177380359 [4] (.node 2202177380356 [3] (.node 2202177380353 [35] .empty .empty) .empty) (.node 2202177388552 [3] (.node 2202177388546 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk48 : LaneHints := .node 2202110320641 [42,21] residueSplitUniformBenchRoot13R015P01HintChunk46 residueSplitUniformBenchRoot13R015P01HintChunk47
private def residueSplitUniformBenchRoot13R015P01HintChunk49 : LaneHints := (.node 2202177413128 [3] (.node 2202177404932 [4] (.node 2202177396743 [4] (.node 2202177396740 [3] .empty .empty) (.node 2202177404929 [3] .empty .empty)) (.node 2202177413122 [12] (.node 2202177404935 [35] .empty .empty) .empty)) (.node 2202177421319 [3] (.node 2202177421316 [54] (.node 2202177421313 [4] .empty .empty) .empty) (.node 2202177429508 [27] (.node 2202177429505 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk50 : LaneHints := (.node 3300615274512 [11] (.node 3300615274500 [14] (.node 2202177437701 [52] (.node 2202177437698 [12] .empty .empty) (.node 2202177437704 [3] .empty .empty)) (.node 3300615274509 [25,37] (.node 3300615274503 [2] .empty .empty) .empty)) (.node 3300615290886 [9] (.node 3300615274521 [1] (.node 3300615274518 [40,41] .empty .empty) .empty) (.node 3300615290904 [10] (.node 3300615290895 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk51 : LaneHints := .node 2202177429511 [3] residueSplitUniformBenchRoot13R015P01HintChunk49 residueSplitUniformBenchRoot13R015P01HintChunk50
private def residueSplitUniformBenchRoot13R015P01HintChunk52 : LaneHints := .node 2202177396737 [27] residueSplitUniformBenchRoot13R015P01HintChunk48 residueSplitUniformBenchRoot13R015P01HintChunk51
private def residueSplitUniformBenchRoot13R015P01HintChunk53 : LaneHints := (.node 3300615348231 [10] (.node 3300615323664 [10] (.node 3300615299094 [20] (.node 3300615299085 [2] .empty .empty) (.node 3300615323655 [34] .empty .empty)) (.node 3300615348228 [14] (.node 3300615323673 [13] .empty .empty) .empty)) (.node 3300615348249 [2] (.node 3300615348240 [1] (.node 3300615348237 [25,37] .empty .empty) (.node 3300615348246 [40,41] .empty .empty)) (.node 3300615364623 [8] (.node 3300615364614 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk54 : LaneHints := (.node 3300615421956 [14] (.node 3300615397383 [34] (.node 3300615372813 [14] (.node 3300615372804 [2] .empty .empty) (.node 3300615372822 [1] .empty .empty)) (.node 3300615397401 [13] (.node 3300615397392 [10] .empty .empty) .empty)) (.node 3300615421968 [2] (.node 3300615421965 [25,37] (.node 3300615421959 [1] .empty .empty) .empty) (.node 3300615421977 [13] (.node 3300615421974 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk55 : LaneHints := .node 3300615364632 [11] residueSplitUniformBenchRoot13R015P01HintChunk53 residueSplitUniformBenchRoot13R015P01HintChunk54
private def residueSplitUniformBenchRoot13R015P01HintChunk56 : LaneHints := (.node 3300615471120 [10] (.node 3300615446541 [1] (.node 3300615438360 [14] (.node 3300615438351 [8] .empty .empty) (.node 3300615446532 [33,24] .empty .empty)) (.node 3300615471111 [34] (.node 3300615446550 [2] .empty .empty) .empty)) (.node 3300883726352 [36,46] (.node 3300883726343 [11] (.node 3300615471129 [13] .empty .empty) .empty) (.node 3300883800071 [46] (.node 3300883726361 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk57 : LaneHints := (.node 3301017919512 [9] (.node 3300883873817 [23] (.node 3300883873799 [15] (.node 3300883800089 [11] .empty .empty) (.node 3300883873808 [11] .empty .empty)) (.node 3301017919503 [5,47,73] (.node 3301017919494 [6,8] .empty .empty) .empty)) (.node 3301017993240 [9] (.node 3301017993231 [5,10] (.node 3301017993222 [6,8] .empty .empty) .empty) (.node 3301018066959 [5,13] (.node 3301018066950 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk58 : LaneHints := .node 3300883800080 [15] residueSplitUniformBenchRoot13R015P01HintChunk56 residueSplitUniformBenchRoot13R015P01HintChunk57
private def residueSplitUniformBenchRoot13R015P01HintChunk59 : LaneHints := .node 3300615438342 [9] residueSplitUniformBenchRoot13R015P01HintChunk55 residueSplitUniformBenchRoot13R015P01HintChunk58
private def residueSplitUniformBenchRoot13R015P01HintChunk60 : LaneHints := .node 3300615299076 [1] residueSplitUniformBenchRoot13R015P01HintChunk52 residueSplitUniformBenchRoot13R015P01HintChunk59
private def residueSplitUniformBenchRoot13R015P01HintChunk61 : LaneHints := .node 2202110279683 [0] residueSplitUniformBenchRoot13R015P01HintChunk45 residueSplitUniformBenchRoot13R015P01HintChunk60
private def residueSplitUniformBenchRoot13R015P01HintChunk62 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot13R015P01HintChunk30 residueSplitUniformBenchRoot13R015P01HintChunk61
private def residueSplitUniformBenchRoot13R015P01HintChunk63 : LaneHints := (.node 3301085126661 [50] (.node 3301085077509 [15] (.node 3301085052942 [6] (.node 3301085052933 [38] .empty .empty) (.node 3301085052951 [5] .empty .empty)) (.node 3301085077527 [2] (.node 3301085077518 [1] .empty .empty) .empty)) (.node 3301085151246 [6] (.node 3301085126679 [5] (.node 3301085126670 [6] .empty .empty) (.node 3301085151237 [2] .empty .empty)) (.node 3301085200389 [38] (.node 3301085151255 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk64 : LaneHints := (.node 3301219246105 [10] (.node 3301085224983 [5] (.node 3301085224965 [1] (.node 3301085200407 [5] .empty .empty) (.node 3301085224974 [2] .empty .empty)) (.node 3301219246096 [13] (.node 3301219246087 [11] .empty .empty) .empty)) (.node 3301219270678 [1] (.node 3301219270669 [33,24] (.node 3301219270660 [2] .empty .empty) .empty) (.node 3301219278863 [8] (.node 3301219278854 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk65 : LaneHints := .node 3301085200398 [6] residueSplitUniformBenchRoot13R015P01HintChunk63 residueSplitUniformBenchRoot13R015P01HintChunk64
private def residueSplitUniformBenchRoot13R015P01HintChunk66 : LaneHints := (.node 3301219319815 [11] (.node 3301219295248 [1] (.node 3301219295239 [36,24] (.node 3301219295236 [20] .empty .empty) (.node 3301219295245 [26,28] .empty .empty)) (.node 3301219295257 [2] (.node 3301219295254 [14] .empty .empty) .empty)) (.node 3301219344388 [1] (.node 3301219319833 [10] (.node 3301219319824 [13] .empty .empty) .empty) (.node 3301219344406 [20] (.node 3301219344397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk67 : LaneHints := (.node 3301219368982 [14] (.node 3301219368967 [2] (.node 3301219352600 [14] (.node 3301219352591 [8] .empty .empty) (.node 3301219368964 [20] .empty .empty)) (.node 3301219368976 [13] (.node 3301219368973 [26,28] .empty .empty) .empty)) (.node 3301219393552 [13] (.node 3301219393543 [11] (.node 3301219368985 [1] .empty .empty) .empty) (.node 3301219418116 [14] (.node 3301219393561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk68 : LaneHints := .node 3301219352582 [9] residueSplitUniformBenchRoot13R015P01HintChunk66 residueSplitUniformBenchRoot13R015P01HintChunk67
private def residueSplitUniformBenchRoot13R015P01HintChunk69 : LaneHints := .node 3301219278872 [11] residueSplitUniformBenchRoot13R015P01HintChunk65 residueSplitUniformBenchRoot13R015P01HintChunk68
private def residueSplitUniformBenchRoot13R015P01HintChunk70 : LaneHints := (.node 3301219442701 [26,28] (.node 3301219426328 [34] (.node 3301219426310 [9] (.node 3301219418134 [2] .empty .empty) (.node 3301219426319 [8] .empty .empty)) (.node 3301219442695 [1] (.node 3301219442692 [20] .empty .empty) .empty)) (.node 3301487714311 [15] (.node 3301219442710 [14] (.node 3301219442704 [2] .empty .empty) (.node 3301219442713 [11] .empty .empty)) (.node 3301487714329 [11] (.node 3301487714320 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk71 : LaneHints := (.node 3301621956623 [10] (.node 3301487861776 [11] (.node 3301487788057 [10] (.node 3301487788048 [15] .empty .empty) (.node 3301487861767 [10] .empty .empty)) (.node 3301621956614 [5,8] (.node 3301487861785 [15] .empty .empty) .empty)) (.node 3301622030351 [13] (.node 3301622030342 [5,8] (.node 3301621956632 [6,9] .empty .empty) .empty) (.node 3301622104070 [5,8] (.node 3301622030360 [6,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk72 : LaneHints := .node 3301487788039 [11] residueSplitUniformBenchRoot13R015P01HintChunk70 residueSplitUniformBenchRoot13R015P01HintChunk71
private def residueSplitUniformBenchRoot13R015P01HintChunk73 : LaneHints := (.node 3301689040919 [15] (.node 3301689016343 [2] (.node 3301689016325 [6] (.node 3301622104088 [6,9] .empty .empty) (.node 3301689016334 [1] .empty .empty)) (.node 3301689040910 [5] (.node 3301689040901 [6] .empty .empty) .empty)) (.node 3301689090071 [28] (.node 3301689090062 [2] (.node 3301689090053 [1] .empty .empty) .empty) (.node 3301689114638 [5] (.node 3301689114629 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk74 : LaneHints := (.node 3301823234052 [20] (.node 3301689188357 [6] (.node 3301689163790 [5] (.node 3301689163781 [2] .empty .empty) (.node 3301689163799 [1] .empty .empty)) (.node 3301689188375 [15] (.node 3301689188366 [5] .empty .empty) .empty)) (.node 3301823234064 [1] (.node 3301823234061 [14] (.node 3301823234055 [13] .empty .empty) .empty) (.node 3301823234073 [2] (.node 3301823234070 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk75 : LaneHints := .node 3301689114647 [15] residueSplitUniformBenchRoot13R015P01HintChunk73 residueSplitUniformBenchRoot13R015P01HintChunk74
private def residueSplitUniformBenchRoot13R015P01HintChunk76 : LaneHints := .node 3301622104079 [11] residueSplitUniformBenchRoot13R015P01HintChunk72 residueSplitUniformBenchRoot13R015P01HintChunk75
private def residueSplitUniformBenchRoot13R015P01HintChunk77 : LaneHints := .node 3301219418125 [1] residueSplitUniformBenchRoot13R015P01HintChunk69 residueSplitUniformBenchRoot13R015P01HintChunk76
private def residueSplitUniformBenchRoot13R015P01HintChunk78 : LaneHints := (.node 3301823283216 [11] (.node 3301823258637 [33,24] (.node 3301823250456 [14] (.node 3301823250447 [8] .empty .empty) (.node 3301823258628 [2] .empty .empty)) (.node 3301823283207 [13] (.node 3301823258646 [1] .empty .empty) .empty)) (.node 3301823307789 [14] (.node 3301823307780 [20] (.node 3301823283225 [23] .empty .empty) (.node 3301823307783 [1] .empty .empty)) (.node 3301823307798 [25,26] (.node 3301823307792 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk79 : LaneHints := (.node 3301823356935 [13] (.node 3301823332356 [33,24] (.node 3301823324175 [8] (.node 3301823324166 [9] .empty .empty) (.node 3301823324184 [33,24,72] .empty .empty)) (.node 3301823332374 [2] (.node 3301823332365 [1] .empty .empty) .empty)) (.node 3301823381508 [20] (.node 3301823356953 [23] (.node 3301823356944 [11] .empty .empty) .empty) (.node 3301823381517 [14] (.node 3301823381511 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk80 : LaneHints := .node 3301823307801 [10] residueSplitUniformBenchRoot13R015P01HintChunk78 residueSplitUniformBenchRoot13R015P01HintChunk79
private def residueSplitUniformBenchRoot13R015P01HintChunk81 : LaneHints := (.node 3301823406093 [2] (.node 3301823397903 [8] (.node 3301823381529 [1] (.node 3301823381526 [25,26] .empty .empty) (.node 3301823397894 [9] .empty .empty)) (.node 3301823406084 [1] (.node 3301823397912 [10] .empty .empty) .empty)) (.node 3301823430672 [11] (.node 3301823430663 [13] (.node 3301823406102 [14] .empty .empty) .empty) (.node 3302091685895 [49] (.node 3301823430681 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk82 : LaneHints := (.node 3302091833369 [10] (.node 3302091759641 [23] (.node 3302091759623 [10] (.node 3302091685913 [15] .empty .empty) (.node 3302091759632 [15] .empty .empty)) (.node 3302091833360 [36,49] (.node 3302091833351 [15] .empty .empty) .empty)) (.node 3302225879064 [5,9] (.node 3302225879055 [6,13] (.node 3302225879046 [8] .empty .empty) .empty) (.node 3302225952783 [6,11] (.node 3302225952774 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk83 : LaneHints := .node 3302091685904 [10] residueSplitUniformBenchRoot13R015P01HintChunk81 residueSplitUniformBenchRoot13R015P01HintChunk82
private def residueSplitUniformBenchRoot13R015P01HintChunk84 : LaneHints := .node 3301823381520 [23] residueSplitUniformBenchRoot13R015P01HintChunk80 residueSplitUniformBenchRoot13R015P01HintChunk83
private def residueSplitUniformBenchRoot13R015P01HintChunk85 : LaneHints := (.node 3302293037061 [1] (.node 3302293012485 [5] (.node 3302226026511 [6,47,71] (.node 3302226026502 [8] .empty .empty) (.node 3302226026520 [5,9] .empty .empty)) (.node 3302293012503 [6] (.node 3302293012494 [50] .empty .empty) .empty)) (.node 3302293086222 [28] (.node 3302293037079 [6] (.node 3302293037070 [2] .empty .empty) (.node 3302293086213 [5] .empty .empty)) (.node 3302293110789 [5] (.node 3302293086231 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk86 : LaneHints := (.node 3302293184535 [1] (.node 3302293159959 [6] (.node 3302293159941 [5] (.node 3302293110807 [2] .empty .empty) (.node 3302293159950 [28] .empty .empty)) (.node 3302293184526 [38] (.node 3302293184517 [2] .empty .empty) .empty)) (.node 3302427205657 [13] (.node 3302427205648 [10] (.node 3302427205639 [34] .empty .empty) .empty) (.node 3302427230221 [1] (.node 3302427230212 [33,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk87 : LaneHints := .node 3302293110798 [1] residueSplitUniformBenchRoot13R015P01HintChunk85 residueSplitUniformBenchRoot13R015P01HintChunk86
private def residueSplitUniformBenchRoot13R015P01HintChunk88 : LaneHints := (.node 3302427254800 [2] (.node 3302427254788 [14] (.node 3302427238415 [8] (.node 3302427238406 [9] .empty .empty) (.node 3302427238424 [14] .empty .empty)) (.node 3302427254797 [25,37] (.node 3302427254791 [1] .empty .empty) .empty)) (.node 3302427279367 [34] (.node 3302427254809 [13] (.node 3302427254806 [40,41] .empty .empty) .empty) (.node 3302427279385 [13] (.node 3302427279376 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk89 : LaneHints := (.node 3302427328519 [10] (.node 3302427312143 [8] (.node 3302427303958 [1] (.node 3302427303949 [14] .empty .empty) (.node 3302427312134 [9] .empty .empty)) (.node 3302427328516 [14] (.node 3302427312152 [11] .empty .empty) .empty)) (.node 3302427328534 [40,41] (.node 3302427328528 [1] (.node 3302427328525 [25,37] .empty .empty) .empty) (.node 3302427353095 [34] (.node 3302427328537 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk90 : LaneHints := .node 3302427303940 [2] residueSplitUniformBenchRoot13R015P01HintChunk88 residueSplitUniformBenchRoot13R015P01HintChunk89
private def residueSplitUniformBenchRoot13R015P01HintChunk91 : LaneHints := .node 3302427230230 [2] residueSplitUniformBenchRoot13R015P01HintChunk87 residueSplitUniformBenchRoot13R015P01HintChunk90
private def residueSplitUniformBenchRoot13R015P01HintChunk92 : LaneHints := .node 3302225952792 [5,9] residueSplitUniformBenchRoot13R015P01HintChunk84 residueSplitUniformBenchRoot13R015P01HintChunk91
private def residueSplitUniformBenchRoot13R015P01HintChunk93 : LaneHints := .node 3301823250438 [9] residueSplitUniformBenchRoot13R015P01HintChunk77 residueSplitUniformBenchRoot13R015P01HintChunk92
private def residueSplitUniformBenchRoot13R015P01HintChunk94 : LaneHints := (.node 3302427385880 [10] (.node 3302427377686 [20] (.node 3302427377668 [1] (.node 3302427353113 [13] .empty .empty) (.node 3302427377677 [2] .empty .empty)) (.node 3302427385871 [8] (.node 3302427385862 [9] .empty .empty) .empty)) (.node 3302427402256 [11] (.node 3302427402247 [2] (.node 3302427402244 [14] .empty .empty) (.node 3302427402253 [25,37] .empty .empty)) (.node 3302427402265 [1] (.node 3302427402262 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk95 : LaneHints := (.node 3302695821328 [36,46] (.node 3302695747600 [15] (.node 3302695673881 [23] (.node 3302695673872 [11] .empty .empty) (.node 3302695747591 [46] .empty .empty)) (.node 3302695821319 [11] (.node 3302695747609 [11] .empty .empty) .empty)) (.node 3302829916175 [5,13] (.node 3302829916166 [6,8] (.node 3302695821337 [15] .empty .empty) .empty) (.node 3302829989894 [6,8] (.node 3302829916184 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk96 : LaneHints := .node 3302695673863 [15] residueSplitUniformBenchRoot13R015P01HintChunk94 residueSplitUniformBenchRoot13R015P01HintChunk95
private def residueSplitUniformBenchRoot13R015P01HintChunk97 : LaneHints := (.node 3302896975895 [5] (.node 3302830063640 [9] (.node 3302830063622 [6,8] (.node 3302829989912 [9] .empty .empty) (.node 3302830063631 [5,47,73] .empty .empty)) (.node 3302896975886 [2] (.node 3302896975877 [1] .empty .empty) .empty)) (.node 3302897000471 [5] (.node 3302897000462 [6] (.node 3302897000453 [38] .empty .empty) .empty) (.node 3302897049614 [6] (.node 3302897049605 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk98 : LaneHints := (.node 3302897147909 [38] (.node 3302897123333 [15] (.node 3302897074190 [6] (.node 3302897074181 [50] .empty .empty) (.node 3302897074199 [5] .empty .empty)) (.node 3302897123351 [2] (.node 3302897123342 [1] .empty .empty) .empty)) (.node 3303031193604 [20] (.node 3302897147927 [5] (.node 3302897147918 [6] .empty .empty) .empty) (.node 3303031193613 [26,28] (.node 3303031193607 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk99 : LaneHints := .node 3302897049623 [1] residueSplitUniformBenchRoot13R015P01HintChunk97 residueSplitUniformBenchRoot13R015P01HintChunk98
private def residueSplitUniformBenchRoot13R015P01HintChunk100 : LaneHints := .node 3302829989903 [5,10] residueSplitUniformBenchRoot13R015P01HintChunk96 residueSplitUniformBenchRoot13R015P01HintChunk99
private def residueSplitUniformBenchRoot13R015P01HintChunk101 : LaneHints := (.node 3303031218189 [1] (.node 3303031209999 [8] (.node 3303031193625 [11] (.node 3303031193622 [14] .empty .empty) (.node 3303031209990 [9] .empty .empty)) (.node 3303031218180 [14] (.node 3303031210008 [34] .empty .empty) .empty)) (.node 3303031242777 [10] (.node 3303031242759 [11] (.node 3303031218198 [2] .empty .empty) (.node 3303031242768 [13] .empty .empty)) (.node 3303031267335 [2] (.node 3303031267332 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk102 : LaneHints := (.node 3303031291908 [1] (.node 3303031283718 [9] (.node 3303031267350 [14] (.node 3303031267344 [13] .empty .empty) (.node 3303031267353 [1] .empty .empty)) (.node 3303031283736 [14] (.node 3303031283727 [8] .empty .empty) .empty)) (.node 3303031316487 [11] (.node 3303031291926 [20] (.node 3303031291917 [2] .empty .empty) .empty) (.node 3303031316505 [10] (.node 3303031316496 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk103 : LaneHints := .node 3303031267341 [26,28] residueSplitUniformBenchRoot13R015P01HintChunk101 residueSplitUniformBenchRoot13R015P01HintChunk102
private def residueSplitUniformBenchRoot13R015P01HintChunk104 : LaneHints := (.node 3303031357455 [8] (.node 3303031341078 [14] (.node 3303031341069 [26,28] (.node 3303031341063 [36,24] .empty .empty) (.node 3303031341072 [1] .empty .empty)) (.node 3303031357446 [9] (.node 3303031341081 [2] .empty .empty) .empty)) (.node 3303031365645 [33,24] (.node 3303031365636 [2] (.node 3303031357464 [11] .empty .empty) .empty) (.node 3303031390215 [11] (.node 3303031365654 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk105 : LaneHints := (.node 3303299719193 [10] (.node 3303299645465 [15] (.node 3303299645447 [10] (.node 3303031390233 [10] .empty .empty) (.node 3303299645456 [11] .empty .empty)) (.node 3303299719184 [15] (.node 3303299719175 [11] .empty .empty) .empty)) (.node 3303299792921 [11] (.node 3303299792912 [10] (.node 3303299792903 [15] .empty .empty) .empty) (.node 3303433838607 [11] (.node 3303433838598 [5,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk106 : LaneHints := .node 3303031390224 [13] residueSplitUniformBenchRoot13R015P01HintChunk104 residueSplitUniformBenchRoot13R015P01HintChunk105
private def residueSplitUniformBenchRoot13R015P01HintChunk107 : LaneHints := .node 3303031341060 [20] residueSplitUniformBenchRoot13R015P01HintChunk103 residueSplitUniformBenchRoot13R015P01HintChunk106
private def residueSplitUniformBenchRoot13R015P01HintChunk108 : LaneHints := .node 3303031193616 [2] residueSplitUniformBenchRoot13R015P01HintChunk100 residueSplitUniformBenchRoot13R015P01HintChunk107
private def residueSplitUniformBenchRoot13R015P01HintChunk109 : LaneHints := (.node 3303500972037 [6] (.node 3303433986054 [5,8] (.node 3303433912335 [13] (.node 3303433912326 [5,8] .empty .empty) (.node 3303433912344 [6,9] .empty .empty)) (.node 3303433986072 [6,9] (.node 3303433986063 [10] .empty .empty) .empty)) (.node 3303500996622 [5] (.node 3303500972055 [15] (.node 3303500972046 [5] .empty .empty) (.node 3303500996613 [2] .empty .empty)) (.node 3303501045765 [6] (.node 3303500996631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk110 : LaneHints := (.node 3303501119511 [15] (.node 3303501070359 [28] (.node 3303501070341 [1] (.node 3303501045783 [15] .empty .empty) (.node 3303501070350 [2] .empty .empty)) (.node 3303501119502 [5] (.node 3303501119493 [6] .empty .empty) .empty)) (.node 3303501144087 [2] (.node 3303501144078 [1] (.node 3303501144069 [6] .empty .empty) .empty) (.node 3303635165200 [11] (.node 3303635165191 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk111 : LaneHints := .node 3303501045774 [5] residueSplitUniformBenchRoot13R015P01HintChunk109 residueSplitUniformBenchRoot13R015P01HintChunk110
private def residueSplitUniformBenchRoot13R015P01HintChunk112 : LaneHints := (.node 3303635214340 [20] (.node 3303635197958 [9] (.node 3303635189773 [2] (.node 3303635189764 [1] .empty .empty) (.node 3303635189782 [14] .empty .empty)) (.node 3303635197976 [10] (.node 3303635197967 [8] .empty .empty) .empty)) (.node 3303635214352 [23] (.node 3303635214349 [14] (.node 3303635214343 [2] .empty .empty) .empty) (.node 3303635214361 [1] (.node 3303635214358 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk113 : LaneHints := (.node 3303635271695 [8] (.node 3303635263501 [1] (.node 3303635238937 [23] (.node 3303635238928 [11] .empty .empty) (.node 3303635263492 [33,24] .empty .empty)) (.node 3303635271686 [9] (.node 3303635263510 [2] .empty .empty) .empty)) (.node 3303635288071 [1] (.node 3303635288068 [20] (.node 3303635271704 [33,24,72] .empty .empty) .empty) (.node 3303635288080 [2] (.node 3303635288077 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk114 : LaneHints := .node 3303635238919 [13] residueSplitUniformBenchRoot13R015P01HintChunk112 residueSplitUniformBenchRoot13R015P01HintChunk113
private def residueSplitUniformBenchRoot13R015P01HintChunk115 : LaneHints := .node 3303635165209 [23] residueSplitUniformBenchRoot13R015P01HintChunk111 residueSplitUniformBenchRoot13R015P01HintChunk114
private def residueSplitUniformBenchRoot13R015P01HintChunk116 : LaneHints := (.node 3303635337238 [1] (.node 3303635312665 [23] (.node 3303635312647 [13] (.node 3303635288089 [10] .empty .empty) (.node 3303635312656 [11] .empty .empty)) (.node 3303635337229 [33,24] (.node 3303635337220 [2] .empty .empty) .empty)) (.node 3303635361796 [20] (.node 3303635345423 [8] (.node 3303635345414 [9] .empty .empty) (.node 3303635345432 [14] .empty .empty)) (.node 3303635361805 [14] (.node 3303635361799 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk117 : LaneHints := (.node 3303903707152 [15] (.node 3303903633424 [36,49] (.node 3303635361817 [2] (.node 3303635361814 [25,26] .empty .empty) (.node 3303903633415 [15] .empty .empty)) (.node 3303903707143 [10] (.node 3303903633433 [10] .empty .empty) .empty)) (.node 3303903780880 [10] (.node 3303903780871 [49] (.node 3303903707161 [23] .empty .empty) .empty) (.node 3304037875718 [8] (.node 3303903780889 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk118 : LaneHints := .node 3303635361808 [1] residueSplitUniformBenchRoot13R015P01HintChunk116 residueSplitUniformBenchRoot13R015P01HintChunk117
private def residueSplitUniformBenchRoot13R015P01HintChunk119 : LaneHints := (.node 3304038023192 [5,9] (.node 3304037949464 [5,9] (.node 3304037949446 [8] (.node 3304037875736 [5,9] .empty .empty) (.node 3304037949455 [6,11] .empty .empty)) (.node 3304038023183 [6,13] (.node 3304038023174 [8] .empty .empty) .empty)) (.node 3304104935447 [1] (.node 3304104935438 [38] (.node 3304104935429 [2] .empty .empty) .empty) (.node 3304104960014 [28] (.node 3304104960005 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk120 : LaneHints := (.node 3304105082885 [1] (.node 3304105033733 [5] (.node 3304105009166 [1] (.node 3304105009157 [5] .empty .empty) (.node 3304105009175 [2] .empty .empty)) (.node 3304105033751 [6] (.node 3304105033742 [28] .empty .empty) .empty)) (.node 3304105107461 [5] (.node 3304105082903 [6] (.node 3304105082894 [2] .empty .empty) .empty) (.node 3304105107479 [6] (.node 3304105107470 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P01HintChunk121 : LaneHints := .node 3304104960023 [6] residueSplitUniformBenchRoot13R015P01HintChunk119 residueSplitUniformBenchRoot13R015P01HintChunk120
private def residueSplitUniformBenchRoot13R015P01HintChunk122 : LaneHints := .node 3304037875727 [6,47,71] residueSplitUniformBenchRoot13R015P01HintChunk118 residueSplitUniformBenchRoot13R015P01HintChunk121
private def residueSplitUniformBenchRoot13R015P01HintChunk123 : LaneHints := .node 3303635288086 [25,26] residueSplitUniformBenchRoot13R015P01HintChunk115 residueSplitUniformBenchRoot13R015P01HintChunk122
private def residueSplitUniformBenchRoot13R015P01HintChunk124 : LaneHints := .node 3303433838616 [6,9] residueSplitUniformBenchRoot13R015P01HintChunk108 residueSplitUniformBenchRoot13R015P01HintChunk123
private def residueSplitUniformBenchRoot13R015P01HintChunk125 : LaneHints := .node 3302427353104 [10] residueSplitUniformBenchRoot13R015P01HintChunk93 residueSplitUniformBenchRoot13R015P01HintChunk124
private def residueSplitUniformBenchRoot13R015P01HintChunk126 : LaneHints := .node 3301018066968 [9] residueSplitUniformBenchRoot13R015P01HintChunk62 residueSplitUniformBenchRoot13R015P01HintChunk125
def residueSplitUniformBenchRoot13R015P01Hints : LaneHints := residueSplitUniformBenchRoot13R015P01HintChunk126
theorem residueSplitUniformBenchRoot13R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R015P01Atoms residueSplitUniformBenchRoot13R015P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R015P01Atoms residueSplitUniformBenchRoot13R015P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R015P02Shot2,residueSplitUniformBenchRoot13R015P01Shot9,residueSplitUniformBenchRoot13R015P01Shot10,residueSplitUniformBenchRoot13R015P01Shot23,residueSplitUniformBenchRoot13R015P01Shot25,residueSplitUniformBenchRoot13R015P01Shot26,residueSplitUniformBenchRoot13R015P01Shot3,residueSplitUniformBenchRoot13R015P02Shot17,residueSplitUniformBenchRoot13R015P02Shot33,residueSplitUniformBenchRoot13R015P01Shot31,residueSplitUniformBenchRoot13R015P02Shot53,residueSplitUniformBenchRoot13R015P02Shot1,residueSplitUniformBenchRoot13R015P02Shot9,residueSplitUniformBenchRoot13R015P02Shot37,residueSplitUniformBenchRoot13R015P01Shot17,residueSplitUniformBenchRoot13R015P01Shot27,residueSplitUniformBenchRoot13R015P01Shot21,residueSplitUniformBenchRoot13R015P01Shot22,residueSplitUniformBenchRoot13R015P02Shot63,residueSplitUniformBenchRoot13R015P02Shot26,residueSplitUniformBenchRoot13R015P01Shot19,residueSplitUniformBenchRoot13R015P02Shot25,residueSplitUniformBenchRoot13R015P02Shot45,residueSplitUniformBenchRoot13R015P01Shot30,residueSplitUniformBenchRoot13R015P01Shot32,residueSplitUniformBenchRoot13R015P01Shot33,residueSplitUniformBenchRoot13R015P02Shot56,residueSplitUniformBenchRoot13R015P02Shot57,residueSplitUniformBenchRoot13R015P02Shot8,residueSplitUniformBenchRoot13R015P02Shot24,residueSplitUniformBenchRoot13R015P02Shot28,residueSplitUniformBenchRoot13R015P02Shot30,residueSplitUniformBenchRoot13R015P02Shot46,residueSplitUniformBenchRoot13R015P02Shot47,residueSplitUniformBenchRoot13R015P02Shot73,residueSplitUniformBenchRoot13R015P02Shot64,residueSplitUniformBenchRoot13R015P01Shot40,residueSplitUniformBenchRoot13R015P01Shot8,residueSplitUniformBenchRoot13R015P01Shot15,residueSplitUniformBenchRoot13R015P01Shot16,residueSplitUniformBenchRoot13R015P01Shot20,residueSplitUniformBenchRoot13R015P02Shot32,residueSplitUniformBenchRoot13R015P02Shot34,residueSplitUniformBenchRoot13R015P01Shot57,residueSplitUniformBenchRoot13R015P01Shot68,residueSplitUniformBenchRoot13R015P01Shot37,residueSplitUniformBenchRoot13R015P02Shot43,residueSplitUniformBenchRoot13R015P02Shot58,residueSplitUniformBenchRoot13R015P02Shot59,residueSplitUniformBenchRoot13R015P01Shot36,residueSplitUniformBenchRoot13R015P02Shot65,residueSplitUniformBenchRoot13R015P01Shot41,residueSplitUniformBenchRoot13R015P02Shot71,residueSplitUniformBenchRoot13R015P01Shot44,residueSplitUniformBenchRoot13R015P02Shot87,residueSplitUniformBenchRoot13R015P01Shot18,residueSplitUniformBenchRoot13R015P02Shot35,residueSplitUniformBenchRoot13R015P02Shot36,residueSplitUniformBenchRoot13R015P01Shot24,residueSplitUniformBenchRoot13R015P02Shot39,residueSplitUniformBenchRoot13R015P01Shot29,residueSplitUniformBenchRoot13R015P02Shot61,residueSplitUniformBenchRoot13R015P02Shot70,residueSplitUniformBenchRoot13R015P02Shot80,residueSplitUniformBenchRoot13R015P02Shot81,residueSplitUniformBenchRoot13R015P01Shot60,residueSplitUniformBenchRoot13R015P02Shot86,residueSplitUniformBenchRoot13R015P01Shot67,residueSplitUniformBenchRoot13R015P02Shot90,residueSplitUniformBenchRoot13R015P02Shot91,residueSplitUniformBenchRoot13R015P02Shot93,residueSplitUniformBenchRoot13R015P02Shot44,residueSplitUniformBenchRoot13R015P01Shot28,residueSplitUniformBenchRoot13R015P02Shot49,residueSplitUniformBenchRoot13R015P02Shot69,residueSplitUniformBenchRoot13R015P01Shot56,residueSplitUniformBenchRoot13R015P02Shot83,residueSplitUniformBenchRoot13R015P02Shot84,residueSplitUniformBenchRoot13R015P01Shot73,residueSplitUniformBenchRoot13R015P01Shot77,residueSplitUniformBenchRoot13R015P01Shot79,residueSplitUniformBenchRoot13R015P01Shot0,residueSplitUniformBenchRoot13R015P01Shot1,residueSplitUniformBenchRoot13R015P01Shot2,residueSplitUniformBenchRoot13R015P01Shot4,residueSplitUniformBenchRoot13R015P01Shot5,residueSplitUniformBenchRoot13R015P01Shot11,residueSplitUniformBenchRoot13R015P01Shot12,residueSplitUniformBenchRoot13R015P01Shot13,residueSplitUniformBenchRoot13R015P01Shot14,residueSplitUniformBenchRoot13R015P01Shot39,residueSplitUniformBenchRoot13R015P01Shot48,residueSplitUniformBenchRoot13R015P01Shot50,residueSplitUniformBenchRoot13R015P01Shot52,residueSplitUniformBenchRoot13R015P01Shot53,residueSplitUniformBenchRoot13R015P02Shot94,residueSplitUniformBenchRoot13R015P02Shot96,residueSplitUniformBenchRoot13R015P02Shot98,residueSplitUniformBenchRoot13R015P02Shot100,residueSplitUniformBenchRoot13R015P02Shot101]
def residueSplitUniformBenchRoot13R015P02Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(63),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-46),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(45),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(45),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-46),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-46),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,1,128,3,(67),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(17),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(1),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot13R015P02Same : residueSplitUniformBenchRoot13R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R015P02HintChunk0 : LaneHints := (.node 1101524910082 [37,39] (.node 1101524901888 [38,58] (.node 1101524893696 [38,72] (.node 2080374784 [81,82,83,84,85,86,87,88,89,90,91,92,93,94] (.node 2013265920 [81,82,83,84,85,86,87,88,89,90,91,92,93,94] .empty .empty) .empty) (.node 1101524893698 [37,39] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910080 [28] (.node 1101524901890 [37,39] (.node 1101524901889 [28] .empty .empty) .empty) (.node 1101524910081 [60] .empty .empty))) (.node 1101592018945 [39] (.node 1101592010753 [28] (.node 1101592002562 [28] (.node 1101592002561 [39,72] .empty .empty) .empty) (.node 1101592018944 [58] (.node 1101592010754 [37,38] .empty .empty) .empty)) (.node 1101659111425 [38,75,95] (.node 1101659111424 [28] (.node 1101592018946 [28] .empty .empty) .empty) (.node 1101659111426 [37,58] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk1 : LaneHints := (.node 1101726228482 [37,39] (.node 1101726220288 [38,72] (.node 1101659127808 [39,60] (.node 1101659119618 [37] (.node 1101659119617 [38,60] .empty .empty) .empty) (.node 1101659127810 [28] (.node 1101659127809 [38,75] .empty .empty) .empty)) (.node 1101726228480 [28] (.node 1101726220290 [37,39] (.node 1101726220289 [28] .empty .empty) .empty) (.node 1101726228481 [60] .empty .empty))) (.node 1101793337344 [58] (.node 1101726236674 [37,39] (.node 1101726236673 [28] (.node 1101726236672 [38,58] .empty .empty) .empty) (.node 1101793329154 [28] (.node 1101793329153 [39,72] .empty .empty) .empty)) (.node 1101793345537 [28] (.node 1101793337346 [28] (.node 1101793337345 [39] .empty .empty) .empty) (.node 1101793345538 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk2 : LaneHints := .node 1101659119616 [28] residueSplitUniformBenchRoot13R015P02HintChunk0 residueSplitUniformBenchRoot13R015P02HintChunk1
private def residueSplitUniformBenchRoot13R015P02HintChunk3 : LaneHints := (.node 2201103630342 [6] (.node 1101860454400 [28] (.node 1101860446208 [39,60] (.node 1101860438018 [37,58] (.node 1101860438017 [38,75,95] .empty .empty) .empty) (.node 1101860446210 [28] (.node 1101860446209 [38,75] .empty .empty) .empty)) (.node 2201103630336 [11] (.node 1101860454402 [37] (.node 1101860454401 [38,60] .empty .empty) .empty) (.node 2201103630339 [40] .empty .empty))) (.node 2201103654912 [11] (.node 2201103638534 [6] (.node 2201103638531 [9] (.node 2201103638528 [11] .empty .empty) .empty) (.node 2201103646727 [66,54] (.node 2201103646721 [6] .empty .empty) .empty)) (.node 2201103663104 [11] (.node 2201103654918 [67,79] (.node 2201103654915 [40] .empty .empty) .empty) (.node 2201103663107 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk4 : LaneHints := (.node 2201170739201 [4] (.node 2201103687680 [11] (.node 2201103679488 [11] (.node 2201103671303 [36] (.node 2201103671300 [66,54] .empty .empty) .empty) (.node 2201103679494 [67,79] (.node 2201103679491 [6] .empty .empty) .empty)) (.node 2201103695873 [6] (.node 2201103687686 [9] (.node 2201103687683 [51,63,64,43] .empty .empty) .empty) (.node 2201103695876 [36] .empty .empty))) (.node 2201170747400 [14] (.node 2201170747394 [5] (.node 2201170739207 [9] (.node 2201170739204 [5] .empty .empty) .empty) (.node 2201170747397 [9] .empty .empty)) (.node 2201170755591 [4] (.node 2201170755588 [9] (.node 2201170755585 [5] .empty .empty) .empty) (.node 2201170763777 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk5 : LaneHints := .node 2201103671297 [6] residueSplitUniformBenchRoot13R015P02HintChunk3 residueSplitUniformBenchRoot13R015P02HintChunk4
private def residueSplitUniformBenchRoot13R015P02HintChunk6 : LaneHints := .node 1101860438016 [28] residueSplitUniformBenchRoot13R015P02HintChunk2 residueSplitUniformBenchRoot13R015P02HintChunk5
private def residueSplitUniformBenchRoot13R015P02HintChunk7 : LaneHints := (.node 2201170796546 [5] (.node 2201170780164 [5] (.node 2201170771973 [9] (.node 2201170771970 [5] (.node 2201170763783 [4] .empty .empty) .empty) (.node 2201170780161 [4] (.node 2201170771976 [14] .empty .empty) .empty)) (.node 2201170788356 [4] (.node 2201170788353 [9] (.node 2201170780167 [9] .empty .empty) .empty) (.node 2201170788359 [5] .empty .empty))) (.node 2201304956928 [11] (.node 2201170804737 [9] (.node 2201170796552 [14] (.node 2201170796549 [9] .empty .empty) .empty) (.node 2201170804743 [5] (.node 2201170804740 [4] .empty .empty) .empty)) (.node 2201304965121 [36] (.node 2201304956934 [14,67,44] (.node 2201304956931 [6] .empty .empty) .empty) (.node 2201304965124 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk8 : LaneHints := (.node 2201304997891 [9] (.node 2201304981510 [14,9] (.node 2201304973318 [6] (.node 2201304973315 [51] (.node 2201304973312 [11] .empty .empty) .empty) (.node 2201304981507 [40] (.node 2201304981504 [11] .empty .empty) .empty)) (.node 2201304989703 [6] (.node 2201304989700 [9] (.node 2201304989697 [66,54,44] .empty .empty) .empty) (.node 2201304997888 [11] .empty .empty))) (.node 2201305014273 [51,44] (.node 2201305006083 [40] (.node 2201305006080 [11] (.node 2201304997894 [14,36] .empty .empty) .empty) (.node 2201305006086 [6] .empty .empty)) (.node 2201305022464 [11] (.node 2201305014279 [6] (.node 2201305014276 [9] .empty .empty) .empty) (.node 2201305022467 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk9 : LaneHints := .node 2201304965127 [6] residueSplitUniformBenchRoot13R015P02HintChunk7 residueSplitUniformBenchRoot13R015P02HintChunk8
private def residueSplitUniformBenchRoot13R015P02HintChunk10 : LaneHints := (.node 2201372090372 [4] (.node 2201372073991 [5] (.node 2201372065799 [43] (.node 2201372065796 [5] (.node 2201372065793 [4] .empty .empty) .empty) (.node 2201372073988 [4] (.node 2201372073985 [43] .empty .empty) .empty)) (.node 2201372082184 [4] (.node 2201372082181 [14] (.node 2201372082178 [5] .empty .empty) .empty) (.node 2201372090369 [76] .empty .empty))) (.node 2201372106760 [4] (.node 2201372098564 [5] (.node 2201372098561 [4] (.node 2201372090375 [5] .empty .empty) .empty) (.node 2201372106757 [14] (.node 2201372106754 [5] .empty .empty) .empty)) (.node 2201372114951 [4] (.node 2201372114948 [76] (.node 2201372114945 [5] .empty .empty) .empty) (.node 2201372123137 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk11 : LaneHints := (.node 2201506299905 [51,54,44] (.node 2201506283523 [14,40] (.node 2201372131333 [14] (.node 2201372131330 [5] (.node 2201372123143 [4] .empty .empty) .empty) (.node 2201506283520 [11] (.node 2201372131336 [4] .empty .empty) .empty)) (.node 2201506291715 [14,36] (.node 2201506291712 [11] (.node 2201506283526 [43] .empty .empty) .empty) (.node 2201506291718 [63,64] .empty .empty))) (.node 2201506308102 [9] (.node 2201506308096 [11] (.node 2201506299911 [9] (.node 2201506299908 [6] .empty .empty) .empty) (.node 2201506308099 [6] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316291 [14,36] (.node 2201506316288 [11] .empty .empty) .empty) (.node 2201506324481 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk12 : LaneHints := .node 2201372123140 [78] residueSplitUniformBenchRoot13R015P02HintChunk10 residueSplitUniformBenchRoot13R015P02HintChunk11
private def residueSplitUniformBenchRoot13R015P02HintChunk13 : LaneHints := .node 2201305022470 [14,9] residueSplitUniformBenchRoot13R015P02HintChunk9 residueSplitUniformBenchRoot13R015P02HintChunk12
private def residueSplitUniformBenchRoot13R015P02HintChunk14 : LaneHints := .node 2201170763780 [9] residueSplitUniformBenchRoot13R015P02HintChunk6 residueSplitUniformBenchRoot13R015P02HintChunk13
private def residueSplitUniformBenchRoot13R015P02HintChunk15 : LaneHints := (.node 2201573392385 [4] (.node 2201506340867 [6] (.node 2201506332675 [14,40] (.node 2201506332672 [11] (.node 2201506324487 [9] .empty .empty) .empty) (.node 2201506340864 [11] (.node 2201506332678 [6] .empty .empty) .empty)) (.node 2201506349060 [6] (.node 2201506349057 [44] (.node 2201506340870 [63,64,44] .empty .empty) .empty) (.node 2201506349063 [9] .empty .empty))) (.node 2201573408769 [5] (.node 2201573400578 [14] (.node 2201573392391 [80] (.node 2201573392388 [5] .empty .empty) .empty) (.node 2201573400584 [4] (.node 2201573400581 [78] .empty .empty) .empty)) (.node 2201573416961 [5] (.node 2201573408775 [4] (.node 2201573408772 [43] .empty .empty) .empty) (.node 2201573416964 [80] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk16 : LaneHints := (.node 2201573457927 [5] (.node 2201573441540 [4] (.node 2201573433345 [4] (.node 2201573425160 [4] (.node 2201573425154 [14] .empty .empty) .empty) (.node 2201573441537 [43] (.node 2201573433348 [5] .empty .empty) .empty)) (.node 2201573449736 [4] (.node 2201573449730 [14] (.node 2201573441543 [5] .empty .empty) .empty) (.node 2201573457924 [4] .empty .empty))) (.node 2201707618308 [36] (.node 2201707610118 [6] (.node 2201707610115 [40] (.node 2201707610112 [11] .empty .empty) .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707626502 [9] (.node 2201707626499 [51,63,64,43] (.node 2201707626496 [11] .empty .empty) .empty) (.node 2201707634688 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk17 : LaneHints := .node 2201573416967 [4] residueSplitUniformBenchRoot13R015P02HintChunk15 residueSplitUniformBenchRoot13R015P02HintChunk16
private def residueSplitUniformBenchRoot13R015P02HintChunk18 : LaneHints := (.node 2201707667463 [66,54] (.node 2201707651075 [6] (.node 2201707642884 [66,54] (.node 2201707642881 [6] (.node 2201707634694 [67,79] .empty .empty) .empty) (.node 2201707651072 [11] (.node 2201707642887 [36] .empty .empty) .empty)) (.node 2201707659270 [67,79] (.node 2201707659267 [40] (.node 2201707659264 [11] .empty .empty) .empty) (.node 2201707667457 [6] .empty .empty))) (.node 2201774718983 [9] (.node 2201707675654 [6] (.node 2201707675651 [9] (.node 2201707675648 [11] .empty .empty) .empty) (.node 2201774718980 [5] (.node 2201774718977 [4] .empty .empty) .empty)) (.node 2201774727175 [5] (.node 2201774727172 [4] (.node 2201774727169 [9] .empty .empty) .empty) (.node 2201774735362 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk19 : LaneHints := (.node 2201774768129 [5] (.node 2201774751748 [5] (.node 2201774743556 [4] (.node 2201774743553 [9] (.node 2201774735368 [14] .empty .empty) .empty) (.node 2201774751745 [4] (.node 2201774743559 [5] .empty .empty) .empty)) (.node 2201774759941 [9] (.node 2201774759938 [5] (.node 2201774751751 [9] .empty .empty) .empty) (.node 2201774759944 [14] .empty .empty))) (.node 2201774776327 [4] (.node 2201774776321 [5] (.node 2201774768135 [4] (.node 2201774768132 [9] .empty .empty) .empty) (.node 2201774776324 [9] .empty .empty)) (.node 2201774784520 [14] (.node 2201774784517 [9] (.node 2201774784514 [5] .empty .empty) .empty) (.node 2201908936704 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk20 : LaneHints := .node 2201774735365 [9] residueSplitUniformBenchRoot13R015P02HintChunk18 residueSplitUniformBenchRoot13R015P02HintChunk19
private def residueSplitUniformBenchRoot13R015P02HintChunk21 : LaneHints := .node 2201707634691 [6] residueSplitUniformBenchRoot13R015P02HintChunk17 residueSplitUniformBenchRoot13R015P02HintChunk20
private def residueSplitUniformBenchRoot13R015P02HintChunk22 : LaneHints := (.node 2201908969472 [11] (.node 2201908953092 [9] (.node 2201908944899 [6] (.node 2201908944896 [11] (.node 2201908936710 [14,67,44] .empty .empty) .empty) (.node 2201908953089 [51,44] (.node 2201908944902 [14,9] .empty .empty) .empty)) (.node 2201908961283 [40] (.node 2201908961280 [11] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201908961286 [6] .empty .empty))) (.node 2201908985856 [11] (.node 2201908977665 [66,54,44] (.node 2201908969478 [14,36] (.node 2201908969475 [9] .empty .empty) .empty) (.node 2201908977671 [6] (.node 2201908977668 [9] .empty .empty) .empty)) (.node 2201908994048 [11] (.node 2201908985862 [14,9] (.node 2201908985859 [40] .empty .empty) .empty) (.node 2201908994051 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk23 : LaneHints := (.node 2201976061956 [78] (.node 2201976045575 [43] (.node 2201909002247 [6] (.node 2201909002244 [9] (.node 2201909002241 [36] .empty .empty) .empty) (.node 2201976045572 [5] (.node 2201976045569 [4] .empty .empty) .empty)) (.node 2201976053768 [4] (.node 2201976053765 [14] (.node 2201976053762 [5] .empty .empty) .empty) (.node 2201976061953 [5] .empty .empty))) (.node 2201976078338 [5] (.node 2201976070148 [76] (.node 2201976070145 [5] (.node 2201976061959 [4] .empty .empty) .empty) (.node 2201976070151 [4] .empty .empty)) (.node 2201976086529 [4] (.node 2201976078344 [4] (.node 2201976078341 [14] .empty .empty) .empty) (.node 2201976086532 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk24 : LaneHints := .node 2201908994054 [6] residueSplitUniformBenchRoot13R015P02HintChunk22 residueSplitUniformBenchRoot13R015P02HintChunk23
private def residueSplitUniformBenchRoot13R015P02HintChunk25 : LaneHints := (.node 2202110263302 [43] (.node 2201976111105 [43] (.node 2201976102914 [5] (.node 2201976094727 [5] (.node 2201976094724 [4] .empty .empty) .empty) (.node 2201976102920 [4] (.node 2201976102917 [14] .empty .empty) .empty)) (.node 2202110263296 [11] (.node 2201976111111 [5] (.node 2201976111108 [4] .empty .empty) .empty) (.node 2202110263299 [14,40] .empty .empty))) (.node 2202110279686 [63,64,44] (.node 2202110271495 [9] (.node 2202110271492 [6] (.node 2202110271489 [44] .empty .empty) .empty) (.node 2202110279683 [6] (.node 2202110279680 [11] .empty .empty) .empty)) (.node 2202110287878 [6] (.node 2202110287875 [14,40] (.node 2202110287872 [11] .empty .empty) .empty) (.node 2202110296065 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk26 : LaneHints := (.node 2202110328832 [11] (.node 2202110312451 [6] (.node 2202110304259 [14,36] (.node 2202110304256 [11] (.node 2202110296071 [9] .empty .empty) .empty) (.node 2202110312448 [11] (.node 2202110304262 [6] .empty .empty) .empty)) (.node 2202110320644 [6] (.node 2202110320641 [51,54,44] (.node 2202110312454 [9] .empty .empty) .empty) (.node 2202110320647 [9] .empty .empty))) (.node 2202177372167 [80] (.node 2202177372161 [4] (.node 2202110328838 [63,64] (.node 2202110328835 [14,36] .empty .empty) .empty) (.node 2202177372164 [5] .empty .empty)) (.node 2202177388546 [14] (.node 2202177380359 [5] (.node 2202177380356 [4] .empty .empty) .empty) (.node 2202177388552 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk27 : LaneHints := .node 2202110296068 [6] residueSplitUniformBenchRoot13R015P02HintChunk25 residueSplitUniformBenchRoot13R015P02HintChunk26
private def residueSplitUniformBenchRoot13R015P02HintChunk28 : LaneHints := .node 2201976094721 [76] residueSplitUniformBenchRoot13R015P02HintChunk24 residueSplitUniformBenchRoot13R015P02HintChunk27
private def residueSplitUniformBenchRoot13R015P02HintChunk29 : LaneHints := .node 2201908936707 [6] residueSplitUniformBenchRoot13R015P02HintChunk21 residueSplitUniformBenchRoot13R015P02HintChunk28
private def residueSplitUniformBenchRoot13R015P02HintChunk30 : LaneHints := .node 2201506324484 [6] residueSplitUniformBenchRoot13R015P02HintChunk14 residueSplitUniformBenchRoot13R015P02HintChunk29
private def residueSplitUniformBenchRoot13R015P02HintChunk31 : LaneHints := (.node 2202177429508 [43] (.node 2202177413128 [4] (.node 2202177404929 [4] (.node 2202177396743 [5] (.node 2202177396740 [4] .empty .empty) .empty) (.node 2202177413122 [14] (.node 2202177404932 [5] .empty .empty) .empty)) (.node 2202177421319 [4] (.node 2202177421316 [80] (.node 2202177421313 [5] .empty .empty) .empty) (.node 2202177429505 [5] .empty .empty))) (.node 3300615274503 [2] (.node 2202177437701 [78] (.node 2202177437698 [14] (.node 2202177429511 [4] .empty .empty) .empty) (.node 3300615274500 [23] (.node 2202177437704 [4] .empty .empty) .empty)) (.node 3300615274518 [69,99] (.node 3300615274512 [25] (.node 3300615274509 [7] .empty .empty) .empty) (.node 3300615274521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk32 : LaneHints := (.node 3300615348237 [7] (.node 3300615323655 [8] (.node 3300615299076 [1] (.node 3300615290904 [42] (.node 3300615290895 [7] .empty .empty) .empty) (.node 3300615299094 [7] (.node 3300615299085 [2] .empty .empty) .empty)) (.node 3300615348228 [23] (.node 3300615323673 [3] (.node 3300615323664 [24] .empty .empty) .empty) (.node 3300615348231 [8] .empty .empty))) (.node 3300615372804 [2] (.node 3300615364614 [7] (.node 3300615348249 [2] (.node 3300615348240 [1] .empty .empty) .empty) (.node 3300615364632 [42] (.node 3300615364623 [16] .empty .empty) .empty)) (.node 3300615397383 [8] (.node 3300615372822 [1] (.node 3300615372813 [23] .empty .empty) .empty) (.node 3300615397392 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk33 : LaneHints := .node 3300615290886 [17] residueSplitUniformBenchRoot13R015P02HintChunk31 residueSplitUniformBenchRoot13R015P02HintChunk32
private def residueSplitUniformBenchRoot13R015P02HintChunk34 : LaneHints := (.node 3300615446550 [2] (.node 3300615438342 [17] (.node 3300615421965 [7] (.node 3300615421959 [1] (.node 3300615421956 [23] .empty .empty) .empty) (.node 3300615421977 [3] (.node 3300615421968 [2] .empty .empty) .empty)) (.node 3300615446532 [53] (.node 3300615438360 [7] (.node 3300615438351 [16] .empty .empty) .empty) (.node 3300615446541 [1] .empty .empty))) (.node 3300816601109 [8] (.node 3300615471129 [3] (.node 3300615471120 [24] (.node 3300615471111 [8] .empty .empty) .empty) (.node 3300816601100 [3] (.node 3300816601091 [56] .empty .empty) .empty)) (.node 3300816674837 [3] (.node 3300816674828 [57] (.node 3300816674819 [8] .empty .empty) .empty) (.node 3300816748547 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk35 : LaneHints := (.node 3301017919494 [16] (.node 3300883800080 [15] (.node 3300883726352 [61] (.node 3300883726343 [25] (.node 3300816748565 [69,97] .empty .empty) .empty) (.node 3300883800071 [61] (.node 3300883726361 [15] .empty .empty) .empty)) (.node 3300883873808 [25] (.node 3300883873799 [15] (.node 3300883800089 [25] .empty .empty) .empty) (.node 3300883873817 [61] .empty .empty))) (.node 3301017993240 [17] (.node 3301017993222 [16] (.node 3301017919512 [17] (.node 3301017919503 [41] .empty .empty) .empty) (.node 3301017993231 [41] .empty .empty)) (.node 3301018066968 [17] (.node 3301018066959 [3] (.node 3301018066950 [16] .empty .empty) .empty) (.node 3301085052933 [71] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk36 : LaneHints := .node 3300816748556 [8] residueSplitUniformBenchRoot13R015P02HintChunk34 residueSplitUniformBenchRoot13R015P02HintChunk35
private def residueSplitUniformBenchRoot13R015P02HintChunk37 : LaneHints := .node 3300615397401 [3] residueSplitUniformBenchRoot13R015P02HintChunk33 residueSplitUniformBenchRoot13R015P02HintChunk36
private def residueSplitUniformBenchRoot13R015P02HintChunk38 : LaneHints := (.node 3301085126661 [71] (.node 3301085077518 [1] (.node 3301085061136 [0] (.node 3301085061127 [70] (.node 3301085052951 [0] .empty .empty) .empty) (.node 3301085077509 [0] (.node 3301085061145 [13] .empty .empty) .empty)) (.node 3301085085706 [13] (.node 3301085085697 [0] (.node 3301085077527 [2] .empty .empty) .empty) (.node 3301085085715 [59] .empty .empty))) (.node 3301085151237 [0] (.node 3301085134855 [13] (.node 3301085126679 [0] (.node 3301085126670 [20] .empty .empty) .empty) (.node 3301085134873 [0] (.node 3301085134864 [53] .empty .empty) .empty)) (.node 3301085159425 [70] (.node 3301085151255 [1] (.node 3301085151246 [20] .empty .empty) .empty) (.node 3301085159434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk39 : LaneHints := (.node 3301085233162 [77] (.node 3301085208601 [46] (.node 3301085200407 [0] (.node 3301085200398 [20] (.node 3301085200389 [46] .empty .empty) .empty) (.node 3301085208592 [13] (.node 3301085208583 [0] .empty .empty) .empty)) (.node 3301085224983 [55] (.node 3301085224974 [2] (.node 3301085224965 [0] .empty .empty) .empty) (.node 3301085233153 [13] .empty .empty))) (.node 3301219270660 [2] (.node 3301219246096 [3] (.node 3301219246087 [25] (.node 3301085233171 [0] .empty .empty) .empty) (.node 3301219246105 [8] .empty .empty)) (.node 3301219278854 [17] (.node 3301219270678 [1] (.node 3301219270669 [7] .empty .empty) .empty) (.node 3301219278863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk40 : LaneHints := .node 3301085159443 [13] residueSplitUniformBenchRoot13R015P02HintChunk38 residueSplitUniformBenchRoot13R015P02HintChunk39
private def residueSplitUniformBenchRoot13R015P02HintChunk41 : LaneHints := (.node 3301219344397 [2] (.node 3301219295257 [2] (.node 3301219295245 [62,68] (.node 3301219295239 [53] (.node 3301219295236 [7] .empty .empty) .empty) (.node 3301219295254 [23] (.node 3301219295248 [1] .empty .empty) .empty)) (.node 3301219319833 [8] (.node 3301219319824 [3] (.node 3301219319815 [25] .empty .empty) .empty) (.node 3301219344388 [1] .empty .empty))) (.node 3301219368967 [2] (.node 3301219352591 [16] (.node 3301219352582 [17] (.node 3301219344406 [49] .empty .empty) .empty) (.node 3301219368964 [7] (.node 3301219352600 [7] .empty .empty) .empty)) (.node 3301219368982 [23] (.node 3301219368976 [3] (.node 3301219368973 [62,68] .empty .empty) .empty) (.node 3301219368985 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk42 : LaneHints := (.node 3301219442701 [62,68] (.node 3301219426310 [7] (.node 3301219418116 [23] (.node 3301219393561 [8] (.node 3301219393552 [3] .empty .empty) .empty) (.node 3301219418134 [2] (.node 3301219418125 [1] .empty .empty) .empty)) (.node 3301219442692 [7] (.node 3301219426328 [42] (.node 3301219426319 [16] .empty .empty) .empty) (.node 3301219442695 [1] .empty .empty))) (.node 3301420621836 [57] (.node 3301219442713 [8] (.node 3301219442710 [23] (.node 3301219442704 [2] .empty .empty) .empty) (.node 3301420621827 [8] .empty .empty)) (.node 3301420695564 [3] (.node 3301420695555 [56] (.node 3301420621845 [3] .empty .empty) .empty) (.node 3301420695573 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk43 : LaneHints := .node 3301219393543 [25] residueSplitUniformBenchRoot13R015P02HintChunk41 residueSplitUniformBenchRoot13R015P02HintChunk42
private def residueSplitUniformBenchRoot13R015P02HintChunk44 : LaneHints := .node 3301219278872 [42] residueSplitUniformBenchRoot13R015P02HintChunk40 residueSplitUniformBenchRoot13R015P02HintChunk43
private def residueSplitUniformBenchRoot13R015P02HintChunk45 : LaneHints := .node 3301085052942 [20] residueSplitUniformBenchRoot13R015P02HintChunk37 residueSplitUniformBenchRoot13R015P02HintChunk44
private def residueSplitUniformBenchRoot13R015P02HintChunk46 : LaneHints := (.node 3301487861785 [15] (.node 3301487788039 [25] (.node 3301487714311 [15] (.node 3301420769301 [96] (.node 3301420769292 [8] .empty .empty) .empty) (.node 3301487714329 [25] (.node 3301487714320 [24] .empty .empty) .empty)) (.node 3301487861767 [24] (.node 3301487788057 [24] (.node 3301487788048 [15] .empty .empty) .empty) (.node 3301487861776 [25] .empty .empty))) (.node 3301622030360 [17] (.node 3301621956632 [17] (.node 3301621956623 [41] (.node 3301621956614 [16] .empty .empty) .empty) (.node 3301622030351 [3] (.node 3301622030342 [16] .empty .empty) .empty)) (.node 3301622104088 [17] (.node 3301622104079 [41] (.node 3301622104070 [16] .empty .empty) .empty) (.node 3301689008129 [65] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk47 : LaneHints := (.node 3301689081857 [0] (.node 3301689032720 [70] (.node 3301689016334 [1] (.node 3301689016325 [20] (.node 3301689008147 [13] .empty .empty) .empty) (.node 3301689032711 [13] (.node 3301689016343 [0] .empty .empty) .empty)) (.node 3301689040910 [0] (.node 3301689040901 [20] (.node 3301689032729 [0] .empty .empty) .empty) (.node 3301689040919 [15] .empty .empty))) (.node 3301689090071 [0] (.node 3301689090053 [1] (.node 3301689081875 [59] (.node 3301689081866 [13] .empty .empty) .empty) (.node 3301689090062 [2] .empty .empty)) (.node 3301689106457 [13] (.node 3301689106448 [0] (.node 3301689106439 [46] .empty .empty) .empty) (.node 3301689114629 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk48 : LaneHints := .node 3301689008138 [0] residueSplitUniformBenchRoot13R015P02HintChunk46 residueSplitUniformBenchRoot13R015P02HintChunk47
private def residueSplitUniformBenchRoot13R015P02HintChunk49 : LaneHints := (.node 3301689188357 [20] (.node 3301689163790 [55] (.node 3301689155594 [77] (.node 3301689155585 [13] (.node 3301689114647 [15] .empty .empty) .empty) (.node 3301689163781 [2] (.node 3301689155603 [0] .empty .empty) .empty)) (.node 3301689180176 [13] (.node 3301689180167 [0] (.node 3301689163799 [0] .empty .empty) .empty) (.node 3301689180185 [45] .empty .empty))) (.node 3301823234064 [1] (.node 3301823234052 [49] (.node 3301689188375 [15] (.node 3301689188366 [0] .empty .empty) .empty) (.node 3301823234061 [23] (.node 3301823234055 [3] .empty .empty) .empty)) (.node 3301823250438 [17] (.node 3301823234073 [2] (.node 3301823234070 [7] .empty .empty) .empty) (.node 3301823250447 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk50 : LaneHints := (.node 3301823307798 [7] (.node 3301823283225 [45] (.node 3301823258646 [1] (.node 3301823258637 [53] (.node 3301823258628 [2] .empty .empty) .empty) (.node 3301823283216 [8] (.node 3301823283207 [3] .empty .empty) .empty)) (.node 3301823307789 [23] (.node 3301823307783 [1] (.node 3301823307780 [49] .empty .empty) .empty) (.node 3301823307792 [2] .empty .empty))) (.node 3301823332356 [7] (.node 3301823324175 [7] (.node 3301823324166 [17] (.node 3301823307801 [24] .empty .empty) .empty) (.node 3301823324184 [42] .empty .empty)) (.node 3301823356935 [3] (.node 3301823332374 [2] (.node 3301823332365 [1] .empty .empty) .empty) (.node 3301823356944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk51 : LaneHints := .node 3301823250456 [7] residueSplitUniformBenchRoot13R015P02HintChunk49 residueSplitUniformBenchRoot13R015P02HintChunk50
private def residueSplitUniformBenchRoot13R015P02HintChunk52 : LaneHints := .node 3301689114638 [0] residueSplitUniformBenchRoot13R015P02HintChunk48 residueSplitUniformBenchRoot13R015P02HintChunk51
private def residueSplitUniformBenchRoot13R015P02HintChunk53 : LaneHints := (.node 3301823406093 [2] (.node 3301823381529 [1] (.node 3301823381517 [23] (.node 3301823381511 [2] (.node 3301823381508 [49] .empty .empty) .empty) (.node 3301823381526 [7] (.node 3301823381520 [8] .empty .empty) .empty)) (.node 3301823397912 [42] (.node 3301823397903 [16] (.node 3301823397894 [7] .empty .empty) .empty) (.node 3301823406084 [1] .empty .empty))) (.node 3302024560652 [57] (.node 3301823430672 [8] (.node 3301823430663 [3] (.node 3301823406102 [23] .empty .empty) .empty) (.node 3302024560643 [8] (.node 3301823430681 [45] .empty .empty) .empty)) (.node 3302024634380 [8] (.node 3302024634371 [3] (.node 3302024560661 [3] .empty .empty) .empty) (.node 3302024634389 [65] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk54 : LaneHints := (.node 3302091833369 [24] (.node 3302091759623 [24] (.node 3302091685895 [65] (.node 3302024708117 [8] (.node 3302024708108 [3] .empty .empty) .empty) (.node 3302091685913 [15] (.node 3302091685904 [24] .empty .empty) .empty)) (.node 3302091833351 [15] (.node 3302091759641 [45] (.node 3302091759632 [15] .empty .empty) .empty) (.node 3302091833360 [69,98] .empty .empty))) (.node 3302225952783 [41] (.node 3302225879064 [17] (.node 3302225879055 [3] (.node 3302225879046 [16] .empty .empty) .empty) (.node 3302225952774 [16] .empty .empty)) (.node 3302226026511 [41] (.node 3302226026502 [16] (.node 3302225952792 [17] .empty .empty) .empty) (.node 3302226026520 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk55 : LaneHints := .node 3302024708099 [56] residueSplitUniformBenchRoot13R015P02HintChunk53 residueSplitUniformBenchRoot13R015P02HintChunk54
private def residueSplitUniformBenchRoot13R015P02HintChunk56 : LaneHints := (.node 3302293045267 [13] (.node 3302293037061 [1] (.node 3302293020679 [13] (.node 3302293012503 [20] (.node 3302293012494 [73] .empty .empty) .empty) (.node 3302293020697 [0] (.node 3302293020688 [15] .empty .empty) .empty)) (.node 3302293045249 [15] (.node 3302293037079 [20] (.node 3302293037070 [0] .empty .empty) .empty) (.node 3302293045258 [0] .empty .empty))) (.node 3302293094425 [15] (.node 3302293086231 [20] (.node 3302293086222 [46] (.node 3302293086213 [0] .empty .empty) .empty) (.node 3302293094416 [13] (.node 3302293094407 [0] .empty .empty) .empty)) (.node 3302293110807 [2] (.node 3302293110798 [0] (.node 3302293110789 [55] .empty .empty) .empty) (.node 3302293118977 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk57 : LaneHints := (.node 3302293192705 [0] (.node 3302293168144 [0] (.node 3302293159950 [73] (.node 3302293159941 [0] (.node 3302293118995 [0] .empty .empty) .empty) (.node 3302293168135 [15] (.node 3302293159959 [20] .empty .empty) .empty)) (.node 3302293184526 [0] (.node 3302293184517 [2] (.node 3302293168153 [13] .empty .empty) .empty) (.node 3302293184535 [1] .empty .empty))) (.node 3302427205657 [3] (.node 3302427205639 [8] (.node 3302293192723 [59] (.node 3302293192714 [13] .empty .empty) .empty) (.node 3302427205648 [24] .empty .empty)) (.node 3302427230230 [2] (.node 3302427230221 [1] (.node 3302427230212 [53] .empty .empty) .empty) (.node 3302427238406 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk58 : LaneHints := .node 3302293118986 [15] residueSplitUniformBenchRoot13R015P02HintChunk56 residueSplitUniformBenchRoot13R015P02HintChunk57
private def residueSplitUniformBenchRoot13R015P02HintChunk59 : LaneHints := .node 3302293012485 [0] residueSplitUniformBenchRoot13R015P02HintChunk55 residueSplitUniformBenchRoot13R015P02HintChunk58
private def residueSplitUniformBenchRoot13R015P02HintChunk60 : LaneHints := .node 3301823356953 [45] residueSplitUniformBenchRoot13R015P02HintChunk52 residueSplitUniformBenchRoot13R015P02HintChunk59
private def residueSplitUniformBenchRoot13R015P02HintChunk61 : LaneHints := .node 3301420769283 [3] residueSplitUniformBenchRoot13R015P02HintChunk45 residueSplitUniformBenchRoot13R015P02HintChunk60
private def residueSplitUniformBenchRoot13R015P02HintChunk62 : LaneHints := .node 2202177396737 [43] residueSplitUniformBenchRoot13R015P02HintChunk30 residueSplitUniformBenchRoot13R015P02HintChunk61
private def residueSplitUniformBenchRoot13R015P02HintChunk63 : LaneHints := (.node 3302427303949 [23] (.node 3302427254809 [3] (.node 3302427254791 [1] (.node 3302427254788 [23] (.node 3302427238424 [7] .empty .empty) .empty) (.node 3302427254800 [2] (.node 3302427254797 [7] .empty .empty) .empty)) (.node 3302427279385 [3] (.node 3302427279376 [24] (.node 3302427279367 [8] .empty .empty) .empty) (.node 3302427303940 [2] .empty .empty))) (.node 3302427328519 [8] (.node 3302427312143 [16] (.node 3302427312134 [7] (.node 3302427303958 [1] .empty .empty) .empty) (.node 3302427328516 [23] (.node 3302427312152 [42] .empty .empty) .empty)) (.node 3302427328537 [2] (.node 3302427328528 [1] (.node 3302427328525 [7] .empty .empty) .empty) (.node 3302427353095 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk64 : LaneHints := (.node 3302427402256 [25] (.node 3302427385871 [7] (.node 3302427377677 [2] (.node 3302427377668 [1] (.node 3302427353113 [3] .empty .empty) .empty) (.node 3302427385862 [17] (.node 3302427377686 [7] .empty .empty) .empty)) (.node 3302427402247 [2] (.node 3302427402244 [23] (.node 3302427385880 [42] .empty .empty) .empty) (.node 3302427402253 [7] .empty .empty))) (.node 3302628655107 [8] (.node 3302628581379 [3] (.node 3302427402265 [1] (.node 3302427402262 [69,99] .empty .empty) .empty) (.node 3302628581397 [69,97] (.node 3302628581388 [8] .empty .empty) .empty)) (.node 3302628728835 [56] (.node 3302628655125 [3] (.node 3302628655116 [57] .empty .empty) .empty) (.node 3302628728844 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk65 : LaneHints := .node 3302427353104 [24] residueSplitUniformBenchRoot13R015P02HintChunk63 residueSplitUniformBenchRoot13R015P02HintChunk64
private def residueSplitUniformBenchRoot13R015P02HintChunk66 : LaneHints := (.node 3302829916175 [3] (.node 3302695747609 [25] (.node 3302695673881 [61] (.node 3302695673872 [25] (.node 3302695673863 [15] .empty .empty) .empty) (.node 3302695747600 [15] (.node 3302695747591 [61] .empty .empty) .empty)) (.node 3302695821337 [15] (.node 3302695821328 [61] (.node 3302695821319 [25] .empty .empty) .empty) (.node 3302829916166 [16] .empty .empty))) (.node 3302830063631 [41] (.node 3302829989903 [41] (.node 3302829989894 [16] (.node 3302829916184 [17] .empty .empty) .empty) (.node 3302830063622 [16] (.node 3302829989912 [17] .empty .empty) .empty)) (.node 3302896967690 [77] (.node 3302896967681 [13] (.node 3302830063640 [17] .empty .empty) .empty) (.node 3302896967699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk67 : LaneHints := (.node 3302897041427 [13] (.node 3302897000453 [46] (.node 3302896992263 [0] (.node 3302896975895 [55] (.node 3302896975886 [2] .empty .empty) .empty) (.node 3302896992281 [46] (.node 3302896992272 [13] .empty .empty) .empty)) (.node 3302897041409 [70] (.node 3302897000471 [0] (.node 3302897000462 [20] .empty .empty) .empty) (.node 3302897041418 [0] .empty .empty))) (.node 3302897066000 [53] (.node 3302897049623 [1] (.node 3302897049614 [20] (.node 3302897049605 [0] .empty .empty) .empty) (.node 3302897065991 [13] .empty .empty)) (.node 3302897074190 [20] (.node 3302897074181 [71] (.node 3302897066009 [0] .empty .empty) .empty) (.node 3302897074199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk68 : LaneHints := .node 3302896975877 [0] residueSplitUniformBenchRoot13R015P02HintChunk66 residueSplitUniformBenchRoot13R015P02HintChunk67
private def residueSplitUniformBenchRoot13R015P02HintChunk69 : LaneHints := .node 3302628728853 [8] residueSplitUniformBenchRoot13R015P02HintChunk65 residueSplitUniformBenchRoot13R015P02HintChunk68
private def residueSplitUniformBenchRoot13R015P02HintChunk70 : LaneHints := (.node 3302897147927 [0] (.node 3302897139719 [70] (.node 3302897123333 [0] (.node 3302897115155 [59] (.node 3302897115146 [13] .empty .empty) .empty) (.node 3302897123351 [2] (.node 3302897123342 [1] .empty .empty) .empty)) (.node 3302897147909 [71] (.node 3302897139737 [13] (.node 3302897139728 [0] .empty .empty) .empty) (.node 3302897147918 [20] .empty .empty))) (.node 3303031193625 [8] (.node 3303031193613 [62,68] (.node 3303031193607 [1] (.node 3303031193604 [7] .empty .empty) .empty) (.node 3303031193622 [23] (.node 3303031193616 [2] .empty .empty) .empty)) (.node 3303031210008 [42] (.node 3303031209999 [16] (.node 3303031209990 [7] .empty .empty) .empty) (.node 3303031218180 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk71 : LaneHints := (.node 3303031283718 [17] (.node 3303031267335 [2] (.node 3303031242768 [3] (.node 3303031242759 [25] (.node 3303031218198 [2] .empty .empty) .empty) (.node 3303031267332 [7] (.node 3303031242777 [8] .empty .empty) .empty)) (.node 3303031267350 [23] (.node 3303031267344 [3] (.node 3303031267341 [62,68] .empty .empty) .empty) (.node 3303031267353 [1] .empty .empty))) (.node 3303031291926 [49] (.node 3303031291908 [1] (.node 3303031283736 [7] (.node 3303031283727 [16] .empty .empty) .empty) (.node 3303031291917 [2] .empty .empty)) (.node 3303031316505 [8] (.node 3303031316496 [3] (.node 3303031316487 [25] .empty .empty) .empty) (.node 3303031341060 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk72 : LaneHints := .node 3303031218189 [1] residueSplitUniformBenchRoot13R015P02HintChunk70 residueSplitUniformBenchRoot13R015P02HintChunk71
private def residueSplitUniformBenchRoot13R015P02HintChunk73 : LaneHints := (.node 3303031390215 [25] (.node 3303031357455 [7] (.node 3303031341078 [23] (.node 3303031341072 [1] (.node 3303031341069 [62,68] .empty .empty) .empty) (.node 3303031357446 [17] (.node 3303031341081 [2] .empty .empty) .empty)) (.node 3303031365645 [7] (.node 3303031365636 [2] (.node 3303031357464 [42] .empty .empty) .empty) (.node 3303031365654 [1] .empty .empty))) (.node 3303232593923 [56] (.node 3303232520195 [3] (.node 3303031390233 [8] (.node 3303031390224 [3] .empty .empty) .empty) (.node 3303232520213 [96] (.node 3303232520204 [8] .empty .empty) .empty)) (.node 3303232667651 [8] (.node 3303232593941 [8] (.node 3303232593932 [3] .empty .empty) .empty) (.node 3303232667660 [57] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk74 : LaneHints := (.node 3303433838607 [41] (.node 3303299719193 [24] (.node 3303299645465 [15] (.node 3303299645456 [25] (.node 3303299645447 [24] .empty .empty) .empty) (.node 3303299719184 [15] (.node 3303299719175 [25] .empty .empty) .empty)) (.node 3303299792921 [25] (.node 3303299792912 [24] (.node 3303299792903 [15] .empty .empty) .empty) (.node 3303433838598 [16] .empty .empty))) (.node 3303433986054 [16] (.node 3303433912335 [3] (.node 3303433912326 [16] (.node 3303433838616 [17] .empty .empty) .empty) (.node 3303433912344 [17] .empty .empty)) (.node 3303500972037 [20] (.node 3303433986072 [17] (.node 3303433986063 [41] .empty .empty) .empty) (.node 3303500972046 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk75 : LaneHints := .node 3303232667669 [3] residueSplitUniformBenchRoot13R015P02HintChunk73 residueSplitUniformBenchRoot13R015P02HintChunk74
private def residueSplitUniformBenchRoot13R015P02HintChunk76 : LaneHints := .node 3303031341063 [53] residueSplitUniformBenchRoot13R015P02HintChunk72 residueSplitUniformBenchRoot13R015P02HintChunk75
private def residueSplitUniformBenchRoot13R015P02HintChunk77 : LaneHints := .node 3302897115137 [0] residueSplitUniformBenchRoot13R015P02HintChunk69 residueSplitUniformBenchRoot13R015P02HintChunk76
private def residueSplitUniformBenchRoot13R015P02HintChunk78 : LaneHints := (.node 3303501045774 [0] (.node 3303500996631 [0] (.node 3303500980249 [45] (.node 3303500980240 [13] (.node 3303500980231 [0] .empty .empty) .empty) (.node 3303500996622 [55] (.node 3303500996613 [2] .empty .empty) .empty)) (.node 3303501004819 [0] (.node 3303501004810 [77] (.node 3303501004801 [13] .empty .empty) .empty) (.node 3303501045765 [20] .empty .empty))) (.node 3303501070350 [2] (.node 3303501053968 [0] (.node 3303501053959 [46] (.node 3303501045783 [15] .empty .empty) .empty) (.node 3303501070341 [1] (.node 3303501053977 [13] .empty .empty) .empty)) (.node 3303501078538 [13] (.node 3303501078529 [0] (.node 3303501070359 [0] .empty .empty) .empty) (.node 3303501078547 [59] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk79 : LaneHints := (.node 3303501152275 [13] (.node 3303501144069 [20] (.node 3303501127687 [13] (.node 3303501119511 [15] (.node 3303501119502 [0] .empty .empty) .empty) (.node 3303501127705 [0] (.node 3303501127696 [70] .empty .empty) .empty)) (.node 3303501152257 [65] (.node 3303501144087 [0] (.node 3303501144078 [1] .empty .empty) .empty) (.node 3303501152266 [0] .empty .empty))) (.node 3303635189773 [2] (.node 3303635165209 [45] (.node 3303635165200 [8] (.node 3303635165191 [3] .empty .empty) .empty) (.node 3303635189764 [1] .empty .empty)) (.node 3303635197967 [16] (.node 3303635197958 [7] (.node 3303635189782 [23] .empty .empty) .empty) (.node 3303635197976 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk80 : LaneHints := .node 3303501119493 [20] residueSplitUniformBenchRoot13R015P02HintChunk78 residueSplitUniformBenchRoot13R015P02HintChunk79
private def residueSplitUniformBenchRoot13R015P02HintChunk81 : LaneHints := (.node 3303635263510 [2] (.node 3303635238919 [3] (.node 3303635214352 [8] (.node 3303635214349 [23] (.node 3303635214343 [2] .empty .empty) .empty) (.node 3303635214361 [1] (.node 3303635214358 [7] .empty .empty) .empty)) (.node 3303635263492 [7] (.node 3303635238937 [45] (.node 3303635238928 [8] .empty .empty) .empty) (.node 3303635263501 [1] .empty .empty))) (.node 3303635288077 [23] (.node 3303635271704 [42] (.node 3303635271695 [7] (.node 3303635271686 [17] .empty .empty) .empty) (.node 3303635288071 [1] (.node 3303635288068 [49] .empty .empty) .empty)) (.node 3303635288089 [24] (.node 3303635288086 [7] (.node 3303635288080 [2] .empty .empty) .empty) (.node 3303635312647 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk82 : LaneHints := (.node 3303635361808 [1] (.node 3303635345423 [16] (.node 3303635337229 [53] (.node 3303635337220 [2] (.node 3303635312665 [45] .empty .empty) .empty) (.node 3303635345414 [17] (.node 3303635337238 [1] .empty .empty) .empty)) (.node 3303635361799 [3] (.node 3303635361796 [49] (.node 3303635345432 [7] .empty .empty) .empty) (.node 3303635361805 [23] .empty .empty))) (.node 3303836540949 [8] (.node 3303836540931 [56] (.node 3303635361817 [2] (.node 3303635361814 [7] .empty .empty) .empty) (.node 3303836540940 [3] .empty .empty)) (.node 3303836614677 [65] (.node 3303836614668 [8] (.node 3303836614659 [3] .empty .empty) .empty) (.node 3303836688387 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk83 : LaneHints := .node 3303635312656 [8] residueSplitUniformBenchRoot13R015P02HintChunk81 residueSplitUniformBenchRoot13R015P02HintChunk82
private def residueSplitUniformBenchRoot13R015P02HintChunk84 : LaneHints := .node 3303635214340 [49] residueSplitUniformBenchRoot13R015P02HintChunk80 residueSplitUniformBenchRoot13R015P02HintChunk83
private def residueSplitUniformBenchRoot13R015P02HintChunk85 : LaneHints := (.node 3304037875718 [16] (.node 3303903707152 [15] (.node 3303903633424 [69,98] (.node 3303903633415 [15] (.node 3303836688405 [3] .empty .empty) .empty) (.node 3303903707143 [24] (.node 3303903633433 [24] .empty .empty) .empty)) (.node 3303903780880 [24] (.node 3303903780871 [65] (.node 3303903707161 [45] .empty .empty) .empty) (.node 3303903780889 [15] .empty .empty))) (.node 3304038023174 [16] (.node 3304037949446 [16] (.node 3304037875736 [17] (.node 3304037875727 [41] .empty .empty) .empty) (.node 3304037949464 [17] (.node 3304037949455 [41] .empty .empty) .empty)) (.node 3304104927233 [0] (.node 3304038023192 [17] (.node 3304038023183 [3] .empty .empty) .empty) (.node 3304104927242 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk86 : LaneHints := (.node 3304105000970 [15] (.node 3304104951833 [13] (.node 3304104935447 [1] (.node 3304104935438 [0] (.node 3304104935429 [2] .empty .empty) .empty) (.node 3304104951824 [0] (.node 3304104951815 [15] .empty .empty) .empty)) (.node 3304104960023 [20] (.node 3304104960014 [73] (.node 3304104960005 [0] .empty .empty) .empty) (.node 3304105000961 [13] .empty .empty))) (.node 3304105025543 [0] (.node 3304105009166 [0] (.node 3304105009157 [55] (.node 3304105000979 [0] .empty .empty) .empty) (.node 3304105009175 [2] .empty .empty)) (.node 3304105033733 [0] (.node 3304105025561 [15] (.node 3304105025552 [13] .empty .empty) .empty) (.node 3304105033742 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk87 : LaneHints := .node 3304104927251 [59] residueSplitUniformBenchRoot13R015P02HintChunk85 residueSplitUniformBenchRoot13R015P02HintChunk86
private def residueSplitUniformBenchRoot13R015P02HintChunk88 : LaneHints := (.node 3304105107470 [73] (.node 3304105082903 [20] (.node 3304105074707 [13] (.node 3304105074698 [0] (.node 3304105074689 [15] .empty .empty) .empty) (.node 3304105082894 [0] (.node 3304105082885 [1] .empty .empty) .empty)) (.node 3304105099289 [0] (.node 3304105099280 [15] (.node 3304105099271 [13] .empty .empty) .empty) (.node 3304105107461 [0] .empty .empty))) (.node 4400126976049 [34] (.node 4400126902321 [10] (.node 4400126902294 [18] (.node 3304105107479 [20] .empty .empty) .empty) (.node 4400126976022 [10] (.node 4400126902348 [27] .empty .empty) .empty)) (.node 4400127049777 [18] (.node 4400127049750 [34] (.node 4400126976076 [19] .empty .empty) .empty) (.node 4400127049804 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk89 : LaneHints := (.node 4400127344716 [35] (.node 4400127270934 [34] (.node 4400127197206 [10] (.node 4400127123532 [34] (.node 4400127123505 [10] .empty .empty) .empty) (.node 4400127197260 [26] (.node 4400127197233 [19] .empty .empty) .empty)) (.node 4400127344662 [27] (.node 4400127270988 [10] (.node 4400127270961 [29] .empty .empty) .empty) (.node 4400127344689 [10] .empty .empty))) (.node 4400127492145 [18] (.node 4400127418444 [18] (.node 4400127418417 [26] (.node 4400127418390 [19] .empty .empty) .empty) (.node 4400127492118 [29] .empty .empty)) (.node 4400328376368 [21] (.node 4400328376341 [52] (.node 4400127492172 [10] .empty .empty) .empty) (.node 4400328376395 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk90 : LaneHints := .node 4400127123478 [18] residueSplitUniformBenchRoot13R015P02HintChunk88 residueSplitUniformBenchRoot13R015P02HintChunk89
private def residueSplitUniformBenchRoot13R015P02HintChunk91 : LaneHints := .node 3304105033751 [20] residueSplitUniformBenchRoot13R015P02HintChunk87 residueSplitUniformBenchRoot13R015P02HintChunk90
private def residueSplitUniformBenchRoot13R015P02HintChunk92 : LaneHints := .node 3303836688396 [57] residueSplitUniformBenchRoot13R015P02HintChunk84 residueSplitUniformBenchRoot13R015P02HintChunk91
private def residueSplitUniformBenchRoot13R015P02HintChunk93 : LaneHints := .node 3303500972055 [15] residueSplitUniformBenchRoot13R015P02HintChunk77 residueSplitUniformBenchRoot13R015P02HintChunk92
private def residueSplitUniformBenchRoot13R015P02HintChunk94 : LaneHints := (.node 4400932618315 [12] (.node 4400932397077 [21] (.node 4400328818709 [21] (.node 4400328597579 [12] (.node 4400328597552 [26] .empty .empty) .empty) (.node 4400328818763 [12] (.node 4400328818736 [26] .empty .empty) .empty)) (.node 4400932618261 [27] (.node 4400932397131 [12] (.node 4400932397104 [35] .empty .empty) .empty) (.node 4400932618288 [35] .empty .empty))) (.node 4401938882636 [50] (.node 4400932839499 [12] (.node 4400932839472 [21] (.node 4400932839445 [27] .empty .empty) .empty) (.node 4401938882609 [29] (.node 4401938882582 [18] .empty .empty) .empty)) (.node 4401938956364 [10] (.node 4401938956337 [19] (.node 4401938956310 [50] .empty .empty) .empty) (.node 4401939030038 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk95 : LaneHints := (.node 4401939324950 [29] (.node 4401939177521 [18] (.node 4401939103793 [10] (.node 4401939103766 [18] (.node 4401939030092 [18] .empty .empty) .empty) (.node 4401939177494 [26] (.node 4401939103820 [29] .empty .empty) .empty)) (.node 4401939251249 [35] (.node 4401939251222 [10] (.node 4401939177548 [19] .empty .empty) .empty) (.node 4401939251276 [27] .empty .empty))) (.node 4401939398732 [10] (.node 4401939398678 [19] (.node 4401939325004 [50] (.node 4401939324977 [10] .empty .empty) .empty) (.node 4401939398705 [26] .empty .empty)) (.node 4401939472460 [18] (.node 4401939472433 [50] (.node 4401939472406 [10] .empty .empty) .empty) (.node 4402140209173 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk96 : LaneHints := .node 4401939030065 [27] residueSplitUniformBenchRoot13R015P02HintChunk94 residueSplitUniformBenchRoot13R015P02HintChunk95
private def residueSplitUniformBenchRoot13R015P02HintChunk97 : LaneHints := (.node 4402744369200 [21] (.node 4402140651568 [74] (.node 4402140430384 [21] (.node 4402140430357 [19] (.node 4402140209227 [12] .empty .empty) .empty) (.node 4402140651541 [21] (.node 4402140430411 [12] .empty .empty) .empty)) (.node 4402744148016 [27] (.node 4402744147989 [21] (.node 4402140651595 [12] .empty .empty) .empty) (.node 4402744148043 [12] .empty .empty))) (.node 4403750781004 [10] (.node 4402744590411 [12] (.node 4402744590384 [27] (.node 4402744369227 [12] .empty .empty) .empty) (.node 4403750780977 [27] (.node 4403750780950 [35] .empty .empty) .empty)) (.node 4403750854732 [26] (.node 4403750854705 [19] (.node 4403750854678 [18] .empty .empty) .empty) (.node 4403750928406 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk98 : LaneHints := (.node 4403751223318 [34] (.node 4403751075889 [10] (.node 4403751002161 [18] (.node 4403751002134 [27] (.node 4403750928460 [18] .empty .empty) .empty) (.node 4403751075862 [19] (.node 4403751002188 [10] .empty .empty) .empty)) (.node 4403751149617 [34] (.node 4403751149590 [29] (.node 4403751075916 [34] .empty .empty) .empty) (.node 4403751149644 [18] .empty .empty))) (.node 4403751297100 [19] (.node 4403751297046 [26] (.node 4403751223372 [10] (.node 4403751223345 [18] .empty .empty) .empty) (.node 4403751297073 [10] .empty .empty)) (.node 4403751370828 [29] (.node 4403751370801 [34] (.node 4403751370774 [10] .empty .empty) .empty) (.node 4403952254997 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk99 : LaneHints := .node 4403750928433 [29] residueSplitUniformBenchRoot13R015P02HintChunk97 residueSplitUniformBenchRoot13R015P02HintChunk98
private def residueSplitUniformBenchRoot13R015P02HintChunk100 : LaneHints := .node 4402140209200 [74] residueSplitUniformBenchRoot13R015P02HintChunk96 residueSplitUniformBenchRoot13R015P02HintChunk99
private def residueSplitUniformBenchRoot13R015P02HintChunk101 : LaneHints := (.node 4404556496917 [21] (.node 4403952697392 [21] (.node 4403952476208 [19] (.node 4403952476181 [21] (.node 4403952255051 [12] .empty .empty) .empty) (.node 4403952697365 [26] (.node 4403952476235 [12] .empty .empty) .empty)) (.node 4404556275760 [21] (.node 4404556275733 [35] (.node 4403952697419 [12] .empty .empty) .empty) (.node 4404556275787 [12] .empty .empty))) (.node 4405562761238 [29] (.node 4404556718101 [35] (.node 4404556496971 [12] (.node 4404556496944 [52] .empty .empty) .empty) (.node 4404556718155 [12] (.node 4404556718128 [52] .empty .empty) .empty)) (.node 4405562834966 [19] (.node 4405562761292 [10] (.node 4405562761265 [18] .empty .empty) .empty) (.node 4405562834993 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk102 : LaneHints := (.node 4405563129905 [10] (.node 4405562982476 [10] (.node 4405562908748 [35] (.node 4405562908721 [10] (.node 4405562908694 [27] .empty .empty) .empty) (.node 4405562982449 [29] (.node 4405562982422 [34] .empty .empty) .empty)) (.node 4405563056204 [26] (.node 4405563056177 [19] (.node 4405563056150 [10] .empty .empty) .empty) (.node 4405563129878 [18] .empty .empty))) (.node 4405563277334 [10] (.node 4405563203633 [18] (.node 4405563203606 [34] (.node 4405563129932 [34] .empty .empty) .empty) (.node 4405563203660 [29] .empty .empty)) (.node 4405563351062 [18] (.node 4405563277388 [19] (.node 4405563277361 [34] .empty .empty) .empty) (.node 4405563351089 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk103 : LaneHints := .node 4405562835020 [18] residueSplitUniformBenchRoot13R015P02HintChunk101 residueSplitUniformBenchRoot13R015P02HintChunk102
private def residueSplitUniformBenchRoot13R015P02HintChunk104 : LaneHints := (.node 4406368026672 [21] (.node 4405764309067 [12] (.node 4405764087883 [12] (.node 4405764087856 [26] (.node 4405764087829 [21] .empty .empty) .empty) (.node 4405764309040 [26] (.node 4405764309013 [52] .empty .empty) .empty)) (.node 4405764530251 [12] (.node 4405764530224 [21] (.node 4405764530197 [52] .empty .empty) .empty) (.node 4406368026645 [27] .empty .empty))) (.node 4406368469040 [35] (.node 4406368247856 [35] (.node 4406368247829 [27] (.node 4406368026699 [12] .empty .empty) .empty) (.node 4406368469013 [21] (.node 4406368247883 [12] .empty .empty) .empty)) (.node 4407374659633 [50] (.node 4407374659606 [10] (.node 4406368469067 [12] .empty .empty) .empty) (.node 4407374659660 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk105 : LaneHints := (.node 4407374954572 [19] (.node 4407374880790 [10] (.node 4407374807062 [29] (.node 4407374733388 [10] (.node 4407374733361 [26] .empty .empty) .empty) (.node 4407374807116 [50] (.node 4407374807089 [10] .empty .empty) .empty)) (.node 4407374954518 [26] (.node 4407374880844 [27] (.node 4407374880817 [35] .empty .empty) .empty) (.node 4407374954545 [18] .empty .empty))) (.node 4407375102001 [27] (.node 4407375028300 [29] (.node 4407375028273 [10] (.node 4407375028246 [18] .empty .empty) .empty) (.node 4407375101974 [10] .empty .empty)) (.node 4407375175729 [19] (.node 4407375175702 [50] (.node 4407375102028 [18] .empty .empty) .empty) (.node 4407375175756 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk106 : LaneHints := .node 4407374733334 [19] residueSplitUniformBenchRoot13R015P02HintChunk104 residueSplitUniformBenchRoot13R015P02HintChunk105
private def residueSplitUniformBenchRoot13R015P02HintChunk107 : LaneHints := .node 4405563351116 [27] residueSplitUniformBenchRoot13R015P02HintChunk103 residueSplitUniformBenchRoot13R015P02HintChunk106
private def residueSplitUniformBenchRoot13R015P02HintChunk108 : LaneHints := .node 4403952255024 [19] residueSplitUniformBenchRoot13R015P02HintChunk100 residueSplitUniformBenchRoot13R015P02HintChunk107
private def residueSplitUniformBenchRoot13R015P02HintChunk109 : LaneHints := (.node 4407576576075 [12] (.node 4407576354837 [19] (.node 4407576133653 [21] (.node 4407375249484 [50] (.node 4407375249457 [29] .empty .empty) .empty) (.node 4407576133707 [12] (.node 4407576133680 [74] .empty .empty) .empty)) (.node 4407576576021 [19] (.node 4407576354891 [12] (.node 4407576354864 [21] .empty .empty) .empty) (.node 4407576576048 [74] .empty .empty))) (.node 4408180596784 [27] (.node 4408180375600 [21] (.node 4408180154443 [12] (.node 4408180154416 [27] .empty .empty) .empty) (.node 4408180596757 [21] (.node 4408180375627 [12] .empty .empty) .empty)) (.node 4409186639921 [34] (.node 4409186639894 [10] (.node 4408180596811 [12] .empty .empty) .empty) (.node 4409186639948 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk110 : LaneHints := (.node 4409186934860 [34] (.node 4409186861078 [29] (.node 4409186787350 [34] (.node 4409186713676 [19] (.node 4409186713649 [10] .empty .empty) .empty) (.node 4409186787404 [10] (.node 4409186787377 [18] .empty .empty) .empty)) (.node 4409186934806 [19] (.node 4409186861132 [18] (.node 4409186861105 [34] .empty .empty) .empty) (.node 4409186934833 [10] .empty .empty))) (.node 4409187082289 [29] (.node 4409187008588 [10] (.node 4409187008561 [18] (.node 4409187008534 [27] .empty .empty) .empty) (.node 4409187082262 [10] .empty .empty)) (.node 4409187156017 [19] (.node 4409187155990 [18] (.node 4409187082316 [18] .empty .empty) .empty) (.node 4409187156044 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk111 : LaneHints := .node 4409186713622 [26] residueSplitUniformBenchRoot13R015P02HintChunk109 residueSplitUniformBenchRoot13R015P02HintChunk110
private def residueSplitUniformBenchRoot13R015P02HintChunk112 : LaneHints := (.node 4409388408907 [12] (.node 4409388187669 [21] (.node 4409387966485 [26] (.node 4409187229772 [10] (.node 4409187229745 [27] .empty .empty) .empty) (.node 4409387966539 [12] (.node 4409387966512 [21] .empty .empty) .empty)) (.node 4409388408853 [26] (.node 4409388187723 [12] (.node 4409388187696 [19] .empty .empty) .empty) (.node 4409388408880 [19] .empty .empty))) (.node 4409992126539 [12] (.node 4409991905355 [12] (.node 4409991905328 [52] (.node 4409991905301 [35] .empty .empty) .empty) (.node 4409992126512 [52] (.node 4409992126485 [21] .empty .empty) .empty)) (.node 4409992347723 [12] (.node 4409992347696 [21] (.node 4409992347669 [35] .empty .empty) .empty) (.node 5502255996949 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk113 : LaneHints := (.node 5502257324053 [32] (.node 5502256660582 [22] (.node 5502256218214 [30] (.node 5502256218133 [22] (.node 5502255997111 [48] .empty .empty) .empty) (.node 5502256660501 [32] (.node 5502256218295 [31] .empty .empty) .empty)) (.node 5502256881766 [33] (.node 5502256881685 [31] (.node 5502256660663 [48] .empty .empty) .empty) (.node 5502256881847 [30] .empty .empty))) (.node 5502257545399 [47] (.node 5502257545237 [30] (.node 5502257324215 [48] (.node 5502257324134 [22] .empty .empty) .empty) (.node 5502257545318 [31] .empty .empty)) (.node 5507691782327 [30] (.node 5507691782246 [22] (.node 5507691782165 [31] .empty .empty) .empty) (.node 5507692003349 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk114 : LaneHints := .node 5502255997030 [22] residueSplitUniformBenchRoot13R015P02HintChunk112 residueSplitUniformBenchRoot13R015P02HintChunk113
private def residueSplitUniformBenchRoot13R015P02HintChunk115 : LaneHints := .node 4409187229718 [35] residueSplitUniformBenchRoot13R015P02HintChunk111 residueSplitUniformBenchRoot13R015P02HintChunk114
private def residueSplitUniformBenchRoot13R015P02HintChunk116 : LaneHints := (.node 5507693330453 [32] (.node 5507692666982 [33] (.node 5507692445798 [30] (.node 5507692445717 [32] (.node 5507692003511 [22] .empty .empty) .empty) (.node 5507692666901 [32] (.node 5507692445879 [31] .empty .empty) .empty)) (.node 5507693109350 [31] (.node 5507693109269 [30] (.node 5507692667063 [22] .empty .empty) .empty) (.node 5507693109431 [48] .empty .empty))) (.node 5513127854101 [31] (.node 5513127632917 [22] (.node 5507693330615 [22] (.node 5507693330534 [33] .empty .empty) .empty) (.node 5513127633079 [47] (.node 5513127632998 [33] .empty .empty) .empty)) (.node 5513128296469 [22] (.node 5513127854263 [30] (.node 5513127854182 [33] .empty .empty) .empty) (.node 5513128296550 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk117 : LaneHints := (.node 5518563418214 [31] (.node 5513128960183 [47] (.node 5513128517815 [22] (.node 5513128517734 [31] (.node 5513128517653 [30] .empty .empty) .empty) (.node 5513128960102 [33] (.node 5513128960021 [22] .empty .empty) .empty)) (.node 5513129181367 [31] (.node 5513129181286 [30] (.node 5513129181205 [32] .empty .empty) .empty) (.node 5518563418133 [30] .empty .empty))) (.node 5518564081685 [31] (.node 5518563639398 [22] (.node 5518563639317 [32] (.node 5518563418295 [47] .empty .empty) .empty) (.node 5518563639479 [48] .empty .empty)) (.node 5518564302869 [32] (.node 5518564081847 [30] (.node 5518564081766 [33] .empty .empty) .empty) (.node 5518564302950 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk118 : LaneHints := .node 5513128296631 [47] residueSplitUniformBenchRoot13R015P02HintChunk116 residueSplitUniformBenchRoot13R015P02HintChunk117
private def residueSplitUniformBenchRoot13R015P02HintChunk119 : LaneHints := (.node 5523999490150 [31] (.node 5518564966583 [48] (.node 5518564745399 [31] (.node 5518564745318 [30] (.node 5518564745237 [22] .empty .empty) .empty) (.node 5518564966502 [22] (.node 5518564966421 [32] .empty .empty) .empty)) (.node 5523999269047 [22] (.node 5523999268966 [33] (.node 5523999268885 [32] .empty .empty) .empty) (.node 5523999490069 [30] .empty .empty))) (.node 5524000153702 [30] (.node 5523999932518 [33] (.node 5523999932437 [32] (.node 5523999490231 [48] .empty .empty) .empty) (.node 5524000153621 [32] (.node 5523999932599 [22] .empty .empty) .empty)) (.node 5524000596070 [33] (.node 5524000595989 [32] (.node 5524000153783 [31] .empty .empty) .empty) (.node 5524000596151 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk120 : LaneHints := (.node 5529435717815 [22] (.node 5529435275285 [22] (.node 5529435054101 [32] (.node 5524000817335 [30] (.node 5524000817254 [22] .empty .empty) .empty) (.node 5529435054263 [31] (.node 5529435054182 [30] .empty .empty) .empty)) (.node 5529435717653 [30] (.node 5529435275447 [47] (.node 5529435275366 [33] .empty .empty) .empty) (.node 5529435717734 [31] .empty .empty))) (.node 5529436381286 [33] (.node 5529435938999 [47] (.node 5529435938918 [33] (.node 5529435938837 [22] .empty .empty) .empty) (.node 5529436381205 [31] .empty .empty)) (.node 5529436602470 [33] (.node 5529436602389 [22] (.node 5529436381367 [30] .empty .empty) .empty) (.node 5529436602551 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P02HintChunk121 : LaneHints := .node 5524000817173 [31] residueSplitUniformBenchRoot13R015P02HintChunk119 residueSplitUniformBenchRoot13R015P02HintChunk120
private def residueSplitUniformBenchRoot13R015P02HintChunk122 : LaneHints := .node 5518564303031 [48] residueSplitUniformBenchRoot13R015P02HintChunk118 residueSplitUniformBenchRoot13R015P02HintChunk121
private def residueSplitUniformBenchRoot13R015P02HintChunk123 : LaneHints := .node 5507692003430 [33] residueSplitUniformBenchRoot13R015P02HintChunk115 residueSplitUniformBenchRoot13R015P02HintChunk122
private def residueSplitUniformBenchRoot13R015P02HintChunk124 : LaneHints := .node 4407375249430 [18] residueSplitUniformBenchRoot13R015P02HintChunk108 residueSplitUniformBenchRoot13R015P02HintChunk123
private def residueSplitUniformBenchRoot13R015P02HintChunk125 : LaneHints := .node 4400328597525 [52] residueSplitUniformBenchRoot13R015P02HintChunk93 residueSplitUniformBenchRoot13R015P02HintChunk124
private def residueSplitUniformBenchRoot13R015P02HintChunk126 : LaneHints := .node 3302427238415 [16] residueSplitUniformBenchRoot13R015P02HintChunk62 residueSplitUniformBenchRoot13R015P02HintChunk125
def residueSplitUniformBenchRoot13R015P02Hints : LaneHints := residueSplitUniformBenchRoot13R015P02HintChunk126
theorem residueSplitUniformBenchRoot13R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R015P02Atoms residueSplitUniformBenchRoot13R015P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R015P02Atoms residueSplitUniformBenchRoot13R015P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R015P03Shot15,residueSplitUniformBenchRoot13R015P01Shot23,residueSplitUniformBenchRoot13R015P01Shot30,residueSplitUniformBenchRoot13R015P02Shot39,residueSplitUniformBenchRoot13R015P01Shot3,residueSplitUniformBenchRoot13R015P01Shot32,residueSplitUniformBenchRoot13R015P01Shot33,residueSplitUniformBenchRoot13R015P01Shot21,residueSplitUniformBenchRoot13R015P01Shot22,residueSplitUniformBenchRoot13R015P01Shot18,residueSplitUniformBenchRoot13R015P01Shot19,residueSplitUniformBenchRoot13R015P01Shot17,residueSplitUniformBenchRoot13R015P01Shot31,residueSplitUniformBenchRoot13R015P01Shot25,residueSplitUniformBenchRoot13R015P01Shot26,residueSplitUniformBenchRoot13R015P02Shot43,residueSplitUniformBenchRoot13R015P03Shot39,residueSplitUniformBenchRoot13R015P01Shot7,residueSplitUniformBenchRoot13R015P01Shot27,residueSplitUniformBenchRoot13R015P01Shot36,residueSplitUniformBenchRoot13R015P01Shot54,residueSplitUniformBenchRoot13R015P01Shot8,residueSplitUniformBenchRoot13R015P01Shot15,residueSplitUniformBenchRoot13R015P01Shot16,residueSplitUniformBenchRoot13R015P02Shot26,residueSplitUniformBenchRoot13R015P03Shot64,residueSplitUniformBenchRoot13R015P01Shot55,residueSplitUniformBenchRoot13R015P01Shot64,residueSplitUniformBenchRoot13R015P03Shot51,residueSplitUniformBenchRoot13R015P03Shot10,residueSplitUniformBenchRoot13R015P03Shot12,residueSplitUniformBenchRoot13R015P01Shot20,residueSplitUniformBenchRoot13R015P02Shot57,residueSplitUniformBenchRoot13R015P02Shot64,residueSplitUniformBenchRoot13R015P03Shot48,residueSplitUniformBenchRoot13R015P03Shot62,residueSplitUniformBenchRoot13R015P01Shot65,residueSplitUniformBenchRoot13R015P03Shot96,residueSplitUniformBenchRoot13R015P03Shot97,residueSplitUniformBenchRoot13R015P01Shot24,residueSplitUniformBenchRoot13R015P01Shot28,residueSplitUniformBenchRoot13R015P01Shot40,residueSplitUniformBenchRoot13R015P03Shot50,residueSplitUniformBenchRoot13R015P03Shot67,residueSplitUniformBenchRoot13R015P03Shot72,residueSplitUniformBenchRoot13R015P02Shot84,residueSplitUniformBenchRoot13R015P03Shot85,residueSplitUniformBenchRoot13R015P03Shot27,residueSplitUniformBenchRoot13R015P01Shot29,residueSplitUniformBenchRoot13R015P03Shot52,residueSplitUniformBenchRoot13R015P02Shot91,residueSplitUniformBenchRoot13R015P01Shot72,residueSplitUniformBenchRoot13R015P01Shot41,residueSplitUniformBenchRoot13R015P03Shot49,residueSplitUniformBenchRoot13R015P01Shot49,residueSplitUniformBenchRoot13R015P03Shot58,residueSplitUniformBenchRoot13R015P03Shot68,residueSplitUniformBenchRoot13R015P01Shot57,residueSplitUniformBenchRoot13R015P03Shot71,residueSplitUniformBenchRoot13R015P01Shot60,residueSplitUniformBenchRoot13R015P01Shot61,residueSplitUniformBenchRoot13R015P01Shot66,residueSplitUniformBenchRoot13R015P03Shot87,residueSplitUniformBenchRoot13R015P01Shot73,residueSplitUniformBenchRoot13R015P01Shot74,residueSplitUniformBenchRoot13R015P01Shot75,residueSplitUniformBenchRoot13R015P01Shot0,residueSplitUniformBenchRoot13R015P01Shot1,residueSplitUniformBenchRoot13R015P01Shot2,residueSplitUniformBenchRoot13R015P01Shot4,residueSplitUniformBenchRoot13R015P01Shot5,residueSplitUniformBenchRoot13R015P01Shot6,residueSplitUniformBenchRoot13R015P01Shot11,residueSplitUniformBenchRoot13R015P01Shot12,residueSplitUniformBenchRoot13R015P01Shot13,residueSplitUniformBenchRoot13R015P01Shot14,residueSplitUniformBenchRoot13R015P01Shot38,residueSplitUniformBenchRoot13R015P01Shot39,residueSplitUniformBenchRoot13R015P01Shot48,residueSplitUniformBenchRoot13R015P01Shot50,residueSplitUniformBenchRoot13R015P01Shot51,residueSplitUniformBenchRoot13R015P01Shot52,residueSplitUniformBenchRoot13R015P01Shot53,residueSplitUniformBenchRoot13R015P01Shot56,residueSplitUniformBenchRoot13R015P03Shot70,residueSplitUniformBenchRoot13R015P01Shot58,residueSplitUniformBenchRoot13R015P03Shot89,residueSplitUniformBenchRoot13R015P03Shot90,residueSplitUniformBenchRoot13R015P01Shot77,residueSplitUniformBenchRoot13R015P03Shot99,residueSplitUniformBenchRoot13R015P02Shot101,residueSplitUniformBenchRoot13R015P03Shot102]
def residueSplitUniformBenchRoot13R015P03Atoms : List PlainAtom := [⟨6,3,64,27,(31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),801,15,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-46),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(66),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(161),857,17,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),37603,67,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,1,64,3,(-19),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-27),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(161),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(241),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(-15),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(0),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R015P03Same : residueSplitUniformBenchRoot13R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R015P03HintChunk0 : LaneHints := (.node 1101524910081 [29,30,48] (.node 1101524893698 [21,23] (.node 1101524893696 [22,40] (.node 2080374784 [66,67,68,69,70,71,72,73,74,75,76,77,78,79,81,82] (.node 2013265920 [66,67,68,69,70,71,72,73,74,75,76,77,78,79,81,82] .empty .empty) .empty) (.node 1101524893697 [48] .empty .empty)) (.node 1101524901890 [21,23] (.node 1101524901889 [40] (.node 1101524901888 [22,39] .empty .empty) .empty) (.node 1101524910080 [22,40] .empty .empty))) (.node 1101592010753 [23,40] (.node 1101592002561 [23,40] (.node 1101592002560 [29,30] (.node 1101524910082 [21,23] .empty .empty) .empty) (.node 1101592002562 [21,22] .empty .empty)) (.node 1101592018944 [29,30,39] (.node 1101592010754 [21,22] .empty .empty) (.node 1101592018945 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk1 : LaneHints := (.node 1101659127810 [21,39] (.node 1101659119617 [29,30,22] (.node 1101659111426 [21,39] (.node 1101659111425 [29,30,22] (.node 1101659111424 [23,48] .empty .empty) .empty) (.node 1101659119616 [23,39] .empty .empty)) (.node 1101659127808 [29,30,23] (.node 1101659119618 [21] .empty .empty) (.node 1101659127809 [22,83] .empty .empty))) (.node 1101726228481 [29,30,48] (.node 1101726220290 [21,23] (.node 1101726220289 [48] (.node 1101726220288 [22,40] .empty .empty) .empty) (.node 1101726228480 [22,40] .empty .empty)) (.node 1101726236672 [22,39] (.node 1101726228482 [21,23] .empty .empty) (.node 1101726236673 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk2 : LaneHints := .node 1101592018946 [21,22] residueSplitUniformBenchRoot13R015P03HintChunk0 residueSplitUniformBenchRoot13R015P03HintChunk1
private def residueSplitUniformBenchRoot13R015P03HintChunk3 : LaneHints := (.node 1101860438017 [29,30,22] (.node 1101793337345 [23] (.node 1101793329154 [21,22] (.node 1101793329153 [23,40] (.node 1101793329152 [29,30] .empty .empty) .empty) (.node 1101793337344 [29,30,39] .empty .empty)) (.node 1101793345538 [21,22] (.node 1101793345537 [23,40] (.node 1101793337346 [21,22] .empty .empty) .empty) (.node 1101860438016 [23,48] .empty .empty))) (.node 1101860454400 [23,39] (.node 1101860446209 [22,83] (.node 1101860446208 [29,30,23] (.node 1101860438018 [21,39] .empty .empty) .empty) (.node 1101860446210 [21,39] .empty .empty)) (.node 1101860454402 [21] (.node 1101860454401 [29,30,22] .empty .empty) (.node 2201103630336 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk4 : LaneHints := (.node 2201103654918 [88] (.node 2201103646721 [4] (.node 2201103638531 [17] (.node 2201103638528 [11,31] (.node 2201103630342 [4] .empty .empty) .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103654912 [4] (.node 2201103646727 [51] .empty .empty) (.node 2201103654915 [17] .empty .empty))) (.node 2201103671300 [51] (.node 2201103663110 [86,87] (.node 2201103663107 [4] (.node 2201103663104 [11,31] .empty .empty) .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103679488 [11] (.node 2201103671303 [41] .empty .empty) (.node 2201103679491 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk5 : LaneHints := .node 2201103630339 [17] residueSplitUniformBenchRoot13R015P03HintChunk3 residueSplitUniformBenchRoot13R015P03HintChunk4
private def residueSplitUniformBenchRoot13R015P03HintChunk6 : LaneHints := .node 1101726236674 [21,23] residueSplitUniformBenchRoot13R015P03HintChunk2 residueSplitUniformBenchRoot13R015P03HintChunk5
private def residueSplitUniformBenchRoot13R015P03HintChunk7 : LaneHints := (.node 2201170755588 [12] (.node 2201103695876 [41] (.node 2201103687686 [12] (.node 2201103687683 [17] (.node 2201103687680 [4] .empty .empty) .empty) (.node 2201103695873 [4] .empty .empty)) (.node 2201170747400 [11] (.node 2201170747397 [12] (.node 2201170747394 [14] .empty .empty) .empty) (.node 2201170755585 [14] .empty .empty))) (.node 2201170780161 [13] (.node 2201170771973 [12] (.node 2201170771970 [14] (.node 2201170755591 [13] .empty .empty) .empty) (.node 2201170771976 [11] .empty .empty)) (.node 2201170780167 [12] (.node 2201170780164 [14] .empty .empty) (.node 2201170796546 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk8 : LaneHints := (.node 2201304965124 [12] (.node 2201304956928 [12] (.node 2201170804740 [13] (.node 2201170804737 [12] (.node 2201170796552 [11] .empty .empty) .empty) (.node 2201170804743 [14] .empty .empty)) (.node 2201304956934 [11] (.node 2201304956931 [4] .empty .empty) (.node 2201304965121 [41] .empty .empty))) (.node 2201304981504 [4] (.node 2201304973315 [17] (.node 2201304973312 [31] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304973318 [4] .empty .empty)) (.node 2201304981510 [11] (.node 2201304981507 [17] .empty .empty) (.node 2201304989697 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk9 : LaneHints := .node 2201170796549 [12] residueSplitUniformBenchRoot13R015P03HintChunk7 residueSplitUniformBenchRoot13R015P03HintChunk8
private def residueSplitUniformBenchRoot13R015P03HintChunk10 : LaneHints := (.node 2201305014279 [4] (.node 2201305006080 [49] (.node 2201304997891 [17] (.node 2201304997888 [4] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997894 [11,41] .empty .empty)) (.node 2201305014273 [52] (.node 2201305006086 [4] (.node 2201305006083 [17] .empty .empty) .empty) (.node 2201305014276 [12] .empty .empty))) (.node 2201372073988 [13] (.node 2201305022470 [11,12] (.node 2201305022467 [4] (.node 2201305022464 [31] .empty .empty) .empty) (.node 2201372073985 [57] .empty .empty)) (.node 2201372082178 [14] (.node 2201372073991 [14] .empty .empty) (.node 2201372082181 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk11 : LaneHints := (.node 2201372131330 [14] (.node 2201372106760 [13] (.node 2201372106754 [14] (.node 2201372098564 [14] (.node 2201372098561 [13] .empty .empty) .empty) (.node 2201372106757 [11] .empty .empty)) (.node 2201372123140 [63] (.node 2201372123137 [14] .empty .empty) (.node 2201372123143 [13] .empty .empty))) (.node 2201506283526 [47] (.node 2201506283520 [4] (.node 2201372131336 [13] (.node 2201372131333 [11] .empty .empty) .empty) (.node 2201506283523 [17] .empty .empty)) (.node 2201506291715 [17] (.node 2201506291712 [4] .empty .empty) (.node 2201506291718 [53,49] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk12 : LaneHints := .node 2201372082184 [13] residueSplitUniformBenchRoot13R015P03HintChunk10 residueSplitUniformBenchRoot13R015P03HintChunk11
private def residueSplitUniformBenchRoot13R015P03HintChunk13 : LaneHints := .node 2201304989700 [12] residueSplitUniformBenchRoot13R015P03HintChunk9 residueSplitUniformBenchRoot13R015P03HintChunk12
private def residueSplitUniformBenchRoot13R015P03HintChunk14 : LaneHints := .node 2201103679494 [47] residueSplitUniformBenchRoot13R015P03HintChunk6 residueSplitUniformBenchRoot13R015P03HintChunk13
private def residueSplitUniformBenchRoot13R015P03HintChunk15 : LaneHints := (.node 2201506324484 [4] (.node 2201506308102 [12] (.node 2201506308096 [47] (.node 2201506299911 [12] (.node 2201506299908 [4] .empty .empty) .empty) (.node 2201506308099 [4] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [17] (.node 2201506316288 [31] .empty .empty) .empty) (.node 2201506324481 [41] .empty .empty))) (.node 2201506340864 [31] (.node 2201506332675 [17] (.node 2201506332672 [12] (.node 2201506324487 [12] .empty .empty) .empty) (.node 2201506332678 [4] .empty .empty)) (.node 2201506340870 [53,49] (.node 2201506340867 [4] .empty .empty) (.node 2201506349057 [91] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk16 : LaneHints := (.node 2201573425160 [13] (.node 2201573408769 [14] (.node 2201573400581 [63] (.node 2201573400578 [11] (.node 2201506349063 [12] .empty .empty) .empty) (.node 2201573400584 [13] .empty .empty)) (.node 2201573408775 [13] (.node 2201573408772 [57] .empty .empty) (.node 2201573425154 [11] .empty .empty))) (.node 2201573449736 [13] (.node 2201573433351 [61] (.node 2201573433348 [14] (.node 2201573433345 [13] .empty .empty) .empty) (.node 2201573449730 [11] .empty .empty)) (.node 2201573457924 [13] (.node 2201573457921 [61] .empty .empty) (.node 2201573457927 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk17 : LaneHints := .node 2201506349060 [4] residueSplitUniformBenchRoot13R015P03HintChunk15 residueSplitUniformBenchRoot13R015P03HintChunk16
private def residueSplitUniformBenchRoot13R015P03HintChunk18 : LaneHints := (.node 2201707634694 [47] (.node 2201707626496 [4] (.node 2201707618305 [4] (.node 2201707610118 [4] (.node 2201707610115 [17] .empty .empty) .empty) (.node 2201707618308 [41] .empty .empty)) (.node 2201707634688 [11] (.node 2201707626502 [12] (.node 2201707626499 [17] .empty .empty) .empty) (.node 2201707634691 [4] .empty .empty))) (.node 2201707651075 [4] (.node 2201707642887 [41] (.node 2201707642884 [51] (.node 2201707642881 [4] .empty .empty) .empty) (.node 2201707651072 [11,31] .empty .empty)) (.node 2201707659264 [4] (.node 2201707651078 [86,87] .empty .empty) (.node 2201707659267 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk19 : LaneHints := (.node 2201774735362 [14] (.node 2201707675654 [4] (.node 2201707675648 [11,31] (.node 2201707667463 [51] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201707675651 [17] .empty .empty)) (.node 2201774727172 [13] (.node 2201774727169 [12] .empty .empty) (.node 2201774727175 [14] .empty .empty))) (.node 2201774751751 [12] (.node 2201774751745 [13] (.node 2201774735368 [11] (.node 2201774735365 [12] .empty .empty) .empty) (.node 2201774751748 [14] .empty .empty)) (.node 2201774759941 [12] (.node 2201774759938 [14] .empty .empty) (.node 2201774759944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk20 : LaneHints := .node 2201707659270 [88] residueSplitUniformBenchRoot13R015P03HintChunk18 residueSplitUniformBenchRoot13R015P03HintChunk19
private def residueSplitUniformBenchRoot13R015P03HintChunk21 : LaneHints := .node 2201707610112 [11] residueSplitUniformBenchRoot13R015P03HintChunk17 residueSplitUniformBenchRoot13R015P03HintChunk20
private def residueSplitUniformBenchRoot13R015P03HintChunk22 : LaneHints := (.node 2201908944899 [4] (.node 2201774784520 [11] (.node 2201774784514 [14] (.node 2201774776327 [13] (.node 2201774776324 [12] .empty .empty) .empty) (.node 2201774784517 [12] .empty .empty)) (.node 2201908936710 [11] (.node 2201908936707 [4] (.node 2201908936704 [12] .empty .empty) .empty) (.node 2201908944896 [31] .empty .empty))) (.node 2201908961280 [49] (.node 2201908953092 [12] (.node 2201908953089 [52] (.node 2201908944902 [11,12] .empty .empty) .empty) (.node 2201908953095 [4] .empty .empty)) (.node 2201908961286 [4] (.node 2201908961283 [17] .empty .empty) (.node 2201908969472 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk23 : LaneHints := (.node 2201908994051 [17] (.node 2201908985856 [4] (.node 2201908977668 [12] (.node 2201908977665 [51] (.node 2201908969478 [11,41] .empty .empty) .empty) (.node 2201908977671 [4] .empty .empty)) (.node 2201908985862 [11] (.node 2201908985859 [17] .empty .empty) (.node 2201908994048 [31] .empty .empty))) (.node 2201976053762 [14] (.node 2201909002244 [12] (.node 2201909002241 [41] (.node 2201908994054 [4] .empty .empty) .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2201976053768 [13] (.node 2201976053765 [11] .empty .empty) (.node 2201976061953 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk24 : LaneHints := .node 2201908969475 [17] residueSplitUniformBenchRoot13R015P03HintChunk22 residueSplitUniformBenchRoot13R015P03HintChunk23
private def residueSplitUniformBenchRoot13R015P03HintChunk25 : LaneHints := (.node 2201976102920 [13] (.node 2201976086529 [13] (.node 2201976078341 [11] (.node 2201976078338 [14] (.node 2201976061959 [13] .empty .empty) .empty) (.node 2201976078344 [13] .empty .empty)) (.node 2201976102914 [14] (.node 2201976086532 [14] .empty .empty) (.node 2201976102917 [11] .empty .empty))) (.node 2202110263299 [17] (.node 2201976111111 [14] (.node 2201976111108 [13] (.node 2201976111105 [57] .empty .empty) .empty) (.node 2202110263296 [4] .empty .empty)) (.node 2202110271489 [91] (.node 2202110263302 [47] .empty .empty) (.node 2202110271492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk26 : LaneHints := (.node 2202110296071 [12] (.node 2202110287875 [17] (.node 2202110279686 [53,49] (.node 2202110279683 [4] (.node 2202110279680 [31] .empty .empty) .empty) (.node 2202110287872 [12] .empty .empty)) (.node 2202110296065 [41] (.node 2202110287878 [4] .empty .empty) (.node 2202110296068 [4] .empty .empty))) (.node 2202110312451 [4] (.node 2202110304262 [4] (.node 2202110304259 [17] (.node 2202110304256 [31] .empty .empty) .empty) (.node 2202110312448 [47] .empty .empty)) (.node 2202110320641 [52] (.node 2202110312454 [12] .empty .empty) (.node 2202110320644 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk27 : LaneHints := .node 2202110271495 [12] residueSplitUniformBenchRoot13R015P03HintChunk25 residueSplitUniformBenchRoot13R015P03HintChunk26
private def residueSplitUniformBenchRoot13R015P03HintChunk28 : LaneHints := .node 2201976061956 [63] residueSplitUniformBenchRoot13R015P03HintChunk24 residueSplitUniformBenchRoot13R015P03HintChunk27
private def residueSplitUniformBenchRoot13R015P03HintChunk29 : LaneHints := .node 2201774776321 [14] residueSplitUniformBenchRoot13R015P03HintChunk21 residueSplitUniformBenchRoot13R015P03HintChunk28
private def residueSplitUniformBenchRoot13R015P03HintChunk30 : LaneHints := .node 2201506299905 [52] residueSplitUniformBenchRoot13R015P03HintChunk14 residueSplitUniformBenchRoot13R015P03HintChunk29
private def residueSplitUniformBenchRoot13R015P03HintChunk31 : LaneHints := (.node 2202177404932 [14] (.node 2202177380356 [13] (.node 2202110328838 [53,49] (.node 2202110328835 [17] (.node 2202110328832 [4] .empty .empty) .empty) (.node 2202177380353 [61] .empty .empty)) (.node 2202177388552 [13] (.node 2202177388546 [11] (.node 2202177380359 [14] .empty .empty) .empty) (.node 2202177404929 [13] .empty .empty))) (.node 2202177429508 [57] (.node 2202177413128 [13] (.node 2202177413122 [11] (.node 2202177404935 [61] .empty .empty) .empty) (.node 2202177429505 [14] .empty .empty)) (.node 2202177437698 [11] (.node 2202177429511 [13] .empty .empty) (.node 2202177437701 [63] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk32 : LaneHints := (.node 3300615290904 [5] (.node 3300615274518 [50,64,65] (.node 3300615274509 [0] (.node 3300615274503 [5] (.node 3300615274500 [2] .empty .empty) .empty) (.node 3300615274512 [6] .empty .empty)) (.node 3300615290886 [8] (.node 3300615274521 [1] .empty .empty) (.node 3300615290895 [7] .empty .empty))) (.node 3300615323664 [0] (.node 3300615299094 [19] (.node 3300615299085 [2] (.node 3300615299076 [35] .empty .empty) .empty) (.node 3300615323655 [55,43] .empty .empty)) (.node 3300615348228 [0] (.node 3300615323673 [1] .empty .empty) (.node 3300615348231 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk33 : LaneHints := .node 2202177437704 [13] residueSplitUniformBenchRoot13R015P03HintChunk31 residueSplitUniformBenchRoot13R015P03HintChunk32
private def residueSplitUniformBenchRoot13R015P03HintChunk34 : LaneHints := (.node 3300615397383 [0] (.node 3300615364623 [7] (.node 3300615348249 [1] (.node 3300615348246 [64,65] (.node 3300615348240 [6] .empty .empty) .empty) (.node 3300615364614 [8] .empty .empty)) (.node 3300615372813 [2] (.node 3300615372804 [89] (.node 3300615364632 [6] .empty .empty) .empty) (.node 3300615372822 [19] .empty .empty))) (.node 3300615421965 [26,36] (.node 3300615421956 [2] (.node 3300615397401 [1] (.node 3300615397392 [5] .empty .empty) .empty) (.node 3300615421959 [5] .empty .empty)) (.node 3300615421974 [0] (.node 3300615421968 [6] .empty .empty) (.node 3300615421977 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk35 : LaneHints := (.node 3300816617473 [35] (.node 3300615446550 [19] (.node 3300615446532 [28] (.node 3300615438360 [2] (.node 3300615438351 [7] .empty .empty) .empty) (.node 3300615446541 [2] .empty .empty)) (.node 3300615471120 [5] (.node 3300615471111 [55,43] .empty .empty) (.node 3300615471129 [0] .empty .empty))) (.node 3300816642067 [3] (.node 3300816642049 [2] (.node 3300816617491 [6] (.node 3300816617482 [3] .empty .empty) .empty) (.node 3300816642058 [5] .empty .empty)) (.node 3300816691210 [3] (.node 3300816691201 [25] .empty .empty) (.node 3300816691219 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk36 : LaneHints := .node 3300615438342 [8] residueSplitUniformBenchRoot13R015P03HintChunk34 residueSplitUniformBenchRoot13R015P03HintChunk35
private def residueSplitUniformBenchRoot13R015P03HintChunk37 : LaneHints := .node 3300615348237 [26,36] residueSplitUniformBenchRoot13R015P03HintChunk33 residueSplitUniformBenchRoot13R015P03HintChunk36
private def residueSplitUniformBenchRoot13R015P03HintChunk38 : LaneHints := (.node 3300883726352 [54] (.node 3300816764947 [6] (.node 3300816764929 [15] (.node 3300816715795 [3] (.node 3300816715786 [5] .empty .empty) .empty) (.node 3300816764938 [3] .empty .empty)) (.node 3300816789523 [3] (.node 3300816789514 [5] (.node 3300816789505 [2] .empty .empty) .empty) (.node 3300883726343 [0] .empty .empty))) (.node 3300883873799 [0] (.node 3300883800080 [18] (.node 3300883800071 [0] (.node 3300883726361 [18] .empty .empty) .empty) (.node 3300883800089 [6] .empty .empty)) (.node 3300883873817 [54] (.node 3300883873808 [6] .empty .empty) (.node 3301017919494 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk39 : LaneHints := (.node 3301017976842 [26] (.node 3301017968646 [0] (.node 3301017927690 [20] (.node 3301017927681 [0] (.node 3301017919512 [0] .empty .empty) .empty) (.node 3301017927699 [1] .empty .empty)) (.node 3301017968664 [7] (.node 3301017968655 [8] .empty .empty) (.node 3301017976833 [3] .empty .empty))) (.node 3301018001409 [84] (.node 3301017993231 [5] (.node 3301017993222 [7] (.node 3301017976851 [1] .empty .empty) .empty) (.node 3301017993240 [0] .empty .empty)) (.node 3301018001427 [0] (.node 3301018001418 [20] .empty .empty) (.node 3301018042374 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk40 : LaneHints := .node 3301017919503 [80] residueSplitUniformBenchRoot13R015P03HintChunk38 residueSplitUniformBenchRoot13R015P03HintChunk39
private def residueSplitUniformBenchRoot13R015P03HintChunk41 : LaneHints := (.node 3301018075146 [0] (.node 3301018066950 [7] (.node 3301018050570 [15] (.node 3301018050561 [3] (.node 3301018042392 [7] .empty .empty) .empty) (.node 3301018050579 [1] .empty .empty)) (.node 3301018066968 [0] (.node 3301018066959 [1] .empty .empty) (.node 3301018075137 [25] .empty .empty))) (.node 3301018124289 [3] (.node 3301018116111 [8] (.node 3301018116102 [0] (.node 3301018075155 [1] .empty .empty) .empty) (.node 3301018116120 [7] .empty .empty)) (.node 3301018124307 [1] (.node 3301018124298 [26] .empty .empty) (.node 3301085052933 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk42 : LaneHints := (.node 3301085151246 [10] (.node 3301085126661 [59] (.node 3301085077518 [10] (.node 3301085077509 [18] (.node 3301085052951 [9] .empty .empty) .empty) (.node 3301085077527 [9] .empty .empty)) (.node 3301085126679 [9] (.node 3301085126670 [10] .empty .empty) (.node 3301085151237 [18] .empty .empty))) (.node 3301085224965 [18] (.node 3301085200398 [10] (.node 3301085200389 [15] (.node 3301085151255 [9] .empty .empty) .empty) (.node 3301085200407 [9] .empty .empty)) (.node 3301085224983 [9] (.node 3301085224974 [10] .empty .empty) (.node 3301219246087 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk43 : LaneHints := .node 3301085052942 [10] residueSplitUniformBenchRoot13R015P03HintChunk41 residueSplitUniformBenchRoot13R015P03HintChunk42
private def residueSplitUniformBenchRoot13R015P03HintChunk44 : LaneHints := .node 3301018042383 [8] residueSplitUniformBenchRoot13R015P03HintChunk40 residueSplitUniformBenchRoot13R015P03HintChunk43
private def residueSplitUniformBenchRoot13R015P03HintChunk45 : LaneHints := .node 3300816715777 [2] residueSplitUniformBenchRoot13R015P03HintChunk37 residueSplitUniformBenchRoot13R015P03HintChunk44
private def residueSplitUniformBenchRoot13R015P03HintChunk46 : LaneHints := (.node 3301219295245 [20,27] (.node 3301219278854 [8] (.node 3301219270669 [28] (.node 3301219270660 [2] (.node 3301219246105 [5] .empty .empty) .empty) (.node 3301219270678 [19] .empty .empty)) (.node 3301219295236 [0] (.node 3301219278872 [6] (.node 3301219278863 [7] .empty .empty) .empty) (.node 3301219295239 [28] .empty .empty))) (.node 3301219319824 [0] (.node 3301219295257 [6] (.node 3301219295254 [2] (.node 3301219295248 [1] .empty .empty) .empty) (.node 3301219319815 [6] .empty .empty)) (.node 3301219344388 [2] (.node 3301219319833 [5] .empty .empty) (.node 3301219344397 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk47 : LaneHints := (.node 3301219368985 [6] (.node 3301219368967 [35] (.node 3301219352600 [2] (.node 3301219352591 [7] (.node 3301219352582 [8] .empty .empty) .empty) (.node 3301219368964 [19] .empty .empty)) (.node 3301219368976 [1] (.node 3301219368973 [0] .empty .empty) (.node 3301219368982 [2] .empty .empty))) (.node 3301219418125 [25] (.node 3301219393561 [0] (.node 3301219393552 [1] (.node 3301219393543 [6] .empty .empty) .empty) (.node 3301219418116 [2] .empty .empty)) (.node 3301219426310 [8] (.node 3301219418134 [19] .empty .empty) (.node 3301219426319 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk48 : LaneHints := .node 3301219344406 [19] residueSplitUniformBenchRoot13R015P03HintChunk46 residueSplitUniformBenchRoot13R015P03HintChunk47
private def residueSplitUniformBenchRoot13R015P03HintChunk49 : LaneHints := (.node 3301420605441 [2] (.node 3301219442710 [0] (.node 3301219442701 [20,27] (.node 3301219442695 [25] (.node 3301219442692 [19] .empty .empty) .empty) (.node 3301219442704 [1] .empty .empty)) (.node 3301420580874 [45] (.node 3301420580865 [6] (.node 3301219442713 [6] .empty .empty) .empty) (.node 3301420580883 [3] .empty .empty))) (.node 3301420654611 [3] (.node 3301420654593 [6] (.node 3301420605459 [5] (.node 3301420605450 [3] .empty .empty) .empty) (.node 3301420654602 [28] .empty .empty)) (.node 3301420679178 [3] (.node 3301420679169 [15] .empty .empty) (.node 3301420679187 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk50 : LaneHints := (.node 3301487788039 [6] (.node 3301420752915 [15] (.node 3301420752897 [2] (.node 3301420728339 [3] (.node 3301420728330 [45] .empty .empty) .empty) (.node 3301420752906 [3] .empty .empty)) (.node 3301487714320 [0] (.node 3301487714311 [18] .empty .empty) (.node 3301487714329 [6] .empty .empty))) (.node 3301487861785 [18] (.node 3301487861767 [5] (.node 3301487788057 [5] (.node 3301487788048 [0] .empty .empty) .empty) (.node 3301487861776 [0] .empty .empty)) (.node 3301621899274 [1] (.node 3301621899265 [3] .empty .empty) (.node 3301621899283 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk51 : LaneHints := .node 3301420728321 [6] residueSplitUniformBenchRoot13R015P03HintChunk49 residueSplitUniformBenchRoot13R015P03HintChunk50
private def residueSplitUniformBenchRoot13R015P03HintChunk52 : LaneHints := .node 3301219426328 [60] residueSplitUniformBenchRoot13R015P03HintChunk48 residueSplitUniformBenchRoot13R015P03HintChunk51
private def residueSplitUniformBenchRoot13R015P03HintChunk53 : LaneHints := (.node 3301621973002 [1] (.node 3301621948435 [0] (.node 3301621948417 [35] (.node 3301621907480 [7] (.node 3301621907471 [0] .empty .empty) .empty) (.node 3301621948426 [1] .empty .empty)) (.node 3301621956632 [8] (.node 3301621956623 [5] (.node 3301621956614 [0] .empty .empty) .empty) (.node 3301621972993 [3] .empty .empty))) (.node 3301622022145 [0] (.node 3301621981199 [0] (.node 3301621981190 [60] (.node 3301621973011 [15] .empty .empty) .empty) (.node 3301621981208 [7] .empty .empty)) (.node 3301622022163 [3] (.node 3301622022154 [1] .empty .empty) (.node 3301622030342 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk54 : LaneHints := (.node 3301622095882 [0] (.node 3301622054918 [50] (.node 3301622046730 [1] (.node 3301622046721 [3] (.node 3301622030360 [8] .empty .empty) .empty) (.node 3301622046739 [26] .empty .empty)) (.node 3301622054936 [7] (.node 3301622054927 [0] .empty .empty) (.node 3301622095873 [26] .empty .empty))) (.node 3301689016325 [10] (.node 3301622104079 [6] (.node 3301622104070 [0] (.node 3301622095891 [3] .empty .empty) .empty) (.node 3301622104088 [8] .empty .empty)) (.node 3301689016343 [27] (.node 3301689016334 [9] .empty .empty) (.node 3301689040901 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk55 : LaneHints := .node 3301622030351 [1] residueSplitUniformBenchRoot13R015P03HintChunk53 residueSplitUniformBenchRoot13R015P03HintChunk54
private def residueSplitUniformBenchRoot13R015P03HintChunk56 : LaneHints := (.node 3301689163790 [9] (.node 3301689114629 [10] (.node 3301689090062 [9] (.node 3301689090053 [10] (.node 3301689040919 [18] .empty .empty) .empty) (.node 3301689090071 [27] .empty .empty)) (.node 3301689114647 [18] (.node 3301689114638 [9] .empty .empty) (.node 3301689163781 [10] .empty .empty))) (.node 3301823234052 [0] (.node 3301689188366 [9] (.node 3301689188357 [10] (.node 3301689163799 [27] .empty .empty) .empty) (.node 3301689188375 [18] .empty .empty)) (.node 3301823234061 [2] (.node 3301823234055 [1] .empty .empty) (.node 3301823234064 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk57 : LaneHints := (.node 3301823283216 [6] (.node 3301823258628 [20] (.node 3301823250447 [7] (.node 3301823250438 [8] (.node 3301823234073 [5] .empty .empty) .empty) (.node 3301823250456 [15] .empty .empty)) (.node 3301823258646 [2] (.node 3301823258637 [28] .empty .empty) (.node 3301823283207 [0] .empty .empty))) (.node 3301823307798 [0] (.node 3301823307789 [2] (.node 3301823307783 [1] (.node 3301823307780 [19] .empty .empty) .empty) (.node 3301823307792 [25] .empty .empty)) (.node 3301823324166 [8] (.node 3301823307801 [5] .empty .empty) (.node 3301823324175 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk58 : LaneHints := .node 3301823234070 [20,27] residueSplitUniformBenchRoot13R015P03HintChunk56 residueSplitUniformBenchRoot13R015P03HintChunk57
private def residueSplitUniformBenchRoot13R015P03HintChunk59 : LaneHints := .node 3301689040910 [9] residueSplitUniformBenchRoot13R015P03HintChunk55 residueSplitUniformBenchRoot13R015P03HintChunk58
private def residueSplitUniformBenchRoot13R015P03HintChunk60 : LaneHints := .node 3301621907462 [2] residueSplitUniformBenchRoot13R015P03HintChunk52 residueSplitUniformBenchRoot13R015P03HintChunk59
private def residueSplitUniformBenchRoot13R015P03HintChunk61 : LaneHints := .node 3301219246096 [1] residueSplitUniformBenchRoot13R015P03HintChunk45 residueSplitUniformBenchRoot13R015P03HintChunk60
private def residueSplitUniformBenchRoot13R015P03HintChunk62 : LaneHints := .node 2202110320647 [12] residueSplitUniformBenchRoot13R015P03HintChunk30 residueSplitUniformBenchRoot13R015P03HintChunk61
private def residueSplitUniformBenchRoot13R015P03HintChunk63 : LaneHints := (.node 3301823381520 [28] (.node 3301823356944 [6] (.node 3301823332374 [2] (.node 3301823332365 [26] (.node 3301823332356 [28] .empty .empty) .empty) (.node 3301823356935 [1] .empty .empty)) (.node 3301823381511 [1] (.node 3301823381508 [19] (.node 3301823356953 [0] .empty .empty) .empty) (.node 3301823381517 [0] .empty .empty))) (.node 3301823397912 [15] (.node 3301823397894 [8] (.node 3301823381529 [5] (.node 3301823381526 [20,27] .empty .empty) .empty) (.node 3301823397903 [7] .empty .empty)) (.node 3301823406093 [25] (.node 3301823406084 [20] .empty .empty) (.node 3301823406102 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk64 : LaneHints := (.node 3302024650753 [5] (.node 3302024577043 [2] (.node 3302024577025 [15] (.node 3301823430681 [50,90] (.node 3301823430672 [0] .empty .empty) .empty) (.node 3302024577034 [3] .empty .empty)) (.node 3302024601610 [2] (.node 3302024601601 [5] .empty .empty) (.node 3302024601619 [3] .empty .empty))) (.node 3302024675347 [3] (.node 3302024675329 [5] (.node 3302024650771 [2] (.node 3302024650762 [3] .empty .empty) .empty) (.node 3302024675338 [2] .empty .empty)) (.node 3302024724490 [3] (.node 3302024724481 [5] .empty .empty) (.node 3302024724499 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk65 : LaneHints := .node 3301823430663 [1] residueSplitUniformBenchRoot13R015P03HintChunk63 residueSplitUniformBenchRoot13R015P03HintChunk64
private def residueSplitUniformBenchRoot13R015P03HintChunk66 : LaneHints := (.node 3302091833360 [43] (.node 3302091685913 [0] (.node 3302091685895 [85] (.node 3302024749075 [3] (.node 3302024749066 [2] .empty .empty) .empty) (.node 3302091685904 [5] .empty .empty)) (.node 3302091759641 [0] (.node 3302091759632 [18] (.node 3302091759623 [5] .empty .empty) .empty) (.node 3302091833351 [18] .empty .empty))) (.node 3302225887233 [1] (.node 3302225879055 [0] (.node 3302225879046 [7] (.node 3302091833369 [0] .empty .empty) .empty) (.node 3302225879064 [8] .empty .empty)) (.node 3302225887251 [0] (.node 3302225887242 [35] .empty .empty) (.node 3302225928198 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk67 : LaneHints := (.node 3302225960970 [0] (.node 3302225952774 [7] (.node 3302225936394 [15] (.node 3302225936385 [1] (.node 3302225928216 [0] .empty .empty) .empty) (.node 3302225936403 [20] .empty .empty)) (.node 3302225952792 [8] (.node 3302225952783 [0] .empty .empty) (.node 3302225960961 [1] .empty .empty))) (.node 3302226010113 [1] (.node 3302226001935 [8] (.node 3302226001926 [2] (.node 3302225960979 [3] .empty .empty) .empty) (.node 3302226001944 [0] .empty .empty)) (.node 3302226010131 [20] (.node 3302226010122 [56,45] .empty .empty) (.node 3302226026502 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk68 : LaneHints := .node 3302225928207 [8] residueSplitUniformBenchRoot13R015P03HintChunk66 residueSplitUniformBenchRoot13R015P03HintChunk67
private def residueSplitUniformBenchRoot13R015P03HintChunk69 : LaneHints := .node 3302024749057 [5] residueSplitUniformBenchRoot13R015P03HintChunk65 residueSplitUniformBenchRoot13R015P03HintChunk68
private def residueSplitUniformBenchRoot13R015P03HintChunk70 : LaneHints := (.node 3302226083859 [15] (.node 3302226075654 [25] (.node 3302226034698 [25] (.node 3302226034689 [0] (.node 3302226026520 [8] .empty .empty) .empty) (.node 3302226034707 [3] .empty .empty)) (.node 3302226083841 [1] (.node 3302226075672 [0] (.node 3302226075663 [8] .empty .empty) .empty) (.node 3302226083850 [56,45] .empty .empty))) (.node 3302293037070 [36] (.node 3302293012503 [10] (.node 3302293012494 [59] (.node 3302293012485 [9] .empty .empty) .empty) (.node 3302293037061 [9] .empty .empty)) (.node 3302293086213 [9] (.node 3302293037079 [10] .empty .empty) (.node 3302293086222 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk71 : LaneHints := (.node 3302293184535 [10] (.node 3302293159950 [27] (.node 3302293110807 [10] (.node 3302293110798 [36] (.node 3302293110789 [9] .empty .empty) .empty) (.node 3302293159941 [9] .empty .empty)) (.node 3302293184517 [9] (.node 3302293159959 [10] .empty .empty) (.node 3302293184526 [36] .empty .empty))) (.node 3302427230221 [2] (.node 3302427205657 [0] (.node 3302427205648 [5] (.node 3302427205639 [55,43] .empty .empty) .empty) (.node 3302427230212 [28] .empty .empty)) (.node 3302427238406 [8] (.node 3302427230230 [19] .empty .empty) (.node 3302427238415 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk72 : LaneHints := .node 3302293086231 [10] residueSplitUniformBenchRoot13R015P03HintChunk70 residueSplitUniformBenchRoot13R015P03HintChunk71
private def residueSplitUniformBenchRoot13R015P03HintChunk73 : LaneHints := (.node 3302427279385 [1] (.node 3302427254806 [0] (.node 3302427254797 [26,36] (.node 3302427254791 [5] (.node 3302427254788 [2] .empty .empty) .empty) (.node 3302427254800 [6] .empty .empty)) (.node 3302427279367 [0] (.node 3302427254809 [1] .empty .empty) (.node 3302427279376 [5] .empty .empty))) (.node 3302427312143 [7] (.node 3302427303958 [19] (.node 3302427303949 [2] (.node 3302427303940 [89] .empty .empty) .empty) (.node 3302427312134 [8] .empty .empty)) (.node 3302427328516 [0] (.node 3302427312152 [6] .empty .empty) (.node 3302427328519 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk74 : LaneHints := (.node 3302427377686 [19] (.node 3302427353104 [0] (.node 3302427328537 [1] (.node 3302427328534 [64,65] (.node 3302427328528 [6] .empty .empty) .empty) (.node 3302427353095 [55,43] .empty .empty)) (.node 3302427377668 [35] (.node 3302427353113 [1] .empty .empty) (.node 3302427377677 [2] .empty .empty))) (.node 3302427402247 [5] (.node 3302427385880 [5] (.node 3302427385871 [7] (.node 3302427385862 [8] .empty .empty) .empty) (.node 3302427402244 [2] .empty .empty)) (.node 3302427402256 [6] (.node 3302427402253 [0] .empty .empty) (.node 3302427402262 [50,64,65] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk75 : LaneHints := .node 3302427328525 [26,36] residueSplitUniformBenchRoot13R015P03HintChunk73 residueSplitUniformBenchRoot13R015P03HintChunk74
private def residueSplitUniformBenchRoot13R015P03HintChunk76 : LaneHints := .node 3302427238424 [2] residueSplitUniformBenchRoot13R015P03HintChunk72 residueSplitUniformBenchRoot13R015P03HintChunk75
private def residueSplitUniformBenchRoot13R015P03HintChunk77 : LaneHints := .node 3302226026511 [0] residueSplitUniformBenchRoot13R015P03HintChunk69 residueSplitUniformBenchRoot13R015P03HintChunk76
private def residueSplitUniformBenchRoot13R015P03HintChunk78 : LaneHints := (.node 3302628638721 [25] (.node 3302628565002 [3] (.node 3302628540435 [3] (.node 3302628540426 [5] (.node 3302628540417 [2] .empty .empty) .empty) (.node 3302628564993 [15] .empty .empty)) (.node 3302628614154 [5] (.node 3302628614145 [2] (.node 3302628565011 [6] .empty .empty) .empty) (.node 3302628614163 [3] .empty .empty))) (.node 3302628687891 [3] (.node 3302628687873 [2] (.node 3302628638739 [15] (.node 3302628638730 [3] .empty .empty) .empty) (.node 3302628687882 [5] .empty .empty)) (.node 3302628712458 [3] (.node 3302628712449 [35] .empty .empty) (.node 3302628712467 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk79 : LaneHints := (.node 3302829858817 [3] (.node 3302695747609 [6] (.node 3302695747591 [0] (.node 3302695673881 [54] (.node 3302695673872 [6] .empty .empty) .empty) (.node 3302695747600 [18] .empty .empty)) (.node 3302695821328 [54] (.node 3302695821319 [0] .empty .empty) (.node 3302695821337 [18] .empty .empty))) (.node 3302829867032 [7] (.node 3302829867014 [0] (.node 3302829858835 [1] (.node 3302829858826 [26] .empty .empty) .empty) (.node 3302829867023 [8] .empty .empty)) (.node 3302829907978 [0] (.node 3302829907969 [25] .empty .empty) (.node 3302829907987 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk80 : LaneHints := .node 3302695673863 [0] residueSplitUniformBenchRoot13R015P03HintChunk78 residueSplitUniformBenchRoot13R015P03HintChunk79
private def residueSplitUniformBenchRoot13R015P03HintChunk81 : LaneHints := (.node 3302829981706 [20] (.node 3302829932563 [1] (.node 3302829932545 [3] (.node 3302829916184 [0] (.node 3302829916175 [1] .empty .empty) .empty) (.node 3302829932554 [15] .empty .empty)) (.node 3302829940760 [7] (.node 3302829940751 [8] (.node 3302829940742 [0] .empty .empty) .empty) (.node 3302829981697 [84] .empty .empty))) (.node 3302830006273 [3] (.node 3302829989903 [5] (.node 3302829989894 [7] (.node 3302829981715 [0] .empty .empty) .empty) (.node 3302829989912 [0] .empty .empty)) (.node 3302830006291 [1] (.node 3302830006282 [26] .empty .empty) (.node 3302830014470 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk82 : LaneHints := (.node 3302896975886 [10] (.node 3302830063622 [7] (.node 3302830055434 [20] (.node 3302830055425 [0] (.node 3302830014488 [7] .empty .empty) .empty) (.node 3302830055443 [1] .empty .empty)) (.node 3302830063640 [0] (.node 3302830063631 [80] .empty .empty) (.node 3302896975877 [18] .empty .empty))) (.node 3302897049605 [18] (.node 3302897000462 [10] (.node 3302897000453 [15] (.node 3302896975895 [9] .empty .empty) .empty) (.node 3302897000471 [9] .empty .empty)) (.node 3302897049623 [9] (.node 3302897049614 [10] .empty .empty) (.node 3302897074181 [59] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk83 : LaneHints := .node 3302830014479 [8] residueSplitUniformBenchRoot13R015P03HintChunk81 residueSplitUniformBenchRoot13R015P03HintChunk82
private def residueSplitUniformBenchRoot13R015P03HintChunk84 : LaneHints := .node 3302829916166 [7] residueSplitUniformBenchRoot13R015P03HintChunk80 residueSplitUniformBenchRoot13R015P03HintChunk83
private def residueSplitUniformBenchRoot13R015P03HintChunk85 : LaneHints := (.node 3303031193613 [20,27] (.node 3302897147909 [36] (.node 3302897123342 [10] (.node 3302897123333 [18] (.node 3302897074199 [9] .empty .empty) .empty) (.node 3302897123351 [9] .empty .empty)) (.node 3303031193604 [19] (.node 3302897147927 [9] (.node 3302897147918 [10] .empty .empty) .empty) (.node 3303031193607 [25] .empty .empty))) (.node 3303031209999 [7] (.node 3303031193625 [6] (.node 3303031193622 [0] (.node 3303031193616 [1] .empty .empty) .empty) (.node 3303031209990 [8] .empty .empty)) (.node 3303031218180 [2] (.node 3303031210008 [60] .empty .empty) (.node 3303031218189 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk86 : LaneHints := (.node 3303031267353 [6] (.node 3303031267335 [35] (.node 3303031242777 [0] (.node 3303031242768 [1] (.node 3303031242759 [6] .empty .empty) .empty) (.node 3303031267332 [19] .empty .empty)) (.node 3303031267344 [1] (.node 3303031267341 [0] .empty .empty) (.node 3303031267350 [2] .empty .empty))) (.node 3303031291917 [35] (.node 3303031283736 [2] (.node 3303031283727 [7] (.node 3303031283718 [8] .empty .empty) .empty) (.node 3303031291908 [2] .empty .empty)) (.node 3303031316487 [6] (.node 3303031291926 [19] .empty .empty) (.node 3303031316496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk87 : LaneHints := .node 3303031218198 [19] residueSplitUniformBenchRoot13R015P03HintChunk85 residueSplitUniformBenchRoot13R015P03HintChunk86
private def residueSplitUniformBenchRoot13R015P03HintChunk88 : LaneHints := (.node 3303031357464 [6] (.node 3303031341078 [2] (.node 3303031341069 [20,27] (.node 3303031341063 [28] (.node 3303031341060 [0] .empty .empty) .empty) (.node 3303031341072 [1] .empty .empty)) (.node 3303031357446 [8] (.node 3303031341081 [6] .empty .empty) (.node 3303031357455 [7] .empty .empty))) (.node 3303031390224 [1] (.node 3303031365654 [19] (.node 3303031365645 [28] (.node 3303031365636 [2] .empty .empty) .empty) (.node 3303031390215 [0] .empty .empty)) (.node 3303232536577 [2] (.node 3303031390233 [5] .empty .empty) (.node 3303232536586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk89 : LaneHints := (.node 3303232634899 [3] (.node 3303232610314 [3] (.node 3303232561171 [3] (.node 3303232561162 [45] (.node 3303232561153 [6] .empty .empty) .empty) (.node 3303232610305 [15] .empty .empty)) (.node 3303232634881 [6] (.node 3303232610323 [5] .empty .empty) (.node 3303232634890 [28] .empty .empty))) (.node 3303232708618 [45] (.node 3303232684051 [5] (.node 3303232684042 [3] (.node 3303232684033 [2] .empty .empty) .empty) (.node 3303232708609 [6] .empty .empty)) (.node 3303299645447 [5] (.node 3303232708627 [3] .empty .empty) (.node 3303299645456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk90 : LaneHints := .node 3303232536595 [15] residueSplitUniformBenchRoot13R015P03HintChunk88 residueSplitUniformBenchRoot13R015P03HintChunk89
private def residueSplitUniformBenchRoot13R015P03HintChunk91 : LaneHints := .node 3303031316505 [5] residueSplitUniformBenchRoot13R015P03HintChunk87 residueSplitUniformBenchRoot13R015P03HintChunk90
private def residueSplitUniformBenchRoot13R015P03HintChunk92 : LaneHints := .node 3302897074190 [10] residueSplitUniformBenchRoot13R015P03HintChunk84 residueSplitUniformBenchRoot13R015P03HintChunk91
private def residueSplitUniformBenchRoot13R015P03HintChunk93 : LaneHints := .node 3302427402265 [1] residueSplitUniformBenchRoot13R015P03HintChunk77 residueSplitUniformBenchRoot13R015P03HintChunk92
private def residueSplitUniformBenchRoot13R015P03HintChunk94 : LaneHints := (.node 3303433846785 [26] (.node 3303299792912 [0] (.node 3303299719193 [5] (.node 3303299719184 [0] (.node 3303299719175 [6] .empty .empty) .empty) (.node 3303299792903 [18] .empty .empty)) (.node 3303433838607 [6] (.node 3303433838598 [0] (.node 3303299792921 [6] .empty .empty) .empty) (.node 3303433838616 [8] .empty .empty))) (.node 3303433887768 [7] (.node 3303433887750 [50] (.node 3303433846803 [3] (.node 3303433846794 [0] .empty .empty) .empty) (.node 3303433887759 [0] .empty .empty)) (.node 3303433895946 [1] (.node 3303433895937 [3] .empty .empty) (.node 3303433895955 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk95 : LaneHints := (.node 3303433969665 [3] (.node 3303433920531 [3] (.node 3303433920513 [0] (.node 3303433912344 [8] (.node 3303433912335 [1] .empty .empty) .empty) (.node 3303433920522 [1] .empty .empty)) (.node 3303433961487 [0] (.node 3303433961478 [60] .empty .empty) (.node 3303433961496 [7] .empty .empty))) (.node 3303433986072 [8] (.node 3303433986054 [0] (.node 3303433969683 [15] (.node 3303433969674 [1] .empty .empty) .empty) (.node 3303433986063 [5] .empty .empty)) (.node 3303433994250 [1] (.node 3303433994241 [35] .empty .empty) (.node 3303433994259 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk96 : LaneHints := .node 3303433912326 [0] residueSplitUniformBenchRoot13R015P03HintChunk94 residueSplitUniformBenchRoot13R015P03HintChunk95
private def residueSplitUniformBenchRoot13R015P03HintChunk97 : LaneHints := (.node 3303500996622 [9] (.node 3303434043411 [26] (.node 3303434043393 [3] (.node 3303434035224 [7] (.node 3303434035215 [0] .empty .empty) .empty) (.node 3303434043402 [1] .empty .empty)) (.node 3303500972055 [18] (.node 3303500972046 [9] (.node 3303500972037 [10] .empty .empty) .empty) (.node 3303500996613 [10] .empty .empty))) (.node 3303501070341 [10] (.node 3303501045774 [9] (.node 3303501045765 [10] (.node 3303500996631 [27] .empty .empty) .empty) (.node 3303501045783 [18] .empty .empty)) (.node 3303501070359 [27] (.node 3303501070350 [9] .empty .empty) (.node 3303501119493 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk98 : LaneHints := (.node 3303635189773 [25] (.node 3303635165191 [1] (.node 3303501144078 [9] (.node 3303501144069 [10] (.node 3303501119511 [18] .empty .empty) .empty) (.node 3303501144087 [27] .empty .empty)) (.node 3303635165209 [50,90] (.node 3303635165200 [0] .empty .empty) (.node 3303635189764 [20] .empty .empty))) (.node 3303635214340 [19] (.node 3303635197967 [7] (.node 3303635197958 [8] (.node 3303635189782 [2] .empty .empty) .empty) (.node 3303635197976 [15] .empty .empty)) (.node 3303635214349 [0] (.node 3303635214343 [1] .empty .empty) (.node 3303635214352 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk99 : LaneHints := .node 3303501119502 [9] residueSplitUniformBenchRoot13R015P03HintChunk97 residueSplitUniformBenchRoot13R015P03HintChunk98
private def residueSplitUniformBenchRoot13R015P03HintChunk100 : LaneHints := .node 3303434035206 [2] residueSplitUniformBenchRoot13R015P03HintChunk96 residueSplitUniformBenchRoot13R015P03HintChunk99
private def residueSplitUniformBenchRoot13R015P03HintChunk101 : LaneHints := (.node 3303635271704 [15] (.node 3303635263492 [28] (.node 3303635238928 [6] (.node 3303635238919 [1] (.node 3303635214361 [5] .empty .empty) .empty) (.node 3303635238937 [0] .empty .empty)) (.node 3303635271686 [8] (.node 3303635263510 [2] (.node 3303635263501 [26] .empty .empty) .empty) (.node 3303635271695 [7] .empty .empty))) (.node 3303635288086 [0] (.node 3303635288077 [2] (.node 3303635288071 [1] (.node 3303635288068 [19] .empty .empty) .empty) (.node 3303635288080 [25] .empty .empty)) (.node 3303635312647 [0] (.node 3303635288089 [5] .empty .empty) (.node 3303635312656 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk102 : LaneHints := (.node 3303635361808 [43] (.node 3303635345432 [15] (.node 3303635345414 [8] (.node 3303635337238 [2] (.node 3303635337229 [28] .empty .empty) .empty) (.node 3303635345423 [7] .empty .empty)) (.node 3303635361799 [1] (.node 3303635361796 [0] .empty .empty) (.node 3303635361805 [2] .empty .empty))) (.node 3303836499987 [3] (.node 3303836499969 [5] (.node 3303635361817 [5] (.node 3303635361814 [20,27] .empty .empty) .empty) (.node 3303836499978 [2] .empty .empty)) (.node 3303836524554 [3] (.node 3303836524545 [5] .empty .empty) (.node 3303836524563 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk103 : LaneHints := .node 3303635337220 [20] residueSplitUniformBenchRoot13R015P03HintChunk101 residueSplitUniformBenchRoot13R015P03HintChunk102
private def residueSplitUniformBenchRoot13R015P03HintChunk104 : LaneHints := (.node 3303836672001 [15] (.node 3303836598291 [2] (.node 3303836598273 [5] (.node 3303836573715 [3] (.node 3303836573706 [2] .empty .empty) .empty) (.node 3303836598282 [3] .empty .empty)) (.node 3303836647434 [2] (.node 3303836647425 [5] .empty .empty) (.node 3303836647443 [3] .empty .empty))) (.node 3303903633433 [0] (.node 3303903633415 [18] (.node 3303836672019 [2] (.node 3303836672010 [3] .empty .empty) .empty) (.node 3303903633424 [43] .empty .empty)) (.node 3303903707152 [18] (.node 3303903707143 [5] .empty .empty) (.node 3303903707161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk105 : LaneHints := (.node 3304037867521 [0] (.node 3304037818387 [15] (.node 3304037818369 [1] (.node 3303903780889 [0] (.node 3303903780880 [5] .empty .empty) .empty) (.node 3304037818378 [56,45] .empty .empty)) (.node 3304037826575 [8] (.node 3304037826566 [25] .empty .empty) (.node 3304037826584 [0] .empty .empty))) (.node 3304037875736 [8] (.node 3304037875718 [7] (.node 3304037867539 [3] (.node 3304037867530 [25] .empty .empty) .empty) (.node 3304037875727 [0] .empty .empty)) (.node 3304037892106 [56,45] (.node 3304037892097 [1] .empty .empty) (.node 3304037892115 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk106 : LaneHints := .node 3303903780871 [85] residueSplitUniformBenchRoot13R015P03HintChunk104 residueSplitUniformBenchRoot13R015P03HintChunk105
private def residueSplitUniformBenchRoot13R015P03HintChunk107 : LaneHints := .node 3303836573697 [5] residueSplitUniformBenchRoot13R015P03HintChunk103 residueSplitUniformBenchRoot13R015P03HintChunk106
private def residueSplitUniformBenchRoot13R015P03HintChunk108 : LaneHints := .node 3303635214358 [20,27] residueSplitUniformBenchRoot13R015P03HintChunk100 residueSplitUniformBenchRoot13R015P03HintChunk107
private def residueSplitUniformBenchRoot13R015P03HintChunk109 : LaneHints := (.node 3304037965834 [15] (.node 3304037941267 [3] (.node 3304037941249 [1] (.node 3304037900312 [0] (.node 3304037900303 [8] .empty .empty) .empty) (.node 3304037941258 [0] .empty .empty)) (.node 3304037949464 [8] (.node 3304037949455 [0] (.node 3304037949446 [7] .empty .empty) .empty) (.node 3304037965825 [1] .empty .empty))) (.node 3304038014977 [1] (.node 3304037974031 [8] (.node 3304037974022 [25] (.node 3304037965843 [20] .empty .empty) .empty) (.node 3304037974040 [0] .empty .empty)) (.node 3304038014995 [0] (.node 3304038014986 [35] .empty .empty) (.node 3304038023174 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk110 : LaneHints := (.node 3304105009166 [36] (.node 3304104960005 [9] (.node 3304104935438 [36] (.node 3304104935429 [9] (.node 3304038023192 [8] .empty .empty) .empty) (.node 3304104935447 [10] .empty .empty)) (.node 3304104960023 [10] (.node 3304104960014 [27] .empty .empty) (.node 3304105009157 [9] .empty .empty))) (.node 3304105082885 [9] (.node 3304105033742 [15] (.node 3304105033733 [9] (.node 3304105009175 [10] .empty .empty) .empty) (.node 3304105033751 [10] .empty .empty)) (.node 3304105082903 [10] (.node 3304105082894 [36] .empty .empty) (.node 3304105107461 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk111 : LaneHints := .node 3304038023183 [0] residueSplitUniformBenchRoot13R015P03HintChunk109 residueSplitUniformBenchRoot13R015P03HintChunk110
private def residueSplitUniformBenchRoot13R015P03HintChunk112 : LaneHints := (.node 4401335132239 [58,46,37] (.node 4401335058457 [16] (.node 4401334911028 [24] (.node 4401334911001 [16] (.node 3304105107479 [10] .empty .empty) .empty) (.node 4401334911055 [34,37] .empty .empty)) (.node 4401335132185 [24] (.node 4401335058511 [32] (.node 4401335058484 [33] .empty .empty) .empty) (.node 4401335132212 [34,38] .empty .empty))) (.node 4401335353396 [46,62,38] (.node 4401335279695 [44] (.node 4401335279668 [32] (.node 4401335279641 [16] .empty .empty) .empty) (.node 4401335353369 [16] .empty .empty)) (.node 4401335500825 [16] (.node 4401335353423 [24] .empty .empty) (.node 4401335500852 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk113 : LaneHints := (.node 4403147014223 [32] (.node 4403146940468 [16] (.node 4403146793039 [62] (.node 4403146793012 [16] (.node 4403146792985 [33] .empty .empty) .empty) (.node 4403146940441 [24] .empty .empty)) (.node 4403147014169 [58] (.node 4403146940495 [44,46,38] .empty .empty) (.node 4403147014196 [16] .empty .empty))) (.node 4403147235380 [16] (.node 4403147161679 [34,38] (.node 4403147161652 [24] (.node 4403147161625 [42,37] .empty .empty) .empty) (.node 4403147235353 [32] .empty .empty)) (.node 4403147382809 [34,37] (.node 4403147235407 [33] .empty .empty) (.node 4403147382836 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk114 : LaneHints := .node 4401335500879 [33] residueSplitUniformBenchRoot13R015P03HintChunk112 residueSplitUniformBenchRoot13R015P03HintChunk113
private def residueSplitUniformBenchRoot13R015P03HintChunk115 : LaneHints := .node 3304105107470 [59] residueSplitUniformBenchRoot13R015P03HintChunk111 residueSplitUniformBenchRoot13R015P03HintChunk114
private def residueSplitUniformBenchRoot13R015P03HintChunk116 : LaneHints := (.node 4404959158297 [32] (.node 4404958937140 [32] (.node 4404958789711 [16] (.node 4404958789684 [34,37] (.node 4404958789657 [24] .empty .empty) .empty) (.node 4404958937113 [33] .empty .empty)) (.node 4404959010868 [44,46,37] (.node 4404959010841 [34,38] (.node 4404958937167 [16] .empty .empty) .empty) (.node 4404959010895 [24] .empty .empty))) (.node 4404959232079 [16] (.node 4404959232025 [42,38] (.node 4404959158351 [16] (.node 4404959158324 [42] .empty .empty) .empty) (.node 4404959232052 [24] .empty .empty)) (.node 4404959379508 [33] (.node 4404959379481 [44] .empty .empty) (.node 4404959379535 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk117 : LaneHints := (.node 4406771040281 [24] (.node 4406770819151 [24] (.node 4406770819097 [16] (.node 4406770671695 [33] (.node 4406770671668 [42] .empty .empty) .empty) (.node 4406770819124 [46,62,38] .empty .empty)) (.node 4406770892852 [32] (.node 4406770892825 [16] .empty .empty) (.node 4406770892879 [44] .empty .empty))) (.node 4406771114063 [32] (.node 4406771114009 [16] (.node 4406771040335 [58,46,37] (.node 4406771040308 [34,38] .empty .empty) .empty) (.node 4406771114036 [33] .empty .empty)) (.node 4406771261492 [24] (.node 4406771261465 [16] .empty .empty) (.node 4406771261519 [34,37] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk118 : LaneHints := .node 4406770671641 [16] residueSplitUniformBenchRoot13R015P03HintChunk116 residueSplitUniformBenchRoot13R015P03HintChunk117
private def residueSplitUniformBenchRoot13R015P03HintChunk119 : LaneHints := (.node 4408583036953 [58] (.node 4408582815823 [33] (.node 4408582815769 [32] (.node 4408582668367 [24] (.node 4408582668340 [16] .empty .empty) .empty) (.node 4408582815796 [16] .empty .empty)) (.node 4408582889524 [24] (.node 4408582889497 [42,37] .empty .empty) (.node 4408582889551 [34,38] .empty .empty))) (.node 4408583110735 [44,46,38] (.node 4408583110681 [24] (.node 4408583037007 [32] (.node 4408583036980 [16] .empty .empty) .empty) (.node 4408583110708 [16] .empty .empty)) (.node 4408583258164 [16] (.node 4408583258137 [33] .empty .empty) (.node 4408583258191 [62] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk120 : LaneHints := (.node 4410394918937 [34,38] (.node 4410394697807 [16] (.node 4410394697753 [42,38] (.node 4410394550351 [16] (.node 4410394550324 [33] .empty .empty) .empty) (.node 4410394697780 [24] .empty .empty)) (.node 4410394771508 [42] (.node 4410394771481 [32] .empty .empty) (.node 4410394771535 [16] .empty .empty))) (.node 4410394992719 [16] (.node 4410394992665 [33] (.node 4410394918991 [24] (.node 4410394918964 [44,46,37] .empty .empty) .empty) (.node 4410394992692 [32] .empty .empty)) (.node 4410395140148 [34,37] (.node 4410395140121 [24] .empty .empty) (.node 4410395140175 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P03HintChunk121 : LaneHints := .node 4410394550297 [44] residueSplitUniformBenchRoot13R015P03HintChunk119 residueSplitUniformBenchRoot13R015P03HintChunk120
private def residueSplitUniformBenchRoot13R015P03HintChunk122 : LaneHints := .node 4408582668313 [34,37] residueSplitUniformBenchRoot13R015P03HintChunk118 residueSplitUniformBenchRoot13R015P03HintChunk121
private def residueSplitUniformBenchRoot13R015P03HintChunk123 : LaneHints := .node 4403147382863 [24] residueSplitUniformBenchRoot13R015P03HintChunk115 residueSplitUniformBenchRoot13R015P03HintChunk122
private def residueSplitUniformBenchRoot13R015P03HintChunk124 : LaneHints := .node 3304037900294 [2] residueSplitUniformBenchRoot13R015P03HintChunk108 residueSplitUniformBenchRoot13R015P03HintChunk123
private def residueSplitUniformBenchRoot13R015P03HintChunk125 : LaneHints := .node 3303299645465 [18] residueSplitUniformBenchRoot13R015P03HintChunk93 residueSplitUniformBenchRoot13R015P03HintChunk124
private def residueSplitUniformBenchRoot13R015P03HintChunk126 : LaneHints := .node 3301823324184 [15] residueSplitUniformBenchRoot13R015P03HintChunk62 residueSplitUniformBenchRoot13R015P03HintChunk125
def residueSplitUniformBenchRoot13R015P03Hints : LaneHints := residueSplitUniformBenchRoot13R015P03HintChunk126
theorem residueSplitUniformBenchRoot13R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R015P03Atoms residueSplitUniformBenchRoot13R015P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R015P03Atoms residueSplitUniformBenchRoot13R015P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R015P01Shot3,residueSplitUniformBenchRoot13R015P01Shot9,residueSplitUniformBenchRoot13R015P01Shot10,residueSplitUniformBenchRoot13R015P01Shot18,residueSplitUniformBenchRoot13R015P01Shot19,residueSplitUniformBenchRoot13R015P01Shot21,residueSplitUniformBenchRoot13R015P01Shot22,residueSplitUniformBenchRoot13R015P01Shot33,residueSplitUniformBenchRoot13R015P01Shot17,residueSplitUniformBenchRoot13R015P01Shot31,residueSplitUniformBenchRoot13R015P01Shot23,residueSplitUniformBenchRoot13R015P01Shot25,residueSplitUniformBenchRoot13R015P01Shot26,residueSplitUniformBenchRoot13R015P01Shot30,residueSplitUniformBenchRoot13R015P01Shot32,residueSplitUniformBenchRoot13R015P01Shot7,residueSplitUniformBenchRoot13R015P01Shot27,residueSplitUniformBenchRoot13R015P01Shot8,residueSplitUniformBenchRoot13R015P01Shot15,residueSplitUniformBenchRoot13R015P01Shot16,residueSplitUniformBenchRoot13R015P04Shot26,residueSplitUniformBenchRoot13R015P01Shot36,residueSplitUniformBenchRoot13R015P04Shot42,residueSplitUniformBenchRoot13R015P03Shot10,residueSplitUniformBenchRoot13R015P03Shot12,residueSplitUniformBenchRoot13R015P01Shot20,residueSplitUniformBenchRoot13R015P01Shot45,residueSplitUniformBenchRoot13R015P01Shot54,residueSplitUniformBenchRoot13R015P01Shot64,residueSplitUniformBenchRoot13R015P01Shot68,residueSplitUniformBenchRoot13R015P01Shot24,residueSplitUniformBenchRoot13R015P01Shot28,residueSplitUniformBenchRoot13R015P01Shot37,residueSplitUniformBenchRoot13R015P01Shot40,residueSplitUniformBenchRoot13R015P01Shot29,residueSplitUniformBenchRoot13R015P01Shot55,residueSplitUniformBenchRoot13R015P04Shot58,residueSplitUniformBenchRoot13R015P03Shot67,residueSplitUniformBenchRoot13R015P01Shot65,residueSplitUniformBenchRoot13R015P01Shot74,residueSplitUniformBenchRoot13R015P01Shot75,residueSplitUniformBenchRoot13R015P01Shot41,residueSplitUniformBenchRoot13R015P01Shot47,residueSplitUniformBenchRoot13R015P04Shot50,residueSplitUniformBenchRoot13R015P01Shot57,residueSplitUniformBenchRoot13R015P01Shot60,residueSplitUniformBenchRoot13R015P01Shot66,residueSplitUniformBenchRoot13R015P01Shot72,residueSplitUniformBenchRoot13R015P01Shot73,residueSplitUniformBenchRoot13R015P01Shot77,residueSplitUniformBenchRoot13R015P01Shot0,residueSplitUniformBenchRoot13R015P01Shot1,residueSplitUniformBenchRoot13R015P01Shot2,residueSplitUniformBenchRoot13R015P01Shot4,residueSplitUniformBenchRoot13R015P01Shot5,residueSplitUniformBenchRoot13R015P01Shot6,residueSplitUniformBenchRoot13R015P01Shot11,residueSplitUniformBenchRoot13R015P01Shot12,residueSplitUniformBenchRoot13R015P01Shot13,residueSplitUniformBenchRoot13R015P01Shot14,residueSplitUniformBenchRoot13R015P01Shot38,residueSplitUniformBenchRoot13R015P01Shot39,residueSplitUniformBenchRoot13R015P01Shot48,residueSplitUniformBenchRoot13R015P01Shot50,residueSplitUniformBenchRoot13R015P01Shot51,residueSplitUniformBenchRoot13R015P01Shot52,residueSplitUniformBenchRoot13R015P01Shot53,residueSplitUniformBenchRoot13R015P01Shot56,residueSplitUniformBenchRoot13R015P01Shot58,residueSplitUniformBenchRoot13R015P01Shot61,residueSplitUniformBenchRoot13R015P01Shot62,residueSplitUniformBenchRoot13R015P03Shot89,residueSplitUniformBenchRoot13R015P03Shot90]
def residueSplitUniformBenchRoot13R015P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-11),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,1,64,3,(-15),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(-15),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot13R015P04Same : residueSplitUniformBenchRoot13R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R015P04HintChunk0 : LaneHints := (.node 1101592002561 [19,31] (.node 1101524901889 [31] (.node 1101524893697 [34] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59,60,61,62,63,65,66] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59,60,61,62,63,65,66] .empty .empty) (.node 1101524893696 [18,31] .empty .empty)) (.node 1101524901888 [18,30] (.node 1101524893698 [17,19] .empty .empty) .empty)) (.node 1101524910081 [23,24,34] (.node 1101524910080 [18,31] (.node 1101524901890 [17,19] .empty .empty) .empty) (.node 1101592002560 [23,24] (.node 1101524910082 [17,19] .empty .empty) .empty))) (.node 1101592018946 [17,18] (.node 1101592010754 [17,18] (.node 1101592010753 [19,31] (.node 1101592002562 [17,18] .empty .empty) .empty) (.node 1101592018945 [19] (.node 1101592018944 [23,24,30] .empty .empty) .empty)) (.node 1101659111426 [17,30] (.node 1101659111425 [23,24,18] (.node 1101659111424 [19,34] .empty .empty) .empty) (.node 1101659119617 [23,24,18] (.node 1101659119616 [19,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk1 : LaneHints := (.node 1101793329152 [23,24] (.node 1101726228480 [18,31] (.node 1101726220288 [18,31] (.node 1101659127809 [18,67] (.node 1101659127808 [23,24,19] .empty .empty) (.node 1101659127810 [17,30] .empty .empty)) (.node 1101726220290 [17,19] (.node 1101726220289 [34] .empty .empty) .empty)) (.node 1101726236672 [18,30] (.node 1101726228482 [17,19] (.node 1101726228481 [23,24,34] .empty .empty) .empty) (.node 1101726236674 [17,19] (.node 1101726236673 [31] .empty .empty) .empty))) (.node 1101793345537 [19,31] (.node 1101793337344 [23,24,30] (.node 1101793329154 [17,18] (.node 1101793329153 [19,31] .empty .empty) .empty) (.node 1101793337346 [17,18] (.node 1101793337345 [19] .empty .empty) .empty)) (.node 1101860438017 [23,24,18] (.node 1101860438016 [19,34] (.node 1101793345538 [17,18] .empty .empty) .empty) (.node 1101860446208 [23,24,19] (.node 1101860438018 [17,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot13R015P04HintChunk0 residueSplitUniformBenchRoot13R015P04HintChunk1
private def residueSplitUniformBenchRoot13R015P04HintChunk3 : LaneHints := (.node 2201103654912 [0] (.node 2201103630342 [0] (.node 1101860454402 [17] (.node 1101860454400 [19,30] (.node 1101860446210 [17,30] .empty .empty) (.node 1101860454401 [23,24,18] .empty .empty)) (.node 2201103630339 [15] (.node 2201103630336 [8] .empty .empty) .empty)) (.node 2201103638534 [0] (.node 2201103638531 [15] (.node 2201103638528 [8,25] .empty .empty) .empty) (.node 2201103646727 [47] (.node 2201103646721 [0] .empty .empty) .empty))) (.node 2201103671297 [0] (.node 2201103663104 [8,25] (.node 2201103654918 [49] (.node 2201103654915 [15] .empty .empty) .empty) (.node 2201103663110 [71,72] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103679488 [8] (.node 2201103671303 [33] (.node 2201103671300 [47] .empty .empty) .empty) (.node 2201103679494 [49] (.node 2201103679491 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk4 : LaneHints := (.node 2201170771976 [8] (.node 2201170747400 [8] (.node 2201103695876 [33] (.node 2201103687686 [9] (.node 2201103687683 [15] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170747397 [9] (.node 2201170747394 [12] .empty .empty) .empty)) (.node 2201170755591 [11] (.node 2201170755588 [9] (.node 2201170755585 [12] .empty .empty) .empty) (.node 2201170771973 [9] (.node 2201170771970 [12] .empty .empty) .empty))) (.node 2201170796552 [8] (.node 2201170780167 [9] (.node 2201170780164 [12] (.node 2201170780161 [11] .empty .empty) .empty) (.node 2201170796549 [9] (.node 2201170796546 [12] .empty .empty) .empty)) (.node 2201170804743 [12] (.node 2201170804740 [11] (.node 2201170804737 [9] .empty .empty) .empty) (.node 2201304956931 [0] (.node 2201304956928 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk5 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot13R015P04HintChunk3 residueSplitUniformBenchRoot13R015P04HintChunk4
private def residueSplitUniformBenchRoot13R015P04HintChunk6 : LaneHints := .node 1101860446209 [18,67] residueSplitUniformBenchRoot13R015P04HintChunk2 residueSplitUniformBenchRoot13R015P04HintChunk5
private def residueSplitUniformBenchRoot13R015P04HintChunk7 : LaneHints := (.node 2201304997888 [0] (.node 2201304981504 [0] (.node 2201304973312 [25] (.node 2201304965124 [9] (.node 2201304965121 [33] .empty .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [15] .empty .empty) .empty)) (.node 2201304989697 [29] (.node 2201304981510 [8] (.node 2201304981507 [15] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [9] .empty .empty) .empty))) (.node 2201305014273 [41,29] (.node 2201305006080 [42] (.node 2201304997894 [8,33] (.node 2201304997891 [15] .empty .empty) .empty) (.node 2201305006086 [0] (.node 2201305006083 [15] .empty .empty) .empty)) (.node 2201305022464 [25] (.node 2201305014279 [0] (.node 2201305014276 [9] .empty .empty) .empty) (.node 2201305022470 [8,9] (.node 2201305022467 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk8 : LaneHints := (.node 2201372123143 [11] (.node 2201372098564 [12] (.node 2201372082181 [8] (.node 2201372073991 [12] (.node 2201372073988 [11] .empty .empty) (.node 2201372082178 [12] .empty .empty)) (.node 2201372098561 [11] (.node 2201372082184 [11] .empty .empty) .empty)) (.node 2201372106760 [11] (.node 2201372106757 [8] (.node 2201372106754 [12] .empty .empty) .empty) (.node 2201372123140 [48] (.node 2201372123137 [12] .empty .empty) .empty))) (.node 2201506283526 [42] (.node 2201372131336 [11] (.node 2201372131333 [8] (.node 2201372131330 [12] .empty .empty) .empty) (.node 2201506283523 [15] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506299905 [41,29] (.node 2201506291715 [15] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299911 [9] (.node 2201506299908 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk9 : LaneHints := .node 2201372073985 [44] residueSplitUniformBenchRoot13R015P04HintChunk7 residueSplitUniformBenchRoot13R015P04HintChunk8
private def residueSplitUniformBenchRoot13R015P04HintChunk10 : LaneHints := (.node 2201506340867 [0] (.node 2201506324484 [0] (.node 2201506316291 [15] (.node 2201506308102 [9] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [25] .empty .empty)) (.node 2201506324481 [33] (.node 2201506316294 [0] .empty .empty) .empty)) (.node 2201506332675 [15] (.node 2201506332672 [9] (.node 2201506324487 [9] .empty .empty) .empty) (.node 2201506340864 [25] (.node 2201506332678 [0] .empty .empty) .empty))) (.node 2201573400581 [48] (.node 2201506349060 [0] (.node 2201506349057 [29] (.node 2201506340870 [29] .empty .empty) .empty) (.node 2201573400578 [8] (.node 2201506349063 [9] .empty .empty) .empty)) (.node 2201573408772 [44] (.node 2201573408769 [12] (.node 2201573400584 [11] .empty .empty) .empty) (.node 2201573425154 [8] (.node 2201573408775 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk11 : LaneHints := (.node 2201707618308 [33] (.node 2201573457924 [11] (.node 2201573449730 [8] (.node 2201573433348 [12] (.node 2201573433345 [11] .empty .empty) (.node 2201573433351 [46] .empty .empty)) (.node 2201573457921 [46] (.node 2201573449736 [11] .empty .empty) .empty)) (.node 2201707610115 [15] (.node 2201707610112 [8] (.node 2201573457927 [12] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610118 [0] .empty .empty) .empty))) (.node 2201707634694 [49] (.node 2201707626502 [9] (.node 2201707626499 [15] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [0] (.node 2201707634688 [8] .empty .empty) .empty)) (.node 2201707642887 [33] (.node 2201707642884 [47] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [8,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk12 : LaneHints := .node 2201573425160 [11] residueSplitUniformBenchRoot13R015P04HintChunk10 residueSplitUniformBenchRoot13R015P04HintChunk11
private def residueSplitUniformBenchRoot13R015P04HintChunk13 : LaneHints := .node 2201506308096 [29] residueSplitUniformBenchRoot13R015P04HintChunk9 residueSplitUniformBenchRoot13R015P04HintChunk12
private def residueSplitUniformBenchRoot13R015P04HintChunk14 : LaneHints := .node 2201304956934 [8] residueSplitUniformBenchRoot13R015P04HintChunk6 residueSplitUniformBenchRoot13R015P04HintChunk13
private def residueSplitUniformBenchRoot13R015P04HintChunk15 : LaneHints := (.node 2201774735365 [9] (.node 2201707675651 [15] (.node 2201707667457 [0] (.node 2201707659267 [15] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [49] .empty .empty)) (.node 2201707675648 [8,25] (.node 2201707667463 [47] .empty .empty) .empty)) (.node 2201774727172 [11] (.node 2201774727169 [9] (.node 2201707675654 [0] .empty .empty) .empty) (.node 2201774735362 [12] (.node 2201774727175 [12] .empty .empty) .empty))) (.node 2201774759941 [9] (.node 2201774751748 [12] (.node 2201774751745 [11] (.node 2201774735368 [8] .empty .empty) .empty) (.node 2201774759938 [12] (.node 2201774751751 [9] .empty .empty) .empty)) (.node 2201774776324 [9] (.node 2201774776321 [12] (.node 2201774759944 [8] .empty .empty) .empty) (.node 2201774784514 [12] (.node 2201774776327 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk16 : LaneHints := (.node 2201908961286 [0] (.node 2201908944902 [8,9] (.node 2201908936710 [8] (.node 2201908936704 [9] (.node 2201774784520 [8] .empty .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944896 [25] .empty .empty) .empty)) (.node 2201908953095 [0] (.node 2201908953092 [9] (.node 2201908953089 [41,29] .empty .empty) .empty) (.node 2201908961283 [15] (.node 2201908961280 [42] .empty .empty) .empty))) (.node 2201908977671 [0] (.node 2201908969478 [8,33] (.node 2201908969475 [15] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977668 [9] (.node 2201908977665 [29] .empty .empty) .empty)) (.node 2201908985862 [8] (.node 2201908985859 [15] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994051 [15] (.node 2201908994048 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk17 : LaneHints := .node 2201774784517 [9] residueSplitUniformBenchRoot13R015P04HintChunk15 residueSplitUniformBenchRoot13R015P04HintChunk16
private def residueSplitUniformBenchRoot13R015P04HintChunk18 : LaneHints := (.node 2201976086529 [11] (.node 2201976061953 [12] (.node 2201976053762 [12] (.node 2201909002244 [9] (.node 2201909002241 [33] .empty .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2201976053768 [11] (.node 2201976053765 [8] .empty .empty) .empty)) (.node 2201976078338 [12] (.node 2201976061959 [11] (.node 2201976061956 [48] .empty .empty) .empty) (.node 2201976078344 [11] (.node 2201976078341 [8] .empty .empty) .empty))) (.node 2201976111108 [11] (.node 2201976102917 [8] (.node 2201976102914 [12] (.node 2201976086532 [12] .empty .empty) .empty) (.node 2201976111105 [44] (.node 2201976102920 [11] .empty .empty) .empty)) (.node 2202110263299 [15] (.node 2202110263296 [0] (.node 2201976111111 [12] .empty .empty) .empty) (.node 2202110271489 [29] (.node 2202110263302 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk19 : LaneHints := (.node 2202110304262 [0] (.node 2202110287878 [0] (.node 2202110279686 [29] (.node 2202110279680 [25] (.node 2202110271495 [9] .empty .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110287875 [15] (.node 2202110287872 [9] .empty .empty) .empty)) (.node 2202110296071 [9] (.node 2202110296068 [0] (.node 2202110296065 [33] .empty .empty) .empty) (.node 2202110304259 [15] (.node 2202110304256 [25] .empty .empty) .empty))) (.node 2202110320647 [9] (.node 2202110312454 [9] (.node 2202110312451 [0] (.node 2202110312448 [29] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [41,29] .empty .empty) .empty)) (.node 2202177380353 [46] (.node 2202110328835 [15] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177380359 [12] (.node 2202177380356 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk20 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot13R015P04HintChunk18 residueSplitUniformBenchRoot13R015P04HintChunk19
private def residueSplitUniformBenchRoot13R015P04HintChunk21 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot13R015P04HintChunk17 residueSplitUniformBenchRoot13R015P04HintChunk20
private def residueSplitUniformBenchRoot13R015P04HintChunk22 : LaneHints := (.node 3300615274500 [13] (.node 2202177429505 [12] (.node 2202177404935 [46] (.node 2202177404929 [11] (.node 2202177388552 [11] .empty .empty) (.node 2202177404932 [12] .empty .empty)) (.node 2202177413128 [11] (.node 2202177413122 [8] .empty .empty) .empty)) (.node 2202177437698 [8] (.node 2202177429511 [11] (.node 2202177429508 [44] .empty .empty) .empty) (.node 2202177437704 [11] (.node 2202177437701 [48] .empty .empty) .empty))) (.node 3300615290886 [6] (.node 3300615274512 [7] (.node 3300615274509 [26,35] (.node 3300615274503 [2] .empty .empty) .empty) (.node 3300615274521 [1] (.node 3300615274518 [39,40] .empty .empty) .empty)) (.node 3300615299076 [1] (.node 3300615290904 [14] (.node 3300615290895 [5] .empty .empty) .empty) (.node 3300615299094 [21] (.node 3300615299085 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk23 : LaneHints := (.node 3300615372813 [13] (.node 3300615348246 [39,40] (.node 3300615348231 [14] (.node 3300615323673 [10] (.node 3300615323664 [14] .empty .empty) (.node 3300615348228 [13] .empty .empty)) (.node 3300615348240 [1] (.node 3300615348237 [26,35] .empty .empty) .empty)) (.node 3300615364623 [5] (.node 3300615364614 [6] (.node 3300615348249 [2] .empty .empty) .empty) (.node 3300615372804 [2] (.node 3300615364632 [7] .empty .empty) .empty))) (.node 3300615421959 [1] (.node 3300615397392 [14] (.node 3300615397383 [36,37] (.node 3300615372822 [1] .empty .empty) .empty) (.node 3300615421956 [13] (.node 3300615397401 [10] .empty .empty) .empty)) (.node 3300615421974 [39,40] (.node 3300615421968 [2] (.node 3300615421965 [26,35] .empty .empty) .empty) (.node 3300615438342 [6] (.node 3300615421977 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk24 : LaneHints := .node 3300615323655 [36,37] residueSplitUniformBenchRoot13R015P04HintChunk22 residueSplitUniformBenchRoot13R015P04HintChunk23
private def residueSplitUniformBenchRoot13R015P04HintChunk25 : LaneHints := (.node 3300883800089 [7] (.node 3300615471129 [10] (.node 3300615446550 [2] (.node 3300615446532 [22] (.node 3300615438360 [13] .empty .empty) (.node 3300615446541 [1] .empty .empty)) (.node 3300615471120 [14] (.node 3300615471111 [36,37] .empty .empty) .empty)) (.node 3300883726361 [16] (.node 3300883726352 [20] (.node 3300883726343 [7] .empty .empty) .empty) (.node 3300883800080 [16] (.node 3300883800071 [20] .empty .empty) .empty))) (.node 3301017919512 [6] (.node 3300883873817 [20] (.node 3300883873808 [7] (.node 3300883873799 [16] .empty .empty) .empty) (.node 3301017919503 [3,22,43] (.node 3301017919494 [4,5] .empty .empty) .empty)) (.node 3301017993240 [6] (.node 3301017993231 [3,14] (.node 3301017993222 [4,5] .empty .empty) .empty) (.node 3301018066959 [3,10] (.node 3301018066950 [4,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk26 : LaneHints := (.node 3301085200389 [38] (.node 3301085126661 [45] (.node 3301085077509 [16] (.node 3301085052942 [4] (.node 3301085052933 [38] .empty .empty) (.node 3301085052951 [3] .empty .empty)) (.node 3301085077527 [2] (.node 3301085077518 [1] .empty .empty) .empty)) (.node 3301085151237 [2] (.node 3301085126679 [3] (.node 3301085126670 [4] .empty .empty) .empty) (.node 3301085151255 [1] (.node 3301085151246 [4] .empty .empty) .empty))) (.node 3301219246087 [7] (.node 3301085224965 [1] (.node 3301085200407 [3] (.node 3301085200398 [4] .empty .empty) .empty) (.node 3301085224983 [3] (.node 3301085224974 [2] .empty .empty) .empty)) (.node 3301219270660 [2] (.node 3301219246105 [14] (.node 3301219246096 [10] .empty .empty) .empty) (.node 3301219270678 [1] (.node 3301219270669 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk27 : LaneHints := .node 3301018066968 [6] residueSplitUniformBenchRoot13R015P04HintChunk25 residueSplitUniformBenchRoot13R015P04HintChunk26
private def residueSplitUniformBenchRoot13R015P04HintChunk28 : LaneHints := .node 3300615438351 [5] residueSplitUniformBenchRoot13R015P04HintChunk24 residueSplitUniformBenchRoot13R015P04HintChunk27
private def residueSplitUniformBenchRoot13R015P04HintChunk29 : LaneHints := .node 2202177388546 [8] residueSplitUniformBenchRoot13R015P04HintChunk21 residueSplitUniformBenchRoot13R015P04HintChunk28
private def residueSplitUniformBenchRoot13R015P04HintChunk30 : LaneHints := .node 2201707651078 [71,72] residueSplitUniformBenchRoot13R015P04HintChunk14 residueSplitUniformBenchRoot13R015P04HintChunk29
private def residueSplitUniformBenchRoot13R015P04HintChunk31 : LaneHints := (.node 3301219344397 [2] (.node 3301219295254 [13] (.node 3301219295239 [22] (.node 3301219278872 [7] (.node 3301219278863 [5] .empty .empty) (.node 3301219295236 [21] .empty .empty)) (.node 3301219295248 [1] (.node 3301219295245 [27,28] .empty .empty) .empty)) (.node 3301219319824 [10] (.node 3301219319815 [7] (.node 3301219295257 [2] .empty .empty) .empty) (.node 3301219344388 [1] (.node 3301219319833 [14] .empty .empty) .empty))) (.node 3301219368967 [2] (.node 3301219352591 [5] (.node 3301219352582 [6] (.node 3301219344406 [21] .empty .empty) .empty) (.node 3301219368964 [21] (.node 3301219352600 [13] .empty .empty) .empty)) (.node 3301219368982 [13] (.node 3301219368976 [10] (.node 3301219368973 [27,28] .empty .empty) .empty) (.node 3301219393543 [7] (.node 3301219368985 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk32 : LaneHints := (.node 3301219442713 [7] (.node 3301219426328 [69] (.node 3301219418134 [2] (.node 3301219418116 [13] (.node 3301219393561 [14] .empty .empty) (.node 3301219418125 [1] .empty .empty)) (.node 3301219426319 [5] (.node 3301219426310 [6] .empty .empty) .empty)) (.node 3301219442701 [27,28] (.node 3301219442695 [1] (.node 3301219442692 [21] .empty .empty) .empty) (.node 3301219442710 [13] (.node 3301219442704 [2] .empty .empty) .empty))) (.node 3301487788057 [20] (.node 3301487714329 [7] (.node 3301487714320 [20] (.node 3301487714311 [16] .empty .empty) .empty) (.node 3301487788048 [16] (.node 3301487788039 [7] .empty .empty) .empty)) (.node 3301487861785 [16] (.node 3301487861776 [7] (.node 3301487861767 [20] .empty .empty) .empty) (.node 3301621956623 [14] (.node 3301621956614 [3,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk33 : LaneHints := .node 3301219393552 [10] residueSplitUniformBenchRoot13R015P04HintChunk31 residueSplitUniformBenchRoot13R015P04HintChunk32
private def residueSplitUniformBenchRoot13R015P04HintChunk34 : LaneHints := (.node 3301689090053 [1] (.node 3301689016325 [4] (.node 3301622104070 [3,5] (.node 3301622030351 [10] (.node 3301622030342 [3,5] .empty .empty) (.node 3301622030360 [4,6] .empty .empty)) (.node 3301622104088 [4,6] (.node 3301622104079 [7] .empty .empty) .empty)) (.node 3301689040901 [4] (.node 3301689016343 [2] (.node 3301689016334 [1] .empty .empty) .empty) (.node 3301689040919 [16] (.node 3301689040910 [3] .empty .empty) .empty))) (.node 3301689163781 [2] (.node 3301689114629 [4] (.node 3301689090071 [28] (.node 3301689090062 [2] .empty .empty) .empty) (.node 3301689114647 [16] (.node 3301689114638 [3] .empty .empty) .empty)) (.node 3301689188357 [4] (.node 3301689163799 [1] (.node 3301689163790 [3] .empty .empty) .empty) (.node 3301689188375 [16] (.node 3301689188366 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk35 : LaneHints := (.node 3301823283216 [7] (.node 3301823250447 [5] (.node 3301823234070 [26,27] (.node 3301823234061 [13] (.node 3301823234055 [10] .empty .empty) (.node 3301823234064 [1] .empty .empty)) (.node 3301823250438 [6] (.node 3301823234073 [2] .empty .empty) .empty)) (.node 3301823258637 [22] (.node 3301823258628 [2] (.node 3301823250456 [13] .empty .empty) .empty) (.node 3301823283207 [10] (.node 3301823258646 [1] .empty .empty) .empty))) (.node 3301823307798 [26,27] (.node 3301823307783 [1] (.node 3301823307780 [21] (.node 3301823283225 [32] .empty .empty) .empty) (.node 3301823307792 [2] (.node 3301823307789 [13] .empty .empty) .empty)) (.node 3301823324175 [5] (.node 3301823324166 [6] (.node 3301823307801 [14] .empty .empty) .empty) (.node 3301823332356 [22] (.node 3301823324184 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk36 : LaneHints := .node 3301823234052 [21] residueSplitUniformBenchRoot13R015P04HintChunk34 residueSplitUniformBenchRoot13R015P04HintChunk35
private def residueSplitUniformBenchRoot13R015P04HintChunk37 : LaneHints := .node 3301621956632 [4,6] residueSplitUniformBenchRoot13R015P04HintChunk33 residueSplitUniformBenchRoot13R015P04HintChunk36
private def residueSplitUniformBenchRoot13R015P04HintChunk38 : LaneHints := (.node 3301823397912 [14] (.node 3301823381517 [13] (.node 3301823356953 [32] (.node 3301823356935 [10] (.node 3301823332374 [2] .empty .empty) (.node 3301823356944 [7] .empty .empty)) (.node 3301823381511 [2] (.node 3301823381508 [21] .empty .empty) .empty)) (.node 3301823381529 [1] (.node 3301823381526 [26,27] (.node 3301823381520 [32] .empty .empty) .empty) (.node 3301823397903 [5] (.node 3301823397894 [6] .empty .empty) .empty))) (.node 3301823430681 [32] (.node 3301823406102 [13] (.node 3301823406093 [2] (.node 3301823406084 [1] .empty .empty) .empty) (.node 3301823430672 [7] (.node 3301823430663 [10] .empty .empty) .empty)) (.node 3302091685913 [20] (.node 3302091685904 [14] (.node 3302091685895 [68] .empty .empty) .empty) (.node 3302091759632 [20] (.node 3302091759623 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk39 : LaneHints := (.node 3302293012485 [3] (.node 3302225952774 [5] (.node 3302225879046 [5] (.node 3302091833360 [22] (.node 3302091833351 [20] .empty .empty) (.node 3302091833369 [14] .empty .empty)) (.node 3302225879064 [3,6] (.node 3302225879055 [4,10] .empty .empty) .empty)) (.node 3302226026502 [5] (.node 3302225952792 [3,6] (.node 3302225952783 [4,7] .empty .empty) .empty) (.node 3302226026520 [3,6] (.node 3302226026511 [4,43,64] .empty .empty) .empty))) (.node 3302293086213 [3] (.node 3302293037061 [1] (.node 3302293012503 [4] (.node 3302293012494 [45] .empty .empty) .empty) (.node 3302293037079 [4] (.node 3302293037070 [2] .empty .empty) .empty)) (.node 3302293110789 [3] (.node 3302293086231 [4] (.node 3302293086222 [28] .empty .empty) .empty) (.node 3302293110807 [2] (.node 3302293110798 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk40 : LaneHints := .node 3302091759641 [32] residueSplitUniformBenchRoot13R015P04HintChunk38 residueSplitUniformBenchRoot13R015P04HintChunk39
private def residueSplitUniformBenchRoot13R015P04HintChunk41 : LaneHints := (.node 3302427238415 [5] (.node 3302427205648 [14] (.node 3302293184526 [38] (.node 3302293159959 [4] (.node 3302293159950 [28] .empty .empty) (.node 3302293184517 [2] .empty .empty)) (.node 3302427205639 [36,37] (.node 3302293184535 [1] .empty .empty) .empty)) (.node 3302427230221 [1] (.node 3302427230212 [22] (.node 3302427205657 [10] .empty .empty) .empty) (.node 3302427238406 [6] (.node 3302427230230 [2] .empty .empty) .empty))) (.node 3302427254806 [39,40] (.node 3302427254791 [1] (.node 3302427254788 [13] (.node 3302427238424 [13] .empty .empty) .empty) (.node 3302427254800 [2] (.node 3302427254797 [26,35] .empty .empty) .empty)) (.node 3302427279376 [14] (.node 3302427279367 [36,37] (.node 3302427254809 [10] .empty .empty) .empty) (.node 3302427303940 [2] (.node 3302427279385 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk42 : LaneHints := (.node 3302427353113 [10] (.node 3302427328525 [26,35] (.node 3302427312152 [7] (.node 3302427312134 [6] (.node 3302427303958 [1] .empty .empty) (.node 3302427312143 [5] .empty .empty)) (.node 3302427328519 [14] (.node 3302427328516 [13] .empty .empty) .empty)) (.node 3302427328537 [2] (.node 3302427328534 [39,40] (.node 3302427328528 [1] .empty .empty) .empty) (.node 3302427353104 [14] (.node 3302427353095 [36,37] .empty .empty) .empty))) (.node 3302427385880 [14] (.node 3302427377686 [21] (.node 3302427377677 [2] (.node 3302427377668 [1] .empty .empty) .empty) (.node 3302427385871 [5] (.node 3302427385862 [6] .empty .empty) .empty)) (.node 3302427402253 [26,35] (.node 3302427402247 [2] (.node 3302427402244 [13] .empty .empty) .empty) (.node 3302427402262 [39,40] (.node 3302427402256 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk43 : LaneHints := .node 3302427303949 [13] residueSplitUniformBenchRoot13R015P04HintChunk41 residueSplitUniformBenchRoot13R015P04HintChunk42
private def residueSplitUniformBenchRoot13R015P04HintChunk44 : LaneHints := .node 3302293159941 [3] residueSplitUniformBenchRoot13R015P04HintChunk40 residueSplitUniformBenchRoot13R015P04HintChunk43
private def residueSplitUniformBenchRoot13R015P04HintChunk45 : LaneHints := .node 3301823332365 [1] residueSplitUniformBenchRoot13R015P04HintChunk37 residueSplitUniformBenchRoot13R015P04HintChunk44
private def residueSplitUniformBenchRoot13R015P04HintChunk46 : LaneHints := (.node 3302829989894 [4,5] (.node 3302695821319 [7] (.node 3302695747591 [20] (.node 3302695673872 [7] (.node 3302695673863 [16] .empty .empty) (.node 3302695673881 [20] .empty .empty)) (.node 3302695747609 [7] (.node 3302695747600 [16] .empty .empty) .empty)) (.node 3302829916166 [4,5] (.node 3302695821337 [16] (.node 3302695821328 [20] .empty .empty) .empty) (.node 3302829916184 [6] (.node 3302829916175 [3,10] .empty .empty) .empty))) (.node 3302896975877 [1] (.node 3302830063622 [4,5] (.node 3302829989912 [6] (.node 3302829989903 [3,14] .empty .empty) .empty) (.node 3302830063640 [6] (.node 3302830063631 [3,22,43] .empty .empty) .empty)) (.node 3302897000453 [38] (.node 3302896975895 [3] (.node 3302896975886 [2] .empty .empty) .empty) (.node 3302897000471 [3] (.node 3302897000462 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk47 : LaneHints := (.node 3303031193607 [1] (.node 3302897123342 [1] (.node 3302897074190 [4] (.node 3302897049623 [1] (.node 3302897049614 [4] .empty .empty) (.node 3302897074181 [45] .empty .empty)) (.node 3302897123333 [16] (.node 3302897074199 [3] .empty .empty) .empty)) (.node 3302897147918 [4] (.node 3302897147909 [38] (.node 3302897123351 [2] .empty .empty) .empty) (.node 3303031193604 [21] (.node 3302897147927 [3] .empty .empty) .empty))) (.node 3303031209999 [5] (.node 3303031193622 [13] (.node 3303031193616 [2] (.node 3303031193613 [27,28] .empty .empty) .empty) (.node 3303031209990 [6] (.node 3303031193625 [7] .empty .empty) .empty)) (.node 3303031218189 [1] (.node 3303031218180 [13] (.node 3303031210008 [69] .empty .empty) .empty) (.node 3303031242759 [7] (.node 3303031218198 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk48 : LaneHints := .node 3302897049605 [2] residueSplitUniformBenchRoot13R015P04HintChunk46 residueSplitUniformBenchRoot13R015P04HintChunk47
private def residueSplitUniformBenchRoot13R015P04HintChunk49 : LaneHints := (.node 3303031291926 [21] (.node 3303031267353 [1] (.node 3303031267341 [27,28] (.node 3303031267332 [21] (.node 3303031242777 [14] .empty .empty) (.node 3303031267335 [2] .empty .empty)) (.node 3303031267350 [13] (.node 3303031267344 [10] .empty .empty) .empty)) (.node 3303031283736 [13] (.node 3303031283727 [5] (.node 3303031283718 [6] .empty .empty) .empty) (.node 3303031291917 [2] (.node 3303031291908 [1] .empty .empty) .empty))) (.node 3303031341069 [27,28] (.node 3303031316505 [14] (.node 3303031316496 [10] (.node 3303031316487 [7] .empty .empty) .empty) (.node 3303031341063 [22] (.node 3303031341060 [21] .empty .empty) .empty)) (.node 3303031341081 [2] (.node 3303031341078 [13] (.node 3303031341072 [1] .empty .empty) .empty) (.node 3303031357455 [5] (.node 3303031357446 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk50 : LaneHints := (.node 3303299792903 [16] (.node 3303299645447 [20] (.node 3303031390215 [7] (.node 3303031365645 [22] (.node 3303031365636 [2] .empty .empty) (.node 3303031365654 [1] .empty .empty)) (.node 3303031390233 [14] (.node 3303031390224 [10] .empty .empty) .empty)) (.node 3303299719175 [7] (.node 3303299645465 [16] (.node 3303299645456 [7] .empty .empty) .empty) (.node 3303299719193 [20] (.node 3303299719184 [16] .empty .empty) .empty))) (.node 3303433912326 [3,5] (.node 3303433838598 [3,5] (.node 3303299792921 [7] (.node 3303299792912 [20] .empty .empty) .empty) (.node 3303433838616 [4,6] (.node 3303433838607 [7] .empty .empty) .empty)) (.node 3303433986054 [3,5] (.node 3303433912344 [4,6] (.node 3303433912335 [10] .empty .empty) .empty) (.node 3303433986072 [4,6] (.node 3303433986063 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk51 : LaneHints := .node 3303031357464 [7] residueSplitUniformBenchRoot13R015P04HintChunk49 residueSplitUniformBenchRoot13R015P04HintChunk50
private def residueSplitUniformBenchRoot13R015P04HintChunk52 : LaneHints := .node 3303031242768 [10] residueSplitUniformBenchRoot13R015P04HintChunk48 residueSplitUniformBenchRoot13R015P04HintChunk51
private def residueSplitUniformBenchRoot13R015P04HintChunk53 : LaneHints := (.node 3303501119502 [3] (.node 3303501045774 [3] (.node 3303500996622 [3] (.node 3303500972055 [16] (.node 3303500972046 [3] .empty .empty) (.node 3303500996613 [2] .empty .empty)) (.node 3303501045765 [4] (.node 3303500996631 [1] .empty .empty) .empty)) (.node 3303501070350 [2] (.node 3303501070341 [1] (.node 3303501045783 [16] .empty .empty) .empty) (.node 3303501119493 [4] (.node 3303501070359 [28] .empty .empty) .empty))) (.node 3303635165200 [7] (.node 3303501144078 [1] (.node 3303501144069 [4] (.node 3303501119511 [16] .empty .empty) .empty) (.node 3303635165191 [10] (.node 3303501144087 [2] .empty .empty) .empty)) (.node 3303635189773 [2] (.node 3303635189764 [1] (.node 3303635165209 [32] .empty .empty) .empty) (.node 3303635197958 [6] (.node 3303635189782 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk54 : LaneHints := (.node 3303635263510 [2] (.node 3303635214361 [1] (.node 3303635214349 [13] (.node 3303635214340 [21] (.node 3303635197976 [14] .empty .empty) (.node 3303635214343 [2] .empty .empty)) (.node 3303635214358 [26,27] (.node 3303635214352 [32] .empty .empty) .empty)) (.node 3303635238937 [32] (.node 3303635238928 [7] (.node 3303635238919 [10] .empty .empty) .empty) (.node 3303635263501 [1] (.node 3303635263492 [22] .empty .empty) .empty))) (.node 3303635288077 [13] (.node 3303635271704 [70] (.node 3303635271695 [5] (.node 3303635271686 [6] .empty .empty) .empty) (.node 3303635288071 [1] (.node 3303635288068 [21] .empty .empty) .empty)) (.node 3303635288089 [14] (.node 3303635288086 [26,27] (.node 3303635288080 [2] .empty .empty) .empty) (.node 3303635312656 [7] (.node 3303635312647 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk55 : LaneHints := .node 3303635197967 [5] residueSplitUniformBenchRoot13R015P04HintChunk53 residueSplitUniformBenchRoot13R015P04HintChunk54
private def residueSplitUniformBenchRoot13R015P04HintChunk56 : LaneHints := (.node 3303903633415 [20] (.node 3303635361796 [21] (.node 3303635345414 [6] (.node 3303635337229 [22] (.node 3303635337220 [2] .empty .empty) (.node 3303635337238 [1] .empty .empty)) (.node 3303635345432 [13] (.node 3303635345423 [5] .empty .empty) .empty)) (.node 3303635361808 [1] (.node 3303635361805 [13] (.node 3303635361799 [10] .empty .empty) .empty) (.node 3303635361817 [2] (.node 3303635361814 [26,27] .empty .empty) .empty))) (.node 3303903780871 [68] (.node 3303903707143 [14] (.node 3303903633433 [14] (.node 3303903633424 [22] .empty .empty) .empty) (.node 3303903707161 [32] (.node 3303903707152 [20] .empty .empty) .empty)) (.node 3304037875718 [5] (.node 3303903780889 [20] (.node 3303903780880 [14] .empty .empty) .empty) (.node 3304037875736 [3,6] (.node 3304037875727 [4,43,64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk57 : LaneHints := (.node 3304105009157 [3] (.node 3304104935429 [2] (.node 3304038023174 [5] (.node 3304037949464 [3,6] (.node 3304037949455 [4,7] .empty .empty) .empty) (.node 3304038023192 [3,6] (.node 3304038023183 [4,10] .empty .empty) .empty)) (.node 3304104960005 [3] (.node 3304104935447 [1] (.node 3304104935438 [38] .empty .empty) .empty) (.node 3304104960023 [4] (.node 3304104960014 [28] .empty .empty) .empty))) (.node 3304105082885 [1] (.node 3304105033733 [3] (.node 3304105009175 [2] (.node 3304105009166 [1] .empty .empty) .empty) (.node 3304105033751 [4] (.node 3304105033742 [28] .empty .empty) .empty)) (.node 3304105107461 [3] (.node 3304105082903 [4] (.node 3304105082894 [2] .empty .empty) .empty) (.node 3304105107479 [4] (.node 3304105107470 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R015P04HintChunk58 : LaneHints := .node 3304037949446 [5] residueSplitUniformBenchRoot13R015P04HintChunk56 residueSplitUniformBenchRoot13R015P04HintChunk57
private def residueSplitUniformBenchRoot13R015P04HintChunk59 : LaneHints := .node 3303635312665 [32] residueSplitUniformBenchRoot13R015P04HintChunk55 residueSplitUniformBenchRoot13R015P04HintChunk58
private def residueSplitUniformBenchRoot13R015P04HintChunk60 : LaneHints := .node 3303500972037 [4] residueSplitUniformBenchRoot13R015P04HintChunk52 residueSplitUniformBenchRoot13R015P04HintChunk59
private def residueSplitUniformBenchRoot13R015P04HintChunk61 : LaneHints := .node 3302427402265 [1] residueSplitUniformBenchRoot13R015P04HintChunk45 residueSplitUniformBenchRoot13R015P04HintChunk60
private def residueSplitUniformBenchRoot13R015P04HintChunk62 : LaneHints := .node 3301219278854 [6] residueSplitUniformBenchRoot13R015P04HintChunk30 residueSplitUniformBenchRoot13R015P04HintChunk61
def residueSplitUniformBenchRoot13R015P04Hints : LaneHints := residueSplitUniformBenchRoot13R015P04HintChunk62
theorem residueSplitUniformBenchRoot13R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R015P04Atoms residueSplitUniformBenchRoot13R015P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R015P04Atoms residueSplitUniformBenchRoot13R015P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R015P02Shot2,residueSplitUniformBenchRoot13R015P01Shot9,residueSplitUniformBenchRoot13R015P01Shot10,residueSplitUniformBenchRoot13R015P05Shot27,residueSplitUniformBenchRoot13R015P01Shot25,residueSplitUniformBenchRoot13R015P01Shot26,residueSplitUniformBenchRoot13R015P01Shot3,residueSplitUniformBenchRoot13R015P02Shot17,residueSplitUniformBenchRoot13R015P01Shot31,residueSplitUniformBenchRoot13R015P02Shot1,residueSplitUniformBenchRoot13R015P02Shot37,residueSplitUniformBenchRoot13R015P01Shot27,residueSplitUniformBenchRoot13R015P02Shot53,residueSplitUniformBenchRoot13R015P01Shot17,residueSplitUniformBenchRoot13R015P01Shot7,residueSplitUniformBenchRoot13R015P01Shot19,residueSplitUniformBenchRoot13R015P05Shot25,residueSplitUniformBenchRoot13R015P01Shot23,residueSplitUniformBenchRoot13R015P01Shot30,residueSplitUniformBenchRoot13R015P02Shot63,residueSplitUniformBenchRoot13R015P01Shot32,residueSplitUniformBenchRoot13R015P01Shot33,residueSplitUniformBenchRoot13R015P02Shot73,residueSplitUniformBenchRoot13R015P02Shot8,residueSplitUniformBenchRoot13R015P02Shot24,residueSplitUniformBenchRoot13R015P01Shot8,residueSplitUniformBenchRoot13R015P01Shot15,residueSplitUniformBenchRoot13R015P01Shot16,residueSplitUniformBenchRoot13R015P02Shot26,residueSplitUniformBenchRoot13R015P01Shot21,residueSplitUniformBenchRoot13R015P01Shot22,residueSplitUniformBenchRoot13R015P02Shot34,residueSplitUniformBenchRoot13R015P01Shot68,residueSplitUniformBenchRoot13R015P01Shot37,residueSplitUniformBenchRoot13R015P01Shot40,residueSplitUniformBenchRoot13R015P01Shot57,residueSplitUniformBenchRoot13R015P02Shot43,residueSplitUniformBenchRoot13R015P02Shot56,residueSplitUniformBenchRoot13R015P01Shot36,residueSplitUniformBenchRoot13R015P01Shot44,residueSplitUniformBenchRoot13R015P02Shot86,residueSplitUniformBenchRoot13R015P02Shot87,residueSplitUniformBenchRoot13R015P01Shot18,residueSplitUniformBenchRoot13R015P01Shot24,residueSplitUniformBenchRoot13R015P02Shot39,residueSplitUniformBenchRoot13R015P01Shot29,residueSplitUniformBenchRoot13R015P02Shot61,residueSplitUniformBenchRoot13R015P01Shot67,residueSplitUniformBenchRoot13R015P02Shot91,residueSplitUniformBenchRoot13R015P01Shot74,residueSplitUniformBenchRoot13R015P01Shot75,residueSplitUniformBenchRoot13R015P02Shot44,residueSplitUniformBenchRoot13R015P01Shot28,residueSplitUniformBenchRoot13R015P02Shot49,residueSplitUniformBenchRoot13R015P02Shot64,residueSplitUniformBenchRoot13R015P05Shot60,residueSplitUniformBenchRoot13R015P01Shot56,residueSplitUniformBenchRoot13R015P02Shot80,residueSplitUniformBenchRoot13R015P02Shot83,residueSplitUniformBenchRoot13R015P02Shot84,residueSplitUniformBenchRoot13R015P02Shot93,residueSplitUniformBenchRoot13R015P01Shot73,residueSplitUniformBenchRoot13R015P01Shot77,residueSplitUniformBenchRoot13R015P01Shot79,residueSplitUniformBenchRoot13R015P01Shot0,residueSplitUniformBenchRoot13R015P01Shot1,residueSplitUniformBenchRoot13R015P01Shot2,residueSplitUniformBenchRoot13R015P01Shot4,residueSplitUniformBenchRoot13R015P01Shot5,residueSplitUniformBenchRoot13R015P01Shot11,residueSplitUniformBenchRoot13R015P01Shot12,residueSplitUniformBenchRoot13R015P01Shot13,residueSplitUniformBenchRoot13R015P01Shot14,residueSplitUniformBenchRoot13R015P01Shot39,residueSplitUniformBenchRoot13R015P01Shot48,residueSplitUniformBenchRoot13R015P01Shot50,residueSplitUniformBenchRoot13R015P01Shot52,residueSplitUniformBenchRoot13R015P01Shot53,residueSplitUniformBenchRoot13R015P01Shot60,residueSplitUniformBenchRoot13R015P05Shot75,residueSplitUniformBenchRoot13R015P02Shot94,residueSplitUniformBenchRoot13R015P02Shot100,residueSplitUniformBenchRoot13R015P02Shot101]
def residueSplitUniformBenchRoot13R015P05Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(67),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot13R015P05Same : residueSplitUniformBenchRoot13R015P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R015P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R015P05HintChunk0 : LaneHints := (.node 1101524910080 [23] (.node 1101524893698 [25,27] (.node 1101524893696 [26,52] (.node 2080374784 [64,65,66,67,68,69,70,71,72,73,74,75,76,77] (.node 2013265920 [64,65,66,67,68,69,70,71,72,73,74,75,76,77] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [23] (.node 1101524901888 [26,43] .empty .empty) (.node 1101524901890 [25,27] .empty .empty))) (.node 1101592002562 [23] (.node 1101524910082 [25,27] (.node 1101524910081 [45] .empty .empty) (.node 1101592002561 [27,52] .empty .empty)) (.node 1101592010754 [25,26] (.node 1101592010753 [23] .empty .empty) (.node 1101592018944 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk1 : LaneHints := (.node 1101659127809 [26,56] (.node 1101659119616 [23] (.node 1101659111425 [26,56,80] (.node 1101659111424 [23] (.node 1101592018946 [23] .empty .empty) .empty) (.node 1101659111426 [25,43] .empty .empty)) (.node 1101659119618 [25] (.node 1101659119617 [26,45] .empty .empty) (.node 1101659127808 [27,45] .empty .empty))) (.node 1101726220290 [25,27] (.node 1101726220288 [26,52] (.node 1101659127810 [23] .empty .empty) (.node 1101726220289 [23] .empty .empty)) (.node 1101726228481 [45] (.node 1101726228480 [23] .empty .empty) (.node 1101726228482 [25,27] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk2 : LaneHints := .node 1101592018945 [27] residueSplitUniformBenchRoot13R015P05HintChunk0 residueSplitUniformBenchRoot13R015P05HintChunk1
private def residueSplitUniformBenchRoot13R015P05HintChunk3 : LaneHints := (.node 1101793345538 [25,26] (.node 1101793337344 [43] (.node 1101793329153 [27,52] (.node 1101726236674 [25,27] (.node 1101726236673 [23] .empty .empty) .empty) (.node 1101793329154 [23] .empty .empty)) (.node 1101793337346 [23] (.node 1101793337345 [27] .empty .empty) (.node 1101793345537 [23] .empty .empty))) (.node 1101860446208 [27,45] (.node 1101860438017 [26,56,80] (.node 1101860438016 [23] .empty .empty) (.node 1101860438018 [25,43] .empty .empty)) (.node 1101860446210 [23] (.node 1101860446209 [26,56] .empty .empty) (.node 1101860454400 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk4 : LaneHints := (.node 2201103646721 [6] (.node 2201103630342 [6] (.node 2201103630336 [9] (.node 1101860454402 [25] .empty .empty) (.node 2201103630339 [14] .empty .empty)) (.node 2201103638531 [14] (.node 2201103638528 [9] .empty .empty) (.node 2201103638534 [6] .empty .empty))) (.node 2201103654918 [47,62] (.node 2201103654912 [9] (.node 2201103646727 [40,41] .empty .empty) (.node 2201103654915 [14] .empty .empty)) (.node 2201103663107 [6] (.node 2201103663104 [9] .empty .empty) (.node 2201103671297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk5 : LaneHints := .node 1101860454401 [26,45] residueSplitUniformBenchRoot13R015P05HintChunk3 residueSplitUniformBenchRoot13R015P05HintChunk4
private def residueSplitUniformBenchRoot13R015P05HintChunk6 : LaneHints := .node 1101726236672 [26,43] residueSplitUniformBenchRoot13R015P05HintChunk2 residueSplitUniformBenchRoot13R015P05HintChunk5
private def residueSplitUniformBenchRoot13R015P05HintChunk7 : LaneHints := (.node 2201103695876 [34] (.node 2201103687680 [9] (.node 2201103679491 [6] (.node 2201103679488 [9] (.node 2201103671303 [34] .empty .empty) .empty) (.node 2201103679494 [47,62] .empty .empty)) (.node 2201103687686 [8] (.node 2201103687683 [14] .empty .empty) (.node 2201103695873 [6] .empty .empty))) (.node 2201170747394 [5] (.node 2201170739204 [5] (.node 2201170739201 [4] .empty .empty) (.node 2201170739207 [8] .empty .empty)) (.node 2201170747400 [13] (.node 2201170747397 [8] .empty .empty) (.node 2201170755585 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk8 : LaneHints := (.node 2201170780161 [4] (.node 2201170763783 [4] (.node 2201170763777 [5] (.node 2201170755591 [4] .empty .empty) (.node 2201170763780 [8] .empty .empty)) (.node 2201170771973 [8] (.node 2201170771970 [5] .empty .empty) (.node 2201170771976 [13] .empty .empty))) (.node 2201170788356 [4] (.node 2201170780167 [8] (.node 2201170780164 [5] .empty .empty) (.node 2201170788353 [8] .empty .empty)) (.node 2201170796546 [5] (.node 2201170788359 [5] .empty .empty) (.node 2201170796549 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk9 : LaneHints := .node 2201170755588 [8] residueSplitUniformBenchRoot13R015P05HintChunk7 residueSplitUniformBenchRoot13R015P05HintChunk8
private def residueSplitUniformBenchRoot13R015P05HintChunk10 : LaneHints := (.node 2201304965127 [6] (.node 2201304956931 [6] (.node 2201170804743 [5] (.node 2201170804740 [4] (.node 2201170804737 [8] .empty .empty) .empty) (.node 2201304956928 [9] .empty .empty)) (.node 2201304965121 [34] (.node 2201304956934 [13,47,32] .empty .empty) (.node 2201304965124 [8] .empty .empty))) (.node 2201304981504 [9] (.node 2201304973315 [14] (.node 2201304973312 [9] .empty .empty) (.node 2201304973318 [6] .empty .empty)) (.node 2201304981510 [13,8] (.node 2201304981507 [14] .empty .empty) (.node 2201304989697 [40,41,32] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk11 : LaneHints := (.node 2201305014273 [32] (.node 2201304997894 [13,34] (.node 2201304997888 [9] (.node 2201304989703 [6] .empty .empty) (.node 2201304997891 [14] .empty .empty)) (.node 2201305006083 [14] (.node 2201305006080 [9] .empty .empty) (.node 2201305006086 [6] .empty .empty))) (.node 2201305022467 [6] (.node 2201305014279 [6] (.node 2201305014276 [8] .empty .empty) (.node 2201305022464 [9] .empty .empty)) (.node 2201372065793 [4] (.node 2201305022470 [13,8] .empty .empty) (.node 2201372065796 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk12 : LaneHints := .node 2201304989700 [8] residueSplitUniformBenchRoot13R015P05HintChunk10 residueSplitUniformBenchRoot13R015P05HintChunk11
private def residueSplitUniformBenchRoot13R015P05HintChunk13 : LaneHints := .node 2201170796552 [13] residueSplitUniformBenchRoot13R015P05HintChunk9 residueSplitUniformBenchRoot13R015P05HintChunk12
private def residueSplitUniformBenchRoot13R015P05HintChunk14 : LaneHints := .node 2201103671300 [40,41] residueSplitUniformBenchRoot13R015P05HintChunk6 residueSplitUniformBenchRoot13R015P05HintChunk13
private def residueSplitUniformBenchRoot13R015P05HintChunk15 : LaneHints := (.node 2201372090375 [5] (.node 2201372082181 [13] (.node 2201372073991 [5] (.node 2201372073988 [4] (.node 2201372073985 [35] .empty .empty) .empty) (.node 2201372082178 [5] .empty .empty)) (.node 2201372090369 [58] (.node 2201372082184 [4] .empty .empty) (.node 2201372090372 [4] .empty .empty))) (.node 2201372106757 [13] (.node 2201372098564 [5] (.node 2201372098561 [4] .empty .empty) (.node 2201372106754 [5] .empty .empty)) (.node 2201372114945 [5] (.node 2201372106760 [4] .empty .empty) (.node 2201372114948 [58] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk16 : LaneHints := (.node 2201506283523 [14] (.node 2201372131330 [5] (.node 2201372123140 [61] (.node 2201372123137 [5] .empty .empty) (.node 2201372123143 [4] .empty .empty)) (.node 2201372131336 [4] (.node 2201372131333 [13] .empty .empty) (.node 2201506283520 [9] .empty .empty))) (.node 2201506291718 [57,79] (.node 2201506291712 [9] (.node 2201506283526 [35] .empty .empty) (.node 2201506291715 [14] .empty .empty)) (.node 2201506299908 [6] (.node 2201506299905 [40,41,32] .empty .empty) (.node 2201506299911 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk17 : LaneHints := .node 2201372114951 [4] residueSplitUniformBenchRoot13R015P05HintChunk15 residueSplitUniformBenchRoot13R015P05HintChunk16
private def residueSplitUniformBenchRoot13R015P05HintChunk18 : LaneHints := (.node 2201506332672 [9] (.node 2201506316294 [6] (.node 2201506316288 [9] (.node 2201506308102 [8] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506316291 [14] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324481 [34] .empty .empty) (.node 2201506324487 [8] .empty .empty))) (.node 2201506340867 [6] (.node 2201506332678 [6] (.node 2201506332675 [14] .empty .empty) (.node 2201506340864 [9] .empty .empty)) (.node 2201506349057 [32] (.node 2201506340870 [57,32] .empty .empty) (.node 2201506349060 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk19 : LaneHints := (.node 2201573408772 [35] (.node 2201573400578 [13] (.node 2201573392388 [5] (.node 2201573392385 [4] .empty .empty) (.node 2201573392391 [63] .empty .empty)) (.node 2201573400584 [4] (.node 2201573400581 [61] .empty .empty) (.node 2201573408769 [5] .empty .empty))) (.node 2201573416967 [4] (.node 2201573416961 [5] (.node 2201573408775 [4] .empty .empty) (.node 2201573416964 [63] .empty .empty)) (.node 2201573425160 [4] (.node 2201573425154 [13] .empty .empty) (.node 2201573433345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk20 : LaneHints := .node 2201506349063 [8] residueSplitUniformBenchRoot13R015P05HintChunk18 residueSplitUniformBenchRoot13R015P05HintChunk19
private def residueSplitUniformBenchRoot13R015P05HintChunk21 : LaneHints := .node 2201506308096 [9] residueSplitUniformBenchRoot13R015P05HintChunk17 residueSplitUniformBenchRoot13R015P05HintChunk20
private def residueSplitUniformBenchRoot13R015P05HintChunk22 : LaneHints := (.node 2201707610115 [14] (.node 2201573449736 [4] (.node 2201573441543 [5] (.node 2201573441540 [4] (.node 2201573441537 [35] .empty .empty) .empty) (.node 2201573449730 [13] .empty .empty)) (.node 2201573457927 [5] (.node 2201573457924 [4] .empty .empty) (.node 2201707610112 [9] .empty .empty))) (.node 2201707626496 [9] (.node 2201707618305 [6] (.node 2201707610118 [6] .empty .empty) (.node 2201707618308 [34] .empty .empty)) (.node 2201707626502 [8] (.node 2201707626499 [14] .empty .empty) (.node 2201707634688 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk23 : LaneHints := (.node 2201707659267 [14] (.node 2201707642887 [34] (.node 2201707642881 [6] (.node 2201707634694 [47,62] .empty .empty) (.node 2201707642884 [40,41] .empty .empty)) (.node 2201707651075 [6] (.node 2201707651072 [9] .empty .empty) (.node 2201707659264 [9] .empty .empty))) (.node 2201707675648 [9] (.node 2201707667457 [6] (.node 2201707659270 [47,62] .empty .empty) (.node 2201707667463 [40,41] .empty .empty)) (.node 2201707675654 [6] (.node 2201707675651 [14] .empty .empty) (.node 2201774718977 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk24 : LaneHints := .node 2201707634691 [6] residueSplitUniformBenchRoot13R015P05HintChunk22 residueSplitUniformBenchRoot13R015P05HintChunk23
private def residueSplitUniformBenchRoot13R015P05HintChunk25 : LaneHints := (.node 2201774743556 [4] (.node 2201774735362 [5] (.node 2201774727172 [4] (.node 2201774727169 [8] (.node 2201774718983 [8] .empty .empty) .empty) (.node 2201774727175 [5] .empty .empty)) (.node 2201774735368 [13] (.node 2201774735365 [8] .empty .empty) (.node 2201774743553 [8] .empty .empty))) (.node 2201774751751 [8] (.node 2201774751745 [4] (.node 2201774743559 [5] .empty .empty) (.node 2201774751748 [5] .empty .empty)) (.node 2201774759941 [8] (.node 2201774759938 [5] .empty .empty) (.node 2201774759944 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk26 : LaneHints := (.node 2201774784520 [13] (.node 2201774776324 [8] (.node 2201774768135 [4] (.node 2201774768132 [8] .empty .empty) (.node 2201774776321 [5] .empty .empty)) (.node 2201774784514 [5] (.node 2201774776327 [4] .empty .empty) (.node 2201774784517 [8] .empty .empty))) (.node 2201908944896 [9] (.node 2201908936707 [6] (.node 2201908936704 [9] .empty .empty) (.node 2201908936710 [13,47,32] .empty .empty)) (.node 2201908944902 [13,8] (.node 2201908944899 [6] .empty .empty) (.node 2201908953089 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk27 : LaneHints := .node 2201774768129 [5] residueSplitUniformBenchRoot13R015P05HintChunk25 residueSplitUniformBenchRoot13R015P05HintChunk26
private def residueSplitUniformBenchRoot13R015P05HintChunk28 : LaneHints := .node 2201774718980 [5] residueSplitUniformBenchRoot13R015P05HintChunk24 residueSplitUniformBenchRoot13R015P05HintChunk27
private def residueSplitUniformBenchRoot13R015P05HintChunk29 : LaneHints := .node 2201573433348 [5] residueSplitUniformBenchRoot13R015P05HintChunk21 residueSplitUniformBenchRoot13R015P05HintChunk28
private def residueSplitUniformBenchRoot13R015P05HintChunk30 : LaneHints := .node 2201372065799 [35] residueSplitUniformBenchRoot13R015P05HintChunk14 residueSplitUniformBenchRoot13R015P05HintChunk29
private def residueSplitUniformBenchRoot13R015P05HintChunk31 : LaneHints := (.node 2201908977668 [8] (.node 2201908969472 [9] (.node 2201908961283 [14] (.node 2201908961280 [9] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201908961286 [6] .empty .empty)) (.node 2201908969478 [13,34] (.node 2201908969475 [14] .empty .empty) (.node 2201908977665 [40,41,32] .empty .empty))) (.node 2201908985862 [13,8] (.node 2201908985856 [9] (.node 2201908977671 [6] .empty .empty) (.node 2201908985859 [14] .empty .empty)) (.node 2201908994051 [14] (.node 2201908994048 [9] .empty .empty) (.node 2201908994054 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk32 : LaneHints := (.node 2201976061953 [5] (.node 2201976045575 [35] (.node 2201976045569 [4] (.node 2201909002247 [6] (.node 2201909002244 [8] .empty .empty) .empty) (.node 2201976045572 [5] .empty .empty)) (.node 2201976053765 [13] (.node 2201976053762 [5] .empty .empty) (.node 2201976053768 [4] .empty .empty))) (.node 2201976070148 [58] (.node 2201976061959 [4] (.node 2201976061956 [61] .empty .empty) (.node 2201976070145 [5] .empty .empty)) (.node 2201976078338 [5] (.node 2201976070151 [4] .empty .empty) (.node 2201976078341 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk33 : LaneHints := .node 2201909002241 [34] residueSplitUniformBenchRoot13R015P05HintChunk31 residueSplitUniformBenchRoot13R015P05HintChunk32
private def residueSplitUniformBenchRoot13R015P05HintChunk34 : LaneHints := (.node 2201976111105 [35] (.node 2201976094727 [5] (.node 2201976094721 [58] (.node 2201976086532 [5] (.node 2201976086529 [4] .empty .empty) .empty) (.node 2201976094724 [4] .empty .empty)) (.node 2201976102917 [13] (.node 2201976102914 [5] .empty .empty) (.node 2201976102920 [4] .empty .empty))) (.node 2202110263299 [14] (.node 2201976111111 [5] (.node 2201976111108 [4] .empty .empty) (.node 2202110263296 [9] .empty .empty)) (.node 2202110271489 [32] (.node 2202110263302 [35] .empty .empty) (.node 2202110271492 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk35 : LaneHints := (.node 2202110296068 [6] (.node 2202110287872 [9] (.node 2202110279683 [6] (.node 2202110279680 [9] .empty .empty) (.node 2202110279686 [57,32] .empty .empty)) (.node 2202110287878 [6] (.node 2202110287875 [14] .empty .empty) (.node 2202110296065 [34] .empty .empty))) (.node 2202110304262 [6] (.node 2202110304256 [9] (.node 2202110296071 [8] .empty .empty) (.node 2202110304259 [14] .empty .empty)) (.node 2202110312451 [6] (.node 2202110312448 [9] .empty .empty) (.node 2202110312454 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk36 : LaneHints := .node 2202110271495 [8] residueSplitUniformBenchRoot13R015P05HintChunk34 residueSplitUniformBenchRoot13R015P05HintChunk35
private def residueSplitUniformBenchRoot13R015P05HintChunk37 : LaneHints := .node 2201976078344 [4] residueSplitUniformBenchRoot13R015P05HintChunk33 residueSplitUniformBenchRoot13R015P05HintChunk36
private def residueSplitUniformBenchRoot13R015P05HintChunk38 : LaneHints := (.node 2202177380356 [4] (.node 2202110328838 [57,79] (.node 2202110328832 [9] (.node 2202110320647 [8] (.node 2202110320644 [6] .empty .empty) .empty) (.node 2202110328835 [14] .empty .empty)) (.node 2202177372164 [5] (.node 2202177372161 [4] .empty .empty) (.node 2202177372167 [63] .empty .empty))) (.node 2202177396737 [35] (.node 2202177388546 [13] (.node 2202177380359 [5] .empty .empty) (.node 2202177388552 [4] .empty .empty)) (.node 2202177396743 [5] (.node 2202177396740 [4] .empty .empty) (.node 2202177404929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk39 : LaneHints := (.node 2202177429511 [4] (.node 2202177421316 [63] (.node 2202177413128 [4] (.node 2202177413122 [13] .empty .empty) (.node 2202177421313 [5] .empty .empty)) (.node 2202177429505 [5] (.node 2202177421319 [4] .empty .empty) (.node 2202177429508 [35] .empty .empty))) (.node 3300615274500 [18] (.node 2202177437701 [61] (.node 2202177437698 [13] .empty .empty) (.node 2202177437704 [4] .empty .empty)) (.node 3300615274509 [7] (.node 3300615274503 [2] .empty .empty) (.node 3300615274512 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk40 : LaneHints := .node 2202177404932 [5] residueSplitUniformBenchRoot13R015P05HintChunk38 residueSplitUniformBenchRoot13R015P05HintChunk39
private def residueSplitUniformBenchRoot13R015P05HintChunk41 : LaneHints := (.node 3300615323664 [20] (.node 3300615299076 [1] (.node 3300615290895 [7] (.node 3300615290886 [30] (.node 3300615274521 [1] .empty .empty) .empty) (.node 3300615290904 [31] .empty .empty)) (.node 3300615299094 [7] (.node 3300615299085 [2] .empty .empty) (.node 3300615323655 [16] .empty .empty))) (.node 3300615348237 [7] (.node 3300615348228 [18] (.node 3300615323673 [17] .empty .empty) (.node 3300615348231 [16] .empty .empty)) (.node 3300615348246 [49,50] (.node 3300615348240 [1] .empty .empty) (.node 3300615348249 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk42 : LaneHints := (.node 3300615397401 [17] (.node 3300615372813 [18] (.node 3300615364632 [31] (.node 3300615364623 [29] .empty .empty) (.node 3300615372804 [2] .empty .empty)) (.node 3300615397383 [16] (.node 3300615372822 [1] .empty .empty) (.node 3300615397392 [20] .empty .empty))) (.node 3300615421968 [2] (.node 3300615421959 [1] (.node 3300615421956 [18] .empty .empty) (.node 3300615421965 [7] .empty .empty)) (.node 3300615421977 [17] (.node 3300615421974 [49,50] .empty .empty) (.node 3300615438342 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk43 : LaneHints := .node 3300615364614 [7] residueSplitUniformBenchRoot13R015P05HintChunk41 residueSplitUniformBenchRoot13R015P05HintChunk42
private def residueSplitUniformBenchRoot13R015P05HintChunk44 : LaneHints := .node 3300615274518 [48,49,50] residueSplitUniformBenchRoot13R015P05HintChunk40 residueSplitUniformBenchRoot13R015P05HintChunk43
private def residueSplitUniformBenchRoot13R015P05HintChunk45 : LaneHints := .node 2202110320641 [40,41,32] residueSplitUniformBenchRoot13R015P05HintChunk37 residueSplitUniformBenchRoot13R015P05HintChunk44
private def residueSplitUniformBenchRoot13R015P05HintChunk46 : LaneHints := (.node 3300883726352 [46] (.node 3300615471111 [16] (.node 3300615446541 [1] (.node 3300615446532 [39] (.node 3300615438360 [7] .empty .empty) .empty) (.node 3300615446550 [2] .empty .empty)) (.node 3300615471129 [17] (.node 3300615471120 [20] .empty .empty) (.node 3300883726343 [21] .empty .empty))) (.node 3300883800089 [21] (.node 3300883800071 [46] (.node 3300883726361 [11] .empty .empty) (.node 3300883800080 [11] .empty .empty)) (.node 3300883873808 [21] (.node 3300883873799 [11] .empty .empty) (.node 3300883873817 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk47 : LaneHints := (.node 3301085077527 [2] (.node 3301085061136 [0] (.node 3301085052951 [0] (.node 3301085052942 [15] .empty .empty) (.node 3301085061127 [55] .empty .empty)) (.node 3301085077509 [0] (.node 3301085061145 [10] .empty .empty) (.node 3301085077518 [1] .empty .empty))) (.node 3301085126661 [51] (.node 3301085085706 [10] (.node 3301085085697 [0] .empty .empty) (.node 3301085085715 [44] .empty .empty)) (.node 3301085126679 [0] (.node 3301085126670 [15] .empty .empty) (.node 3301085134855 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk48 : LaneHints := .node 3301085052933 [51] residueSplitUniformBenchRoot13R015P05HintChunk46 residueSplitUniformBenchRoot13R015P05HintChunk47
private def residueSplitUniformBenchRoot13R015P05HintChunk49 : LaneHints := (.node 3301085200398 [15] (.node 3301085159425 [60] (.node 3301085151246 [15] (.node 3301085151237 [0] (.node 3301085134873 [0] .empty .empty) .empty) (.node 3301085151255 [1] .empty .empty)) (.node 3301085159443 [10] (.node 3301085159434 [0] .empty .empty) (.node 3301085200389 [36] .empty .empty))) (.node 3301085208601 [36] (.node 3301085208583 [0] (.node 3301085200407 [0] .empty .empty) (.node 3301085208592 [10] .empty .empty)) (.node 3301085224974 [2] (.node 3301085224965 [0] .empty .empty) (.node 3301085224983 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk50 : LaneHints := (.node 3301219270678 [1] (.node 3301219246096 [17] (.node 3301085233171 [0] (.node 3301085233162 [59] .empty .empty) (.node 3301219246087 [21] .empty .empty)) (.node 3301219270660 [2] (.node 3301219246105 [16] .empty .empty) (.node 3301219270669 [7] .empty .empty))) (.node 3301219295236 [7] (.node 3301219278863 [7] (.node 3301219278854 [30] .empty .empty) (.node 3301219278872 [31] .empty .empty)) (.node 3301219295245 [48,82] (.node 3301219295239 [39] .empty .empty) (.node 3301219295248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk51 : LaneHints := .node 3301085233153 [10] residueSplitUniformBenchRoot13R015P05HintChunk49 residueSplitUniformBenchRoot13R015P05HintChunk50
private def residueSplitUniformBenchRoot13R015P05HintChunk52 : LaneHints := .node 3301085134864 [39] residueSplitUniformBenchRoot13R015P05HintChunk48 residueSplitUniformBenchRoot13R015P05HintChunk51
private def residueSplitUniformBenchRoot13R015P05HintChunk53 : LaneHints := (.node 3301219352591 [29] (.node 3301219344388 [1] (.node 3301219319824 [17] (.node 3301219319815 [21] (.node 3301219295257 [2] .empty .empty) .empty) (.node 3301219319833 [16] .empty .empty)) (.node 3301219344406 [38] (.node 3301219344397 [2] .empty .empty) (.node 3301219352582 [30] .empty .empty))) (.node 3301219368976 [17] (.node 3301219368964 [7] (.node 3301219352600 [7] .empty .empty) (.node 3301219368967 [2] .empty .empty)) (.node 3301219368985 [1] (.node 3301219368982 [18] .empty .empty) (.node 3301219393543 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk54 : LaneHints := (.node 3301219442692 [7] (.node 3301219418134 [2] (.node 3301219418116 [18] (.node 3301219393561 [16] .empty .empty) (.node 3301219418125 [1] .empty .empty)) (.node 3301219426319 [29] (.node 3301219426310 [7] .empty .empty) (.node 3301219426328 [31] .empty .empty))) (.node 3301219442713 [16] (.node 3301219442704 [2] (.node 3301219442695 [1] .empty .empty) (.node 3301219442710 [18] .empty .empty)) (.node 3301487714320 [20] (.node 3301487714311 [11] .empty .empty) (.node 3301487714329 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk55 : LaneHints := .node 3301219393552 [17] residueSplitUniformBenchRoot13R015P05HintChunk53 residueSplitUniformBenchRoot13R015P05HintChunk54
private def residueSplitUniformBenchRoot13R015P05HintChunk56 : LaneHints := (.node 3301689016325 [15] (.node 3301487861785 [11] (.node 3301487861767 [20] (.node 3301487788057 [20] (.node 3301487788048 [11] .empty .empty) .empty) (.node 3301487861776 [21] .empty .empty)) (.node 3301689008138 [0] (.node 3301689008129 [78] .empty .empty) (.node 3301689008147 [10] .empty .empty))) (.node 3301689032720 [60] (.node 3301689016343 [0] (.node 3301689016334 [1] .empty .empty) (.node 3301689032711 [10] .empty .empty)) (.node 3301689040901 [15] (.node 3301689032729 [0] .empty .empty) (.node 3301689040910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk57 : LaneHints := (.node 3301689106448 [0] (.node 3301689090053 [1] (.node 3301689081866 [10] (.node 3301689081857 [0] .empty .empty) (.node 3301689081875 [44] .empty .empty)) (.node 3301689090071 [0] (.node 3301689090062 [2] .empty .empty) (.node 3301689106439 [36] .empty .empty))) (.node 3301689114647 [11] (.node 3301689114629 [15] (.node 3301689106457 [10] .empty .empty) (.node 3301689114638 [0] .empty .empty)) (.node 3301689155594 [59] (.node 3301689155585 [10] .empty .empty) (.node 3301689155603 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk58 : LaneHints := .node 3301689040919 [11] residueSplitUniformBenchRoot13R015P05HintChunk56 residueSplitUniformBenchRoot13R015P05HintChunk57
private def residueSplitUniformBenchRoot13R015P05HintChunk59 : LaneHints := .node 3301487788039 [21] residueSplitUniformBenchRoot13R015P05HintChunk55 residueSplitUniformBenchRoot13R015P05HintChunk58
private def residueSplitUniformBenchRoot13R015P05HintChunk60 : LaneHints := .node 3301219295254 [18] residueSplitUniformBenchRoot13R015P05HintChunk52 residueSplitUniformBenchRoot13R015P05HintChunk59
private def residueSplitUniformBenchRoot13R015P05HintChunk61 : LaneHints := .node 3300615438351 [29] residueSplitUniformBenchRoot13R015P05HintChunk45 residueSplitUniformBenchRoot13R015P05HintChunk60
private def residueSplitUniformBenchRoot13R015P05HintChunk62 : LaneHints := .node 2201908953092 [8] residueSplitUniformBenchRoot13R015P05HintChunk30 residueSplitUniformBenchRoot13R015P05HintChunk61
private def residueSplitUniformBenchRoot13R015P05HintChunk63 : LaneHints := (.node 3301823234052 [38] (.node 3301689180185 [33] (.node 3301689180167 [0] (.node 3301689163799 [0] (.node 3301689163790 [42] .empty .empty) .empty) (.node 3301689180176 [10] .empty .empty)) (.node 3301689188366 [0] (.node 3301689188357 [15] .empty .empty) (.node 3301689188375 [11] .empty .empty))) (.node 3301823234070 [7] (.node 3301823234061 [18] (.node 3301823234055 [17] .empty .empty) (.node 3301823234064 [1] .empty .empty)) (.node 3301823250438 [30] (.node 3301823234073 [2] .empty .empty) (.node 3301823250447 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk64 : LaneHints := (.node 3301823307789 [18] (.node 3301823283216 [16] (.node 3301823258646 [1] (.node 3301823258637 [39] (.node 3301823258628 [2] .empty .empty) .empty) (.node 3301823283207 [17] .empty .empty)) (.node 3301823307780 [38] (.node 3301823283225 [33] .empty .empty) (.node 3301823307783 [1] .empty .empty))) (.node 3301823324166 [30] (.node 3301823307798 [7] (.node 3301823307792 [2] .empty .empty) (.node 3301823307801 [20] .empty .empty)) (.node 3301823324184 [31] (.node 3301823324175 [7] .empty .empty) (.node 3301823332356 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk65 : LaneHints := .node 3301823250456 [7] residueSplitUniformBenchRoot13R015P05HintChunk63 residueSplitUniformBenchRoot13R015P05HintChunk64
private def residueSplitUniformBenchRoot13R015P05HintChunk66 : LaneHints := (.node 3301823381526 [7] (.node 3301823381508 [38] (.node 3301823356944 [16] (.node 3301823356935 [17] (.node 3301823332374 [2] .empty .empty) .empty) (.node 3301823356953 [33] .empty .empty)) (.node 3301823381517 [18] (.node 3301823381511 [2] .empty .empty) (.node 3301823381520 [16] .empty .empty))) (.node 3301823397912 [31] (.node 3301823397894 [7] (.node 3301823381529 [1] .empty .empty) (.node 3301823397903 [29] .empty .empty)) (.node 3301823406093 [2] (.node 3301823406084 [1] .empty .empty) (.node 3301823406102 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk67 : LaneHints := (.node 3302091759641 [33] (.node 3302091685904 [20] (.node 3301823430681 [33] (.node 3301823430672 [16] .empty .empty) (.node 3302091685895 [55] .empty .empty)) (.node 3302091759623 [20] (.node 3302091685913 [11] .empty .empty) (.node 3302091759632 [11] .empty .empty))) (.node 3302293012485 [0] (.node 3302091833360 [48,81] (.node 3302091833351 [11] .empty .empty) (.node 3302091833369 [20] .empty .empty)) (.node 3302293012503 [15] (.node 3302293012494 [53] .empty .empty) (.node 3302293020679 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk68 : LaneHints := .node 3301823430663 [17] residueSplitUniformBenchRoot13R015P05HintChunk66 residueSplitUniformBenchRoot13R015P05HintChunk67
private def residueSplitUniformBenchRoot13R015P05HintChunk69 : LaneHints := .node 3301823332365 [1] residueSplitUniformBenchRoot13R015P05HintChunk65 residueSplitUniformBenchRoot13R015P05HintChunk68
private def residueSplitUniformBenchRoot13R015P05HintChunk70 : LaneHints := (.node 3302293086222 [36] (.node 3302293045249 [11] (.node 3302293037070 [0] (.node 3302293037061 [1] (.node 3302293020697 [0] .empty .empty) .empty) (.node 3302293037079 [15] .empty .empty)) (.node 3302293045267 [10] (.node 3302293045258 [0] .empty .empty) (.node 3302293086213 [0] .empty .empty))) (.node 3302293094425 [11] (.node 3302293094407 [0] (.node 3302293086231 [15] .empty .empty) (.node 3302293094416 [10] .empty .empty)) (.node 3302293110798 [0] (.node 3302293110789 [42] .empty .empty) (.node 3302293110807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk71 : LaneHints := (.node 3302293168153 [10] (.node 3302293159950 [53] (.node 3302293118995 [0] (.node 3302293118986 [11] .empty .empty) (.node 3302293159941 [0] .empty .empty)) (.node 3302293168135 [11] (.node 3302293159959 [15] .empty .empty) (.node 3302293168144 [0] .empty .empty))) (.node 3302293192705 [0] (.node 3302293184526 [0] (.node 3302293184517 [2] .empty .empty) (.node 3302293184535 [1] .empty .empty)) (.node 3302293192723 [44] (.node 3302293192714 [10] .empty .empty) (.node 3302427205639 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk72 : LaneHints := .node 3302293118977 [10] residueSplitUniformBenchRoot13R015P05HintChunk70 residueSplitUniformBenchRoot13R015P05HintChunk71
private def residueSplitUniformBenchRoot13R015P05HintChunk73 : LaneHints := (.node 3302427254791 [1] (.node 3302427238406 [30] (.node 3302427230221 [1] (.node 3302427230212 [39] (.node 3302427205657 [17] .empty .empty) .empty) (.node 3302427230230 [2] .empty .empty)) (.node 3302427238424 [7] (.node 3302427238415 [29] .empty .empty) (.node 3302427254788 [18] .empty .empty))) (.node 3302427254809 [17] (.node 3302427254800 [2] (.node 3302427254797 [7] .empty .empty) (.node 3302427254806 [49,50] .empty .empty)) (.node 3302427279376 [20] (.node 3302427279367 [16] .empty .empty) (.node 3302427279385 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk74 : LaneHints := (.node 3302427328525 [7] (.node 3302427312143 [29] (.node 3302427303958 [1] (.node 3302427303949 [18] .empty .empty) (.node 3302427312134 [7] .empty .empty)) (.node 3302427328516 [18] (.node 3302427312152 [31] .empty .empty) (.node 3302427328519 [16] .empty .empty))) (.node 3302427353095 [16] (.node 3302427328534 [49,50] (.node 3302427328528 [1] .empty .empty) (.node 3302427328537 [2] .empty .empty)) (.node 3302427353113 [17] (.node 3302427353104 [20] .empty .empty) (.node 3302427377668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk75 : LaneHints := .node 3302427303940 [2] residueSplitUniformBenchRoot13R015P05HintChunk73 residueSplitUniformBenchRoot13R015P05HintChunk74
private def residueSplitUniformBenchRoot13R015P05HintChunk76 : LaneHints := .node 3302427205648 [20] residueSplitUniformBenchRoot13R015P05HintChunk72 residueSplitUniformBenchRoot13R015P05HintChunk75
private def residueSplitUniformBenchRoot13R015P05HintChunk77 : LaneHints := .node 3302293020688 [11] residueSplitUniformBenchRoot13R015P05HintChunk69 residueSplitUniformBenchRoot13R015P05HintChunk76
private def residueSplitUniformBenchRoot13R015P05HintChunk78 : LaneHints := (.node 3302427402262 [48,49,50] (.node 3302427402244 [18] (.node 3302427385871 [7] (.node 3302427385862 [30] (.node 3302427377686 [7] .empty .empty) .empty) (.node 3302427385880 [31] .empty .empty)) (.node 3302427402253 [7] (.node 3302427402247 [2] .empty .empty) (.node 3302427402256 [21] .empty .empty))) (.node 3302695673881 [46] (.node 3302695673863 [11] (.node 3302427402265 [1] .empty .empty) (.node 3302695673872 [21] .empty .empty)) (.node 3302695747600 [11] (.node 3302695747591 [46] .empty .empty) (.node 3302695747609 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk79 : LaneHints := (.node 3302896975895 [42] (.node 3302896967690 [59] (.node 3302695821337 [11] (.node 3302695821328 [46] .empty .empty) (.node 3302896967681 [10] .empty .empty)) (.node 3302896975877 [0] (.node 3302896967699 [0] .empty .empty) (.node 3302896975886 [2] .empty .empty))) (.node 3302897000453 [36] (.node 3302896992272 [10] (.node 3302896992263 [0] .empty .empty) (.node 3302896992281 [36] .empty .empty)) (.node 3302897000471 [0] (.node 3302897000462 [15] .empty .empty) (.node 3302897041409 [60] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk80 : LaneHints := .node 3302695821319 [21] residueSplitUniformBenchRoot13R015P05HintChunk78 residueSplitUniformBenchRoot13R015P05HintChunk79
private def residueSplitUniformBenchRoot13R015P05HintChunk81 : LaneHints := (.node 3302897074190 [15] (.node 3302897065991 [10] (.node 3302897049614 [15] (.node 3302897049605 [0] (.node 3302897041427 [10] .empty .empty) .empty) (.node 3302897049623 [1] .empty .empty)) (.node 3302897066009 [0] (.node 3302897066000 [39] .empty .empty) (.node 3302897074181 [51] .empty .empty))) (.node 3302897115155 [44] (.node 3302897115137 [0] (.node 3302897074199 [0] .empty .empty) (.node 3302897115146 [10] .empty .empty)) (.node 3302897123342 [1] (.node 3302897123333 [0] .empty .empty) (.node 3302897123351 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk82 : LaneHints := (.node 3303031193616 [2] (.node 3302897147918 [15] (.node 3302897139737 [10] (.node 3302897139728 [0] .empty .empty) (.node 3302897147909 [51] .empty .empty)) (.node 3303031193604 [7] (.node 3302897147927 [0] .empty .empty) (.node 3303031193607 [1] .empty .empty))) (.node 3303031209999 [29] (.node 3303031193625 [16] (.node 3303031193622 [18] .empty .empty) (.node 3303031209990 [7] .empty .empty)) (.node 3303031218180 [18] (.node 3303031210008 [31] .empty .empty) (.node 3303031218189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk83 : LaneHints := .node 3302897139719 [55] residueSplitUniformBenchRoot13R015P05HintChunk81 residueSplitUniformBenchRoot13R015P05HintChunk82
private def residueSplitUniformBenchRoot13R015P05HintChunk84 : LaneHints := .node 3302897041418 [0] residueSplitUniformBenchRoot13R015P05HintChunk80 residueSplitUniformBenchRoot13R015P05HintChunk83
private def residueSplitUniformBenchRoot13R015P05HintChunk85 : LaneHints := (.node 3303031283718 [30] (.node 3303031267335 [2] (.node 3303031242777 [16] (.node 3303031242768 [17] (.node 3303031242759 [21] .empty .empty) .empty) (.node 3303031267332 [7] .empty .empty)) (.node 3303031267350 [18] (.node 3303031267344 [17] .empty .empty) (.node 3303031267353 [1] .empty .empty))) (.node 3303031291917 [2] (.node 3303031283736 [7] (.node 3303031283727 [29] .empty .empty) (.node 3303031291908 [1] .empty .empty)) (.node 3303031316487 [21] (.node 3303031291926 [38] .empty .empty) (.node 3303031316496 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk86 : LaneHints := (.node 3303031357455 [7] (.node 3303031341072 [1] (.node 3303031341063 [39] (.node 3303031341060 [7] .empty .empty) (.node 3303031341069 [48,82] .empty .empty)) (.node 3303031341081 [2] (.node 3303031341078 [18] .empty .empty) (.node 3303031357446 [30] .empty .empty))) (.node 3303031365654 [1] (.node 3303031365636 [2] (.node 3303031357464 [31] .empty .empty) (.node 3303031365645 [7] .empty .empty)) (.node 3303031390224 [17] (.node 3303031390215 [21] .empty .empty) (.node 3303031390233 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk87 : LaneHints := .node 3303031316505 [16] residueSplitUniformBenchRoot13R015P05HintChunk85 residueSplitUniformBenchRoot13R015P05HintChunk86
private def residueSplitUniformBenchRoot13R015P05HintChunk88 : LaneHints := (.node 3303500972037 [15] (.node 3303299719193 [20] (.node 3303299719175 [21] (.node 3303299645465 [11] (.node 3303299645456 [21] .empty .empty) .empty) (.node 3303299719184 [11] .empty .empty)) (.node 3303299792912 [20] (.node 3303299792903 [11] .empty .empty) (.node 3303299792921 [21] .empty .empty))) (.node 3303500980240 [10] (.node 3303500972055 [11] (.node 3303500972046 [0] .empty .empty) (.node 3303500980231 [0] .empty .empty)) (.node 3303500996613 [2] (.node 3303500980249 [33] .empty .empty) (.node 3303500996622 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk89 : LaneHints := (.node 3303501053968 [0] (.node 3303501045765 [15] (.node 3303501004810 [59] (.node 3303501004801 [10] .empty .empty) (.node 3303501004819 [0] .empty .empty)) (.node 3303501045783 [11] (.node 3303501045774 [0] .empty .empty) (.node 3303501053959 [36] .empty .empty))) (.node 3303501070359 [0] (.node 3303501070341 [1] (.node 3303501053977 [10] .empty .empty) (.node 3303501070350 [2] .empty .empty)) (.node 3303501078538 [10] (.node 3303501078529 [0] .empty .empty) (.node 3303501078547 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk90 : LaneHints := .node 3303500996631 [0] residueSplitUniformBenchRoot13R015P05HintChunk88 residueSplitUniformBenchRoot13R015P05HintChunk89
private def residueSplitUniformBenchRoot13R015P05HintChunk91 : LaneHints := .node 3303299645447 [20] residueSplitUniformBenchRoot13R015P05HintChunk87 residueSplitUniformBenchRoot13R015P05HintChunk90
private def residueSplitUniformBenchRoot13R015P05HintChunk92 : LaneHints := .node 3303031218198 [2] residueSplitUniformBenchRoot13R015P05HintChunk84 residueSplitUniformBenchRoot13R015P05HintChunk91
private def residueSplitUniformBenchRoot13R015P05HintChunk93 : LaneHints := .node 3302427377677 [2] residueSplitUniformBenchRoot13R015P05HintChunk77 residueSplitUniformBenchRoot13R015P05HintChunk92
private def residueSplitUniformBenchRoot13R015P05HintChunk94 : LaneHints := (.node 3303501152257 [78] (.node 3303501127705 [0] (.node 3303501127687 [10] (.node 3303501119511 [11] (.node 3303501119502 [0] .empty .empty) .empty) (.node 3303501127696 [60] .empty .empty)) (.node 3303501144078 [1] (.node 3303501144069 [15] .empty .empty) (.node 3303501144087 [0] .empty .empty))) (.node 3303635165200 [16] (.node 3303501152275 [10] (.node 3303501152266 [0] .empty .empty) (.node 3303635165191 [17] .empty .empty)) (.node 3303635189764 [1] (.node 3303635165209 [33] .empty .empty) (.node 3303635189773 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk95 : LaneHints := (.node 3303635214358 [7] (.node 3303635214340 [38] (.node 3303635197967 [29] (.node 3303635197958 [7] .empty .empty) (.node 3303635197976 [31] .empty .empty)) (.node 3303635214349 [18] (.node 3303635214343 [2] .empty .empty) (.node 3303635214352 [16] .empty .empty))) (.node 3303635238937 [33] (.node 3303635238919 [17] (.node 3303635214361 [1] .empty .empty) (.node 3303635238928 [16] .empty .empty)) (.node 3303635263501 [1] (.node 3303635263492 [7] .empty .empty) (.node 3303635263510 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk96 : LaneHints := .node 3303635189782 [18] residueSplitUniformBenchRoot13R015P05HintChunk94 residueSplitUniformBenchRoot13R015P05HintChunk95
private def residueSplitUniformBenchRoot13R015P05HintChunk97 : LaneHints := (.node 3303635312647 [17] (.node 3303635288077 [18] (.node 3303635288068 [38] (.node 3303635271704 [31] (.node 3303635271695 [7] .empty .empty) .empty) (.node 3303635288071 [1] .empty .empty)) (.node 3303635288086 [7] (.node 3303635288080 [2] .empty .empty) (.node 3303635288089 [20] .empty .empty))) (.node 3303635337229 [39] (.node 3303635312665 [33] (.node 3303635312656 [16] .empty .empty) (.node 3303635337220 [2] .empty .empty)) (.node 3303635345414 [30] (.node 3303635337238 [1] .empty .empty) (.node 3303635345423 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk98 : LaneHints := (.node 3303903633424 [48,81] (.node 3303635361808 [1] (.node 3303635361799 [17] (.node 3303635361796 [38] .empty .empty) (.node 3303635361805 [18] .empty .empty)) (.node 3303635361817 [2] (.node 3303635361814 [7] .empty .empty) (.node 3303903633415 [11] .empty .empty))) (.node 3303903707161 [33] (.node 3303903707143 [20] (.node 3303903633433 [20] .empty .empty) (.node 3303903707152 [11] .empty .empty)) (.node 3303903780880 [20] (.node 3303903780871 [55] .empty .empty) (.node 3303903780889 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk99 : LaneHints := .node 3303635345432 [7] residueSplitUniformBenchRoot13R015P05HintChunk97 residueSplitUniformBenchRoot13R015P05HintChunk98
private def residueSplitUniformBenchRoot13R015P05HintChunk100 : LaneHints := .node 3303635271686 [30] residueSplitUniformBenchRoot13R015P05HintChunk96 residueSplitUniformBenchRoot13R015P05HintChunk99
private def residueSplitUniformBenchRoot13R015P05HintChunk101 : LaneHints := (.node 3304104960005 [0] (.node 3304104935447 [1] (.node 3304104935429 [2] (.node 3304104927251 [44] (.node 3304104927242 [10] .empty .empty) .empty) (.node 3304104935438 [0] .empty .empty)) (.node 3304104951824 [0] (.node 3304104951815 [11] .empty .empty) (.node 3304104951833 [10] .empty .empty))) (.node 3304105000970 [11] (.node 3304104960023 [15] (.node 3304104960014 [53] .empty .empty) (.node 3304105000961 [10] .empty .empty)) (.node 3304105009157 [42] (.node 3304105000979 [0] .empty .empty) (.node 3304105009166 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk102 : LaneHints := (.node 3304105074698 [0] (.node 3304105033733 [0] (.node 3304105025552 [10] (.node 3304105025543 [0] .empty .empty) (.node 3304105025561 [11] .empty .empty)) (.node 3304105033751 [15] (.node 3304105033742 [36] .empty .empty) (.node 3304105074689 [11] .empty .empty))) (.node 3304105082903 [15] (.node 3304105082885 [1] (.node 3304105074707 [10] .empty .empty) (.node 3304105082894 [0] .empty .empty)) (.node 3304105099280 [11] (.node 3304105099271 [10] .empty .empty) (.node 3304105099289 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk103 : LaneHints := .node 3304105009175 [2] residueSplitUniformBenchRoot13R015P05HintChunk101 residueSplitUniformBenchRoot13R015P05HintChunk102
private def residueSplitUniformBenchRoot13R015P05HintChunk104 : LaneHints := (.node 4400731070477 [28] (.node 4400730923075 [3] (.node 4400730923021 [22] (.node 3304105107479 [15] (.node 3304105107470 [53] .empty .empty) .empty) (.node 4400730923048 [19] .empty .empty)) (.node 4400730996776 [22] (.node 4400730996749 [24] .empty .empty) (.node 4400730996803 [19] .empty .empty))) (.node 4400731144232 [19] (.node 4400731070531 [22] (.node 4400731070504 [3] .empty .empty) (.node 4400731144205 [22] .empty .empty)) (.node 4400731217933 [3] (.node 4400731144259 [3] .empty .empty) (.node 4400731217960 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk105 : LaneHints := (.node 4400731439144 [22] (.node 4400731365389 [54] (.node 4400731291688 [3] (.node 4400731291661 [19] .empty .empty) (.node 4400731291715 [37] .empty .empty)) (.node 4400731365443 [3] (.node 4400731365416 [19] .empty .empty) (.node 4400731439117 [3] .empty .empty))) (.node 4400731512899 [28] (.node 4400731512845 [37] (.node 4400731439171 [24] .empty .empty) (.node 4400731512872 [3] .empty .empty)) (.node 4402542821416 [3] (.node 4402542821389 [28] .empty .empty) (.node 4402542821443 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk106 : LaneHints := .node 4400731217987 [19] residueSplitUniformBenchRoot13R015P05HintChunk104 residueSplitUniformBenchRoot13R015P05HintChunk105
private def residueSplitUniformBenchRoot13R015P05HintChunk107 : LaneHints := .node 3304105107461 [0] residueSplitUniformBenchRoot13R015P05HintChunk103 residueSplitUniformBenchRoot13R015P05HintChunk106
private def residueSplitUniformBenchRoot13R015P05HintChunk108 : LaneHints := .node 3304104927233 [0] residueSplitUniformBenchRoot13R015P05HintChunk100 residueSplitUniformBenchRoot13R015P05HintChunk107
private def residueSplitUniformBenchRoot13R015P05HintChunk109 : LaneHints := (.node 4402543116301 [3] (.node 4402542968899 [3] (.node 4402542968845 [19] (.node 4402542895171 [12] (.node 4402542895144 [19] .empty .empty) .empty) (.node 4402542968872 [12] .empty .empty)) (.node 4402543042600 [3] (.node 4402543042573 [12] .empty .empty) (.node 4402543042627 [28] .empty .empty))) (.node 4402543190056 [12] (.node 4402543116355 [24] (.node 4402543116328 [19] .empty .empty) (.node 4402543190029 [19] .empty .empty)) (.node 4402543263757 [12] (.node 4402543190083 [3] .empty .empty) (.node 4402543263784 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk110 : LaneHints := (.node 4404354801704 [22] (.node 4402543411213 [19] (.node 4402543337512 [24] (.node 4402543337485 [3] .empty .empty) (.node 4402543337539 [12] .empty .empty)) (.node 4402543411267 [3] (.node 4402543411240 [12] .empty .empty) (.node 4404354801677 [12] .empty .empty))) (.node 4404354875459 [24] (.node 4404354875405 [3] (.node 4404354801731 [3] .empty .empty) (.node 4404354875432 [12] .empty .empty)) (.node 4404354949160 [3] (.node 4404354949133 [37] .empty .empty) (.node 4404354949187 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk111 : LaneHints := .node 4402543263811 [37] residueSplitUniformBenchRoot13R015P05HintChunk109 residueSplitUniformBenchRoot13R015P05HintChunk110
private def residueSplitUniformBenchRoot13R015P05HintChunk112 : LaneHints := (.node 4404355244045 [12] (.node 4404355096643 [22] (.node 4404355096589 [24] (.node 4404355022915 [3] (.node 4404355022888 [54] .empty .empty) .empty) (.node 4404355096616 [12] .empty .empty)) (.node 4404355170344 [3] (.node 4404355170317 [28] .empty .empty) (.node 4404355170371 [12] .empty .empty))) (.node 4404355317800 [24] (.node 4404355244099 [3] (.node 4404355244072 [22] .empty .empty) (.node 4404355317773 [3] .empty .empty)) (.node 4404355391501 [22] (.node 4404355317827 [22] .empty .empty) (.node 4404355391528 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk113 : LaneHints := (.node 4406166847528 [19] (.node 4406166773773 [3] (.node 4406166700072 [3] (.node 4406166700045 [37] .empty .empty) (.node 4406166700099 [28] .empty .empty)) (.node 4406166773827 [24] (.node 4406166773800 [22] .empty .empty) (.node 4406166847501 [54] .empty .empty))) (.node 4406166921283 [37] (.node 4406166921229 [19] (.node 4406166847555 [3] .empty .empty) (.node 4406166921256 [3] .empty .empty)) (.node 4406166994984 [24] (.node 4406166994957 [3] .empty .empty) (.node 4406166995011 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk114 : LaneHints := .node 4404355391555 [12] residueSplitUniformBenchRoot13R015P05HintChunk112 residueSplitUniformBenchRoot13R015P05HintChunk113
private def residueSplitUniformBenchRoot13R015P05HintChunk115 : LaneHints := .node 4404355022861 [12] residueSplitUniformBenchRoot13R015P05HintChunk111 residueSplitUniformBenchRoot13R015P05HintChunk114
private def residueSplitUniformBenchRoot13R015P05HintChunk116 : LaneHints := (.node 4406167289869 [22] (.node 4406167142467 [22] (.node 4406167142413 [28] (.node 4406167068739 [3] (.node 4406167068712 [19] .empty .empty) .empty) (.node 4406167142440 [3] .empty .empty)) (.node 4406167216168 [22] (.node 4406167216141 [24] .empty .empty) (.node 4406167216195 [19] .empty .empty))) (.node 4407978680360 [12] (.node 4406167289923 [3] (.node 4406167289896 [19] .empty .empty) (.node 4407978680333 [19] .empty .empty)) (.node 4407978754061 [3] (.node 4407978680387 [3] .empty .empty) (.node 4407978754088 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk117 : LaneHints := (.node 4407978975272 [19] (.node 4407978901517 [19] (.node 4407978827816 [3] (.node 4407978827789 [12] .empty .empty) (.node 4407978827843 [37] .empty .empty)) (.node 4407978901571 [3] (.node 4407978901544 [12] .empty .empty) (.node 4407978975245 [3] .empty .empty))) (.node 4407979049027 [28] (.node 4407979048973 [12] (.node 4407978975299 [24] .empty .empty) (.node 4407979049000 [3] .empty .empty)) (.node 4407979122728 [12] (.node 4407979122701 [19] .empty .empty) (.node 4407979122755 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk118 : LaneHints := .node 4407978754115 [12] residueSplitUniformBenchRoot13R015P05HintChunk116 residueSplitUniformBenchRoot13R015P05HintChunk117
private def residueSplitUniformBenchRoot13R015P05HintChunk119 : LaneHints := (.node 4409790652429 [3] (.node 4407979270211 [19] (.node 4407979270157 [28] (.node 4407979196483 [12] (.node 4407979196456 [19] .empty .empty) .empty) (.node 4407979270184 [3] .empty .empty)) (.node 4409790578728 [3] (.node 4409790578701 [22] .empty .empty) (.node 4409790578755 [12] .empty .empty))) (.node 4409790726184 [22] (.node 4409790652483 [22] (.node 4409790652456 [24] .empty .empty) (.node 4409790726157 [12] .empty .empty)) (.node 4409790799885 [28] (.node 4409790726211 [3] .empty .empty) (.node 4409790799912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk120 : LaneHints := (.node 4409791021096 [3] (.node 4409790947341 [12] (.node 4409790873640 [12] (.node 4409790873613 [24] .empty .empty) (.node 4409790873667 [22] .empty .empty)) (.node 4409790947395 [3] (.node 4409790947368 [54] .empty .empty) (.node 4409791021069 [37] .empty .empty))) (.node 4409791094851 [24] (.node 4409791094797 [3] (.node 4409791021123 [28] .empty .empty) (.node 4409791094824 [12] .empty .empty)) (.node 4409791168552 [22] (.node 4409791168525 [12] .empty .empty) (.node 4409791168579 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P05HintChunk121 : LaneHints := .node 4409790799939 [12] residueSplitUniformBenchRoot13R015P05HintChunk119 residueSplitUniformBenchRoot13R015P05HintChunk120
private def residueSplitUniformBenchRoot13R015P05HintChunk122 : LaneHints := .node 4407979196429 [24] residueSplitUniformBenchRoot13R015P05HintChunk118 residueSplitUniformBenchRoot13R015P05HintChunk121
private def residueSplitUniformBenchRoot13R015P05HintChunk123 : LaneHints := .node 4406167068685 [22] residueSplitUniformBenchRoot13R015P05HintChunk115 residueSplitUniformBenchRoot13R015P05HintChunk122
private def residueSplitUniformBenchRoot13R015P05HintChunk124 : LaneHints := .node 4402542895117 [24] residueSplitUniformBenchRoot13R015P05HintChunk108 residueSplitUniformBenchRoot13R015P05HintChunk123
private def residueSplitUniformBenchRoot13R015P05HintChunk125 : LaneHints := .node 3303501119493 [15] residueSplitUniformBenchRoot13R015P05HintChunk93 residueSplitUniformBenchRoot13R015P05HintChunk124
private def residueSplitUniformBenchRoot13R015P05HintChunk126 : LaneHints := .node 3301689163781 [2] residueSplitUniformBenchRoot13R015P05HintChunk62 residueSplitUniformBenchRoot13R015P05HintChunk125
def residueSplitUniformBenchRoot13R015P05Hints : LaneHints := residueSplitUniformBenchRoot13R015P05HintChunk126
theorem residueSplitUniformBenchRoot13R015P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R015P05Atoms residueSplitUniformBenchRoot13R015P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R015P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R015P05Atoms residueSplitUniformBenchRoot13R015P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R015P01Shot17,residueSplitUniformBenchRoot13R015P01Shot25,residueSplitUniformBenchRoot13R015P01Shot26,residueSplitUniformBenchRoot13R015P02Shot1,residueSplitUniformBenchRoot13R015P02Shot2,residueSplitUniformBenchRoot13R015P02Shot8,residueSplitUniformBenchRoot13R015P01Shot19,residueSplitUniformBenchRoot13R015P01Shot8,residueSplitUniformBenchRoot13R015P03Shot10,residueSplitUniformBenchRoot13R015P03Shot12,residueSplitUniformBenchRoot13R015P01Shot15,residueSplitUniformBenchRoot13R015P01Shot16,residueSplitUniformBenchRoot13R015P01Shot20,residueSplitUniformBenchRoot13R015P01Shot31,residueSplitUniformBenchRoot13R015P06Shot27,residueSplitUniformBenchRoot13R015P01Shot24,residueSplitUniformBenchRoot13R015P01Shot27,residueSplitUniformBenchRoot13R015P06Shot33,residueSplitUniformBenchRoot13R015P06Shot34,residueSplitUniformBenchRoot13R015P03Shot27,residueSplitUniformBenchRoot13R015P02Shot43,residueSplitUniformBenchRoot13R015P02Shot44,residueSplitUniformBenchRoot13R015P01Shot28,residueSplitUniformBenchRoot13R015P02Shot49,residueSplitUniformBenchRoot13R015P06Shot32,residueSplitUniformBenchRoot13R015P01Shot0,residueSplitUniformBenchRoot13R015P01Shot1,residueSplitUniformBenchRoot13R015P01Shot2,residueSplitUniformBenchRoot13R015P01Shot4,residueSplitUniformBenchRoot13R015P01Shot5,residueSplitUniformBenchRoot13R015P01Shot11,residueSplitUniformBenchRoot13R015P01Shot12,residueSplitUniformBenchRoot13R015P01Shot13,residueSplitUniformBenchRoot13R015P01Shot14,residueSplitUniformBenchRoot13R015P01Shot29,residueSplitUniformBenchRoot13R015P01Shot39,residueSplitUniformBenchRoot13R015P01Shot48,residueSplitUniformBenchRoot13R015P01Shot50,residueSplitUniformBenchRoot13R015P01Shot52,residueSplitUniformBenchRoot13R015P01Shot53,residueSplitUniformBenchRoot13R015P01Shot56,residueSplitUniformBenchRoot13R015P01Shot66,residueSplitUniformBenchRoot13R015P01Shot73]
def residueSplitUniformBenchRoot13R015P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R015P06Same : residueSplitUniformBenchRoot13R015P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R015P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R015P06HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [7,11] (.node 1101524893696 [10,22] (.node 2080374784 [25,26,27,28,29,30,31,32,33,35,36,37,38,39] (.node 2013265920 [25,26,27,28,29,30,31,32,33,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [10,15] .empty .empty) (.node 1101524901890 [7,11] .empty .empty))) (.node 1101592002561 [11,22] (.node 1101524910082 [7,11] (.node 1101524910081 [8,9,34] .empty .empty) (.node 1101592002560 [8,9] .empty .empty)) (.node 1101592010752 [24] (.node 1101592002562 [5] .empty .empty) (.node 1101592010753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P06HintChunk1 : LaneHints := (.node 1101659119618 [7] (.node 1101659111425 [8,9,10] (.node 1101592018946 [5] (.node 1101592018945 [11,24] (.node 1101592018944 [8,9,15] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty)) (.node 1101659119616 [5] (.node 1101659111426 [7,15] .empty .empty) (.node 1101659119617 [8,9,10] .empty .empty))) (.node 1101726220288 [10,22] (.node 1101659127809 [10,40] (.node 1101659127808 [8,9,11] .empty .empty) (.node 1101659127810 [5] .empty .empty)) (.node 1101726220290 [7,11] (.node 1101726220289 [5] .empty .empty) (.node 1101726228480 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P06HintChunk2 : LaneHints := .node 1101592010754 [7,10] residueSplitUniformBenchRoot13R015P06HintChunk0 residueSplitUniformBenchRoot13R015P06HintChunk1
private def residueSplitUniformBenchRoot13R015P06HintChunk3 : LaneHints := (.node 1101793337345 [11,24] (.node 1101793329152 [8,9] (.node 1101726236673 [5] (.node 1101726236672 [10,15] (.node 1101726228482 [7,11] .empty .empty) .empty) (.node 1101726236674 [7,11] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [11,22] .empty .empty) (.node 1101793337344 [8,9,15] .empty .empty))) (.node 1101793345538 [7,10] (.node 1101793345536 [24] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty)) (.node 1101860438017 [8,9,10] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [7,15] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P06HintChunk4 : LaneHints := (.node 2201103654912 [3] (.node 1101860454402 [7] (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [10,40] .empty .empty) .empty) (.node 1101860454401 [8,9,10] .empty .empty)) (.node 2201103630339 [12] (.node 2201103630336 [3] .empty .empty) (.node 2201103630342 [14] .empty .empty))) (.node 2201103679491 [12] (.node 2201103654918 [14] (.node 2201103654915 [12] .empty .empty) (.node 2201103679488 [3] .empty .empty)) (.node 2201170747394 [2] (.node 2201103679494 [19] .empty .empty) (.node 2201170747397 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P06HintChunk5 : LaneHints := .node 1101860446208 [8,9,11] residueSplitUniformBenchRoot13R015P06HintChunk3 residueSplitUniformBenchRoot13R015P06HintChunk4
private def residueSplitUniformBenchRoot13R015P06HintChunk6 : LaneHints := .node 1101726228481 [8,9,34] residueSplitUniformBenchRoot13R015P06HintChunk2 residueSplitUniformBenchRoot13R015P06HintChunk5
private def residueSplitUniformBenchRoot13R015P06HintChunk7 : LaneHints := (.node 2201170780167 [13] (.node 2201170771973 [13] (.node 2201170755591 [1] (.node 2201170755588 [13] (.node 2201170755585 [2] .empty .empty) .empty) (.node 2201170771970 [2] .empty .empty)) (.node 2201170780161 [1] (.node 2201170771976 [0] .empty .empty) (.node 2201170780164 [2] .empty .empty))) (.node 2201170804737 [13] (.node 2201170796549 [13] (.node 2201170796546 [2] .empty .empty) (.node 2201170796552 [0] .empty .empty)) (.node 2201170804743 [2] (.node 2201170804740 [1] .empty .empty) (.node 2201304956928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P06HintChunk8 : LaneHints := (.node 2201372073988 [1] (.node 2201305006080 [3] (.node 2201304981507 [12] (.node 2201304981504 [3] (.node 2201304956934 [0] .empty .empty) .empty) (.node 2201304981510 [0] .empty .empty)) (.node 2201305006086 [0] (.node 2201305006083 [12] .empty .empty) (.node 2201372073985 [17] .empty .empty))) (.node 2201372082184 [1] (.node 2201372082178 [2] (.node 2201372073991 [2] .empty .empty) (.node 2201372082181 [0] .empty .empty)) (.node 2201372098564 [2] (.node 2201372098561 [1] .empty .empty) (.node 2201372098567 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P06HintChunk9 : LaneHints := .node 2201304956931 [12] residueSplitUniformBenchRoot13R015P06HintChunk7 residueSplitUniformBenchRoot13R015P06HintChunk8
private def residueSplitUniformBenchRoot13R015P06HintChunk10 : LaneHints := (.node 2201506283520 [3] (.node 2201372123143 [1] (.node 2201372123137 [2] (.node 2201372106760 [1] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372123140 [42] .empty .empty)) (.node 2201372131333 [0] (.node 2201372131330 [2] .empty .empty) (.node 2201372131336 [1] .empty .empty))) (.node 2201506308099 [0] (.node 2201506283526 [19] (.node 2201506283523 [0] .empty .empty) (.node 2201506308096 [3] .empty .empty)) (.node 2201506332672 [3] (.node 2201506308102 [14] .empty .empty) (.node 2201506332675 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P06HintChunk11 : LaneHints := (.node 2201573433345 [1] (.node 2201573408772 [18] (.node 2201573400584 [1] (.node 2201573400581 [18] (.node 2201573400578 [0] .empty .empty) .empty) (.node 2201573408769 [2] .empty .empty)) (.node 2201573425154 [0] (.node 2201573408775 [1] .empty .empty) (.node 2201573425160 [1] .empty .empty))) (.node 2201573449733 [17] (.node 2201573433351 [17] (.node 2201573433348 [2] .empty .empty) (.node 2201573449730 [0] .empty .empty)) (.node 2201573457921 [41] (.node 2201573449736 [1] .empty .empty) (.node 2201573457924 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P06HintChunk12 : LaneHints := .node 2201506332678 [14] residueSplitUniformBenchRoot13R015P06HintChunk10 residueSplitUniformBenchRoot13R015P06HintChunk11
private def residueSplitUniformBenchRoot13R015P06HintChunk13 : LaneHints := .node 2201372106754 [2] residueSplitUniformBenchRoot13R015P06HintChunk9 residueSplitUniformBenchRoot13R015P06HintChunk12
private def residueSplitUniformBenchRoot13R015P06HintChunk14 : LaneHints := .node 2201170747400 [0] residueSplitUniformBenchRoot13R015P06HintChunk6 residueSplitUniformBenchRoot13R015P06HintChunk13
private def residueSplitUniformBenchRoot13R015P06HintChunk15 : LaneHints := (.node 2201707659270 [14] (.node 2201707634691 [12] (.node 2201707610118 [14] (.node 2201707610115 [12] (.node 2201707610112 [3] .empty .empty) .empty) (.node 2201707634688 [3] .empty .empty)) (.node 2201707659264 [3] (.node 2201707634694 [19] .empty .empty) (.node 2201707659267 [12] .empty .empty))) (.node 2201774735362 [2] (.node 2201774727172 [1] (.node 2201774727169 [13] .empty .empty) (.node 2201774727175 [2] .empty .empty)) (.node 2201774735368 [0] (.node 2201774735365 [13] .empty .empty) (.node 2201774751745 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P06HintChunk16 : LaneHints := (.node 2201774784517 [13] (.node 2201774776321 [2] (.node 2201774759941 [13] (.node 2201774759938 [2] (.node 2201774751751 [13] .empty .empty) .empty) (.node 2201774759944 [0] .empty .empty)) (.node 2201774776327 [1] (.node 2201774776324 [13] .empty .empty) (.node 2201774784514 [2] .empty .empty))) (.node 2201908936710 [0] (.node 2201908936704 [3] (.node 2201774784520 [0] .empty .empty) (.node 2201908936707 [12] .empty .empty)) (.node 2201908961283 [12] (.node 2201908961280 [3] .empty .empty) (.node 2201908961286 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P06HintChunk17 : LaneHints := .node 2201774751748 [2] residueSplitUniformBenchRoot13R015P06HintChunk15 residueSplitUniformBenchRoot13R015P06HintChunk16
private def residueSplitUniformBenchRoot13R015P06HintChunk18 : LaneHints := (.node 2201976078338 [2] (.node 2201976053768 [1] (.node 2201976053762 [2] (.node 2201908985862 [0] (.node 2201908985859 [12] .empty .empty) .empty) (.node 2201976053765 [0] .empty .empty)) (.node 2201976061956 [42] (.node 2201976061953 [2] .empty .empty) (.node 2201976061959 [1] .empty .empty))) (.node 2201976086532 [2] (.node 2201976078344 [1] (.node 2201976078341 [0] .empty .empty) (.node 2201976086529 [1] .empty .empty)) (.node 2201976102914 [2] (.node 2201976086535 [18] .empty .empty) (.node 2201976102917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P06HintChunk19 : LaneHints := (.node 2202110287878 [14] (.node 2202110263299 [0] (.node 2201976111111 [2] (.node 2201976111108 [1] (.node 2201976111105 [17] .empty .empty) .empty) (.node 2202110263296 [3] .empty .empty)) (.node 2202110287872 [3] (.node 2202110263302 [19] .empty .empty) (.node 2202110287875 [0] .empty .empty))) (.node 2202177380353 [41] (.node 2202110312451 [0] (.node 2202110312448 [3] .empty .empty) (.node 2202110312454 [14] .empty .empty)) (.node 2202177380359 [2] (.node 2202177380356 [1] .empty .empty) (.node 2202177388546 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P06HintChunk20 : LaneHints := .node 2201976102920 [1] residueSplitUniformBenchRoot13R015P06HintChunk18 residueSplitUniformBenchRoot13R015P06HintChunk19
private def residueSplitUniformBenchRoot13R015P06HintChunk21 : LaneHints := .node 2201908985856 [3] residueSplitUniformBenchRoot13R015P06HintChunk17 residueSplitUniformBenchRoot13R015P06HintChunk20
private def residueSplitUniformBenchRoot13R015P06HintChunk22 : LaneHints := (.node 2202177429511 [1] (.node 2202177413122 [0] (.node 2202177404932 [2] (.node 2202177404929 [1] (.node 2202177388552 [1] .empty .empty) .empty) (.node 2202177404935 [17] .empty .empty)) (.node 2202177429505 [2] (.node 2202177413128 [1] .empty .empty) (.node 2202177429508 [18] .empty .empty))) (.node 3301085052933 [21] (.node 2202177437701 [18] (.node 2202177437698 [0] .empty .empty) (.node 2202177437704 [1] .empty .empty)) (.node 3301085052951 [4] (.node 3301085052942 [6] .empty .empty) (.node 3301085126661 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P06HintChunk23 : LaneHints := (.node 3301689114638 [4] (.node 3301689040901 [6] (.node 3301085200398 [6] (.node 3301085200389 [20] (.node 3301085126679 [4] .empty .empty) .empty) (.node 3301085200407 [4] .empty .empty)) (.node 3301689040919 [16] (.node 3301689040910 [4] .empty .empty) (.node 3301689114629 [6] .empty .empty))) (.node 3301689188375 [16] (.node 3301689188357 [6] (.node 3301689114647 [16] .empty .empty) (.node 3301689188366 [4] .empty .empty)) (.node 3302293012494 [23] (.node 3302293012485 [4] .empty .empty) (.node 3302293012503 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P06HintChunk24 : LaneHints := .node 3301085126670 [6] residueSplitUniformBenchRoot13R015P06HintChunk22 residueSplitUniformBenchRoot13R015P06HintChunk23
private def residueSplitUniformBenchRoot13R015P06HintChunk25 : LaneHints := (.node 3302897074181 [21] (.node 3302293159959 [6] (.node 3302293159941 [4] (.node 3302293086231 [6] (.node 3302293086222 [20] .empty .empty) .empty) (.node 3302293159950 [23] .empty .empty)) (.node 3302897000462 [6] (.node 3302897000453 [20] .empty .empty) (.node 3302897000471 [4] .empty .empty))) (.node 3302897147918 [6] (.node 3302897074199 [4] (.node 3302897074190 [6] .empty .empty) (.node 3302897147909 [21] .empty .empty)) (.node 3303500972037 [6] (.node 3302897147927 [4] .empty .empty) (.node 3303500972046 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P06HintChunk26 : LaneHints := (.node 3304104960014 [23] (.node 3303501119493 [6] (.node 3303501045774 [4] (.node 3303501045765 [6] .empty .empty) (.node 3303501045783 [16] .empty .empty)) (.node 3303501119511 [16] (.node 3303501119502 [4] .empty .empty) (.node 3304104960005 [4] .empty .empty))) (.node 3304105033751 [6] (.node 3304105033733 [4] (.node 3304104960023 [6] .empty .empty) (.node 3304105033742 [20] .empty .empty)) (.node 3304105107470 [23] (.node 3304105107461 [4] .empty .empty) (.node 3304105107479 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R015P06HintChunk27 : LaneHints := .node 3303500972055 [16] residueSplitUniformBenchRoot13R015P06HintChunk25 residueSplitUniformBenchRoot13R015P06HintChunk26
private def residueSplitUniformBenchRoot13R015P06HintChunk28 : LaneHints := .node 3302293086213 [4] residueSplitUniformBenchRoot13R015P06HintChunk24 residueSplitUniformBenchRoot13R015P06HintChunk27
private def residueSplitUniformBenchRoot13R015P06HintChunk29 : LaneHints := .node 2202177388549 [17] residueSplitUniformBenchRoot13R015P06HintChunk21 residueSplitUniformBenchRoot13R015P06HintChunk28
private def residueSplitUniformBenchRoot13R015P06HintChunk30 : LaneHints := .node 2201573457927 [2] residueSplitUniformBenchRoot13R015P06HintChunk14 residueSplitUniformBenchRoot13R015P06HintChunk29
def residueSplitUniformBenchRoot13R015P06Hints : LaneHints := residueSplitUniformBenchRoot13R015P06HintChunk30
theorem residueSplitUniformBenchRoot13R015P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R015P06Atoms residueSplitUniformBenchRoot13R015P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R015P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R015P06Atoms residueSplitUniformBenchRoot13R015P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R015P03Shot15,residueSplitUniformBenchRoot13R015P01Shot9,residueSplitUniformBenchRoot13R015P01Shot10,residueSplitUniformBenchRoot13R015P01Shot3,residueSplitUniformBenchRoot13R015P02Shot1,residueSplitUniformBenchRoot13R015P02Shot2,residueSplitUniformBenchRoot13R015P02Shot17,residueSplitUniformBenchRoot13R015P05Shot25,residueSplitUniformBenchRoot13R015P01Shot25,residueSplitUniformBenchRoot13R015P01Shot26,residueSplitUniformBenchRoot13R015P01Shot31,residueSplitUniformBenchRoot13R015P03Shot39,residueSplitUniformBenchRoot13R015P01Shot17,residueSplitUniformBenchRoot13R015P01Shot7,residueSplitUniformBenchRoot13R015P01Shot19,residueSplitUniformBenchRoot13R015P01Shot23,residueSplitUniformBenchRoot13R015P01Shot21,residueSplitUniformBenchRoot13R015P01Shot22,residueSplitUniformBenchRoot13R015P02Shot8,residueSplitUniformBenchRoot13R015P02Shot26,residueSplitUniformBenchRoot13R015P01Shot27,residueSplitUniformBenchRoot13R015P01Shot30,residueSplitUniformBenchRoot13R015P01Shot33,residueSplitUniformBenchRoot13R015P01Shot32,residueSplitUniformBenchRoot13R015P01Shot8,residueSplitUniformBenchRoot13R015P03Shot10,residueSplitUniformBenchRoot13R015P03Shot12,residueSplitUniformBenchRoot13R015P01Shot15,residueSplitUniformBenchRoot13R015P01Shot16,residueSplitUniformBenchRoot13R015P02Shot56,residueSplitUniformBenchRoot13R015P02Shot57,residueSplitUniformBenchRoot13R015P02Shot64,residueSplitUniformBenchRoot13R015P01Shot40,residueSplitUniformBenchRoot13R015P01Shot68,residueSplitUniformBenchRoot13R015P02Shot43,residueSplitUniformBenchRoot13R015P03Shot50,residueSplitUniformBenchRoot13R015P03Shot72,residueSplitUniformBenchRoot13R015P03Shot85,residueSplitUniformBenchRoot13R015P01Shot18,residueSplitUniformBenchRoot13R015P01Shot24,residueSplitUniformBenchRoot13R015P01Shot36,residueSplitUniformBenchRoot13R015P07Shot63,residueSplitUniformBenchRoot13R015P03Shot96,residueSplitUniformBenchRoot13R015P03Shot97,residueSplitUniformBenchRoot13R015P03Shot27,residueSplitUniformBenchRoot13R015P02Shot44,residueSplitUniformBenchRoot13R015P01Shot28,residueSplitUniformBenchRoot13R015P02Shot49,residueSplitUniformBenchRoot13R015P07Shot41,residueSplitUniformBenchRoot13R015P02Shot61,residueSplitUniformBenchRoot13R015P03Shot49,residueSplitUniformBenchRoot13R015P03Shot52,residueSplitUniformBenchRoot13R015P01Shot54,residueSplitUniformBenchRoot13R015P01Shot57,residueSplitUniformBenchRoot13R015P03Shot71,residueSplitUniformBenchRoot13R015P01Shot58,residueSplitUniformBenchRoot13R015P01Shot64,residueSplitUniformBenchRoot13R015P01Shot66,residueSplitUniformBenchRoot13R015P02Shot91,residueSplitUniformBenchRoot13R015P03Shot87,residueSplitUniformBenchRoot13R015P01Shot72,residueSplitUniformBenchRoot13R015P01Shot73,residueSplitUniformBenchRoot13R015P01Shot74,residueSplitUniformBenchRoot13R015P01Shot75,residueSplitUniformBenchRoot13R015P01Shot0,residueSplitUniformBenchRoot13R015P01Shot1,residueSplitUniformBenchRoot13R015P01Shot2,residueSplitUniformBenchRoot13R015P01Shot4,residueSplitUniformBenchRoot13R015P01Shot5,residueSplitUniformBenchRoot13R015P01Shot11,residueSplitUniformBenchRoot13R015P01Shot12,residueSplitUniformBenchRoot13R015P01Shot13,residueSplitUniformBenchRoot13R015P01Shot14,residueSplitUniformBenchRoot13R015P01Shot29,residueSplitUniformBenchRoot13R015P01Shot39,residueSplitUniformBenchRoot13R015P01Shot48,residueSplitUniformBenchRoot13R015P01Shot50,residueSplitUniformBenchRoot13R015P01Shot52,residueSplitUniformBenchRoot13R015P01Shot53,residueSplitUniformBenchRoot13R015P01Shot56,residueSplitUniformBenchRoot13R015P01Shot61,residueSplitUniformBenchRoot13R015P03Shot89,residueSplitUniformBenchRoot13R015P03Shot90,residueSplitUniformBenchRoot13R015P01Shot77,residueSplitUniformBenchRoot13R015P02Shot101]
def residueSplitUniformBenchRoot13R015P07Atoms : List PlainAtom := [⟨6,3,64,27,(31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-46),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(66),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(161),857,17,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(19),37603,67,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-37),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(161),857,17,3,1,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨9,3,512,27,(241),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot13R015P07Same : residueSplitUniformBenchRoot13R015P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R015P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R015P07HintChunk0 : LaneHints := (.node 1101524901890 [24,28] (.node 1101524893697 [18] (.node 2080374784 [64,65,66,67,68,69,70,71,72,74,75,76,77,78] (.node 2013265920 [64,65,66,67,68,69,70,71,72,74,75,76,77,78] .empty .empty) (.node 1101524893696 [27,46] .empty .empty)) (.node 1101524901888 [27,39] (.node 1101524893698 [24,28] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [25,26] (.node 1101524910081 [25,26,73] (.node 1101524910080 [18] .empty .empty) (.node 1101524910082 [24,28] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002561 [28,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk1 : LaneHints := (.node 1101659111426 [24,39] (.node 1101592018946 [18] (.node 1101592018944 [25,26,39] (.node 1101592010754 [24,27] .empty .empty) (.node 1101592018945 [28] .empty .empty)) (.node 1101659111425 [25,26,27] (.node 1101659111424 [18] .empty .empty) .empty)) (.node 1101659127808 [25,26,28] (.node 1101659119617 [25,26,27] (.node 1101659119616 [18] .empty .empty) (.node 1101659119618 [24] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [27,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk2 : LaneHints := .node 1101592010753 [18] residueSplitUniformBenchRoot13R015P07HintChunk0 residueSplitUniformBenchRoot13R015P07HintChunk1
private def residueSplitUniformBenchRoot13R015P07HintChunk3 : LaneHints := (.node 1101726236673 [18] (.node 1101726228481 [25,26,73] (.node 1101726220290 [24,28] (.node 1101726220289 [18] .empty .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236672 [27,39] (.node 1101726228482 [24,28] .empty .empty) .empty)) (.node 1101793329154 [18] (.node 1101793329152 [25,26] (.node 1101726236674 [24,28] .empty .empty) (.node 1101793329153 [28,46] .empty .empty)) (.node 1101793337345 [28] (.node 1101793337344 [25,26,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk4 : LaneHints := (.node 1101860446209 [27,79] (.node 1101860438017 [25,26,27] (.node 1101793345538 [24,27] (.node 1101793345537 [18] .empty .empty) (.node 1101860438016 [18] .empty .empty)) (.node 1101860446208 [25,26,28] (.node 1101860438018 [24,39] .empty .empty) .empty)) (.node 1101860454402 [24] (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) (.node 1101860454401 [25,26,27] .empty .empty)) (.node 2201103630339 [13] (.node 2201103630336 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk5 : LaneHints := .node 1101793337346 [18] residueSplitUniformBenchRoot13R015P07HintChunk3 residueSplitUniformBenchRoot13R015P07HintChunk4
private def residueSplitUniformBenchRoot13R015P07HintChunk6 : LaneHints := .node 1101726220288 [27,46] residueSplitUniformBenchRoot13R015P07HintChunk2 residueSplitUniformBenchRoot13R015P07HintChunk5
private def residueSplitUniformBenchRoot13R015P07HintChunk7 : LaneHints := (.node 2201103654918 [83] (.node 2201103646721 [3] (.node 2201103638531 [13] (.node 2201103638528 [4] .empty .empty) (.node 2201103638534 [3] .empty .empty)) (.node 2201103654912 [4] (.node 2201103646727 [60] .empty .empty) (.node 2201103654915 [13] .empty .empty))) (.node 2201103671297 [3] (.node 2201103663107 [3] (.node 2201103663104 [4] .empty .empty) (.node 2201103663110 [81,82] .empty .empty)) (.node 2201103671303 [32] (.node 2201103671300 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk8 : LaneHints := (.node 2201103695876 [32] (.node 2201103687683 [13] (.node 2201103679494 [44] (.node 2201103679491 [3] .empty .empty) (.node 2201103687680 [4] .empty .empty)) (.node 2201103695873 [3] (.node 2201103687686 [10] .empty .empty) .empty)) (.node 2201170755585 [9] (.node 2201170747397 [10] (.node 2201170747394 [9] .empty .empty) (.node 2201170747400 [12] .empty .empty)) (.node 2201170755591 [8] (.node 2201170755588 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk9 : LaneHints := .node 2201103679488 [4] residueSplitUniformBenchRoot13R015P07HintChunk7 residueSplitUniformBenchRoot13R015P07HintChunk8
private def residueSplitUniformBenchRoot13R015P07HintChunk10 : LaneHints := (.node 2201170796549 [10] (.node 2201170780164 [9] (.node 2201170771976 [12] (.node 2201170771973 [10] .empty .empty) (.node 2201170780161 [8] .empty .empty)) (.node 2201170796546 [9] (.node 2201170780167 [10] .empty .empty) .empty)) (.node 2201170804743 [9] (.node 2201170804737 [10] (.node 2201170796552 [12] .empty .empty) (.node 2201170804740 [8] .empty .empty)) (.node 2201304956931 [3] (.node 2201304956928 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk11 : LaneHints := (.node 2201304981504 [4] (.node 2201304973312 [4] (.node 2201304965124 [10] (.node 2201304965121 [32] .empty .empty) (.node 2201304965127 [3] .empty .empty)) (.node 2201304973318 [3] (.node 2201304973315 [13] .empty .empty) .empty)) (.node 2201304989700 [10] (.node 2201304981510 [12] (.node 2201304981507 [13] .empty .empty) (.node 2201304989697 [33] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989703 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk12 : LaneHints := .node 2201304956934 [12] residueSplitUniformBenchRoot13R015P07HintChunk10 residueSplitUniformBenchRoot13R015P07HintChunk11
private def residueSplitUniformBenchRoot13R015P07HintChunk13 : LaneHints := .node 2201170771970 [9] residueSplitUniformBenchRoot13R015P07HintChunk9 residueSplitUniformBenchRoot13R015P07HintChunk12
private def residueSplitUniformBenchRoot13R015P07HintChunk14 : LaneHints := .node 2201103630342 [3] residueSplitUniformBenchRoot13R015P07HintChunk6 residueSplitUniformBenchRoot13R015P07HintChunk13
private def residueSplitUniformBenchRoot13R015P07HintChunk15 : LaneHints := (.node 2201305022464 [4] (.node 2201305006086 [3] (.node 2201305006080 [4] (.node 2201304997894 [12,32] .empty .empty) (.node 2201305006083 [13] .empty .empty)) (.node 2201305014276 [10] (.node 2201305014273 [33] .empty .empty) (.node 2201305014279 [3] .empty .empty))) (.node 2201372073988 [8] (.node 2201305022470 [12,10] (.node 2201305022467 [3] .empty .empty) (.node 2201372073985 [53] .empty .empty)) (.node 2201372082178 [9] (.node 2201372073991 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk16 : LaneHints := (.node 2201372123137 [9] (.node 2201372106754 [9] (.node 2201372098561 [8] (.node 2201372082184 [8] .empty .empty) (.node 2201372098564 [9] .empty .empty)) (.node 2201372106760 [8] (.node 2201372106757 [12] .empty .empty) .empty)) (.node 2201372131333 [12] (.node 2201372123143 [8] (.node 2201372123140 [61] .empty .empty) (.node 2201372131330 [9] .empty .empty)) (.node 2201506283520 [4] (.node 2201372131336 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk17 : LaneHints := .node 2201372082181 [12] residueSplitUniformBenchRoot13R015P07HintChunk15 residueSplitUniformBenchRoot13R015P07HintChunk16
private def residueSplitUniformBenchRoot13R015P07HintChunk18 : LaneHints := (.node 2201506299911 [10] (.node 2201506291718 [50,51] (.node 2201506291712 [4] (.node 2201506283526 [44] .empty .empty) (.node 2201506291715 [13] .empty .empty)) (.node 2201506299908 [3] (.node 2201506299905 [33] .empty .empty) .empty)) (.node 2201506316288 [4] (.node 2201506308099 [3] (.node 2201506308096 [4] .empty .empty) (.node 2201506308102 [10] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk19 : LaneHints := (.node 2201506340867 [3] (.node 2201506332675 [13] (.node 2201506324487 [10] (.node 2201506324484 [3] .empty .empty) (.node 2201506332672 [4] .empty .empty)) (.node 2201506340864 [4] (.node 2201506332678 [3] .empty .empty) .empty)) (.node 2201506349063 [10] (.node 2201506349057 [33] (.node 2201506340870 [50,51,33] .empty .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201573400581 [61] (.node 2201573400578 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk20 : LaneHints := .node 2201506324481 [32] residueSplitUniformBenchRoot13R015P07HintChunk18 residueSplitUniformBenchRoot13R015P07HintChunk19
private def residueSplitUniformBenchRoot13R015P07HintChunk21 : LaneHints := .node 2201506283523 [13] residueSplitUniformBenchRoot13R015P07HintChunk17 residueSplitUniformBenchRoot13R015P07HintChunk20
private def residueSplitUniformBenchRoot13R015P07HintChunk22 : LaneHints := (.node 2201573433348 [9] (.node 2201573425154 [12] (.node 2201573408772 [53] (.node 2201573408769 [9] .empty .empty) (.node 2201573408775 [8] .empty .empty)) (.node 2201573433345 [8] (.node 2201573425160 [8] .empty .empty) .empty)) (.node 2201573457921 [57] (.node 2201573449730 [12] (.node 2201573433351 [57] .empty .empty) (.node 2201573449736 [8] .empty .empty)) (.node 2201573457927 [9] (.node 2201573457924 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk23 : LaneHints := (.node 2201707626502 [10] (.node 2201707618308 [32] (.node 2201707610118 [3] (.node 2201707610115 [13] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626499 [13] (.node 2201707626496 [4] .empty .empty) .empty)) (.node 2201707642881 [3] (.node 2201707634691 [3] (.node 2201707634688 [4] .empty .empty) (.node 2201707634694 [44] .empty .empty)) (.node 2201707642887 [32] (.node 2201707642884 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk24 : LaneHints := .node 2201707610112 [4] residueSplitUniformBenchRoot13R015P07HintChunk22 residueSplitUniformBenchRoot13R015P07HintChunk23
private def residueSplitUniformBenchRoot13R015P07HintChunk25 : LaneHints := (.node 2201707667463 [60] (.node 2201707659267 [13] (.node 2201707651078 [81,82] (.node 2201707651075 [3] .empty .empty) (.node 2201707659264 [4] .empty .empty)) (.node 2201707667457 [3] (.node 2201707659270 [83] .empty .empty) .empty)) (.node 2201774727169 [10] (.node 2201707675651 [13] (.node 2201707675648 [4] .empty .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201774727175 [9] (.node 2201774727172 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk26 : LaneHints := (.node 2201774759941 [10] (.node 2201774751748 [9] (.node 2201774735368 [12] (.node 2201774735365 [10] .empty .empty) (.node 2201774751745 [8] .empty .empty)) (.node 2201774759938 [9] (.node 2201774751751 [10] .empty .empty) .empty)) (.node 2201774776327 [8] (.node 2201774776321 [9] (.node 2201774759944 [12] .empty .empty) (.node 2201774776324 [10] .empty .empty)) (.node 2201774784517 [10] (.node 2201774784514 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk27 : LaneHints := .node 2201774735362 [9] residueSplitUniformBenchRoot13R015P07HintChunk25 residueSplitUniformBenchRoot13R015P07HintChunk26
private def residueSplitUniformBenchRoot13R015P07HintChunk28 : LaneHints := .node 2201707651072 [4] residueSplitUniformBenchRoot13R015P07HintChunk24 residueSplitUniformBenchRoot13R015P07HintChunk27
private def residueSplitUniformBenchRoot13R015P07HintChunk29 : LaneHints := .node 2201573400584 [8] residueSplitUniformBenchRoot13R015P07HintChunk21 residueSplitUniformBenchRoot13R015P07HintChunk28
private def residueSplitUniformBenchRoot13R015P07HintChunk30 : LaneHints := .node 2201304997891 [13] residueSplitUniformBenchRoot13R015P07HintChunk14 residueSplitUniformBenchRoot13R015P07HintChunk29
private def residueSplitUniformBenchRoot13R015P07HintChunk31 : LaneHints := (.node 2201908953092 [10] (.node 2201908944896 [4] (.node 2201908936707 [3] (.node 2201908936704 [4] .empty .empty) (.node 2201908936710 [12] .empty .empty)) (.node 2201908944902 [12,10] (.node 2201908944899 [3] .empty .empty) (.node 2201908953089 [33] .empty .empty))) (.node 2201908961286 [3] (.node 2201908961280 [4] (.node 2201908953095 [3] .empty .empty) (.node 2201908961283 [13] .empty .empty)) (.node 2201908969475 [13] (.node 2201908969472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk32 : LaneHints := (.node 2201908994048 [4] (.node 2201908985856 [4] (.node 2201908977668 [10] (.node 2201908977665 [33] .empty .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201908985862 [12] (.node 2201908985859 [13] .empty .empty) .empty)) (.node 2201909002244 [10] (.node 2201908994054 [3] (.node 2201908994051 [13] .empty .empty) (.node 2201909002241 [32] .empty .empty)) (.node 2201976053762 [9] (.node 2201909002247 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk33 : LaneHints := .node 2201908969478 [12,32] residueSplitUniformBenchRoot13R015P07HintChunk31 residueSplitUniformBenchRoot13R015P07HintChunk32
private def residueSplitUniformBenchRoot13R015P07HintChunk34 : LaneHints := (.node 2201976078344 [8] (.node 2201976061959 [8] (.node 2201976061953 [9] (.node 2201976053768 [8] .empty .empty) (.node 2201976061956 [61] .empty .empty)) (.node 2201976078341 [12] (.node 2201976078338 [9] .empty .empty) .empty)) (.node 2201976102917 [12] (.node 2201976086532 [9] (.node 2201976086529 [8] .empty .empty) (.node 2201976102914 [9] .empty .empty)) (.node 2201976111105 [53] (.node 2201976102920 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk35 : LaneHints := (.node 2202110271495 [10] (.node 2202110263302 [44] (.node 2202110263296 [4] (.node 2201976111111 [9] .empty .empty) (.node 2202110263299 [13] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271489 [33] .empty .empty) .empty)) (.node 2202110287872 [4] (.node 2202110279683 [3] (.node 2202110279680 [4] .empty .empty) (.node 2202110279686 [50,51,33] .empty .empty)) (.node 2202110287878 [3] (.node 2202110287875 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk36 : LaneHints := .node 2201976111108 [8] residueSplitUniformBenchRoot13R015P07HintChunk34 residueSplitUniformBenchRoot13R015P07HintChunk35
private def residueSplitUniformBenchRoot13R015P07HintChunk37 : LaneHints := .node 2201976053765 [12] residueSplitUniformBenchRoot13R015P07HintChunk33 residueSplitUniformBenchRoot13R015P07HintChunk36
private def residueSplitUniformBenchRoot13R015P07HintChunk38 : LaneHints := (.node 2202110312454 [10] (.node 2202110304259 [13] (.node 2202110296071 [10] (.node 2202110296068 [3] .empty .empty) (.node 2202110304256 [4] .empty .empty)) (.node 2202110312448 [4] (.node 2202110304262 [3] .empty .empty) (.node 2202110312451 [3] .empty .empty))) (.node 2202110328832 [4] (.node 2202110320644 [3] (.node 2202110320641 [33] .empty .empty) (.node 2202110320647 [10] .empty .empty)) (.node 2202110328838 [50,51] (.node 2202110328835 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk39 : LaneHints := (.node 2202177404935 [57] (.node 2202177388552 [8] (.node 2202177380359 [9] (.node 2202177380356 [8] .empty .empty) (.node 2202177388546 [12] .empty .empty)) (.node 2202177404932 [9] (.node 2202177404929 [8] .empty .empty) .empty)) (.node 2202177429508 [53] (.node 2202177413128 [8] (.node 2202177413122 [12] .empty .empty) (.node 2202177429505 [9] .empty .empty)) (.node 2202177437698 [12] (.node 2202177429511 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk40 : LaneHints := .node 2202177380353 [57] residueSplitUniformBenchRoot13R015P07HintChunk38 residueSplitUniformBenchRoot13R015P07HintChunk39
private def residueSplitUniformBenchRoot13R015P07HintChunk41 : LaneHints := (.node 3300615274521 [1] (.node 3300615274509 [0] (.node 3300615274500 [21] (.node 2202177437704 [8] .empty .empty) (.node 3300615274503 [2] .empty .empty)) (.node 3300615274518 [58,62,63] (.node 3300615274512 [22] .empty .empty) .empty)) (.node 3300615299076 [1] (.node 3300615290895 [6] (.node 3300615290886 [17] .empty .empty) (.node 3300615290904 [48] .empty .empty)) (.node 3300615299094 [6] (.node 3300615299085 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk42 : LaneHints := (.node 3300615348246 [62,63] (.node 3300615348231 [7] (.node 3300615323673 [15] (.node 3300615323664 [0] .empty .empty) (.node 3300615348228 [0] .empty .empty)) (.node 3300615348240 [1] (.node 3300615348237 [6] .empty .empty) .empty)) (.node 3300615364632 [22] (.node 3300615364614 [6] (.node 3300615348249 [2] .empty .empty) (.node 3300615364623 [16] .empty .empty)) (.node 3300615372813 [21] (.node 3300615372804 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk43 : LaneHints := .node 3300615323655 [7] residueSplitUniformBenchRoot13R015P07HintChunk41 residueSplitUniformBenchRoot13R015P07HintChunk42
private def residueSplitUniformBenchRoot13R015P07HintChunk44 : LaneHints := .node 2202177437701 [61] residueSplitUniformBenchRoot13R015P07HintChunk40 residueSplitUniformBenchRoot13R015P07HintChunk43
private def residueSplitUniformBenchRoot13R015P07HintChunk45 : LaneHints := .node 2202110296065 [32] residueSplitUniformBenchRoot13R015P07HintChunk37 residueSplitUniformBenchRoot13R015P07HintChunk44
private def residueSplitUniformBenchRoot13R015P07HintChunk46 : LaneHints := (.node 3300615421974 [0] (.node 3300615421956 [21] (.node 3300615397392 [23] (.node 3300615397383 [0] .empty .empty) (.node 3300615397401 [15] .empty .empty)) (.node 3300615421965 [6] (.node 3300615421959 [1] .empty .empty) (.node 3300615421968 [2] .empty .empty))) (.node 3300615438360 [6] (.node 3300615438342 [17] (.node 3300615421977 [15] .empty .empty) (.node 3300615438351 [16] .empty .empty)) (.node 3300615446541 [1] (.node 3300615446532 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk47 : LaneHints := (.node 3300883800071 [0] (.node 3300883726343 [0] (.node 3300615471120 [23] (.node 3300615471111 [7] .empty .empty) (.node 3300615471129 [0] .empty .empty)) (.node 3300883726361 [20] (.node 3300883726352 [49] .empty .empty) .empty)) (.node 3300883873808 [22] (.node 3300883800089 [22] (.node 3300883800080 [20] .empty .empty) (.node 3300883873799 [0] .empty .empty)) (.node 3301017919494 [16] (.node 3300883873817 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk48 : LaneHints := .node 3300615446550 [2] residueSplitUniformBenchRoot13R015P07HintChunk46 residueSplitUniformBenchRoot13R015P07HintChunk47
private def residueSplitUniformBenchRoot13R015P07HintChunk49 : LaneHints := (.node 3301018066968 [0] (.node 3301017993240 [0] (.node 3301017993222 [7] (.node 3301017919512 [0] .empty .empty) (.node 3301017993231 [23] .empty .empty)) (.node 3301018066959 [15] (.node 3301018066950 [16] .empty .empty) .empty)) (.node 3301085077509 [5] (.node 3301085052942 [14] (.node 3301085052933 [45] .empty .empty) (.node 3301085052951 [5] .empty .empty)) (.node 3301085077527 [2] (.node 3301085077518 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk50 : LaneHints := (.node 3301085200398 [14] (.node 3301085151246 [14] (.node 3301085126679 [5] (.node 3301085126670 [14] .empty .empty) (.node 3301085151237 [5] .empty .empty)) (.node 3301085200389 [34] (.node 3301085151255 [1] .empty .empty) .empty)) (.node 3301085224983 [38] (.node 3301085224965 [5] (.node 3301085200407 [5] .empty .empty) (.node 3301085224974 [2] .empty .empty)) (.node 3301219246096 [15] (.node 3301219246087 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk51 : LaneHints := .node 3301085126661 [45] residueSplitUniformBenchRoot13R015P07HintChunk49 residueSplitUniformBenchRoot13R015P07HintChunk50
private def residueSplitUniformBenchRoot13R015P07HintChunk52 : LaneHints := .node 3301017919503 [7] residueSplitUniformBenchRoot13R015P07HintChunk48 residueSplitUniformBenchRoot13R015P07HintChunk51
private def residueSplitUniformBenchRoot13R015P07HintChunk53 : LaneHints := (.node 3301219295236 [0] (.node 3301219278854 [17] (.node 3301219270669 [6] (.node 3301219270660 [2] .empty .empty) (.node 3301219270678 [1] .empty .empty)) (.node 3301219278872 [48] (.node 3301219278863 [6] .empty .empty) .empty)) (.node 3301219295254 [21] (.node 3301219295245 [52,56] (.node 3301219295239 [41] .empty .empty) (.node 3301219295248 [1] .empty .empty)) (.node 3301219319815 [22] (.node 3301219295257 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk54 : LaneHints := (.node 3301219352600 [6] (.node 3301219344406 [40] (.node 3301219344388 [1] (.node 3301219319833 [7] .empty .empty) (.node 3301219344397 [2] .empty .empty)) (.node 3301219352591 [16] (.node 3301219352582 [17] .empty .empty) .empty)) (.node 3301219368976 [15] (.node 3301219368967 [2] (.node 3301219368964 [6] .empty .empty) (.node 3301219368973 [0] .empty .empty)) (.node 3301219368985 [1] (.node 3301219368982 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk55 : LaneHints := .node 3301219319824 [0] residueSplitUniformBenchRoot13R015P07HintChunk53 residueSplitUniformBenchRoot13R015P07HintChunk54
private def residueSplitUniformBenchRoot13R015P07HintChunk56 : LaneHints := (.node 3301219426319 [16] (.node 3301219418125 [1] (.node 3301219393561 [0] (.node 3301219393552 [15] .empty .empty) (.node 3301219418116 [21] .empty .empty)) (.node 3301219426310 [6] (.node 3301219418134 [2] .empty .empty) .empty)) (.node 3301219442701 [52,56] (.node 3301219442692 [6] (.node 3301219426328 [80] .empty .empty) (.node 3301219442695 [1] .empty .empty)) (.node 3301219442710 [0] (.node 3301219442704 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk57 : LaneHints := (.node 3301487861767 [23] (.node 3301487788039 [22] (.node 3301487714320 [0] (.node 3301487714311 [20] .empty .empty) (.node 3301487714329 [22] .empty .empty)) (.node 3301487788057 [23] (.node 3301487788048 [0] .empty .empty) .empty)) (.node 3301621956623 [7] (.node 3301487861785 [20] (.node 3301487861776 [0] .empty .empty) (.node 3301621956614 [0] .empty .empty)) (.node 3301622030342 [0] (.node 3301621956632 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk58 : LaneHints := .node 3301219442713 [7] residueSplitUniformBenchRoot13R015P07HintChunk56 residueSplitUniformBenchRoot13R015P07HintChunk57
private def residueSplitUniformBenchRoot13R015P07HintChunk59 : LaneHints := .node 3301219393543 [22] residueSplitUniformBenchRoot13R015P07HintChunk55 residueSplitUniformBenchRoot13R015P07HintChunk58
private def residueSplitUniformBenchRoot13R015P07HintChunk60 : LaneHints := .node 3301219246105 [7] residueSplitUniformBenchRoot13R015P07HintChunk52 residueSplitUniformBenchRoot13R015P07HintChunk59
private def residueSplitUniformBenchRoot13R015P07HintChunk61 : LaneHints := .node 3300615372822 [1] residueSplitUniformBenchRoot13R015P07HintChunk45 residueSplitUniformBenchRoot13R015P07HintChunk60
private def residueSplitUniformBenchRoot13R015P07HintChunk62 : LaneHints := .node 2201774784520 [12] residueSplitUniformBenchRoot13R015P07HintChunk30 residueSplitUniformBenchRoot13R015P07HintChunk61
private def residueSplitUniformBenchRoot13R015P07HintChunk63 : LaneHints := (.node 3301689040901 [14] (.node 3301622104088 [17] (.node 3301622104070 [0] (.node 3301622030360 [7] .empty .empty) (.node 3301622104079 [22] .empty .empty)) (.node 3301689016334 [1] (.node 3301689016325 [14] .empty .empty) (.node 3301689016343 [5] .empty .empty))) (.node 3301689090062 [2] (.node 3301689040919 [20] (.node 3301689040910 [5] .empty .empty) (.node 3301689090053 [1] .empty .empty)) (.node 3301689114629 [14] (.node 3301689090071 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk64 : LaneHints := (.node 3301689188375 [20] (.node 3301689163799 [5] (.node 3301689163781 [2] (.node 3301689114647 [20] .empty .empty) (.node 3301689163790 [38] .empty .empty)) (.node 3301689188366 [5] (.node 3301689188357 [14] .empty .empty) .empty)) (.node 3301823234064 [1] (.node 3301823234055 [15] (.node 3301823234052 [0] .empty .empty) (.node 3301823234061 [21] .empty .empty)) (.node 3301823234073 [2] (.node 3301823234070 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk65 : LaneHints := .node 3301689114638 [5] residueSplitUniformBenchRoot13R015P07HintChunk63 residueSplitUniformBenchRoot13R015P07HintChunk64
private def residueSplitUniformBenchRoot13R015P07HintChunk66 : LaneHints := (.node 3301823283216 [7] (.node 3301823258637 [41] (.node 3301823250456 [6] (.node 3301823250447 [16] .empty .empty) (.node 3301823258628 [2] .empty .empty)) (.node 3301823283207 [0] (.node 3301823258646 [1] .empty .empty) .empty)) (.node 3301823307792 [2] (.node 3301823307783 [1] (.node 3301823307780 [40] .empty .empty) (.node 3301823307789 [21] .empty .empty)) (.node 3301823307801 [23] (.node 3301823307798 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk67 : LaneHints := (.node 3301823356944 [7] (.node 3301823332365 [1] (.node 3301823324184 [34] (.node 3301823324175 [6] .empty .empty) (.node 3301823332356 [6] .empty .empty)) (.node 3301823356935 [15] (.node 3301823332374 [2] .empty .empty) .empty)) (.node 3301823381517 [0] (.node 3301823381508 [40] (.node 3301823356953 [0] .empty .empty) (.node 3301823381511 [2] .empty .empty)) (.node 3301823381526 [6] (.node 3301823381520 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk68 : LaneHints := .node 3301823324166 [17] residueSplitUniformBenchRoot13R015P07HintChunk66 residueSplitUniformBenchRoot13R015P07HintChunk67
private def residueSplitUniformBenchRoot13R015P07HintChunk69 : LaneHints := .node 3301823250438 [17] residueSplitUniformBenchRoot13R015P07HintChunk65 residueSplitUniformBenchRoot13R015P07HintChunk68
private def residueSplitUniformBenchRoot13R015P07HintChunk70 : LaneHints := (.node 3301823430672 [0] (.node 3301823406084 [1] (.node 3301823397903 [16] (.node 3301823397894 [6] .empty .empty) (.node 3301823397912 [34] .empty .empty)) (.node 3301823406102 [21] (.node 3301823406093 [2] .empty .empty) (.node 3301823430663 [15] .empty .empty))) (.node 3302091685913 [0] (.node 3302091685895 [55] (.node 3301823430681 [58,84] .empty .empty) (.node 3302091685904 [23] .empty .empty)) (.node 3302091759632 [20] (.node 3302091759623 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk71 : LaneHints := (.node 3302225952774 [16] (.node 3302225879046 [16] (.node 3302091833360 [55] (.node 3302091833351 [20] .empty .empty) (.node 3302091833369 [0] .empty .empty)) (.node 3302225879064 [7] (.node 3302225879055 [0] .empty .empty) .empty)) (.node 3302226026511 [0] (.node 3302225952792 [17] (.node 3302225952783 [0] .empty .empty) (.node 3302226026502 [7] .empty .empty)) (.node 3302293012485 [5] (.node 3302226026520 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk72 : LaneHints := .node 3302091759641 [0] residueSplitUniformBenchRoot13R015P07HintChunk70 residueSplitUniformBenchRoot13R015P07HintChunk71
private def residueSplitUniformBenchRoot13R015P07HintChunk73 : LaneHints := (.node 3302293086231 [14] (.node 3302293037079 [14] (.node 3302293037061 [1] (.node 3302293012503 [14] .empty .empty) (.node 3302293037070 [5] .empty .empty)) (.node 3302293086222 [34] (.node 3302293086213 [5] .empty .empty) .empty)) (.node 3302293159941 [5] (.node 3302293110798 [5] (.node 3302293110789 [38] .empty .empty) (.node 3302293110807 [2] .empty .empty)) (.node 3302293159959 [14] (.node 3302293159950 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk74 : LaneHints := (.node 3302427230221 [1] (.node 3302427205648 [23] (.node 3302293184535 [1] (.node 3302293184526 [5] .empty .empty) (.node 3302427205639 [7] .empty .empty)) (.node 3302427230212 [41] (.node 3302427205657 [0] .empty .empty) .empty)) (.node 3302427238424 [6] (.node 3302427238406 [17] (.node 3302427230230 [2] .empty .empty) (.node 3302427238415 [16] .empty .empty)) (.node 3302427254791 [1] (.node 3302427254788 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk75 : LaneHints := .node 3302293184517 [2] residueSplitUniformBenchRoot13R015P07HintChunk73 residueSplitUniformBenchRoot13R015P07HintChunk74
private def residueSplitUniformBenchRoot13R015P07HintChunk76 : LaneHints := .node 3302293012494 [47] residueSplitUniformBenchRoot13R015P07HintChunk72 residueSplitUniformBenchRoot13R015P07HintChunk75
private def residueSplitUniformBenchRoot13R015P07HintChunk77 : LaneHints := .node 3301823381529 [1] residueSplitUniformBenchRoot13R015P07HintChunk69 residueSplitUniformBenchRoot13R015P07HintChunk76
private def residueSplitUniformBenchRoot13R015P07HintChunk78 : LaneHints := (.node 3302427303949 [21] (.node 3302427279367 [0] (.node 3302427254806 [0] (.node 3302427254800 [2] .empty .empty) (.node 3302427254809 [15] .empty .empty)) (.node 3302427279385 [15] (.node 3302427279376 [23] .empty .empty) (.node 3302427303940 [2] .empty .empty))) (.node 3302427312152 [22] (.node 3302427312134 [6] (.node 3302427303958 [1] .empty .empty) (.node 3302427312143 [16] .empty .empty)) (.node 3302427328519 [7] (.node 3302427328516 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk79 : LaneHints := (.node 3302427377668 [1] (.node 3302427353095 [7] (.node 3302427328534 [62,63] (.node 3302427328528 [1] .empty .empty) (.node 3302427328537 [2] .empty .empty)) (.node 3302427353113 [15] (.node 3302427353104 [0] .empty .empty) .empty)) (.node 3302427385871 [6] (.node 3302427377686 [6] (.node 3302427377677 [2] .empty .empty) (.node 3302427385862 [17] .empty .empty)) (.node 3302427402244 [21] (.node 3302427385880 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk80 : LaneHints := .node 3302427328525 [6] residueSplitUniformBenchRoot13R015P07HintChunk78 residueSplitUniformBenchRoot13R015P07HintChunk79
private def residueSplitUniformBenchRoot13R015P07HintChunk81 : LaneHints := (.node 3302695673881 [49] (.node 3302427402265 [1] (.node 3302427402256 [22] (.node 3302427402253 [0] .empty .empty) (.node 3302427402262 [58,62,63] .empty .empty)) (.node 3302695673872 [22] (.node 3302695673863 [0] .empty .empty) .empty)) (.node 3302695821319 [0] (.node 3302695747600 [20] (.node 3302695747591 [0] .empty .empty) (.node 3302695747609 [22] .empty .empty)) (.node 3302695821337 [20] (.node 3302695821328 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk82 : LaneHints := (.node 3302830063631 [7] (.node 3302829989903 [23] (.node 3302829916184 [0] (.node 3302829916175 [15] .empty .empty) (.node 3302829989894 [7] .empty .empty)) (.node 3302830063622 [16] (.node 3302829989912 [0] .empty .empty) .empty)) (.node 3302896975895 [38] (.node 3302896975877 [5] (.node 3302830063640 [0] .empty .empty) (.node 3302896975886 [2] .empty .empty)) (.node 3302897000462 [14] (.node 3302897000453 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk83 : LaneHints := .node 3302829916166 [16] residueSplitUniformBenchRoot13R015P07HintChunk81 residueSplitUniformBenchRoot13R015P07HintChunk82
private def residueSplitUniformBenchRoot13R015P07HintChunk84 : LaneHints := .node 3302427402247 [2] residueSplitUniformBenchRoot13R015P07HintChunk80 residueSplitUniformBenchRoot13R015P07HintChunk83
private def residueSplitUniformBenchRoot13R015P07HintChunk85 : LaneHints := (.node 3302897123333 [5] (.node 3302897074181 [45] (.node 3302897049614 [14] (.node 3302897049605 [5] .empty .empty) (.node 3302897049623 [1] .empty .empty)) (.node 3302897074199 [5] (.node 3302897074190 [14] .empty .empty) .empty)) (.node 3302897147918 [14] (.node 3302897123351 [2] (.node 3302897123342 [1] .empty .empty) (.node 3302897147909 [45] .empty .empty)) (.node 3303031193604 [6] (.node 3302897147927 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk86 : LaneHints := (.node 3303031210008 [80] (.node 3303031193625 [7] (.node 3303031193616 [2] (.node 3303031193613 [52,56] .empty .empty) (.node 3303031193622 [0] .empty .empty)) (.node 3303031209999 [16] (.node 3303031209990 [6] .empty .empty) .empty)) (.node 3303031242759 [22] (.node 3303031218189 [1] (.node 3303031218180 [21] .empty .empty) (.node 3303031218198 [2] .empty .empty)) (.node 3303031242777 [0] (.node 3303031242768 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk87 : LaneHints := .node 3303031193607 [1] residueSplitUniformBenchRoot13R015P07HintChunk85 residueSplitUniformBenchRoot13R015P07HintChunk86
private def residueSplitUniformBenchRoot13R015P07HintChunk88 : LaneHints := (.node 3303031283727 [16] (.node 3303031267350 [21] (.node 3303031267341 [0] (.node 3303031267335 [2] .empty .empty) (.node 3303031267344 [15] .empty .empty)) (.node 3303031283718 [17] (.node 3303031267353 [1] .empty .empty) .empty)) (.node 3303031291926 [40] (.node 3303031291908 [1] (.node 3303031283736 [6] .empty .empty) (.node 3303031291917 [2] .empty .empty)) (.node 3303031316496 [0] (.node 3303031316487 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk89 : LaneHints := (.node 3303031357446 [17] (.node 3303031341072 [1] (.node 3303031341063 [41] (.node 3303031341060 [0] .empty .empty) (.node 3303031341069 [52,56] .empty .empty)) (.node 3303031341081 [2] (.node 3303031341078 [21] .empty .empty) .empty)) (.node 3303031365645 [6] (.node 3303031357464 [48] (.node 3303031357455 [6] .empty .empty) (.node 3303031365636 [2] .empty .empty)) (.node 3303031390215 [0] (.node 3303031365654 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk90 : LaneHints := .node 3303031316505 [7] residueSplitUniformBenchRoot13R015P07HintChunk88 residueSplitUniformBenchRoot13R015P07HintChunk89
private def residueSplitUniformBenchRoot13R015P07HintChunk91 : LaneHints := .node 3303031267332 [6] residueSplitUniformBenchRoot13R015P07HintChunk87 residueSplitUniformBenchRoot13R015P07HintChunk90
private def residueSplitUniformBenchRoot13R015P07HintChunk92 : LaneHints := .node 3302897000471 [5] residueSplitUniformBenchRoot13R015P07HintChunk84 residueSplitUniformBenchRoot13R015P07HintChunk91
private def residueSplitUniformBenchRoot13R015P07HintChunk93 : LaneHints := .node 3302427254797 [6] residueSplitUniformBenchRoot13R015P07HintChunk77 residueSplitUniformBenchRoot13R015P07HintChunk92
private def residueSplitUniformBenchRoot13R015P07HintChunk94 : LaneHints := (.node 3303299792903 [20] (.node 3303299645465 [20] (.node 3303299645447 [23] (.node 3303031390233 [7] .empty .empty) (.node 3303299645456 [0] .empty .empty)) (.node 3303299719184 [0] (.node 3303299719175 [22] .empty .empty) (.node 3303299719193 [23] .empty .empty))) (.node 3303433838607 [22] (.node 3303299792921 [22] (.node 3303299792912 [0] .empty .empty) (.node 3303433838598 [0] .empty .empty)) (.node 3303433912326 [0] (.node 3303433838616 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk95 : LaneHints := (.node 3303500972055 [20] (.node 3303433986072 [17] (.node 3303433986054 [0] (.node 3303433912344 [7] .empty .empty) (.node 3303433986063 [7] .empty .empty)) (.node 3303500972046 [5] (.node 3303500972037 [14] .empty .empty) .empty)) (.node 3303501045765 [14] (.node 3303500996622 [38] (.node 3303500996613 [2] .empty .empty) (.node 3303500996631 [5] .empty .empty)) (.node 3303501045783 [20] (.node 3303501045774 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk96 : LaneHints := .node 3303433912335 [15] residueSplitUniformBenchRoot13R015P07HintChunk94 residueSplitUniformBenchRoot13R015P07HintChunk95
private def residueSplitUniformBenchRoot13R015P07HintChunk97 : LaneHints := (.node 3303501144078 [1] (.node 3303501119502 [5] (.node 3303501070359 [5] (.node 3303501070350 [2] .empty .empty) (.node 3303501119493 [14] .empty .empty)) (.node 3303501144069 [14] (.node 3303501119511 [20] .empty .empty) .empty)) (.node 3303635165209 [58,84] (.node 3303635165191 [15] (.node 3303501144087 [5] .empty .empty) (.node 3303635165200 [0] .empty .empty)) (.node 3303635189773 [2] (.node 3303635189764 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk98 : LaneHints := (.node 3303635214352 [7] (.node 3303635214340 [40] (.node 3303635197967 [16] (.node 3303635197958 [6] .empty .empty) (.node 3303635197976 [34] .empty .empty)) (.node 3303635214349 [0] (.node 3303635214343 [2] .empty .empty) .empty)) (.node 3303635238928 [7] (.node 3303635214361 [1] (.node 3303635214358 [6] .empty .empty) (.node 3303635238919 [15] .empty .empty)) (.node 3303635263492 [6] (.node 3303635238937 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk99 : LaneHints := .node 3303635189782 [21] residueSplitUniformBenchRoot13R015P07HintChunk97 residueSplitUniformBenchRoot13R015P07HintChunk98
private def residueSplitUniformBenchRoot13R015P07HintChunk100 : LaneHints := .node 3303501070341 [1] residueSplitUniformBenchRoot13R015P07HintChunk96 residueSplitUniformBenchRoot13R015P07HintChunk99
private def residueSplitUniformBenchRoot13R015P07HintChunk101 : LaneHints := (.node 3303635288077 [21] (.node 3303635271704 [34] (.node 3303635271686 [17] (.node 3303635263510 [2] .empty .empty) (.node 3303635271695 [6] .empty .empty)) (.node 3303635288071 [1] (.node 3303635288068 [40] .empty .empty) .empty)) (.node 3303635312647 [0] (.node 3303635288086 [0] (.node 3303635288080 [2] .empty .empty) (.node 3303635288089 [23] .empty .empty)) (.node 3303635337220 [2] (.node 3303635312656 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk102 : LaneHints := (.node 3303635361805 [21] (.node 3303635345432 [6] (.node 3303635345414 [17] (.node 3303635337238 [1] .empty .empty) (.node 3303635345423 [16] .empty .empty)) (.node 3303635361799 [15] (.node 3303635361796 [0] .empty .empty) .empty)) (.node 3303903633415 [20] (.node 3303635361814 [6] (.node 3303635361808 [1] .empty .empty) (.node 3303635361817 [2] .empty .empty)) (.node 3303903633433 [0] (.node 3303903633424 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk103 : LaneHints := .node 3303635337229 [41] residueSplitUniformBenchRoot13R015P07HintChunk101 residueSplitUniformBenchRoot13R015P07HintChunk102
private def residueSplitUniformBenchRoot13R015P07HintChunk104 : LaneHints := (.node 3304037875727 [0] (.node 3303903780880 [23] (.node 3303903707161 [0] (.node 3303903707152 [20] .empty .empty) (.node 3303903780871 [55] .empty .empty)) (.node 3304037875718 [7] (.node 3303903780889 [0] .empty .empty) .empty)) (.node 3304037949464 [17] (.node 3304037949446 [16] (.node 3304037875736 [17] .empty .empty) (.node 3304037949455 [0] .empty .empty)) (.node 3304038023183 [0] (.node 3304038023174 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk105 : LaneHints := (.node 3304105009157 [38] (.node 3304104960005 [5] (.node 3304104935438 [5] (.node 3304104935429 [2] .empty .empty) (.node 3304104935447 [1] .empty .empty)) (.node 3304104960023 [14] (.node 3304104960014 [47] .empty .empty) .empty)) (.node 3304105033742 [34] (.node 3304105009175 [2] (.node 3304105009166 [5] .empty .empty) (.node 3304105033733 [5] .empty .empty)) (.node 3304105082885 [1] (.node 3304105033751 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk106 : LaneHints := .node 3304038023192 [7] residueSplitUniformBenchRoot13R015P07HintChunk104 residueSplitUniformBenchRoot13R015P07HintChunk105
private def residueSplitUniformBenchRoot13R015P07HintChunk107 : LaneHints := .node 3303903707143 [23] residueSplitUniformBenchRoot13R015P07HintChunk103 residueSplitUniformBenchRoot13R015P07HintChunk106
private def residueSplitUniformBenchRoot13R015P07HintChunk108 : LaneHints := .node 3303635263501 [1] residueSplitUniformBenchRoot13R015P07HintChunk100 residueSplitUniformBenchRoot13R015P07HintChunk107
private def residueSplitUniformBenchRoot13R015P07HintChunk109 : LaneHints := (.node 4401335058457 [11] (.node 3304105107479 [14] (.node 3304105107461 [5] (.node 3304105082903 [14] .empty .empty) (.node 3304105107470 [47] .empty .empty)) (.node 4401334911028 [19] (.node 4401334911001 [11] .empty .empty) (.node 4401334911055 [29] .empty .empty))) (.node 4401335132212 [29] (.node 4401335058511 [30] (.node 4401335058484 [31] .empty .empty) (.node 4401335132185 [19] .empty .empty)) (.node 4401335279641 [11] (.node 4401335132239 [54,37,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk110 : LaneHints := (.node 4401335500879 [31] (.node 4401335353423 [19] (.node 4401335353369 [11] (.node 4401335279695 [36] .empty .empty) (.node 4401335353396 [37,59,43] .empty .empty)) (.node 4401335500852 [35] (.node 4401335500825 [11] .empty .empty) .empty)) (.node 4403146940441 [19] (.node 4403146793012 [11] (.node 4403146792985 [31] .empty .empty) (.node 4403146793039 [59] .empty .empty)) (.node 4403146940495 [36,37,43] (.node 4403146940468 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk111 : LaneHints := .node 4401335279668 [30] residueSplitUniformBenchRoot13R015P07HintChunk109 residueSplitUniformBenchRoot13R015P07HintChunk110
private def residueSplitUniformBenchRoot13R015P07HintChunk112 : LaneHints := (.node 4403147235380 [11] (.node 4403147161652 [19] (.node 4403147014223 [30] (.node 4403147014196 [11] .empty .empty) (.node 4403147161625 [35,42] .empty .empty)) (.node 4403147235353 [30] (.node 4403147161679 [29] .empty .empty) .empty)) (.node 4403147382863 [19] (.node 4403147382809 [29] (.node 4403147235407 [31] .empty .empty) (.node 4403147382836 [11] .empty .empty)) (.node 4404958789684 [29] (.node 4404958789657 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk113 : LaneHints := (.node 4404959158297 [30] (.node 4404959010841 [29] (.node 4404958937140 [30] (.node 4404958937113 [31] .empty .empty) (.node 4404958937167 [11] .empty .empty)) (.node 4404959010895 [19] (.node 4404959010868 [36,37,42] .empty .empty) .empty)) (.node 4404959232052 [19] (.node 4404959158351 [11] (.node 4404959158324 [35] .empty .empty) (.node 4404959232025 [35,43] .empty .empty)) (.node 4404959379481 [36] (.node 4404959232079 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk114 : LaneHints := .node 4404958789711 [11] residueSplitUniformBenchRoot13R015P07HintChunk112 residueSplitUniformBenchRoot13R015P07HintChunk113
private def residueSplitUniformBenchRoot13R015P07HintChunk115 : LaneHints := .node 4403147014169 [54] residueSplitUniformBenchRoot13R015P07HintChunk111 residueSplitUniformBenchRoot13R015P07HintChunk114
private def residueSplitUniformBenchRoot13R015P07HintChunk116 : LaneHints := (.node 4406770819151 [19] (.node 4406770671695 [31] (.node 4406770671641 [11] (.node 4404959379535 [11] .empty .empty) (.node 4406770671668 [35] .empty .empty)) (.node 4406770819124 [37,59,43] (.node 4406770819097 [11] .empty .empty) .empty)) (.node 4406771040281 [19] (.node 4406770892852 [30] (.node 4406770892825 [11] .empty .empty) (.node 4406770892879 [36] .empty .empty)) (.node 4406771040335 [54,37,42] (.node 4406771040308 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk117 : LaneHints := (.node 4408582668340 [11] (.node 4406771261492 [19] (.node 4406771114063 [30] (.node 4406771114036 [31] .empty .empty) (.node 4406771261465 [11] .empty .empty)) (.node 4408582668313 [29] (.node 4406771261519 [29] .empty .empty) .empty)) (.node 4408582815823 [31] (.node 4408582815769 [30] (.node 4408582668367 [19] .empty .empty) (.node 4408582815796 [11] .empty .empty)) (.node 4408582889524 [19] (.node 4408582889497 [35,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk118 : LaneHints := .node 4406771114009 [11] residueSplitUniformBenchRoot13R015P07HintChunk116 residueSplitUniformBenchRoot13R015P07HintChunk117
private def residueSplitUniformBenchRoot13R015P07HintChunk119 : LaneHints := (.node 4408583258137 [31] (.node 4408583110681 [19] (.node 4408583036980 [11] (.node 4408583036953 [54] .empty .empty) (.node 4408583037007 [30] .empty .empty)) (.node 4408583110735 [36,37,43] (.node 4408583110708 [11] .empty .empty) .empty)) (.node 4410394550324 [31] (.node 4408583258191 [59] (.node 4408583258164 [11] .empty .empty) (.node 4410394550297 [36] .empty .empty)) (.node 4410394697753 [35,43] (.node 4410394550351 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk120 : LaneHints := (.node 4410394918991 [19] (.node 4410394771535 [11] (.node 4410394771481 [30] (.node 4410394697807 [11] .empty .empty) (.node 4410394771508 [35] .empty .empty)) (.node 4410394918964 [36,37,42] (.node 4410394918937 [29] .empty .empty) .empty)) (.node 4410395140121 [19] (.node 4410394992692 [30] (.node 4410394992665 [31] .empty .empty) (.node 4410394992719 [11] .empty .empty)) (.node 4410395140175 [11] (.node 4410395140148 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P07HintChunk121 : LaneHints := .node 4410394697780 [19] residueSplitUniformBenchRoot13R015P07HintChunk119 residueSplitUniformBenchRoot13R015P07HintChunk120
private def residueSplitUniformBenchRoot13R015P07HintChunk122 : LaneHints := .node 4408582889551 [29] residueSplitUniformBenchRoot13R015P07HintChunk118 residueSplitUniformBenchRoot13R015P07HintChunk121
private def residueSplitUniformBenchRoot13R015P07HintChunk123 : LaneHints := .node 4404959379508 [31] residueSplitUniformBenchRoot13R015P07HintChunk115 residueSplitUniformBenchRoot13R015P07HintChunk122
private def residueSplitUniformBenchRoot13R015P07HintChunk124 : LaneHints := .node 3304105082894 [5] residueSplitUniformBenchRoot13R015P07HintChunk108 residueSplitUniformBenchRoot13R015P07HintChunk123
private def residueSplitUniformBenchRoot13R015P07HintChunk125 : LaneHints := .node 3303031390224 [15] residueSplitUniformBenchRoot13R015P07HintChunk93 residueSplitUniformBenchRoot13R015P07HintChunk124
private def residueSplitUniformBenchRoot13R015P07HintChunk126 : LaneHints := .node 3301622030351 [15] residueSplitUniformBenchRoot13R015P07HintChunk62 residueSplitUniformBenchRoot13R015P07HintChunk125
def residueSplitUniformBenchRoot13R015P07Hints : LaneHints := residueSplitUniformBenchRoot13R015P07HintChunk126
theorem residueSplitUniformBenchRoot13R015P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R015P07Atoms residueSplitUniformBenchRoot13R015P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R015P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R015P07Atoms residueSplitUniformBenchRoot13R015P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R015P02Shot2,residueSplitUniformBenchRoot13R015P01Shot9,residueSplitUniformBenchRoot13R015P01Shot10,residueSplitUniformBenchRoot13R015P01Shot3,residueSplitUniformBenchRoot13R015P02Shot17,residueSplitUniformBenchRoot13R015P02Shot1,residueSplitUniformBenchRoot13R015P02Shot37,residueSplitUniformBenchRoot13R015P01Shot27,residueSplitUniformBenchRoot13R015P01Shot25,residueSplitUniformBenchRoot13R015P01Shot26,residueSplitUniformBenchRoot13R015P01Shot31,residueSplitUniformBenchRoot13R015P01Shot17,residueSplitUniformBenchRoot13R015P01Shot7,residueSplitUniformBenchRoot13R015P01Shot19,residueSplitUniformBenchRoot13R015P05Shot25,residueSplitUniformBenchRoot13R015P01Shot23,residueSplitUniformBenchRoot13R015P01Shot30,residueSplitUniformBenchRoot13R015P01Shot32,residueSplitUniformBenchRoot13R015P01Shot33,residueSplitUniformBenchRoot13R015P02Shot8,residueSplitUniformBenchRoot13R015P01Shot8,residueSplitUniformBenchRoot13R015P03Shot10,residueSplitUniformBenchRoot13R015P03Shot12,residueSplitUniformBenchRoot13R015P01Shot15,residueSplitUniformBenchRoot13R015P01Shot16,residueSplitUniformBenchRoot13R015P01Shot21,residueSplitUniformBenchRoot13R015P01Shot22,residueSplitUniformBenchRoot13R015P02Shot34,residueSplitUniformBenchRoot13R015P01Shot37,residueSplitUniformBenchRoot13R015P01Shot40,residueSplitUniformBenchRoot13R015P02Shot43,residueSplitUniformBenchRoot13R015P01Shot36,residueSplitUniformBenchRoot13R015P01Shot44,residueSplitUniformBenchRoot13R015P02Shot86,residueSplitUniformBenchRoot13R015P02Shot87,residueSplitUniformBenchRoot13R015P01Shot68,residueSplitUniformBenchRoot13R015P01Shot18,residueSplitUniformBenchRoot13R015P01Shot24,residueSplitUniformBenchRoot13R015P02Shot39,residueSplitUniformBenchRoot13R015P02Shot61,residueSplitUniformBenchRoot13R015P01Shot54,residueSplitUniformBenchRoot13R015P01Shot64,residueSplitUniformBenchRoot13R015P01Shot74,residueSplitUniformBenchRoot13R015P01Shot75,residueSplitUniformBenchRoot13R015P03Shot27,residueSplitUniformBenchRoot13R015P02Shot44,residueSplitUniformBenchRoot13R015P01Shot28,residueSplitUniformBenchRoot13R015P02Shot49,residueSplitUniformBenchRoot13R015P08Shot51,residueSplitUniformBenchRoot13R015P03Shot49,residueSplitUniformBenchRoot13R015P02Shot80,residueSplitUniformBenchRoot13R015P02Shot81,residueSplitUniformBenchRoot13R015P01Shot57,residueSplitUniformBenchRoot13R015P02Shot84,residueSplitUniformBenchRoot13R015P02Shot93,residueSplitUniformBenchRoot13R015P01Shot73,residueSplitUniformBenchRoot13R015P01Shot0,residueSplitUniformBenchRoot13R015P01Shot1,residueSplitUniformBenchRoot13R015P01Shot2,residueSplitUniformBenchRoot13R015P01Shot4,residueSplitUniformBenchRoot13R015P01Shot5,residueSplitUniformBenchRoot13R015P01Shot11,residueSplitUniformBenchRoot13R015P01Shot12,residueSplitUniformBenchRoot13R015P01Shot13,residueSplitUniformBenchRoot13R015P01Shot14,residueSplitUniformBenchRoot13R015P01Shot29,residueSplitUniformBenchRoot13R015P01Shot39,residueSplitUniformBenchRoot13R015P01Shot48,residueSplitUniformBenchRoot13R015P01Shot50,residueSplitUniformBenchRoot13R015P01Shot52,residueSplitUniformBenchRoot13R015P01Shot53,residueSplitUniformBenchRoot13R015P01Shot56,residueSplitUniformBenchRoot13R015P01Shot60,residueSplitUniformBenchRoot13R015P03Shot89,residueSplitUniformBenchRoot13R015P03Shot90,residueSplitUniformBenchRoot13R015P01Shot77,residueSplitUniformBenchRoot13R015P02Shot100]
def residueSplitUniformBenchRoot13R015P08Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(67),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R015P08Same : residueSplitUniformBenchRoot13R015P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R015P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R015P08HintChunk0 : LaneHints := (.node 1101524901889 [19] (.node 1101524893697 [19] (.node 2080374784 [56,57,58,59,60,61,62,63,64,66,67,68,69,70] (.node 2013265920 [56,57,58,59,60,61,62,63,64,66,67,68,69,70] .empty .empty) (.node 1101524893696 [23,46] .empty .empty)) (.node 1101524901888 [23,37] (.node 1101524893698 [20,24] .empty .empty) .empty)) (.node 1101524910082 [20,24] (.node 1101524910080 [19] (.node 1101524901890 [20,24] .empty .empty) (.node 1101524910081 [21,22,65] .empty .empty)) (.node 1101592002561 [24,46] (.node 1101592002560 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk1 : LaneHints := (.node 1101659111425 [21,22,23] (.node 1101592018945 [24] (.node 1101592010754 [20,23] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [21,22,37] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018946 [19] .empty .empty) .empty)) (.node 1101659119617 [21,22,23] (.node 1101659119616 [19] (.node 1101659111426 [20,37] .empty .empty) .empty) (.node 1101659127808 [21,22,24] (.node 1101659119618 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk2 : LaneHints := .node 1101592002562 [19] residueSplitUniformBenchRoot13R015P08HintChunk0 residueSplitUniformBenchRoot13R015P08HintChunk1
private def residueSplitUniformBenchRoot13R015P08HintChunk3 : LaneHints := (.node 1101726228482 [20,24] (.node 1101726220290 [20,24] (.node 1101726220288 [23,46] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [19] .empty .empty)) (.node 1101726228481 [21,22,65] (.node 1101726228480 [19] .empty .empty) .empty)) (.node 1101793329152 [21,22] (.node 1101726236673 [19] (.node 1101726236672 [23,37] .empty .empty) (.node 1101726236674 [20,24] .empty .empty)) (.node 1101793329154 [19] (.node 1101793329153 [24,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk4 : LaneHints := (.node 1101860438018 [20,37] (.node 1101793345538 [20,23] (.node 1101793337346 [19] (.node 1101793337345 [24] .empty .empty) (.node 1101793345537 [19] .empty .empty)) (.node 1101860438017 [21,22,23] (.node 1101860438016 [19] .empty .empty) .empty)) (.node 1101860446210 [19] (.node 1101860446209 [23,71] (.node 1101860446208 [21,22,24] .empty .empty) .empty) (.node 1101860454401 [21,22,23] (.node 1101860454400 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk5 : LaneHints := .node 1101793337344 [21,22,37] residueSplitUniformBenchRoot13R015P08HintChunk3 residueSplitUniformBenchRoot13R015P08HintChunk4
private def residueSplitUniformBenchRoot13R015P08HintChunk6 : LaneHints := .node 1101659127809 [23,71] residueSplitUniformBenchRoot13R015P08HintChunk2 residueSplitUniformBenchRoot13R015P08HintChunk5
private def residueSplitUniformBenchRoot13R015P08HintChunk7 : LaneHints := (.node 2201103646721 [3] (.node 2201103638528 [5] (.node 2201103630339 [12] (.node 2201103630336 [5] .empty .empty) (.node 2201103630342 [3] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638531 [12] .empty .empty) .empty)) (.node 2201103654918 [75] (.node 2201103654912 [5] (.node 2201103646727 [33,34] .empty .empty) (.node 2201103654915 [12] .empty .empty)) (.node 2201103663107 [3] (.node 2201103663104 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk8 : LaneHints := (.node 2201103687680 [5] (.node 2201103679488 [5] (.node 2201103671300 [33,34] (.node 2201103671297 [3] .empty .empty) (.node 2201103671303 [29] .empty .empty)) (.node 2201103679494 [44] (.node 2201103679491 [3] .empty .empty) .empty)) (.node 2201103695873 [3] (.node 2201103687686 [10] (.node 2201103687683 [12] .empty .empty) .empty) (.node 2201170747394 [9] (.node 2201103695876 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk9 : LaneHints := .node 2201103663110 [73,74] residueSplitUniformBenchRoot13R015P08HintChunk7 residueSplitUniformBenchRoot13R015P08HintChunk8
private def residueSplitUniformBenchRoot13R015P08HintChunk10 : LaneHints := (.node 2201170771976 [11] (.node 2201170755591 [8] (.node 2201170755585 [9] (.node 2201170747400 [11] .empty .empty) (.node 2201170755588 [10] .empty .empty)) (.node 2201170771973 [10] (.node 2201170771970 [9] .empty .empty) .empty)) (.node 2201170780167 [10] (.node 2201170780164 [9] (.node 2201170780161 [8] .empty .empty) .empty) (.node 2201170796549 [10] (.node 2201170796546 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk11 : LaneHints := (.node 2201304965121 [29] (.node 2201304956928 [5] (.node 2201170804740 [8] (.node 2201170804737 [10] .empty .empty) (.node 2201170804743 [9] .empty .empty)) (.node 2201304956934 [11] (.node 2201304956931 [3] .empty .empty) .empty)) (.node 2201304973312 [5] (.node 2201304965127 [3] (.node 2201304965124 [10] .empty .empty) .empty) (.node 2201304973318 [3] (.node 2201304973315 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk12 : LaneHints := .node 2201170796552 [11] residueSplitUniformBenchRoot13R015P08HintChunk10 residueSplitUniformBenchRoot13R015P08HintChunk11
private def residueSplitUniformBenchRoot13R015P08HintChunk13 : LaneHints := .node 2201170747397 [10] residueSplitUniformBenchRoot13R015P08HintChunk9 residueSplitUniformBenchRoot13R015P08HintChunk12
private def residueSplitUniformBenchRoot13R015P08HintChunk14 : LaneHints := .node 1101860454402 [20] residueSplitUniformBenchRoot13R015P08HintChunk6 residueSplitUniformBenchRoot13R015P08HintChunk13
private def residueSplitUniformBenchRoot13R015P08HintChunk15 : LaneHints := (.node 2201304997891 [12] (.node 2201304989700 [10] (.node 2201304981510 [11] (.node 2201304981507 [12] .empty .empty) (.node 2201304989697 [33,34,35] .empty .empty)) (.node 2201304997888 [5] (.node 2201304989703 [3] .empty .empty) .empty)) (.node 2201305006086 [3] (.node 2201305006080 [5] (.node 2201304997894 [11,29] .empty .empty) (.node 2201305006083 [12] .empty .empty)) (.node 2201305014276 [10] (.node 2201305014273 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk16 : LaneHints := (.node 2201372082178 [9] (.node 2201372073985 [52] (.node 2201305022467 [3] (.node 2201305022464 [5] .empty .empty) (.node 2201305022470 [11,10] .empty .empty)) (.node 2201372073991 [9] (.node 2201372073988 [8] .empty .empty) .empty)) (.node 2201372098561 [8] (.node 2201372082184 [8] (.node 2201372082181 [11] .empty .empty) .empty) (.node 2201372106754 [9] (.node 2201372098564 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk17 : LaneHints := .node 2201305014279 [3] residueSplitUniformBenchRoot13R015P08HintChunk15 residueSplitUniformBenchRoot13R015P08HintChunk16
private def residueSplitUniformBenchRoot13R015P08HintChunk18 : LaneHints := (.node 2201372131336 [8] (.node 2201372123143 [8] (.node 2201372123137 [9] (.node 2201372106760 [8] .empty .empty) (.node 2201372123140 [55] .empty .empty)) (.node 2201372131333 [11] (.node 2201372131330 [9] .empty .empty) .empty)) (.node 2201506283526 [44] (.node 2201506283523 [12] (.node 2201506283520 [5] .empty .empty) .empty) (.node 2201506291715 [12] (.node 2201506291712 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk19 : LaneHints := (.node 2201506316288 [5] (.node 2201506308096 [5] (.node 2201506299908 [3] (.node 2201506299905 [33,34,35] .empty .empty) (.node 2201506299911 [10] .empty .empty)) (.node 2201506308102 [10] (.node 2201506308099 [3] .empty .empty) .empty)) (.node 2201506324481 [29] (.node 2201506316294 [3] (.node 2201506316291 [12] .empty .empty) .empty) (.node 2201506324487 [10] (.node 2201506324484 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk20 : LaneHints := .node 2201506291718 [49,50,51] residueSplitUniformBenchRoot13R015P08HintChunk18 residueSplitUniformBenchRoot13R015P08HintChunk19
private def residueSplitUniformBenchRoot13R015P08HintChunk21 : LaneHints := .node 2201372106757 [11] residueSplitUniformBenchRoot13R015P08HintChunk17 residueSplitUniformBenchRoot13R015P08HintChunk20
private def residueSplitUniformBenchRoot13R015P08HintChunk22 : LaneHints := (.node 2201506349060 [3] (.node 2201506340867 [3] (.node 2201506332678 [3] (.node 2201506332675 [12] .empty .empty) (.node 2201506340864 [5] .empty .empty)) (.node 2201506349057 [35] (.node 2201506340870 [49,50,51] .empty .empty) .empty)) (.node 2201573400584 [8] (.node 2201573400578 [11] (.node 2201506349063 [10] .empty .empty) (.node 2201573400581 [55] .empty .empty)) (.node 2201573408772 [52] (.node 2201573408769 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk23 : LaneHints := (.node 2201573457924 [8] (.node 2201573433348 [9] (.node 2201573425160 [8] (.node 2201573425154 [11] .empty .empty) (.node 2201573433345 [8] .empty .empty)) (.node 2201573449736 [8] (.node 2201573449730 [11] .empty .empty) .empty)) (.node 2201707610115 [12] (.node 2201707610112 [5] (.node 2201573457927 [9] .empty .empty) .empty) (.node 2201707618305 [3] (.node 2201707610118 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk24 : LaneHints := .node 2201573408775 [8] residueSplitUniformBenchRoot13R015P08HintChunk22 residueSplitUniformBenchRoot13R015P08HintChunk23
private def residueSplitUniformBenchRoot13R015P08HintChunk25 : LaneHints := (.node 2201707642881 [3] (.node 2201707634688 [5] (.node 2201707626499 [12] (.node 2201707626496 [5] .empty .empty) (.node 2201707626502 [10] .empty .empty)) (.node 2201707634694 [44] (.node 2201707634691 [3] .empty .empty) .empty)) (.node 2201707651072 [5] (.node 2201707642887 [29] (.node 2201707642884 [33,34] .empty .empty) .empty) (.node 2201707651078 [73,74] (.node 2201707651075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk26 : LaneHints := (.node 2201707675654 [3] (.node 2201707667463 [33,34] (.node 2201707659270 [75] (.node 2201707659267 [12] .empty .empty) (.node 2201707667457 [3] .empty .empty)) (.node 2201707675651 [12] (.node 2201707675648 [5] .empty .empty) .empty)) (.node 2201774727175 [9] (.node 2201774727172 [8] (.node 2201774727169 [10] .empty .empty) .empty) (.node 2201774735365 [10] (.node 2201774735362 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk27 : LaneHints := .node 2201707659264 [5] residueSplitUniformBenchRoot13R015P08HintChunk25 residueSplitUniformBenchRoot13R015P08HintChunk26
private def residueSplitUniformBenchRoot13R015P08HintChunk28 : LaneHints := .node 2201707618308 [29] residueSplitUniformBenchRoot13R015P08HintChunk24 residueSplitUniformBenchRoot13R015P08HintChunk27
private def residueSplitUniformBenchRoot13R015P08HintChunk29 : LaneHints := .node 2201506332672 [5] residueSplitUniformBenchRoot13R015P08HintChunk21 residueSplitUniformBenchRoot13R015P08HintChunk28
private def residueSplitUniformBenchRoot13R015P08HintChunk30 : LaneHints := .node 2201304981504 [5] residueSplitUniformBenchRoot13R015P08HintChunk14 residueSplitUniformBenchRoot13R015P08HintChunk29
private def residueSplitUniformBenchRoot13R015P08HintChunk31 : LaneHints := (.node 2201774776321 [9] (.node 2201774759938 [9] (.node 2201774751748 [9] (.node 2201774751745 [8] .empty .empty) (.node 2201774751751 [10] .empty .empty)) (.node 2201774759944 [11] (.node 2201774759941 [10] .empty .empty) .empty)) (.node 2201774784517 [10] (.node 2201774776327 [8] (.node 2201774776324 [10] .empty .empty) (.node 2201774784514 [9] .empty .empty)) (.node 2201908936704 [5] (.node 2201774784520 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk32 : LaneHints := (.node 2201908953095 [3] (.node 2201908944902 [11,10] (.node 2201908944896 [5] (.node 2201908936710 [11] .empty .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908953092 [10] (.node 2201908953089 [35] .empty .empty) .empty)) (.node 2201908961286 [3] (.node 2201908961283 [12] (.node 2201908961280 [5] .empty .empty) .empty) (.node 2201908969475 [12] (.node 2201908969472 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk33 : LaneHints := .node 2201908936707 [3] residueSplitUniformBenchRoot13R015P08HintChunk31 residueSplitUniformBenchRoot13R015P08HintChunk32
private def residueSplitUniformBenchRoot13R015P08HintChunk34 : LaneHints := (.node 2201908994048 [5] (.node 2201908985856 [5] (.node 2201908977668 [10] (.node 2201908977665 [33,34,35] .empty .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201908985862 [11] (.node 2201908985859 [12] .empty .empty) .empty)) (.node 2201909002244 [10] (.node 2201908994054 [3] (.node 2201908994051 [12] .empty .empty) (.node 2201909002241 [29] .empty .empty)) (.node 2201976053762 [9] (.node 2201909002247 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk35 : LaneHints := (.node 2201976078344 [8] (.node 2201976061959 [8] (.node 2201976061953 [9] (.node 2201976053768 [8] .empty .empty) (.node 2201976061956 [55] .empty .empty)) (.node 2201976078341 [11] (.node 2201976078338 [9] .empty .empty) .empty)) (.node 2201976102914 [9] (.node 2201976086532 [9] (.node 2201976086529 [8] .empty .empty) .empty) (.node 2201976102920 [8] (.node 2201976102917 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk36 : LaneHints := .node 2201976053765 [11] residueSplitUniformBenchRoot13R015P08HintChunk34 residueSplitUniformBenchRoot13R015P08HintChunk35
private def residueSplitUniformBenchRoot13R015P08HintChunk37 : LaneHints := .node 2201908969478 [11,29] residueSplitUniformBenchRoot13R015P08HintChunk33 residueSplitUniformBenchRoot13R015P08HintChunk36
private def residueSplitUniformBenchRoot13R015P08HintChunk38 : LaneHints := (.node 2202110271492 [3] (.node 2202110263299 [12] (.node 2201976111111 [9] (.node 2201976111108 [8] .empty .empty) (.node 2202110263296 [5] .empty .empty)) (.node 2202110271489 [35] (.node 2202110263302 [44] .empty .empty) .empty)) (.node 2202110279686 [49,50,51] (.node 2202110279680 [5] (.node 2202110271495 [10] .empty .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110287875 [12] (.node 2202110287872 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk39 : LaneHints := (.node 2202110312448 [5] (.node 2202110304256 [5] (.node 2202110296068 [3] (.node 2202110296065 [29] .empty .empty) (.node 2202110296071 [10] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304259 [12] .empty .empty) .empty)) (.node 2202110320641 [33,34,35] (.node 2202110312454 [10] (.node 2202110312451 [3] .empty .empty) .empty) (.node 2202110320647 [10] (.node 2202110320644 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk40 : LaneHints := .node 2202110287878 [3] residueSplitUniformBenchRoot13R015P08HintChunk38 residueSplitUniformBenchRoot13R015P08HintChunk39
private def residueSplitUniformBenchRoot13R015P08HintChunk41 : LaneHints := (.node 2202177404929 [8] (.node 2202177380359 [9] (.node 2202110328838 [49,50,51] (.node 2202110328835 [12] .empty .empty) (.node 2202177380356 [8] .empty .empty)) (.node 2202177388552 [8] (.node 2202177388546 [11] .empty .empty) .empty)) (.node 2202177413128 [8] (.node 2202177413122 [11] (.node 2202177404932 [9] .empty .empty) .empty) (.node 2202177429508 [52] (.node 2202177429505 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk42 : LaneHints := (.node 3300615274512 [18] (.node 3300615274500 [16] (.node 2202177437701 [55] (.node 2202177437698 [11] .empty .empty) (.node 2202177437704 [8] .empty .empty)) (.node 3300615274509 [4] (.node 3300615274503 [2] .empty .empty) .empty)) (.node 3300615290886 [26] (.node 3300615274521 [1] (.node 3300615274518 [42,43] .empty .empty) .empty) (.node 3300615290904 [27] (.node 3300615290895 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk43 : LaneHints := .node 2202177429511 [8] residueSplitUniformBenchRoot13R015P08HintChunk41 residueSplitUniformBenchRoot13R015P08HintChunk42
private def residueSplitUniformBenchRoot13R015P08HintChunk44 : LaneHints := .node 2202110328832 [5] residueSplitUniformBenchRoot13R015P08HintChunk40 residueSplitUniformBenchRoot13R015P08HintChunk43
private def residueSplitUniformBenchRoot13R015P08HintChunk45 : LaneHints := .node 2201976111105 [52] residueSplitUniformBenchRoot13R015P08HintChunk37 residueSplitUniformBenchRoot13R015P08HintChunk44
private def residueSplitUniformBenchRoot13R015P08HintChunk46 : LaneHints := (.node 3300615348231 [14] (.node 3300615323664 [17] (.node 3300615299094 [4] (.node 3300615299085 [2] .empty .empty) (.node 3300615323655 [14] .empty .empty)) (.node 3300615348228 [16] (.node 3300615323673 [15] .empty .empty) .empty)) (.node 3300615348249 [2] (.node 3300615348240 [1] (.node 3300615348237 [4] .empty .empty) (.node 3300615348246 [42,43] .empty .empty)) (.node 3300615364623 [25] (.node 3300615364614 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk47 : LaneHints := (.node 3300615421956 [16] (.node 3300615397383 [14] (.node 3300615372813 [16] (.node 3300615372804 [2] .empty .empty) (.node 3300615372822 [1] .empty .empty)) (.node 3300615397401 [15] (.node 3300615397392 [17] .empty .empty) .empty)) (.node 3300615421968 [2] (.node 3300615421965 [4] (.node 3300615421959 [1] .empty .empty) .empty) (.node 3300615421977 [15] (.node 3300615421974 [42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk48 : LaneHints := .node 3300615364632 [27] residueSplitUniformBenchRoot13R015P08HintChunk46 residueSplitUniformBenchRoot13R015P08HintChunk47
private def residueSplitUniformBenchRoot13R015P08HintChunk49 : LaneHints := (.node 3300615471120 [17] (.node 3300615446541 [1] (.node 3300615438360 [4] (.node 3300615438351 [25] .empty .empty) (.node 3300615446532 [32] .empty .empty)) (.node 3300615471111 [14] (.node 3300615446550 [2] .empty .empty) .empty)) (.node 3300883726352 [39] (.node 3300883726343 [18] (.node 3300615471129 [15] .empty .empty) .empty) (.node 3300883800071 [39] (.node 3300883726361 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk50 : LaneHints := (.node 3301085052951 [0] (.node 3300883873817 [39] (.node 3300883873799 [7] (.node 3300883800089 [18] .empty .empty) (.node 3300883873808 [18] .empty .empty)) (.node 3301085052942 [13] (.node 3301085052933 [45] .empty .empty) .empty)) (.node 3301085061145 [6] (.node 3301085061136 [0] (.node 3301085061127 [54] .empty .empty) .empty) (.node 3301085077518 [1] (.node 3301085077509 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk51 : LaneHints := .node 3300883800080 [7] residueSplitUniformBenchRoot13R015P08HintChunk49 residueSplitUniformBenchRoot13R015P08HintChunk50
private def residueSplitUniformBenchRoot13R015P08HintChunk52 : LaneHints := .node 3300615438342 [26] residueSplitUniformBenchRoot13R015P08HintChunk48 residueSplitUniformBenchRoot13R015P08HintChunk51
private def residueSplitUniformBenchRoot13R015P08HintChunk53 : LaneHints := (.node 3301085134855 [6] (.node 3301085126661 [45] (.node 3301085085706 [6] (.node 3301085085697 [0] .empty .empty) (.node 3301085085715 [38] .empty .empty)) (.node 3301085126679 [0] (.node 3301085126670 [13] .empty .empty) .empty)) (.node 3301085151246 [13] (.node 3301085134873 [0] (.node 3301085134864 [32] .empty .empty) (.node 3301085151237 [0] .empty .empty)) (.node 3301085159425 [48] (.node 3301085151255 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk54 : LaneHints := (.node 3301085208601 [30] (.node 3301085200407 [0] (.node 3301085200389 [30] (.node 3301085159443 [6] .empty .empty) (.node 3301085200398 [13] .empty .empty)) (.node 3301085208592 [6] (.node 3301085208583 [0] .empty .empty) .empty)) (.node 3301085224983 [36] (.node 3301085224974 [2] (.node 3301085224965 [0] .empty .empty) .empty) (.node 3301085233162 [53] (.node 3301085233153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk55 : LaneHints := .node 3301085159434 [0] residueSplitUniformBenchRoot13R015P08HintChunk53 residueSplitUniformBenchRoot13R015P08HintChunk54
private def residueSplitUniformBenchRoot13R015P08HintChunk56 : LaneHints := (.node 3301219278854 [26] (.node 3301219270660 [2] (.node 3301219246096 [15] (.node 3301219246087 [18] .empty .empty) (.node 3301219246105 [14] .empty .empty)) (.node 3301219270678 [1] (.node 3301219270669 [4] .empty .empty) .empty)) (.node 3301219295236 [4] (.node 3301219278872 [27] (.node 3301219278863 [4] .empty .empty) .empty) (.node 3301219295245 [40,41] (.node 3301219295239 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk57 : LaneHints := (.node 3301219344397 [2] (.node 3301219319824 [15] (.node 3301219295257 [2] (.node 3301219295254 [16] .empty .empty) (.node 3301219319815 [18] .empty .empty)) (.node 3301219344388 [1] (.node 3301219319833 [14] .empty .empty) .empty)) (.node 3301219352591 [25] (.node 3301219352582 [26] (.node 3301219344406 [31] .empty .empty) .empty) (.node 3301219368964 [4] (.node 3301219352600 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk58 : LaneHints := .node 3301219295248 [1] residueSplitUniformBenchRoot13R015P08HintChunk56 residueSplitUniformBenchRoot13R015P08HintChunk57
private def residueSplitUniformBenchRoot13R015P08HintChunk59 : LaneHints := .node 3301085233171 [0] residueSplitUniformBenchRoot13R015P08HintChunk55 residueSplitUniformBenchRoot13R015P08HintChunk58
private def residueSplitUniformBenchRoot13R015P08HintChunk60 : LaneHints := .node 3301085077527 [2] residueSplitUniformBenchRoot13R015P08HintChunk52 residueSplitUniformBenchRoot13R015P08HintChunk59
private def residueSplitUniformBenchRoot13R015P08HintChunk61 : LaneHints := .node 3300615299076 [1] residueSplitUniformBenchRoot13R015P08HintChunk45 residueSplitUniformBenchRoot13R015P08HintChunk60
private def residueSplitUniformBenchRoot13R015P08HintChunk62 : LaneHints := .node 2201774735368 [11] residueSplitUniformBenchRoot13R015P08HintChunk30 residueSplitUniformBenchRoot13R015P08HintChunk61
private def residueSplitUniformBenchRoot13R015P08HintChunk63 : LaneHints := (.node 3301219393561 [14] (.node 3301219368985 [1] (.node 3301219368976 [15] (.node 3301219368973 [40,41] .empty .empty) (.node 3301219368982 [16] .empty .empty)) (.node 3301219393552 [15] (.node 3301219393543 [18] .empty .empty) .empty)) (.node 3301219426310 [4] (.node 3301219418125 [1] (.node 3301219418116 [16] .empty .empty) (.node 3301219418134 [2] .empty .empty)) (.node 3301219426328 [27] (.node 3301219426319 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk64 : LaneHints := (.node 3301487714320 [17] (.node 3301219442710 [16] (.node 3301219442701 [40,41] (.node 3301219442695 [1] .empty .empty) (.node 3301219442704 [2] .empty .empty)) (.node 3301487714311 [7] (.node 3301219442713 [14] .empty .empty) .empty)) (.node 3301487788048 [7] (.node 3301487788039 [18] (.node 3301487714329 [18] .empty .empty) .empty) (.node 3301487861767 [17] (.node 3301487788057 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk65 : LaneHints := .node 3301219442692 [4] residueSplitUniformBenchRoot13R015P08HintChunk63 residueSplitUniformBenchRoot13R015P08HintChunk64
private def residueSplitUniformBenchRoot13R015P08HintChunk66 : LaneHints := (.node 3301689016343 [0] (.node 3301689008147 [6] (.node 3301689008129 [48] (.node 3301487861785 [7] .empty .empty) (.node 3301689008138 [0] .empty .empty)) (.node 3301689016334 [1] (.node 3301689016325 [13] .empty .empty) .empty)) (.node 3301689040901 [13] (.node 3301689032720 [54] (.node 3301689032711 [6] .empty .empty) (.node 3301689032729 [0] .empty .empty)) (.node 3301689040919 [7] (.node 3301689040910 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk67 : LaneHints := (.node 3301689106448 [0] (.node 3301689090062 [2] (.node 3301689081875 [38] (.node 3301689081866 [6] .empty .empty) (.node 3301689090053 [1] .empty .empty)) (.node 3301689106439 [30] (.node 3301689090071 [0] .empty .empty) .empty)) (.node 3301689114638 [0] (.node 3301689114629 [13] (.node 3301689106457 [6] .empty .empty) .empty) (.node 3301689155585 [6] (.node 3301689114647 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk68 : LaneHints := .node 3301689081857 [0] residueSplitUniformBenchRoot13R015P08HintChunk66 residueSplitUniformBenchRoot13R015P08HintChunk67
private def residueSplitUniformBenchRoot13R015P08HintChunk69 : LaneHints := .node 3301487861776 [18] residueSplitUniformBenchRoot13R015P08HintChunk65 residueSplitUniformBenchRoot13R015P08HintChunk68
private def residueSplitUniformBenchRoot13R015P08HintChunk70 : LaneHints := (.node 3301689180185 [28] (.node 3301689163799 [0] (.node 3301689163781 [2] (.node 3301689155603 [0] .empty .empty) (.node 3301689163790 [36] .empty .empty)) (.node 3301689180176 [6] (.node 3301689180167 [0] .empty .empty) .empty)) (.node 3301823234052 [31] (.node 3301689188366 [0] (.node 3301689188357 [13] .empty .empty) (.node 3301689188375 [7] .empty .empty)) (.node 3301823234061 [16] (.node 3301823234055 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk71 : LaneHints := (.node 3301823258637 [32] (.node 3301823250447 [25] (.node 3301823234073 [2] (.node 3301823234070 [4] .empty .empty) (.node 3301823250438 [26] .empty .empty)) (.node 3301823258628 [2] (.node 3301823250456 [4] .empty .empty) .empty)) (.node 3301823283216 [14] (.node 3301823283207 [15] (.node 3301823258646 [1] .empty .empty) .empty) (.node 3301823307780 [31] (.node 3301823283225 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk72 : LaneHints := .node 3301823234064 [1] residueSplitUniformBenchRoot13R015P08HintChunk70 residueSplitUniformBenchRoot13R015P08HintChunk71
private def residueSplitUniformBenchRoot13R015P08HintChunk73 : LaneHints := (.node 3301823324184 [27] (.node 3301823307801 [17] (.node 3301823307792 [2] (.node 3301823307789 [16] .empty .empty) (.node 3301823307798 [4] .empty .empty)) (.node 3301823324175 [4] (.node 3301823324166 [26] .empty .empty) .empty)) (.node 3301823332374 [2] (.node 3301823332365 [1] (.node 3301823332356 [4] .empty .empty) .empty) (.node 3301823356944 [14] (.node 3301823356935 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk74 : LaneHints := (.node 3301823397894 [4] (.node 3301823381520 [14] (.node 3301823381511 [2] (.node 3301823381508 [31] .empty .empty) (.node 3301823381517 [16] .empty .empty)) (.node 3301823381529 [1] (.node 3301823381526 [4] .empty .empty) .empty)) (.node 3301823406084 [1] (.node 3301823397912 [27] (.node 3301823397903 [25] .empty .empty) .empty) (.node 3301823406102 [16] (.node 3301823406093 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk75 : LaneHints := .node 3301823356953 [28] residueSplitUniformBenchRoot13R015P08HintChunk73 residueSplitUniformBenchRoot13R015P08HintChunk74
private def residueSplitUniformBenchRoot13R015P08HintChunk76 : LaneHints := .node 3301823307783 [1] residueSplitUniformBenchRoot13R015P08HintChunk72 residueSplitUniformBenchRoot13R015P08HintChunk75
private def residueSplitUniformBenchRoot13R015P08HintChunk77 : LaneHints := .node 3301689155594 [53] residueSplitUniformBenchRoot13R015P08HintChunk69 residueSplitUniformBenchRoot13R015P08HintChunk76
private def residueSplitUniformBenchRoot13R015P08HintChunk78 : LaneHints := (.node 3302091759632 [7] (.node 3302091685904 [17] (.node 3301823430681 [28] (.node 3301823430672 [14] .empty .empty) (.node 3302091685895 [72] .empty .empty)) (.node 3302091759623 [17] (.node 3302091685913 [7] .empty .empty) .empty)) (.node 3302091833369 [17] (.node 3302091833351 [7] (.node 3302091759641 [28] .empty .empty) (.node 3302091833360 [76] .empty .empty)) (.node 3302293012494 [47] (.node 3302293012485 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk79 : LaneHints := (.node 3302293045249 [7] (.node 3302293037061 [1] (.node 3302293020688 [7] (.node 3302293020679 [6] .empty .empty) (.node 3302293020697 [0] .empty .empty)) (.node 3302293037079 [13] (.node 3302293037070 [0] .empty .empty) .empty)) (.node 3302293086213 [0] (.node 3302293045267 [6] (.node 3302293045258 [0] .empty .empty) .empty) (.node 3302293086231 [13] (.node 3302293086222 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk80 : LaneHints := .node 3302293012503 [13] residueSplitUniformBenchRoot13R015P08HintChunk78 residueSplitUniformBenchRoot13R015P08HintChunk79
private def residueSplitUniformBenchRoot13R015P08HintChunk81 : LaneHints := (.node 3302293118986 [7] (.node 3302293110798 [0] (.node 3302293094425 [7] (.node 3302293094416 [6] .empty .empty) (.node 3302293110789 [36] .empty .empty)) (.node 3302293118977 [6] (.node 3302293110807 [2] .empty .empty) .empty)) (.node 3302293159950 [47] (.node 3302293159941 [0] (.node 3302293118995 [0] .empty .empty) .empty) (.node 3302293168135 [7] (.node 3302293159959 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk82 : LaneHints := (.node 3302293192723 [38] (.node 3302293184535 [1] (.node 3302293184517 [2] (.node 3302293168153 [6] .empty .empty) (.node 3302293184526 [0] .empty .empty)) (.node 3302293192714 [6] (.node 3302293192705 [0] .empty .empty) .empty)) (.node 3302427205657 [15] (.node 3302427205648 [17] (.node 3302427205639 [14] .empty .empty) .empty) (.node 3302427230221 [1] (.node 3302427230212 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk83 : LaneHints := .node 3302293168144 [0] residueSplitUniformBenchRoot13R015P08HintChunk81 residueSplitUniformBenchRoot13R015P08HintChunk82
private def residueSplitUniformBenchRoot13R015P08HintChunk84 : LaneHints := .node 3302293094407 [0] residueSplitUniformBenchRoot13R015P08HintChunk80 residueSplitUniformBenchRoot13R015P08HintChunk83
private def residueSplitUniformBenchRoot13R015P08HintChunk85 : LaneHints := (.node 3302427254800 [2] (.node 3302427254788 [16] (.node 3302427238415 [25] (.node 3302427238406 [26] .empty .empty) (.node 3302427238424 [4] .empty .empty)) (.node 3302427254797 [4] (.node 3302427254791 [1] .empty .empty) .empty)) (.node 3302427279376 [17] (.node 3302427254809 [15] (.node 3302427254806 [42,43] .empty .empty) (.node 3302427279367 [14] .empty .empty)) (.node 3302427303940 [2] (.node 3302427279385 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk86 : LaneHints := (.node 3302427328525 [4] (.node 3302427312152 [27] (.node 3302427312134 [4] (.node 3302427303958 [1] .empty .empty) (.node 3302427312143 [25] .empty .empty)) (.node 3302427328519 [14] (.node 3302427328516 [16] .empty .empty) .empty)) (.node 3302427328537 [2] (.node 3302427328534 [42,43] (.node 3302427328528 [1] .empty .empty) .empty) (.node 3302427353104 [17] (.node 3302427353095 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk87 : LaneHints := .node 3302427303949 [16] residueSplitUniformBenchRoot13R015P08HintChunk85 residueSplitUniformBenchRoot13R015P08HintChunk86
private def residueSplitUniformBenchRoot13R015P08HintChunk88 : LaneHints := (.node 3302427402244 [16] (.node 3302427385862 [26] (.node 3302427377677 [2] (.node 3302427377668 [1] .empty .empty) (.node 3302427377686 [4] .empty .empty)) (.node 3302427385880 [27] (.node 3302427385871 [4] .empty .empty) .empty)) (.node 3302427402256 [18] (.node 3302427402253 [4] (.node 3302427402247 [2] .empty .empty) .empty) (.node 3302427402265 [1] (.node 3302427402262 [42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk89 : LaneHints := (.node 3302695821328 [39] (.node 3302695747600 [7] (.node 3302695673881 [39] (.node 3302695673872 [18] .empty .empty) (.node 3302695747591 [39] .empty .empty)) (.node 3302695821319 [18] (.node 3302695747609 [18] .empty .empty) .empty)) (.node 3302896967690 [53] (.node 3302896967681 [6] (.node 3302695821337 [7] .empty .empty) .empty) (.node 3302896975877 [0] (.node 3302896967699 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk90 : LaneHints := .node 3302695673863 [7] residueSplitUniformBenchRoot13R015P08HintChunk88 residueSplitUniformBenchRoot13R015P08HintChunk89
private def residueSplitUniformBenchRoot13R015P08HintChunk91 : LaneHints := .node 3302427353113 [15] residueSplitUniformBenchRoot13R015P08HintChunk87 residueSplitUniformBenchRoot13R015P08HintChunk90
private def residueSplitUniformBenchRoot13R015P08HintChunk92 : LaneHints := .node 3302427230230 [2] residueSplitUniformBenchRoot13R015P08HintChunk84 residueSplitUniformBenchRoot13R015P08HintChunk91
private def residueSplitUniformBenchRoot13R015P08HintChunk93 : LaneHints := .node 3301823430663 [15] residueSplitUniformBenchRoot13R015P08HintChunk77 residueSplitUniformBenchRoot13R015P08HintChunk92
private def residueSplitUniformBenchRoot13R015P08HintChunk94 : LaneHints := (.node 3302897000471 [0] (.node 3302896992281 [30] (.node 3302896992263 [0] (.node 3302896975895 [36] .empty .empty) (.node 3302896992272 [6] .empty .empty)) (.node 3302897000462 [13] (.node 3302897000453 [30] .empty .empty) .empty)) (.node 3302897049605 [0] (.node 3302897041418 [0] (.node 3302897041409 [48] .empty .empty) (.node 3302897041427 [6] .empty .empty)) (.node 3302897049623 [1] (.node 3302897049614 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk95 : LaneHints := (.node 3302897115146 [6] (.node 3302897074190 [13] (.node 3302897066009 [0] (.node 3302897066000 [32] .empty .empty) (.node 3302897074181 [45] .empty .empty)) (.node 3302897115137 [0] (.node 3302897074199 [0] .empty .empty) .empty)) (.node 3302897123342 [1] (.node 3302897123333 [0] (.node 3302897115155 [38] .empty .empty) .empty) (.node 3302897139719 [54] (.node 3302897123351 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk96 : LaneHints := .node 3302897065991 [6] residueSplitUniformBenchRoot13R015P08HintChunk94 residueSplitUniformBenchRoot13R015P08HintChunk95
private def residueSplitUniformBenchRoot13R015P08HintChunk97 : LaneHints := (.node 3303031193613 [40,41] (.node 3302897147927 [0] (.node 3302897147909 [45] (.node 3302897139737 [6] .empty .empty) (.node 3302897147918 [13] .empty .empty)) (.node 3303031193607 [1] (.node 3303031193604 [4] .empty .empty) .empty)) (.node 3303031193625 [14] (.node 3303031193622 [16] (.node 3303031193616 [2] .empty .empty) .empty) (.node 3303031209999 [25] (.node 3303031209990 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk98 : LaneHints := (.node 3303031267332 [4] (.node 3303031242759 [18] (.node 3303031218189 [1] (.node 3303031218180 [16] .empty .empty) (.node 3303031218198 [2] .empty .empty)) (.node 3303031242777 [14] (.node 3303031242768 [15] .empty .empty) .empty)) (.node 3303031267344 [15] (.node 3303031267341 [40,41] (.node 3303031267335 [2] .empty .empty) .empty) (.node 3303031267353 [1] (.node 3303031267350 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk99 : LaneHints := .node 3303031210008 [27] residueSplitUniformBenchRoot13R015P08HintChunk97 residueSplitUniformBenchRoot13R015P08HintChunk98
private def residueSplitUniformBenchRoot13R015P08HintChunk100 : LaneHints := .node 3302897139728 [0] residueSplitUniformBenchRoot13R015P08HintChunk96 residueSplitUniformBenchRoot13R015P08HintChunk99
private def residueSplitUniformBenchRoot13R015P08HintChunk101 : LaneHints := (.node 3303031316496 [15] (.node 3303031291917 [2] (.node 3303031283736 [4] (.node 3303031283727 [25] .empty .empty) (.node 3303031291908 [1] .empty .empty)) (.node 3303031316487 [18] (.node 3303031291926 [31] .empty .empty) .empty)) (.node 3303031341069 [40,41] (.node 3303031341060 [4] (.node 3303031316505 [14] .empty .empty) (.node 3303031341063 [32] .empty .empty)) (.node 3303031341078 [16] (.node 3303031341072 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk102 : LaneHints := (.node 3303031390215 [18] (.node 3303031365636 [2] (.node 3303031357455 [4] (.node 3303031357446 [26] .empty .empty) (.node 3303031357464 [27] .empty .empty)) (.node 3303031365654 [1] (.node 3303031365645 [4] .empty .empty) .empty)) (.node 3303299645447 [17] (.node 3303031390233 [14] (.node 3303031390224 [15] .empty .empty) .empty) (.node 3303299645465 [7] (.node 3303299645456 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk103 : LaneHints := .node 3303031341081 [2] residueSplitUniformBenchRoot13R015P08HintChunk101 residueSplitUniformBenchRoot13R015P08HintChunk102
private def residueSplitUniformBenchRoot13R015P08HintChunk104 : LaneHints := (.node 3303500972046 [0] (.node 3303299792912 [17] (.node 3303299719193 [17] (.node 3303299719184 [7] .empty .empty) (.node 3303299792903 [7] .empty .empty)) (.node 3303500972037 [13] (.node 3303299792921 [18] .empty .empty) .empty)) (.node 3303500980240 [6] (.node 3303500980231 [0] (.node 3303500972055 [7] .empty .empty) .empty) (.node 3303500996613 [2] (.node 3303500980249 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk105 : LaneHints := (.node 3303501045783 [7] (.node 3303501004819 [0] (.node 3303501004801 [6] (.node 3303500996631 [0] .empty .empty) (.node 3303501004810 [53] .empty .empty)) (.node 3303501045774 [0] (.node 3303501045765 [13] .empty .empty) .empty)) (.node 3303501053977 [6] (.node 3303501053968 [0] (.node 3303501053959 [30] .empty .empty) .empty) (.node 3303501070350 [2] (.node 3303501070341 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk106 : LaneHints := .node 3303500996622 [36] residueSplitUniformBenchRoot13R015P08HintChunk104 residueSplitUniformBenchRoot13R015P08HintChunk105
private def residueSplitUniformBenchRoot13R015P08HintChunk107 : LaneHints := .node 3303299719175 [18] residueSplitUniformBenchRoot13R015P08HintChunk103 residueSplitUniformBenchRoot13R015P08HintChunk106
private def residueSplitUniformBenchRoot13R015P08HintChunk108 : LaneHints := .node 3303031283718 [26] residueSplitUniformBenchRoot13R015P08HintChunk100 residueSplitUniformBenchRoot13R015P08HintChunk107
private def residueSplitUniformBenchRoot13R015P08HintChunk109 : LaneHints := (.node 3303501127687 [6] (.node 3303501119493 [13] (.node 3303501078538 [6] (.node 3303501078529 [0] .empty .empty) (.node 3303501078547 [38] .empty .empty)) (.node 3303501119511 [7] (.node 3303501119502 [0] .empty .empty) .empty)) (.node 3303501144078 [1] (.node 3303501127705 [0] (.node 3303501127696 [54] .empty .empty) (.node 3303501144069 [13] .empty .empty)) (.node 3303501152257 [48] (.node 3303501144087 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk110 : LaneHints := (.node 3303635189782 [16] (.node 3303635165209 [28] (.node 3303635165191 [15] (.node 3303501152275 [6] .empty .empty) (.node 3303635165200 [14] .empty .empty)) (.node 3303635189773 [2] (.node 3303635189764 [1] .empty .empty) .empty)) (.node 3303635197976 [27] (.node 3303635197967 [25] (.node 3303635197958 [4] .empty .empty) .empty) (.node 3303635214343 [2] (.node 3303635214340 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk111 : LaneHints := .node 3303501152266 [0] residueSplitUniformBenchRoot13R015P08HintChunk109 residueSplitUniformBenchRoot13R015P08HintChunk110
private def residueSplitUniformBenchRoot13R015P08HintChunk112 : LaneHints := (.node 3303635263492 [4] (.node 3303635238919 [15] (.node 3303635214358 [4] (.node 3303635214352 [14] .empty .empty) (.node 3303635214361 [1] .empty .empty)) (.node 3303635238937 [28] (.node 3303635238928 [14] .empty .empty) .empty)) (.node 3303635271686 [26] (.node 3303635263510 [2] (.node 3303635263501 [1] .empty .empty) .empty) (.node 3303635271704 [27] (.node 3303635271695 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk113 : LaneHints := (.node 3303635312656 [14] (.node 3303635288086 [4] (.node 3303635288077 [16] (.node 3303635288071 [1] .empty .empty) (.node 3303635288080 [2] .empty .empty)) (.node 3303635312647 [15] (.node 3303635288089 [17] .empty .empty) .empty)) (.node 3303635337229 [32] (.node 3303635337220 [2] (.node 3303635312665 [28] .empty .empty) .empty) (.node 3303635345414 [26] (.node 3303635337238 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk114 : LaneHints := .node 3303635288068 [31] residueSplitUniformBenchRoot13R015P08HintChunk112 residueSplitUniformBenchRoot13R015P08HintChunk113
private def residueSplitUniformBenchRoot13R015P08HintChunk115 : LaneHints := .node 3303635214349 [16] residueSplitUniformBenchRoot13R015P08HintChunk111 residueSplitUniformBenchRoot13R015P08HintChunk114
private def residueSplitUniformBenchRoot13R015P08HintChunk116 : LaneHints := (.node 3303635361817 [2] (.node 3303635361805 [16] (.node 3303635361796 [31] (.node 3303635345432 [4] .empty .empty) (.node 3303635361799 [15] .empty .empty)) (.node 3303635361814 [4] (.node 3303635361808 [1] .empty .empty) .empty)) (.node 3303903707143 [17] (.node 3303903633424 [76] (.node 3303903633415 [7] .empty .empty) (.node 3303903633433 [17] .empty .empty)) (.node 3303903707161 [28] (.node 3303903707152 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk117 : LaneHints := (.node 3304104935438 [0] (.node 3304104927242 [6] (.node 3303903780889 [7] (.node 3303903780880 [17] .empty .empty) (.node 3304104927233 [0] .empty .empty)) (.node 3304104935429 [2] (.node 3304104927251 [38] .empty .empty) .empty)) (.node 3304104951824 [0] (.node 3304104951815 [7] (.node 3304104935447 [1] .empty .empty) .empty) (.node 3304104960005 [0] (.node 3304104951833 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk118 : LaneHints := .node 3303903780871 [72] residueSplitUniformBenchRoot13R015P08HintChunk116 residueSplitUniformBenchRoot13R015P08HintChunk117
private def residueSplitUniformBenchRoot13R015P08HintChunk119 : LaneHints := (.node 3304105009175 [2] (.node 3304105000979 [0] (.node 3304105000961 [6] (.node 3304104960023 [13] .empty .empty) (.node 3304105000970 [7] .empty .empty)) (.node 3304105009166 [0] (.node 3304105009157 [36] .empty .empty) .empty)) (.node 3304105025561 [7] (.node 3304105025552 [6] (.node 3304105025543 [0] .empty .empty) .empty) (.node 3304105033742 [30] (.node 3304105033733 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk120 : LaneHints := (.node 3304105099271 [6] (.node 3304105082885 [1] (.node 3304105074698 [0] (.node 3304105074689 [7] .empty .empty) (.node 3304105074707 [6] .empty .empty)) (.node 3304105082903 [13] (.node 3304105082894 [0] .empty .empty) .empty)) (.node 3304105107461 [0] (.node 3304105099289 [0] (.node 3304105099280 [7] .empty .empty) .empty) (.node 3304105107479 [13] (.node 3304105107470 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R015P08HintChunk121 : LaneHints := .node 3304105033751 [13] residueSplitUniformBenchRoot13R015P08HintChunk119 residueSplitUniformBenchRoot13R015P08HintChunk120
private def residueSplitUniformBenchRoot13R015P08HintChunk122 : LaneHints := .node 3304104960014 [47] residueSplitUniformBenchRoot13R015P08HintChunk118 residueSplitUniformBenchRoot13R015P08HintChunk121
private def residueSplitUniformBenchRoot13R015P08HintChunk123 : LaneHints := .node 3303635345423 [25] residueSplitUniformBenchRoot13R015P08HintChunk115 residueSplitUniformBenchRoot13R015P08HintChunk122
private def residueSplitUniformBenchRoot13R015P08HintChunk124 : LaneHints := .node 3303501070359 [0] residueSplitUniformBenchRoot13R015P08HintChunk108 residueSplitUniformBenchRoot13R015P08HintChunk123
private def residueSplitUniformBenchRoot13R015P08HintChunk125 : LaneHints := .node 3302896975886 [2] residueSplitUniformBenchRoot13R015P08HintChunk93 residueSplitUniformBenchRoot13R015P08HintChunk124
private def residueSplitUniformBenchRoot13R015P08HintChunk126 : LaneHints := .node 3301219368967 [2] residueSplitUniformBenchRoot13R015P08HintChunk62 residueSplitUniformBenchRoot13R015P08HintChunk125
def residueSplitUniformBenchRoot13R015P08Hints : LaneHints := residueSplitUniformBenchRoot13R015P08HintChunk126
theorem residueSplitUniformBenchRoot13R015P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R015P08Atoms residueSplitUniformBenchRoot13R015P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R015P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R015P08Atoms residueSplitUniformBenchRoot13R015P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P01Boxes : List Rect := [⟨26624,27648,63488,64512⟩]
theorem residueSplitUniformBenchRoot13R015P01Packet : PacketClaim residueSplitUniformBenchRoot13R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R015P01Shots residueSplitUniformBenchRoot13R015P01Atoms residueSplitUniformBenchRoot13R015P01Same residueSplitUniformBenchRoot13R015P01Hints 3
    residueSplitUniformBenchRoot13R015P01Even residueSplitUniformBenchRoot13R015P01Odd residueSplitUniformBenchRoot13R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R015P01Packet
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P02Boxes : List Rect := [⟨26624,27648,64512,65536⟩]
theorem residueSplitUniformBenchRoot13R015P02Packet : PacketClaim residueSplitUniformBenchRoot13R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R015P02Shots residueSplitUniformBenchRoot13R015P02Atoms residueSplitUniformBenchRoot13R015P02Same residueSplitUniformBenchRoot13R015P02Hints 5
    residueSplitUniformBenchRoot13R015P02Even residueSplitUniformBenchRoot13R015P02Odd residueSplitUniformBenchRoot13R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R015P02Packet
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P03Boxes : List Rect := [⟨27648,28160,63488,64000⟩,⟨28160,28416,63744,64000⟩,⟨28160,28672,64000,64512⟩]
theorem residueSplitUniformBenchRoot13R015P03Packet : PacketClaim residueSplitUniformBenchRoot13R015P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R015P03Shots residueSplitUniformBenchRoot13R015P03Atoms residueSplitUniformBenchRoot13R015P03Same residueSplitUniformBenchRoot13R015P03Hints 4
    residueSplitUniformBenchRoot13R015P03Even residueSplitUniformBenchRoot13R015P03Odd residueSplitUniformBenchRoot13R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R015P03Packet
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P04Boxes : List Rect := [⟨27648,28160,64000,64512⟩,⟨27648,28160,64512,65024⟩]
theorem residueSplitUniformBenchRoot13R015P04Packet : PacketClaim residueSplitUniformBenchRoot13R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R015P04Shots residueSplitUniformBenchRoot13R015P04Atoms residueSplitUniformBenchRoot13R015P04Same residueSplitUniformBenchRoot13R015P04Hints 3
    residueSplitUniformBenchRoot13R015P04Even residueSplitUniformBenchRoot13R015P04Odd residueSplitUniformBenchRoot13R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R015P04Packet
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P05Boxes : List Rect := [⟨27648,28160,65024,65536⟩]
theorem residueSplitUniformBenchRoot13R015P05Packet : PacketClaim residueSplitUniformBenchRoot13R015P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R015P05Shots residueSplitUniformBenchRoot13R015P05Atoms residueSplitUniformBenchRoot13R015P05Same residueSplitUniformBenchRoot13R015P05Hints 4
    residueSplitUniformBenchRoot13R015P05Even residueSplitUniformBenchRoot13R015P05Odd residueSplitUniformBenchRoot13R015P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R015P05Packet
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P06Boxes : List Rect := [⟨28160,28416,63488,63744⟩,⟨28416,28672,63488,63744⟩,⟨28416,28672,63744,64000⟩]
theorem residueSplitUniformBenchRoot13R015P06Packet : PacketClaim residueSplitUniformBenchRoot13R015P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R015P06Shots residueSplitUniformBenchRoot13R015P06Atoms residueSplitUniformBenchRoot13R015P06Same residueSplitUniformBenchRoot13R015P06Hints 3
    residueSplitUniformBenchRoot13R015P06Even residueSplitUniformBenchRoot13R015P06Odd residueSplitUniformBenchRoot13R015P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R015P06Packet
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P07Boxes : List Rect := [⟨28160,28672,64512,65024⟩]
theorem residueSplitUniformBenchRoot13R015P07Packet : PacketClaim residueSplitUniformBenchRoot13R015P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R015P07Shots residueSplitUniformBenchRoot13R015P07Atoms residueSplitUniformBenchRoot13R015P07Same residueSplitUniformBenchRoot13R015P07Hints 4
    residueSplitUniformBenchRoot13R015P07Even residueSplitUniformBenchRoot13R015P07Odd residueSplitUniformBenchRoot13R015P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R015P07Packet
end Tetrahedral.Stage3.Astra13R015
namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R015P08Boxes : List Rect := [⟨28160,28672,65024,65536⟩]
theorem residueSplitUniformBenchRoot13R015P08Packet : PacketClaim residueSplitUniformBenchRoot13R015P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R015P08Shots residueSplitUniformBenchRoot13R015P08Atoms residueSplitUniformBenchRoot13R015P08Same residueSplitUniformBenchRoot13R015P08Hints 3
    residueSplitUniformBenchRoot13R015P08Even residueSplitUniformBenchRoot13R015P08Odd residueSplitUniformBenchRoot13R015P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R015P08Packet
end Tetrahedral.Stage3.Astra13R015

namespace Tetrahedral.Stage3.Astra13R015
open Simplex Step2Finish
private theorem rootShard13R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,63488,64512⟩)
  | 1 => decide (r = ⟨26624,27648,64512,65536⟩)
  | 2 => decide (r = ⟨27648,28160,63488,64000⟩)
  | 3 => decide (r = ⟨27648,28160,64000,64512⟩)
  | 4 => decide (r = ⟨27648,28160,64512,65024⟩)
  | 5 => decide (r = ⟨27648,28160,65024,65536⟩)
  | 6 => decide (r = ⟨28160,28416,63488,63744⟩)
  | 7 => decide (r = ⟨28160,28416,63744,64000⟩)
  | 8 => decide (r = ⟨28160,28672,64000,64512⟩)
  | 9 => decide (r = ⟨28160,28672,64512,65024⟩)
  | 10 => decide (r = ⟨28160,28672,65024,65536⟩)
  | 11 => decide (r = ⟨28416,28672,63488,63744⟩)
  | 12 => decide (r = ⟨28416,28672,63744,64000⟩)
  | _ => false
private theorem rootShard13R015leaf (p : Nat) (box : Rect) (h : rootShard13R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R015restrict _ _ residueSplitUniformBenchRoot13R015P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R015restrict _ _ residueSplitUniformBenchRoot13R015P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R015restrict _ _ residueSplitUniformBenchRoot13R015P03Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R015restrict _ _ residueSplitUniformBenchRoot13R015P04Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R015restrict _ _ residueSplitUniformBenchRoot13R015P04Packet (by decide +kernel)
  · have eq : box = ⟨27648,28160,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R015restrict _ _ residueSplitUniformBenchRoot13R015P05Packet (by decide +kernel)
  · have eq : box = ⟨28160,28416,63488,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R015restrict _ _ residueSplitUniformBenchRoot13R015P06Packet (by decide +kernel)
  · have eq : box = ⟨28160,28416,63744,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R015restrict _ _ residueSplitUniformBenchRoot13R015P03Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R015restrict _ _ residueSplitUniformBenchRoot13R015P03Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,64512,65024⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R015restrict _ _ residueSplitUniformBenchRoot13R015P07Packet (by decide +kernel)
  · have eq : box = ⟨28160,28672,65024,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R015restrict _ _ residueSplitUniformBenchRoot13R015P08Packet (by decide +kernel)
  · have eq : box = ⟨28416,28672,63488,63744⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R015restrict _ _ residueSplitUniformBenchRoot13R015P06Packet (by decide +kernel)
  · have eq : box = ⟨28416,28672,63744,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R015restrict _ _ residueSplitUniformBenchRoot13R015P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R015tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.split (.leaf 6) (.leaf 11) (.leaf 7) (.leaf 12)) (.leaf 3) (.leaf 8)) (.leaf 1) (.split (.leaf 4) (.leaf 9) (.leaf 5) (.leaf 10)))
theorem rootShard13R015Sound (i j : Nat) (h : (gridSquare 26624 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R015leaf p box h) a b hin)
    rootShard13R015tree (by decide +kernel) h
#print axioms rootShard13R015Sound
end Tetrahedral.Stage3.Astra13R015

namespace Tetrahedral.Stage3.Astra13R015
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
def rootProdBlock8101513Boxes : List Rect := [⟨26624,27648,63488,64512⟩,⟨26624,27648,64512,65536⟩,⟨27648,28160,63488,64000⟩,⟨28160,28416,63744,64000⟩,⟨28160,28672,64000,64512⟩,⟨27648,28160,64000,64512⟩,⟨27648,28160,64512,65024⟩,⟨27648,28160,65024,65536⟩,⟨28160,28416,63488,63744⟩,⟨28416,28672,63488,63744⟩,⟨28416,28672,63744,64000⟩,⟨28160,28672,64512,65024⟩,⟨28160,28672,65024,65536⟩]
theorem rootProdBlock8101513Packet : PacketClaim rootProdBlock8101513Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101513Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R015P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R015P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R015P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R015P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101513Count : (coverageCells rootProdBlock8101513Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101513Packet
#print axioms rootProdBlock8101513Count
end Tetrahedral.Stage3.Astra13R015
