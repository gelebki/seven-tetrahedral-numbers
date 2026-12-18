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
namespace Tetrahedral.Stage3.Astra14R017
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

def residueSplitUniformBenchRoot14R017P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,8,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,7,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(84)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92522,0,27,32,72,64,48,27,9,1,0⟩,7,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92522,0,27,32,72,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,7,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10384752175812572319016544058343426
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881328447149026146823580791604228
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804458921126899668778494197888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,7,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91334,0,9,16,27,16,0,81,27,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91334,0,9,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,7,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93420,0,4,9,12,4,1,27,9,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨684,81,1,4,12,4,1,3,1,1,0⟩ ⟨93420,0,4,9,12,4,1,27,9,1,0⟩ (ledgerChunk14_valid ⟨684,81,1,4,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93430,0,4,9,12,4,1,27,18,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨685,81,1,4,12,4,1,3,2,1,0⟩ ⟨93430,0,4,9,12,4,1,27,18,1,0⟩ (ledgerChunk14_valid ⟨685,81,1,4,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93545,0,18,27,32,32,20,81,27,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93545,0,18,27,32,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P04Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,7,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(268)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot14R017P04Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,7,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(124)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,9,3,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P04Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P04Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot124 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,6,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P04Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,8,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P04Shot129 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P04Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(-74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P04Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P05Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R017P05Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P06Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P06Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R017P06Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,9,4,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P06Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P06Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P06Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R017P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R017P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R017P01Shot28,residueSplitUniformBenchRoot14R017P01Shot27,residueSplitUniformBenchRoot14R017P01Shot42,residueSplitUniformBenchRoot14R017P01Shot43,residueSplitUniformBenchRoot14R017P01Shot14,residueSplitUniformBenchRoot14R017P01Shot31,residueSplitUniformBenchRoot14R017P01Shot32,residueSplitUniformBenchRoot14R017P01Shot4,residueSplitUniformBenchRoot14R017P01Shot33,residueSplitUniformBenchRoot14R017P01Shot40,residueSplitUniformBenchRoot14R017P01Shot1,residueSplitUniformBenchRoot14R017P01Shot19,residueSplitUniformBenchRoot14R017P01Shot20,residueSplitUniformBenchRoot14R017P01Shot23,residueSplitUniformBenchRoot14R017P01Shot25,residueSplitUniformBenchRoot14R017P01Shot37,residueSplitUniformBenchRoot14R017P01Shot39,residueSplitUniformBenchRoot14R017P01Shot8,residueSplitUniformBenchRoot14R017P01Shot18,residueSplitUniformBenchRoot14R017P01Shot9,residueSplitUniformBenchRoot14R017P01Shot15,residueSplitUniformBenchRoot14R017P01Shot16,residueSplitUniformBenchRoot14R017P01Shot17,residueSplitUniformBenchRoot14R017P01Shot21,residueSplitUniformBenchRoot14R017P01Shot24,residueSplitUniformBenchRoot14R017P01Shot26,residueSplitUniformBenchRoot14R017P01Shot47,residueSplitUniformBenchRoot14R017P01Shot45,residueSplitUniformBenchRoot14R017P01Shot30,residueSplitUniformBenchRoot14R017P01Shot34,residueSplitUniformBenchRoot14R017P01Shot35,residueSplitUniformBenchRoot14R017P01Shot41,residueSplitUniformBenchRoot14R017P01Shot52,residueSplitUniformBenchRoot14R017P01Shot56,residueSplitUniformBenchRoot14R017P01Shot59,residueSplitUniformBenchRoot14R017P01Shot60,residueSplitUniformBenchRoot14R017P01Shot87,residueSplitUniformBenchRoot14R017P01Shot29,residueSplitUniformBenchRoot14R017P01Shot36,residueSplitUniformBenchRoot14R017P01Shot38,residueSplitUniformBenchRoot14R017P01Shot51,residueSplitUniformBenchRoot14R017P01Shot57,residueSplitUniformBenchRoot14R017P01Shot71,residueSplitUniformBenchRoot14R017P01Shot73,residueSplitUniformBenchRoot14R017P01Shot83,residueSplitUniformBenchRoot14R017P01Shot85,residueSplitUniformBenchRoot14R017P01Shot98,residueSplitUniformBenchRoot14R017P01Shot44,residueSplitUniformBenchRoot14R017P01Shot46,residueSplitUniformBenchRoot14R017P01Shot54,residueSplitUniformBenchRoot14R017P01Shot62,residueSplitUniformBenchRoot14R017P01Shot86,residueSplitUniformBenchRoot14R017P01Shot50,residueSplitUniformBenchRoot14R017P01Shot69,residueSplitUniformBenchRoot14R017P01Shot70,residueSplitUniformBenchRoot14R017P01Shot72,residueSplitUniformBenchRoot14R017P01Shot74,residueSplitUniformBenchRoot14R017P01Shot75,residueSplitUniformBenchRoot14R017P01Shot76,residueSplitUniformBenchRoot14R017P01Shot79,residueSplitUniformBenchRoot14R017P01Shot80,residueSplitUniformBenchRoot14R017P01Shot88,residueSplitUniformBenchRoot14R017P01Shot92,residueSplitUniformBenchRoot14R017P01Shot93,residueSplitUniformBenchRoot14R017P01Shot94,residueSplitUniformBenchRoot14R017P01Shot100,residueSplitUniformBenchRoot14R017P01Shot104,residueSplitUniformBenchRoot14R017P01Shot0,residueSplitUniformBenchRoot14R017P01Shot2,residueSplitUniformBenchRoot14R017P01Shot3,residueSplitUniformBenchRoot14R017P01Shot5,residueSplitUniformBenchRoot14R017P01Shot6,residueSplitUniformBenchRoot14R017P01Shot7,residueSplitUniformBenchRoot14R017P01Shot10,residueSplitUniformBenchRoot14R017P01Shot11,residueSplitUniformBenchRoot14R017P01Shot12,residueSplitUniformBenchRoot14R017P01Shot13,residueSplitUniformBenchRoot14R017P01Shot48,residueSplitUniformBenchRoot14R017P01Shot49,residueSplitUniformBenchRoot14R017P01Shot53,residueSplitUniformBenchRoot14R017P01Shot58,residueSplitUniformBenchRoot14R017P01Shot61,residueSplitUniformBenchRoot14R017P01Shot63,residueSplitUniformBenchRoot14R017P01Shot64,residueSplitUniformBenchRoot14R017P01Shot65,residueSplitUniformBenchRoot14R017P01Shot66,residueSplitUniformBenchRoot14R017P01Shot67,residueSplitUniformBenchRoot14R017P01Shot68,residueSplitUniformBenchRoot14R017P01Shot78,residueSplitUniformBenchRoot14R017P01Shot81,residueSplitUniformBenchRoot14R017P01Shot84,residueSplitUniformBenchRoot14R017P01Shot89,residueSplitUniformBenchRoot14R017P01Shot90,residueSplitUniformBenchRoot14R017P01Shot91,residueSplitUniformBenchRoot14R017P01Shot96,residueSplitUniformBenchRoot14R017P01Shot101,residueSplitUniformBenchRoot14R017P01Shot106,residueSplitUniformBenchRoot14R017P01Shot107,residueSplitUniformBenchRoot14R017P01Shot109]
def residueSplitUniformBenchRoot14R017P01Atoms : List PlainAtom := [⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨6,2,64,9,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(15),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),857,17,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨7,3,128,27,(-49),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,2,128,9,(84),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-7),857,17,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,1,128,3,(-21),425699,131,27,9,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(-21),425699,131,27,18,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(48),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨8,2,256,9,(79),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R017P01Same : residueSplitUniformBenchRoot14R017P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R017P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R017P01HintChunk0 : LaneHints := (.node 1101524910081 [39] (.node 1101524893698 [19,22] (.node 1101524893696 [20,38] (.node 2080374784 [67,68,69,70,71,72,73,74,75,76,77,78,83,84,86,87] (.node 2013265920 [67,68,69,70,71,72,73,74,75,76,77,78,83,84,86,87] .empty .empty) .empty) (.node 1101524893697 [39] .empty .empty)) (.node 1101524901890 [19,22] (.node 1101524901889 [38] (.node 1101524901888 [20,37] .empty .empty) .empty) (.node 1101524910080 [20,38] .empty .empty))) (.node 1101592010753 [22,38] (.node 1101592002562 [19,20] (.node 1101592002561 [22,38] (.node 1101524910082 [19,22] .empty .empty) .empty) (.node 1101592010752 [58,88] .empty .empty)) (.node 1101592018945 [22,58] (.node 1101592018944 [37] (.node 1101592010754 [19,20] .empty .empty) .empty) (.node 1101592018946 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk1 : LaneHints := (.node 1101726220289 [39] (.node 1101659119618 [19] (.node 1101659119616 [22,37] (.node 1101659111426 [19,37] (.node 1101659111425 [20,91,93] .empty .empty) .empty) (.node 1101659119617 [20,39] .empty .empty)) (.node 1101659127810 [19,37] (.node 1101659127809 [20] (.node 1101659127808 [22,39] .empty .empty) .empty) (.node 1101726220288 [20,38] .empty .empty))) (.node 1101726236672 [20,37] (.node 1101726228481 [39] (.node 1101726228480 [20,38] (.node 1101726220290 [19,22] .empty .empty) .empty) (.node 1101726228482 [19,22] .empty .empty)) (.node 1101726236674 [19,22] (.node 1101726236673 [38] .empty .empty) (.node 1101793329153 [22,38] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk2 : LaneHints := .node 1101659111424 [22,39] residueSplitUniformBenchRoot14R017P01HintChunk0 residueSplitUniformBenchRoot14R017P01HintChunk1
private def residueSplitUniformBenchRoot14R017P01HintChunk3 : LaneHints := (.node 1101860446208 [22,39] (.node 1101793345537 [22,38] (.node 1101793337346 [19,20] (.node 1101793337345 [22,58] (.node 1101793337344 [37] .empty .empty) .empty) (.node 1101793345536 [58,88] .empty .empty)) (.node 1101860438017 [20,91,93] (.node 1101860438016 [22,39] (.node 1101793345538 [19,20] .empty .empty) .empty) (.node 1101860438018 [19,37] .empty .empty))) (.node 1101860454402 [19] (.node 1101860454400 [22,37] (.node 1101860446210 [19,37] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454401 [20,39] .empty .empty)) (.node 2201103630339 [17] (.node 2201103630336 [10] .empty .empty) (.node 2201103630342 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk4 : LaneHints := (.node 2201103671297 [7] (.node 2201103654912 [10] (.node 2201103646721 [7] (.node 2201103638534 [7] (.node 2201103638531 [17] .empty .empty) .empty) (.node 2201103646727 [45] .empty .empty)) (.node 2201103663104 [10] (.node 2201103654918 [51,65] (.node 2201103654915 [17] .empty .empty) .empty) (.node 2201103663107 [7] .empty .empty))) (.node 2201103679494 [51,65] (.node 2201103679488 [10] (.node 2201103671303 [40] (.node 2201103671300 [45] .empty .empty) .empty) (.node 2201103679491 [7] .empty .empty)) (.node 2201103687683 [17] (.node 2201103687680 [10] .empty .empty) (.node 2201103687686 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk5 : LaneHints := .node 2201103638528 [10] residueSplitUniformBenchRoot14R017P01HintChunk3 residueSplitUniformBenchRoot14R017P01HintChunk4
private def residueSplitUniformBenchRoot14R017P01HintChunk6 : LaneHints := .node 1101793329154 [19,20] residueSplitUniformBenchRoot14R017P01HintChunk2 residueSplitUniformBenchRoot14R017P01HintChunk5
private def residueSplitUniformBenchRoot14R017P01HintChunk7 : LaneHints := (.node 2201170755591 [5] (.node 2201170747394 [6] (.node 2201170739204 [6] (.node 2201170739201 [5] (.node 2201103695876 [40] .empty .empty) .empty) (.node 2201170739207 [9] .empty .empty)) (.node 2201170755585 [6] (.node 2201170747400 [18] (.node 2201170747397 [9] .empty .empty) .empty) (.node 2201170755588 [9] .empty .empty))) (.node 2201170771973 [9] (.node 2201170763783 [5] (.node 2201170763780 [9] (.node 2201170763777 [6] .empty .empty) .empty) (.node 2201170771970 [6] .empty .empty)) (.node 2201170780164 [6] (.node 2201170780161 [5] (.node 2201170771976 [18] .empty .empty) .empty) (.node 2201170780167 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk8 : LaneHints := (.node 2201304956931 [7] (.node 2201170796552 [18] (.node 2201170796546 [6] (.node 2201170788359 [6] (.node 2201170788356 [5] .empty .empty) .empty) (.node 2201170796549 [9] .empty .empty)) (.node 2201170804743 [6] (.node 2201170804740 [5] (.node 2201170804737 [9] .empty .empty) .empty) (.node 2201304956928 [10] .empty .empty))) (.node 2201304973312 [10] (.node 2201304965124 [9] (.node 2201304965121 [40] (.node 2201304956934 [18,51,36] .empty .empty) .empty) (.node 2201304965127 [7] .empty .empty)) (.node 2201304973318 [7] (.node 2201304973315 [17] .empty .empty) (.node 2201304981504 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk9 : LaneHints := .node 2201170788353 [9] residueSplitUniformBenchRoot14R017P01HintChunk7 residueSplitUniformBenchRoot14R017P01HintChunk8
private def residueSplitUniformBenchRoot14R017P01HintChunk10 : LaneHints := (.node 2201305006086 [7] (.node 2201304997888 [10] (.node 2201304989700 [9] (.node 2201304989697 [45,36] (.node 2201304981510 [18,9] .empty .empty) .empty) (.node 2201304989703 [7] .empty .empty)) (.node 2201305006080 [10] (.node 2201304997894 [40] (.node 2201304997891 [17] .empty .empty) .empty) (.node 2201305006083 [17] .empty .empty))) (.node 2201305022467 [7] (.node 2201305014279 [7] (.node 2201305014276 [9] (.node 2201305014273 [36] .empty .empty) .empty) (.node 2201305022464 [10] .empty .empty)) (.node 2201372065793 [5] (.node 2201305022470 [9] .empty .empty) (.node 2201372065796 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk11 : LaneHints := (.node 2201372098561 [5] (.node 2201372082181 [18] (.node 2201372073991 [6] (.node 2201372073988 [5] (.node 2201372073985 [33,42] .empty .empty) .empty) (.node 2201372082178 [6] .empty .empty)) (.node 2201372090372 [5] (.node 2201372090369 [57] (.node 2201372082184 [5] .empty .empty) .empty) (.node 2201372090375 [6] .empty .empty))) (.node 2201372106760 [5] (.node 2201372106754 [6] (.node 2201372098567 [33] (.node 2201372098564 [6] .empty .empty) .empty) (.node 2201372106757 [18] .empty .empty)) (.node 2201372114948 [57] (.node 2201372114945 [6] .empty .empty) (.node 2201372114951 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk12 : LaneHints := .node 2201372065799 [42] residueSplitUniformBenchRoot14R017P01HintChunk10 residueSplitUniformBenchRoot14R017P01HintChunk11
private def residueSplitUniformBenchRoot14R017P01HintChunk13 : LaneHints := .node 2201304981507 [17] residueSplitUniformBenchRoot14R017P01HintChunk9 residueSplitUniformBenchRoot14R017P01HintChunk12
private def residueSplitUniformBenchRoot14R017P01HintChunk14 : LaneHints := .node 2201103695873 [7] residueSplitUniformBenchRoot14R017P01HintChunk6 residueSplitUniformBenchRoot14R017P01HintChunk13
private def residueSplitUniformBenchRoot14R017P01HintChunk15 : LaneHints := (.node 2201506291715 [17] (.node 2201372131336 [5] (.node 2201372131330 [6] (.node 2201372123143 [5] (.node 2201372123140 [33,62] .empty .empty) .empty) (.node 2201372131333 [18] .empty .empty)) (.node 2201506283526 [79,81,82] (.node 2201506283523 [17] (.node 2201506283520 [10] .empty .empty) .empty) (.node 2201506291712 [10] .empty .empty))) (.node 2201506308096 [10] (.node 2201506299908 [7] (.node 2201506299905 [45,36] (.node 2201506291718 [54] .empty .empty) .empty) (.node 2201506299911 [9] .empty .empty)) (.node 2201506316288 [10] (.node 2201506308102 [9] (.node 2201506308099 [7] .empty .empty) .empty) (.node 2201506316291 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk16 : LaneHints := (.node 2201506349057 [36] (.node 2201506332675 [17] (.node 2201506324487 [9] (.node 2201506324484 [7] (.node 2201506324481 [40] .empty .empty) .empty) (.node 2201506332672 [10] .empty .empty)) (.node 2201506340867 [7] (.node 2201506340864 [10] (.node 2201506332678 [7] .empty .empty) .empty) (.node 2201506340870 [54,36] .empty .empty))) (.node 2201573400578 [18] (.node 2201573392385 [5] (.node 2201506349063 [9] (.node 2201506349060 [7] .empty .empty) .empty) (.node 2201573392388 [6] .empty .empty)) (.node 2201573400584 [5] (.node 2201573400581 [62] .empty .empty) (.node 2201573408769 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk17 : LaneHints := .node 2201506316294 [7] residueSplitUniformBenchRoot14R017P01HintChunk15 residueSplitUniformBenchRoot14R017P01HintChunk16
private def residueSplitUniformBenchRoot14R017P01HintChunk18 : LaneHints := (.node 2201573441540 [5] (.node 2201573425160 [5] (.node 2201573416967 [5] (.node 2201573416961 [6] (.node 2201573408775 [5] .empty .empty) .empty) (.node 2201573425154 [18] .empty .empty)) (.node 2201573433351 [33,56] (.node 2201573433348 [6] (.node 2201573433345 [5] .empty .empty) .empty) (.node 2201573441537 [42] .empty .empty))) (.node 2201573457924 [5] (.node 2201573449736 [5] (.node 2201573449730 [18] (.node 2201573441543 [6] .empty .empty) .empty) (.node 2201573457921 [33,56] .empty .empty)) (.node 2201707610112 [10] (.node 2201573457927 [6] .empty .empty) (.node 2201707610115 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk19 : LaneHints := (.node 2201707642884 [45] (.node 2201707626502 [9] (.node 2201707626496 [10] (.node 2201707618308 [40] (.node 2201707618305 [7] .empty .empty) .empty) (.node 2201707626499 [17] .empty .empty)) (.node 2201707634694 [51,65] (.node 2201707634691 [7] (.node 2201707634688 [10] .empty .empty) .empty) (.node 2201707642881 [7] .empty .empty))) (.node 2201707659267 [17] (.node 2201707651075 [7] (.node 2201707651072 [10] (.node 2201707642887 [40] .empty .empty) .empty) (.node 2201707659264 [10] .empty .empty)) (.node 2201707667457 [7] (.node 2201707659270 [51,65] .empty .empty) (.node 2201707667463 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk20 : LaneHints := .node 2201707610118 [7] residueSplitUniformBenchRoot14R017P01HintChunk18 residueSplitUniformBenchRoot14R017P01HintChunk19
private def residueSplitUniformBenchRoot14R017P01HintChunk21 : LaneHints := .node 2201573408772 [33,42] residueSplitUniformBenchRoot14R017P01HintChunk17 residueSplitUniformBenchRoot14R017P01HintChunk20
private def residueSplitUniformBenchRoot14R017P01HintChunk22 : LaneHints := (.node 2201774735365 [9] (.node 2201774718983 [9] (.node 2201774718977 [5] (.node 2201707675654 [7] (.node 2201707675651 [17] .empty .empty) .empty) (.node 2201774718980 [6] .empty .empty)) (.node 2201774727175 [6] (.node 2201774727172 [5] (.node 2201774727169 [9] .empty .empty) .empty) (.node 2201774735362 [6] .empty .empty))) (.node 2201774751745 [5] (.node 2201774743556 [5] (.node 2201774743553 [9] (.node 2201774735368 [18] .empty .empty) .empty) (.node 2201774743559 [6] .empty .empty)) (.node 2201774751751 [9] (.node 2201774751748 [6] .empty .empty) (.node 2201774759938 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk23 : LaneHints := (.node 2201774784520 [18] (.node 2201774776321 [6] (.node 2201774768132 [9] (.node 2201774768129 [6] (.node 2201774759944 [18] .empty .empty) .empty) (.node 2201774768135 [5] .empty .empty)) (.node 2201774784514 [6] (.node 2201774776327 [5] (.node 2201774776324 [9] .empty .empty) .empty) (.node 2201774784517 [9] .empty .empty))) (.node 2201908944899 [7] (.node 2201908936710 [18,51,36] (.node 2201908936707 [7] (.node 2201908936704 [10] .empty .empty) .empty) (.node 2201908944896 [10] .empty .empty)) (.node 2201908953089 [36] (.node 2201908944902 [9] .empty .empty) (.node 2201908953092 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk24 : LaneHints := .node 2201774759941 [9] residueSplitUniformBenchRoot14R017P01HintChunk22 residueSplitUniformBenchRoot14R017P01HintChunk23
private def residueSplitUniformBenchRoot14R017P01HintChunk25 : LaneHints := (.node 2201908985856 [10] (.node 2201908969475 [17] (.node 2201908961286 [7] (.node 2201908961283 [17] (.node 2201908961280 [10] .empty .empty) .empty) (.node 2201908969472 [10] .empty .empty)) (.node 2201908977668 [9] (.node 2201908977665 [45,36] (.node 2201908969478 [40] .empty .empty) .empty) (.node 2201908977671 [7] .empty .empty))) (.node 2201908994054 [7] (.node 2201908994048 [10] (.node 2201908985862 [18,9] (.node 2201908985859 [17] .empty .empty) .empty) (.node 2201908994051 [17] .empty .empty)) (.node 2201909002244 [9] (.node 2201909002241 [40] .empty .empty) (.node 2201909002247 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk26 : LaneHints := (.node 2201976070148 [57] (.node 2201976053768 [5] (.node 2201976053762 [6] (.node 2201976045575 [42] (.node 2201976045572 [6] .empty .empty) .empty) (.node 2201976053765 [18] .empty .empty)) (.node 2201976061959 [5] (.node 2201976061956 [33,62] (.node 2201976061953 [6] .empty .empty) .empty) (.node 2201976070145 [6] .empty .empty))) (.node 2201976086529 [5] (.node 2201976078341 [18] (.node 2201976078338 [6] (.node 2201976070151 [5] .empty .empty) .empty) (.node 2201976078344 [5] .empty .empty)) (.node 2201976086535 [33] (.node 2201976086532 [6] .empty .empty) (.node 2201976094721 [57] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk27 : LaneHints := .node 2201976045569 [5] residueSplitUniformBenchRoot14R017P01HintChunk25 residueSplitUniformBenchRoot14R017P01HintChunk26
private def residueSplitUniformBenchRoot14R017P01HintChunk28 : LaneHints := .node 2201908953095 [7] residueSplitUniformBenchRoot14R017P01HintChunk24 residueSplitUniformBenchRoot14R017P01HintChunk27
private def residueSplitUniformBenchRoot14R017P01HintChunk29 : LaneHints := .node 2201707675648 [10] residueSplitUniformBenchRoot14R017P01HintChunk21 residueSplitUniformBenchRoot14R017P01HintChunk28
private def residueSplitUniformBenchRoot14R017P01HintChunk30 : LaneHints := .node 2201372123137 [6] residueSplitUniformBenchRoot14R017P01HintChunk14 residueSplitUniformBenchRoot14R017P01HintChunk29
private def residueSplitUniformBenchRoot14R017P01HintChunk31 : LaneHints := (.node 2202110263302 [79,81,82] (.node 2201976111105 [33,42] (.node 2201976102917 [18] (.node 2201976102914 [6] (.node 2201976094727 [6] .empty .empty) .empty) (.node 2201976102920 [5] .empty .empty)) (.node 2202110263296 [10] (.node 2201976111111 [6] (.node 2201976111108 [5] .empty .empty) .empty) (.node 2202110263299 [17] .empty .empty))) (.node 2202110279683 [7] (.node 2202110271495 [9] (.node 2202110271492 [7] (.node 2202110271489 [36] .empty .empty) .empty) (.node 2202110279680 [10] .empty .empty)) (.node 2202110287875 [17] (.node 2202110287872 [10] (.node 2202110279686 [54,36] .empty .empty) .empty) (.node 2202110287878 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk32 : LaneHints := (.node 2202110320644 [7] (.node 2202110304262 [7] (.node 2202110304256 [10] (.node 2202110296071 [9] (.node 2202110296068 [7] .empty .empty) .empty) (.node 2202110304259 [17] .empty .empty)) (.node 2202110312454 [9] (.node 2202110312451 [7] (.node 2202110312448 [10] .empty .empty) .empty) (.node 2202110320641 [45,36] .empty .empty))) (.node 2202177372161 [5] (.node 2202110328835 [17] (.node 2202110328832 [10] (.node 2202110320647 [9] .empty .empty) .empty) (.node 2202110328838 [54] .empty .empty)) (.node 2202177380353 [33,56] (.node 2202177372164 [6] .empty .empty) (.node 2202177380356 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk33 : LaneHints := .node 2202110296065 [40] residueSplitUniformBenchRoot14R017P01HintChunk31 residueSplitUniformBenchRoot14R017P01HintChunk32
private def residueSplitUniformBenchRoot14R017P01HintChunk34 : LaneHints := (.node 2202177413128 [5] (.node 2202177396743 [6] (.node 2202177396737 [42] (.node 2202177388552 [5] (.node 2202177388546 [18] .empty .empty) .empty) (.node 2202177396740 [5] .empty .empty)) (.node 2202177404935 [33,56] (.node 2202177404932 [6] (.node 2202177404929 [5] .empty .empty) .empty) (.node 2202177413122 [18] .empty .empty))) (.node 2202177429511 [5] (.node 2202177429505 [6] (.node 2202177421319 [5] (.node 2202177421313 [6] .empty .empty) .empty) (.node 2202177429508 [33,42] .empty .empty)) (.node 2202177437701 [62] (.node 2202177437698 [18] .empty .empty) (.node 2202177437704 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk35 : LaneHints := (.node 3300615299085 [16] (.node 3300615274521 [46] (.node 3300615274512 [3] (.node 3300615274509 [4] (.node 3300615274503 [2] .empty .empty) .empty) (.node 3300615274518 [44] .empty .empty)) (.node 3300615290904 [15] (.node 3300615290895 [13] (.node 3300615290886 [14] .empty .empty) .empty) (.node 3300615299076 [4] .empty .empty))) (.node 3300615348228 [16] (.node 3300615323664 [2] (.node 3300615323655 [43] (.node 3300615299094 [15] .empty .empty) .empty) (.node 3300615323673 [3] .empty .empty)) (.node 3300615348237 [4] (.node 3300615348231 [2] .empty .empty) (.node 3300615348240 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk36 : LaneHints := .node 3300615274500 [16] residueSplitUniformBenchRoot14R017P01HintChunk34 residueSplitUniformBenchRoot14R017P01HintChunk35
private def residueSplitUniformBenchRoot14R017P01HintChunk37 : LaneHints := .node 2202177380359 [6] residueSplitUniformBenchRoot14R017P01HintChunk33 residueSplitUniformBenchRoot14R017P01HintChunk36
private def residueSplitUniformBenchRoot14R017P01HintChunk38 : LaneHints := (.node 3300615397401 [3] (.node 3300615372804 [4] (.node 3300615364623 [13] (.node 3300615364614 [14] (.node 3300615348249 [46] .empty .empty) .empty) (.node 3300615364632 [3] .empty .empty)) (.node 3300615397383 [43] (.node 3300615372822 [15] (.node 3300615372813 [16] .empty .empty) .empty) (.node 3300615397392 [2] .empty .empty))) (.node 3300615421974 [44] (.node 3300615421965 [4] (.node 3300615421959 [2] (.node 3300615421956 [16] .empty .empty) .empty) (.node 3300615421968 [3] .empty .empty)) (.node 3300615438342 [14] (.node 3300615421977 [32] .empty .empty) (.node 3300615438351 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk39 : LaneHints := (.node 3300883800071 [48] (.node 3300615471120 [2] (.node 3300615446550 [15] (.node 3300615446541 [16] (.node 3300615446532 [4] .empty .empty) .empty) (.node 3300615471111 [43] .empty .empty)) (.node 3300883726352 [48] (.node 3300883726343 [3] (.node 3300615471129 [3] .empty .empty) .empty) (.node 3300883726361 [8] .empty .empty))) (.node 3300883873817 [48] (.node 3300883873799 [8] (.node 3300883800089 [3] (.node 3300883800080 [8] .empty .empty) .empty) (.node 3300883873808 [3] .empty .empty)) (.node 3301017919503 [32] (.node 3301017919494 [13] .empty .empty) (.node 3301017919512 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk40 : LaneHints := .node 3300615438360 [16] residueSplitUniformBenchRoot14R017P01HintChunk38 residueSplitUniformBenchRoot14R017P01HintChunk39
private def residueSplitUniformBenchRoot14R017P01HintChunk41 : LaneHints := (.node 3301085044749 [28] (.node 3301018066968 [14] (.node 3301018066950 [13] (.node 3301017993240 [14] (.node 3301017993231 [2] .empty .empty) .empty) (.node 3301018066959 [3] .empty .empty)) (.node 3301085020185 [4] (.node 3301085020176 [52] (.node 3301085020167 [0] .empty .empty) .empty) (.node 3301085044740 [0] .empty .empty))) (.node 3301085061127 [96] (.node 3301085052942 [12] (.node 3301085052933 [35] (.node 3301085044758 [1] .empty .empty) .empty) (.node 3301085052951 [11] .empty .empty)) (.node 3301085061145 [0] (.node 3301085061136 [1] .empty .empty) (.node 3301085077509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk42 : LaneHints := (.node 3301085118486 [0] (.node 3301085093895 [27] (.node 3301085085706 [0] (.node 3301085085697 [1] (.node 3301085077527 [11] .empty .empty) .empty) (.node 3301085085715 [28] .empty .empty)) (.node 3301085118468 [53] (.node 3301085093913 [4] (.node 3301085093904 [1] .empty .empty) .empty) (.node 3301085118477 [1] .empty .empty))) (.node 3301085134864 [80] (.node 3301085126679 [11] (.node 3301085126670 [12] (.node 3301085126661 [35] .empty .empty) .empty) (.node 3301085134855 [0] .empty .empty)) (.node 3301085151237 [0] (.node 3301085134873 [1] .empty .empty) (.node 3301085151246 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk43 : LaneHints := .node 3301085077518 [12] residueSplitUniformBenchRoot14R017P01HintChunk41 residueSplitUniformBenchRoot14R017P01HintChunk42
private def residueSplitUniformBenchRoot14R017P01HintChunk44 : LaneHints := .node 3301017993222 [13] residueSplitUniformBenchRoot14R017P01HintChunk40 residueSplitUniformBenchRoot14R017P01HintChunk43
private def residueSplitUniformBenchRoot14R017P01HintChunk45 : LaneHints := .node 3300615348246 [44] residueSplitUniformBenchRoot14R017P01HintChunk37 residueSplitUniformBenchRoot14R017P01HintChunk44
private def residueSplitUniformBenchRoot14R017P01HintChunk46 : LaneHints := (.node 3301085200389 [35] (.node 3301085167632 [0] (.node 3301085159443 [0] (.node 3301085159434 [1] (.node 3301085159425 [98] .empty .empty) .empty) (.node 3301085167623 [1] .empty .empty)) (.node 3301085192205 [0] (.node 3301085192196 [1] (.node 3301085167641 [4] .empty .empty) .empty) (.node 3301085192214 [53] .empty .empty))) (.node 3301085208601 [26] (.node 3301085208583 [1] (.node 3301085200407 [11] (.node 3301085200398 [12] .empty .empty) .empty) (.node 3301085208592 [0] .empty .empty)) (.node 3301085224983 [11] (.node 3301085224974 [12] (.node 3301085224965 [0] .empty .empty) .empty) (.node 3301085233153 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk47 : LaneHints := (.node 3301219278872 [15] (.node 3301219270660 [4] (.node 3301219246096 [49,92] (.node 3301219246087 [3] (.node 3301085233171 [1] .empty .empty) .empty) (.node 3301219246105 [2] .empty .empty)) (.node 3301219278854 [14] (.node 3301219270678 [27] (.node 3301219270669 [15] .empty .empty) .empty) (.node 3301219278863 [13] .empty .empty))) (.node 3301219295254 [16] (.node 3301219295245 [4] (.node 3301219295239 [32] (.node 3301219295236 [15] .empty .empty) .empty) (.node 3301219295248 [2] .empty .empty)) (.node 3301219319815 [3] (.node 3301219295257 [3] .empty .empty) (.node 3301219319824 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk48 : LaneHints := .node 3301085233162 [89] residueSplitUniformBenchRoot14R017P01HintChunk46 residueSplitUniformBenchRoot14R017P01HintChunk47
private def residueSplitUniformBenchRoot14R017P01HintChunk49 : LaneHints := (.node 3301219368976 [2] (.node 3301219352591 [13] (.node 3301219344406 [27] (.node 3301219344397 [15] (.node 3301219344388 [4] .empty .empty) .empty) (.node 3301219352582 [14] .empty .empty)) (.node 3301219368967 [46] (.node 3301219368964 [15] (.node 3301219352600 [16] .empty .empty) .empty) (.node 3301219368973 [4] .empty .empty))) (.node 3301219393561 [2] (.node 3301219393543 [3] (.node 3301219368985 [3] (.node 3301219368982 [16] .empty .empty) .empty) (.node 3301219393552 [49,66] .empty .empty)) (.node 3301219418125 [15] (.node 3301219418116 [4] .empty .empty) (.node 3301219418134 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk50 : LaneHints := (.node 3301487714320 [2] (.node 3301219442701 [4] (.node 3301219442692 [15] (.node 3301219426328 [90] (.node 3301219426319 [13] .empty .empty) .empty) (.node 3301219442695 [46] .empty .empty)) (.node 3301219442713 [3] (.node 3301219442710 [16] (.node 3301219442704 [2] .empty .empty) .empty) (.node 3301487714311 [8] .empty .empty))) (.node 3301487861767 [2] (.node 3301487788048 [8] (.node 3301487788039 [3] (.node 3301487714329 [3] .empty .empty) .empty) (.node 3301487788057 [2] .empty .empty)) (.node 3301487861785 [8] (.node 3301487861776 [3] .empty .empty) (.node 3301621956614 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk51 : LaneHints := .node 3301219426310 [14] residueSplitUniformBenchRoot14R017P01HintChunk49 residueSplitUniformBenchRoot14R017P01HintChunk50
private def residueSplitUniformBenchRoot14R017P01HintChunk52 : LaneHints := .node 3301219319833 [2] residueSplitUniformBenchRoot14R017P01HintChunk48 residueSplitUniformBenchRoot14R017P01HintChunk51
private def residueSplitUniformBenchRoot14R017P01HintChunk53 : LaneHints := (.node 3301688999961 [4] (.node 3301622104070 [13] (.node 3301622030351 [44] (.node 3301622030342 [13] (.node 3301621956632 [14] .empty .empty) .empty) (.node 3301622030360 [14] .empty .empty)) (.node 3301688999943 [8] (.node 3301622104088 [14] (.node 3301622104079 [3] .empty .empty) .empty) (.node 3301688999952 [1] .empty .empty))) (.node 3301689016334 [11] (.node 3301689008147 [0] (.node 3301689008138 [1] (.node 3301689008129 [32] .empty .empty) .empty) (.node 3301689016325 [12] .empty .empty)) (.node 3301689032711 [0] (.node 3301689016343 [0] .empty .empty) (.node 3301689032720 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk54 : LaneHints := (.node 3301689081857 [1] (.node 3301689049101 [28] (.node 3301689040919 [8] (.node 3301689040910 [11] (.node 3301689040901 [12] .empty .empty) .empty) (.node 3301689049092 [0] .empty .empty)) (.node 3301689073680 [8] (.node 3301689073671 [0] (.node 3301689049110 [1] .empty .empty) .empty) (.node 3301689073689 [4] .empty .empty))) (.node 3301689090071 [0] (.node 3301689090053 [12] (.node 3301689081875 [28] (.node 3301689081866 [0] .empty .empty) .empty) (.node 3301689090062 [11] .empty .empty)) (.node 3301689106448 [1] (.node 3301689106439 [41] .empty .empty) (.node 3301689106457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk55 : LaneHints := .node 3301689032729 [1] residueSplitUniformBenchRoot14R017P01HintChunk53 residueSplitUniformBenchRoot14R017P01HintChunk54
private def residueSplitUniformBenchRoot14R017P01HintChunk56 : LaneHints := (.node 3301689155594 [41] (.node 3301689122838 [8] (.node 3301689122820 [1] (.node 3301689114647 [8] (.node 3301689114638 [11] .empty .empty) .empty) (.node 3301689122829 [0] .empty .empty)) (.node 3301689147417 [4] (.node 3301689147408 [0] (.node 3301689147399 [1] .empty .empty) .empty) (.node 3301689155585 [0] .empty .empty))) (.node 3301689180167 [1] (.node 3301689163790 [11] (.node 3301689163781 [12] (.node 3301689155603 [1] .empty .empty) .empty) (.node 3301689163799 [0] .empty .empty)) (.node 3301689180185 [26] (.node 3301689180176 [0] .empty .empty) (.node 3301689188357 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk57 : LaneHints := (.node 3301823234073 [2] (.node 3301823234052 [27] (.node 3301689196557 [1] (.node 3301689196548 [8] (.node 3301689188375 [8] .empty .empty) .empty) (.node 3301689196566 [0] .empty .empty)) (.node 3301823234064 [26] (.node 3301823234061 [4] (.node 3301823234055 [3] .empty .empty) .empty) (.node 3301823234070 [15] .empty .empty))) (.node 3301823258637 [32] (.node 3301823250456 [16] (.node 3301823250447 [13] (.node 3301823250438 [14] .empty .empty) .empty) (.node 3301823258628 [4] .empty .empty)) (.node 3301823283207 [2] (.node 3301823258646 [16] .empty .empty) (.node 3301823283216 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk58 : LaneHints := .node 3301689188366 [11] residueSplitUniformBenchRoot14R017P01HintChunk56 residueSplitUniformBenchRoot14R017P01HintChunk57
private def residueSplitUniformBenchRoot14R017P01HintChunk59 : LaneHints := .node 3301689114629 [12] residueSplitUniformBenchRoot14R017P01HintChunk55 residueSplitUniformBenchRoot14R017P01HintChunk58
private def residueSplitUniformBenchRoot14R017P01HintChunk60 : LaneHints := .node 3301621956623 [2] residueSplitUniformBenchRoot14R017P01HintChunk52 residueSplitUniformBenchRoot14R017P01HintChunk59
private def residueSplitUniformBenchRoot14R017P01HintChunk61 : LaneHints := .node 3301085151255 [11] residueSplitUniformBenchRoot14R017P01HintChunk45 residueSplitUniformBenchRoot14R017P01HintChunk60
private def residueSplitUniformBenchRoot14R017P01HintChunk62 : LaneHints := .node 2201976094724 [5] residueSplitUniformBenchRoot14R017P01HintChunk30 residueSplitUniformBenchRoot14R017P01HintChunk61
private def residueSplitUniformBenchRoot14R017P01HintChunk63 : LaneHints := (.node 3301823332356 [4] (.node 3301823307798 [15] (.node 3301823307789 [4] (.node 3301823307783 [3] (.node 3301823307780 [27] .empty .empty) .empty) (.node 3301823307792 [26] .empty .empty)) (.node 3301823324175 [13] (.node 3301823324166 [14] (.node 3301823307801 [2] .empty .empty) .empty) (.node 3301823324184 [15] .empty .empty))) (.node 3301823356953 [26] (.node 3301823356935 [2] (.node 3301823332374 [16] (.node 3301823332365 [97] .empty .empty) .empty) (.node 3301823356944 [3] .empty .empty)) (.node 3301823381517 [4] (.node 3301823381511 [3] (.node 3301823381508 [27] .empty .empty) .empty) (.node 3301823381520 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk64 : LaneHints := (.node 3302091685895 [41] (.node 3301823406084 [4] (.node 3301823397903 [13] (.node 3301823397894 [14] (.node 3301823381529 [2] .empty .empty) .empty) (.node 3301823397912 [2] .empty .empty)) (.node 3301823430672 [3] (.node 3301823430663 [2] (.node 3301823406102 [16] .empty .empty) .empty) (.node 3301823430681 [26] .empty .empty))) (.node 3302091759641 [26] (.node 3302091759623 [2] (.node 3302091685913 [8] (.node 3302091685904 [2] .empty .empty) .empty) (.node 3302091759632 [8] .empty .empty)) (.node 3302091833360 [32] (.node 3302091833351 [8] .empty .empty) (.node 3302091833369 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk65 : LaneHints := .node 3301823381526 [15] residueSplitUniformBenchRoot14R017P01HintChunk63 residueSplitUniformBenchRoot14R017P01HintChunk64
private def residueSplitUniformBenchRoot14R017P01HintChunk66 : LaneHints := (.node 3302292979728 [0] (.node 3302225952792 [14] (.node 3302225952774 [13] (.node 3302225879064 [14] (.node 3302225879055 [2] .empty .empty) .empty) (.node 3302225952783 [3] .empty .empty)) (.node 3302226026520 [14] (.node 3302226026511 [66] (.node 3302226026502 [13] .empty .empty) .empty) (.node 3302292979719 [1] .empty .empty))) (.node 3302293012485 [11] (.node 3302293004301 [0] (.node 3302293004292 [1] (.node 3302292979737 [4] .empty .empty) .empty) (.node 3302293004310 [43] .empty .empty)) (.node 3302293012503 [12] (.node 3302293012494 [35] .empty .empty) (.node 3302293020679 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk67 : LaneHints := (.node 3302293053465 [4] (.node 3302293045249 [8] (.node 3302293037070 [0] (.node 3302293037061 [11] (.node 3302293020697 [1] .empty .empty) .empty) (.node 3302293037079 [12] .empty .empty)) (.node 3302293053447 [0] (.node 3302293045267 [0] (.node 3302293045258 [1] .empty .empty) .empty) (.node 3302293053456 [52] .empty .empty))) (.node 3302293086222 [35] (.node 3302293078038 [1] (.node 3302293078029 [28] (.node 3302293078020 [0] .empty .empty) .empty) (.node 3302293086213 [11] .empty .empty)) (.node 3302293094407 [1] (.node 3302293086231 [12] .empty .empty) (.node 3302293094416 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk68 : LaneHints := .node 3302293020688 [8] residueSplitUniformBenchRoot14R017P01HintChunk66 residueSplitUniformBenchRoot14R017P01HintChunk67
private def residueSplitUniformBenchRoot14R017P01HintChunk69 : LaneHints := .node 3302225879046 [13] residueSplitUniformBenchRoot14R017P01HintChunk65 residueSplitUniformBenchRoot14R017P01HintChunk68
private def residueSplitUniformBenchRoot14R017P01HintChunk70 : LaneHints := (.node 3302293151757 [1] (.node 3302293118986 [8] (.node 3302293110807 [12] (.node 3302293110798 [0] (.node 3302293110789 [11] .empty .empty) .empty) (.node 3302293118977 [0] .empty .empty)) (.node 3302293127184 [1] (.node 3302293127175 [27] (.node 3302293118995 [1] .empty .empty) .empty) (.node 3302293127193 [4] .empty .empty))) (.node 3302293168135 [8] (.node 3302293159950 [35] (.node 3302293159941 [11] (.node 3302293151766 [0] .empty .empty) .empty) (.node 3302293159959 [12] .empty .empty)) (.node 3302293168153 [0] (.node 3302293168144 [1] .empty .empty) (.node 3302293184517 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk71 : LaneHints := (.node 3302427230230 [15] (.node 3302427205639 [43] (.node 3302293192714 [0] (.node 3302293192705 [1] (.node 3302293184535 [12] .empty .empty) .empty) (.node 3302293192723 [28] .empty .empty)) (.node 3302427230212 [4] (.node 3302427205657 [3] (.node 3302427205648 [2] .empty .empty) .empty) (.node 3302427230221 [16] .empty .empty))) (.node 3302427254791 [2] (.node 3302427238424 [16] (.node 3302427238415 [13] (.node 3302427238406 [14] .empty .empty) .empty) (.node 3302427254788 [16] .empty .empty)) (.node 3302427254800 [3] (.node 3302427254797 [4] .empty .empty) (.node 3302427254806 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk72 : LaneHints := .node 3302293184526 [0] residueSplitUniformBenchRoot14R017P01HintChunk70 residueSplitUniformBenchRoot14R017P01HintChunk71
private def residueSplitUniformBenchRoot14R017P01HintChunk73 : LaneHints := (.node 3302427328516 [16] (.node 3302427303949 [16] (.node 3302427279385 [3] (.node 3302427279376 [2] (.node 3302427279367 [43] .empty .empty) .empty) (.node 3302427303940 [4] .empty .empty)) (.node 3302427312143 [13] (.node 3302427312134 [14] (.node 3302427303958 [15] .empty .empty) .empty) (.node 3302427312152 [3] .empty .empty))) (.node 3302427328537 [46] (.node 3302427328528 [3] (.node 3302427328525 [4] (.node 3302427328519 [2] .empty .empty) .empty) (.node 3302427328534 [44] .empty .empty)) (.node 3302427353104 [2] (.node 3302427353095 [43] .empty .empty) (.node 3302427353113 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk74 : LaneHints := (.node 3302427402262 [44] (.node 3302427385880 [15] (.node 3302427385862 [14] (.node 3302427377686 [15] (.node 3302427377677 [16] .empty .empty) .empty) (.node 3302427385871 [13] .empty .empty)) (.node 3302427402253 [4] (.node 3302427402247 [2] (.node 3302427402244 [16] .empty .empty) .empty) (.node 3302427402256 [3] .empty .empty))) (.node 3302695747591 [48] (.node 3302695673872 [3] (.node 3302695673863 [8] (.node 3302427402265 [46] .empty .empty) .empty) (.node 3302695673881 [48] .empty .empty)) (.node 3302695747609 [3] (.node 3302695747600 [8] .empty .empty) (.node 3302695821319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk75 : LaneHints := .node 3302427377668 [4] residueSplitUniformBenchRoot14R017P01HintChunk73 residueSplitUniformBenchRoot14R017P01HintChunk74
private def residueSplitUniformBenchRoot14R017P01HintChunk76 : LaneHints := .node 3302427254809 [32] residueSplitUniformBenchRoot14R017P01HintChunk72 residueSplitUniformBenchRoot14R017P01HintChunk75
private def residueSplitUniformBenchRoot14R017P01HintChunk77 : LaneHints := .node 3302293094425 [8] residueSplitUniformBenchRoot14R017P01HintChunk69 residueSplitUniformBenchRoot14R017P01HintChunk76
private def residueSplitUniformBenchRoot14R017P01HintChunk78 : LaneHints := (.node 3302830063640 [14] (.node 3302829989894 [13] (.node 3302829916175 [3] (.node 3302829916166 [13] (.node 3302695821337 [8] .empty .empty) .empty) (.node 3302829916184 [14] .empty .empty)) (.node 3302830063622 [13] (.node 3302829989912 [14] (.node 3302829989903 [2] .empty .empty) .empty) (.node 3302830063631 [32] .empty .empty))) (.node 3302896967690 [89] (.node 3302896959513 [4] (.node 3302896959504 [52] (.node 3302896959495 [0] .empty .empty) .empty) (.node 3302896967681 [0] .empty .empty)) (.node 3302896975886 [12] (.node 3302896975877 [0] (.node 3302896967699 [1] .empty .empty) .empty) (.node 3302896975895 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk79 : LaneHints := (.node 3302897033232 [0] (.node 3302897000471 [11] (.node 3302897000453 [35] (.node 3302896992281 [26] (.node 3302896992272 [0] .empty .empty) .empty) (.node 3302897000462 [12] .empty .empty)) (.node 3302897008662 [53] (.node 3302897008653 [0] (.node 3302897008644 [1] .empty .empty) .empty) (.node 3302897033223 [1] .empty .empty))) (.node 3302897049605 [0] (.node 3302897041418 [1] (.node 3302897041409 [98] (.node 3302897033241 [4] .empty .empty) .empty) (.node 3302897041427 [0] .empty .empty)) (.node 3302897049623 [11] (.node 3302897049614 [12] .empty .empty) (.node 3302897065991 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk80 : LaneHints := .node 3302896992263 [1] residueSplitUniformBenchRoot14R017P01HintChunk78 residueSplitUniformBenchRoot14R017P01HintChunk79
private def residueSplitUniformBenchRoot14R017P01HintChunk81 : LaneHints := (.node 3302897106969 [4] (.node 3302897082372 [53] (.node 3302897074190 [12] (.node 3302897074181 [35] (.node 3302897066009 [1] .empty .empty) .empty) (.node 3302897074199 [11] .empty .empty)) (.node 3302897106951 [27] (.node 3302897082390 [0] (.node 3302897082381 [1] .empty .empty) .empty) (.node 3302897106960 [1] .empty .empty))) (.node 3302897123342 [12] (.node 3302897115155 [28] (.node 3302897115146 [0] (.node 3302897115137 [1] .empty .empty) .empty) (.node 3302897123333 [0] .empty .empty)) (.node 3302897139719 [96] (.node 3302897123351 [11] .empty .empty) (.node 3302897139728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk82 : LaneHints := (.node 3303031193616 [2] (.node 3302897156109 [28] (.node 3302897147927 [11] (.node 3302897147918 [12] (.node 3302897147909 [35] .empty .empty) .empty) (.node 3302897156100 [0] .empty .empty)) (.node 3303031193607 [46] (.node 3303031193604 [15] (.node 3302897156118 [1] .empty .empty) .empty) (.node 3303031193613 [4] .empty .empty))) (.node 3303031210008 [90] (.node 3303031209990 [14] (.node 3303031193625 [3] (.node 3303031193622 [16] .empty .empty) .empty) (.node 3303031209999 [13] .empty .empty)) (.node 3303031218189 [15] (.node 3303031218180 [4] .empty .empty) (.node 3303031218198 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk83 : LaneHints := .node 3302897139737 [0] residueSplitUniformBenchRoot14R017P01HintChunk81 residueSplitUniformBenchRoot14R017P01HintChunk82
private def residueSplitUniformBenchRoot14R017P01HintChunk84 : LaneHints := .node 3302897066000 [80] residueSplitUniformBenchRoot14R017P01HintChunk80 residueSplitUniformBenchRoot14R017P01HintChunk83
private def residueSplitUniformBenchRoot14R017P01HintChunk85 : LaneHints := (.node 3303031283727 [13] (.node 3303031267341 [4] (.node 3303031267332 [15] (.node 3303031242777 [2] (.node 3303031242768 [49,66] .empty .empty) .empty) (.node 3303031267335 [46] .empty .empty)) (.node 3303031267353 [3] (.node 3303031267350 [16] (.node 3303031267344 [2] .empty .empty) .empty) (.node 3303031283718 [14] .empty .empty))) (.node 3303031316487 [3] (.node 3303031291917 [15] (.node 3303031291908 [4] (.node 3303031283736 [16] .empty .empty) .empty) (.node 3303031291926 [27] .empty .empty)) (.node 3303031316505 [2] (.node 3303031316496 [49] .empty .empty) (.node 3303031341060 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk86 : LaneHints := (.node 3303031365654 [27] (.node 3303031357446 [14] (.node 3303031341078 [16] (.node 3303031341072 [2] (.node 3303031341069 [4] .empty .empty) .empty) (.node 3303031341081 [3] .empty .empty)) (.node 3303031365636 [4] (.node 3303031357464 [15] (.node 3303031357455 [13] .empty .empty) .empty) (.node 3303031365645 [15] .empty .empty))) (.node 3303299645456 [3] (.node 3303031390233 [2] (.node 3303031390224 [49,92] (.node 3303031390215 [3] .empty .empty) .empty) (.node 3303299645447 [2] .empty .empty)) (.node 3303299719175 [3] (.node 3303299645465 [8] .empty .empty) (.node 3303299719184 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk87 : LaneHints := .node 3303031341063 [32] residueSplitUniformBenchRoot14R017P01HintChunk85 residueSplitUniformBenchRoot14R017P01HintChunk86
private def residueSplitUniformBenchRoot14R017P01HintChunk88 : LaneHints := (.node 3303433986054 [13] (.node 3303433838607 [3] (.node 3303299792921 [3] (.node 3303299792912 [2] (.node 3303299792903 [8] .empty .empty) .empty) (.node 3303433838598 [13] .empty .empty)) (.node 3303433912335 [44] (.node 3303433912326 [13] (.node 3303433838616 [14] .empty .empty) .empty) (.node 3303433912344 [14] .empty .empty))) (.node 3303500939289 [4] (.node 3303500939271 [8] (.node 3303433986072 [14] (.node 3303433986063 [2] .empty .empty) .empty) (.node 3303500939280 [1] .empty .empty)) (.node 3303500963853 [1] (.node 3303500963844 [8] .empty .empty) (.node 3303500963862 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk89 : LaneHints := (.node 3303501004810 [41] (.node 3303500980249 [26] (.node 3303500980231 [1] (.node 3303500972055 [8] (.node 3303500972046 [11] .empty .empty) .empty) (.node 3303500980240 [0] .empty .empty)) (.node 3303500996631 [0] (.node 3303500996622 [11] (.node 3303500996613 [12] .empty .empty) .empty) (.node 3303501004801 [0] .empty .empty))) (.node 3303501037572 [1] (.node 3303501013008 [0] (.node 3303501012999 [1] (.node 3303501004819 [1] .empty .empty) .empty) (.node 3303501013017 [4] .empty .empty)) (.node 3303501037590 [8] (.node 3303501037581 [0] .empty .empty) (.node 3303501045765 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk90 : LaneHints := .node 3303500972037 [12] residueSplitUniformBenchRoot14R017P01HintChunk88 residueSplitUniformBenchRoot14R017P01HintChunk89
private def residueSplitUniformBenchRoot14R017P01HintChunk91 : LaneHints := .node 3303299719193 [2] residueSplitUniformBenchRoot14R017P01HintChunk87 residueSplitUniformBenchRoot14R017P01HintChunk90
private def residueSplitUniformBenchRoot14R017P01HintChunk92 : LaneHints := .node 3303031242759 [3] residueSplitUniformBenchRoot14R017P01HintChunk84 residueSplitUniformBenchRoot14R017P01HintChunk91
private def residueSplitUniformBenchRoot14R017P01HintChunk93 : LaneHints := .node 3302695821328 [48] residueSplitUniformBenchRoot14R017P01HintChunk77 residueSplitUniformBenchRoot14R017P01HintChunk92
private def residueSplitUniformBenchRoot14R017P01HintChunk94 : LaneHints := (.node 3303501078547 [28] (.node 3303501070341 [12] (.node 3303501053968 [1] (.node 3303501053959 [41] (.node 3303501045783 [8] .empty .empty) .empty) (.node 3303501053977 [0] .empty .empty)) (.node 3303501078529 [1] (.node 3303501070359 [0] (.node 3303501070350 [11] .empty .empty) .empty) (.node 3303501078538 [0] .empty .empty))) (.node 3303501111309 [28] (.node 3303501086745 [4] (.node 3303501086736 [8] (.node 3303501086727 [0] .empty .empty) .empty) (.node 3303501111300 [0] .empty .empty)) (.node 3303501119502 [11] (.node 3303501119493 [12] (.node 3303501111318 [1] .empty .empty) .empty) (.node 3303501119511 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk95 : LaneHints := (.node 3303635165200 [3] (.node 3303501144087 [0] (.node 3303501144069 [12] (.node 3303501127705 [1] (.node 3303501127696 [41] .empty .empty) .empty) (.node 3303501144078 [11] .empty .empty)) (.node 3303501152275 [0] (.node 3303501152266 [1] (.node 3303501152257 [32] .empty .empty) .empty) (.node 3303635165191 [2] .empty .empty))) (.node 3303635197967 [13] (.node 3303635189782 [16] (.node 3303635189764 [4] (.node 3303635165209 [26] .empty .empty) .empty) (.node 3303635197958 [14] .empty .empty)) (.node 3303635214340 [27] (.node 3303635197976 [2] .empty .empty) (.node 3303635214343 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk96 : LaneHints := .node 3303501127687 [0] residueSplitUniformBenchRoot14R017P01HintChunk94 residueSplitUniformBenchRoot14R017P01HintChunk95
private def residueSplitUniformBenchRoot14R017P01HintChunk97 : LaneHints := (.node 3303635271686 [14] (.node 3303635238928 [3] (.node 3303635214361 [2] (.node 3303635214358 [15] (.node 3303635214352 [26] .empty .empty) .empty) (.node 3303635238919 [2] .empty .empty)) (.node 3303635263501 [97] (.node 3303635263492 [4] (.node 3303635238937 [26] .empty .empty) .empty) (.node 3303635263510 [16] .empty .empty))) (.node 3303635288077 [4] (.node 3303635288068 [27] (.node 3303635271704 [15] (.node 3303635271695 [13] .empty .empty) .empty) (.node 3303635288071 [3] .empty .empty)) (.node 3303635288086 [15] (.node 3303635288080 [26] .empty .empty) (.node 3303635288089 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk98 : LaneHints := (.node 3303635361799 [3] (.node 3303635337238 [16] (.node 3303635337220 [4] (.node 3303635312665 [26] (.node 3303635312656 [3] .empty .empty) .empty) (.node 3303635337229 [32] .empty .empty)) (.node 3303635345432 [16] (.node 3303635345423 [13] (.node 3303635345414 [14] .empty .empty) .empty) (.node 3303635361796 [27] .empty .empty))) (.node 3303903633415 [8] (.node 3303635361814 [15] (.node 3303635361808 [26] (.node 3303635361805 [4] .empty .empty) .empty) (.node 3303635361817 [2] .empty .empty)) (.node 3303903633433 [2] (.node 3303903633424 [32] .empty .empty) (.node 3303903707143 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk99 : LaneHints := .node 3303635312647 [2] residueSplitUniformBenchRoot14R017P01HintChunk97 residueSplitUniformBenchRoot14R017P01HintChunk98
private def residueSplitUniformBenchRoot14R017P01HintChunk100 : LaneHints := .node 3303635214349 [4] residueSplitUniformBenchRoot14R017P01HintChunk96 residueSplitUniformBenchRoot14R017P01HintChunk99
private def residueSplitUniformBenchRoot14R017P01HintChunk101 : LaneHints := (.node 3304037949464 [14] (.node 3304037875718 [13] (.node 3303903780880 [2] (.node 3303903780871 [41] (.node 3303903707161 [26] .empty .empty) .empty) (.node 3303903780889 [8] .empty .empty)) (.node 3304037949446 [13] (.node 3304037875736 [14] (.node 3304037875727 [66] .empty .empty) .empty) (.node 3304037949455 [3] .empty .empty))) (.node 3304104919056 [0] (.node 3304038023192 [14] (.node 3304038023183 [2] (.node 3304038023174 [13] .empty .empty) .empty) (.node 3304104919047 [1] .empty .empty)) (.node 3304104927233 [1] (.node 3304104919065 [4] .empty .empty) (.node 3304104927242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk102 : LaneHints := (.node 3304104968205 [1] (.node 3304104951824 [1] (.node 3304104935447 [12] (.node 3304104935438 [0] (.node 3304104935429 [11] .empty .empty) .empty) (.node 3304104951815 [8] .empty .empty)) (.node 3304104960014 [35] (.node 3304104960005 [11] (.node 3304104951833 [0] .empty .empty) .empty) (.node 3304104960023 [12] .empty .empty))) (.node 3304105000961 [0] (.node 3304104992784 [1] (.node 3304104992775 [27] (.node 3304104968214 [0] .empty .empty) .empty) (.node 3304104992793 [4] .empty .empty)) (.node 3304105000979 [1] (.node 3304105000970 [8] .empty .empty) (.node 3304105009157 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk103 : LaneHints := .node 3304104927251 [28] residueSplitUniformBenchRoot14R017P01HintChunk101 residueSplitUniformBenchRoot14R017P01HintChunk102
private def residueSplitUniformBenchRoot14R017P01HintChunk104 : LaneHints := (.node 3304105041942 [1] (.node 3304105033733 [11] (.node 3304105025552 [0] (.node 3304105025543 [1] (.node 3304105009175 [12] .empty .empty) .empty) (.node 3304105025561 [8] .empty .empty)) (.node 3304105041924 [0] (.node 3304105033751 [12] (.node 3304105033742 [35] .empty .empty) .empty) (.node 3304105041933 [28] .empty .empty))) (.node 3304105074698 [1] (.node 3304105066521 [4] (.node 3304105066512 [52] (.node 3304105066503 [0] .empty .empty) .empty) (.node 3304105074689 [8] .empty .empty)) (.node 3304105082885 [11] (.node 3304105074707 [0] .empty .empty) (.node 3304105082894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk105 : LaneHints := (.node 4400730947600 [25] (.node 3304105107470 [35] (.node 3304105099289 [1] (.node 3304105099280 [8] (.node 3304105099271 [0] .empty .empty) .empty) (.node 3304105107461 [11] .empty .empty)) (.node 3304105115661 [0] (.node 3304105115652 [1] (.node 3304105107479 [12] .empty .empty) .empty) (.node 3304105115670 [43] .empty .empty))) (.node 4400731168838 [55] (.node 4400731168784 [25] (.node 4400730947654 [85] (.node 4400730947627 [24] .empty .empty) .empty) (.node 4400731168811 [24] .empty .empty)) (.node 4400731389995 [24] (.node 4400731389968 [25] .empty .empty) (.node 4400731390022 [55] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk106 : LaneHints := .node 3304105082903 [12] residueSplitUniformBenchRoot14R017P01HintChunk104 residueSplitUniformBenchRoot14R017P01HintChunk105
private def residueSplitUniformBenchRoot14R017P01HintChunk107 : LaneHints := .node 3304105009166 [0] residueSplitUniformBenchRoot14R017P01HintChunk103 residueSplitUniformBenchRoot14R017P01HintChunk106
private def residueSplitUniformBenchRoot14R017P01HintChunk108 : LaneHints := .node 3303903707152 [8] residueSplitUniformBenchRoot14R017P01HintChunk100 residueSplitUniformBenchRoot14R017P01HintChunk107
private def residueSplitUniformBenchRoot14R017P01HintChunk109 : LaneHints := (.node 4401804779551 [64] (.node 4401335255107 [21] (.node 4401335255053 [31] (.node 4401335033923 [60] (.node 4401335033896 [34] .empty .empty) .empty) (.node 4401335255080 [34] .empty .empty)) (.node 4401335476291 [60] (.node 4401335476264 [21] (.node 4401335476237 [31] .empty .empty) .empty) (.node 4401804779524 [30] .empty .empty))) (.node 4401805221892 [23] (.node 4401805000735 [23] (.node 4401805000708 [64] (.node 4401804779578 [23] .empty .empty) .empty) (.node 4401805000762 [30] .empty .empty)) (.node 4402542944272 [24] (.node 4401805221946 [61] (.node 4401805221919 [30] .empty .empty) .empty) (.node 4402542944299 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk110 : LaneHints := (.node 4403147038733 [21] (.node 4402543386667 [47] (.node 4402543165510 [25] (.node 4402543165483 [47] (.node 4402543165456 [24] .empty .empty) .empty) (.node 4402543386640 [24] .empty .empty)) (.node 4403146817576 [94] (.node 4403146817549 [34] (.node 4402543386694 [25] .empty .empty) .empty) (.node 4403146817603 [21] .empty .empty))) (.node 4403147259971 [31] (.node 4403147259917 [34] (.node 4403147038787 [31] (.node 4403147038760 [95] .empty .empty) .empty) (.node 4403147259944 [21] .empty .empty)) (.node 4403616595999 [23] (.node 4403616595972 [29] .empty .empty) (.node 4403616596026 [61] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk111 : LaneHints := .node 4402542944326 [25] residueSplitUniformBenchRoot14R017P01HintChunk109 residueSplitUniformBenchRoot14R017P01HintChunk110
private def residueSplitUniformBenchRoot14R017P01HintChunk112 : LaneHints := (.node 4404355047467 [25] (.node 4403617038394 [29] (.node 4403617038340 [23] (.node 4403616817210 [23] (.node 4403616817183 [29] .empty .empty) .empty) (.node 4403617038367 [63] .empty .empty)) (.node 4404354826310 [24] (.node 4404354826283 [25] (.node 4404354826256 [50] .empty .empty) .empty) (.node 4404355047440 [50] .empty .empty))) (.node 4404958912525 [59] (.node 4404355268651 [25] (.node 4404355268624 [50] (.node 4404355047494 [24] .empty .empty) .empty) (.node 4404355268678 [24] .empty .empty)) (.node 4404958912579 [21] (.node 4404958912552 [31] .empty .empty) (.node 4404959133709 [59] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk113 : LaneHints := (.node 4405428879418 [30] (.node 4405428658180 [30] (.node 4404959354920 [31] (.node 4404959354893 [21] (.node 4404959133763 [34] .empty .empty) .empty) (.node 4404959354947 [34] .empty .empty)) (.node 4405428879364 [23] (.node 4405428658234 [29] (.node 4405428658207 [23] .empty .empty) .empty) (.node 4405428879391 [29] .empty .empty))) (.node 4406166822955 [24] (.node 4405429100602 [23] (.node 4405429100575 [30] (.node 4405429100548 [29] .empty .empty) .empty) (.node 4406166822928 [25] .empty .empty)) (.node 4406167044112 [25] (.node 4406166822982 [55] .empty .empty) (.node 4406167044139 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk114 : LaneHints := .node 4404959133736 [21] residueSplitUniformBenchRoot14R017P01HintChunk112 residueSplitUniformBenchRoot14R017P01HintChunk113
private def residueSplitUniformBenchRoot14R017P01HintChunk115 : LaneHints := .node 4403616817156 [63] residueSplitUniformBenchRoot14R017P01HintChunk111 residueSplitUniformBenchRoot14R017P01HintChunk114
private def residueSplitUniformBenchRoot14R017P01HintChunk116 : LaneHints := (.node 4406771138573 [21] (.node 4406770696232 [21] (.node 4406167265350 [85] (.node 4406167265323 [24] (.node 4406167265296 [25] .empty .empty) .empty) (.node 4406770696205 [31] .empty .empty)) (.node 4406770917416 [34] (.node 4406770917389 [31] (.node 4406770696259 [60] .empty .empty) .empty) (.node 4406770917443 [21] .empty .empty))) (.node 4407240474682 [61] (.node 4407240474628 [23] (.node 4406771138627 [60] (.node 4406771138600 [34] .empty .empty) .empty) (.node 4407240474655 [30] .empty .empty)) (.node 4407240695839 [23] (.node 4407240695812 [64] .empty .empty) (.node 4407240695866 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk117 : LaneHints := (.node 4407979147307 [47] (.node 4407978704966 [25] (.node 4407978704912 [24] (.node 4407240917050 [23] (.node 4407240917023 [64] .empty .empty) .empty) (.node 4407978704939 [47] .empty .empty)) (.node 4407978926150 [25] (.node 4407978926123 [47] (.node 4407978926096 [24] .empty .empty) .empty) (.node 4407979147280 [24] .empty .empty))) (.node 4408583012365 [21] (.node 4408582791208 [21] (.node 4408582791181 [34] (.node 4407979147334 [25] .empty .empty) .empty) (.node 4408582791235 [31] .empty .empty)) (.node 4408583012419 [31] (.node 4408583012392 [95] .empty .empty) (.node 4408583233549 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk118 : LaneHints := .node 4407240916996 [30] residueSplitUniformBenchRoot14R017P01HintChunk116 residueSplitUniformBenchRoot14R017P01HintChunk117
private def residueSplitUniformBenchRoot14R017P01HintChunk119 : LaneHints := (.node 4409052979258 [61] (.node 4409052758020 [63] (.node 4409052536863 [63] (.node 4409052536836 [23] (.node 4408583233603 [21] .empty .empty) .empty) (.node 4409052536890 [29] .empty .empty)) (.node 4409052979204 [29] (.node 4409052758074 [23] (.node 4409052758047 [29] .empty .empty) .empty) (.node 4409052979231 [23] .empty .empty))) (.node 4409790922795 [25] (.node 4409790701638 [24] (.node 4409790701611 [25] (.node 4409790701584 [50] .empty .empty) .empty) (.node 4409790922768 [50] .empty .empty)) (.node 4409791143952 [50] (.node 4409790922822 [24] .empty .empty) (.node 4409791143979 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk120 : LaneHints := (.node 4410864353284 [29] (.node 4410394796072 [21] (.node 4410394574915 [34] (.node 4410394574888 [31] (.node 4410394574861 [21] .empty .empty) .empty) (.node 4410394796045 [59] .empty .empty)) (.node 4410395017256 [31] (.node 4410395017229 [59] (.node 4410394796099 [34] .empty .empty) .empty) (.node 4410395017283 [21] .empty .empty))) (.node 4410864574522 [30] (.node 4410864574468 [23] (.node 4410864353338 [23] (.node 4410864353311 [30] .empty .empty) .empty) (.node 4410864574495 [29] .empty .empty)) (.node 4410864795679 [23] (.node 4410864795652 [30] .empty .empty) (.node 4410864795706 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P01HintChunk121 : LaneHints := .node 4409791144006 [24] residueSplitUniformBenchRoot14R017P01HintChunk119 residueSplitUniformBenchRoot14R017P01HintChunk120
private def residueSplitUniformBenchRoot14R017P01HintChunk122 : LaneHints := .node 4408583233576 [94] residueSplitUniformBenchRoot14R017P01HintChunk118 residueSplitUniformBenchRoot14R017P01HintChunk121
private def residueSplitUniformBenchRoot14R017P01HintChunk123 : LaneHints := .node 4406167044166 [55] residueSplitUniformBenchRoot14R017P01HintChunk115 residueSplitUniformBenchRoot14R017P01HintChunk122
private def residueSplitUniformBenchRoot14R017P01HintChunk124 : LaneHints := .node 4401335033869 [21] residueSplitUniformBenchRoot14R017P01HintChunk108 residueSplitUniformBenchRoot14R017P01HintChunk123
private def residueSplitUniformBenchRoot14R017P01HintChunk125 : LaneHints := .node 3303501045774 [11] residueSplitUniformBenchRoot14R017P01HintChunk93 residueSplitUniformBenchRoot14R017P01HintChunk124
private def residueSplitUniformBenchRoot14R017P01HintChunk126 : LaneHints := .node 3301823283225 [26] residueSplitUniformBenchRoot14R017P01HintChunk62 residueSplitUniformBenchRoot14R017P01HintChunk125
def residueSplitUniformBenchRoot14R017P01Hints : LaneHints := residueSplitUniformBenchRoot14R017P01HintChunk126
theorem residueSplitUniformBenchRoot14R017P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R017P01Atoms residueSplitUniformBenchRoot14R017P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R017P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R017P01Atoms residueSplitUniformBenchRoot14R017P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R017P02Shot14,residueSplitUniformBenchRoot14R017P02Shot15,residueSplitUniformBenchRoot14R017P02Shot0,residueSplitUniformBenchRoot14R017P02Shot1,residueSplitUniformBenchRoot14R017P02Shot7,residueSplitUniformBenchRoot14R017P02Shot8,residueSplitUniformBenchRoot14R017P02Shot9,residueSplitUniformBenchRoot14R017P02Shot10,residueSplitUniformBenchRoot14R017P02Shot11,residueSplitUniformBenchRoot14R017P02Shot12,residueSplitUniformBenchRoot14R017P02Shot16,residueSplitUniformBenchRoot14R017P02Shot19,residueSplitUniformBenchRoot14R017P02Shot21,residueSplitUniformBenchRoot14R017P02Shot13,residueSplitUniformBenchRoot14R017P02Shot17,residueSplitUniformBenchRoot14R017P02Shot18,residueSplitUniformBenchRoot14R017P02Shot20,residueSplitUniformBenchRoot14R017P02Shot22,residueSplitUniformBenchRoot14R017P02Shot28,residueSplitUniformBenchRoot14R017P02Shot32,residueSplitUniformBenchRoot14R017P02Shot41,residueSplitUniformBenchRoot14R017P02Shot42,residueSplitUniformBenchRoot14R017P02Shot43,residueSplitUniformBenchRoot14R017P02Shot44,residueSplitUniformBenchRoot14R017P02Shot31,residueSplitUniformBenchRoot14R017P02Shot35,residueSplitUniformBenchRoot14R017P02Shot40,residueSplitUniformBenchRoot14R017P02Shot2,residueSplitUniformBenchRoot14R017P02Shot3,residueSplitUniformBenchRoot14R017P02Shot4,residueSplitUniformBenchRoot14R017P02Shot5,residueSplitUniformBenchRoot14R017P02Shot6,residueSplitUniformBenchRoot14R017P02Shot23,residueSplitUniformBenchRoot14R017P02Shot24,residueSplitUniformBenchRoot14R017P02Shot25,residueSplitUniformBenchRoot14R017P02Shot26,residueSplitUniformBenchRoot14R017P02Shot27,residueSplitUniformBenchRoot14R017P02Shot29,residueSplitUniformBenchRoot14R017P02Shot30,residueSplitUniformBenchRoot14R017P02Shot33,residueSplitUniformBenchRoot14R017P02Shot34,residueSplitUniformBenchRoot14R017P02Shot36,residueSplitUniformBenchRoot14R017P02Shot37,residueSplitUniformBenchRoot14R017P02Shot38,residueSplitUniformBenchRoot14R017P02Shot39,residueSplitUniformBenchRoot14R017P02Shot45]
def residueSplitUniformBenchRoot14R017P02Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,10384752175812572319016544058343426⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2668881328447149026146823580791604228⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(27),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,42255019997769383211151008290⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨6,1,64,3,(37),18649,49,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot14R017P02Same : residueSplitUniformBenchRoot14R017P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R017P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R017P02HintChunk0 : LaneHints := (.node 1101524910082 [2,3,5] (.node 1101524901888 [4,13] (.node 1101524893696 [4,14] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [2,3,5] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [4,14] (.node 1101524901890 [2,3,5] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010753 [5,14] (.node 1101592002562 [2,3,4] (.node 1101592002561 [5,14] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592010752 [25,41,23] .empty .empty)) (.node 1101592018945 [5,25,23] (.node 1101592018944 [13] (.node 1101592010754 [2,3,4] .empty .empty) .empty) (.node 1101592018946 [2,3,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P02HintChunk1 : LaneHints := (.node 1101726220289 [15] (.node 1101659119618 [2,3,37,38] (.node 1101659119616 [5,13] (.node 1101659111426 [2,3,13] (.node 1101659111425 [4,43,44] .empty .empty) .empty) (.node 1101659119617 [4,15] .empty .empty)) (.node 1101659127810 [2,3,13] (.node 1101659127809 [4] (.node 1101659127808 [5,15] .empty .empty) .empty) (.node 1101726220288 [4,14] .empty .empty))) (.node 1101726236672 [4,13] (.node 1101726228481 [15] (.node 1101726228480 [4,14] (.node 1101726220290 [2,3,5] .empty .empty) .empty) (.node 1101726228482 [2,3,5] .empty .empty)) (.node 1101793329152 [23] (.node 1101726236674 [2,3,5] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [5,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P02HintChunk2 : LaneHints := .node 1101659111424 [5,15] residueSplitUniformBenchRoot14R017P02HintChunk0 residueSplitUniformBenchRoot14R017P02HintChunk1
private def residueSplitUniformBenchRoot14R017P02HintChunk3 : LaneHints := (.node 1101860446209 [4] (.node 1101793345538 [2,3,4] (.node 1101793337346 [2,3,4] (.node 1101793337345 [5,25,23] (.node 1101793337344 [13] .empty .empty) .empty) (.node 1101793345537 [5,14] (.node 1101793345536 [25,41,23] .empty .empty) .empty)) (.node 1101860438018 [2,3,13] (.node 1101860438017 [4,43,44] (.node 1101860438016 [5,15] .empty .empty) .empty) (.node 1101860446208 [5,15] .empty .empty))) (.node 2201170739201 [0] (.node 1101860454401 [4,15] (.node 1101860454400 [5,13] (.node 1101860446210 [2,3,13] .empty .empty) .empty) (.node 1101860454402 [2,3,37,38] .empty .empty)) (.node 2201170747394 [1] (.node 2201170739207 [11] (.node 2201170739204 [1] .empty .empty) .empty) (.node 2201170747397 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P02HintChunk4 : LaneHints := (.node 2201170780161 [0] (.node 2201170763780 [11] (.node 2201170755591 [0] (.node 2201170755588 [11] (.node 2201170755585 [1] .empty .empty) .empty) (.node 2201170763777 [1] .empty .empty)) (.node 2201170771973 [11] (.node 2201170771970 [1] (.node 2201170763783 [0] .empty .empty) .empty) (.node 2201170771976 [6] .empty .empty))) (.node 2201170788359 [1] (.node 2201170788353 [11] (.node 2201170780167 [11] (.node 2201170780164 [1] .empty .empty) .empty) (.node 2201170788356 [0] .empty .empty)) (.node 2201170796552 [6] (.node 2201170796549 [11] (.node 2201170796546 [1] .empty .empty) .empty) (.node 2201170804737 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P02HintChunk5 : LaneHints := .node 2201170747400 [6] residueSplitUniformBenchRoot14R017P02HintChunk3 residueSplitUniformBenchRoot14R017P02HintChunk4
private def residueSplitUniformBenchRoot14R017P02HintChunk6 : LaneHints := .node 1101793329154 [2,3,4] residueSplitUniformBenchRoot14R017P02HintChunk2 residueSplitUniformBenchRoot14R017P02HintChunk5
private def residueSplitUniformBenchRoot14R017P02HintChunk7 : LaneHints := (.node 2201372090369 [18] (.node 2201372073988 [0] (.node 2201372065796 [1] (.node 2201372065793 [0] (.node 2201170804743 [1] .empty .empty) .empty) (.node 2201372073985 [12,19] (.node 2201372065799 [19] .empty .empty) .empty)) (.node 2201372082181 [6] (.node 2201372082178 [1] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372082184 [0] .empty .empty))) (.node 2201372098567 [12,18] (.node 2201372098561 [0] (.node 2201372090375 [1] (.node 2201372090372 [0] .empty .empty) .empty) (.node 2201372098564 [1] .empty .empty)) (.node 2201372106760 [0] (.node 2201372106757 [6] (.node 2201372106754 [1] .empty .empty) .empty) (.node 2201372114945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P02HintChunk8 : LaneHints := (.node 2201573392391 [21] (.node 2201372131330 [1] (.node 2201372123140 [12,26] (.node 2201372123137 [1] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201573392385 [0] (.node 2201372131336 [0] (.node 2201372131333 [6] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty))) (.node 2201573408772 [12,19] (.node 2201573400584 [0] (.node 2201573400581 [26] (.node 2201573400578 [6] .empty .empty) .empty) (.node 2201573408769 [1] .empty .empty)) (.node 2201573416964 [21] (.node 2201573416961 [1] (.node 2201573408775 [0] .empty .empty) .empty) (.node 2201573416967 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P02HintChunk9 : LaneHints := .node 2201372114948 [21] residueSplitUniformBenchRoot14R017P02HintChunk7 residueSplitUniformBenchRoot14R017P02HintChunk8
private def residueSplitUniformBenchRoot14R017P02HintChunk10 : LaneHints := (.node 2201573449736 [0] (.node 2201573433351 [12,18] (.node 2201573433345 [0] (.node 2201573425160 [0] (.node 2201573425157 [45] .empty .empty) .empty) (.node 2201573433348 [1] .empty .empty)) (.node 2201573441543 [1] (.node 2201573441540 [0] (.node 2201573441537 [18] .empty .empty) .empty) (.node 2201573449730 [6] .empty .empty))) (.node 2201774718980 [1] (.node 2201573457927 [1] (.node 2201573457924 [0] (.node 2201573457921 [12,40] .empty .empty) .empty) (.node 2201774718977 [0] .empty .empty)) (.node 2201774727172 [0] (.node 2201774727169 [11] (.node 2201774718983 [11] .empty .empty) .empty) (.node 2201774727175 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P02HintChunk11 : LaneHints := (.node 2201774759941 [11] (.node 2201774743559 [1] (.node 2201774743553 [11] (.node 2201774735368 [6] (.node 2201774735365 [11] .empty .empty) .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751751 [11] (.node 2201774751748 [1] (.node 2201774751745 [0] .empty .empty) .empty) (.node 2201774759938 [1] .empty .empty))) (.node 2201774776321 [1] (.node 2201774768132 [11] (.node 2201774768129 [1] (.node 2201774759944 [6] .empty .empty) .empty) (.node 2201774768135 [0] .empty .empty)) (.node 2201774784514 [1] (.node 2201774776327 [0] (.node 2201774776324 [11] .empty .empty) .empty) (.node 2201774784517 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P02HintChunk12 : LaneHints := .node 2201774735362 [1] residueSplitUniformBenchRoot14R017P02HintChunk10 residueSplitUniformBenchRoot14R017P02HintChunk11
private def residueSplitUniformBenchRoot14R017P02HintChunk13 : LaneHints := .node 2201573425154 [6] residueSplitUniformBenchRoot14R017P02HintChunk9 residueSplitUniformBenchRoot14R017P02HintChunk12
private def residueSplitUniformBenchRoot14R017P02HintChunk14 : LaneHints := .node 2201170804740 [0] residueSplitUniformBenchRoot14R017P02HintChunk6 residueSplitUniformBenchRoot14R017P02HintChunk13
private def residueSplitUniformBenchRoot14R017P02HintChunk15 : LaneHints := (.node 2201976070148 [21] (.node 2201976053768 [0] (.node 2201976045575 [19] (.node 2201976045572 [1] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976053765 [6] (.node 2201976053762 [1] .empty .empty) .empty)) (.node 2201976061959 [0] (.node 2201976061956 [12,26] (.node 2201976061953 [1] .empty .empty) .empty) (.node 2201976070145 [1] .empty .empty))) (.node 2201976086529 [0] (.node 2201976078341 [6] (.node 2201976078338 [1] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976078344 [0] .empty .empty)) (.node 2201976094721 [18] (.node 2201976086535 [12,18] (.node 2201976086532 [1] .empty .empty) .empty) (.node 2201976094724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P02HintChunk16 : LaneHints := (.node 2202177380353 [12,40] (.node 2201976111108 [0] (.node 2201976102920 [0] (.node 2201976102917 [6] (.node 2201976102914 [1] .empty .empty) .empty) (.node 2201976111105 [12,19] .empty .empty)) (.node 2202177372164 [1] (.node 2202177372161 [0] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202177372167 [21] .empty .empty))) (.node 2202177396737 [18] (.node 2202177388546 [6] (.node 2202177380359 [1] (.node 2202177380356 [0] .empty .empty) .empty) (.node 2202177388552 [0] .empty .empty)) (.node 2202177404929 [0] (.node 2202177396743 [1] (.node 2202177396740 [0] .empty .empty) .empty) (.node 2202177404932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P02HintChunk17 : LaneHints := .node 2201976094727 [1] residueSplitUniformBenchRoot14R017P02HintChunk15 residueSplitUniformBenchRoot14R017P02HintChunk16
private def residueSplitUniformBenchRoot14R017P02HintChunk18 : LaneHints := (.node 2202177437698 [6] (.node 2202177421316 [21] (.node 2202177413128 [0] (.node 2202177413125 [45] (.node 2202177413122 [6] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177429508 [12,19] (.node 2202177429505 [1] (.node 2202177421319 [0] .empty .empty) .empty) (.node 2202177429511 [0] .empty .empty))) (.node 3301085077527 [7] (.node 3301085077509 [10] (.node 2202177437704 [0] (.node 2202177437701 [26] .empty .empty) .empty) (.node 3301085077518 [8] .empty .empty)) (.node 3301085085715 [9] (.node 3301085085706 [17] (.node 3301085085697 [10] .empty .empty) .empty) (.node 3301085151237 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P02HintChunk19 : LaneHints := (.node 3301085233171 [9] (.node 3301085224965 [10] (.node 3301085159434 [10] (.node 3301085159425 [24] (.node 3301085151255 [7] .empty .empty) .empty) (.node 3301085159443 [9] .empty .empty)) (.node 3301085233153 [17] (.node 3301085224983 [7] (.node 3301085224974 [8] .empty .empty) .empty) (.node 3301085233162 [42] .empty .empty))) (.node 3301689016334 [7] (.node 3301689008147 [9] (.node 3301689008138 [39] (.node 3301689008129 [16] .empty .empty) .empty) (.node 3301689016325 [8] .empty .empty)) (.node 3301689081866 [10] (.node 3301689081857 [16] (.node 3301689016343 [22] .empty .empty) .empty) (.node 3301689081875 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P02HintChunk20 : LaneHints := .node 3301085151246 [8] residueSplitUniformBenchRoot14R017P02HintChunk18 residueSplitUniformBenchRoot14R017P02HintChunk19
private def residueSplitUniformBenchRoot14R017P02HintChunk21 : LaneHints := .node 2202177404935 [12,18] residueSplitUniformBenchRoot14R017P02HintChunk17 residueSplitUniformBenchRoot14R017P02HintChunk20
private def residueSplitUniformBenchRoot14R017P02HintChunk22 : LaneHints := (.node 3302293037079 [8] (.node 3301689163781 [8] (.node 3301689155585 [10] (.node 3301689090071 [22] (.node 3301689090062 [7] .empty .empty) .empty) (.node 3301689155603 [9] (.node 3301689155594 [17] .empty .empty) .empty)) (.node 3302293037061 [7] (.node 3301689163799 [22] (.node 3301689163790 [7] .empty .empty) .empty) (.node 3302293037070 [20] .empty .empty))) (.node 3302293110798 [20] (.node 3302293045267 [9] (.node 3302293045258 [16] (.node 3302293045249 [10] .empty .empty) .empty) (.node 3302293110789 [7] .empty .empty)) (.node 3302293118986 [10] (.node 3302293118977 [24] (.node 3302293110807 [8] .empty .empty) .empty) (.node 3302293118995 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P02HintChunk23 : LaneHints := (.node 3302896975886 [8] (.node 3302293192723 [9] (.node 3302293192705 [17] (.node 3302293184535 [8] (.node 3302293184526 [20] .empty .empty) .empty) (.node 3302293192714 [16] .empty .empty)) (.node 3302896967699 [9] (.node 3302896967690 [42] (.node 3302896967681 [17] .empty .empty) .empty) (.node 3302896975877 [10] .empty .empty))) (.node 3302897049605 [10] (.node 3302897041418 [10] (.node 3302897041409 [24] (.node 3302896975895 [7] .empty .empty) .empty) (.node 3302897041427 [9] .empty .empty)) (.node 3302897115137 [10] (.node 3302897049623 [7] (.node 3302897049614 [8] .empty .empty) .empty) (.node 3302897115146 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P02HintChunk24 : LaneHints := .node 3302293184517 [7] residueSplitUniformBenchRoot14R017P02HintChunk22 residueSplitUniformBenchRoot14R017P02HintChunk23
private def residueSplitUniformBenchRoot14R017P02HintChunk25 : LaneHints := (.node 3303501070341 [8] (.node 3303500996622 [7] (.node 3302897123351 [7] (.node 3302897123342 [8] (.node 3302897123333 [10] .empty .empty) .empty) (.node 3303500996613 [8] .empty .empty)) (.node 3303501004810 [17] (.node 3303501004801 [10] (.node 3303500996631 [22] .empty .empty) .empty) (.node 3303501004819 [9] .empty .empty))) (.node 3303501078547 [9] (.node 3303501078529 [16] (.node 3303501070359 [22] (.node 3303501070350 [7] .empty .empty) .empty) (.node 3303501078538 [10] .empty .empty)) (.node 3303501144087 [22] (.node 3303501144078 [7] (.node 3303501144069 [8] .empty .empty) .empty) (.node 3303501152257 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P02HintChunk26 : LaneHints := (.node 3304105000979 [9] (.node 3304104935429 [7] (.node 3304104927242 [16] (.node 3304104927233 [17] (.node 3303501152275 [9] .empty .empty) .empty) (.node 3304104927251 [9] .empty .empty)) (.node 3304105000961 [24] (.node 3304104935447 [8] (.node 3304104935438 [20] .empty .empty) .empty) (.node 3304105000970 [10] .empty .empty))) (.node 3304105074698 [16] (.node 3304105009175 [8] (.node 3304105009166 [20] (.node 3304105009157 [7] .empty .empty) .empty) (.node 3304105074689 [10] .empty .empty)) (.node 3304105082894 [20] (.node 3304105082885 [7] (.node 3304105074707 [9] .empty .empty) .empty) (.node 3304105082903 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P02HintChunk27 : LaneHints := .node 3303501152266 [39] residueSplitUniformBenchRoot14R017P02HintChunk25 residueSplitUniformBenchRoot14R017P02HintChunk26
private def residueSplitUniformBenchRoot14R017P02HintChunk28 : LaneHints := .node 3302897115155 [9] residueSplitUniformBenchRoot14R017P02HintChunk24 residueSplitUniformBenchRoot14R017P02HintChunk27
private def residueSplitUniformBenchRoot14R017P02HintChunk29 : LaneHints := .node 3301689090053 [8] residueSplitUniformBenchRoot14R017P02HintChunk21 residueSplitUniformBenchRoot14R017P02HintChunk28
private def residueSplitUniformBenchRoot14R017P02HintChunk30 : LaneHints := .node 2201774784520 [6] residueSplitUniformBenchRoot14R017P02HintChunk14 residueSplitUniformBenchRoot14R017P02HintChunk29
def residueSplitUniformBenchRoot14R017P02Hints : LaneHints := residueSplitUniformBenchRoot14R017P02HintChunk30
theorem residueSplitUniformBenchRoot14R017P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R017P02Atoms residueSplitUniformBenchRoot14R017P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R017P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R017P02Atoms residueSplitUniformBenchRoot14R017P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R017P03Shot18,residueSplitUniformBenchRoot14R017P02Shot12,residueSplitUniformBenchRoot14R017P02Shot19,residueSplitUniformBenchRoot14R017P03Shot33,residueSplitUniformBenchRoot14R017P03Shot34,residueSplitUniformBenchRoot14R017P03Shot7,residueSplitUniformBenchRoot14R017P03Shot8,residueSplitUniformBenchRoot14R017P03Shot22,residueSplitUniformBenchRoot14R017P03Shot24,residueSplitUniformBenchRoot14R017P03Shot16,residueSplitUniformBenchRoot14R017P03Shot10,residueSplitUniformBenchRoot14R017P03Shot12,residueSplitUniformBenchRoot14R017P02Shot10,residueSplitUniformBenchRoot14R017P02Shot11,residueSplitUniformBenchRoot14R017P03Shot17,residueSplitUniformBenchRoot14R017P03Shot38,residueSplitUniformBenchRoot14R017P02Shot28,residueSplitUniformBenchRoot14R017P02Shot37,residueSplitUniformBenchRoot14R017P03Shot23,residueSplitUniformBenchRoot14R017P03Shot25,residueSplitUniformBenchRoot14R017P02Shot0,residueSplitUniformBenchRoot14R017P02Shot1,residueSplitUniformBenchRoot14R017P02Shot7,residueSplitUniformBenchRoot14R017P02Shot8,residueSplitUniformBenchRoot14R017P02Shot9,residueSplitUniformBenchRoot14R017P03Shot20,residueSplitUniformBenchRoot14R017P03Shot53,residueSplitUniformBenchRoot14R017P03Shot87,residueSplitUniformBenchRoot14R017P03Shot28,residueSplitUniformBenchRoot14R017P03Shot29,residueSplitUniformBenchRoot14R017P02Shot17,residueSplitUniformBenchRoot14R017P02Shot32,residueSplitUniformBenchRoot14R017P03Shot21,residueSplitUniformBenchRoot14R017P02Shot18,residueSplitUniformBenchRoot14R017P03Shot39,residueSplitUniformBenchRoot14R017P02Shot21,residueSplitUniformBenchRoot14R017P02Shot40,residueSplitUniformBenchRoot14R017P03Shot91,residueSplitUniformBenchRoot14R017P03Shot99,residueSplitUniformBenchRoot14R017P03Shot27,residueSplitUniformBenchRoot14R017P03Shot37,residueSplitUniformBenchRoot14R017P03Shot43,residueSplitUniformBenchRoot14R017P02Shot22,residueSplitUniformBenchRoot14R017P03Shot72,residueSplitUniformBenchRoot14R017P03Shot73,residueSplitUniformBenchRoot14R017P03Shot35,residueSplitUniformBenchRoot14R017P02Shot20,residueSplitUniformBenchRoot14R017P03Shot46,residueSplitUniformBenchRoot14R017P03Shot51,residueSplitUniformBenchRoot14R017P03Shot26,residueSplitUniformBenchRoot14R017P03Shot36,residueSplitUniformBenchRoot14R017P03Shot54,residueSplitUniformBenchRoot14R017P03Shot61,residueSplitUniformBenchRoot14R017P03Shot74,residueSplitUniformBenchRoot14R017P03Shot77,residueSplitUniformBenchRoot14R017P02Shot42,residueSplitUniformBenchRoot14R017P03Shot95,residueSplitUniformBenchRoot14R017P02Shot44,residueSplitUniformBenchRoot14R017P03Shot41,residueSplitUniformBenchRoot14R017P03Shot45,residueSplitUniformBenchRoot14R017P03Shot57,residueSplitUniformBenchRoot14R017P03Shot58,residueSplitUniformBenchRoot14R017P02Shot35,residueSplitUniformBenchRoot14R017P03Shot76,residueSplitUniformBenchRoot14R017P02Shot38,residueSplitUniformBenchRoot14R017P03Shot80,residueSplitUniformBenchRoot14R017P02Shot39,residueSplitUniformBenchRoot14R017P03Shot92,residueSplitUniformBenchRoot14R017P03Shot97,residueSplitUniformBenchRoot14R017P02Shot2,residueSplitUniformBenchRoot14R017P02Shot3,residueSplitUniformBenchRoot14R017P02Shot4,residueSplitUniformBenchRoot14R017P02Shot5,residueSplitUniformBenchRoot14R017P02Shot6,residueSplitUniformBenchRoot14R017P03Shot47,residueSplitUniformBenchRoot14R017P02Shot23,residueSplitUniformBenchRoot14R017P02Shot24,residueSplitUniformBenchRoot14R017P02Shot25,residueSplitUniformBenchRoot14R017P02Shot26,residueSplitUniformBenchRoot14R017P02Shot27,residueSplitUniformBenchRoot14R017P02Shot29,residueSplitUniformBenchRoot14R017P02Shot30,residueSplitUniformBenchRoot14R017P02Shot33,residueSplitUniformBenchRoot14R017P03Shot65,residueSplitUniformBenchRoot14R017P03Shot66,residueSplitUniformBenchRoot14R017P02Shot36,residueSplitUniformBenchRoot14R017P03Shot82,residueSplitUniformBenchRoot14R017P03Shot83,residueSplitUniformBenchRoot14R017P03Shot84,residueSplitUniformBenchRoot14R017P03Shot85,residueSplitUniformBenchRoot14R017P02Shot41,residueSplitUniformBenchRoot14R017P02Shot43,residueSplitUniformBenchRoot14R017P03Shot105]
def residueSplitUniformBenchRoot14R017P03Atoms : List PlainAtom := [⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(22),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,10384752175812572319016544058343426⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(80),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2668881328447149026146823580791604228⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(19),15065,41,3,2,1,0,18446744069414584320⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(14),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),56547,75,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-4),24508,52,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),163043,107,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(1),163043,107,81,54,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,4294967295⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,42255019997769383211151008290⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(71),6553,37,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(2),2521,25,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),2521,25,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(19),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot14R017P03Same : residueSplitUniformBenchRoot14R017P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R017P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R017P03HintChunk0 : LaneHints := (.node 1101524910082 [20,21,23] (.node 1101524901888 [22,64,66] (.node 1101524893696 [22,30] (.node 2080374784 [69,70,71,72,73,75,76,77,78,79] (.node 2013265920 [69,70,71,72,73,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893698 [20,21,23] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [22,30] (.node 1101524901890 [20,21,23] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910081 [33] .empty .empty))) (.node 1101592010753 [23,30] (.node 1101592002562 [20,21,22] (.node 1101592002561 [23,30] (.node 1101592002560 [57] .empty .empty) .empty) (.node 1101592010752 [62,85,57] .empty .empty)) (.node 1101592018945 [23,62,57] (.node 1101592018944 [33] (.node 1101592010754 [20,21,22] .empty .empty) .empty) (.node 1101592018946 [20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk1 : LaneHints := (.node 1101726220290 [20,21,23] (.node 1101659127808 [23,33] (.node 1101659119616 [23,30] (.node 1101659111426 [20,21,30] (.node 1101659111425 [22,64,66] .empty .empty) .empty) (.node 1101659119618 [20,21,80,81] (.node 1101659119617 [22,33] .empty .empty) .empty)) (.node 1101726220288 [22,30] (.node 1101659127810 [20,21,30] (.node 1101659127809 [22] .empty .empty) .empty) (.node 1101726220289 [33] .empty .empty))) (.node 1101726236673 [30] (.node 1101726228482 [20,21,23] (.node 1101726228481 [33] (.node 1101726228480 [22,30] .empty .empty) .empty) (.node 1101726236672 [22,64,66] .empty .empty)) (.node 1101793329153 [23,30] (.node 1101793329152 [57] (.node 1101726236674 [20,21,23] .empty .empty) .empty) (.node 1101793329154 [20,21,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk2 : LaneHints := .node 1101659111424 [23,33] residueSplitUniformBenchRoot14R017P03HintChunk0 residueSplitUniformBenchRoot14R017P03HintChunk1
private def residueSplitUniformBenchRoot14R017P03HintChunk3 : LaneHints := (.node 1101860446210 [20,21,30] (.node 1101860438016 [23,33] (.node 1101793345536 [62,85,57] (.node 1101793337346 [20,21,22] (.node 1101793337345 [23,62,57] .empty .empty) .empty) (.node 1101793345538 [20,21,22] (.node 1101793345537 [23,30] .empty .empty) .empty)) (.node 1101860446208 [23,33] (.node 1101860438018 [20,21,30] (.node 1101860438017 [22,64,66] .empty .empty) .empty) (.node 1101860446209 [22] .empty .empty))) (.node 2201036529670 [56] (.node 1101860454402 [20,21,80,81] (.node 1101860454401 [22,33] (.node 1101860454400 [23,30] .empty .empty) .empty) (.node 2201036529664 [25] .empty .empty)) (.node 2201036578816 [25] (.node 2201036554246 [56] (.node 2201036554240 [25] .empty .empty) .empty) (.node 2201036578822 [56] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk4 : LaneHints := (.node 2201170763780 [2] (.node 2201170747400 [24] (.node 2201170747394 [27] (.node 2201170739207 [2] (.node 2201170739204 [31] .empty .empty) .empty) (.node 2201170747397 [2] .empty .empty)) (.node 2201170755591 [48,16] (.node 2201170755588 [2] (.node 2201170755585 [27] .empty .empty) .empty) (.node 2201170763777 [16] .empty .empty))) (.node 2201170780161 [92] (.node 2201170771973 [2] (.node 2201170771970 [27] (.node 2201170763783 [26] .empty .empty) .empty) (.node 2201170771976 [24] .empty .empty)) (.node 2201170788353 [2] (.node 2201170780167 [2] (.node 2201170780164 [27,36] .empty .empty) .empty) (.node 2201170788356 [26,31] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk5 : LaneHints := .node 2201170739201 [26,16] residueSplitUniformBenchRoot14R017P03HintChunk3 residueSplitUniformBenchRoot14R017P03HintChunk4
private def residueSplitUniformBenchRoot14R017P03HintChunk6 : LaneHints := .node 1101793337344 [33] residueSplitUniformBenchRoot14R017P03HintChunk2 residueSplitUniformBenchRoot14R017P03HintChunk5
private def residueSplitUniformBenchRoot14R017P03HintChunk7 : LaneHints := (.node 2201237889030 [25] (.node 2201237864448 [38] (.node 2201170804737 [2] (.node 2201170796552 [24] (.node 2201170796549 [2] .empty .empty) .empty) (.node 2201170804743 [48,16] (.node 2201170804740 [36] .empty .empty) .empty)) (.node 2201237889024 [38] (.node 2201237864454 [25] (.node 2201237864451 [2] .empty .empty) .empty) (.node 2201237889027 [2] .empty .empty))) (.node 2201372065796 [26] (.node 2201237913606 [25] (.node 2201237913603 [2] (.node 2201237913600 [38] .empty .empty) .empty) (.node 2201372065793 [2] .empty .empty)) (.node 2201372073988 [2] (.node 2201372073985 [35,31] (.node 2201372065799 [31] .empty .empty) .empty) (.node 2201372073991 [48,16] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk8 : LaneHints := (.node 2201372106760 [2] (.node 2201372098561 [2] (.node 2201372090369 [16] (.node 2201372082184 [2] (.node 2201372082181 [24] .empty .empty) .empty) (.node 2201372090375 [26,31] (.node 2201372090372 [2] .empty .empty) .empty)) (.node 2201372106754 [27] (.node 2201372098567 [35,16] (.node 2201372098564 [27,36] .empty .empty) .empty) (.node 2201372106757 [24] .empty .empty))) (.node 2201372123140 [35,36] (.node 2201372114951 [2] (.node 2201372114948 [55] (.node 2201372114945 [26,16] .empty .empty) .empty) (.node 2201372123137 [31] .empty .empty)) (.node 2201372131333 [24] (.node 2201372131330 [27] (.node 2201372123143 [2] .empty .empty) .empty) (.node 2201372131336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk9 : LaneHints := .node 2201372082178 [27] residueSplitUniformBenchRoot14R017P03HintChunk7 residueSplitUniformBenchRoot14R017P03HintChunk8
private def residueSplitUniformBenchRoot14R017P03HintChunk10 : LaneHints := (.node 2201573392391 [26,55] (.node 2201439232000 [38] (.node 2201439207424 [38] (.node 2201439182854 [2] (.node 2201439182851 [25] .empty .empty) .empty) (.node 2201439207430 [2] (.node 2201439207427 [25] .empty .empty) .empty)) (.node 2201573392385 [16] (.node 2201439232006 [2] (.node 2201439232003 [25] .empty .empty) .empty) (.node 2201573392388 [2] .empty .empty))) (.node 2201573408775 [48,16] (.node 2201573408769 [2] (.node 2201573400581 [36] (.node 2201573400578 [24] .empty .empty) .empty) (.node 2201573408772 [35,31] .empty .empty)) (.node 2201573425154 [24] (.node 2201573416964 [26,55] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573425160 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk11 : LaneHints := (.node 2201640542208 [25] (.node 2201573457921 [35] (.node 2201573441543 [2] (.node 2201573441537 [26,16] (.node 2201573433351 [35,16] .empty .empty) .empty) (.node 2201573449730 [24] .empty .empty)) (.node 2201640517632 [25] (.node 2201573457927 [2] (.node 2201573457924 [31] .empty .empty) .empty) (.node 2201640517638 [56] .empty .empty))) (.node 2201774718980 [31] (.node 2201640566790 [56] (.node 2201640566784 [25] (.node 2201640542214 [56] .empty .empty) .empty) (.node 2201774718977 [26,16] .empty .empty)) (.node 2201774727172 [36] (.node 2201774727169 [2] (.node 2201774718983 [2] .empty .empty) .empty) (.node 2201774727175 [48,16] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk12 : LaneHints := .node 2201573433348 [2] residueSplitUniformBenchRoot14R017P03HintChunk10 residueSplitUniformBenchRoot14R017P03HintChunk11
private def residueSplitUniformBenchRoot14R017P03HintChunk13 : LaneHints := .node 2201439182848 [38] residueSplitUniformBenchRoot14R017P03HintChunk9 residueSplitUniformBenchRoot14R017P03HintChunk12
private def residueSplitUniformBenchRoot14R017P03HintChunk14 : LaneHints := .node 2201170796546 [27] residueSplitUniformBenchRoot14R017P03HintChunk6 residueSplitUniformBenchRoot14R017P03HintChunk13
private def residueSplitUniformBenchRoot14R017P03HintChunk15 : LaneHints := (.node 2201774768129 [16] (.node 2201774751748 [27,36] (.node 2201774743553 [2] (.node 2201774735368 [24] (.node 2201774735365 [2] .empty .empty) .empty) (.node 2201774751745 [92] (.node 2201774743556 [26,31] .empty .empty) .empty)) (.node 2201774759941 [2] (.node 2201774759938 [27] (.node 2201774751751 [2] .empty .empty) .empty) (.node 2201774759944 [24] .empty .empty))) (.node 2201774776327 [48,16] (.node 2201774776321 [27] (.node 2201774768135 [26] (.node 2201774768132 [2] .empty .empty) .empty) (.node 2201774776324 [2] .empty .empty)) (.node 2201774784520 [24] (.node 2201774784517 [2] (.node 2201774784514 [27] .empty .empty) .empty) (.node 2201841836032 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk16 : LaneHints := (.node 2201976053762 [27] (.node 2201841885187 [2] (.node 2201841860611 [2] (.node 2201841860608 [38] (.node 2201841836038 [25] .empty .empty) .empty) (.node 2201841885184 [38] (.node 2201841860614 [25] .empty .empty) .empty)) (.node 2201976045572 [26] (.node 2201976045569 [2] (.node 2201841885190 [25] .empty .empty) .empty) (.node 2201976045575 [31] .empty .empty))) (.node 2201976061959 [2] (.node 2201976061953 [31] (.node 2201976053768 [2] (.node 2201976053765 [24] .empty .empty) .empty) (.node 2201976061956 [35,36] .empty .empty)) (.node 2201976070151 [2] (.node 2201976070148 [55] (.node 2201976070145 [26,16] .empty .empty) .empty) (.node 2201976078338 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk17 : LaneHints := .node 2201841836035 [2] residueSplitUniformBenchRoot14R017P03HintChunk15 residueSplitUniformBenchRoot14R017P03HintChunk16
private def residueSplitUniformBenchRoot14R017P03HintChunk18 : LaneHints := (.node 2201976111105 [35,31] (.node 2201976094724 [2] (.node 2201976086532 [27,36] (.node 2201976086529 [2] (.node 2201976078344 [2] .empty .empty) .empty) (.node 2201976094721 [16] (.node 2201976086535 [35,16] .empty .empty) .empty)) (.node 2201976102917 [24] (.node 2201976102914 [27] (.node 2201976094727 [26,31] .empty .empty) .empty) (.node 2201976102920 [2] .empty .empty))) (.node 2202043170822 [2] (.node 2202043170816 [38] (.node 2201976111111 [48,16] (.node 2201976111108 [2] .empty .empty) .empty) (.node 2202043170819 [25] .empty .empty)) (.node 2202043195398 [2] (.node 2202043195395 [25] (.node 2202043195392 [38] .empty .empty) .empty) (.node 2202043219968 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk19 : LaneHints := (.node 2202177396743 [2] (.node 2202177380353 [35] (.node 2202177372164 [2] (.node 2202177372161 [16] (.node 2202043219974 [2] .empty .empty) .empty) (.node 2202177372167 [26,55] .empty .empty)) (.node 2202177388546 [24] (.node 2202177380359 [2] (.node 2202177380356 [31] .empty .empty) .empty) (.node 2202177396737 [26,16] .empty .empty))) (.node 2202177421313 [2] (.node 2202177413122 [24] (.node 2202177404935 [35,16] (.node 2202177404932 [2] .empty .empty) .empty) (.node 2202177413128 [36] .empty .empty)) (.node 2202177429508 [35,31] (.node 2202177429505 [2] (.node 2202177421316 [26,55] .empty .empty) .empty) (.node 2202177429511 [48,16] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk20 : LaneHints := .node 2202043219971 [25] residueSplitUniformBenchRoot14R017P03HintChunk18 residueSplitUniformBenchRoot14R017P03HintChunk19
private def residueSplitUniformBenchRoot14R017P03HintChunk21 : LaneHints := .node 2201976078341 [24] residueSplitUniformBenchRoot14R017P03HintChunk17 residueSplitUniformBenchRoot14R017P03HintChunk20
private def residueSplitUniformBenchRoot14R017P03HintChunk22 : LaneHints := (.node 3300548231171 [8] (.node 3300548182028 [7] (.node 3300548157452 [7] (.node 3300548157443 [9] (.node 2202177437701 [36] .empty .empty) .empty) (.node 3300548182019 [8] (.node 3300548157461 [28] .empty .empty) .empty)) (.node 3300548206604 [8] (.node 3300548206595 [28] (.node 3300548182037 [50] .empty .empty) .empty) (.node 3300548206613 [7] .empty .empty))) (.node 3300548255765 [50] (.node 3300548255747 [8] (.node 3300548231189 [28] (.node 3300548231180 [9] .empty .empty) .empty) (.node 3300548255756 [7] .empty .empty)) (.node 3300548280341 [7] (.node 3300548280332 [8] (.node 3300548280323 [28] .empty .empty) .empty) (.node 3300548304899 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk23 : LaneHints := (.node 3300682383379 [4] (.node 3300548354051 [28] (.node 3300548329484 [7] (.node 3300548329475 [8] (.node 3300548304917 [9] .empty .empty) .empty) (.node 3300548329493 [50] .empty .empty)) (.node 3300682383361 [0] (.node 3300548354069 [7] (.node 3300548354060 [8] .empty .empty) .empty) (.node 3300682383370 [1] .empty .empty))) (.node 3300682407946 [17] (.node 3300682391577 [5] (.node 3300682391568 [6] (.node 3300682391559 [15] .empty .empty) .empty) (.node 3300682407937 [1] .empty .empty)) (.node 3300682416144 [6] (.node 3300682416135 [15] (.node 3300682407955 [0] .empty .empty) .empty) (.node 3300682416153 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk24 : LaneHints := .node 3300548304908 [7] residueSplitUniformBenchRoot14R017P03HintChunk22 residueSplitUniformBenchRoot14R017P03HintChunk23
private def residueSplitUniformBenchRoot14R017P03HintChunk25 : LaneHints := (.node 3300682489881 [5] (.node 3300682481665 [1] (.node 3300682465287 [15] (.node 3300682457107 [3] (.node 3300682457098 [1] .empty .empty) .empty) (.node 3300682465305 [5] (.node 3300682465296 [6] .empty .empty) .empty)) (.node 3300682489863 [3] (.node 3300682481683 [0] (.node 3300682481674 [17] .empty .empty) .empty) (.node 3300682489872 [6] .empty .empty))) (.node 3300682539024 [6] (.node 3300682530835 [40,47] (.node 3300682530826 [1] (.node 3300682530817 [0] .empty .empty) .empty) (.node 3300682539015 [15] .empty .empty)) (.node 3300682555402 [17] (.node 3300682555393 [1] (.node 3300682539033 [5] .empty .empty) .empty) (.node 3300682555411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk26 : LaneHints := (.node 3300883841037 [41] (.node 3300883693590 [0] (.node 3300883693572 [1] (.node 3300682563609 [5] (.node 3300682563600 [6] .empty .empty) .empty) (.node 3300883693581 [91] .empty .empty)) (.node 3300883767318 [0] (.node 3300883767309 [42] (.node 3300883767300 [1] .empty .empty) .empty) (.node 3300883841028 [1] .empty .empty))) (.node 3301085044743 [15] (.node 3301085028369 [4] (.node 3301085028360 [3] (.node 3300883841046 [0] .empty .empty) .empty) (.node 3301085028378 [9] .empty .empty)) (.node 3301085052933 [39] (.node 3301085044761 [5] (.node 3301085044752 [6] .empty .empty) .empty) (.node 3301085052942 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk27 : LaneHints := .node 3300682563591 [4] residueSplitUniformBenchRoot14R017P03HintChunk25 residueSplitUniformBenchRoot14R017P03HintChunk26
private def residueSplitUniformBenchRoot14R017P03HintChunk28 : LaneHints := .node 3300682457089 [0] residueSplitUniformBenchRoot14R017P03HintChunk24 residueSplitUniformBenchRoot14R017P03HintChunk27
private def residueSplitUniformBenchRoot14R017P03HintChunk29 : LaneHints := .node 2202177437698 [24] residueSplitUniformBenchRoot14R017P03HintChunk21 residueSplitUniformBenchRoot14R017P03HintChunk28
private def residueSplitUniformBenchRoot14R017P03HintChunk30 : LaneHints := .node 2201774735362 [27] residueSplitUniformBenchRoot14R017P03HintChunk14 residueSplitUniformBenchRoot14R017P03HintChunk29
private def residueSplitUniformBenchRoot14R017P03HintChunk31 : LaneHints := (.node 3301085077527 [12] (.node 3301085069334 [0] (.node 3301085061139 [0] (.node 3301085061130 [4] (.node 3301085061121 [1] .empty .empty) .empty) (.node 3301085069325 [52] (.node 3301085069316 [1] .empty .empty) .empty)) (.node 3301085077518 [13] (.node 3301085077512 [43] (.node 3301085077509 [34] .empty .empty) .empty) (.node 3301085077521 [3] .empty .empty))) (.node 3301085102088 [9] (.node 3301085085706 [0] (.node 3301085085697 [41] (.node 3301085077530 [4] .empty .empty) .empty) (.node 3301085085715 [1] .empty .empty)) (.node 3301085118471 [3] (.node 3301085102106 [34] (.node 3301085102097 [4] .empty .empty) .empty) (.node 3301085118480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk32 : LaneHints := (.node 3301085151240 [43] (.node 3301085134867 [0] (.node 3301085126679 [12] (.node 3301085126670 [13] (.node 3301085126661 [39] .empty .empty) .empty) (.node 3301085134858 [3] (.node 3301085134849 [1] .empty .empty) .empty)) (.node 3301085143062 [0] (.node 3301085143053 [3] (.node 3301085143044 [1] .empty .empty) .empty) (.node 3301085151237 [54] .empty .empty))) (.node 3301085159434 [0] (.node 3301085151255 [12] (.node 3301085151249 [3] (.node 3301085151246 [13] .empty .empty) .empty) (.node 3301085151258 [4] .empty .empty)) (.node 3301085175825 [9] (.node 3301085175816 [3] (.node 3301085159443 [1] .empty .empty) .empty) (.node 3301085175834 [53] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk33 : LaneHints := .node 3301085118489 [5] residueSplitUniformBenchRoot14R017P03HintChunk31 residueSplitUniformBenchRoot14R017P03HintChunk32
private def residueSplitUniformBenchRoot14R017P03HintChunk34 : LaneHints := (.node 3301085216790 [0] (.node 3301085208577 [1] (.node 3301085200389 [39] (.node 3301085192217 [5] (.node 3301085192208 [6] .empty .empty) .empty) (.node 3301085200407 [12] (.node 3301085200398 [13] .empty .empty) .empty)) (.node 3301085216772 [1] (.node 3301085208595 [0] (.node 3301085208586 [46,74,17] .empty .empty) .empty) (.node 3301085216781 [4] .empty .empty))) (.node 3301085224983 [12] (.node 3301085224974 [13] (.node 3301085224968 [43] (.node 3301085224965 [9] .empty .empty) .empty) (.node 3301085224977 [3] .empty .empty)) (.node 3301085233162 [0] (.node 3301085233153 [40,42] (.node 3301085224986 [4] .empty .empty) .empty) (.node 3301085233171 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk35 : LaneHints := (.node 3301152219148 [7] (.node 3301152170005 [8] (.node 3301152169987 [7] (.node 3301152145429 [29] (.node 3301152145420 [7] .empty .empty) .empty) (.node 3301152169996 [28] .empty .empty)) (.node 3301152194581 [8] (.node 3301152194572 [29] (.node 3301152194563 [9] .empty .empty) .empty) (.node 3301152219139 [8] .empty .empty))) (.node 3301152268291 [7] (.node 3301152243724 [28] (.node 3301152243715 [7] (.node 3301152219157 [29] .empty .empty) .empty) (.node 3301152243733 [8] .empty .empty)) (.node 3301152292867 [8] (.node 3301152268309 [9] (.node 3301152268300 [29] .empty .empty) .empty) (.node 3301152292876 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk36 : LaneHints := .node 3301152145411 [8] residueSplitUniformBenchRoot14R017P03HintChunk34 residueSplitUniformBenchRoot14R017P03HintChunk35
private def residueSplitUniformBenchRoot14R017P03HintChunk37 : LaneHints := .node 3301085192199 [4] residueSplitUniformBenchRoot14R017P03HintChunk33 residueSplitUniformBenchRoot14R017P03HintChunk36
private def residueSplitUniformBenchRoot14R017P03HintChunk38 : LaneHints := (.node 3301286379530 [17] (.node 3301152342037 [8] (.node 3301152317461 [8] (.node 3301152317452 [28] (.node 3301152317443 [7] .empty .empty) .empty) (.node 3301152342028 [9] (.node 3301152342019 [7] .empty .empty) .empty)) (.node 3301286371353 [5] (.node 3301286371344 [6] (.node 3301286371335 [3] .empty .empty) .empty) (.node 3301286379521 [1] .empty .empty))) (.node 3301286404097 [0] (.node 3301286395920 [6] (.node 3301286395911 [15] (.node 3301286379539 [0] .empty .empty) .empty) (.node 3301286395929 [5] .empty .empty)) (.node 3301286445063 [40,15] (.node 3301286404115 [4] (.node 3301286404106 [1] .empty .empty) .empty) (.node 3301286445072 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk39 : LaneHints := (.node 3301286518800 [6] (.node 3301286469657 [5] (.node 3301286453267 [0] (.node 3301286453258 [17] (.node 3301286453249 [1] .empty .empty) .empty) (.node 3301286469648 [6] (.node 3301286469639 [15] .empty .empty) .empty)) (.node 3301286477843 [82] (.node 3301286477834 [1] (.node 3301286477825 [0] .empty .empty) .empty) (.node 3301286518791 [4] .empty .empty))) (.node 3301286543367 [15] (.node 3301286526986 [17] (.node 3301286526977 [1] (.node 3301286518809 [5] .empty .empty) .empty) (.node 3301286526995 [0] .empty .empty)) (.node 3301286551553 [0] (.node 3301286543385 [5] (.node 3301286543376 [6] .empty .empty) .empty) (.node 3301286551562 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk40 : LaneHints := .node 3301286445081 [5] residueSplitUniformBenchRoot14R017P03HintChunk38 residueSplitUniformBenchRoot14R017P03HintChunk39
private def residueSplitUniformBenchRoot14R017P03HintChunk41 : LaneHints := (.node 3301689008138 [0] (.node 3301487747094 [0] (.node 3301487673366 [0] (.node 3301487673357 [43] (.node 3301487673348 [1] .empty .empty) .empty) (.node 3301487747085 [41] (.node 3301487747076 [1] .empty .empty) .empty)) (.node 3301487820822 [0] (.node 3301487820813 [42] (.node 3301487820804 [1] .empty .empty) .empty) (.node 3301689008129 [46] .empty .empty))) (.node 3301689016337 [53] (.node 3301689016328 [4] (.node 3301689016325 [13] (.node 3301689008147 [1] .empty .empty) .empty) (.node 3301689016334 [12] .empty .empty)) (.node 3301689024516 [1] (.node 3301689016346 [3] (.node 3301689016343 [39] .empty .empty) .empty) (.node 3301689024525 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk42 : LaneHints := (.node 3301689065489 [3] (.node 3301689040910 [12] (.node 3301689032723 [0] (.node 3301689032714 [4] (.node 3301689032705 [1] .empty .empty) .empty) (.node 3301689040901 [13] .empty .empty)) (.node 3301689049104 [6] (.node 3301689049095 [3] (.node 3301689040919 [44] .empty .empty) .empty) (.node 3301689049113 [5] .empty .empty))) (.node 3301689090053 [13] (.node 3301689081866 [0] (.node 3301689081857 [46] (.node 3301689065498 [9] .empty .empty) .empty) (.node 3301689081875 [1] .empty .empty)) (.node 3301689090065 [44] (.node 3301689090062 [12] (.node 3301689090056 [4] .empty .empty) .empty) (.node 3301689090071 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk43 : LaneHints := .node 3301689024534 [0] residueSplitUniformBenchRoot14R017P03HintChunk41 residueSplitUniformBenchRoot14R017P03HintChunk42
private def residueSplitUniformBenchRoot14R017P03HintChunk44 : LaneHints := .node 3301286551571 [3] residueSplitUniformBenchRoot14R017P03HintChunk40 residueSplitUniformBenchRoot14R017P03HintChunk43
private def residueSplitUniformBenchRoot14R017P03HintChunk45 : LaneHints := .node 3301152292885 [29] residueSplitUniformBenchRoot14R017P03HintChunk37 residueSplitUniformBenchRoot14R017P03HintChunk44
private def residueSplitUniformBenchRoot14R017P03HintChunk46 : LaneHints := (.node 3301689122832 [6] (.node 3301689106451 [0] (.node 3301689098262 [0] (.node 3301689098253 [87] (.node 3301689098244 [1] .empty .empty) .empty) (.node 3301689106442 [52,83] (.node 3301689106433 [1] .empty .empty) .empty)) (.node 3301689114647 [54] (.node 3301689114638 [12] (.node 3301689114629 [13] .empty .empty) .empty) (.node 3301689122823 [15] .empty .empty))) (.node 3301689155585 [40,46] (.node 3301689139217 [9] (.node 3301689139208 [34] (.node 3301689122841 [5] .empty .empty) .empty) (.node 3301689139226 [4] .empty .empty)) (.node 3301689163781 [13] (.node 3301689155603 [1] (.node 3301689155594 [0] .empty .empty) .empty) (.node 3301689163784 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk47 : LaneHints := (.node 3301689188366 [12] (.node 3301689171990 [0] (.node 3301689163802 [3] (.node 3301689163799 [9] (.node 3301689163793 [53] .empty .empty) .empty) (.node 3301689171981 [4] (.node 3301689171972 [1] .empty .empty) .empty)) (.node 3301689180179 [0] (.node 3301689180170 [3] (.node 3301689180161 [1] .empty .empty) .empty) (.node 3301689188357 [13] .empty .empty))) (.node 3301689212936 [9] (.node 3301689196560 [6] (.node 3301689196551 [4] (.node 3301689188375 [54] .empty .empty) .empty) (.node 3301689196569 [5] .empty .empty)) (.node 3301756117004 [8] (.node 3301689212954 [4] (.node 3301689212945 [3] .empty .empty) .empty) (.node 3301756117013 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk48 : LaneHints := .node 3301689163790 [12] residueSplitUniformBenchRoot14R017P03HintChunk46 residueSplitUniformBenchRoot14R017P03HintChunk47
private def residueSplitUniformBenchRoot14R017P03HintChunk49 : LaneHints := (.node 3301756215317 [7] (.node 3301756190723 [9] (.node 3301756166147 [7] (.node 3301756141589 [7] (.node 3301756141580 [8] .empty .empty) .empty) (.node 3301756166165 [8] (.node 3301756166156 [44] .empty .empty) .empty)) (.node 3301756215299 [29] (.node 3301756190741 [7] (.node 3301756190732 [8] .empty .empty) .empty) (.node 3301756215308 [8] .empty .empty))) (.node 3301756264460 [9] (.node 3301756239893 [8] (.node 3301756239884 [63] (.node 3301756239875 [7] .empty .empty) .empty) (.node 3301756264451 [34] .empty .empty)) (.node 3301756289036 [8] (.node 3301756289027 [29] (.node 3301756264469 [7] .empty .empty) .empty) (.node 3301756289045 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk50 : LaneHints := (.node 3301890367507 [0] (.node 3301890351111 [15] (.node 3301890342913 [0] (.node 3301756313621 [8] (.node 3301756313612 [63] .empty .empty) .empty) (.node 3301890342922 [1] .empty .empty)) (.node 3301890367489 [1] (.node 3301890351129 [5] (.node 3301890351120 [6] .empty .empty) .empty) (.node 3301890367498 [47,17] .empty .empty))) (.node 3301890416650 [1] (.node 3301890375705 [5] (.node 3301890375696 [6] (.node 3301890375687 [3] .empty .empty) .empty) (.node 3301890416641 [0] .empty .empty)) (.node 3301890424848 [6] (.node 3301890424839 [15] (.node 3301890416659 [4] .empty .empty) .empty) (.node 3301890424857 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk51 : LaneHints := .node 3301756313603 [7] residueSplitUniformBenchRoot14R017P03HintChunk49 residueSplitUniformBenchRoot14R017P03HintChunk50
private def residueSplitUniformBenchRoot14R017P03HintChunk52 : LaneHints := .node 3301756141571 [29] residueSplitUniformBenchRoot14R017P03HintChunk48 residueSplitUniformBenchRoot14R017P03HintChunk51
private def residueSplitUniformBenchRoot14R017P03HintChunk53 : LaneHints := (.node 3301890498585 [5] (.node 3301890490369 [0] (.node 3301890449415 [4] (.node 3301890441235 [0] (.node 3301890441226 [47,17] .empty .empty) .empty) (.node 3301890449433 [5] (.node 3301890449424 [6] .empty .empty) .empty)) (.node 3301890498567 [15] (.node 3301890490387 [3] (.node 3301890490378 [1] .empty .empty) .empty) (.node 3301890498576 [6] .empty .empty))) (.node 3301890523152 [6] (.node 3301890514963 [0] (.node 3301890514954 [47,17] (.node 3301890514945 [1] .empty .empty) .empty) (.node 3301890523143 [15] .empty .empty)) (.node 3302091653133 [52] (.node 3302091653124 [1] (.node 3301890523161 [5] .empty .empty) .empty) (.node 3302091653142 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk54 : LaneHints := (.node 3302293004304 [6] (.node 3302091800598 [0] (.node 3302091800580 [1] (.node 3302091726870 [0] (.node 3302091726861 [42] .empty .empty) .empty) (.node 3302091800589 [41] .empty .empty)) (.node 3302292987930 [3] (.node 3302292987921 [9] (.node 3302292987912 [4] .empty .empty) .empty) (.node 3302293004295 [3] .empty .empty))) (.node 3302293020673 [1] (.node 3302293012494 [44] (.node 3302293012485 [12] (.node 3302293004313 [5] .empty .empty) .empty) (.node 3302293012503 [13] .empty .empty)) (.node 3302293028868 [1] (.node 3302293020691 [0] (.node 3302293020682 [17] .empty .empty) .empty) (.node 3302293028877 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk55 : LaneHints := .node 3302091726852 [1] residueSplitUniformBenchRoot14R017P03HintChunk53 residueSplitUniformBenchRoot14R017P03HintChunk54
private def residueSplitUniformBenchRoot14R017P03HintChunk56 : LaneHints := (.node 3302293061649 [34] (.node 3302293037082 [68] (.node 3302293037070 [90] (.node 3302293037064 [3] (.node 3302293037061 [12] .empty .empty) .empty) (.node 3302293037079 [13] (.node 3302293037073 [4] .empty .empty) .empty)) (.node 3302293045267 [1] (.node 3302293045258 [0] (.node 3302293045249 [41] .empty .empty) .empty) (.node 3302293061640 [4] .empty .empty))) (.node 3302293086213 [12] (.node 3302293078032 [6] (.node 3302293078023 [4] (.node 3302293061658 [9] .empty .empty) .empty) (.node 3302293078041 [5] .empty .empty)) (.node 3302293094401 [1] (.node 3302293086231 [13] (.node 3302293086222 [67] .empty .empty) .empty) (.node 3302293094410 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk57 : LaneHints := (.node 3302293118977 [40,89] (.node 3302293110792 [3] (.node 3302293102614 [0] (.node 3302293102605 [4] (.node 3302293102596 [1] .empty .empty) .empty) (.node 3302293110789 [12] .empty .empty)) (.node 3302293110807 [13] (.node 3302293110801 [4] (.node 3302293110798 [9] .empty .empty) .empty) (.node 3302293110810 [44] .empty .empty))) (.node 3302293135386 [3] (.node 3302293135368 [9] (.node 3302293118995 [1] (.node 3302293118986 [0] .empty .empty) .empty) (.node 3302293135377 [43] .empty .empty)) (.node 3302293151769 [5] (.node 3302293151760 [6] (.node 3302293151751 [15] .empty .empty) .empty) (.node 3302293159941 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk58 : LaneHints := .node 3302293094419 [0] residueSplitUniformBenchRoot14R017P03HintChunk56 residueSplitUniformBenchRoot14R017P03HintChunk57
private def residueSplitUniformBenchRoot14R017P03HintChunk59 : LaneHints := .node 3302293028886 [0] residueSplitUniformBenchRoot14R017P03HintChunk55 residueSplitUniformBenchRoot14R017P03HintChunk58
private def residueSplitUniformBenchRoot14R017P03HintChunk60 : LaneHints := .node 3301890441217 [1] residueSplitUniformBenchRoot14R017P03HintChunk52 residueSplitUniformBenchRoot14R017P03HintChunk59
private def residueSplitUniformBenchRoot14R017P03HintChunk61 : LaneHints := .node 3301689090074 [3] residueSplitUniformBenchRoot14R017P03HintChunk45 residueSplitUniformBenchRoot14R017P03HintChunk60
private def residueSplitUniformBenchRoot14R017P03HintChunk62 : LaneHints := .node 3301085052951 [12] residueSplitUniformBenchRoot14R017P03HintChunk30 residueSplitUniformBenchRoot14R017P03HintChunk61
private def residueSplitUniformBenchRoot14R017P03HintChunk63 : LaneHints := (.node 3302293184529 [4] (.node 3302293176333 [86] (.node 3302293168138 [3] (.node 3302293168129 [1] (.node 3302293159959 [13] .empty .empty) .empty) (.node 3302293176324 [1] (.node 3302293168147 [0] .empty .empty) .empty)) (.node 3302293184520 [3] (.node 3302293184517 [12] (.node 3302293176342 [0] .empty .empty) .empty) (.node 3302293184526 [34] .empty .empty))) (.node 3302293192723 [1] (.node 3302293192705 [42] (.node 3302293184538 [67] (.node 3302293184535 [13] .empty .empty) .empty) (.node 3302293192714 [0] .empty .empty)) (.node 3302360104981 [7] (.node 3302360104972 [8] (.node 3302360104963 [28] .empty .empty) .empty) (.node 3302360129539 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk64 : LaneHints := (.node 3302360227843 [8] (.node 3302360178700 [8] (.node 3302360154124 [7] (.node 3302360154115 [8] (.node 3302360129557 [50] .empty .empty) .empty) (.node 3302360178691 [28] (.node 3302360154133 [9] .empty .empty) .empty)) (.node 3302360203276 [7] (.node 3302360203267 [8] (.node 3302360178709 [7] .empty .empty) .empty) (.node 3302360203285 [50] .empty .empty))) (.node 3302360252437 [7] (.node 3302360252419 [28] (.node 3302360227861 [28] (.node 3302360227852 [9] .empty .empty) .empty) (.node 3302360252428 [8] .empty .empty)) (.node 3302360277013 [50] (.node 3302360277004 [7] (.node 3302360276995 [8] .empty .empty) .empty) (.node 3302360301571 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk65 : LaneHints := .node 3302360129548 [7] residueSplitUniformBenchRoot14R017P03HintChunk63 residueSplitUniformBenchRoot14R017P03HintChunk64
private def residueSplitUniformBenchRoot14R017P03HintChunk66 : LaneHints := (.node 3302494363649 [0] (.node 3302494339082 [17] (.node 3302494330896 [6] (.node 3302494330887 [4] (.node 3302360301589 [28] .empty .empty) .empty) (.node 3302494339073 [1] (.node 3302494330905 [5] .empty .empty) .empty)) (.node 3302494355472 [6] (.node 3302494355463 [15] (.node 3302494339091 [0] .empty .empty) .empty) (.node 3302494355481 [5] .empty .empty))) (.node 3302494404633 [5] (.node 3302494404615 [3] (.node 3302494363667 [40,47] (.node 3302494363658 [1] .empty .empty) .empty) (.node 3302494404624 [6] .empty .empty)) (.node 3302494412819 [0] (.node 3302494412810 [17] (.node 3302494412801 [1] .empty .empty) .empty) (.node 3302494429191 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk67 : LaneHints := (.node 3302494486547 [0] (.node 3302494478343 [15] (.node 3302494437386 [1] (.node 3302494437377 [0] (.node 3302494429209 [5] .empty .empty) .empty) (.node 3302494437395 [3] .empty .empty)) (.node 3302494486529 [1] (.node 3302494478361 [5] (.node 3302494478352 [6] .empty .empty) .empty) (.node 3302494486538 [17] .empty .empty))) (.node 3302494511114 [1] (.node 3302494502937 [5] (.node 3302494502928 [6] (.node 3302494502919 [15] .empty .empty) .empty) (.node 3302494511105 [0] .empty .empty)) (.node 3302695632909 [91] (.node 3302695632900 [1] (.node 3302494511123 [4] .empty .empty) .empty) (.node 3302695632918 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk68 : LaneHints := .node 3302494429200 [6] residueSplitUniformBenchRoot14R017P03HintChunk66 residueSplitUniformBenchRoot14R017P03HintChunk67
private def residueSplitUniformBenchRoot14R017P03HintChunk69 : LaneHints := .node 3302360301580 [7] residueSplitUniformBenchRoot14R017P03HintChunk65 residueSplitUniformBenchRoot14R017P03HintChunk68
private def residueSplitUniformBenchRoot14R017P03HintChunk70 : LaneHints := (.node 3302896975886 [13] (.node 3302896967681 [40,42] (.node 3302695780356 [1] (.node 3302695706646 [0] (.node 3302695706637 [41] .empty .empty) .empty) (.node 3302695780374 [0] (.node 3302695780365 [42] .empty .empty) .empty)) (.node 3302896975877 [9] (.node 3302896967699 [1] (.node 3302896967690 [0] .empty .empty) .empty) (.node 3302896975880 [43] .empty .empty))) (.node 3302896984077 [4] (.node 3302896975898 [4] (.node 3302896975895 [12] (.node 3302896975889 [3] .empty .empty) .empty) (.node 3302896984068 [1] .empty .empty)) (.node 3302896992266 [46,74,17] (.node 3302896992257 [1] (.node 3302896984086 [0] .empty .empty) .empty) (.node 3302896992275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk71 : LaneHints := (.node 3302897049605 [54] (.node 3302897025032 [3] (.node 3302897008647 [4] (.node 3302897000471 [12] (.node 3302897000462 [13] .empty .empty) .empty) (.node 3302897008665 [5] (.node 3302897008656 [6] .empty .empty) .empty)) (.node 3302897041418 [0] (.node 3302897025050 [53] (.node 3302897025041 [9] .empty .empty) .empty) (.node 3302897041427 [1] .empty .empty))) (.node 3302897049626 [4] (.node 3302897049617 [3] (.node 3302897049614 [13] (.node 3302897049608 [43] .empty .empty) .empty) (.node 3302897049623 [12] .empty .empty)) (.node 3302897057814 [0] (.node 3302897057805 [3] (.node 3302897057796 [1] .empty .empty) .empty) (.node 3302897065985 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk72 : LaneHints := .node 3302897000453 [39] residueSplitUniformBenchRoot14R017P03HintChunk70 residueSplitUniformBenchRoot14R017P03HintChunk71
private def residueSplitUniformBenchRoot14R017P03HintChunk73 : LaneHints := (.node 3302897115137 [41] (.node 3302897082384 [6] (.node 3302897074190 [13] (.node 3302897074181 [39] (.node 3302897066003 [0] .empty .empty) .empty) (.node 3302897082375 [3] (.node 3302897074199 [12] .empty .empty) .empty)) (.node 3302897098769 [4] (.node 3302897098760 [9] (.node 3302897082393 [5] .empty .empty) .empty) (.node 3302897098778 [34] .empty .empty))) (.node 3302897123342 [13] (.node 3302897123333 [34] (.node 3302897115155 [1] (.node 3302897115146 [0] .empty .empty) .empty) (.node 3302897123336 [43] .empty .empty)) (.node 3302897123354 [4] (.node 3302897123351 [12] (.node 3302897123345 [3] .empty .empty) .empty) (.node 3302897131524 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk74 : LaneHints := (.node 3302897156121 [5] (.node 3302897147909 [39] (.node 3302897139722 [4] (.node 3302897139713 [1] (.node 3302897131542 [0] .empty .empty) .empty) (.node 3302897139731 [0] .empty .empty)) (.node 3302897156103 [15] (.node 3302897147927 [12] (.node 3302897147918 [13] .empty .empty) .empty) (.node 3302897156112 [6] .empty .empty))) (.node 3302964076556 [9] (.node 3302897172506 [9] (.node 3302897172497 [4] (.node 3302897172488 [3] .empty .empty) .empty) (.node 3302964076547 [7] .empty .empty)) (.node 3302964101132 [28] (.node 3302964101123 [7] (.node 3302964076565 [8] .empty .empty) .empty) (.node 3302964101141 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk75 : LaneHints := .node 3302897131533 [52] residueSplitUniformBenchRoot14R017P03HintChunk73 residueSplitUniformBenchRoot14R017P03HintChunk74
private def residueSplitUniformBenchRoot14R017P03HintChunk76 : LaneHints := .node 3302897065994 [3] residueSplitUniformBenchRoot14R017P03HintChunk72 residueSplitUniformBenchRoot14R017P03HintChunk75
private def residueSplitUniformBenchRoot14R017P03HintChunk77 : LaneHints := .node 3302695706628 [1] residueSplitUniformBenchRoot14R017P03HintChunk69 residueSplitUniformBenchRoot14R017P03HintChunk76
private def residueSplitUniformBenchRoot14R017P03HintChunk78 : LaneHints := (.node 3302964199445 [29] (.node 3302964174851 [7] (.node 3302964150275 [7] (.node 3302964125717 [29] (.node 3302964125708 [7] .empty .empty) .empty) (.node 3302964150293 [9] (.node 3302964150284 [29] .empty .empty) .empty)) (.node 3302964199427 [8] (.node 3302964174869 [8] (.node 3302964174860 [28] .empty .empty) .empty) (.node 3302964199436 [7] .empty .empty))) (.node 3302964248588 [28] (.node 3302964224021 [8] (.node 3302964224012 [29] (.node 3302964224003 [9] .empty .empty) .empty) (.node 3302964248579 [7] .empty .empty)) (.node 3302964273164 [7] (.node 3302964273155 [8] (.node 3302964248597 [8] .empty .empty) .empty) (.node 3302964273173 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk79 : LaneHints := (.node 3303098335257 [5] (.node 3303098327041 [1] (.node 3303098310663 [15] (.node 3303098302483 [3] (.node 3303098302474 [1] .empty .empty) .empty) (.node 3303098310681 [5] (.node 3303098310672 [6] .empty .empty) .empty)) (.node 3303098335239 [4] (.node 3303098327059 [0] (.node 3303098327050 [17] .empty .empty) .empty) (.node 3303098335248 [6] .empty .empty))) (.node 3303098384400 [6] (.node 3303098376211 [82] (.node 3303098376202 [1] (.node 3303098376193 [0] .empty .empty) .empty) (.node 3303098384391 [15] .empty .empty)) (.node 3303098400778 [17] (.node 3303098400769 [1] (.node 3303098384409 [5] .empty .empty) .empty) (.node 3303098400787 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk80 : LaneHints := .node 3303098302465 [0] residueSplitUniformBenchRoot14R017P03HintChunk78 residueSplitUniformBenchRoot14R017P03HintChunk79
private def residueSplitUniformBenchRoot14R017P03HintChunk81 : LaneHints := (.node 3303098474515 [0] (.node 3303098458119 [15] (.node 3303098449921 [0] (.node 3303098408985 [5] (.node 3303098408976 [6] .empty .empty) .empty) (.node 3303098449939 [4] (.node 3303098449930 [1] .empty .empty) .empty)) (.node 3303098474497 [1] (.node 3303098458137 [5] (.node 3303098458128 [6] .empty .empty) .empty) (.node 3303098474506 [17] .empty .empty))) (.node 3303299612685 [43] (.node 3303098482713 [5] (.node 3303098482704 [6] (.node 3303098482695 [3] .empty .empty) .empty) (.node 3303299612676 [1] .empty .empty)) (.node 3303299686413 [42] (.node 3303299686404 [1] (.node 3303299612694 [0] .empty .empty) .empty) (.node 3303299686422 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk82 : LaneHints := (.node 3303500972046 [12] (.node 3303500947482 [4] (.node 3303500947464 [9] (.node 3303299760150 [0] (.node 3303299760141 [41] .empty .empty) .empty) (.node 3303500947473 [3] .empty .empty)) (.node 3303500963865 [5] (.node 3303500963856 [6] (.node 3303500963847 [4] .empty .empty) .empty) (.node 3303500972037 [13] .empty .empty))) (.node 3303500988420 [1] (.node 3303500980234 [3] (.node 3303500980225 [1] (.node 3303500972055 [54] .empty .empty) .empty) (.node 3303500980243 [0] .empty .empty)) (.node 3303500996613 [13] (.node 3303500988438 [0] (.node 3303500988429 [4] .empty .empty) .empty) (.node 3303500996616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk83 : LaneHints := .node 3303299760132 [1] residueSplitUniformBenchRoot14R017P03HintChunk81 residueSplitUniformBenchRoot14R017P03HintChunk82
private def residueSplitUniformBenchRoot14R017P03HintChunk84 : LaneHints := .node 3303098408967 [40,15] residueSplitUniformBenchRoot14R017P03HintChunk80 residueSplitUniformBenchRoot14R017P03HintChunk83
private def residueSplitUniformBenchRoot14R017P03HintChunk85 : LaneHints := (.node 3303501037584 [6] (.node 3303501004819 [1] (.node 3303500996634 [3] (.node 3303500996631 [9] (.node 3303500996625 [53] .empty .empty) .empty) (.node 3303501004810 [0] (.node 3303501004801 [40,46] .empty .empty) .empty)) (.node 3303501021210 [4] (.node 3303501021201 [9] (.node 3303501021192 [34] .empty .empty) .empty) (.node 3303501037575 [15] .empty .empty))) (.node 3303501053953 [1] (.node 3303501045774 [12] (.node 3303501045765 [13] (.node 3303501037593 [5] .empty .empty) .empty) (.node 3303501045783 [54] .empty .empty)) (.node 3303501062148 [1] (.node 3303501053971 [0] (.node 3303501053962 [52,83] .empty .empty) .empty) (.node 3303501062157 [87] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk86 : LaneHints := (.node 3303501094929 [3] (.node 3303501070359 [39] (.node 3303501070350 [12] (.node 3303501070344 [4] (.node 3303501070341 [13] .empty .empty) .empty) (.node 3303501070353 [44] .empty .empty)) (.node 3303501078538 [0] (.node 3303501078529 [46] (.node 3303501070362 [3] .empty .empty) .empty) (.node 3303501078547 [1] .empty .empty))) (.node 3303501119493 [13] (.node 3303501111312 [6] (.node 3303501111303 [3] (.node 3303501094938 [9] .empty .empty) .empty) (.node 3303501111321 [5] .empty .empty)) (.node 3303501127681 [1] (.node 3303501119511 [44] (.node 3303501119502 [12] .empty .empty) .empty) (.node 3303501127690 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk87 : LaneHints := .node 3303501062166 [0] residueSplitUniformBenchRoot14R017P03HintChunk85 residueSplitUniformBenchRoot14R017P03HintChunk86
private def residueSplitUniformBenchRoot14R017P03HintChunk88 : LaneHints := (.node 3303501152266 [0] (.node 3303501144078 [12] (.node 3303501135894 [0] (.node 3303501135885 [3] (.node 3303501135876 [1] .empty .empty) .empty) (.node 3303501144072 [4] (.node 3303501144069 [13] .empty .empty) .empty)) (.node 3303501144090 [3] (.node 3303501144087 [39] (.node 3303501144081 [53] .empty .empty) .empty) (.node 3303501152257 [46] .empty .empty))) (.node 3303568089091 [29] (.node 3303568064524 [63] (.node 3303568064515 [7] (.node 3303501152275 [1] .empty .empty) .empty) (.node 3303568064533 [8] .empty .empty)) (.node 3303568113667 [34] (.node 3303568089109 [7] (.node 3303568089100 [8] .empty .empty) .empty) (.node 3303568113676 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk89 : LaneHints := (.node 3303568211971 [7] (.node 3303568162828 [8] (.node 3303568138261 [8] (.node 3303568138252 [63] (.node 3303568138243 [7] .empty .empty) .empty) (.node 3303568162819 [29] .empty .empty)) (.node 3303568187404 [8] (.node 3303568187395 [9] (.node 3303568162837 [7] .empty .empty) .empty) (.node 3303568187413 [7] .empty .empty))) (.node 3303568236565 [7] (.node 3303568236547 [29] (.node 3303568211989 [8] (.node 3303568211980 [44] .empty .empty) .empty) (.node 3303568236556 [8] .empty .empty)) (.node 3303702290439 [15] (.node 3303568261141 [9] (.node 3303568261132 [8] .empty .empty) .empty) (.node 3303702290448 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk90 : LaneHints := .node 3303568113685 [7] residueSplitUniformBenchRoot14R017P03HintChunk88 residueSplitUniformBenchRoot14R017P03HintChunk89
private def residueSplitUniformBenchRoot14R017P03HintChunk91 : LaneHints := .node 3303501127699 [0] residueSplitUniformBenchRoot14R017P03HintChunk87 residueSplitUniformBenchRoot14R017P03HintChunk90
private def residueSplitUniformBenchRoot14R017P03HintChunk92 : LaneHints := .node 3303500996622 [12] residueSplitUniformBenchRoot14R017P03HintChunk84 residueSplitUniformBenchRoot14R017P03HintChunk91
private def residueSplitUniformBenchRoot14R017P03HintChunk93 : LaneHints := .node 3302964125699 [8] residueSplitUniformBenchRoot14R017P03HintChunk77 residueSplitUniformBenchRoot14R017P03HintChunk92
private def residueSplitUniformBenchRoot14R017P03HintChunk94 : LaneHints := (.node 3303702364176 [6] (.node 3303702315033 [5] (.node 3303702298643 [0] (.node 3303702298634 [47,17] (.node 3303702298625 [1] .empty .empty) .empty) (.node 3303702315024 [6] (.node 3303702315015 [15] .empty .empty) .empty)) (.node 3303702323219 [3] (.node 3303702323210 [1] (.node 3303702323201 [0] .empty .empty) .empty) (.node 3303702364167 [4] .empty .empty))) (.node 3303702388743 [15] (.node 3303702372362 [47,17] (.node 3303702372353 [1] (.node 3303702364185 [5] .empty .empty) .empty) (.node 3303702372371 [0] .empty .empty)) (.node 3303702396929 [0] (.node 3303702388761 [5] (.node 3303702388752 [6] .empty .empty) .empty) (.node 3303702396938 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk95 : LaneHints := (.node 3303702470666 [1] (.node 3303702446099 [0] (.node 3303702437913 [5] (.node 3303702437904 [6] (.node 3303702437895 [3] .empty .empty) .empty) (.node 3303702446090 [47,17] (.node 3303702446081 [1] .empty .empty) .empty)) (.node 3303702462489 [5] (.node 3303702462480 [6] (.node 3303702462471 [15] .empty .empty) .empty) (.node 3303702470657 [0] .empty .empty))) (.node 3303903666189 [41] (.node 3303903592470 [0] (.node 3303903592461 [52] (.node 3303903592452 [1] .empty .empty) .empty) (.node 3303903666180 [1] .empty .empty)) (.node 3303903739917 [42] (.node 3303903739908 [1] (.node 3303903666198 [0] .empty .empty) .empty) (.node 3303903739926 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk96 : LaneHints := .node 3303702396947 [4] residueSplitUniformBenchRoot14R017P03HintChunk94 residueSplitUniformBenchRoot14R017P03HintChunk95
private def residueSplitUniformBenchRoot14R017P03HintChunk97 : LaneHints := (.node 3304104943638 [0] (.node 3304104935441 [4] (.node 3304104935429 [12] (.node 3304104927251 [1] (.node 3304104927242 [0] .empty .empty) .empty) (.node 3304104935438 [34] (.node 3304104935432 [3] .empty .empty) .empty)) (.node 3304104943620 [1] (.node 3304104935450 [67] (.node 3304104935447 [13] .empty .empty) .empty) (.node 3304104943629 [86] .empty .empty))) (.node 3304104960014 [68] (.node 3304104951827 [0] (.node 3304104951818 [3] (.node 3304104951809 [1] .empty .empty) .empty) (.node 3304104960005 [12] .empty .empty)) (.node 3304104968208 [6] (.node 3304104968199 [15] (.node 3304104960023 [13] .empty .empty) .empty) (.node 3304104968217 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk98 : LaneHints := (.node 3304105009175 [13] (.node 3304105000979 [1] (.node 3304105000961 [40,89] (.node 3304104984602 [3] (.node 3304104984593 [43] .empty .empty) .empty) (.node 3304105000970 [0] .empty .empty)) (.node 3304105009166 [9] (.node 3304105009160 [3] (.node 3304105009157 [12] .empty .empty) .empty) (.node 3304105009169 [4] .empty .empty))) (.node 3304105025537 [1] (.node 3304105017357 [4] (.node 3304105017348 [1] (.node 3304105009178 [44] .empty .empty) .empty) (.node 3304105017366 [0] .empty .empty)) (.node 3304105033733 [12] (.node 3304105025555 [0] (.node 3304105025546 [4] .empty .empty) .empty) (.node 3304105033742 [67] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk99 : LaneHints := .node 3304104984584 [9] residueSplitUniformBenchRoot14R017P03HintChunk97 residueSplitUniformBenchRoot14R017P03HintChunk98
private def residueSplitUniformBenchRoot14R017P03HintChunk100 : LaneHints := .node 3304104927233 [42] residueSplitUniformBenchRoot14R017P03HintChunk96 residueSplitUniformBenchRoot14R017P03HintChunk99
private def residueSplitUniformBenchRoot14R017P03HintChunk101 : LaneHints := (.node 3304105082888 [3] (.node 3304105058330 [9] (.node 3304105041945 [5] (.node 3304105041936 [6] (.node 3304105041927 [4] .empty .empty) .empty) (.node 3304105058321 [34] (.node 3304105058312 [4] .empty .empty) .empty)) (.node 3304105074707 [1] (.node 3304105074698 [0] (.node 3304105074689 [41] .empty .empty) .empty) (.node 3304105082885 [12] .empty .empty))) (.node 3304105091076 [1] (.node 3304105082903 [13] (.node 3304105082897 [4] (.node 3304105082894 [90] .empty .empty) .empty) (.node 3304105082906 [68] .empty .empty)) (.node 3304105099265 [1] (.node 3304105091094 [0] (.node 3304105091085 [3] .empty .empty) .empty) (.node 3304105099274 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk102 : LaneHints := (.node 4400596787201 [58] (.node 3304105115664 [6] (.node 3304105107479 [13] (.node 3304105107470 [44] (.node 3304105107461 [12] .empty .empty) .empty) (.node 3304105115655 [3] .empty .empty)) (.node 3304105132049 [9] (.node 3304105132040 [4] (.node 3304105115673 [5] .empty .empty) .empty) (.node 3304105132058 [3] .empty .empty))) (.node 4400597008439 [18] (.node 4400597008385 [14] (.node 4400596787255 [14] (.node 4400596787228 [19] .empty .empty) .empty) (.node 4400597008412 [19] .empty .empty)) (.node 4400597229623 [18] (.node 4400597229596 [14] (.node 4400597229569 [58] .empty .empty) .empty) (.node 4401200693256 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk103 : LaneHints := .node 3304105099283 [0] residueSplitUniformBenchRoot14R017P03HintChunk101 residueSplitUniformBenchRoot14R017P03HintChunk102
private def residueSplitUniformBenchRoot14R017P03HintChunk104 : LaneHints := (.node 4401267965955 [11] (.node 4401201135651 [11] (.node 4401200914467 [10] (.node 4401200914440 [37] (.node 4401200693310 [10] .empty .empty) .empty) (.node 4401201135624 [10] (.node 4401200914494 [11] .empty .empty) .empty)) (.node 4401267744798 [10] (.node 4401267744771 [37] (.node 4401201135678 [65] .empty .empty) .empty) (.node 4401267744825 [11] .empty .empty))) (.node 4401268187193 [60] (.node 4401268187139 [10] (.node 4401267966009 [10] (.node 4401267965982 [49] .empty .empty) .empty) (.node 4401268187166 [11] .empty .empty)) (.node 4401401970761 [18] (.node 4401401970734 [14] (.node 4401401970707 [32] .empty .empty) .empty) (.node 4401402191891 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk105 : LaneHints := (.node 4402408890423 [14] (.node 4402408669185 [14] (.node 4401402413102 [19] (.node 4401402413075 [14] (.node 4401402191945 [14] .empty .empty) .empty) (.node 4401402413129 [18] .empty .empty)) (.node 4402408890369 [59] (.node 4402408669239 [18] (.node 4402408669212 [19] .empty .empty) .empty) (.node 4402408890396 [19] .empty .empty))) (.node 4403012722723 [10] (.node 4402409111607 [18] (.node 4402409111580 [14] (.node 4402409111553 [88] .empty .empty) .empty) (.node 4403012722696 [37] .empty .empty)) (.node 4403012943907 [37] (.node 4403012943880 [11] (.node 4403012722750 [11] .empty .empty) .empty) (.node 4403012943934 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk106 : LaneHints := .node 4401402191918 [19] residueSplitUniformBenchRoot14R017P03HintChunk104 residueSplitUniformBenchRoot14R017P03HintChunk105
private def residueSplitUniformBenchRoot14R017P03HintChunk107 : LaneHints := .node 4401200693283 [45] residueSplitUniformBenchRoot14R017P03HintChunk103 residueSplitUniformBenchRoot14R017P03HintChunk106
private def residueSplitUniformBenchRoot14R017P03HintChunk108 : LaneHints := .node 3304105033751 [13] residueSplitUniformBenchRoot14R017P03HintChunk100 residueSplitUniformBenchRoot14R017P03HintChunk107
private def residueSplitUniformBenchRoot14R017P03HintChunk109 : LaneHints := (.node 4403080331321 [10] (.node 4403080110083 [10] (.node 4403079888899 [49] (.node 4403013165118 [45] (.node 4403013165091 [11] .empty .empty) .empty) (.node 4403079888953 [11] (.node 4403079888926 [10] .empty .empty) .empty)) (.node 4403080331267 [11] (.node 4403080110137 [60] (.node 4403080110110 [11] .empty .empty) .empty) (.node 4403080331294 [61] .empty .empty))) (.node 4403214319662 [14] (.node 4403214098505 [14] (.node 4403214098478 [32] (.node 4403214098451 [51] .empty .empty) .empty) (.node 4403214319635 [84] .empty .empty)) (.node 4403214540846 [32] (.node 4403214540819 [14] (.node 4403214319689 [18] .empty .empty) .empty) (.node 4403214540873 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk110 : LaneHints := (.node 4404824571966 [11] (.node 4404221108225 [51] (.node 4404220887041 [59] (.node 4404220665911 [18] (.node 4404220665884 [19] .empty .empty) .empty) (.node 4404220887095 [18] (.node 4404220887068 [14] .empty .empty) .empty)) (.node 4404824571912 [45] (.node 4404221108279 [14] (.node 4404221108252 [19] .empty .empty) .empty) (.node 4404824571939 [10] .empty .empty))) (.node 4404825014307 [37] (.node 4404824793150 [65] (.node 4404824793123 [11] (.node 4404824793096 [10] .empty .empty) .empty) (.node 4404825014280 [11] .empty .empty)) (.node 4404891623454 [11] (.node 4404891623427 [10] (.node 4404825014334 [10] .empty .empty) .empty) (.node 4404891623481 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk111 : LaneHints := .node 4404220665857 [14] residueSplitUniformBenchRoot14R017P03HintChunk109 residueSplitUniformBenchRoot14R017P03HintChunk110
private def residueSplitUniformBenchRoot14R017P03HintChunk112 : LaneHints := (.node 4405026070601 [32] (.node 4405025849363 [51] (.node 4404892065795 [11] (.node 4404891844665 [11] (.node 4404891844638 [10] .empty .empty) .empty) (.node 4404892065849 [10] (.node 4404892065822 [61] .empty .empty) .empty)) (.node 4405026070547 [14] (.node 4405025849417 [14] (.node 4405025849390 [19] .empty .empty) .empty) (.node 4405026070574 [19] .empty .empty))) (.node 4406032547868 [14] (.node 4405026291785 [32] (.node 4405026291758 [14] (.node 4405026291731 [45] .empty .empty) .empty) (.node 4406032547841 [58] .empty .empty)) (.node 4406032769052 [19] (.node 4406032769025 [14] (.node 4406032547895 [18] .empty .empty) .empty) (.node 4406032769079 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk113 : LaneHints := (.node 4406637043747 [45] (.node 4406636601406 [65] (.node 4406636601352 [10] (.node 4406032990263 [14] (.node 4406032990236 [19] .empty .empty) .empty) (.node 4406636601379 [11] .empty .empty)) (.node 4406636822590 [11] (.node 4406636822563 [10] (.node 4406636822536 [37] .empty .empty) .empty) (.node 4406637043720 [11] .empty .empty))) (.node 4406703988739 [11] (.node 4406703767582 [11] (.node 4406703767555 [10] (.node 4406637043774 [10] .empty .empty) .empty) (.node 4406703767609 [60] .empty .empty)) (.node 4406704209923 [37] (.node 4406703988793 [10] (.node 4406703988766 [49] .empty .empty) .empty) (.node 4406704209950 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk114 : LaneHints := .node 4406032990209 [58] residueSplitUniformBenchRoot14R017P03HintChunk112 residueSplitUniformBenchRoot14R017P03HintChunk113
private def residueSplitUniformBenchRoot14R017P03HintChunk115 : LaneHints := .node 4404891844611 [37] residueSplitUniformBenchRoot14R017P03HintChunk111 residueSplitUniformBenchRoot14R017P03HintChunk114
private def residueSplitUniformBenchRoot14R017P03HintChunk116 : LaneHints := (.node 4407844544540 [14] (.node 4406838198345 [14] (.node 4406837977161 [18] (.node 4406837977134 [19] (.node 4406837977107 [14] .empty .empty) .empty) (.node 4406838198318 [19] (.node 4406838198291 [32] .empty .empty) .empty)) (.node 4406838419529 [18] (.node 4406838419502 [14] (.node 4406838419475 [32] .empty .empty) .empty) (.node 4407844544513 [88] .empty .empty))) (.node 4407844986881 [14] (.node 4407844765724 [19] (.node 4407844765697 [59] (.node 4407844544567 [18] .empty .empty) .empty) (.node 4407844765751 [14] .empty .empty)) (.node 4408448450568 [10] (.node 4407844986935 [18] (.node 4407844986908 [19] .empty .empty) .empty) (.node 4408448450595 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk117 : LaneHints := (.node 4408515723267 [10] (.node 4408448892963 [10] (.node 4408448671806 [10] (.node 4408448671779 [37] (.node 4408448671752 [11] .empty .empty) .empty) (.node 4408448892936 [37] .empty .empty)) (.node 4408515502110 [61] (.node 4408515502083 [11] (.node 4408448892990 [11] .empty .empty) .empty) (.node 4408515502137 [10] .empty .empty))) (.node 4408515944505 [11] (.node 4408515944451 [49] (.node 4408515723321 [60] (.node 4408515723294 [11] .empty .empty) .empty) (.node 4408515944478 [10] .empty .empty)) (.node 4408649728073 [18] (.node 4408649728046 [32] (.node 4408649728019 [14] .empty .empty) .empty) (.node 4408649949203 [84] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk118 : LaneHints := .node 4408448450622 [45] residueSplitUniformBenchRoot14R017P03HintChunk116 residueSplitUniformBenchRoot14R017P03HintChunk117
private def residueSplitUniformBenchRoot14R017P03HintChunk119 : LaneHints := (.node 4409656868865 [14] (.node 4409656426524 [19] (.node 4408650170414 [32] (.node 4408650170387 [51] (.node 4408649949257 [18] .empty .empty) .empty) (.node 4409656426497 [51] (.node 4408650170441 [14] .empty .empty) .empty)) (.node 4409656647708 [14] (.node 4409656647681 [59] (.node 4409656426551 [14] .empty .empty) .empty) (.node 4409656647735 [18] .empty .empty))) (.node 4410260480062 [10] (.node 4410260480008 [11] (.node 4409656868919 [18] (.node 4409656868892 [19] .empty .empty) .empty) (.node 4410260480035 [37] .empty .empty)) (.node 4410260701246 [65] (.node 4410260701219 [11] (.node 4410260701192 [10] .empty .empty) .empty) (.node 4410260922376 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk120 : LaneHints := (.node 4410328088633 [49] (.node 4410327867395 [37] (.node 4410327646238 [61] (.node 4410327646211 [11] (.node 4410260922430 [11] .empty .empty) .empty) (.node 4410327646265 [10] .empty .empty)) (.node 4410328088579 [10] (.node 4410327867449 [11] (.node 4410327867422 [10] .empty .empty) .empty) (.node 4410328088606 [11] .empty .empty))) (.node 4410462076974 [19] (.node 4410461855817 [32] (.node 4410461855790 [14] (.node 4410461855763 [45] .empty .empty) .empty) (.node 4410462076947 [14] .empty .empty)) (.node 4410462298158 [19] (.node 4410462298131 [51] (.node 4410462077001 [32] .empty .empty) .empty) (.node 4410462298185 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P03HintChunk121 : LaneHints := .node 4410260922403 [10] residueSplitUniformBenchRoot14R017P03HintChunk119 residueSplitUniformBenchRoot14R017P03HintChunk120
private def residueSplitUniformBenchRoot14R017P03HintChunk122 : LaneHints := .node 4408649949230 [14] residueSplitUniformBenchRoot14R017P03HintChunk118 residueSplitUniformBenchRoot14R017P03HintChunk121
private def residueSplitUniformBenchRoot14R017P03HintChunk123 : LaneHints := .node 4406704209977 [11] residueSplitUniformBenchRoot14R017P03HintChunk115 residueSplitUniformBenchRoot14R017P03HintChunk122
private def residueSplitUniformBenchRoot14R017P03HintChunk124 : LaneHints := .node 4403013165064 [10] residueSplitUniformBenchRoot14R017P03HintChunk108 residueSplitUniformBenchRoot14R017P03HintChunk123
private def residueSplitUniformBenchRoot14R017P03HintChunk125 : LaneHints := .node 3303702290457 [5] residueSplitUniformBenchRoot14R017P03HintChunk93 residueSplitUniformBenchRoot14R017P03HintChunk124
private def residueSplitUniformBenchRoot14R017P03HintChunk126 : LaneHints := .node 3302293159950 [68] residueSplitUniformBenchRoot14R017P03HintChunk62 residueSplitUniformBenchRoot14R017P03HintChunk125
def residueSplitUniformBenchRoot14R017P03Hints : LaneHints := residueSplitUniformBenchRoot14R017P03HintChunk126
theorem residueSplitUniformBenchRoot14R017P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R017P03Atoms residueSplitUniformBenchRoot14R017P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R017P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R017P03Atoms residueSplitUniformBenchRoot14R017P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R017P04Shot14,residueSplitUniformBenchRoot14R017P04Shot9,residueSplitUniformBenchRoot14R017P04Shot11,residueSplitUniformBenchRoot14R017P04Shot30,residueSplitUniformBenchRoot14R017P01Shot30,residueSplitUniformBenchRoot14R017P01Shot16,residueSplitUniformBenchRoot14R017P04Shot31,residueSplitUniformBenchRoot14R017P04Shot72,residueSplitUniformBenchRoot14R017P01Shot37,residueSplitUniformBenchRoot14R017P01Shot39,residueSplitUniformBenchRoot14R017P04Shot34,residueSplitUniformBenchRoot14R017P01Shot44,residueSplitUniformBenchRoot14R017P01Shot42,residueSplitUniformBenchRoot14R017P01Shot4,residueSplitUniformBenchRoot14R017P04Shot23,residueSplitUniformBenchRoot14R017P04Shot25,residueSplitUniformBenchRoot14R017P04Shot50,residueSplitUniformBenchRoot14R017P04Shot52,residueSplitUniformBenchRoot14R017P04Shot46,residueSplitUniformBenchRoot14R017P04Shot73,residueSplitUniformBenchRoot14R017P04Shot57,residueSplitUniformBenchRoot14R017P01Shot1,residueSplitUniformBenchRoot14R017P04Shot35,residueSplitUniformBenchRoot14R017P04Shot36,residueSplitUniformBenchRoot14R017P04Shot60,residueSplitUniformBenchRoot14R017P04Shot61,residueSplitUniformBenchRoot14R017P01Shot43,residueSplitUniformBenchRoot14R017P01Shot20,residueSplitUniformBenchRoot14R017P04Shot39,residueSplitUniformBenchRoot14R017P04Shot41,residueSplitUniformBenchRoot14R017P01Shot28,residueSplitUniformBenchRoot14R017P01Shot31,residueSplitUniformBenchRoot14R017P01Shot32,residueSplitUniformBenchRoot14R017P01Shot33,residueSplitUniformBenchRoot14R017P01Shot40,residueSplitUniformBenchRoot14R017P01Shot18,residueSplitUniformBenchRoot14R017P01Shot8,residueSplitUniformBenchRoot14R017P04Shot47,residueSplitUniformBenchRoot14R017P04Shot55,residueSplitUniformBenchRoot14R017P01Shot41,residueSplitUniformBenchRoot14R017P01Shot81,residueSplitUniformBenchRoot14R017P04Shot7,residueSplitUniformBenchRoot14R017P04Shot10,residueSplitUniformBenchRoot14R017P04Shot13,residueSplitUniformBenchRoot14R017P01Shot19,residueSplitUniformBenchRoot14R017P01Shot88,residueSplitUniformBenchRoot14R017P04Shot78,residueSplitUniformBenchRoot14R017P04Shot74,residueSplitUniformBenchRoot14R017P01Shot57,residueSplitUniformBenchRoot14R017P01Shot9,residueSplitUniformBenchRoot14R017P04Shot16,residueSplitUniformBenchRoot14R017P04Shot18,residueSplitUniformBenchRoot14R017P01Shot15,residueSplitUniformBenchRoot14R017P01Shot17,residueSplitUniformBenchRoot14R017P04Shot32,residueSplitUniformBenchRoot14R017P04Shot33,residueSplitUniformBenchRoot14R017P01Shot23,residueSplitUniformBenchRoot14R017P01Shot24,residueSplitUniformBenchRoot14R017P01Shot25,residueSplitUniformBenchRoot14R017P04Shot48,residueSplitUniformBenchRoot14R017P04Shot58,residueSplitUniformBenchRoot14R017P01Shot45,residueSplitUniformBenchRoot14R017P04Shot79,residueSplitUniformBenchRoot14R017P04Shot83,residueSplitUniformBenchRoot14R017P01Shot56,residueSplitUniformBenchRoot14R017P04Shot93,residueSplitUniformBenchRoot14R017P04Shot103,residueSplitUniformBenchRoot14R017P01Shot83,residueSplitUniformBenchRoot14R017P04Shot54,residueSplitUniformBenchRoot14R017P04Shot59,residueSplitUniformBenchRoot14R017P01Shot51,residueSplitUniformBenchRoot14R017P01Shot54,residueSplitUniformBenchRoot14R017P04Shot92,residueSplitUniformBenchRoot14R017P04Shot98,residueSplitUniformBenchRoot14R017P04Shot109,residueSplitUniformBenchRoot14R017P01Shot85,residueSplitUniformBenchRoot14R017P04Shot124,residueSplitUniformBenchRoot14R017P04Shot133,residueSplitUniformBenchRoot14R017P01Shot29,residueSplitUniformBenchRoot14R017P04Shot75,residueSplitUniformBenchRoot14R017P01Shot46,residueSplitUniformBenchRoot14R017P04Shot86,residueSplitUniformBenchRoot14R017P04Shot104,residueSplitUniformBenchRoot14R017P04Shot111,residueSplitUniformBenchRoot14R017P04Shot113,residueSplitUniformBenchRoot14R017P01Shot104,residueSplitUniformBenchRoot14R017P04Shot125,residueSplitUniformBenchRoot14R017P01Shot107,residueSplitUniformBenchRoot14R017P04Shot44,residueSplitUniformBenchRoot14R017P01Shot36,residueSplitUniformBenchRoot14R017P04Shot84,residueSplitUniformBenchRoot14R017P04Shot85,residueSplitUniformBenchRoot14R017P04Shot87,residueSplitUniformBenchRoot14R017P04Shot91,residueSplitUniformBenchRoot14R017P04Shot100,residueSplitUniformBenchRoot14R017P01Shot70,residueSplitUniformBenchRoot14R017P01Shot71,residueSplitUniformBenchRoot14R017P01Shot74,residueSplitUniformBenchRoot14R017P01Shot90,residueSplitUniformBenchRoot14R017P04Shot117,residueSplitUniformBenchRoot14R017P01Shot92,residueSplitUniformBenchRoot14R017P04Shot121,residueSplitUniformBenchRoot14R017P04Shot122,residueSplitUniformBenchRoot14R017P04Shot126,residueSplitUniformBenchRoot14R017P04Shot127,residueSplitUniformBenchRoot14R017P01Shot109,residueSplitUniformBenchRoot14R017P04Shot131,residueSplitUniformBenchRoot14R017P01Shot0,residueSplitUniformBenchRoot14R017P01Shot2,residueSplitUniformBenchRoot14R017P01Shot3,residueSplitUniformBenchRoot14R017P01Shot5,residueSplitUniformBenchRoot14R017P01Shot6,residueSplitUniformBenchRoot14R017P01Shot10,residueSplitUniformBenchRoot14R017P01Shot11,residueSplitUniformBenchRoot14R017P01Shot12,residueSplitUniformBenchRoot14R017P01Shot13,residueSplitUniformBenchRoot14R017P04Shot56,residueSplitUniformBenchRoot14R017P04Shot63,residueSplitUniformBenchRoot14R017P01Shot38,residueSplitUniformBenchRoot14R017P01Shot49,residueSplitUniformBenchRoot14R017P01Shot64,residueSplitUniformBenchRoot14R017P01Shot65,residueSplitUniformBenchRoot14R017P01Shot67,residueSplitUniformBenchRoot14R017P01Shot68,residueSplitUniformBenchRoot14R017P01Shot73,residueSplitUniformBenchRoot14R017P01Shot100,residueSplitUniformBenchRoot14R017P04Shot129]
def residueSplitUniformBenchRoot14R017P04Atoms : List PlainAtom := [⟨9,5,512,243,(268),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(150),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(150),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-109),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(53),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(53),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(62),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(48),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(75),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-37),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(19),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(30),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(124),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(167),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(17),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨7,2,128,9,(66),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(-65),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-92),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-74),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot14R017P04Same : residueSplitUniformBenchRoot14R017P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R017P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R017P04HintChunk0 : LaneHints := (.node 1101524910080 [41] (.node 1101524893698 [49,53] (.node 1101524893696 [52,89] (.node 2080374784 [107,108,109,110,111,112,113,114,115,119,120,121,122,123] (.node 2013265920 [107,108,109,110,111,112,113,114,115,119,120,121,122,123] .empty .empty) .empty) (.node 1101524893697 [41] .empty .empty)) (.node 1101524901889 [41] (.node 1101524901888 [52,78] .empty .empty) (.node 1101524901890 [49,53] .empty .empty))) (.node 1101592002562 [41] (.node 1101592002560 [50,51] (.node 1101524910082 [49,53] (.node 1101524910081 [50,51,118] .empty .empty) .empty) (.node 1101592002561 [53,89] .empty .empty)) (.node 1101592010754 [49,52] (.node 1101592010753 [41] .empty .empty) (.node 1101592018944 [50,51,78] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk1 : LaneHints := (.node 1101659127809 [52] (.node 1101659119616 [41] (.node 1101659111425 [50,51,52] (.node 1101659111424 [41] (.node 1101592018946 [41] .empty .empty) .empty) (.node 1101659111426 [49,78] .empty .empty)) (.node 1101659119618 [49] (.node 1101659119617 [50,51,52] .empty .empty) (.node 1101659127808 [50,51,53] .empty .empty))) (.node 1101726220290 [49,53] (.node 1101726220288 [52,89] (.node 1101659127810 [41] .empty .empty) (.node 1101726220289 [41] .empty .empty)) (.node 1101726228481 [50,51,118] (.node 1101726228480 [41] .empty .empty) (.node 1101726228482 [49,53] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk2 : LaneHints := .node 1101592018945 [53] residueSplitUniformBenchRoot14R017P04HintChunk0 residueSplitUniformBenchRoot14R017P04HintChunk1
private def residueSplitUniformBenchRoot14R017P04HintChunk3 : LaneHints := (.node 1101793345537 [41] (.node 1101793329154 [41] (.node 1101793329152 [50,51] (.node 1101726236674 [49,53] (.node 1101726236673 [41] .empty .empty) .empty) (.node 1101793329153 [53,89] .empty .empty)) (.node 1101793337345 [53] (.node 1101793337344 [50,51,78] .empty .empty) (.node 1101793337346 [41] .empty .empty))) (.node 1101860446208 [50,51,53] (.node 1101860438017 [50,51,52] (.node 1101860438016 [41] (.node 1101793345538 [49,52] .empty .empty) .empty) (.node 1101860438018 [49,78] .empty .empty)) (.node 1101860446210 [41] (.node 1101860446209 [52] .empty .empty) (.node 1101860454400 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk4 : LaneHints := (.node 2201103646727 [83,75] (.node 2201103638528 [21] (.node 2201103630339 [36] (.node 2201103630336 [21] (.node 1101860454402 [49] .empty .empty) .empty) (.node 2201103630342 [13] .empty .empty)) (.node 2201103638534 [13] (.node 2201103638531 [36] .empty .empty) (.node 2201103646721 [13] .empty .empty))) (.node 2201103663104 [21] (.node 2201103654915 [36] (.node 2201103654912 [21] .empty .empty) (.node 2201103654918 [125] .empty .empty)) (.node 2201103671297 [13] (.node 2201103663107 [13] .empty .empty) (.node 2201103671300 [83,75] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk5 : LaneHints := .node 1101860454401 [50,51,52] residueSplitUniformBenchRoot14R017P04HintChunk3 residueSplitUniformBenchRoot14R017P04HintChunk4
private def residueSplitUniformBenchRoot14R017P04HintChunk6 : LaneHints := .node 1101726236672 [52,78] residueSplitUniformBenchRoot14R017P04HintChunk2 residueSplitUniformBenchRoot14R017P04HintChunk5
private def residueSplitUniformBenchRoot14R017P04HintChunk7 : LaneHints := (.node 2201170747394 [32] (.node 2201103687683 [36] (.node 2201103679494 [88] (.node 2201103679491 [13] (.node 2201103679488 [21] .empty .empty) .empty) (.node 2201103687680 [21] .empty .empty)) (.node 2201103695873 [13] (.node 2201103687686 [34] .empty .empty) (.node 2201103695876 [70] .empty .empty))) (.node 2201170755591 [31] (.node 2201170755585 [32] (.node 2201170747400 [35] (.node 2201170747397 [34] .empty .empty) .empty) (.node 2201170755588 [34] .empty .empty)) (.node 2201170771973 [34] (.node 2201170771970 [32] .empty .empty) (.node 2201170771976 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk8 : LaneHints := (.node 2201304956928 [21] (.node 2201170796552 [35] (.node 2201170796546 [32] (.node 2201170780167 [34] (.node 2201170780164 [32] .empty .empty) .empty) (.node 2201170796549 [34] .empty .empty)) (.node 2201170804740 [31] (.node 2201170804737 [34] .empty .empty) (.node 2201170804743 [32] .empty .empty))) (.node 2201304965124 [34] (.node 2201304956934 [35] (.node 2201304956931 [13] .empty .empty) (.node 2201304965121 [70] .empty .empty)) (.node 2201304973312 [21] (.node 2201304965127 [13] .empty .empty) (.node 2201304973315 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk9 : LaneHints := .node 2201170780161 [31] residueSplitUniformBenchRoot14R017P04HintChunk7 residueSplitUniformBenchRoot14R017P04HintChunk8
private def residueSplitUniformBenchRoot14R017P04HintChunk10 : LaneHints := (.node 2201304997894 [35,70] (.node 2201304989700 [34] (.node 2201304981510 [35] (.node 2201304981507 [36] (.node 2201304981504 [21] .empty .empty) .empty) (.node 2201304989697 [83,75] .empty .empty)) (.node 2201304997888 [21] (.node 2201304989703 [13] .empty .empty) (.node 2201304997891 [36] .empty .empty))) (.node 2201305014273 [91] (.node 2201305006083 [36] (.node 2201305006080 [21] .empty .empty) (.node 2201305006086 [13] .empty .empty)) (.node 2201305014279 [13] (.node 2201305014276 [34] .empty .empty) (.node 2201305022464 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk11 : LaneHints := (.node 2201372098564 [32] (.node 2201372082178 [32] (.node 2201372073988 [31] (.node 2201372073985 [64,96] (.node 2201305022470 [35,34] .empty .empty) .empty) (.node 2201372073991 [32] .empty .empty)) (.node 2201372082184 [31] (.node 2201372082181 [35] .empty .empty) (.node 2201372098561 [31] .empty .empty))) (.node 2201372106760 [31] (.node 2201372106754 [32] (.node 2201372098567 [64] .empty .empty) (.node 2201372106757 [35] .empty .empty)) (.node 2201372123140 [64,100] (.node 2201372123137 [32] .empty .empty) (.node 2201372123143 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk12 : LaneHints := .node 2201305022467 [13] residueSplitUniformBenchRoot14R017P04HintChunk10 residueSplitUniformBenchRoot14R017P04HintChunk11
private def residueSplitUniformBenchRoot14R017P04HintChunk13 : LaneHints := .node 2201304973318 [13] residueSplitUniformBenchRoot14R017P04HintChunk9 residueSplitUniformBenchRoot14R017P04HintChunk12
private def residueSplitUniformBenchRoot14R017P04HintChunk14 : LaneHints := .node 2201103671303 [70] residueSplitUniformBenchRoot14R017P04HintChunk6 residueSplitUniformBenchRoot14R017P04HintChunk13
private def residueSplitUniformBenchRoot14R017P04HintChunk15 : LaneHints := (.node 2201506299905 [91,75] (.node 2201506283526 [88] (.node 2201506283520 [21] (.node 2201372131336 [31] (.node 2201372131333 [35] .empty .empty) .empty) (.node 2201506283523 [36] .empty .empty)) (.node 2201506291715 [36] (.node 2201506291712 [21] .empty .empty) (.node 2201506291718 [92,94,95] .empty .empty))) (.node 2201506308102 [34] (.node 2201506308096 [21] (.node 2201506299911 [34] (.node 2201506299908 [13] .empty .empty) .empty) (.node 2201506308099 [13] .empty .empty)) (.node 2201506316291 [36] (.node 2201506316288 [21] .empty .empty) (.node 2201506316294 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk16 : LaneHints := (.node 2201506349060 [13] (.node 2201506332678 [13] (.node 2201506332672 [21] (.node 2201506324487 [34] (.node 2201506324484 [13] .empty .empty) .empty) (.node 2201506332675 [36] .empty .empty)) (.node 2201506340867 [13] (.node 2201506340864 [21] .empty .empty) (.node 2201506340870 [92,94,95] .empty .empty))) (.node 2201573400584 [31] (.node 2201573400578 [35] (.node 2201506349063 [34] .empty .empty) (.node 2201573400581 [100] .empty .empty)) (.node 2201573408772 [64,96] (.node 2201573408769 [32] .empty .empty) (.node 2201573408775 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk17 : LaneHints := .node 2201506324481 [70] residueSplitUniformBenchRoot14R017P04HintChunk15 residueSplitUniformBenchRoot14R017P04HintChunk16
private def residueSplitUniformBenchRoot14R017P04HintChunk18 : LaneHints := (.node 2201573457927 [32] (.node 2201573449730 [35] (.node 2201573433348 [32] (.node 2201573433345 [31] (.node 2201573425160 [31] .empty .empty) .empty) (.node 2201573433351 [64,97] .empty .empty)) (.node 2201573457921 [64,97] (.node 2201573449736 [31] .empty .empty) (.node 2201573457924 [31] .empty .empty))) (.node 2201707618308 [70] (.node 2201707610118 [13] (.node 2201707610115 [36] (.node 2201707610112 [21] .empty .empty) .empty) (.node 2201707618305 [13] .empty .empty)) (.node 2201707626499 [36] (.node 2201707626496 [21] .empty .empty) (.node 2201707626502 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk19 : LaneHints := (.node 2201707659267 [36] (.node 2201707642887 [70] (.node 2201707642881 [13] (.node 2201707634694 [88] (.node 2201707634691 [13] .empty .empty) .empty) (.node 2201707642884 [83,75] .empty .empty)) (.node 2201707651075 [13] (.node 2201707651072 [21] .empty .empty) (.node 2201707659264 [21] .empty .empty))) (.node 2201707675648 [21] (.node 2201707667457 [13] (.node 2201707659270 [125] .empty .empty) (.node 2201707667463 [83,75] .empty .empty)) (.node 2201707675654 [13] (.node 2201707675651 [36] .empty .empty) (.node 2201774727169 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk20 : LaneHints := .node 2201707634688 [21] residueSplitUniformBenchRoot14R017P04HintChunk18 residueSplitUniformBenchRoot14R017P04HintChunk19
private def residueSplitUniformBenchRoot14R017P04HintChunk21 : LaneHints := .node 2201573425154 [35] residueSplitUniformBenchRoot14R017P04HintChunk17 residueSplitUniformBenchRoot14R017P04HintChunk20
private def residueSplitUniformBenchRoot14R017P04HintChunk22 : LaneHints := (.node 2201774759941 [34] (.node 2201774751745 [31] (.node 2201774735365 [34] (.node 2201774735362 [32] (.node 2201774727175 [32] .empty .empty) .empty) (.node 2201774735368 [35] .empty .empty)) (.node 2201774751751 [34] (.node 2201774751748 [32] .empty .empty) (.node 2201774759938 [32] .empty .empty))) (.node 2201774784514 [32] (.node 2201774776324 [34] (.node 2201774776321 [32] (.node 2201774759944 [35] .empty .empty) .empty) (.node 2201774776327 [31] .empty .empty)) (.node 2201774784520 [35] (.node 2201774784517 [34] .empty .empty) (.node 2201908936704 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk23 : LaneHints := (.node 2201908961283 [36] (.node 2201908953089 [91] (.node 2201908944899 [13] (.node 2201908944896 [21] (.node 2201908936710 [35] .empty .empty) .empty) (.node 2201908944902 [35,34] .empty .empty)) (.node 2201908953095 [13] (.node 2201908953092 [34] .empty .empty) (.node 2201908961280 [21] .empty .empty))) (.node 2201908969478 [35,70] (.node 2201908969472 [21] (.node 2201908961286 [13] .empty .empty) (.node 2201908969475 [36] .empty .empty)) (.node 2201908977668 [34] (.node 2201908977665 [83,75] .empty .empty) (.node 2201908977671 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk24 : LaneHints := .node 2201908936707 [13] residueSplitUniformBenchRoot14R017P04HintChunk22 residueSplitUniformBenchRoot14R017P04HintChunk23
private def residueSplitUniformBenchRoot14R017P04HintChunk25 : LaneHints := (.node 2201976053762 [32] (.node 2201908994054 [13] (.node 2201908994048 [21] (.node 2201908985862 [35] (.node 2201908985859 [36] .empty .empty) .empty) (.node 2201908994051 [36] .empty .empty)) (.node 2201909002244 [34] (.node 2201909002241 [70] .empty .empty) (.node 2201909002247 [13] .empty .empty))) (.node 2201976061956 [64,100] (.node 2201976053768 [31] (.node 2201976053765 [35] .empty .empty) (.node 2201976061953 [32] .empty .empty)) (.node 2201976078338 [32] (.node 2201976061959 [31] .empty .empty) (.node 2201976078341 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk26 : LaneHints := (.node 2201976111111 [32] (.node 2201976102917 [35] (.node 2201976086535 [64] (.node 2201976086532 [32] (.node 2201976086529 [31] .empty .empty) .empty) (.node 2201976102914 [32] .empty .empty)) (.node 2201976111105 [64,96] (.node 2201976102920 [31] .empty .empty) (.node 2201976111108 [31] .empty .empty))) (.node 2202110271492 [13] (.node 2202110263299 [36] (.node 2202110263296 [21] .empty .empty) (.node 2202110263302 [88] .empty .empty)) (.node 2202110279680 [21] (.node 2202110271495 [34] .empty .empty) (.node 2202110279683 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk27 : LaneHints := .node 2201976078344 [31] residueSplitUniformBenchRoot14R017P04HintChunk25 residueSplitUniformBenchRoot14R017P04HintChunk26
private def residueSplitUniformBenchRoot14R017P04HintChunk28 : LaneHints := .node 2201908985856 [21] residueSplitUniformBenchRoot14R017P04HintChunk24 residueSplitUniformBenchRoot14R017P04HintChunk27
private def residueSplitUniformBenchRoot14R017P04HintChunk29 : LaneHints := .node 2201774727172 [31] residueSplitUniformBenchRoot14R017P04HintChunk21 residueSplitUniformBenchRoot14R017P04HintChunk28
private def residueSplitUniformBenchRoot14R017P04HintChunk30 : LaneHints := .node 2201372131330 [32] residueSplitUniformBenchRoot14R017P04HintChunk14 residueSplitUniformBenchRoot14R017P04HintChunk29
private def residueSplitUniformBenchRoot14R017P04HintChunk31 : LaneHints := (.node 2202110304262 [13] (.node 2202110296068 [13] (.node 2202110287878 [13] (.node 2202110287875 [36] (.node 2202110287872 [21] .empty .empty) .empty) (.node 2202110296065 [70] .empty .empty)) (.node 2202110304256 [21] (.node 2202110296071 [34] .empty .empty) (.node 2202110304259 [36] .empty .empty))) (.node 2202110320644 [13] (.node 2202110312454 [34] (.node 2202110312451 [13] (.node 2202110312448 [21] .empty .empty) .empty) (.node 2202110320641 [91,75] .empty .empty)) (.node 2202110328832 [21] (.node 2202110320647 [34] .empty .empty) (.node 2202110328835 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk32 : LaneHints := (.node 2202177413122 [35] (.node 2202177388552 [31] (.node 2202177380359 [32] (.node 2202177380356 [31] (.node 2202177380353 [64,97] .empty .empty) .empty) (.node 2202177388546 [35] .empty .empty)) (.node 2202177404932 [32] (.node 2202177404929 [31] .empty .empty) (.node 2202177404935 [64,97] .empty .empty))) (.node 2202177429511 [31] (.node 2202177429505 [32] (.node 2202177413128 [31] .empty .empty) (.node 2202177429508 [64,96] .empty .empty)) (.node 2202177437701 [100] (.node 2202177437698 [35] .empty .empty) (.node 2202177437704 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk33 : LaneHints := .node 2202110328838 [92,94,95] residueSplitUniformBenchRoot14R017P04HintChunk31 residueSplitUniformBenchRoot14R017P04HintChunk32
private def residueSplitUniformBenchRoot14R017P04HintChunk34 : LaneHints := (.node 3300615299076 [87] (.node 3300615274521 [74] (.node 3300615274512 [26] (.node 3300615274509 [8] (.node 3300615274503 [3] .empty .empty) .empty) (.node 3300615274518 [67] .empty .empty)) (.node 3300615290895 [56] (.node 3300615290886 [2] .empty .empty) (.node 3300615290904 [42] .empty .empty))) (.node 3300615323673 [26] (.node 3300615323655 [3] (.node 3300615299094 [8] (.node 3300615299085 [9] .empty .empty) .empty) (.node 3300615323664 [12] .empty .empty)) (.node 3300615348231 [3] (.node 3300615348228 [9] .empty .empty) (.node 3300615348237 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk35 : LaneHints := (.node 3300615397392 [12] (.node 3300615364632 [42] (.node 3300615364614 [2] (.node 3300615348249 [74] (.node 3300615348246 [67] .empty .empty) .empty) (.node 3300615364623 [56] .empty .empty)) (.node 3300615372822 [8] (.node 3300615372813 [9] .empty .empty) (.node 3300615397383 [3] .empty .empty))) (.node 3300615421965 [8] (.node 3300615421956 [9] (.node 3300615397401 [26] .empty .empty) (.node 3300615421959 [3] .empty .empty)) (.node 3300615421974 [67] (.node 3300615421968 [26] .empty .empty) (.node 3300615421977 [73] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk36 : LaneHints := .node 3300615348240 [26] residueSplitUniformBenchRoot14R017P04HintChunk34 residueSplitUniformBenchRoot14R017P04HintChunk35
private def residueSplitUniformBenchRoot14R017P04HintChunk37 : LaneHints := .node 3300615274500 [9] residueSplitUniformBenchRoot14R017P04HintChunk33 residueSplitUniformBenchRoot14R017P04HintChunk36
private def residueSplitUniformBenchRoot14R017P04HintChunk38 : LaneHints := (.node 3300816617482 [4] (.node 3300615446550 [8] (.node 3300615446532 [73] (.node 3300615438360 [42] (.node 3300615438351 [56] .empty .empty) .empty) (.node 3300615446541 [9] .empty .empty)) (.node 3300615471120 [12] (.node 3300615471111 [3] .empty .empty) (.node 3300615471129 [26] .empty .empty))) (.node 3300816691201 [2] (.node 3300816642058 [8] (.node 3300816642049 [9] (.node 3300816617491 [2] .empty .empty) .empty) (.node 3300816642067 [4] .empty .empty)) (.node 3300816691219 [38] (.node 3300816691210 [4] .empty .empty) (.node 3300816715777 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk39 : LaneHints := (.node 3300883726352 [80] (.node 3300816789505 [9] (.node 3300816764938 [2] (.node 3300816764929 [38] (.node 3300816715795 [4] .empty .empty) .empty) (.node 3300816764947 [8] .empty .empty)) (.node 3300816789523 [4] (.node 3300816789514 [8] .empty .empty) (.node 3300883726343 [26] .empty .empty))) (.node 3300883800089 [26] (.node 3300883800071 [80] (.node 3300883726361 [33] .empty .empty) (.node 3300883800080 [33] .empty .empty)) (.node 3300883873808 [26] (.node 3300883873799 [33] .empty .empty) (.node 3300883873817 [80] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk40 : LaneHints := .node 3300816715786 [8] residueSplitUniformBenchRoot14R017P04HintChunk38 residueSplitUniformBenchRoot14R017P04HintChunk39
private def residueSplitUniformBenchRoot14R017P04HintChunk41 : LaneHints := (.node 3301018050561 [3] (.node 3301017976851 [38] (.node 3301017976833 [2] (.node 3301017927699 [4] (.node 3301017927690 [40] .empty .empty) .empty) (.node 3301017976842 [40] .empty .empty)) (.node 3301018001418 [40] (.node 3301018001409 [3] .empty .empty) (.node 3301018001427 [4] .empty .empty))) (.node 3301018075146 [40] (.node 3301018050579 [2] (.node 3301018050570 [38] .empty .empty) (.node 3301018075137 [3] .empty .empty)) (.node 3301018124289 [3] (.node 3301018075155 [4] .empty .empty) (.node 3301018124298 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk42 : LaneHints := (.node 3301085077527 [44] (.node 3301085061136 [1] (.node 3301085052951 [1] (.node 3301085052942 [27] (.node 3301085052933 [116] .empty .empty) .empty) (.node 3301085061127 [105] .empty .empty)) (.node 3301085077509 [1] (.node 3301085061145 [2] .empty .empty) (.node 3301085077518 [27] .empty .empty))) (.node 3301085126661 [2] (.node 3301085085706 [30] (.node 3301085085697 [1] .empty .empty) (.node 3301085085715 [4] .empty .empty)) (.node 3301085126679 [1] (.node 3301085126670 [27] .empty .empty) (.node 3301085134855 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk43 : LaneHints := .node 3301018124307 [71,72,101] residueSplitUniformBenchRoot14R017P04HintChunk41 residueSplitUniformBenchRoot14R017P04HintChunk42
private def residueSplitUniformBenchRoot14R017P04HintChunk44 : LaneHints := .node 3301017927681 [3] residueSplitUniformBenchRoot14R017P04HintChunk40 residueSplitUniformBenchRoot14R017P04HintChunk43
private def residueSplitUniformBenchRoot14R017P04HintChunk45 : LaneHints := .node 3300615438342 [2] residueSplitUniformBenchRoot14R017P04HintChunk37 residueSplitUniformBenchRoot14R017P04HintChunk44
private def residueSplitUniformBenchRoot14R017P04HintChunk46 : LaneHints := (.node 3301085200398 [2] (.node 3301085159425 [105] (.node 3301085151246 [27] (.node 3301085151237 [1] (.node 3301085134873 [1] .empty .empty) .empty) (.node 3301085151255 [44] .empty .empty)) (.node 3301085159443 [30] (.node 3301085159434 [1] .empty .empty) (.node 3301085200389 [38] .empty .empty))) (.node 3301085224965 [1] (.node 3301085208592 [30] (.node 3301085208583 [1] (.node 3301085200407 [1] .empty .empty) .empty) (.node 3301085208601 [2] .empty .empty)) (.node 3301085224983 [44] (.node 3301085224974 [27] .empty .empty) (.node 3301085233153 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk47 : LaneHints := (.node 3301219278863 [2] (.node 3301219270660 [9] (.node 3301219246096 [71,72,98] (.node 3301219246087 [26] (.node 3301085233171 [1] .empty .empty) .empty) (.node 3301219246105 [3] .empty .empty)) (.node 3301219270678 [61] (.node 3301219270669 [8] .empty .empty) (.node 3301219278854 [58] .empty .empty))) (.node 3301219295245 [67] (.node 3301219295236 [8] (.node 3301219278872 [42] .empty .empty) (.node 3301219295239 [73] .empty .empty)) (.node 3301219295254 [9] (.node 3301219295248 [12] .empty .empty) (.node 3301219295257 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk48 : LaneHints := .node 3301085233162 [40] residueSplitUniformBenchRoot14R017P04HintChunk46 residueSplitUniformBenchRoot14R017P04HintChunk47
private def residueSplitUniformBenchRoot14R017P04HintChunk49 : LaneHints := (.node 3301219368964 [8] (.node 3301219344406 [61] (.node 3301219344388 [9] (.node 3301219319833 [3] (.node 3301219319824 [71,72] .empty .empty) .empty) (.node 3301219344397 [8] .empty .empty)) (.node 3301219352591 [2] (.node 3301219352582 [58] .empty .empty) (.node 3301219352600 [42] .empty .empty))) (.node 3301219393543 [26] (.node 3301219368982 [9] (.node 3301219368976 [12] (.node 3301219368973 [67] .empty .empty) .empty) (.node 3301219368985 [3] .empty .empty)) (.node 3301219393561 [3] (.node 3301219393552 [71,72,85] .empty .empty) (.node 3301219418116 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk50 : LaneHints := (.node 3301219442710 [9] (.node 3301219442692 [8] (.node 3301219426319 [2] (.node 3301219426310 [58] (.node 3301219418134 [61] .empty .empty) .empty) (.node 3301219426328 [42] .empty .empty)) (.node 3301219442701 [67] (.node 3301219442695 [87] .empty .empty) (.node 3301219442704 [12] .empty .empty))) (.node 3301420580883 [4] (.node 3301420580865 [8] (.node 3301219442713 [3] .empty .empty) (.node 3301420580874 [40] .empty .empty)) (.node 3301420605450 [4] (.node 3301420605441 [9] .empty .empty) (.node 3301420605459 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk51 : LaneHints := .node 3301219418125 [8] residueSplitUniformBenchRoot14R017P04HintChunk49 residueSplitUniformBenchRoot14R017P04HintChunk50
private def residueSplitUniformBenchRoot14R017P04HintChunk52 : LaneHints := .node 3301219319815 [26] residueSplitUniformBenchRoot14R017P04HintChunk48 residueSplitUniformBenchRoot14R017P04HintChunk51
private def residueSplitUniformBenchRoot14R017P04HintChunk53 : LaneHints := (.node 3301420752897 [2] (.node 3301420679187 [12] (.node 3301420679169 [38] (.node 3301420654611 [4] (.node 3301420654602 [73] .empty .empty) .empty) (.node 3301420679178 [2] .empty .empty)) (.node 3301420728330 [40] (.node 3301420728321 [8] .empty .empty) (.node 3301420728339 [4] .empty .empty))) (.node 3301487714329 [26] (.node 3301487714311 [33] (.node 3301420752915 [38] (.node 3301420752906 [4] .empty .empty) .empty) (.node 3301487714320 [12] .empty .empty)) (.node 3301487788048 [33] (.node 3301487788039 [26] .empty .empty) (.node 3301487788057 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk54 : LaneHints := (.node 3301621973002 [71,72,40] (.node 3301621899283 [2] (.node 3301621899265 [4] (.node 3301487861785 [33] (.node 3301487861776 [26] .empty .empty) .empty) (.node 3301621899274 [38] .empty .empty)) (.node 3301621948435 [3] (.node 3301621948426 [40] .empty .empty) (.node 3301621972993 [2] .empty .empty))) (.node 3301622046721 [4] (.node 3301622022154 [40] (.node 3301621973011 [3] .empty .empty) (.node 3301622022163 [3] .empty .empty)) (.node 3301622046739 [3] (.node 3301622046730 [2] .empty .empty) (.node 3301622095882 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk55 : LaneHints := .node 3301487861767 [12] residueSplitUniformBenchRoot14R017P04HintChunk53 residueSplitUniformBenchRoot14R017P04HintChunk54
private def residueSplitUniformBenchRoot14R017P04HintChunk56 : LaneHints := (.node 3301689032729 [1] (.node 3301689016334 [44] (.node 3301689008147 [30] (.node 3301689008138 [1] (.node 3301689008129 [48] .empty .empty) .empty) (.node 3301689016325 [27] .empty .empty)) (.node 3301689032711 [2] (.node 3301689016343 [1] .empty .empty) (.node 3301689032720 [48] .empty .empty))) (.node 3301689081857 [1] (.node 3301689040910 [1] (.node 3301689040901 [27] .empty .empty) (.node 3301689040919 [2] .empty .empty)) (.node 3301689081875 [4] (.node 3301689081866 [30] .empty .empty) (.node 3301689090053 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk57 : LaneHints := (.node 3301689155594 [48] (.node 3301689114629 [27] (.node 3301689106448 [1] (.node 3301689106439 [2] (.node 3301689090071 [1] .empty .empty) .empty) (.node 3301689106457 [30] .empty .empty)) (.node 3301689114647 [33] (.node 3301689114638 [1] .empty .empty) (.node 3301689155585 [30] .empty .empty))) (.node 3301689163799 [1] (.node 3301689163781 [27] (.node 3301689155603 [1] .empty .empty) (.node 3301689163790 [44] .empty .empty)) (.node 3301689180176 [30] (.node 3301689180167 [1] .empty .empty) (.node 3301689180185 [48] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk58 : LaneHints := .node 3301689090062 [44] residueSplitUniformBenchRoot14R017P04HintChunk56 residueSplitUniformBenchRoot14R017P04HintChunk57
private def residueSplitUniformBenchRoot14R017P04HintChunk59 : LaneHints := .node 3301622095891 [3] residueSplitUniformBenchRoot14R017P04HintChunk55 residueSplitUniformBenchRoot14R017P04HintChunk58
private def residueSplitUniformBenchRoot14R017P04HintChunk60 : LaneHints := .node 3301420654593 [8] residueSplitUniformBenchRoot14R017P04HintChunk52 residueSplitUniformBenchRoot14R017P04HintChunk59
private def residueSplitUniformBenchRoot14R017P04HintChunk61 : LaneHints := .node 3301085134864 [124] residueSplitUniformBenchRoot14R017P04HintChunk45 residueSplitUniformBenchRoot14R017P04HintChunk60
private def residueSplitUniformBenchRoot14R017P04HintChunk62 : LaneHints := .node 2202110279686 [92,94,95] residueSplitUniformBenchRoot14R017P04HintChunk30 residueSplitUniformBenchRoot14R017P04HintChunk61
private def residueSplitUniformBenchRoot14R017P04HintChunk63 : LaneHints := (.node 3301823250438 [58] (.node 3301823234061 [9] (.node 3301823234052 [61] (.node 3301689188375 [33] (.node 3301689188366 [1] .empty .empty) .empty) (.node 3301823234055 [26] .empty .empty)) (.node 3301823234070 [8] (.node 3301823234064 [3] .empty .empty) (.node 3301823234073 [12] .empty .empty))) (.node 3301823258646 [9] (.node 3301823258628 [8] (.node 3301823250456 [42] (.node 3301823250447 [56] .empty .empty) .empty) (.node 3301823258637 [73] .empty .empty)) (.node 3301823283216 [3] (.node 3301823283207 [12] .empty .empty) (.node 3301823283225 [101] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk64 : LaneHints := (.node 3301823332356 [8] (.node 3301823307801 [12] (.node 3301823307792 [3] (.node 3301823307789 [9] (.node 3301823307783 [26] .empty .empty) .empty) (.node 3301823307798 [8] .empty .empty)) (.node 3301823324175 [56] (.node 3301823324166 [58] .empty .empty) (.node 3301823324184 [42] .empty .empty))) (.node 3301823356944 [3] (.node 3301823332374 [9] (.node 3301823332365 [87] .empty .empty) (.node 3301823356935 [12] .empty .empty)) (.node 3301823381508 [61] (.node 3301823356953 [85] .empty .empty) (.node 3301823381511 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk65 : LaneHints := .node 3301823307780 [61] residueSplitUniformBenchRoot14R017P04HintChunk63 residueSplitUniformBenchRoot14R017P04HintChunk64
private def residueSplitUniformBenchRoot14R017P04HintChunk66 : LaneHints := (.node 3301823430663 [12] (.node 3301823397903 [56] (.node 3301823381529 [12] (.node 3301823381526 [8] (.node 3301823381520 [3] .empty .empty) .empty) (.node 3301823397894 [58] .empty .empty)) (.node 3301823406084 [8] (.node 3301823397912 [42] .empty .empty) (.node 3301823406102 [9] .empty .empty))) (.node 3302024577043 [9] (.node 3302024577025 [38] (.node 3301823430681 [98,126] (.node 3301823430672 [3] .empty .empty) .empty) (.node 3302024577034 [2] .empty .empty)) (.node 3302024601610 [9] (.node 3302024601601 [12] .empty .empty) (.node 3302024601619 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk67 : LaneHints := (.node 3302024749057 [12] (.node 3302024675347 [4] (.node 3302024675329 [12] (.node 3302024650771 [2] (.node 3302024650762 [4] .empty .empty) .empty) (.node 3302024675338 [9] .empty .empty)) (.node 3302024724490 [4] (.node 3302024724481 [2] .empty .empty) (.node 3302024724499 [38] .empty .empty))) (.node 3302091685904 [12] (.node 3302024749075 [4] (.node 3302024749066 [9] .empty .empty) (.node 3302091685895 [48] .empty .empty)) (.node 3302091759623 [12] (.node 3302091685913 [33] .empty .empty) (.node 3302091759632 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk68 : LaneHints := .node 3302024650753 [8] residueSplitUniformBenchRoot14R017P04HintChunk66 residueSplitUniformBenchRoot14R017P04HintChunk67
private def residueSplitUniformBenchRoot14R017P04HintChunk69 : LaneHints := .node 3301823381517 [9] residueSplitUniformBenchRoot14R017P04HintChunk65 residueSplitUniformBenchRoot14R017P04HintChunk68
private def residueSplitUniformBenchRoot14R017P04HintChunk70 : LaneHints := (.node 3302225936403 [2] (.node 3302225887242 [3] (.node 3302091833369 [12] (.node 3302091833360 [48] (.node 3302091833351 [33] .empty .empty) .empty) (.node 3302225887233 [74] .empty .empty)) (.node 3302225936385 [4] (.node 3302225887251 [4] .empty .empty) (.node 3302225936394 [3] .empty .empty))) (.node 3302226010122 [2] (.node 3302225960979 [4] (.node 3302225960970 [3] (.node 3302225960961 [74] .empty .empty) .empty) (.node 3302226010113 [4] .empty .empty)) (.node 3302226034689 [74] (.node 3302226010131 [85] .empty .empty) (.node 3302226034698 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk71 : LaneHints := (.node 3302293020697 [1] (.node 3302293012494 [2] (.node 3302226083859 [38] (.node 3302226083850 [3] (.node 3302226083841 [2] .empty .empty) .empty) (.node 3302293012485 [1] .empty .empty)) (.node 3302293020679 [30] (.node 3302293012503 [27] .empty .empty) (.node 3302293020688 [2] .empty .empty))) (.node 3302293045249 [33] (.node 3302293037070 [1] (.node 3302293037061 [44] .empty .empty) (.node 3302293037079 [27] .empty .empty)) (.node 3302293045267 [30] (.node 3302293045258 [1] .empty .empty) (.node 3302293086213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk72 : LaneHints := .node 3302226034707 [4] residueSplitUniformBenchRoot14R017P04HintChunk70 residueSplitUniformBenchRoot14R017P04HintChunk71
private def residueSplitUniformBenchRoot14R017P04HintChunk73 : LaneHints := (.node 3302293118986 [33] (.node 3302293110789 [44] (.node 3302293094416 [2] (.node 3302293094407 [1] (.node 3302293086231 [2] .empty .empty) .empty) (.node 3302293094425 [33] .empty .empty)) (.node 3302293110807 [27] (.node 3302293110798 [1] .empty .empty) (.node 3302293118977 [30] .empty .empty))) (.node 3302293159959 [27] (.node 3302293159941 [1] (.node 3302293118995 [1] .empty .empty) (.node 3302293159950 [117] .empty .empty)) (.node 3302293168144 [1] (.node 3302293168135 [33] .empty .empty) (.node 3302293168153 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk74 : LaneHints := (.node 3302427230212 [73] (.node 3302293192723 [4] (.node 3302293192705 [1] (.node 3302293184535 [27] (.node 3302293184526 [1] .empty .empty) .empty) (.node 3302293192714 [30] .empty .empty)) (.node 3302427205648 [12] (.node 3302427205639 [3] .empty .empty) (.node 3302427205657 [26] .empty .empty))) (.node 3302427238415 [56] (.node 3302427230230 [8] (.node 3302427230221 [9] .empty .empty) (.node 3302427238406 [2] .empty .empty)) (.node 3302427254788 [9] (.node 3302427238424 [42] .empty .empty) (.node 3302427254791 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk75 : LaneHints := .node 3302293184517 [44] residueSplitUniformBenchRoot14R017P04HintChunk73 residueSplitUniformBenchRoot14R017P04HintChunk74
private def residueSplitUniformBenchRoot14R017P04HintChunk76 : LaneHints := .node 3302293086222 [38] residueSplitUniformBenchRoot14R017P04HintChunk72 residueSplitUniformBenchRoot14R017P04HintChunk75
private def residueSplitUniformBenchRoot14R017P04HintChunk77 : LaneHints := .node 3302091759641 [48] residueSplitUniformBenchRoot14R017P04HintChunk69 residueSplitUniformBenchRoot14R017P04HintChunk76
private def residueSplitUniformBenchRoot14R017P04HintChunk78 : LaneHints := (.node 3302427312134 [2] (.node 3302427279376 [12] (.node 3302427254809 [73] (.node 3302427254806 [67] (.node 3302427254800 [26] .empty .empty) .empty) (.node 3302427279367 [3] .empty .empty)) (.node 3302427303949 [9] (.node 3302427279385 [26] .empty .empty) (.node 3302427303958 [8] .empty .empty))) (.node 3302427328525 [8] (.node 3302427328516 [9] (.node 3302427312152 [42] (.node 3302427312143 [56] .empty .empty) .empty) (.node 3302427328519 [3] .empty .empty)) (.node 3302427328534 [67] (.node 3302427328528 [26] .empty .empty) (.node 3302427328537 [74] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk79 : LaneHints := (.node 3302427402244 [9] (.node 3302427377686 [8] (.node 3302427377668 [87] (.node 3302427353113 [26] (.node 3302427353104 [12] .empty .empty) .empty) (.node 3302427377677 [9] .empty .empty)) (.node 3302427385871 [56] (.node 3302427385862 [2] .empty .empty) (.node 3302427385880 [42] .empty .empty))) (.node 3302427402262 [67] (.node 3302427402253 [8] (.node 3302427402247 [3] .empty .empty) (.node 3302427402256 [26] .empty .empty)) (.node 3302628540417 [9] (.node 3302427402265 [74] .empty .empty) (.node 3302628540426 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk80 : LaneHints := .node 3302427353095 [3] residueSplitUniformBenchRoot14R017P04HintChunk78 residueSplitUniformBenchRoot14R017P04HintChunk79
private def residueSplitUniformBenchRoot14R017P04HintChunk81 : LaneHints := (.node 3302628638739 [38] (.node 3302628614154 [8] (.node 3302628565011 [8] (.node 3302628565002 [2] (.node 3302628564993 [38] .empty .empty) .empty) (.node 3302628614145 [9] .empty .empty)) (.node 3302628638721 [2] (.node 3302628614163 [4] .empty .empty) (.node 3302628638730 [4] .empty .empty))) (.node 3302628712467 [2] (.node 3302628687891 [4] (.node 3302628687882 [8] (.node 3302628687873 [9] .empty .empty) .empty) (.node 3302628712458 [4] .empty .empty)) (.node 3302695673872 [26] (.node 3302695673863 [33] .empty .empty) (.node 3302695673881 [80] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk82 : LaneHints := (.node 3302829907969 [3] (.node 3302695821337 [33] (.node 3302695821319 [26] (.node 3302695747609 [26] (.node 3302695747600 [33] .empty .empty) .empty) (.node 3302695821328 [80] .empty .empty)) (.node 3302829858826 [2] (.node 3302829858817 [3] .empty .empty) (.node 3302829858835 [71,72,101] .empty .empty))) (.node 3302829932554 [38] (.node 3302829907987 [4] (.node 3302829907978 [40] .empty .empty) (.node 3302829932545 [3] .empty .empty)) (.node 3302829981697 [3] (.node 3302829932563 [2] .empty .empty) (.node 3302829981706 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk83 : LaneHints := .node 3302695747591 [80] residueSplitUniformBenchRoot14R017P04HintChunk81 residueSplitUniformBenchRoot14R017P04HintChunk82
private def residueSplitUniformBenchRoot14R017P04HintChunk84 : LaneHints := .node 3302628540435 [4] residueSplitUniformBenchRoot14R017P04HintChunk80 residueSplitUniformBenchRoot14R017P04HintChunk83
private def residueSplitUniformBenchRoot14R017P04HintChunk85 : LaneHints := (.node 3302896967699 [1] (.node 3302830055434 [40] (.node 3302830006291 [38] (.node 3302830006282 [40] (.node 3302830006273 [2] .empty .empty) .empty) (.node 3302830055425 [3] .empty .empty)) (.node 3302896967681 [30] (.node 3302830055443 [4] .empty .empty) (.node 3302896967690 [40] .empty .empty))) (.node 3302896992272 [30] (.node 3302896975895 [44] (.node 3302896975886 [27] (.node 3302896975877 [1] .empty .empty) .empty) (.node 3302896992263 [1] .empty .empty)) (.node 3302897000453 [38] (.node 3302896992281 [2] .empty .empty) (.node 3302897000462 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk86 : LaneHints := (.node 3302897066009 [1] (.node 3302897049614 [27] (.node 3302897041427 [30] (.node 3302897041418 [1] (.node 3302897041409 [105] .empty .empty) .empty) (.node 3302897049605 [1] .empty .empty)) (.node 3302897065991 [30] (.node 3302897049623 [44] .empty .empty) (.node 3302897066000 [124] .empty .empty))) (.node 3302897115137 [1] (.node 3302897074190 [27] (.node 3302897074181 [2] .empty .empty) (.node 3302897074199 [1] .empty .empty)) (.node 3302897115155 [4] (.node 3302897115146 [30] .empty .empty) (.node 3302897123333 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk87 : LaneHints := .node 3302897000471 [1] residueSplitUniformBenchRoot14R017P04HintChunk85 residueSplitUniformBenchRoot14R017P04HintChunk86
private def residueSplitUniformBenchRoot14R017P04HintChunk88 : LaneHints := (.node 3303031193607 [87] (.node 3302897147909 [116] (.node 3302897139728 [1] (.node 3302897139719 [105] (.node 3302897123351 [44] .empty .empty) .empty) (.node 3302897139737 [2] .empty .empty)) (.node 3302897147927 [1] (.node 3302897147918 [27] .empty .empty) (.node 3303031193604 [8] .empty .empty))) (.node 3303031193625 [3] (.node 3303031193616 [12] (.node 3303031193613 [67] .empty .empty) (.node 3303031193622 [9] .empty .empty)) (.node 3303031209999 [2] (.node 3303031209990 [58] .empty .empty) (.node 3303031210008 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk89 : LaneHints := (.node 3303031267350 [9] (.node 3303031242777 [3] (.node 3303031242759 [26] (.node 3303031218198 [61] (.node 3303031218189 [8] .empty .empty) .empty) (.node 3303031242768 [71,72,85] .empty .empty)) (.node 3303031267341 [67] (.node 3303031267332 [8] .empty .empty) (.node 3303031267344 [12] .empty .empty))) (.node 3303031283736 [42] (.node 3303031283718 [58] (.node 3303031267353 [3] .empty .empty) (.node 3303031283727 [2] .empty .empty)) (.node 3303031291917 [8] (.node 3303031291908 [9] .empty .empty) (.node 3303031291926 [61] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk90 : LaneHints := .node 3303031218180 [9] residueSplitUniformBenchRoot14R017P04HintChunk88 residueSplitUniformBenchRoot14R017P04HintChunk89
private def residueSplitUniformBenchRoot14R017P04HintChunk91 : LaneHints := .node 3302897123342 [27] residueSplitUniformBenchRoot14R017P04HintChunk87 residueSplitUniformBenchRoot14R017P04HintChunk90
private def residueSplitUniformBenchRoot14R017P04HintChunk92 : LaneHints := .node 3302829981715 [4] residueSplitUniformBenchRoot14R017P04HintChunk84 residueSplitUniformBenchRoot14R017P04HintChunk91
private def residueSplitUniformBenchRoot14R017P04HintChunk93 : LaneHints := .node 3302427254797 [8] residueSplitUniformBenchRoot14R017P04HintChunk77 residueSplitUniformBenchRoot14R017P04HintChunk92
private def residueSplitUniformBenchRoot14R017P04HintChunk94 : LaneHints := (.node 3303031357446 [58] (.node 3303031341069 [67] (.node 3303031341060 [8] (.node 3303031316505 [3] (.node 3303031316496 [71,72] .empty .empty) .empty) (.node 3303031341063 [73] .empty .empty)) (.node 3303031341078 [9] (.node 3303031341072 [12] .empty .empty) (.node 3303031341081 [3] .empty .empty))) (.node 3303031365654 [61] (.node 3303031365636 [9] (.node 3303031357464 [42] (.node 3303031357455 [2] .empty .empty) .empty) (.node 3303031365645 [8] .empty .empty)) (.node 3303031390224 [71,72,98] (.node 3303031390215 [26] .empty .empty) (.node 3303031390233 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk95 : LaneHints := (.node 3303232634881 [8] (.node 3303232561171 [4] (.node 3303232561153 [8] (.node 3303232536595 [38] (.node 3303232536586 [4] .empty .empty) .empty) (.node 3303232561162 [40] .empty .empty)) (.node 3303232610314 [2] (.node 3303232610305 [38] .empty .empty) (.node 3303232610323 [12] .empty .empty))) (.node 3303232684042 [4] (.node 3303232634899 [4] (.node 3303232634890 [73] .empty .empty) (.node 3303232684033 [9] .empty .empty)) (.node 3303232708609 [8] (.node 3303232684051 [2] .empty .empty) (.node 3303232708618 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk96 : LaneHints := .node 3303232536577 [2] residueSplitUniformBenchRoot14R017P04HintChunk94 residueSplitUniformBenchRoot14R017P04HintChunk95
private def residueSplitUniformBenchRoot14R017P04HintChunk97 : LaneHints := (.node 3303299792921 [26] (.node 3303299719184 [33] (.node 3303299645465 [33] (.node 3303299645456 [26] (.node 3303299645447 [12] .empty .empty) .empty) (.node 3303299719175 [26] .empty .empty)) (.node 3303299792903 [33] (.node 3303299719193 [12] .empty .empty) (.node 3303299792912 [12] .empty .empty))) (.node 3303433895955 [3] (.node 3303433895937 [4] (.node 3303433846803 [3] (.node 3303433846794 [40] .empty .empty) .empty) (.node 3303433895946 [2] .empty .empty)) (.node 3303433920531 [3] (.node 3303433920522 [40] .empty .empty) (.node 3303433969665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk98 : LaneHints := (.node 3303500972055 [33] (.node 3303434043402 [38] (.node 3303433994259 [3] (.node 3303433994250 [40] (.node 3303433969683 [3] .empty .empty) .empty) (.node 3303434043393 [4] .empty .empty)) (.node 3303500972037 [2] (.node 3303434043411 [2] .empty .empty) (.node 3303500972046 [1] .empty .empty))) (.node 3303500996613 [27] (.node 3303500980240 [30] (.node 3303500980231 [1] .empty .empty) (.node 3303500980249 [48] .empty .empty)) (.node 3303500996631 [1] (.node 3303500996622 [44] .empty .empty) (.node 3303501004801 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk99 : LaneHints := .node 3303433969674 [71,72,40] residueSplitUniformBenchRoot14R017P04HintChunk97 residueSplitUniformBenchRoot14R017P04HintChunk98
private def residueSplitUniformBenchRoot14R017P04HintChunk100 : LaneHints := .node 3303232708627 [4] residueSplitUniformBenchRoot14R017P04HintChunk96 residueSplitUniformBenchRoot14R017P04HintChunk99
private def residueSplitUniformBenchRoot14R017P04HintChunk101 : LaneHints := (.node 3303501070350 [44] (.node 3303501053959 [2] (.node 3303501045774 [1] (.node 3303501045765 [27] (.node 3303501004819 [1] .empty .empty) .empty) (.node 3303501045783 [33] .empty .empty)) (.node 3303501053977 [30] (.node 3303501053968 [1] .empty .empty) (.node 3303501070341 [27] .empty .empty))) (.node 3303501119493 [27] (.node 3303501078538 [30] (.node 3303501078529 [1] (.node 3303501070359 [1] .empty .empty) .empty) (.node 3303501078547 [4] .empty .empty)) (.node 3303501119511 [2] (.node 3303501119502 [1] .empty .empty) (.node 3303501127687 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk102 : LaneHints := (.node 3303635165200 [3] (.node 3303501152257 [48] (.node 3303501144078 [44] (.node 3303501144069 [27] (.node 3303501127705 [1] .empty .empty) .empty) (.node 3303501144087 [1] .empty .empty)) (.node 3303501152275 [30] (.node 3303501152266 [1] .empty .empty) (.node 3303635165191 [12] .empty .empty))) (.node 3303635197958 [58] (.node 3303635189764 [8] (.node 3303635165209 [98,126] .empty .empty) (.node 3303635189782 [9] .empty .empty)) (.node 3303635197976 [42] (.node 3303635197967 [56] .empty .empty) (.node 3303635214340 [61] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk103 : LaneHints := .node 3303501127696 [48] residueSplitUniformBenchRoot14R017P04HintChunk101 residueSplitUniformBenchRoot14R017P04HintChunk102
private def residueSplitUniformBenchRoot14R017P04HintChunk104 : LaneHints := (.node 3303635263501 [87] (.node 3303635238919 [12] (.node 3303635214358 [8] (.node 3303635214352 [3] (.node 3303635214349 [9] .empty .empty) .empty) (.node 3303635214361 [12] .empty .empty)) (.node 3303635238937 [85] (.node 3303635238928 [3] .empty .empty) (.node 3303635263492 [8] .empty .empty))) (.node 3303635271704 [42] (.node 3303635271686 [58] (.node 3303635263510 [9] .empty .empty) (.node 3303635271695 [56] .empty .empty)) (.node 3303635288071 [26] (.node 3303635288068 [61] .empty .empty) (.node 3303635288077 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk105 : LaneHints := (.node 3303635345414 [58] (.node 3303635312665 [101] (.node 3303635312647 [12] (.node 3303635288089 [12] (.node 3303635288086 [8] .empty .empty) .empty) (.node 3303635312656 [3] .empty .empty)) (.node 3303635337229 [73] (.node 3303635337220 [8] .empty .empty) (.node 3303635337238 [9] .empty .empty))) (.node 3303635361799 [26] (.node 3303635345432 [42] (.node 3303635345423 [56] .empty .empty) (.node 3303635361796 [61] .empty .empty)) (.node 3303635361808 [3] (.node 3303635361805 [9] .empty .empty) (.node 3303635361814 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk106 : LaneHints := .node 3303635288080 [3] residueSplitUniformBenchRoot14R017P04HintChunk104 residueSplitUniformBenchRoot14R017P04HintChunk105
private def residueSplitUniformBenchRoot14R017P04HintChunk107 : LaneHints := .node 3303635214343 [26] residueSplitUniformBenchRoot14R017P04HintChunk103 residueSplitUniformBenchRoot14R017P04HintChunk106
private def residueSplitUniformBenchRoot14R017P04HintChunk108 : LaneHints := .node 3303501004810 [48] residueSplitUniformBenchRoot14R017P04HintChunk100 residueSplitUniformBenchRoot14R017P04HintChunk107
private def residueSplitUniformBenchRoot14R017P04HintChunk109 : LaneHints := (.node 3303836573715 [4] (.node 3303836524554 [4] (.node 3303836499987 [4] (.node 3303836499978 [9] (.node 3303836499969 [12] .empty .empty) .empty) (.node 3303836524545 [2] .empty .empty)) (.node 3303836573697 [12] (.node 3303836524563 [38] .empty .empty) (.node 3303836573706 [9] .empty .empty))) (.node 3303836647434 [9] (.node 3303836598291 [2] (.node 3303836598282 [4] (.node 3303836598273 [8] .empty .empty) .empty) (.node 3303836647425 [12] .empty .empty)) (.node 3303836672001 [38] (.node 3303836647443 [4] .empty .empty) (.node 3303836672010 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk110 : LaneHints := (.node 3303903780889 [33] (.node 3303903707152 [33] (.node 3303903633433 [12] (.node 3303903633424 [48] (.node 3303903633415 [33] .empty .empty) .empty) (.node 3303903707143 [12] .empty .empty)) (.node 3303903780871 [48] (.node 3303903707161 [48] .empty .empty) (.node 3303903780880 [12] .empty .empty))) (.node 3304037867521 [74] (.node 3304037818378 [3] (.node 3304037818369 [2] .empty .empty) (.node 3304037818387 [38] .empty .empty)) (.node 3304037867539 [4] (.node 3304037867530 [3] .empty .empty) (.node 3304037892097 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk111 : LaneHints := .node 3303836672019 [9] residueSplitUniformBenchRoot14R017P04HintChunk109 residueSplitUniformBenchRoot14R017P04HintChunk110
private def residueSplitUniformBenchRoot14R017P04HintChunk112 : LaneHints := (.node 3304038014986 [3] (.node 3304037965825 [4] (.node 3304037941258 [3] (.node 3304037941249 [74] (.node 3304037892115 [85] .empty .empty) .empty) (.node 3304037941267 [4] .empty .empty)) (.node 3304037965843 [2] (.node 3304037965834 [3] .empty .empty) (.node 3304038014977 [74] .empty .empty))) (.node 3304104935429 [44] (.node 3304104927242 [30] (.node 3304104927233 [1] (.node 3304038014995 [4] .empty .empty) .empty) (.node 3304104927251 [4] .empty .empty)) (.node 3304104935447 [27] (.node 3304104935438 [1] .empty .empty) (.node 3304104951815 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk113 : LaneHints := (.node 3304105009166 [1] (.node 3304105000961 [30] (.node 3304104960014 [117] (.node 3304104960005 [1] (.node 3304104951833 [30] .empty .empty) .empty) (.node 3304104960023 [27] .empty .empty)) (.node 3304105000979 [1] (.node 3304105000970 [33] .empty .empty) (.node 3304105009157 [44] .empty .empty))) (.node 3304105025561 [33] (.node 3304105025543 [1] (.node 3304105009175 [27] .empty .empty) (.node 3304105025552 [2] .empty .empty)) (.node 3304105033742 [38] (.node 3304105033733 [1] .empty .empty) (.node 3304105033751 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk114 : LaneHints := .node 3304104951824 [1] residueSplitUniformBenchRoot14R017P04HintChunk112 residueSplitUniformBenchRoot14R017P04HintChunk113
private def residueSplitUniformBenchRoot14R017P04HintChunk115 : LaneHints := .node 3304037892106 [2] residueSplitUniformBenchRoot14R017P04HintChunk111 residueSplitUniformBenchRoot14R017P04HintChunk114
private def residueSplitUniformBenchRoot14R017P04HintChunk116 : LaneHints := (.node 3304105107461 [1] (.node 3304105082903 [27] (.node 3304105082885 [44] (.node 3304105074707 [30] (.node 3304105074698 [1] .empty .empty) .empty) (.node 3304105082894 [1] .empty .empty)) (.node 3304105099280 [2] (.node 3304105099271 [30] .empty .empty) (.node 3304105099289 [1] .empty .empty))) (.node 4400127000634 [46] (.node 4400127000580 [5] (.node 3304105107479 [27] (.node 3304105107470 [2] .empty .empty) .empty) (.node 4400127000607 [10] .empty .empty)) (.node 4400127221791 [39] (.node 4400127221764 [54] .empty .empty) (.node 4400127221818 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk117 : LaneHints := (.node 4400328687617 [45] (.node 4400328245303 [23] (.node 4400328245249 [45] (.node 4400127443002 [10] (.node 4400127442975 [5] .empty .empty) .empty) (.node 4400328245276 [39] .empty .empty)) (.node 4400328466460 [39] (.node 4400328466433 [45] .empty .empty) (.node 4400328466487 [23] .empty .empty))) (.node 4400730947627 [6] (.node 4400328687671 [23] (.node 4400328687644 [39] .empty .empty) (.node 4400730947600 [55] .empty .empty)) (.node 4400730996743 [69] (.node 4400730947654 [90] .empty .empty) (.node 4400730996770 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk118 : LaneHints := .node 4400127442948 [54] residueSplitUniformBenchRoot14R017P04HintChunk116 residueSplitUniformBenchRoot14R017P04HintChunk117
private def residueSplitUniformBenchRoot14R017P04HintChunk119 : LaneHints := (.node 4400731390022 [90] (.node 4400731217954 [7] (.node 4400731168838 [6] (.node 4400731168811 [57] (.node 4400731168784 [55] .empty .empty) .empty) (.node 4400731217927 [10] .empty .empty)) (.node 4400731389968 [6] (.node 4400731217981 [5] .empty .empty) (.node 4400731389995 [57] .empty .empty))) (.node 4401133576193 [62] (.node 4400731439138 [10] (.node 4400731439111 [5] .empty .empty) (.node 4400731439165 [11] .empty .empty)) (.node 4401133576247 [16] (.node 4401133576220 [17] .empty .empty) (.node 4401133649921 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk120 : LaneHints := (.node 4401133871159 [17] (.node 4401133797377 [77] (.node 4401133723676 [16] (.node 4401133723649 [17] (.node 4401133649975 [6] .empty .empty) .empty) (.node 4401133723703 [22] .empty .empty)) (.node 4401133797431 [16] (.node 4401133797404 [17] .empty .empty) (.node 4401133871105 [6] .empty .empty))) (.node 4401134018588 [17] (.node 4401133944860 [16] (.node 4401133944833 [22] .empty .empty) (.node 4401134018561 [77] .empty .empty)) (.node 4401134092289 [16] (.node 4401134018615 [16] .empty .empty) (.node 4401134092316 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk121 : LaneHints := .node 4401133649948 [99] residueSplitUniformBenchRoot14R017P04HintChunk119 residueSplitUniformBenchRoot14R017P04HintChunk120
private def residueSplitUniformBenchRoot14R017P04HintChunk122 : LaneHints := .node 4400730996797 [10] residueSplitUniformBenchRoot14R017P04HintChunk118 residueSplitUniformBenchRoot14R017P04HintChunk121
private def residueSplitUniformBenchRoot14R017P04HintChunk123 : LaneHints := .node 3304105074689 [33] residueSplitUniformBenchRoot14R017P04HintChunk115 residueSplitUniformBenchRoot14R017P04HintChunk122
private def residueSplitUniformBenchRoot14R017P04HintChunk124 : LaneHints := .node 3303635361817 [12] residueSplitUniformBenchRoot14R017P04HintChunk108 residueSplitUniformBenchRoot14R017P04HintChunk123
private def residueSplitUniformBenchRoot14R017P04HintChunk125 : LaneHints := .node 3303031316487 [26] residueSplitUniformBenchRoot14R017P04HintChunk93 residueSplitUniformBenchRoot14R017P04HintChunk124
private def residueSplitUniformBenchRoot14R017P04HintChunk126 : LaneHints := .node 3301689188357 [2] residueSplitUniformBenchRoot14R017P04HintChunk62 residueSplitUniformBenchRoot14R017P04HintChunk125
private def residueSplitUniformBenchRoot14R017P04HintChunk127 : LaneHints := (.node 4401335033869 [5] (.node 4401334911028 [22] (.node 4401134166071 [63] (.node 4401134166044 [22] (.node 4401134166017 [17] .empty .empty) .empty) (.node 4401334911001 [11] .empty .empty)) (.node 4401334984729 [43] (.node 4401334911055 [63] .empty .empty) (.node 4401334984783 [6] .empty .empty))) (.node 4401335132185 [22] (.node 4401335058457 [11] (.node 4401335033923 [66] (.node 4401335033896 [10] .empty .empty) .empty) (.node 4401335058484 [62] .empty .empty)) (.node 4401335132239 [102] (.node 4401335132212 [7] .empty .empty) (.node 4401335205913 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk128 : LaneHints := (.node 4401335353423 [22] (.node 4401335279641 [11] (.node 4401335255080 [46] (.node 4401335255053 [10] (.node 4401335205967 [43] .empty .empty) .empty) (.node 4401335255107 [5] .empty .empty)) (.node 4401335353369 [11] (.node 4401335279668 [93] .empty .empty) (.node 4401335353396 [7] .empty .empty))) (.node 4401335476237 [39] (.node 4401335427124 [43] (.node 4401335427097 [6] .empty .empty) (.node 4401335427151 [7] .empty .empty)) (.node 4401335476291 [10] (.node 4401335476264 [5] .empty .empty) (.node 4401335500825 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk129 : LaneHints := .node 4401335205940 [6] residueSplitUniformBenchRoot14R017P04HintChunk127 residueSplitUniformBenchRoot14R017P04HintChunk128
private def residueSplitUniformBenchRoot14R017P04HintChunk130 : LaneHints := (.node 4401738080302 [23] (.node 4401737859091 [45] (.node 4401737637934 [23] (.node 4401737637907 [45] (.node 4401335500879 [62] .empty .empty) .empty) (.node 4401737637961 [7] .empty .empty)) (.node 4401737859145 [7] (.node 4401737859118 [23] .empty .empty) (.node 4401738080275 [45] .empty .empty))) (.node 4401939152900 [5] (.node 4401938931743 [46] (.node 4401938931716 [54] (.node 4401738080329 [7] .empty .empty) .empty) (.node 4401938931770 [5] .empty .empty)) (.node 4401939152954 [66] (.node 4401939152927 [10] .empty .empty) (.node 4401939374084 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk131 : LaneHints := (.node 4402140782620 [46] (.node 4402140561409 [39] (.node 4402140340252 [46] (.node 4402140340225 [39] (.node 4401939374138 [10] .empty .empty) .empty) (.node 4402140340279 [23] .empty .empty)) (.node 4402140561463 [23] (.node 4402140561436 [46] .empty .empty) (.node 4402140782593 [39] .empty .empty))) (.node 4402542895165 [10] (.node 4402542895111 [69] (.node 4402140782647 [23] .empty .empty) (.node 4402542895138 [5] .empty .empty)) (.node 4402542944299 [6] (.node 4402542944272 [57] .empty .empty) (.node 4402542944326 [55] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk132 : LaneHints := .node 4401939374111 [5] residueSplitUniformBenchRoot14R017P04HintChunk130 residueSplitUniformBenchRoot14R017P04HintChunk131
private def residueSplitUniformBenchRoot14R017P04HintChunk133 : LaneHints := .node 4401335500852 [93] residueSplitUniformBenchRoot14R017P04HintChunk129 residueSplitUniformBenchRoot14R017P04HintChunk132
private def residueSplitUniformBenchRoot14R017P04HintChunk134 : LaneHints := (.node 4402543386640 [57] (.node 4402543165510 [55] (.node 4402543165456 [6] (.node 4402543116349 [79] (.node 4402543116322 [10] .empty .empty) .empty) (.node 4402543165483 [69] .empty .empty)) (.node 4402543337506 [66] (.node 4402543337479 [10] .empty .empty) (.node 4402543337533 [5] .empty .empty))) (.node 4402945474615 [22] (.node 4402945474561 [17] (.node 4402543386694 [6] (.node 4402543386667 [69] .empty .empty) .empty) (.node 4402945474588 [16] .empty .empty)) (.node 4402945548316 [7] (.node 4402945548289 [16] .empty .empty) (.node 4402945548343 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk135 : LaneHints := (.node 4402945843201 [7] (.node 4402945695799 [7] (.node 4402945695745 [17] (.node 4402945622071 [16] (.node 4402945622044 [17] .empty .empty) .empty) (.node 4402945695772 [22] .empty .empty)) (.node 4402945769500 [6] (.node 4402945769473 [16] .empty .empty) (.node 4402945769527 [17] .empty .empty))) (.node 4402945916956 [16] (.node 4402945843255 [16] (.node 4402945843228 [17] .empty .empty) (.node 4402945916929 [22] .empty .empty)) (.node 4402945990657 [6] (.node 4402945916983 [7] .empty .empty) (.node 4402945990684 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk136 : LaneHints := .node 4402945622017 [7] residueSplitUniformBenchRoot14R017P04HintChunk134 residueSplitUniformBenchRoot14R017P04HintChunk135
private def residueSplitUniformBenchRoot14R017P04HintChunk137 : LaneHints := (.node 4403146817603 [5] (.node 4403146793012 [11] (.node 4402946064439 [16] (.node 4402946064412 [17] (.node 4402946064385 [7] .empty .empty) .empty) (.node 4403146792985 [62] .empty .empty)) (.node 4403146817549 [10] (.node 4403146793039 [7] .empty .empty) (.node 4403146817576 [66] .empty .empty))) (.node 4403146940441 [22] (.node 4403146866740 [6] (.node 4403146866713 [76] .empty .empty) (.node 4403146866767 [43] .empty .empty)) (.node 4403146940495 [76] (.node 4403146940468 [11] .empty .empty) (.node 4403147014196 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk138 : LaneHints := (.node 4403147161679 [63] (.node 4403147087924 [11] (.node 4403147038787 [39] (.node 4403147038760 [10] (.node 4403147038733 [5] .empty .empty) .empty) (.node 4403147087897 [43] .empty .empty)) (.node 4403147161625 [7] (.node 4403147087951 [6] .empty .empty) (.node 4403147161652 [22] .empty .empty))) (.node 4403147259917 [46] (.node 4403147235380 [11] (.node 4403147235353 [103] .empty .empty) (.node 4403147235407 [7] .empty .empty)) (.node 4403147259971 [10] (.node 4403147259944 [5] .empty .empty) (.node 4403147309081 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk139 : LaneHints := .node 4403147014223 [7] residueSplitUniformBenchRoot14R017P04HintChunk137 residueSplitUniformBenchRoot14R017P04HintChunk138
private def residueSplitUniformBenchRoot14R017P04HintChunk140 : LaneHints := .node 4402945990711 [17] residueSplitUniformBenchRoot14R017P04HintChunk136 residueSplitUniformBenchRoot14R017P04HintChunk139
private def residueSplitUniformBenchRoot14R017P04HintChunk141 : LaneHints := .node 4402543116295 [5] residueSplitUniformBenchRoot14R017P04HintChunk133 residueSplitUniformBenchRoot14R017P04HintChunk140
private def residueSplitUniformBenchRoot14R017P04HintChunk142 : LaneHints := (.node 4403549741129 [65] (.node 4403549519918 [23] (.node 4403147382863 [22] (.node 4403147382836 [11] (.node 4403147382809 [7] .empty .empty) .empty) (.node 4403549519891 [45] .empty .empty)) (.node 4403549741075 [45] (.node 4403549519945 [65] .empty .empty) (.node 4403549741102 [23] .empty .empty))) (.node 4403750879263 [66] (.node 4403549962313 [65] (.node 4403549962286 [23] (.node 4403549962259 [45] .empty .empty) .empty) (.node 4403750879236 [54] .empty .empty)) (.node 4403751100420 [54] (.node 4403750879290 [5] .empty .empty) (.node 4403751100447 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk143 : LaneHints := (.node 4403952345143 [23] (.node 4403952123932 [81] (.node 4403751321658 [39] (.node 4403751321631 [10] (.node 4403751321604 [5] .empty .empty) .empty) (.node 4403952123905 [11] .empty .empty)) (.node 4403952345089 [11] (.node 4403952123959 [23] .empty .empty) (.node 4403952345116 [81] .empty .empty))) (.node 4404354826256 [6] (.node 4403952566300 [81] (.node 4403952566273 [11] .empty .empty) (.node 4403952566327 [23] .empty .empty)) (.node 4404354826310 [57] (.node 4404354826283 [55] .empty .empty) (.node 4404354875399 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk144 : LaneHints := .node 4403751100474 [10] residueSplitUniformBenchRoot14R017P04HintChunk142 residueSplitUniformBenchRoot14R017P04HintChunk143
private def residueSplitUniformBenchRoot14R017P04HintChunk145 : LaneHints := (.node 4404355268651 [55] (.node 4404355096583 [69] (.node 4404355047467 [6] (.node 4404355047440 [79] (.node 4404354875453 [7] .empty .empty) .empty) (.node 4404355047494 [57] .empty .empty)) (.node 4404355096637 [10] (.node 4404355096610 [5] .empty .empty) (.node 4404355268624 [79] .empty .empty))) (.node 4404757454849 [77] (.node 4404355317794 [11] (.node 4404355317767 [10] (.node 4404355268678 [6] .empty .empty) .empty) (.node 4404355317821 [5] .empty .empty)) (.node 4404757454903 [16] (.node 4404757454876 [17] .empty .empty) (.node 4404757528577 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk146 : LaneHints := (.node 4404757749788 [99] (.node 4404757676033 [62] (.node 4404757602332 [22] (.node 4404757602305 [17] (.node 4404757528631 [17] .empty .empty) .empty) (.node 4404757602359 [63] .empty .empty)) (.node 4404757676087 [16] (.node 4404757676060 [17] .empty .empty) (.node 4404757749761 [16] .empty .empty))) (.node 4404757823543 [22] (.node 4404757823489 [17] (.node 4404757749815 [6] .empty .empty) (.node 4404757823516 [16] .empty .empty)) (.node 4404757897244 [17] (.node 4404757897217 [77] .empty .empty) (.node 4404757897271 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk147 : LaneHints := .node 4404757528604 [6] residueSplitUniformBenchRoot14R017P04HintChunk145 residueSplitUniformBenchRoot14R017P04HintChunk146
private def residueSplitUniformBenchRoot14R017P04HintChunk148 : LaneHints := .node 4404354875426 [10] residueSplitUniformBenchRoot14R017P04HintChunk144 residueSplitUniformBenchRoot14R017P04HintChunk147
private def residueSplitUniformBenchRoot14R017P04HintChunk149 : LaneHints := (.node 4404958863439 [43] (.node 4404958789684 [63] (.node 4404758044700 [16] (.node 4404758044673 [22] (.node 4404757970999 [17] .empty .empty) .empty) (.node 4404958789657 [22] .empty .empty)) (.node 4404958863385 [7] (.node 4404958789711 [11] .empty .empty) (.node 4404958863412 [6] .empty .empty))) (.node 4404958937140 [7] (.node 4404958912579 [5] (.node 4404958912552 [39] (.node 4404958912525 [10] .empty .empty) .empty) (.node 4404958937113 [62] .empty .empty)) (.node 4404959010841 [63] (.node 4404958937167 [11] .empty .empty) (.node 4404959010868 [102] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk150 : LaneHints := (.node 4404959232025 [76] (.node 4404959133736 [5] (.node 4404959084623 [11] (.node 4404959084596 [43] (.node 4404959084569 [6] .empty .empty) .empty) (.node 4404959133709 [66] .empty .empty)) (.node 4404959158324 [7] (.node 4404959133763 [10] .empty .empty) (.node 4404959158351 [11] .empty .empty))) (.node 4404959305780 [76] (.node 4404959232079 [11] (.node 4404959232052 [22] .empty .empty) (.node 4404959305753 [43] .empty .empty)) (.node 4404959354893 [5] (.node 4404959305807 [6] .empty .empty) (.node 4404959354920 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk151 : LaneHints := .node 4404959010895 [22] residueSplitUniformBenchRoot14R017P04HintChunk149 residueSplitUniformBenchRoot14R017P04HintChunk150
private def residueSplitUniformBenchRoot14R017P04HintChunk152 : LaneHints := (.node 4405361737801 [65] (.node 4405361516590 [23] (.node 4404959379535 [11] (.node 4404959379508 [7] (.node 4404959379481 [103] .empty .empty) .empty) (.node 4405361516563 [7] .empty .empty)) (.node 4405361737747 [7] (.node 4405361516617 [65] .empty .empty) (.node 4405361737774 [23] .empty .empty))) (.node 4405562810372 [54] (.node 4405361958958 [23] (.node 4405361958931 [7] .empty .empty) (.node 4405361958985 [65] .empty .empty)) (.node 4405562810426 [10] (.node 4405562810399 [5] .empty .empty) (.node 4405563031556 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk153 : LaneHints := (.node 4405764440092 [39] (.node 4405764218881 [45] (.node 4405563252767 [10] (.node 4405563252740 [5] (.node 4405563031610 [5] .empty .empty) .empty) (.node 4405563252794 [46] .empty .empty)) (.node 4405764218935 [23] (.node 4405764218908 [39] .empty .empty) (.node 4405764440065 [45] .empty .empty))) (.node 4405764661303 [23] (.node 4405764661249 [45] (.node 4405764440119 [23] .empty .empty) (.node 4405764661276 [39] .empty .empty)) (.node 4406166773794 [10] (.node 4406166773767 [5] .empty .empty) (.node 4406166773821 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk154 : LaneHints := .node 4405563031583 [39] residueSplitUniformBenchRoot14R017P04HintChunk152 residueSplitUniformBenchRoot14R017P04HintChunk153
private def residueSplitUniformBenchRoot14R017P04HintChunk155 : LaneHints := .node 4404959354947 [46] residueSplitUniformBenchRoot14R017P04HintChunk151 residueSplitUniformBenchRoot14R017P04HintChunk154
private def residueSplitUniformBenchRoot14R017P04HintChunk156 : LaneHints := .node 4404757970945 [6] residueSplitUniformBenchRoot14R017P04HintChunk148 residueSplitUniformBenchRoot14R017P04HintChunk155
private def residueSplitUniformBenchRoot14R017P04HintChunk157 : LaneHints := .node 4403147309108 [43] residueSplitUniformBenchRoot14R017P04HintChunk141 residueSplitUniformBenchRoot14R017P04HintChunk156
private def residueSplitUniformBenchRoot14R017P04HintChunk158 : LaneHints := (.node 4406167216135 [69] (.node 4406166995005 [5] (.node 4406166994951 [10] (.node 4406166822982 [90] (.node 4406166822955 [57] .empty .empty) .empty) (.node 4406166994978 [7] .empty .empty)) (.node 4406167044139 [57] (.node 4406167044112 [55] .empty .empty) (.node 4406167044166 [6] .empty .empty))) (.node 4406167265350 [90] (.node 4406167265296 [55] (.node 4406167216189 [10] (.node 4406167216162 [5] .empty .empty) .empty) (.node 4406167265323 [6] .empty .empty)) (.node 4406569353244 [22] (.node 4406569353217 [17] .empty .empty) (.node 4406569353271 [63] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk159 : LaneHints := (.node 4406569648183 [17] (.node 4406569500727 [16] (.node 4406569500673 [77] (.node 4406569426999 [17] (.node 4406569426972 [6] .empty .empty) .empty) (.node 4406569500700 [17] .empty .empty)) (.node 4406569574428 [16] (.node 4406569574401 [22] .empty .empty) (.node 4406569648129 [6] .empty .empty))) (.node 4406569795585 [17] (.node 4406569721884 [17] (.node 4406569721857 [77] .empty .empty) (.node 4406569721911 [16] .empty .empty)) (.node 4406569795639 [22] (.node 4406569795612 [16] .empty .empty) (.node 4406569869313 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk160 : LaneHints := .node 4406569426945 [16] residueSplitUniformBenchRoot14R017P04HintChunk158 residueSplitUniformBenchRoot14R017P04HintChunk159
private def residueSplitUniformBenchRoot14R017P04HintChunk161 : LaneHints := (.node 4406770696232 [5] (.node 4406770671641 [11] (.node 4406569943068 [17] (.node 4406569943041 [62] (.node 4406569869367 [6] .empty .empty) .empty) (.node 4406569943095 [16] .empty .empty)) (.node 4406770671695 [62] (.node 4406770671668 [93] .empty .empty) (.node 4406770696205 [39] .empty .empty))) (.node 4406770819097 [11] (.node 4406770745396 [43] (.node 4406770745369 [6] (.node 4406770696259 [10] .empty .empty) .empty) (.node 4406770745423 [7] .empty .empty)) (.node 4406770819151 [22] (.node 4406770819124 [7] .empty .empty) (.node 4406770892825 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk162 : LaneHints := (.node 4406771040335 [102] (.node 4406770966580 [6] (.node 4406770917443 [5] (.node 4406770917416 [46] (.node 4406770917389 [10] .empty .empty) .empty) (.node 4406770966553 [11] .empty .empty)) (.node 4406771040281 [22] (.node 4406770966607 [43] .empty .empty) (.node 4406771040308 [7] .empty .empty))) (.node 4406771138600 [10] (.node 4406771114036 [62] (.node 4406771114009 [11] .empty .empty) (.node 4406771138573 [5] .empty .empty)) (.node 4406771187737 [43] (.node 4406771138627 [66] .empty .empty) (.node 4406771187791 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk163 : LaneHints := .node 4406770892852 [93] residueSplitUniformBenchRoot14R017P04HintChunk161 residueSplitUniformBenchRoot14R017P04HintChunk162
private def residueSplitUniformBenchRoot14R017P04HintChunk164 : LaneHints := .node 4406569869340 [99] residueSplitUniformBenchRoot14R017P04HintChunk160 residueSplitUniformBenchRoot14R017P04HintChunk163
private def residueSplitUniformBenchRoot14R017P04HintChunk165 : LaneHints := (.node 4407173840915 [45] (.node 4407173398601 [7] (.node 4407173398547 [45] (.node 4406771261519 [63] (.node 4406771261492 [22] .empty .empty) .empty) (.node 4407173398574 [23] .empty .empty)) (.node 4407173619758 [23] (.node 4407173619731 [45] .empty .empty) (.node 4407173619785 [7] .empty .empty))) (.node 4407374757946 [10] (.node 4407374757892 [54] (.node 4407173840969 [7] (.node 4407173840942 [23] .empty .empty) .empty) (.node 4407374757919 [5] .empty .empty)) (.node 4407374979103 [10] (.node 4407374979076 [5] .empty .empty) (.node 4407374979130 [66] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk166 : LaneHints := (.node 4407576444929 [39] (.node 4407576002615 [23] (.node 4407576002561 [39] (.node 4407375200314 [5] (.node 4407375200287 [46] .empty .empty) .empty) (.node 4407576002588 [46] .empty .empty)) (.node 4407576223772 [46] (.node 4407576223745 [39] .empty .empty) (.node 4407576223799 [23] .empty .empty))) (.node 4407978704939 [69] (.node 4407576444983 [23] (.node 4407576444956 [46] .empty .empty) (.node 4407978704912 [57] .empty .empty)) (.node 4407978754055 [10] (.node 4407978704966 [6] .empty .empty) (.node 4407978754082 [66] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk167 : LaneHints := .node 4407375200260 [54] residueSplitUniformBenchRoot14R017P04HintChunk165 residueSplitUniformBenchRoot14R017P04HintChunk166
private def residueSplitUniformBenchRoot14R017P04HintChunk168 : LaneHints := (.node 4407979147334 [55] (.node 4407978975266 [10] (.node 4407978926150 [55] (.node 4407978926123 [69] (.node 4407978926096 [6] .empty .empty) .empty) (.node 4407978975239 [5] .empty .empty)) (.node 4407979147280 [57] (.node 4407978975293 [79] .empty .empty) (.node 4407979147307 [6] .empty .empty))) (.node 4408381333505 [7] (.node 4407979196450 [5] (.node 4407979196423 [69] .empty .empty) (.node 4407979196477 [10] .empty .empty)) (.node 4408381333559 [16] (.node 4408381333532 [17] .empty .empty) (.node 4408381407233 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk169 : LaneHints := (.node 4408381628444 [6] (.node 4408381554689 [7] (.node 4408381480988 [16] (.node 4408381480961 [22] (.node 4408381407287 [17] .empty .empty) .empty) (.node 4408381481015 [7] .empty .empty)) (.node 4408381554743 [16] (.node 4408381554716 [17] .empty .empty) (.node 4408381628417 [16] .empty .empty))) (.node 4408381702199 [7] (.node 4408381702145 [17] (.node 4408381628471 [17] .empty .empty) (.node 4408381702172 [22] .empty .empty)) (.node 4408381775900 [17] (.node 4408381775873 [7] .empty .empty) (.node 4408381775927 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk170 : LaneHints := .node 4408381407260 [7] residueSplitUniformBenchRoot14R017P04HintChunk168 residueSplitUniformBenchRoot14R017P04HintChunk169
private def residueSplitUniformBenchRoot14R017P04HintChunk171 : LaneHints := .node 4407978754109 [5] residueSplitUniformBenchRoot14R017P04HintChunk167 residueSplitUniformBenchRoot14R017P04HintChunk170
private def residueSplitUniformBenchRoot14R017P04HintChunk172 : LaneHints := .node 4406771261465 [11] residueSplitUniformBenchRoot14R017P04HintChunk164 residueSplitUniformBenchRoot14R017P04HintChunk171
private def residueSplitUniformBenchRoot14R017P04HintChunk173 : LaneHints := (.node 4408582742041 [6] (.node 4408381923383 [22] (.node 4408381923329 [17] (.node 4408381849655 [6] (.node 4408381849628 [7] .empty .empty) .empty) (.node 4408381923356 [16] .empty .empty)) (.node 4408582668340 [11] (.node 4408582668313 [7] .empty .empty) (.node 4408582668367 [22] .empty .empty))) (.node 4408582815769 [103] (.node 4408582791208 [5] (.node 4408582791181 [46] (.node 4408582742068 [43] .empty .empty) .empty) (.node 4408582791235 [10] .empty .empty)) (.node 4408582815823 [7] (.node 4408582815796 [11] .empty .empty) (.node 4408582889497 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk174 : LaneHints := (.node 4408583037007 [7] (.node 4408583012365 [5] (.node 4408582963252 [11] (.node 4408582963225 [43] (.node 4408582889551 [63] .empty .empty) .empty) (.node 4408582963279 [6] .empty .empty)) (.node 4408583012419 [39] (.node 4408583012392 [10] .empty .empty) (.node 4408583036980 [11] .empty .empty))) (.node 4408583184409 [76] (.node 4408583110708 [11] (.node 4408583110681 [22] .empty .empty) (.node 4408583110735 [76] .empty .empty)) (.node 4408583184463 [43] (.node 4408583184436 [6] .empty .empty) (.node 4408583233549 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk175 : LaneHints := .node 4408582889524 [22] residueSplitUniformBenchRoot14R017P04HintChunk173 residueSplitUniformBenchRoot14R017P04HintChunk174
private def residueSplitUniformBenchRoot14R017P04HintChunk176 : LaneHints := (.node 4408985616430 [23] (.node 4408985395219 [45] (.node 4408583258164 [11] (.node 4408583258137 [62] (.node 4408583233603 [5] .empty .empty) .empty) (.node 4408583258191 [7] .empty .empty)) (.node 4408985395273 [65] (.node 4408985395246 [23] .empty .empty) (.node 4408985616403 [45] .empty .empty))) (.node 4409186689028 [5] (.node 4408985837614 [23] (.node 4408985837587 [45] (.node 4408985616457 [65] .empty .empty) .empty) (.node 4408985837641 [65] .empty .empty)) (.node 4409186689082 [39] (.node 4409186689055 [10] .empty .empty) (.node 4409186910212 [54] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk177 : LaneHints := (.node 4409388318748 [81] (.node 4409388097537 [11] (.node 4409187131423 [66] (.node 4409187131396 [54] (.node 4409186910266 [10] .empty .empty) .empty) (.node 4409187131450 [5] .empty .empty)) (.node 4409388097591 [23] (.node 4409388097564 [81] .empty .empty) (.node 4409388318721 [11] .empty .empty))) (.node 4409388539959 [23] (.node 4409388539905 [11] (.node 4409388318775 [23] .empty .empty) (.node 4409388539932 [81] .empty .empty)) (.node 4409790652450 [11] (.node 4409790652423 [10] .empty .empty) (.node 4409790652477 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk178 : LaneHints := .node 4409186910239 [5] residueSplitUniformBenchRoot14R017P04HintChunk176 residueSplitUniformBenchRoot14R017P04HintChunk177
private def residueSplitUniformBenchRoot14R017P04HintChunk179 : LaneHints := .node 4408583233576 [66] residueSplitUniformBenchRoot14R017P04HintChunk175 residueSplitUniformBenchRoot14R017P04HintChunk178
private def residueSplitUniformBenchRoot14R017P04HintChunk180 : LaneHints := (.node 4409791094791 [5] (.node 4409790873661 [10] (.node 4409790873607 [69] (.node 4409790701638 [6] (.node 4409790701611 [55] .empty .empty) .empty) (.node 4409790873634 [5] .empty .empty)) (.node 4409790922795 [6] (.node 4409790922768 [79] .empty .empty) (.node 4409790922822 [57] .empty .empty))) (.node 4409791144006 [57] (.node 4409791143952 [6] (.node 4409791094845 [7] (.node 4409791094818 [10] .empty .empty) .empty) (.node 4409791143979 [55] .empty .empty)) (.node 4410193231900 [16] (.node 4410193231873 [22] .empty .empty) (.node 4410193305601 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk181 : LaneHints := (.node 4410193526839 [6] (.node 4410193453084 [16] (.node 4410193379383 [16] (.node 4410193379356 [17] (.node 4410193379329 [77] .empty .empty) .empty) (.node 4410193453057 [17] .empty .empty)) (.node 4410193526785 [16] (.node 4410193453111 [22] .empty .empty) (.node 4410193526812 [99] .empty .empty))) (.node 4410193674241 [17] (.node 4410193600540 [17] (.node 4410193600513 [62] .empty .empty) (.node 4410193600567 [16] .empty .empty)) (.node 4410193674295 [63] (.node 4410193674268 [22] .empty .empty) (.node 4410193747969 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk182 : LaneHints := .node 4410193305655 [17] residueSplitUniformBenchRoot14R017P04HintChunk180 residueSplitUniformBenchRoot14R017P04HintChunk181
private def residueSplitUniformBenchRoot14R017P04HintChunk183 : LaneHints := (.node 4410394574888 [10] (.node 4410394550297 [103] (.node 4410193821724 [17] (.node 4410193821697 [77] (.node 4410193748023 [17] .empty .empty) .empty) (.node 4410193821751 [16] .empty .empty)) (.node 4410394550351 [11] (.node 4410394550324 [7] .empty .empty) (.node 4410394574861 [5] .empty .empty))) (.node 4410394624079 [6] (.node 4410394624025 [43] (.node 4410394574915 [46] .empty .empty) (.node 4410394624052 [76] .empty .empty)) (.node 4410394697780 [22] (.node 4410394697753 [76] .empty .empty) (.node 4410394697807 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk184 : LaneHints := (.node 4410394918964 [102] (.node 4410394845209 [6] (.node 4410394796072 [5] (.node 4410394796045 [66] (.node 4410394771535 [11] .empty .empty) .empty) (.node 4410394796099 [10] .empty .empty)) (.node 4410394845263 [11] (.node 4410394845236 [43] .empty .empty) (.node 4410394918937 [63] .empty .empty))) (.node 4410394992719 [11] (.node 4410394992665 [62] (.node 4410394918991 [22] .empty .empty) (.node 4410394992692 [7] .empty .empty)) (.node 4410395017256 [39] (.node 4410395017229 [10] .empty .empty) (.node 4410395017283 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk185 : LaneHints := .node 4410394771508 [7] residueSplitUniformBenchRoot14R017P04HintChunk183 residueSplitUniformBenchRoot14R017P04HintChunk184
private def residueSplitUniformBenchRoot14R017P04HintChunk186 : LaneHints := .node 4410193747996 [6] residueSplitUniformBenchRoot14R017P04HintChunk182 residueSplitUniformBenchRoot14R017P04HintChunk185
private def residueSplitUniformBenchRoot14R017P04HintChunk187 : LaneHints := .node 4409790701584 [79] residueSplitUniformBenchRoot14R017P04HintChunk179 residueSplitUniformBenchRoot14R017P04HintChunk186
private def residueSplitUniformBenchRoot14R017P04HintChunk188 : LaneHints := .node 4408381849601 [16] residueSplitUniformBenchRoot14R017P04HintChunk172 residueSplitUniformBenchRoot14R017P04HintChunk187
private def residueSplitUniformBenchRoot14R017P04HintChunk189 : LaneHints := .node 4406166822928 [6] residueSplitUniformBenchRoot14R017P04HintChunk157 residueSplitUniformBenchRoot14R017P04HintChunk188
private def residueSplitUniformBenchRoot14R017P04HintChunk190 : LaneHints := (.node 4410797498387 [7] (.node 4410395140175 [11] (.node 4410395140121 [22] (.node 4410395066447 [43] (.node 4410395066420 [6] .empty .empty) .empty) (.node 4410395140148 [63] .empty .empty)) (.node 4410797277230 [23] (.node 4410797277203 [7] .empty .empty) (.node 4410797277257 [65] .empty .empty))) (.node 4410797719625 [65] (.node 4410797719571 [7] (.node 4410797498441 [65] (.node 4410797498414 [23] .empty .empty) .empty) (.node 4410797719598 [23] .empty .empty)) (.node 5500645498989 [28] (.node 5500645498908 [18] .empty .empty) (.node 5500645499070 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk191 : LaneHints := (.node 5500646826012 [28] (.node 5500646162622 [0] (.node 5500646162460 [29] (.node 5500645572825 [19] (.node 5500645572744 [18] .empty .empty) .empty) (.node 5500646162541 [68] .empty .empty)) (.node 5500646236296 [18] (.node 5500646236215 [0] .empty .empty) (.node 5500646236377 [19] .empty .empty))) (.node 5500646899848 [18] (.node 5500646826174 [0] (.node 5500646826093 [29] .empty .empty) (.node 5500646899767 [0] .empty .empty)) (.node 5500846612532 [0] (.node 5500646899929 [19] .empty .empty) (.node 5500846612613 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk192 : LaneHints := .node 5500645572663 [0] residueSplitUniformBenchRoot14R017P04HintChunk190 residueSplitUniformBenchRoot14R017P04HintChunk191
private def residueSplitUniformBenchRoot14R017P04HintChunk193 : LaneHints := (.node 5500847276246 [14] (.node 5500846907552 [37] (.node 5500846686449 [37] (.node 5500846686368 [0] (.node 5500846686287 [59] .empty .empty) .empty) (.node 5500846907471 [60] .empty .empty)) (.node 5500847276084 [0] (.node 5500846907633 [0] .empty .empty) (.node 5500847276165 [19] .empty .empty))) (.node 5500847571104 [37] (.node 5500847350001 [37] (.node 5500847349920 [0] (.node 5500847349839 [84] .empty .empty) .empty) (.node 5500847571023 [19] .empty .empty)) (.node 5500847939636 [0] (.node 5500847571185 [0] .empty .empty) (.node 5500847939717 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk194 : LaneHints := (.node 5502658642107 [25] (.node 5500848234656 [37] (.node 5500848013553 [37] (.node 5500848013472 [0] (.node 5500848013391 [82] .empty .empty) .empty) (.node 5500848234575 [19] .empty .empty)) (.node 5502658641945 [14] (.node 5500848234737 [0] .empty .empty) (.node 5502658642026 [15] .empty .empty))) (.node 5502659305497 [14] (.node 5502658936992 [24] (.node 5502658936911 [20] .empty .empty) (.node 5502658937073 [25] .empty .empty)) (.node 5502659305659 [60] (.node 5502659305578 [15] .empty .empty) (.node 5502659600463 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk195 : LaneHints := .node 5500847939798 [14] residueSplitUniformBenchRoot14R017P04HintChunk193 residueSplitUniformBenchRoot14R017P04HintChunk194
private def residueSplitUniformBenchRoot14R017P04HintChunk196 : LaneHints := .node 5500846612694 [14] residueSplitUniformBenchRoot14R017P04HintChunk192 residueSplitUniformBenchRoot14R017P04HintChunk195
private def residueSplitUniformBenchRoot14R017P04HintChunk197 : LaneHints := (.node 5504269598829 [29] (.node 5502660264015 [20] (.node 5502659969130 [15] (.node 5502659969049 [14] (.node 5502659600625 [25] .empty .empty) .empty) (.node 5502659969211 [25] .empty .empty)) (.node 5502660264177 [25] (.node 5502660264096 [24] .empty .empty) (.node 5504269598748 [28] .empty .empty))) (.node 5504270262300 [20] (.node 5504269672584 [20] (.node 5504269672503 [25] (.node 5504269598910 [68] .empty .empty) .empty) (.node 5504269672665 [18] .empty .empty)) (.node 5504270262462 [29] (.node 5504270262381 [28] .empty .empty) (.node 5504270336055 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk198 : LaneHints := (.node 5504470786154 [15] (.node 5504270999607 [25] (.node 5504270925933 [18] (.node 5504270925852 [29] (.node 5504270336217 [18] .empty .empty) .empty) (.node 5504270926014 [28] .empty .empty)) (.node 5504270999769 [18] (.node 5504270999688 [20] .empty .empty) (.node 5504470786073 [14] .empty .empty))) (.node 5504471449787 [0] (.node 5504471449625 [14] (.node 5504470786235 [0] .empty .empty) (.node 5504471449706 [15] .empty .empty)) (.node 5504472113258 [15] (.node 5504472113177 [14] .empty .empty) (.node 5504472113339 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk199 : LaneHints := .node 5504270336136 [20] residueSplitUniformBenchRoot14R017P04HintChunk197 residueSplitUniformBenchRoot14R017P04HintChunk198
private def residueSplitUniformBenchRoot14R017P04HintChunk200 : LaneHints := (.node 5506081939484 [28] (.node 5506081276094 [29] (.node 5506081275932 [18] (.node 5506081202393 [0] (.node 5506081202312 [18] .empty .empty) .empty) (.node 5506081276013 [0] .empty .empty)) (.node 5506081865864 [18] (.node 5506081865783 [47] .empty .empty) (.node 5506081865945 [0] .empty .empty))) (.node 5506082529416 [18] (.node 5506081939646 [47] (.node 5506081939565 [0] .empty .empty) (.node 5506082529335 [47] .empty .empty)) (.node 5506082603036 [29] (.node 5506082529497 [0] .empty .empty) (.node 5506082603117 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk201 : LaneHints := (.node 5506282815702 [0] (.node 5506282741920 [19] (.node 5506282520817 [60] (.node 5506282520736 [0] (.node 5506282520655 [104] .empty .empty) .empty) (.node 5506282741839 [0] .empty .empty)) (.node 5506282815540 [15] (.node 5506282742001 [37] .empty .empty) (.node 5506282815621 [86] .empty .empty))) (.node 5506283405391 [0] (.node 5506283184288 [0] (.node 5506283184207 [60] .empty .empty) (.node 5506283184369 [19] .empty .empty)) (.node 5506283405553 [37] (.node 5506283405472 [19] .empty .empty) (.node 5506283479092 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk202 : LaneHints := .node 5506082603198 [28] residueSplitUniformBenchRoot14R017P04HintChunk200 residueSplitUniformBenchRoot14R017P04HintChunk201
private def residueSplitUniformBenchRoot14R017P04HintChunk203 : LaneHints := .node 5506081202231 [47] residueSplitUniformBenchRoot14R017P04HintChunk199 residueSplitUniformBenchRoot14R017P04HintChunk202
private def residueSplitUniformBenchRoot14R017P04HintChunk204 : LaneHints := .node 5502659600544 [24] residueSplitUniformBenchRoot14R017P04HintChunk196 residueSplitUniformBenchRoot14R017P04HintChunk203
private def residueSplitUniformBenchRoot14R017P04HintChunk205 : LaneHints := (.node 5506284142725 [86] (.node 5506284068943 [0] (.node 5506283847840 [0] (.node 5506283847759 [106] (.node 5506283479254 [0] .empty .empty) .empty) (.node 5506283847921 [19] .empty .empty)) (.node 5506284069105 [37] (.node 5506284069024 [59] .empty .empty) (.node 5506284142644 [15] .empty .empty))) (.node 5508094664729 [14] (.node 5508094369952 [25] (.node 5508094369871 [24] (.node 5506284142806 [0] .empty .empty) .empty) (.node 5508094370033 [20] .empty .empty)) (.node 5508094664891 [20] (.node 5508094664810 [15] .empty .empty) (.node 5508095033423 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk206 : LaneHints := (.node 5508095991914 [15] (.node 5508095696975 [24] (.node 5508095328362 [15] (.node 5508095328281 [14] (.node 5508095033585 [20] .empty .empty) .empty) (.node 5508095328443 [20] .empty .empty)) (.node 5508095697137 [20] (.node 5508095697056 [25] .empty .empty) (.node 5508095991833 [14] .empty .empty))) (.node 5509704859865 [18] (.node 5509704859703 [20] (.node 5508095991995 [20] .empty .empty) (.node 5509704859784 [24] .empty .empty)) (.node 5509704933485 [29] (.node 5509704933404 [28] .empty .empty) (.node 5509704933566 [68] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk207 : LaneHints := .node 5508095033504 [25] residueSplitUniformBenchRoot14R017P04HintChunk205 residueSplitUniformBenchRoot14R017P04HintChunk206
private def residueSplitUniformBenchRoot14R017P04HintChunk208 : LaneHints := (.node 5509706260508 [24] (.node 5509705597118 [28] (.node 5509705596956 [29] (.node 5509705523417 [18] (.node 5509705523336 [24] .empty .empty) .empty) (.node 5509705597037 [18] .empty .empty)) (.node 5509706186888 [24] (.node 5509706186807 [20] .empty .empty) (.node 5509706186969 [18] .empty .empty))) (.node 5509906399419 [59] (.node 5509906399257 [14] (.node 5509706260670 [29] (.node 5509706260589 [28] .empty .empty) .empty) (.node 5509906399338 [0] .empty .empty)) (.node 5509907062890 [0] (.node 5509907062809 [14] .empty .empty) (.node 5509907062971 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk209 : LaneHints := (.node 5511517798428 [0] (.node 5511517135038 [19] (.node 5511517134876 [0] (.node 5509907726523 [19] (.node 5509907726442 [0] .empty .empty) .empty) (.node 5511517134957 [29] .empty .empty)) (.node 5511517208712 [0] (.node 5511517208631 [19] .empty .empty) (.node 5511517208793 [47] .empty .empty))) (.node 5511517872264 [0] (.node 5511517798590 [29] (.node 5511517798509 [28] .empty .empty) (.node 5511517872183 [19] .empty .empty)) (.node 5511518461980 [0] (.node 5511517872345 [47] .empty .empty) (.node 5511518462061 [68] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk210 : LaneHints := .node 5509907726361 [14] residueSplitUniformBenchRoot14R017P04HintChunk208 residueSplitUniformBenchRoot14R017P04HintChunk209
private def residueSplitUniformBenchRoot14R017P04HintChunk211 : LaneHints := .node 5509705523255 [20] residueSplitUniformBenchRoot14R017P04HintChunk207 residueSplitUniformBenchRoot14R017P04HintChunk210
private def residueSplitUniformBenchRoot14R017P04HintChunk212 : LaneHints := (.node 5511718322417 [0] (.node 5511718248581 [0] (.node 5511518535897 [47] (.node 5511518535816 [0] (.node 5511518535735 [19] .empty .empty) .empty) (.node 5511718248500 [15] .empty .empty)) (.node 5511718322255 [19] (.node 5511718248662 [14] .empty .empty) (.node 5511718322336 [82] .empty .empty))) (.node 5511718912133 [0] (.node 5511718543601 [60] (.node 5511718543520 [37] (.node 5511718543439 [0] .empty .empty) .empty) (.node 5511718912052 [15] .empty .empty)) (.node 5511718985807 [19] (.node 5511718912214 [14] .empty .empty) (.node 5511718985888 [59] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk213 : LaneHints := (.node 5511719649521 [0] (.node 5511719575685 [0] (.node 5511719207153 [104] (.node 5511719207072 [37] (.node 5511719206991 [0] .empty .empty) .empty) (.node 5511719575604 [15] .empty .empty)) (.node 5511719649359 [59] (.node 5511719575766 [14] .empty .empty) (.node 5511719649440 [84] .empty .empty))) (.node 5513530277913 [14] (.node 5511719870624 [37] (.node 5511719870543 [0] .empty .empty) (.node 5511719870705 [106] .empty .empty)) (.node 5513530278075 [24] (.node 5513530277994 [15] .empty .empty) (.node 5513530572879 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk214 : LaneHints := .node 5511718985969 [0] residueSplitUniformBenchRoot14R017P04HintChunk212 residueSplitUniformBenchRoot14R017P04HintChunk213
private def residueSplitUniformBenchRoot14R017P04HintChunk215 : LaneHints := (.node 5513531605098 [15] (.node 5513531236431 [25] (.node 5513530941546 [15] (.node 5513530941465 [14] (.node 5513530573041 [24] .empty .empty) .empty) (.node 5513530941627 [24] .empty .empty)) (.node 5513531236593 [24] (.node 5513531236512 [20] .empty .empty) (.node 5513531605017 [14] .empty .empty))) (.node 5513531900145 [24] (.node 5513531899983 [25] (.node 5513531605179 [60] .empty .empty) (.node 5513531900064 [20] .empty .empty)) (.node 5515141234797 [18] (.node 5515141234716 [29] .empty .empty) (.node 5515141234878 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk216 : LaneHints := (.node 5515142561820 [25] (.node 5515141898430 [68] (.node 5515141898268 [28] (.node 5515141308633 [18] (.node 5515141308552 [25] .empty .empty) .empty) (.node 5515141898349 [29] .empty .empty)) (.node 5515141972104 [25] (.node 5515141972023 [24] .empty .empty) (.node 5515141972185 [18] .empty .empty))) (.node 5515142635656 [25] (.node 5515142561982 [29] (.node 5515142561901 [28] .empty .empty) (.node 5515142635575 [24] .empty .empty)) (.node 5515342422041 [0] (.node 5515142635737 [18] .empty .empty) (.node 5515342422122 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk217 : LaneHints := .node 5515141308471 [24] residueSplitUniformBenchRoot14R017P04HintChunk215 residueSplitUniformBenchRoot14R017P04HintChunk216
private def residueSplitUniformBenchRoot14R017P04HintChunk218 : LaneHints := .node 5513530572960 [20] residueSplitUniformBenchRoot14R017P04HintChunk214 residueSplitUniformBenchRoot14R017P04HintChunk217
private def residueSplitUniformBenchRoot14R017P04HintChunk219 : LaneHints := .node 5511518462142 [28] residueSplitUniformBenchRoot14R017P04HintChunk211 residueSplitUniformBenchRoot14R017P04HintChunk218
private def residueSplitUniformBenchRoot14R017P04HintChunk220 : LaneHints := .node 5506283479173 [86] residueSplitUniformBenchRoot14R017P04HintChunk204 residueSplitUniformBenchRoot14R017P04HintChunk219
private def residueSplitUniformBenchRoot14R017P04HintChunk221 : LaneHints := (.node 5516952838361 [19] (.node 5515343749226 [15] (.node 5515343085755 [84] (.node 5515343085674 [15] (.node 5515343085593 [0] .empty .empty) .empty) (.node 5515343749145 [0] .empty .empty)) (.node 5516952838199 [0] (.node 5515343749307 [82] .empty .empty) (.node 5516952838280 [18] .empty .empty))) (.node 5516953501832 [18] (.node 5516952912062 [0] (.node 5516952911981 [29] (.node 5516952911900 [28] .empty .empty) .empty) (.node 5516953501751 [0] .empty .empty)) (.node 5516953575452 [29] (.node 5516953501913 [19] .empty .empty) (.node 5516953575533 [68] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk222 : LaneHints := (.node 5517154156785 [0] (.node 5516954239085 [28] (.node 5516954165465 [19] (.node 5516954165384 [18] (.node 5516954165303 [0] .empty .empty) .empty) (.node 5516954239004 [18] .empty .empty)) (.node 5517154156623 [19] (.node 5516954239166 [0] .empty .empty) (.node 5517154156704 [37] .empty .empty))) (.node 5517154451508 [0] (.node 5517154377888 [0] (.node 5517154377807 [82] .empty .empty) (.node 5517154377969 [37] .empty .empty)) (.node 5517154451670 [14] (.node 5517154451589 [19] .empty .empty) (.node 5517154820175 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk223 : LaneHints := .node 5516953575614 [0] residueSplitUniformBenchRoot14R017P04HintChunk221 residueSplitUniformBenchRoot14R017P04HintChunk222
private def residueSplitUniformBenchRoot14R017P04HintChunk224 : LaneHints := (.node 5517155483808 [37] (.node 5517155115060 [0] (.node 5517155041440 [0] (.node 5517155041359 [84] (.node 5517154820337 [0] .empty .empty) .empty) (.node 5517155041521 [37] .empty .empty)) (.node 5517155115222 [14] (.node 5517155115141 [19] .empty .empty) (.node 5517155483727 [60] .empty .empty))) (.node 5517155778612 [0] (.node 5517155704992 [0] (.node 5517155704911 [59] (.node 5517155483889 [0] .empty .empty) .empty) (.node 5517155705073 [37] .empty .empty)) (.node 5517155778774 [14] (.node 5517155778693 [19] .empty .empty) (.node 5518966005839 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk225 : LaneHints := (.node 5518966964330 [15] (.node 5518966669391 [20] (.node 5518966300778 [15] (.node 5518966300697 [14] (.node 5518966006001 [25] .empty .empty) .empty) (.node 5518966300859 [25] .empty .empty)) (.node 5518966669553 [25] (.node 5518966669472 [24] .empty .empty) (.node 5518966964249 [14] .empty .empty))) (.node 5518967333105 [25] (.node 5518967332943 [20] (.node 5518966964411 [60] .empty .empty) (.node 5518967333024 [24] .empty .empty)) (.node 5518967627882 [15] (.node 5518967627801 [14] .empty .empty) (.node 5518967627963 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk226 : LaneHints := .node 5518966005920 [24] residueSplitUniformBenchRoot14R017P04HintChunk224 residueSplitUniformBenchRoot14R017P04HintChunk225
private def residueSplitUniformBenchRoot14R017P04HintChunk227 : LaneHints := .node 5517154820256 [37] residueSplitUniformBenchRoot14R017P04HintChunk223 residueSplitUniformBenchRoot14R017P04HintChunk226
private def residueSplitUniformBenchRoot14R017P04HintChunk228 : LaneHints := (.node 5520577232924 [20] (.node 5520576569534 [28] (.node 5520576569372 [29] (.node 5520576495833 [18] (.node 5520576495752 [20] .empty .empty) .empty) (.node 5520576569453 [18] .empty .empty)) (.node 5520577159304 [20] (.node 5520577159223 [25] .empty .empty) (.node 5520577159385 [18] .empty .empty))) (.node 5520577822937 [18] (.node 5520577822775 [25] (.node 5520577233086 [29] (.node 5520577233005 [28] .empty .empty) .empty) (.node 5520577822856 [20] .empty .empty)) (.node 5520577896557 [29] (.node 5520577896476 [28] .empty .empty) (.node 5520577896638 [68] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk229 : LaneHints := (.node 5522388770844 [29] (.node 5520778698939 [0] (.node 5520778698777 [14] (.node 5520778035387 [0] (.node 5520778035306 [15] .empty .empty) .empty) (.node 5520778698858 [15] .empty .empty)) (.node 5520779362410 [15] (.node 5520779362329 [14] .empty .empty) (.node 5520779362491 [0] .empty .empty))) (.node 5522388844680 [18] (.node 5522388771006 [28] (.node 5522388770925 [0] .empty .empty) (.node 5522388844599 [47] .empty .empty)) (.node 5522389434396 [28] (.node 5522388844761 [0] .empty .empty) (.node 5522389434477 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk230 : LaneHints := .node 5520778035225 [14] residueSplitUniformBenchRoot14R017P04HintChunk228 residueSplitUniformBenchRoot14R017P04HintChunk229
private def residueSplitUniformBenchRoot14R017P04HintChunk231 : LaneHints := (.node 5522390171865 [0] (.node 5522390098029 [0] (.node 5522389508313 [0] (.node 5522389508232 [18] (.node 5522389508151 [47] .empty .empty) .empty) (.node 5522390097948 [18] .empty .empty)) (.node 5522390171703 [47] (.node 5522390098110 [29] .empty .empty) (.node 5522390171784 [18] .empty .empty))) (.node 5522589958223 [0] (.node 5522589884549 [86] (.node 5522589884468 [15] .empty .empty) (.node 5522589884630 [0] .empty .empty)) (.node 5522589958385 [37] (.node 5522589958304 [59] .empty .empty) (.node 5522590179407 [106] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk232 : LaneHints := (.node 5522590843040 [0] (.node 5522590621775 [0] (.node 5522590548101 [86] (.node 5522590548020 [15] (.node 5522590179569 [19] .empty .empty) .empty) (.node 5522590548182 [0] .empty .empty)) (.node 5522590621937 [37] (.node 5522590621856 [19] .empty .empty) (.node 5522590842959 [60] .empty .empty))) (.node 5522591211734 [0] (.node 5522591211572 [15] (.node 5522590843121 [19] .empty .empty) (.node 5522591211653 [86] .empty .empty)) (.node 5522591285408 [19] (.node 5522591285327 [0] .empty .empty) (.node 5522591285489 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk233 : LaneHints := .node 5522590179488 [0] residueSplitUniformBenchRoot14R017P04HintChunk231 residueSplitUniformBenchRoot14R017P04HintChunk232
private def residueSplitUniformBenchRoot14R017P04HintChunk234 : LaneHints := .node 5522389434558 [47] residueSplitUniformBenchRoot14R017P04HintChunk230 residueSplitUniformBenchRoot14R017P04HintChunk233
private def residueSplitUniformBenchRoot14R017P04HintChunk235 : LaneHints := .node 5520576495671 [25] residueSplitUniformBenchRoot14R017P04HintChunk227 residueSplitUniformBenchRoot14R017P04HintChunk234
private def residueSplitUniformBenchRoot14R017P04HintChunk236 : LaneHints := (.node 5524402577433 [14] (.node 5524401914043 [20] (.node 5524401913881 [14] (.node 5522591506673 [60] (.node 5522591506592 [0] .empty .empty) .empty) (.node 5524401913962 [15] .empty .empty)) (.node 5524402208928 [25] (.node 5524402208847 [24] .empty .empty) (.node 5524402209009 [20] .empty .empty))) (.node 5524402872561 [20] (.node 5524402872399 [24] (.node 5524402577595 [20] (.node 5524402577514 [15] .empty .empty) .empty) (.node 5524402872480 [25] .empty .empty)) (.node 5524403241066 [15] (.node 5524403240985 [14] .empty .empty) (.node 5524403241147 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk237 : LaneHints := (.node 5526013534236 [29] (.node 5526012870846 [29] (.node 5526012870684 [24] (.node 5524403536113 [20] (.node 5524403536032 [25] .empty .empty) .empty) (.node 5526012870765 [28] .empty .empty)) (.node 5526012944520 [24] (.node 5526012944439 [20] .empty .empty) (.node 5526012944601 [18] .empty .empty))) (.node 5526013608072 [24] (.node 5526013534398 [28] (.node 5526013534317 [18] .empty .empty) (.node 5526013607991 [20] .empty .empty)) (.node 5526014197788 [28] (.node 5526013608153 [18] .empty .empty) (.node 5526014197869 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk238 : LaneHints := .node 5524403535951 [24] residueSplitUniformBenchRoot14R017P04HintChunk236 residueSplitUniformBenchRoot14R017P04HintChunk237
private def residueSplitUniformBenchRoot14R017P04HintChunk239 : LaneHints := (.node 5526214721723 [19] (.node 5526214058090 [0] (.node 5526014271705 [18] (.node 5526014271624 [24] (.node 5526014271543 [20] .empty .empty) .empty) (.node 5526214058009 [14] .empty .empty)) (.node 5526214721561 [14] (.node 5526214058171 [19] .empty .empty) (.node 5526214721642 [0] .empty .empty))) (.node 5527824474167 [19] (.node 5526215385194 [0] (.node 5526215385113 [14] .empty .empty) (.node 5526215385275 [59] .empty .empty)) (.node 5527824474329 [47] (.node 5527824474248 [0] .empty .empty) (.node 5527824547868 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk240 : LaneHints := (.node 5527825801352 [0] (.node 5527825211420 [0] (.node 5527825137800 [0] (.node 5527825137719 [19] (.node 5527824548030 [28] .empty .empty) .empty) (.node 5527825137881 [47] .empty .empty)) (.node 5527825211582 [29] (.node 5527825211501 [28] .empty .empty) (.node 5527825801271 [19] .empty .empty))) (.node 5527825875134 [19] (.node 5527825874972 [0] (.node 5527825801433 [47] .empty .empty) (.node 5527825875053 [29] .empty .empty)) (.node 5528025792672 [37] (.node 5528025792591 [0] .empty .empty) (.node 5528025792753 [106] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk241 : LaneHints := .node 5527824547949 [68] residueSplitUniformBenchRoot14R017P04HintChunk239 residueSplitUniformBenchRoot14R017P04HintChunk240
private def residueSplitUniformBenchRoot14R017P04HintChunk242 : LaneHints := .node 5526014197950 [68] residueSplitUniformBenchRoot14R017P04HintChunk238 residueSplitUniformBenchRoot14R017P04HintChunk241
private def residueSplitUniformBenchRoot14R017P04HintChunk243 : LaneHints := (.node 5528026677327 [19] (.node 5528026087638 [14] (.node 5528026087476 [15] (.node 5528026013937 [0] (.node 5528026013856 [84] .empty .empty) .empty) (.node 5528026087557 [0] .empty .empty)) (.node 5528026456224 [37] (.node 5528026456143 [0] .empty .empty) (.node 5528026456305 [104] .empty .empty))) (.node 5528026751190 [14] (.node 5528026751028 [15] (.node 5528026677489 [0] (.node 5528026677408 [59] .empty .empty) .empty) (.node 5528026751109 [0] .empty .empty)) (.node 5528027119776 [37] (.node 5528027119695 [0] .empty .empty) (.node 5528027119857 [60] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk244 : LaneHints := (.node 5529837936665 [14] (.node 5528027414742 [14] (.node 5528027414580 [15] (.node 5528027341041 [0] (.node 5528027340960 [82] .empty .empty) .empty) (.node 5528027414661 [0] .empty .empty)) (.node 5529837641888 [20] (.node 5529837641807 [25] .empty .empty) (.node 5529837641969 [24] .empty .empty))) (.node 5529838305440 [20] (.node 5529837936827 [60] (.node 5529837936746 [15] .empty .empty) (.node 5529838305359 [25] .empty .empty)) (.node 5529838600217 [14] (.node 5529838305521 [24] .empty .empty) (.node 5529838600298 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk245 : LaneHints := .node 5528027340879 [19] residueSplitUniformBenchRoot14R017P04HintChunk243 residueSplitUniformBenchRoot14R017P04HintChunk244
private def residueSplitUniformBenchRoot14R017P04HintChunk246 : LaneHints := (.node 5531448131801 [18] (.node 5529839263850 [15] (.node 5529838969073 [24] (.node 5529838968992 [20] (.node 5529838968911 [25] .empty .empty) .empty) (.node 5529839263769 [14] .empty .empty)) (.node 5531448131639 [24] (.node 5529839263931 [24] .empty .empty) (.node 5531448131720 [25] .empty .empty))) (.node 5531448795191 [24] (.node 5531448205421 [28] (.node 5531448205340 [25] .empty .empty) (.node 5531448205502 [29] .empty .empty)) (.node 5531448795353 [18] (.node 5531448795272 [25] .empty .empty) (.node 5531448868892 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk247 : LaneHints := (.node 5531649671274 [15] (.node 5531449532444 [29] (.node 5531449458824 [25] (.node 5531449458743 [24] (.node 5531448869054 [68] .empty .empty) .empty) (.node 5531449458905 [18] .empty .empty)) (.node 5531449532606 [28] (.node 5531449532525 [18] .empty .empty) (.node 5531649671193 [0] .empty .empty))) (.node 5531650334907 [84] (.node 5531650334745 [0] (.node 5531649671355 [82] .empty .empty) (.node 5531650334826 [15] .empty .empty)) (.node 5531650998378 [15] (.node 5531650998297 [0] .empty .empty) (.node 5531650998459 [59] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P04HintChunk248 : LaneHints := .node 5531448868973 [29] residueSplitUniformBenchRoot14R017P04HintChunk246 residueSplitUniformBenchRoot14R017P04HintChunk247
private def residueSplitUniformBenchRoot14R017P04HintChunk249 : LaneHints := .node 5529838600379 [24] residueSplitUniformBenchRoot14R017P04HintChunk245 residueSplitUniformBenchRoot14R017P04HintChunk248
private def residueSplitUniformBenchRoot14R017P04HintChunk250 : LaneHints := .node 5528026013775 [59] residueSplitUniformBenchRoot14R017P04HintChunk242 residueSplitUniformBenchRoot14R017P04HintChunk249
private def residueSplitUniformBenchRoot14R017P04HintChunk251 : LaneHints := .node 5522591506511 [104] residueSplitUniformBenchRoot14R017P04HintChunk235 residueSplitUniformBenchRoot14R017P04HintChunk250
private def residueSplitUniformBenchRoot14R017P04HintChunk252 : LaneHints := .node 5515342422203 [59] residueSplitUniformBenchRoot14R017P04HintChunk220 residueSplitUniformBenchRoot14R017P04HintChunk251
private def residueSplitUniformBenchRoot14R017P04HintChunk253 : LaneHints := .node 4410395066393 [7] residueSplitUniformBenchRoot14R017P04HintChunk189 residueSplitUniformBenchRoot14R017P04HintChunk252
private def residueSplitUniformBenchRoot14R017P04HintChunk254 : LaneHints := .node 4401134092343 [17] residueSplitUniformBenchRoot14R017P04HintChunk126 residueSplitUniformBenchRoot14R017P04HintChunk253
def residueSplitUniformBenchRoot14R017P04Hints : LaneHints := residueSplitUniformBenchRoot14R017P04HintChunk254
theorem residueSplitUniformBenchRoot14R017P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R017P04Atoms residueSplitUniformBenchRoot14R017P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R017P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R017P04Atoms residueSplitUniformBenchRoot14R017P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot14R017P05Shot4,residueSplitUniformBenchRoot14R017P05Shot1,residueSplitUniformBenchRoot14R017P05Shot0,residueSplitUniformBenchRoot14R017P05Shot5,residueSplitUniformBenchRoot14R017P02Shot14,residueSplitUniformBenchRoot14R017P02Shot15,residueSplitUniformBenchRoot14R017P02Shot19,residueSplitUniformBenchRoot14R017P05Shot3,residueSplitUniformBenchRoot14R017P05Shot6,residueSplitUniformBenchRoot14R017P05Shot25,residueSplitUniformBenchRoot14R017P02Shot9,residueSplitUniformBenchRoot14R017P05Shot7,residueSplitUniformBenchRoot14R017P02Shot11,residueSplitUniformBenchRoot14R017P05Shot2,residueSplitUniformBenchRoot14R017P05Shot14,residueSplitUniformBenchRoot14R017P05Shot16,residueSplitUniformBenchRoot14R017P05Shot39,residueSplitUniformBenchRoot14R017P05Shot41,residueSplitUniformBenchRoot14R017P05Shot42,residueSplitUniformBenchRoot14R017P05Shot40,residueSplitUniformBenchRoot14R017P02Shot0,residueSplitUniformBenchRoot14R017P05Shot9,residueSplitUniformBenchRoot14R017P05Shot11,residueSplitUniformBenchRoot14R017P05Shot13,residueSplitUniformBenchRoot14R017P02Shot7,residueSplitUniformBenchRoot14R017P02Shot8,residueSplitUniformBenchRoot14R017P02Shot10,residueSplitUniformBenchRoot14R017P05Shot24,residueSplitUniformBenchRoot14R017P05Shot26,residueSplitUniformBenchRoot14R017P05Shot27,residueSplitUniformBenchRoot14R017P03Shot18,residueSplitUniformBenchRoot14R017P05Shot30,residueSplitUniformBenchRoot14R017P05Shot34,residueSplitUniformBenchRoot14R017P02Shot21,residueSplitUniformBenchRoot14R017P05Shot61,residueSplitUniformBenchRoot14R017P02Shot13,residueSplitUniformBenchRoot14R017P05Shot43,residueSplitUniformBenchRoot14R017P02Shot28,residueSplitUniformBenchRoot14R017P02Shot16,residueSplitUniformBenchRoot14R017P02Shot17,residueSplitUniformBenchRoot14R017P05Shot55,residueSplitUniformBenchRoot14R017P02Shot35,residueSplitUniformBenchRoot14R017P05Shot60,residueSplitUniformBenchRoot14R017P02Shot2,residueSplitUniformBenchRoot14R017P02Shot3,residueSplitUniformBenchRoot14R017P02Shot5,residueSplitUniformBenchRoot14R017P02Shot6,residueSplitUniformBenchRoot14R017P05Shot35,residueSplitUniformBenchRoot14R017P02Shot18,residueSplitUniformBenchRoot14R017P02Shot23,residueSplitUniformBenchRoot14R017P02Shot24,residueSplitUniformBenchRoot14R017P02Shot25,residueSplitUniformBenchRoot14R017P02Shot26,residueSplitUniformBenchRoot14R017P02Shot27,residueSplitUniformBenchRoot14R017P05Shot52,residueSplitUniformBenchRoot14R017P02Shot29,residueSplitUniformBenchRoot14R017P02Shot30,residueSplitUniformBenchRoot14R017P02Shot34,residueSplitUniformBenchRoot14R017P02Shot36,residueSplitUniformBenchRoot14R017P02Shot40]
def residueSplitUniformBenchRoot14R017P05Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2668881308562433735249083725089079296⟩,⟨6,2,64,9,(13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(15),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2668881328447149026146823580791604228⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-3),99,9,1,0,1,0,42255019997769383211151008290⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot14R017P05Same : residueSplitUniformBenchRoot14R017P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R017P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R017P05HintChunk0 : LaneHints := (.node 1101524910082 [20,25] (.node 1101524901888 [24,35] (.node 1101524893696 [24,39] (.node 2080374784 [43,44,45,46,49,50,51,52,53] (.node 2013265920 [43,44,45,46,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [20,14,15,25] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [20,14,15,25] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [22,23,14,15,48] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [13] (.node 1101592002561 [25,39] (.node 1101592002560 [22,23,14,15] .empty .empty) .empty) (.node 1101592010752 [41,58] .empty .empty)) (.node 1101592018945 [25,41] (.node 1101592018944 [22,23,14,15,35] (.node 1101592010754 [20,14,15,24] .empty .empty) .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk1 : LaneHints := (.node 1101726220289 [13] (.node 1101659119618 [20,55,56] (.node 1101659119616 [13] (.node 1101659111426 [20,35] (.node 1101659111425 [22,23,14,15,24] .empty .empty) .empty) (.node 1101659119617 [22,23,14,15,24] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [24] (.node 1101659127808 [22,23,14,15,25] .empty .empty) .empty) (.node 1101726220288 [24,39] .empty .empty))) (.node 1101726236672 [24,35] (.node 1101726228481 [22,23,14,15,48] (.node 1101726228480 [13] (.node 1101726220290 [20,14,15,25] .empty .empty) .empty) (.node 1101726228482 [20,25] .empty .empty)) (.node 1101793329152 [22,23,14,15] (.node 1101726236674 [20,14,15,25] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329153 [25,39] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk2 : LaneHints := .node 1101659111424 [13] residueSplitUniformBenchRoot14R017P05HintChunk0 residueSplitUniformBenchRoot14R017P05HintChunk1
private def residueSplitUniformBenchRoot14R017P05HintChunk3 : LaneHints := (.node 1101860446208 [22,23,14,15,25] (.node 1101793345537 [13] (.node 1101793337346 [13] (.node 1101793337345 [25,41] (.node 1101793337344 [22,23,14,15,35] .empty .empty) .empty) (.node 1101793345536 [41,58] .empty .empty)) (.node 1101860438017 [22,23,14,15,24] (.node 1101860438016 [13] (.node 1101793345538 [20,14,15,24] .empty .empty) .empty) (.node 1101860438018 [20,35] .empty .empty))) (.node 1101860454402 [20,55,56] (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [24] .empty .empty) .empty) (.node 1101860454401 [22,23,14,15,24] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [7] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk4 : LaneHints := (.node 2201103671297 [1] (.node 2201103654912 [2] (.node 2201103646724 [19] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646727 [37] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654918 [32] (.node 2201103654915 [7] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty))) (.node 2201103679494 [32] (.node 2201103679488 [2] (.node 2201103671303 [36] (.node 2201103671300 [42] .empty .empty) .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103687686 [6] (.node 2201103687683 [7] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk5 : LaneHints := .node 2201103638531 [7] residueSplitUniformBenchRoot14R017P05HintChunk3 residueSplitUniformBenchRoot14R017P05HintChunk4
private def residueSplitUniformBenchRoot14R017P05HintChunk6 : LaneHints := .node 1101793329154 [13] residueSplitUniformBenchRoot14R017P05HintChunk2 residueSplitUniformBenchRoot14R017P05HintChunk5
private def residueSplitUniformBenchRoot14R017P05HintChunk7 : LaneHints := (.node 2201170780161 [4] (.node 2201170755588 [6] (.node 2201170747397 [6] (.node 2201170747394 [5] (.node 2201103695879 [19] .empty .empty) .empty) (.node 2201170755585 [5] (.node 2201170747400 [10] .empty .empty) .empty)) (.node 2201170771973 [6] (.node 2201170771970 [5] (.node 2201170755591 [4] .empty .empty) .empty) (.node 2201170771976 [10] .empty .empty))) (.node 2201170796552 [10] (.node 2201170796546 [5] (.node 2201170780167 [6] (.node 2201170780164 [5] .empty .empty) .empty) (.node 2201170796549 [6] .empty .empty)) (.node 2201170804743 [5] (.node 2201170804740 [4] (.node 2201170804737 [6] .empty .empty) .empty) (.node 2201304956928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk8 : LaneHints := (.node 2201304981510 [10] (.node 2201304973312 [2] (.node 2201304965124 [6] (.node 2201304965121 [19] (.node 2201304956934 [10] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty)) (.node 2201304981504 [2] (.node 2201304973318 [1] (.node 2201304973315 [7] .empty .empty) .empty) (.node 2201304981507 [7] .empty .empty))) (.node 2201304997891 [7] (.node 2201304989703 [1] (.node 2201304989700 [6] (.node 2201304989697 [42,34] .empty .empty) .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201305006083 [7] (.node 2201305006080 [2] (.node 2201304997894 [19] .empty .empty) .empty) (.node 2201305006086 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk9 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot14R017P05HintChunk7 residueSplitUniformBenchRoot14R017P05HintChunk8
private def residueSplitUniformBenchRoot14R017P05HintChunk10 : LaneHints := (.node 2201372082181 [10] (.node 2201305022470 [6] (.node 2201305022464 [2] (.node 2201305014279 [1] (.node 2201305014276 [6] .empty .empty) .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201372073991 [5] (.node 2201372073988 [4] (.node 2201372073985 [19] .empty .empty) .empty) (.node 2201372082178 [5] .empty .empty))) (.node 2201372106754 [5] (.node 2201372098564 [5] (.node 2201372098561 [4] (.node 2201372082184 [4] .empty .empty) .empty) (.node 2201372098567 [33,37] .empty .empty)) (.node 2201372123137 [5] (.node 2201372106760 [4] (.node 2201372106757 [10] .empty .empty) .empty) (.node 2201372123140 [33,59] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk11 : LaneHints := (.node 2201506299905 [19] (.node 2201506283523 [7] (.node 2201372131336 [4] (.node 2201372131333 [10] (.node 2201372131330 [5] .empty .empty) .empty) (.node 2201506283520 [2] .empty .empty)) (.node 2201506291715 [7] (.node 2201506291712 [2] (.node 2201506283526 [32] .empty .empty) .empty) (.node 2201506291718 [40] .empty .empty))) (.node 2201506308102 [32] (.node 2201506308096 [2] (.node 2201506299911 [6] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [7] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506324481 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk12 : LaneHints := .node 2201372123143 [4] residueSplitUniformBenchRoot14R017P05HintChunk10 residueSplitUniformBenchRoot14R017P05HintChunk11
private def residueSplitUniformBenchRoot14R017P05HintChunk13 : LaneHints := .node 2201305014273 [34] residueSplitUniformBenchRoot14R017P05HintChunk9 residueSplitUniformBenchRoot14R017P05HintChunk12
private def residueSplitUniformBenchRoot14R017P05HintChunk14 : LaneHints := .node 2201103695876 [36] residueSplitUniformBenchRoot14R017P05HintChunk6 residueSplitUniformBenchRoot14R017P05HintChunk13
private def residueSplitUniformBenchRoot14R017P05HintChunk15 : LaneHints := (.node 2201573400578 [10] (.node 2201506340867 [1] (.node 2201506332675 [7] (.node 2201506332672 [2] (.node 2201506324487 [6] .empty .empty) .empty) (.node 2201506340864 [2] (.node 2201506332678 [1] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [34] (.node 2201506340870 [40,34] .empty .empty) .empty) (.node 2201506349063 [6] .empty .empty))) (.node 2201573408775 [4] (.node 2201573408769 [5] (.node 2201573400584 [4] (.node 2201573400581 [19] .empty .empty) .empty) (.node 2201573408772 [19] .empty .empty)) (.node 2201573433345 [4] (.node 2201573425160 [4] (.node 2201573425154 [10] .empty .empty) .empty) (.node 2201573433348 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk16 : LaneHints := (.node 2201707618308 [36] (.node 2201573457927 [5] (.node 2201573457921 [33,57] (.node 2201573449736 [4] (.node 2201573449730 [10] .empty .empty) .empty) (.node 2201573457924 [4] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [7] (.node 2201707610112 [2] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707634688 [2] (.node 2201707626499 [7] (.node 2201707626496 [2] (.node 2201707618311 [19] .empty .empty) .empty) (.node 2201707626502 [6] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634694 [32] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642884 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk17 : LaneHints := .node 2201573433351 [33,37] residueSplitUniformBenchRoot14R017P05HintChunk15 residueSplitUniformBenchRoot14R017P05HintChunk16
private def residueSplitUniformBenchRoot14R017P05HintChunk18 : LaneHints := (.node 2201707675651 [7] (.node 2201707659270 [32] (.node 2201707659264 [2] (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707659267 [7] .empty .empty)) (.node 2201707667463 [37] (.node 2201707667460 [19] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675648 [2] .empty .empty))) (.node 2201774735362 [5] (.node 2201774727172 [4] (.node 2201774727169 [6] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774727175 [5] .empty .empty)) (.node 2201774751745 [4] (.node 2201774735368 [10] (.node 2201774735365 [6] .empty .empty) .empty) (.node 2201774751748 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk19 : LaneHints := (.node 2201908936704 [2] (.node 2201774776324 [6] (.node 2201774759944 [10] (.node 2201774759941 [6] (.node 2201774759938 [5] .empty .empty) .empty) (.node 2201774776321 [5] .empty .empty)) (.node 2201774784517 [6] (.node 2201774784514 [5] (.node 2201774776327 [4] .empty .empty) .empty) (.node 2201774784520 [10] .empty .empty))) (.node 2201908944902 [6] (.node 2201908944896 [2] (.node 2201908936710 [10] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [6] (.node 2201908953089 [34] .empty .empty) .empty) (.node 2201908961280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk20 : LaneHints := .node 2201774751751 [6] residueSplitUniformBenchRoot14R017P05HintChunk18 residueSplitUniformBenchRoot14R017P05HintChunk19
private def residueSplitUniformBenchRoot14R017P05HintChunk21 : LaneHints := .node 2201707642887 [36] residueSplitUniformBenchRoot14R017P05HintChunk17 residueSplitUniformBenchRoot14R017P05HintChunk20
private def residueSplitUniformBenchRoot14R017P05HintChunk22 : LaneHints := (.node 2201908985862 [10] (.node 2201908977665 [42,34] (.node 2201908969475 [7] (.node 2201908969472 [2] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908969478 [19] .empty .empty)) (.node 2201908985856 [2] (.node 2201908977671 [1] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908985859 [7] .empty .empty))) (.node 2201909002244 [6] (.node 2201908994054 [1] (.node 2201908994051 [7] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002241 [19] .empty .empty)) (.node 2201976053765 [10] (.node 2201976053762 [5] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976053768 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk23 : LaneHints := (.node 2201976102917 [10] (.node 2201976078344 [4] (.node 2201976078338 [5] (.node 2201976061959 [4] (.node 2201976061956 [33,59] .empty .empty) .empty) (.node 2201976078341 [10] .empty .empty)) (.node 2201976086535 [33,37] (.node 2201976086532 [5] (.node 2201976086529 [4] .empty .empty) .empty) (.node 2201976102914 [5] .empty .empty))) (.node 2202110263296 [2] (.node 2201976111108 [4] (.node 2201976111105 [19] (.node 2201976102920 [4] .empty .empty) .empty) (.node 2201976111111 [5] .empty .empty)) (.node 2202110271489 [34] (.node 2202110263302 [32] (.node 2202110263299 [7] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk24 : LaneHints := .node 2201976061953 [5] residueSplitUniformBenchRoot14R017P05HintChunk22 residueSplitUniformBenchRoot14R017P05HintChunk23
private def residueSplitUniformBenchRoot14R017P05HintChunk25 : LaneHints := (.node 2202110304256 [2] (.node 2202110287875 [7] (.node 2202110279686 [40,34] (.node 2202110279683 [1] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [36] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296071 [6] .empty .empty))) (.node 2202110312454 [32] (.node 2202110312448 [2] (.node 2202110304262 [1] (.node 2202110304259 [7] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty)) (.node 2202110320647 [6] (.node 2202110320644 [1] (.node 2202110320641 [19] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk26 : LaneHints := (.node 2202177413122 [10] (.node 2202177388546 [10] (.node 2202177380356 [4] (.node 2202177380353 [33,57] (.node 2202110328838 [40] .empty .empty) .empty) (.node 2202177380359 [5] .empty .empty)) (.node 2202177404932 [5] (.node 2202177404929 [4] (.node 2202177388552 [4] .empty .empty) .empty) (.node 2202177404935 [33,37] .empty .empty))) (.node 2202177437698 [10] (.node 2202177429508 [19] (.node 2202177429505 [5] (.node 2202177413128 [4] .empty .empty) .empty) (.node 2202177429511 [4] .empty .empty)) (.node 3300615290886 [8] (.node 2202177437704 [4] (.node 2202177437701 [19] .empty .empty) .empty) (.node 3300615290895 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk27 : LaneHints := .node 2202110328835 [7] residueSplitUniformBenchRoot14R017P05HintChunk25 residueSplitUniformBenchRoot14R017P05HintChunk26
private def residueSplitUniformBenchRoot14R017P05HintChunk28 : LaneHints := .node 2202110271495 [6] residueSplitUniformBenchRoot14R017P05HintChunk24 residueSplitUniformBenchRoot14R017P05HintChunk27
private def residueSplitUniformBenchRoot14R017P05HintChunk29 : LaneHints := .node 2201908961283 [7] residueSplitUniformBenchRoot14R017P05HintChunk21 residueSplitUniformBenchRoot14R017P05HintChunk28
private def residueSplitUniformBenchRoot14R017P05HintChunk30 : LaneHints := .node 2201506324484 [1] residueSplitUniformBenchRoot14R017P05HintChunk14 residueSplitUniformBenchRoot14R017P05HintChunk29
private def residueSplitUniformBenchRoot14R017P05HintChunk31 : LaneHints := (.node 3300615438351 [9] (.node 3300615364632 [3] (.node 3300615299094 [17] (.node 3300615299085 [18] (.node 3300615299076 [16] .empty .empty) .empty) (.node 3300615364623 [9] (.node 3300615364614 [8] .empty .empty) .empty)) (.node 3300615372822 [16] (.node 3300615372813 [17] (.node 3300615372804 [18] .empty .empty) .empty) (.node 3300615438342 [8] .empty .empty))) (.node 3301017919494 [9] (.node 3300615446541 [16] (.node 3300615446532 [17] (.node 3300615438360 [3] .empty .empty) .empty) (.node 3300615446550 [18] .empty .empty)) (.node 3301017993222 [27] (.node 3301017919512 [3] (.node 3301017919503 [27] .empty .empty) .empty) (.node 3301017993231 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk32 : LaneHints := (.node 3301085085697 [0] (.node 3301085052942 [12] (.node 3301018066968 [3] (.node 3301018066959 [29] (.node 3301018066950 [9] .empty .empty) .empty) (.node 3301085052933 [11] .empty .empty)) (.node 3301085077518 [12] (.node 3301085077509 [0] (.node 3301085052951 [0] .empty .empty) .empty) (.node 3301085077527 [11] .empty .empty))) (.node 3301085126679 [0] (.node 3301085126661 [8] (.node 3301085085715 [31] (.node 3301085085706 [30] .empty .empty) .empty) (.node 3301085126670 [12] .empty .empty)) (.node 3301085151255 [11] (.node 3301085151246 [12] (.node 3301085151237 [0] .empty .empty) .empty) (.node 3301085159425 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk33 : LaneHints := .node 3301017993240 [3] residueSplitUniformBenchRoot14R017P05HintChunk31 residueSplitUniformBenchRoot14R017P05HintChunk32
private def residueSplitUniformBenchRoot14R017P05HintChunk34 : LaneHints := (.node 3301085233171 [0] (.node 3301085224965 [0] (.node 3301085200398 [8] (.node 3301085200389 [11] (.node 3301085159443 [31] .empty .empty) .empty) (.node 3301085200407 [0] .empty .empty)) (.node 3301085233153 [21] (.node 3301085224983 [11] (.node 3301085224974 [12] .empty .empty) .empty) (.node 3301085233162 [30] .empty .empty))) (.node 3301219278863 [8] (.node 3301219270678 [16] (.node 3301219270669 [17] (.node 3301219270660 [18] .empty .empty) .empty) (.node 3301219278854 [28] .empty .empty)) (.node 3301219344397 [18] (.node 3301219344388 [16] (.node 3301219278872 [3] .empty .empty) .empty) (.node 3301219344406 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk35 : LaneHints := (.node 3301621956623 [27] (.node 3301219418134 [18] (.node 3301219418116 [17] (.node 3301219352600 [3] (.node 3301219352591 [8] .empty .empty) .empty) (.node 3301219418125 [16] .empty .empty)) (.node 3301219426328 [3] (.node 3301219426319 [8] (.node 3301219426310 [28] .empty .empty) .empty) (.node 3301621956614 [9] .empty .empty))) (.node 3301622104070 [27] (.node 3301622030351 [29] (.node 3301622030342 [9] (.node 3301621956632 [3] .empty .empty) .empty) (.node 3301622030360 [3] .empty .empty)) (.node 3301689008129 [21] (.node 3301622104088 [3] (.node 3301622104079 [29] .empty .empty) .empty) (.node 3301689008138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk36 : LaneHints := .node 3301219352582 [28] residueSplitUniformBenchRoot14R017P05HintChunk34 residueSplitUniformBenchRoot14R017P05HintChunk35
private def residueSplitUniformBenchRoot14R017P05HintChunk37 : LaneHints := .node 3301085159434 [0] residueSplitUniformBenchRoot14R017P05HintChunk33 residueSplitUniformBenchRoot14R017P05HintChunk36
private def residueSplitUniformBenchRoot14R017P05HintChunk38 : LaneHints := (.node 3301689090053 [12] (.node 3301689040910 [0] (.node 3301689016343 [0] (.node 3301689016334 [26] (.node 3301689016325 [12] .empty .empty) .empty) (.node 3301689040901 [11] .empty .empty)) (.node 3301689081866 [30] (.node 3301689081857 [0] (.node 3301689040919 [8] .empty .empty) .empty) (.node 3301689081875 [31] .empty .empty))) (.node 3301689114647 [38] (.node 3301689114629 [11] (.node 3301689090071 [0] (.node 3301689090062 [26] .empty .empty) .empty) (.node 3301689114638 [0] .empty .empty)) (.node 3301689155603 [0] (.node 3301689155594 [30] (.node 3301689155585 [21] .empty .empty) .empty) (.node 3301689163781 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk39 : LaneHints := (.node 3301823258646 [16] (.node 3301823250438 [28] (.node 3301689188366 [0] (.node 3301689188357 [8] (.node 3301689163799 [0] .empty .empty) .empty) (.node 3301689188375 [38] .empty .empty)) (.node 3301823258628 [18] (.node 3301823250456 [3] (.node 3301823250447 [9] .empty .empty) .empty) (.node 3301823258637 [17] .empty .empty))) (.node 3301823332365 [16] (.node 3301823324184 [3] (.node 3301823324175 [9] (.node 3301823324166 [28] .empty .empty) .empty) (.node 3301823332356 [17] .empty .empty)) (.node 3301823397903 [9] (.node 3301823397894 [28] (.node 3301823332374 [18] .empty .empty) .empty) (.node 3301823397912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk40 : LaneHints := .node 3301689163790 [26] residueSplitUniformBenchRoot14R017P05HintChunk38 residueSplitUniformBenchRoot14R017P05HintChunk39
private def residueSplitUniformBenchRoot14R017P05HintChunk41 : LaneHints := (.node 3302226026511 [29] (.node 3302225879064 [3] (.node 3302225879046 [9] (.node 3301823406102 [17] (.node 3301823406093 [18] .empty .empty) .empty) (.node 3302225879055 [29] .empty .empty)) (.node 3302225952792 [3] (.node 3302225952783 [27] (.node 3302225952774 [9] .empty .empty) .empty) (.node 3302226026502 [27] .empty .empty))) (.node 3302293037061 [26] (.node 3302293012494 [8] (.node 3302293012485 [0] (.node 3302226026520 [3] .empty .empty) .empty) (.node 3302293012503 [12] .empty .empty)) (.node 3302293045249 [21] (.node 3302293037079 [11] (.node 3302293037070 [0] .empty .empty) .empty) (.node 3302293045258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk42 : LaneHints := (.node 3302293159941 [0] (.node 3302293110798 [0] (.node 3302293086231 [8] (.node 3302293086222 [47] (.node 3302293086213 [0] .empty .empty) .empty) (.node 3302293110789 [26] .empty .empty)) (.node 3302293118986 [30] (.node 3302293118977 [21] (.node 3302293110807 [11] .empty .empty) .empty) (.node 3302293118995 [0] .empty .empty))) (.node 3302293184535 [11] (.node 3302293184517 [26] (.node 3302293159959 [12] (.node 3302293159950 [54] .empty .empty) .empty) (.node 3302293184526 [0] .empty .empty)) (.node 3302293192723 [31] (.node 3302293192714 [30] (.node 3302293192705 [0] .empty .empty) .empty) (.node 3302427230212 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk43 : LaneHints := .node 3302293045267 [31] residueSplitUniformBenchRoot14R017P05HintChunk41 residueSplitUniformBenchRoot14R017P05HintChunk42
private def residueSplitUniformBenchRoot14R017P05HintChunk44 : LaneHints := .node 3301823406084 [16] residueSplitUniformBenchRoot14R017P05HintChunk40 residueSplitUniformBenchRoot14R017P05HintChunk43
private def residueSplitUniformBenchRoot14R017P05HintChunk45 : LaneHints := .node 3301689008147 [31] residueSplitUniformBenchRoot14R017P05HintChunk37 residueSplitUniformBenchRoot14R017P05HintChunk44
private def residueSplitUniformBenchRoot14R017P05HintChunk46 : LaneHints := (.node 3302427377668 [16] (.node 3302427303949 [17] (.node 3302427238415 [9] (.node 3302427238406 [8] (.node 3302427230230 [18] .empty .empty) .empty) (.node 3302427303940 [18] (.node 3302427238424 [3] .empty .empty) .empty)) (.node 3302427312143 [9] (.node 3302427312134 [8] (.node 3302427303958 [16] .empty .empty) .empty) (.node 3302427312152 [3] .empty .empty))) (.node 3302427385880 [3] (.node 3302427385862 [8] (.node 3302427377686 [17] (.node 3302427377677 [18] .empty .empty) .empty) (.node 3302427385871 [9] .empty .empty)) (.node 3302829916184 [3] (.node 3302829916175 [29] (.node 3302829916166 [9] .empty .empty) .empty) (.node 3302829989894 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk47 : LaneHints := (.node 3302896975895 [11] (.node 3302896967681 [21] (.node 3302830063631 [27] (.node 3302830063622 [9] (.node 3302829989912 [3] .empty .empty) .empty) (.node 3302830063640 [3] .empty .empty)) (.node 3302896975877 [0] (.node 3302896967699 [0] (.node 3302896967690 [30] .empty .empty) .empty) (.node 3302896975886 [12] .empty .empty))) (.node 3302897041418 [0] (.node 3302897000471 [0] (.node 3302897000462 [8] (.node 3302897000453 [11] .empty .empty) .empty) (.node 3302897041409 [21] .empty .empty)) (.node 3302897049614 [12] (.node 3302897049605 [0] (.node 3302897041427 [31] .empty .empty) .empty) (.node 3302897049623 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk48 : LaneHints := .node 3302829989903 [29] residueSplitUniformBenchRoot14R017P05HintChunk46 residueSplitUniformBenchRoot14R017P05HintChunk47
private def residueSplitUniformBenchRoot14R017P05HintChunk49 : LaneHints := (.node 3302897147918 [12] (.node 3302897115155 [31] (.node 3302897115137 [0] (.node 3302897074199 [0] (.node 3302897074190 [12] .empty .empty) .empty) (.node 3302897115146 [30] .empty .empty)) (.node 3302897123351 [11] (.node 3302897123342 [12] (.node 3302897123333 [0] .empty .empty) .empty) (.node 3302897147909 [11] .empty .empty))) (.node 3303031218180 [17] (.node 3303031209999 [8] (.node 3303031209990 [28] (.node 3302897147927 [0] .empty .empty) .empty) (.node 3303031210008 [3] .empty .empty)) (.node 3303031283718 [28] (.node 3303031218198 [18] (.node 3303031218189 [16] .empty .empty) .empty) (.node 3303031283727 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk50 : LaneHints := (.node 3303433838598 [27] (.node 3303031357455 [8] (.node 3303031291926 [17] (.node 3303031291917 [18] (.node 3303031291908 [16] .empty .empty) .empty) (.node 3303031357446 [28] .empty .empty)) (.node 3303031365645 [17] (.node 3303031365636 [18] (.node 3303031357464 [3] .empty .empty) .empty) (.node 3303031365654 [16] .empty .empty))) (.node 3303433912344 [3] (.node 3303433912326 [9] (.node 3303433838616 [3] (.node 3303433838607 [29] .empty .empty) .empty) (.node 3303433912335 [29] .empty .empty)) (.node 3303433986072 [3] (.node 3303433986063 [27] (.node 3303433986054 [9] .empty .empty) .empty) (.node 3303500972037 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk51 : LaneHints := .node 3303031283736 [3] residueSplitUniformBenchRoot14R017P05HintChunk49 residueSplitUniformBenchRoot14R017P05HintChunk50
private def residueSplitUniformBenchRoot14R017P05HintChunk52 : LaneHints := .node 3302897074181 [8] residueSplitUniformBenchRoot14R017P05HintChunk48 residueSplitUniformBenchRoot14R017P05HintChunk51
private def residueSplitUniformBenchRoot14R017P05HintChunk53 : LaneHints := (.node 3303501045783 [38] (.node 3303501004801 [21] (.node 3303500996622 [26] (.node 3303500996613 [12] (.node 3303500972055 [38] .empty .empty) .empty) (.node 3303500996631 [0] .empty .empty)) (.node 3303501045765 [11] (.node 3303501004819 [0] (.node 3303501004810 [30] .empty .empty) .empty) (.node 3303501045774 [0] .empty .empty))) (.node 3303501078538 [30] (.node 3303501070359 [0] (.node 3303501070350 [26] (.node 3303501070341 [12] .empty .empty) .empty) (.node 3303501078529 [0] .empty .empty)) (.node 3303501119502 [0] (.node 3303501119493 [11] (.node 3303501078547 [31] .empty .empty) .empty) (.node 3303501119511 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk54 : LaneHints := (.node 3303635197967 [9] (.node 3303501152275 [31] (.node 3303501152257 [21] (.node 3303501144087 [0] (.node 3303501144078 [26] .empty .empty) .empty) (.node 3303501152266 [0] .empty .empty)) (.node 3303635189782 [17] (.node 3303635189773 [18] (.node 3303635189764 [16] .empty .empty) .empty) (.node 3303635197958 [28] .empty .empty))) (.node 3303635271686 [28] (.node 3303635263501 [16] (.node 3303635263492 [17] (.node 3303635197976 [3] .empty .empty) .empty) (.node 3303635263510 [18] .empty .empty)) (.node 3303635337220 [18] (.node 3303635271704 [3] (.node 3303635271695 [9] .empty .empty) .empty) (.node 3303635337229 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk55 : LaneHints := .node 3303501144069 [12] residueSplitUniformBenchRoot14R017P05HintChunk53 residueSplitUniformBenchRoot14R017P05HintChunk54
private def residueSplitUniformBenchRoot14R017P05HintChunk56 : LaneHints := (.node 3304038023174 [9] (.node 3304037875727 [29] (.node 3303635345432 [3] (.node 3303635345423 [9] (.node 3303635345414 [28] .empty .empty) .empty) (.node 3304037875718 [27] .empty .empty)) (.node 3304037949455 [27] (.node 3304037949446 [9] (.node 3304037875736 [3] .empty .empty) .empty) (.node 3304037949464 [3] .empty .empty))) (.node 3304104927251 [31] (.node 3304104927233 [0] (.node 3304038023192 [3] (.node 3304038023183 [29] .empty .empty) .empty) (.node 3304104927242 [30] .empty .empty)) (.node 3304104935447 [11] (.node 3304104935438 [0] (.node 3304104935429 [26] .empty .empty) .empty) (.node 3304104960005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk57 : LaneHints := (.node 3304105033751 [8] (.node 3304105009157 [26] (.node 3304105000970 [30] (.node 3304105000961 [21] (.node 3304104960023 [12] .empty .empty) .empty) (.node 3304105000979 [0] .empty .empty)) (.node 3304105033733 [0] (.node 3304105009175 [11] (.node 3304105009166 [0] .empty .empty) .empty) (.node 3304105033742 [47] .empty .empty))) (.node 3304105082894 [0] (.node 3304105074707 [31] (.node 3304105074698 [0] (.node 3304105074689 [21] .empty .empty) .empty) (.node 3304105082885 [26] .empty .empty)) (.node 3304105107470 [8] (.node 3304105107461 [0] (.node 3304105082903 [11] .empty .empty) .empty) (.node 3304105107479 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P05HintChunk58 : LaneHints := .node 3304104960014 [54] residueSplitUniformBenchRoot14R017P05HintChunk56 residueSplitUniformBenchRoot14R017P05HintChunk57
private def residueSplitUniformBenchRoot14R017P05HintChunk59 : LaneHints := .node 3303635337238 [16] residueSplitUniformBenchRoot14R017P05HintChunk55 residueSplitUniformBenchRoot14R017P05HintChunk58
private def residueSplitUniformBenchRoot14R017P05HintChunk60 : LaneHints := .node 3303500972046 [0] residueSplitUniformBenchRoot14R017P05HintChunk52 residueSplitUniformBenchRoot14R017P05HintChunk59
private def residueSplitUniformBenchRoot14R017P05HintChunk61 : LaneHints := .node 3302427230221 [16] residueSplitUniformBenchRoot14R017P05HintChunk45 residueSplitUniformBenchRoot14R017P05HintChunk60
private def residueSplitUniformBenchRoot14R017P05HintChunk62 : LaneHints := .node 3300615290904 [3] residueSplitUniformBenchRoot14R017P05HintChunk30 residueSplitUniformBenchRoot14R017P05HintChunk61
def residueSplitUniformBenchRoot14R017P05Hints : LaneHints := residueSplitUniformBenchRoot14R017P05HintChunk62
theorem residueSplitUniformBenchRoot14R017P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R017P05Atoms residueSplitUniformBenchRoot14R017P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R017P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R017P05Atoms residueSplitUniformBenchRoot14R017P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R017P04Shot9,residueSplitUniformBenchRoot14R017P01Shot4,residueSplitUniformBenchRoot14R017P01Shot1,residueSplitUniformBenchRoot14R017P04Shot11,residueSplitUniformBenchRoot14R017P01Shot14,residueSplitUniformBenchRoot14R017P04Shot23,residueSplitUniformBenchRoot14R017P04Shot25,residueSplitUniformBenchRoot14R017P04Shot30,residueSplitUniformBenchRoot14R017P04Shot47,residueSplitUniformBenchRoot14R017P01Shot42,residueSplitUniformBenchRoot14R017P01Shot43,residueSplitUniformBenchRoot14R017P01Shot28,residueSplitUniformBenchRoot14R017P01Shot31,residueSplitUniformBenchRoot14R017P01Shot32,residueSplitUniformBenchRoot14R017P01Shot33,residueSplitUniformBenchRoot14R017P01Shot44,residueSplitUniformBenchRoot14R017P01Shot40,residueSplitUniformBenchRoot14R017P01Shot18,residueSplitUniformBenchRoot14R017P01Shot8,residueSplitUniformBenchRoot14R017P01Shot37,residueSplitUniformBenchRoot14R017P01Shot39,residueSplitUniformBenchRoot14R017P06Shot12,residueSplitUniformBenchRoot14R017P01Shot20,residueSplitUniformBenchRoot14R017P04Shot72,residueSplitUniformBenchRoot14R017P04Shot73,residueSplitUniformBenchRoot14R017P04Shot74,residueSplitUniformBenchRoot14R017P04Shot7,residueSplitUniformBenchRoot14R017P04Shot10,residueSplitUniformBenchRoot14R017P06Shot22,residueSplitUniformBenchRoot14R017P04Shot34,residueSplitUniformBenchRoot14R017P04Shot35,residueSplitUniformBenchRoot14R017P04Shot48,residueSplitUniformBenchRoot14R017P04Shot58,residueSplitUniformBenchRoot14R017P01Shot57,residueSplitUniformBenchRoot14R017P01Shot9,residueSplitUniformBenchRoot14R017P04Shot16,residueSplitUniformBenchRoot14R017P04Shot18,residueSplitUniformBenchRoot14R017P01Shot15,residueSplitUniformBenchRoot14R017P01Shot17,residueSplitUniformBenchRoot14R017P01Shot19,residueSplitUniformBenchRoot14R017P01Shot23,residueSplitUniformBenchRoot14R017P01Shot25,residueSplitUniformBenchRoot14R017P01Shot56,residueSplitUniformBenchRoot14R017P01Shot45,residueSplitUniformBenchRoot14R017P01Shot51,residueSplitUniformBenchRoot14R017P06Shot63,residueSplitUniformBenchRoot14R017P04Shot79,residueSplitUniformBenchRoot14R017P04Shot83,residueSplitUniformBenchRoot14R017P04Shot111,residueSplitUniformBenchRoot14R017P01Shot85,residueSplitUniformBenchRoot14R017P01Shot87,residueSplitUniformBenchRoot14R017P01Shot29,residueSplitUniformBenchRoot14R017P01Shot30,residueSplitUniformBenchRoot14R017P01Shot41,residueSplitUniformBenchRoot14R017P01Shot46,residueSplitUniformBenchRoot14R017P06Shot66,residueSplitUniformBenchRoot14R017P04Shot78,residueSplitUniformBenchRoot14R017P06Shot81,residueSplitUniformBenchRoot14R017P04Shot104,residueSplitUniformBenchRoot14R017P06Shot88,residueSplitUniformBenchRoot14R017P01Shot83,residueSplitUniformBenchRoot14R017P04Shot44,residueSplitUniformBenchRoot14R017P06Shot45,residueSplitUniformBenchRoot14R017P04Shot60,residueSplitUniformBenchRoot14R017P04Shot61,residueSplitUniformBenchRoot14R017P01Shot36,residueSplitUniformBenchRoot14R017P04Shot87,residueSplitUniformBenchRoot14R017P04Shot91,residueSplitUniformBenchRoot14R017P04Shot100,residueSplitUniformBenchRoot14R017P01Shot70,residueSplitUniformBenchRoot14R017P01Shot71,residueSplitUniformBenchRoot14R017P04Shot103,residueSplitUniformBenchRoot14R017P01Shot74,residueSplitUniformBenchRoot14R017P04Shot113,residueSplitUniformBenchRoot14R017P06Shot98,residueSplitUniformBenchRoot14R017P01Shot90,residueSplitUniformBenchRoot14R017P06Shot102,residueSplitUniformBenchRoot14R017P01Shot92,residueSplitUniformBenchRoot14R017P04Shot121,residueSplitUniformBenchRoot14R017P04Shot122,residueSplitUniformBenchRoot14R017P04Shot124,residueSplitUniformBenchRoot14R017P04Shot126,residueSplitUniformBenchRoot14R017P01Shot109,residueSplitUniformBenchRoot14R017P01Shot0,residueSplitUniformBenchRoot14R017P01Shot2,residueSplitUniformBenchRoot14R017P01Shot3,residueSplitUniformBenchRoot14R017P01Shot5,residueSplitUniformBenchRoot14R017P01Shot6,residueSplitUniformBenchRoot14R017P01Shot10,residueSplitUniformBenchRoot14R017P01Shot11,residueSplitUniformBenchRoot14R017P01Shot12,residueSplitUniformBenchRoot14R017P01Shot13,residueSplitUniformBenchRoot14R017P04Shot55,residueSplitUniformBenchRoot14R017P04Shot63,residueSplitUniformBenchRoot14R017P01Shot38,residueSplitUniformBenchRoot14R017P06Shot69,residueSplitUniformBenchRoot14R017P01Shot49,residueSplitUniformBenchRoot14R017P01Shot64,residueSplitUniformBenchRoot14R017P01Shot65,residueSplitUniformBenchRoot14R017P01Shot67,residueSplitUniformBenchRoot14R017P01Shot68,residueSplitUniformBenchRoot14R017P01Shot73,residueSplitUniformBenchRoot14R017P01Shot81,residueSplitUniformBenchRoot14R017P04Shot109,residueSplitUniformBenchRoot14R017P06Shot104,residueSplitUniformBenchRoot14R017P01Shot98,residueSplitUniformBenchRoot14R017P01Shot104,residueSplitUniformBenchRoot14R017P04Shot127,residueSplitUniformBenchRoot14R017P04Shot129,residueSplitUniformBenchRoot14R017P04Shot131]
def residueSplitUniformBenchRoot14R017P06Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(150),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(150),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-33),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(124),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(219),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(53),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(53),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨7,2,128,9,(66),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨9,3,512,27,(167),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(150),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(42),5554,34,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-92),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-74),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R017P06Same : residueSplitUniformBenchRoot14R017P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R017P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R017P06HintChunk0 : LaneHints := (.node 1101524910081 [35,36,94] (.node 1101524893698 [34,38] (.node 1101524893696 [37,65] (.node 2080374784 [83,84,85,86,87,88,89,90,91,96,97,98,99,100] (.node 2013265920 [83,84,85,86,87,88,89,90,91,96,97,98,99,100] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901890 [34,38] (.node 1101524901889 [26] (.node 1101524901888 [37,51] .empty .empty) .empty) (.node 1101524910080 [26] .empty .empty))) (.node 1101592010753 [26] (.node 1101592002561 [38,65] (.node 1101592002560 [35,36] (.node 1101524910082 [34,38] .empty .empty) .empty) (.node 1101592002562 [26] .empty .empty)) (.node 1101592018945 [38] (.node 1101592018944 [35,36,51] (.node 1101592010754 [34,37] .empty .empty) .empty) (.node 1101592018946 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk1 : LaneHints := (.node 1101726220289 [26] (.node 1101659119618 [34] (.node 1101659119616 [26] (.node 1101659111426 [34,51] (.node 1101659111425 [35,36,37] .empty .empty) .empty) (.node 1101659119617 [35,36,37] .empty .empty)) (.node 1101659127810 [26] (.node 1101659127809 [37] (.node 1101659127808 [35,36,38] .empty .empty) .empty) (.node 1101726220288 [37,65] .empty .empty))) (.node 1101726236672 [37,51] (.node 1101726228481 [35,36,94] (.node 1101726228480 [26] (.node 1101726220290 [34,38] .empty .empty) .empty) (.node 1101726228482 [34,38] .empty .empty)) (.node 1101726236674 [34,38] (.node 1101726236673 [26] .empty .empty) (.node 1101793329152 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk2 : LaneHints := .node 1101659111424 [26] residueSplitUniformBenchRoot14R017P06HintChunk0 residueSplitUniformBenchRoot14R017P06HintChunk1
private def residueSplitUniformBenchRoot14R017P06HintChunk3 : LaneHints := (.node 1101860446208 [35,36,38] (.node 1101793345537 [26] (.node 1101793337345 [38] (.node 1101793337344 [35,36,51] (.node 1101793329154 [26] .empty .empty) .empty) (.node 1101793337346 [26] .empty .empty)) (.node 1101860438017 [35,36,37] (.node 1101860438016 [26] (.node 1101793345538 [34,37] .empty .empty) .empty) (.node 1101860438018 [34,51] .empty .empty))) (.node 1101860454402 [34] (.node 1101860454400 [26] (.node 1101860446210 [26] (.node 1101860446209 [37] .empty .empty) .empty) (.node 1101860454401 [35,36,37] .empty .empty)) (.node 2201103630339 [18] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk4 : LaneHints := (.node 2201103663110 [104] (.node 2201103654912 [2] (.node 2201103646721 [1] (.node 2201103638534 [1] (.node 2201103638531 [18] .empty .empty) .empty) (.node 2201103646727 [48,49] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654918 [62] (.node 2201103654915 [18] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty))) (.node 2201103679491 [1] (.node 2201103671303 [44] (.node 2201103671300 [48,49] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679488 [2] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679494 [61] .empty .empty) (.node 2201103687683 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk5 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot14R017P06HintChunk3 residueSplitUniformBenchRoot14R017P06HintChunk4
private def residueSplitUniformBenchRoot14R017P06HintChunk6 : LaneHints := .node 1101793329153 [38,65] residueSplitUniformBenchRoot14R017P06HintChunk2 residueSplitUniformBenchRoot14R017P06HintChunk5
private def residueSplitUniformBenchRoot14R017P06HintChunk7 : LaneHints := (.node 2201170771973 [16] (.node 2201170747400 [17] (.node 2201170747394 [13] (.node 2201103695876 [44] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170747397 [16] .empty .empty)) (.node 2201170755591 [12] (.node 2201170755588 [16] (.node 2201170755585 [13] .empty .empty) .empty) (.node 2201170771970 [13] .empty .empty))) (.node 2201170796546 [13] (.node 2201170780164 [13] (.node 2201170780161 [12] (.node 2201170771976 [17] .empty .empty) .empty) (.node 2201170780167 [16] .empty .empty)) (.node 2201170804737 [16] (.node 2201170796552 [17] (.node 2201170796549 [16] .empty .empty) .empty) (.node 2201170804740 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk8 : LaneHints := (.node 2201304981504 [2] (.node 2201304965124 [16] (.node 2201304956934 [17] (.node 2201304956931 [1] (.node 2201304956928 [2] .empty .empty) .empty) (.node 2201304965121 [44] .empty .empty)) (.node 2201304973315 [18] (.node 2201304973312 [2] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989703 [1] (.node 2201304989697 [48,49,50] (.node 2201304981510 [17] (.node 2201304981507 [18] .empty .empty) .empty) (.node 2201304989700 [16] .empty .empty)) (.node 2201304997891 [18] (.node 2201304997888 [2] .empty .empty) (.node 2201304997894 [17,44] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk9 : LaneHints := .node 2201170804743 [13] residueSplitUniformBenchRoot14R017P06HintChunk7 residueSplitUniformBenchRoot14R017P06HintChunk8
private def residueSplitUniformBenchRoot14R017P06HintChunk10 : LaneHints := (.node 2201372073988 [12] (.node 2201305014279 [1] (.node 2201305014273 [50] (.node 2201305006086 [1] (.node 2201305006083 [18] .empty .empty) .empty) (.node 2201305014276 [16] .empty .empty)) (.node 2201305022470 [17,16] (.node 2201305022467 [1] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201372073985 [42,70] .empty .empty))) (.node 2201372098561 [12] (.node 2201372082181 [17] (.node 2201372082178 [13] (.node 2201372073991 [13] .empty .empty) .empty) (.node 2201372082184 [12] .empty .empty)) (.node 2201372098567 [42] (.node 2201372098564 [13] .empty .empty) (.node 2201372106754 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk11 : LaneHints := (.node 2201506283526 [61] (.node 2201372131330 [13] (.node 2201372123140 [42,77] (.node 2201372123137 [13] (.node 2201372106760 [12] .empty .empty) .empty) (.node 2201372123143 [12] .empty .empty)) (.node 2201506283520 [2] (.node 2201372131336 [12] (.node 2201372131333 [17] .empty .empty) .empty) (.node 2201506283523 [18] .empty .empty))) (.node 2201506299908 [1] (.node 2201506291718 [66,68,69] (.node 2201506291715 [18] (.node 2201506291712 [2] .empty .empty) .empty) (.node 2201506299905 [48,49,50] .empty .empty)) (.node 2201506308096 [2] (.node 2201506299911 [16] .empty .empty) (.node 2201506308099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk12 : LaneHints := .node 2201372106757 [17] residueSplitUniformBenchRoot14R017P06HintChunk10 residueSplitUniformBenchRoot14R017P06HintChunk11
private def residueSplitUniformBenchRoot14R017P06HintChunk13 : LaneHints := .node 2201305006080 [2] residueSplitUniformBenchRoot14R017P06HintChunk9 residueSplitUniformBenchRoot14R017P06HintChunk12
private def residueSplitUniformBenchRoot14R017P06HintChunk14 : LaneHints := .node 2201103687686 [16] residueSplitUniformBenchRoot14R017P06HintChunk6 residueSplitUniformBenchRoot14R017P06HintChunk13
private def residueSplitUniformBenchRoot14R017P06HintChunk15 : LaneHints := (.node 2201506340864 [2] (.node 2201506324484 [1] (.node 2201506316294 [1] (.node 2201506316291 [18] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506324481 [44] .empty .empty)) (.node 2201506332675 [18] (.node 2201506332672 [2] (.node 2201506324487 [16] .empty .empty) .empty) (.node 2201506332678 [1] .empty .empty))) (.node 2201506349063 [16] (.node 2201506349057 [50] (.node 2201506340870 [66,68,69] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573400584 [12] (.node 2201573400581 [77] (.node 2201573400578 [17] .empty .empty) .empty) (.node 2201573408769 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk16 : LaneHints := (.node 2201573457924 [12] (.node 2201573433348 [13] (.node 2201573425160 [12] (.node 2201573425154 [17] (.node 2201573408775 [12] .empty .empty) .empty) (.node 2201573433345 [12] .empty .empty)) (.node 2201573449736 [12] (.node 2201573449730 [17] (.node 2201573433351 [42,72] .empty .empty) .empty) (.node 2201573457921 [42,72] .empty .empty))) (.node 2201707618305 [1] (.node 2201707610115 [18] (.node 2201707610112 [2] (.node 2201573457927 [13] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707626496 [2] (.node 2201707618308 [44] .empty .empty) (.node 2201707626499 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk17 : LaneHints := .node 2201573408772 [42,70] residueSplitUniformBenchRoot14R017P06HintChunk15 residueSplitUniformBenchRoot14R017P06HintChunk16
private def residueSplitUniformBenchRoot14R017P06HintChunk18 : LaneHints := (.node 2201707659264 [2] (.node 2201707642884 [48,49] (.node 2201707634694 [61] (.node 2201707634691 [1] (.node 2201707634688 [2] .empty .empty) .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [2] (.node 2201707642887 [44] .empty .empty) .empty) (.node 2201707651078 [104] .empty .empty))) (.node 2201707675648 [2] (.node 2201707667457 [1] (.node 2201707659270 [62] (.node 2201707659267 [18] .empty .empty) .empty) (.node 2201707667463 [48,49] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675651 [18] .empty .empty) (.node 2201774727169 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk19 : LaneHints := (.node 2201774759944 [17] (.node 2201774751745 [12] (.node 2201774735365 [16] (.node 2201774735362 [13] (.node 2201774727175 [13] .empty .empty) .empty) (.node 2201774735368 [17] .empty .empty)) (.node 2201774759938 [13] (.node 2201774751751 [16] (.node 2201774751748 [13] .empty .empty) .empty) (.node 2201774759941 [16] .empty .empty))) (.node 2201774784517 [16] (.node 2201774776327 [12] (.node 2201774776324 [16] (.node 2201774776321 [13] .empty .empty) .empty) (.node 2201774784514 [13] .empty .empty)) (.node 2201908936704 [2] (.node 2201774784520 [17] .empty .empty) (.node 2201908936707 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk20 : LaneHints := .node 2201774727172 [12] residueSplitUniformBenchRoot14R017P06HintChunk18 residueSplitUniformBenchRoot14R017P06HintChunk19
private def residueSplitUniformBenchRoot14R017P06HintChunk21 : LaneHints := .node 2201707626502 [16] residueSplitUniformBenchRoot14R017P06HintChunk17 residueSplitUniformBenchRoot14R017P06HintChunk20
private def residueSplitUniformBenchRoot14R017P06HintChunk22 : LaneHints := (.node 2201908969472 [2] (.node 2201908953092 [16] (.node 2201908944902 [17,16] (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908953089 [50] .empty .empty)) (.node 2201908961283 [18] (.node 2201908961280 [2] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961286 [1] .empty .empty))) (.node 2201908977671 [1] (.node 2201908977665 [48,49,50] (.node 2201908969478 [17,44] (.node 2201908969475 [18] .empty .empty) .empty) (.node 2201908977668 [16] .empty .empty)) (.node 2201908985859 [18] (.node 2201908985856 [2] .empty .empty) (.node 2201908985862 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk23 : LaneHints := (.node 2201976061956 [42,77] (.node 2201909002247 [1] (.node 2201909002241 [44] (.node 2201908994054 [1] (.node 2201908994051 [18] .empty .empty) .empty) (.node 2201909002244 [16] .empty .empty)) (.node 2201976053768 [12] (.node 2201976053765 [17] (.node 2201976053762 [13] .empty .empty) .empty) (.node 2201976061953 [13] .empty .empty))) (.node 2201976086529 [12] (.node 2201976078341 [17] (.node 2201976078338 [13] (.node 2201976061959 [12] .empty .empty) .empty) (.node 2201976078344 [12] .empty .empty)) (.node 2201976086535 [42] (.node 2201976086532 [13] .empty .empty) (.node 2201976102914 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk24 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot14R017P06HintChunk22 residueSplitUniformBenchRoot14R017P06HintChunk23
private def residueSplitUniformBenchRoot14R017P06HintChunk25 : LaneHints := (.node 2202110271495 [16] (.node 2202110263296 [2] (.node 2201976111108 [12] (.node 2201976111105 [42,70] (.node 2201976102920 [12] .empty .empty) .empty) (.node 2201976111111 [13] .empty .empty)) (.node 2202110271489 [50] (.node 2202110263302 [61] (.node 2202110263299 [18] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110287875 [18] (.node 2202110279686 [66,68,69] (.node 2202110279683 [1] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110296065 [44] (.node 2202110287878 [1] .empty .empty) (.node 2202110296068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk26 : LaneHints := (.node 2202110328832 [2] (.node 2202110312451 [1] (.node 2202110304262 [1] (.node 2202110304259 [18] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312448 [2] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [48,49,50] (.node 2202110312454 [62] .empty .empty) .empty) (.node 2202110320647 [16] .empty .empty))) (.node 2202177380359 [13] (.node 2202177380353 [42,72] (.node 2202110328838 [66,68,69] (.node 2202110328835 [18] .empty .empty) .empty) (.node 2202177380356 [12] .empty .empty)) (.node 2202177388552 [12] (.node 2202177388546 [17] .empty .empty) (.node 2202177404929 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk27 : LaneHints := .node 2202110296071 [16] residueSplitUniformBenchRoot14R017P06HintChunk25 residueSplitUniformBenchRoot14R017P06HintChunk26
private def residueSplitUniformBenchRoot14R017P06HintChunk28 : LaneHints := .node 2201976102917 [17] residueSplitUniformBenchRoot14R017P06HintChunk24 residueSplitUniformBenchRoot14R017P06HintChunk27
private def residueSplitUniformBenchRoot14R017P06HintChunk29 : LaneHints := .node 2201908936710 [17] residueSplitUniformBenchRoot14R017P06HintChunk21 residueSplitUniformBenchRoot14R017P06HintChunk28
private def residueSplitUniformBenchRoot14R017P06HintChunk30 : LaneHints := .node 2201506308102 [62] residueSplitUniformBenchRoot14R017P06HintChunk14 residueSplitUniformBenchRoot14R017P06HintChunk29
private def residueSplitUniformBenchRoot14R017P06HintChunk31 : LaneHints := (.node 3300615274500 [20] (.node 2202177429508 [42,70] (.node 2202177413128 [12] (.node 2202177413122 [17] (.node 2202177404935 [42,72] .empty .empty) .empty) (.node 2202177429505 [13] .empty .empty)) (.node 2202177437701 [77] (.node 2202177437698 [17] (.node 2202177429511 [12] .empty .empty) .empty) (.node 2202177437704 [12] .empty .empty))) (.node 3300615274521 [45] (.node 3300615274512 [10] (.node 3300615274509 [4] (.node 3300615274503 [7] .empty .empty) .empty) (.node 3300615274518 [60] .empty .empty)) (.node 3300615290904 [27] (.node 3300615290895 [40] (.node 3300615290886 [3] .empty .empty) .empty) (.node 3300615299076 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk32 : LaneHints := (.node 3300615348249 [103] (.node 3300615348228 [20] (.node 3300615323664 [9] (.node 3300615323655 [7] (.node 3300615299094 [19] .empty .empty) .empty) (.node 3300615323673 [10] .empty .empty)) (.node 3300615348240 [10] (.node 3300615348237 [4] (.node 3300615348231 [7] .empty .empty) .empty) (.node 3300615348246 [60] .empty .empty))) (.node 3300615372813 [20] (.node 3300615364632 [27] (.node 3300615364623 [40] (.node 3300615364614 [3] .empty .empty) .empty) (.node 3300615372804 [4] .empty .empty)) (.node 3300615397383 [7] (.node 3300615372822 [19] .empty .empty) (.node 3300615397392 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk33 : LaneHints := .node 3300615299085 [20] residueSplitUniformBenchRoot14R017P06HintChunk31 residueSplitUniformBenchRoot14R017P06HintChunk32
private def residueSplitUniformBenchRoot14R017P06HintChunk34 : LaneHints := (.node 3300615446532 [4] (.node 3300615421974 [60] (.node 3300615421965 [4] (.node 3300615421959 [7] (.node 3300615421956 [20] .empty .empty) .empty) (.node 3300615421968 [10] .empty .empty)) (.node 3300615438351 [40] (.node 3300615438342 [3] (.node 3300615421977 [55] .empty .empty) .empty) (.node 3300615438360 [27] .empty .empty))) (.node 3300615471129 [10] (.node 3300615471111 [7] (.node 3300615446550 [19] (.node 3300615446541 [20] .empty .empty) .empty) (.node 3300615471120 [9] .empty .empty)) (.node 3300883726352 [54] (.node 3300883726343 [10] .empty .empty) (.node 3300883726361 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk35 : LaneHints := (.node 3301085061136 [0] (.node 3300883873817 [54] (.node 3300883873799 [14] (.node 3300883800089 [10] (.node 3300883800080 [14] .empty .empty) .empty) (.node 3300883873808 [10] .empty .empty)) (.node 3301085052951 [0] (.node 3301085052942 [22] (.node 3301085052933 [21] .empty .empty) .empty) (.node 3301085061127 [82] .empty .empty))) (.node 3301085085697 [0] (.node 3301085077518 [22] (.node 3301085077509 [0] (.node 3301085061145 [3] .empty .empty) .empty) (.node 3301085077527 [21] .empty .empty)) (.node 3301085085715 [52] (.node 3301085085706 [11] .empty .empty) (.node 3301085126661 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk36 : LaneHints := .node 3300883800071 [54] residueSplitUniformBenchRoot14R017P06HintChunk34 residueSplitUniformBenchRoot14R017P06HintChunk35
private def residueSplitUniformBenchRoot14R017P06HintChunk37 : LaneHints := .node 3300615397401 [10] residueSplitUniformBenchRoot14R017P06HintChunk33 residueSplitUniformBenchRoot14R017P06HintChunk36
private def residueSplitUniformBenchRoot14R017P06HintChunk38 : LaneHints := (.node 3301085159443 [11] (.node 3301085151237 [0] (.node 3301085134864 [101] (.node 3301085134855 [11] (.node 3301085126679 [0] .empty .empty) .empty) (.node 3301085134873 [0] .empty .empty)) (.node 3301085159425 [82] (.node 3301085151255 [21] (.node 3301085151246 [22] .empty .empty) .empty) (.node 3301085159434 [0] .empty .empty))) (.node 3301085208592 [11] (.node 3301085200407 [0] (.node 3301085200398 [3] (.node 3301085200389 [21] .empty .empty) .empty) (.node 3301085208583 [0] .empty .empty)) (.node 3301085224965 [0] (.node 3301085208601 [3] .empty .empty) (.node 3301085224974 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk39 : LaneHints := (.node 3301219278854 [41] (.node 3301219246096 [57,75,78] (.node 3301085233171 [0] (.node 3301085233162 [102] (.node 3301085233153 [11] .empty .empty) .empty) (.node 3301219246087 [10] .empty .empty)) (.node 3301219270669 [19] (.node 3301219270660 [4] (.node 3301219246105 [7] .empty .empty) .empty) (.node 3301219270678 [45] .empty .empty))) (.node 3301219295245 [4] (.node 3301219295236 [19] (.node 3301219278872 [27] (.node 3301219278863 [3] .empty .empty) .empty) (.node 3301219295239 [55] .empty .empty)) (.node 3301219295254 [20] (.node 3301219295248 [9] .empty .empty) (.node 3301219295257 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk40 : LaneHints := .node 3301085224983 [21] residueSplitUniformBenchRoot14R017P06HintChunk38 residueSplitUniformBenchRoot14R017P06HintChunk39
private def residueSplitUniformBenchRoot14R017P06HintChunk41 : LaneHints := (.node 3301219368967 [105] (.node 3301219344406 [43] (.node 3301219344388 [4] (.node 3301219319833 [7] (.node 3301219319824 [57,76] .empty .empty) .empty) (.node 3301219344397 [19] .empty .empty)) (.node 3301219352600 [27] (.node 3301219352591 [3] (.node 3301219352582 [41] .empty .empty) .empty) (.node 3301219368964 [19] .empty .empty))) (.node 3301219393543 [10] (.node 3301219368982 [20] (.node 3301219368976 [9] (.node 3301219368973 [4] .empty .empty) .empty) (.node 3301219368985 [7] .empty .empty)) (.node 3301219393561 [7] (.node 3301219393552 [57,106] .empty .empty) (.node 3301219418116 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk42 : LaneHints := (.node 3301219442713 [7] (.node 3301219442692 [19] (.node 3301219426319 [3] (.node 3301219426310 [41] (.node 3301219418134 [43] .empty .empty) .empty) (.node 3301219426328 [27] .empty .empty)) (.node 3301219442704 [9] (.node 3301219442701 [4] (.node 3301219442695 [45] .empty .empty) .empty) (.node 3301219442710 [20] .empty .empty))) (.node 3301487788048 [14] (.node 3301487714329 [10] (.node 3301487714320 [9] (.node 3301487714311 [14] .empty .empty) .empty) (.node 3301487788039 [10] .empty .empty)) (.node 3301487861767 [9] (.node 3301487788057 [9] .empty .empty) (.node 3301487861776 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk43 : LaneHints := .node 3301219418125 [19] residueSplitUniformBenchRoot14R017P06HintChunk41 residueSplitUniformBenchRoot14R017P06HintChunk42
private def residueSplitUniformBenchRoot14R017P06HintChunk44 : LaneHints := .node 3301219319815 [10] residueSplitUniformBenchRoot14R017P06HintChunk40 residueSplitUniformBenchRoot14R017P06HintChunk43
private def residueSplitUniformBenchRoot14R017P06HintChunk45 : LaneHints := .node 3301085126670 [22] residueSplitUniformBenchRoot14R017P06HintChunk37 residueSplitUniformBenchRoot14R017P06HintChunk44
private def residueSplitUniformBenchRoot14R017P06HintChunk46 : LaneHints := (.node 3301689040901 [21] (.node 3301689016334 [39] (.node 3301689008147 [11] (.node 3301689008138 [0] (.node 3301689008129 [33] .empty .empty) .empty) (.node 3301689016325 [22] .empty .empty)) (.node 3301689032720 [33] (.node 3301689032711 [3] (.node 3301689016343 [0] .empty .empty) .empty) (.node 3301689032729 [0] .empty .empty))) (.node 3301689081875 [52] (.node 3301689081857 [0] (.node 3301689040919 [3] (.node 3301689040910 [0] .empty .empty) .empty) (.node 3301689081866 [11] .empty .empty)) (.node 3301689090071 [0] (.node 3301689090062 [39] (.node 3301689090053 [22] .empty .empty) .empty) (.node 3301689106439 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk47 : LaneHints := (.node 3301689163799 [0] (.node 3301689155585 [11] (.node 3301689114638 [0] (.node 3301689114629 [21] (.node 3301689106457 [11] .empty .empty) .empty) (.node 3301689114647 [14] .empty .empty)) (.node 3301689163781 [22] (.node 3301689155603 [0] (.node 3301689155594 [33] .empty .empty) .empty) (.node 3301689163790 [39] .empty .empty))) (.node 3301689188366 [0] (.node 3301689180185 [33] (.node 3301689180176 [11] (.node 3301689180167 [0] .empty .empty) .empty) (.node 3301689188357 [3] .empty .empty)) (.node 3301823234052 [43] (.node 3301689188375 [14] .empty .empty) (.node 3301823234055 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk48 : LaneHints := .node 3301689106448 [0] residueSplitUniformBenchRoot14R017P06HintChunk46 residueSplitUniformBenchRoot14R017P06HintChunk47
private def residueSplitUniformBenchRoot14R017P06HintChunk49 : LaneHints := (.node 3301823283207 [9] (.node 3301823250447 [40] (.node 3301823234073 [9] (.node 3301823234070 [19] (.node 3301823234064 [7] .empty .empty) .empty) (.node 3301823250438 [41] .empty .empty)) (.node 3301823258637 [55] (.node 3301823258628 [4] (.node 3301823250456 [27] .empty .empty) .empty) (.node 3301823258646 [20] .empty .empty))) (.node 3301823307789 [4] (.node 3301823307780 [43] (.node 3301823283225 [78] (.node 3301823283216 [7] .empty .empty) .empty) (.node 3301823307783 [10] .empty .empty)) (.node 3301823307798 [19] (.node 3301823307792 [7] .empty .empty) (.node 3301823307801 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk50 : LaneHints := (.node 3301823381511 [10] (.node 3301823332374 [20] (.node 3301823332356 [4] (.node 3301823324184 [27] (.node 3301823324175 [40] .empty .empty) .empty) (.node 3301823332365 [45] .empty .empty)) (.node 3301823356953 [76] (.node 3301823356944 [7] (.node 3301823356935 [9] .empty .empty) .empty) (.node 3301823381508 [43] .empty .empty))) (.node 3301823397894 [41] (.node 3301823381526 [19] (.node 3301823381520 [7] (.node 3301823381517 [4] .empty .empty) .empty) (.node 3301823381529 [9] .empty .empty)) (.node 3301823397912 [27] (.node 3301823397903 [40] .empty .empty) (.node 3301823406084 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk51 : LaneHints := .node 3301823324166 [41] residueSplitUniformBenchRoot14R017P06HintChunk49 residueSplitUniformBenchRoot14R017P06HintChunk50
private def residueSplitUniformBenchRoot14R017P06HintChunk52 : LaneHints := .node 3301823234061 [4] residueSplitUniformBenchRoot14R017P06HintChunk48 residueSplitUniformBenchRoot14R017P06HintChunk51
private def residueSplitUniformBenchRoot14R017P06HintChunk53 : LaneHints := (.node 3302091833351 [14] (.node 3302091685904 [9] (.node 3301823430681 [75,108] (.node 3301823430672 [7] (.node 3301823430663 [9] .empty .empty) .empty) (.node 3302091685895 [33] .empty .empty)) (.node 3302091759632 [14] (.node 3302091759623 [9] (.node 3302091685913 [14] .empty .empty) .empty) (.node 3302091759641 [33] .empty .empty))) (.node 3302293012503 [22] (.node 3302293012485 [0] (.node 3302091833369 [9] (.node 3302091833360 [33] .empty .empty) .empty) (.node 3302293012494 [3] .empty .empty)) (.node 3302293020688 [3] (.node 3302293020679 [11] .empty .empty) (.node 3302293020697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk54 : LaneHints := (.node 3302293094416 [3] (.node 3302293045267 [11] (.node 3302293045249 [14] (.node 3302293037079 [21] (.node 3302293037070 [0] .empty .empty) .empty) (.node 3302293045258 [0] .empty .empty)) (.node 3302293086231 [3] (.node 3302293086222 [92] (.node 3302293086213 [0] .empty .empty) .empty) (.node 3302293094407 [0] .empty .empty))) (.node 3302293118977 [11] (.node 3302293110798 [0] (.node 3302293110789 [39] (.node 3302293094425 [14] .empty .empty) .empty) (.node 3302293110807 [21] .empty .empty)) (.node 3302293118995 [0] (.node 3302293118986 [14] .empty .empty) (.node 3302293159941 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk55 : LaneHints := .node 3302293037061 [39] residueSplitUniformBenchRoot14R017P06HintChunk53 residueSplitUniformBenchRoot14R017P06HintChunk54
private def residueSplitUniformBenchRoot14R017P06HintChunk56 : LaneHints := (.node 3302293192723 [52] (.node 3302293184517 [39] (.node 3302293168144 [0] (.node 3302293168135 [14] (.node 3302293159959 [22] .empty .empty) .empty) (.node 3302293168153 [11] .empty .empty)) (.node 3302293192705 [0] (.node 3302293184535 [21] (.node 3302293184526 [0] .empty .empty) .empty) (.node 3302293192714 [11] .empty .empty))) (.node 3302427230221 [20] (.node 3302427205657 [10] (.node 3302427205648 [9] (.node 3302427205639 [7] .empty .empty) .empty) (.node 3302427230212 [4] .empty .empty)) (.node 3302427238406 [3] (.node 3302427230230 [19] .empty .empty) (.node 3302427238415 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk57 : LaneHints := (.node 3302427303940 [4] (.node 3302427254806 [60] (.node 3302427254797 [4] (.node 3302427254791 [7] (.node 3302427254788 [20] .empty .empty) .empty) (.node 3302427254800 [10] .empty .empty)) (.node 3302427279376 [9] (.node 3302427279367 [7] (.node 3302427254809 [55] .empty .empty) .empty) (.node 3302427279385 [10] .empty .empty))) (.node 3302427312152 [27] (.node 3302427312134 [3] (.node 3302427303958 [19] (.node 3302427303949 [20] .empty .empty) .empty) (.node 3302427312143 [40] .empty .empty)) (.node 3302427328519 [7] (.node 3302427328516 [20] .empty .empty) (.node 3302427328525 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk58 : LaneHints := .node 3302427238424 [27] residueSplitUniformBenchRoot14R017P06HintChunk56 residueSplitUniformBenchRoot14R017P06HintChunk57
private def residueSplitUniformBenchRoot14R017P06HintChunk59 : LaneHints := .node 3302293159950 [93] residueSplitUniformBenchRoot14R017P06HintChunk55 residueSplitUniformBenchRoot14R017P06HintChunk58
private def residueSplitUniformBenchRoot14R017P06HintChunk60 : LaneHints := .node 3301823406102 [20] residueSplitUniformBenchRoot14R017P06HintChunk52 residueSplitUniformBenchRoot14R017P06HintChunk59
private def residueSplitUniformBenchRoot14R017P06HintChunk61 : LaneHints := .node 3301487861785 [14] residueSplitUniformBenchRoot14R017P06HintChunk45 residueSplitUniformBenchRoot14R017P06HintChunk60
private def residueSplitUniformBenchRoot14R017P06HintChunk62 : LaneHints := .node 2202177404932 [13] residueSplitUniformBenchRoot14R017P06HintChunk30 residueSplitUniformBenchRoot14R017P06HintChunk61
private def residueSplitUniformBenchRoot14R017P06HintChunk63 : LaneHints := (.node 3302427385871 [40] (.node 3302427353113 [10] (.node 3302427353095 [7] (.node 3302427328537 [103] (.node 3302427328534 [60] .empty .empty) .empty) (.node 3302427353104 [9] .empty .empty)) (.node 3302427377686 [19] (.node 3302427377677 [20] (.node 3302427377668 [4] .empty .empty) .empty) (.node 3302427385862 [3] .empty .empty))) (.node 3302427402256 [10] (.node 3302427402247 [7] (.node 3302427402244 [20] (.node 3302427385880 [27] .empty .empty) .empty) (.node 3302427402253 [4] .empty .empty)) (.node 3302695673863 [14] (.node 3302427402265 [45] (.node 3302427402262 [60] .empty .empty) .empty) (.node 3302695673872 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk64 : LaneHints := (.node 3302896975877 [0] (.node 3302695821328 [54] (.node 3302695747609 [10] (.node 3302695747600 [14] (.node 3302695747591 [54] .empty .empty) .empty) (.node 3302695821319 [10] .empty .empty)) (.node 3302896967690 [102] (.node 3302896967681 [11] (.node 3302695821337 [14] .empty .empty) .empty) (.node 3302896967699 [0] .empty .empty))) (.node 3302896992281 [3] (.node 3302896992263 [0] (.node 3302896975895 [21] (.node 3302896975886 [22] .empty .empty) .empty) (.node 3302896992272 [11] .empty .empty)) (.node 3302897000462 [3] (.node 3302897000453 [21] .empty .empty) (.node 3302897000471 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk65 : LaneHints := .node 3302695673881 [54] residueSplitUniformBenchRoot14R017P06HintChunk63 residueSplitUniformBenchRoot14R017P06HintChunk64
private def residueSplitUniformBenchRoot14R017P06HintChunk66 : LaneHints := (.node 3302897074190 [22] (.node 3302897049623 [21] (.node 3302897049605 [0] (.node 3302897041427 [11] (.node 3302897041418 [0] .empty .empty) .empty) (.node 3302897049614 [22] .empty .empty)) (.node 3302897066009 [0] (.node 3302897066000 [101] (.node 3302897065991 [11] .empty .empty) .empty) (.node 3302897074181 [3] .empty .empty))) (.node 3302897123333 [0] (.node 3302897115146 [11] (.node 3302897115137 [0] (.node 3302897074199 [0] .empty .empty) .empty) (.node 3302897115155 [52] .empty .empty)) (.node 3302897123351 [21] (.node 3302897123342 [22] .empty .empty) (.node 3302897139719 [82] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk67 : LaneHints := (.node 3303031193625 [7] (.node 3303031193604 [19] (.node 3302897147918 [22] (.node 3302897147909 [21] (.node 3302897139737 [3] .empty .empty) .empty) (.node 3302897147927 [0] .empty .empty)) (.node 3303031193616 [9] (.node 3303031193613 [4] (.node 3303031193607 [45] .empty .empty) .empty) (.node 3303031193622 [20] .empty .empty))) (.node 3303031218189 [19] (.node 3303031210008 [27] (.node 3303031209999 [3] (.node 3303031209990 [41] .empty .empty) .empty) (.node 3303031218180 [4] .empty .empty)) (.node 3303031242759 [10] (.node 3303031218198 [43] .empty .empty) (.node 3303031242768 [57,106] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk68 : LaneHints := .node 3302897139728 [0] residueSplitUniformBenchRoot14R017P06HintChunk66 residueSplitUniformBenchRoot14R017P06HintChunk67
private def residueSplitUniformBenchRoot14R017P06HintChunk69 : LaneHints := .node 3302897041409 [82] residueSplitUniformBenchRoot14R017P06HintChunk65 residueSplitUniformBenchRoot14R017P06HintChunk68
private def residueSplitUniformBenchRoot14R017P06HintChunk70 : LaneHints := (.node 3303031291908 [4] (.node 3303031267350 [20] (.node 3303031267341 [4] (.node 3303031267335 [105] (.node 3303031267332 [19] .empty .empty) .empty) (.node 3303031267344 [9] .empty .empty)) (.node 3303031283727 [3] (.node 3303031283718 [41] (.node 3303031267353 [7] .empty .empty) .empty) (.node 3303031283736 [27] .empty .empty))) (.node 3303031316505 [7] (.node 3303031316487 [10] (.node 3303031291926 [43] (.node 3303031291917 [19] .empty .empty) .empty) (.node 3303031316496 [57,76] .empty .empty)) (.node 3303031341063 [55] (.node 3303031341060 [19] .empty .empty) (.node 3303031341069 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk71 : LaneHints := (.node 3303031390224 [57,75,78] (.node 3303031357464 [27] (.node 3303031357446 [41] (.node 3303031341081 [7] (.node 3303031341078 [20] .empty .empty) .empty) (.node 3303031357455 [3] .empty .empty)) (.node 3303031365654 [45] (.node 3303031365645 [19] (.node 3303031365636 [4] .empty .empty) .empty) (.node 3303031390215 [10] .empty .empty))) (.node 3303299719175 [10] (.node 3303299645456 [10] (.node 3303299645447 [9] (.node 3303031390233 [7] .empty .empty) .empty) (.node 3303299645465 [14] .empty .empty)) (.node 3303299719193 [9] (.node 3303299719184 [14] .empty .empty) (.node 3303299792903 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk72 : LaneHints := .node 3303031341072 [9] residueSplitUniformBenchRoot14R017P06HintChunk70 residueSplitUniformBenchRoot14R017P06HintChunk71
private def residueSplitUniformBenchRoot14R017P06HintChunk73 : LaneHints := (.node 3303500996631 [0] (.node 3303500980231 [0] (.node 3303500972046 [0] (.node 3303500972037 [3] (.node 3303299792921 [10] .empty .empty) .empty) (.node 3303500972055 [14] .empty .empty)) (.node 3303500996613 [22] (.node 3303500980249 [33] (.node 3303500980240 [11] .empty .empty) .empty) (.node 3303500996622 [39] .empty .empty))) (.node 3303501045774 [0] (.node 3303501004819 [0] (.node 3303501004810 [33] (.node 3303501004801 [11] .empty .empty) .empty) (.node 3303501045765 [21] .empty .empty)) (.node 3303501053959 [3] (.node 3303501045783 [14] .empty .empty) (.node 3303501053968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk74 : LaneHints := (.node 3303501127687 [3] (.node 3303501078538 [11] (.node 3303501070359 [0] (.node 3303501070350 [39] (.node 3303501070341 [22] .empty .empty) .empty) (.node 3303501078529 [0] .empty .empty)) (.node 3303501119502 [0] (.node 3303501119493 [21] (.node 3303501078547 [52] .empty .empty) .empty) (.node 3303501119511 [3] .empty .empty))) (.node 3303501144087 [0] (.node 3303501144069 [22] (.node 3303501127705 [0] (.node 3303501127696 [33] .empty .empty) .empty) (.node 3303501144078 [39] .empty .empty)) (.node 3303501152266 [0] (.node 3303501152257 [33] .empty .empty) (.node 3303501152275 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk75 : LaneHints := .node 3303501053977 [11] residueSplitUniformBenchRoot14R017P06HintChunk73 residueSplitUniformBenchRoot14R017P06HintChunk74
private def residueSplitUniformBenchRoot14R017P06HintChunk76 : LaneHints := .node 3303299792912 [9] residueSplitUniformBenchRoot14R017P06HintChunk72 residueSplitUniformBenchRoot14R017P06HintChunk75
private def residueSplitUniformBenchRoot14R017P06HintChunk77 : LaneHints := .node 3303031242777 [7] residueSplitUniformBenchRoot14R017P06HintChunk69 residueSplitUniformBenchRoot14R017P06HintChunk76
private def residueSplitUniformBenchRoot14R017P06HintChunk78 : LaneHints := (.node 3303635214349 [4] (.node 3303635197958 [41] (.node 3303635189764 [4] (.node 3303635165209 [75,108] (.node 3303635165200 [7] .empty .empty) .empty) (.node 3303635189782 [20] .empty .empty)) (.node 3303635214340 [43] (.node 3303635197976 [27] (.node 3303635197967 [40] .empty .empty) .empty) (.node 3303635214343 [10] .empty .empty))) (.node 3303635238928 [7] (.node 3303635214361 [9] (.node 3303635214358 [19] (.node 3303635214352 [7] .empty .empty) .empty) (.node 3303635238919 [9] .empty .empty)) (.node 3303635263501 [45] (.node 3303635263492 [4] (.node 3303635238937 [76] .empty .empty) .empty) (.node 3303635263510 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk79 : LaneHints := (.node 3303635312656 [7] (.node 3303635288077 [4] (.node 3303635288068 [43] (.node 3303635271704 [27] (.node 3303635271695 [40] .empty .empty) .empty) (.node 3303635288071 [10] .empty .empty)) (.node 3303635288089 [9] (.node 3303635288086 [19] (.node 3303635288080 [7] .empty .empty) .empty) (.node 3303635312647 [9] .empty .empty))) (.node 3303635345414 [41] (.node 3303635337229 [55] (.node 3303635337220 [4] (.node 3303635312665 [78] .empty .empty) .empty) (.node 3303635337238 [20] .empty .empty)) (.node 3303635345432 [27] (.node 3303635345423 [40] .empty .empty) (.node 3303635361796 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk80 : LaneHints := .node 3303635271686 [41] residueSplitUniformBenchRoot14R017P06HintChunk78 residueSplitUniformBenchRoot14R017P06HintChunk79
private def residueSplitUniformBenchRoot14R017P06HintChunk81 : LaneHints := (.node 3303903707161 [33] (.node 3303903633415 [14] (.node 3303635361814 [19] (.node 3303635361808 [7] (.node 3303635361805 [4] .empty .empty) .empty) (.node 3303635361817 [9] .empty .empty)) (.node 3303903707143 [9] (.node 3303903633433 [9] (.node 3303903633424 [33] .empty .empty) .empty) (.node 3303903707152 [14] .empty .empty))) (.node 3304104927242 [11] (.node 3303903780889 [14] (.node 3303903780880 [9] (.node 3303903780871 [33] .empty .empty) .empty) (.node 3304104927233 [0] .empty .empty)) (.node 3304104935429 [39] (.node 3304104927251 [52] .empty .empty) (.node 3304104935438 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk82 : LaneHints := (.node 3304105009157 [39] (.node 3304104960014 [93] (.node 3304104951833 [11] (.node 3304104951824 [0] (.node 3304104951815 [14] .empty .empty) .empty) (.node 3304104960005 [0] .empty .empty)) (.node 3304105000970 [14] (.node 3304105000961 [11] (.node 3304104960023 [22] .empty .empty) .empty) (.node 3304105000979 [0] .empty .empty))) (.node 3304105025561 [14] (.node 3304105025543 [0] (.node 3304105009175 [21] (.node 3304105009166 [0] .empty .empty) .empty) (.node 3304105025552 [3] .empty .empty)) (.node 3304105033742 [92] (.node 3304105033733 [0] .empty .empty) (.node 3304105033751 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk83 : LaneHints := .node 3304104935447 [21] residueSplitUniformBenchRoot14R017P06HintChunk81 residueSplitUniformBenchRoot14R017P06HintChunk82
private def residueSplitUniformBenchRoot14R017P06HintChunk84 : LaneHints := .node 3303635361799 [10] residueSplitUniformBenchRoot14R017P06HintChunk80 residueSplitUniformBenchRoot14R017P06HintChunk83
private def residueSplitUniformBenchRoot14R017P06HintChunk85 : LaneHints := (.node 3304105107470 [3] (.node 3304105082903 [21] (.node 3304105082885 [39] (.node 3304105074707 [11] (.node 3304105074698 [0] .empty .empty) .empty) (.node 3304105082894 [0] .empty .empty)) (.node 3304105099289 [0] (.node 3304105099280 [3] (.node 3304105099271 [11] .empty .empty) .empty) (.node 3304105107461 [0] .empty .empty))) (.node 4401335033869 [28] (.node 4401334911028 [30] (.node 4401334911001 [15] (.node 3304105107479 [22] .empty .empty) .empty) (.node 4401334911055 [47] .empty .empty)) (.node 4401335033923 [95] (.node 4401335033896 [29] .empty .empty) (.node 4401335058457 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk86 : LaneHints := (.node 4401335353396 [23] (.node 4401335255080 [56] (.node 4401335132239 [79] (.node 4401335132212 [23] (.node 4401335132185 [30] .empty .empty) .empty) (.node 4401335255053 [29] .empty .empty)) (.node 4401335279668 [67] (.node 4401335279641 [15] (.node 4401335255107 [28] .empty .empty) .empty) (.node 4401335353369 [15] .empty .empty))) (.node 4401335500825 [15] (.node 4401335476264 [28] (.node 4401335476237 [53] (.node 4401335353423 [30] .empty .empty) .empty) (.node 4401335476291 [29] .empty .empty)) (.node 4401335500879 [46] (.node 4401335500852 [67] .empty .empty) (.node 4403146792985 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk87 : LaneHints := .node 4401335058484 [46] residueSplitUniformBenchRoot14R017P06HintChunk85 residueSplitUniformBenchRoot14R017P06HintChunk86
private def residueSplitUniformBenchRoot14R017P06HintChunk88 : LaneHints := (.node 4403147038733 [28] (.node 4403146940441 [30] (.node 4403146817576 [71] (.node 4403146817549 [29] (.node 4403146793039 [23] .empty .empty) .empty) (.node 4403146817603 [28] .empty .empty)) (.node 4403147014196 [15] (.node 4403146940495 [80] (.node 4403146940468 [15] .empty .empty) .empty) (.node 4403147014223 [23] .empty .empty))) (.node 4403147161679 [47] (.node 4403147161625 [23] (.node 4403147038787 [53] (.node 4403147038760 [29] .empty .empty) .empty) (.node 4403147161652 [30] .empty .empty)) (.node 4403147235380 [15] (.node 4403147235353 [81] .empty .empty) (.node 4403147235407 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk89 : LaneHints := (.node 4404958912552 [53] (.node 4403147382863 [30] (.node 4403147382809 [23] (.node 4403147259971 [29] (.node 4403147259944 [28] .empty .empty) .empty) (.node 4403147382836 [15] .empty .empty)) (.node 4404958789711 [15] (.node 4404958789684 [47] (.node 4404958789657 [30] .empty .empty) .empty) (.node 4404958912525 [29] .empty .empty))) (.node 4404959010841 [47] (.node 4404958937140 [23] (.node 4404958937113 [46] (.node 4404958912579 [28] .empty .empty) .empty) (.node 4404958937167 [15] .empty .empty)) (.node 4404959010895 [30] (.node 4404959010868 [79] .empty .empty) (.node 4404959133709 [71] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk90 : LaneHints := .node 4403147259917 [56] residueSplitUniformBenchRoot14R017P06HintChunk88 residueSplitUniformBenchRoot14R017P06HintChunk89
private def residueSplitUniformBenchRoot14R017P06HintChunk91 : LaneHints := .node 4403146793012 [15] residueSplitUniformBenchRoot14R017P06HintChunk87 residueSplitUniformBenchRoot14R017P06HintChunk90
private def residueSplitUniformBenchRoot14R017P06HintChunk92 : LaneHints := .node 3304105074689 [14] residueSplitUniformBenchRoot14R017P06HintChunk84 residueSplitUniformBenchRoot14R017P06HintChunk91
private def residueSplitUniformBenchRoot14R017P06HintChunk93 : LaneHints := .node 3303635165191 [9] residueSplitUniformBenchRoot14R017P06HintChunk77 residueSplitUniformBenchRoot14R017P06HintChunk92
private def residueSplitUniformBenchRoot14R017P06HintChunk94 : LaneHints := (.node 4404959379481 [81] (.node 4404959232052 [30] (.node 4404959158351 [15] (.node 4404959158324 [23] (.node 4404959133763 [29] .empty .empty) .empty) (.node 4404959232025 [80] .empty .empty)) (.node 4404959354920 [29] (.node 4404959354893 [28] (.node 4404959232079 [15] .empty .empty) .empty) (.node 4404959354947 [56] .empty .empty))) (.node 4406770671695 [46] (.node 4406770671641 [15] (.node 4404959379535 [15] (.node 4404959379508 [23] .empty .empty) .empty) (.node 4406770671668 [67] .empty .empty)) (.node 4406770696259 [29] (.node 4406770696232 [28] (.node 4406770696205 [53] .empty .empty) .empty) (.node 4406770819097 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk95 : LaneHints := (.node 4406771114009 [15] (.node 4406770917416 [56] (.node 4406770892852 [67] (.node 4406770892825 [15] (.node 4406770819151 [30] .empty .empty) .empty) (.node 4406770917389 [29] .empty .empty)) (.node 4406771040308 [23] (.node 4406771040281 [30] (.node 4406770917443 [28] .empty .empty) .empty) (.node 4406771040335 [79] .empty .empty))) (.node 4406771261465 [15] (.node 4406771138600 [29] (.node 4406771138573 [28] (.node 4406771114036 [46] .empty .empty) .empty) (.node 4406771138627 [95] .empty .empty)) (.node 4406771261519 [47] (.node 4406771261492 [30] .empty .empty) (.node 4408582668313 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk96 : LaneHints := .node 4406770819124 [23] residueSplitUniformBenchRoot14R017P06HintChunk94 residueSplitUniformBenchRoot14R017P06HintChunk95
private def residueSplitUniformBenchRoot14R017P06HintChunk97 : LaneHints := (.node 4408582889551 [47] (.node 4408582815769 [81] (.node 4408582791208 [28] (.node 4408582791181 [56] (.node 4408582668367 [30] .empty .empty) .empty) (.node 4408582791235 [29] .empty .empty)) (.node 4408582889497 [23] (.node 4408582815823 [23] (.node 4408582815796 [15] .empty .empty) .empty) (.node 4408582889524 [30] .empty .empty))) (.node 4408583037007 [23] (.node 4408583012419 [53] (.node 4408583012392 [29] (.node 4408583012365 [28] .empty .empty) .empty) (.node 4408583036980 [15] .empty .empty)) (.node 4408583110708 [15] (.node 4408583110681 [30] .empty .empty) (.node 4408583110735 [80] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk98 : LaneHints := (.node 4410394574888 [29] (.node 4408583258191 [23] (.node 4408583258137 [46] (.node 4408583233603 [28] (.node 4408583233576 [71] .empty .empty) .empty) (.node 4408583258164 [15] .empty .empty)) (.node 4410394550351 [15] (.node 4410394550324 [23] (.node 4410394550297 [81] .empty .empty) .empty) (.node 4410394574861 [28] .empty .empty))) (.node 4410394771508 [23] (.node 4410394697780 [30] (.node 4410394697753 [80] (.node 4410394574915 [56] .empty .empty) .empty) (.node 4410394697807 [15] .empty .empty)) (.node 4410394796045 [71] (.node 4410394771535 [15] .empty .empty) (.node 4410394796072 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk99 : LaneHints := .node 4408583233549 [29] residueSplitUniformBenchRoot14R017P06HintChunk97 residueSplitUniformBenchRoot14R017P06HintChunk98
private def residueSplitUniformBenchRoot14R017P06HintChunk100 : LaneHints := .node 4408582668340 [15] residueSplitUniformBenchRoot14R017P06HintChunk96 residueSplitUniformBenchRoot14R017P06HintChunk99
private def residueSplitUniformBenchRoot14R017P06HintChunk101 : LaneHints := (.node 4410395140121 [30] (.node 4410394992692 [23] (.node 4410394918991 [30] (.node 4410394918964 [79] (.node 4410394918937 [47] .empty .empty) .empty) (.node 4410394992665 [46] .empty .empty)) (.node 4410395017256 [53] (.node 4410395017229 [29] (.node 4410394992719 [15] .empty .empty) .empty) (.node 4410395017283 [28] .empty .empty))) (.node 5500846686449 [8] (.node 5500846686287 [31] (.node 4410395140175 [15] (.node 4410395140148 [47] .empty .empty) .empty) (.node 5500846686368 [25] .empty .empty)) (.node 5500846907552 [8] (.node 5500846907471 [32] .empty .empty) (.node 5500846907633 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk102 : LaneHints := (.node 5500848234656 [8] (.node 5500847571185 [32] (.node 5500847571023 [24] (.node 5500847350001 [8] (.node 5500847349920 [25] .empty .empty) .empty) (.node 5500847571104 [8] .empty .empty)) (.node 5500848013553 [8] (.node 5500848013472 [31] (.node 5500848013391 [58] .empty .empty) .empty) (.node 5500848234575 [24] .empty .empty))) (.node 5502659305497 [5] (.node 5502658642026 [6] (.node 5502658641945 [5] (.node 5500848234737 [25] .empty .empty) .empty) (.node 5502658642107 [64] .empty .empty)) (.node 5502659305659 [32] (.node 5502659305578 [6] .empty .empty) (.node 5502659969049 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk103 : LaneHints := .node 5500847349839 [59] residueSplitUniformBenchRoot14R017P06HintChunk101 residueSplitUniformBenchRoot14R017P06HintChunk102
private def residueSplitUniformBenchRoot14R017P06HintChunk104 : LaneHints := (.node 5504472113339 [25] (.node 5504471449625 [5] (.node 5504470786154 [6] (.node 5504470786073 [5] (.node 5502659969211 [64] .empty .empty) .empty) (.node 5504470786235 [25] .empty .empty)) (.node 5504472113177 [5] (.node 5504471449787 [31] (.node 5504471449706 [6] .empty .empty) .empty) (.node 5504472113258 [6] .empty .empty))) (.node 5506282741920 [24] (.node 5506282520817 [32] (.node 5506282520736 [8] (.node 5506282520655 [107] .empty .empty) .empty) (.node 5506282741839 [25] .empty .empty)) (.node 5506283184207 [32] (.node 5506282742001 [8] .empty .empty) (.node 5506283184288 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk105 : LaneHints := (.node 5508094664729 [5] (.node 5506283847840 [8] (.node 5506283405553 [8] (.node 5506283405472 [24] (.node 5506283405391 [31] .empty .empty) .empty) (.node 5506283847759 [109] .empty .empty)) (.node 5506284069024 [31] (.node 5506284068943 [25] (.node 5506283847921 [24] .empty .empty) .empty) (.node 5506284069105 [8] .empty .empty))) (.node 5508095328443 [74] (.node 5508095328281 [5] (.node 5508094664891 [74] (.node 5508094664810 [6] .empty .empty) .empty) (.node 5508095328362 [6] .empty .empty)) (.node 5508095991914 [6] (.node 5508095991833 [5] .empty .empty) (.node 5508095991995 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk106 : LaneHints := .node 5506283184369 [24] residueSplitUniformBenchRoot14R017P06HintChunk104 residueSplitUniformBenchRoot14R017P06HintChunk105
private def residueSplitUniformBenchRoot14R017P06HintChunk107 : LaneHints := .node 5502659969130 [6] residueSplitUniformBenchRoot14R017P06HintChunk103 residueSplitUniformBenchRoot14R017P06HintChunk106
private def residueSplitUniformBenchRoot14R017P06HintChunk108 : LaneHints := .node 4410394796099 [29] residueSplitUniformBenchRoot14R017P06HintChunk100 residueSplitUniformBenchRoot14R017P06HintChunk107
private def residueSplitUniformBenchRoot14R017P06HintChunk109 : LaneHints := (.node 5511718322336 [58] (.node 5509907062971 [24] (.node 5509907062809 [5] (.node 5509906399419 [31] (.node 5509906399338 [6] .empty .empty) .empty) (.node 5509907062890 [6] .empty .empty)) (.node 5509907726523 [24] (.node 5509907726442 [6] (.node 5509907726361 [5] .empty .empty) .empty) (.node 5511718322255 [24] .empty .empty))) (.node 5511718985807 [24] (.node 5511718543520 [8] (.node 5511718543439 [25] (.node 5511718322417 [8] .empty .empty) .empty) (.node 5511718543601 [32] .empty .empty)) (.node 5511719206991 [25] (.node 5511718985969 [8] (.node 5511718985888 [31] .empty .empty) .empty) (.node 5511719207072 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk110 : LaneHints := (.node 5513530941465 [5] (.node 5511719870624 [8] (.node 5511719649521 [8] (.node 5511719649440 [73] (.node 5511719649359 [31] .empty .empty) .empty) (.node 5511719870543 [32] .empty .empty)) (.node 5513530277994 [6] (.node 5513530277913 [5] (.node 5511719870705 [59] .empty .empty) .empty) (.node 5513530278075 [63] .empty .empty))) (.node 5513531605179 [32] (.node 5513531605017 [5] (.node 5513530941627 [63] (.node 5513530941546 [6] .empty .empty) .empty) (.node 5513531605098 [6] .empty .empty)) (.node 5515342422122 [6] (.node 5515342422041 [5] .empty .empty) (.node 5515342422203 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk111 : LaneHints := .node 5511719207153 [59] residueSplitUniformBenchRoot14R017P06HintChunk109 residueSplitUniformBenchRoot14R017P06HintChunk110
private def residueSplitUniformBenchRoot14R017P06HintChunk112 : LaneHints := (.node 5517154377888 [31] (.node 5515343749307 [58] (.node 5515343749145 [5] (.node 5515343085755 [73] (.node 5515343085674 [6] .empty .empty) .empty) (.node 5515343749226 [6] .empty .empty)) (.node 5517154156785 [25] (.node 5517154156704 [8] (.node 5517154156623 [24] .empty .empty) .empty) (.node 5517154377807 [58] .empty .empty))) (.node 5517155041359 [59] (.node 5517154820256 [8] (.node 5517154820175 [24] (.node 5517154377969 [8] .empty .empty) .empty) (.node 5517154820337 [32] .empty .empty)) (.node 5517155041521 [8] (.node 5517155041440 [25] .empty .empty) (.node 5517155483727 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk113 : LaneHints := (.node 5518966964411 [32] (.node 5518966300697 [5] (.node 5517155704992 [25] (.node 5517155704911 [31] (.node 5517155483889 [25] .empty .empty) .empty) (.node 5517155705073 [8] .empty .empty)) (.node 5518966964249 [5] (.node 5518966300859 [64] (.node 5518966300778 [6] .empty .empty) .empty) (.node 5518966964330 [6] .empty .empty))) (.node 5520778035306 [6] (.node 5518967627963 [64] (.node 5518967627882 [6] (.node 5518967627801 [5] .empty .empty) .empty) (.node 5520778035225 [5] .empty .empty)) (.node 5520778698777 [5] (.node 5520778035387 [25] .empty .empty) (.node 5520778698858 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk114 : LaneHints := .node 5517155483808 [8] residueSplitUniformBenchRoot14R017P06HintChunk112 residueSplitUniformBenchRoot14R017P06HintChunk113
private def residueSplitUniformBenchRoot14R017P06HintChunk115 : LaneHints := .node 5515343085593 [5] residueSplitUniformBenchRoot14R017P06HintChunk111 residueSplitUniformBenchRoot14R017P06HintChunk114
private def residueSplitUniformBenchRoot14R017P06HintChunk116 : LaneHints := (.node 5522590621775 [31] (.node 5522589958304 [31] (.node 5520779362491 [25] (.node 5520779362410 [6] (.node 5520779362329 [5] .empty .empty) .empty) (.node 5522589958223 [25] .empty .empty)) (.node 5522590179488 [8] (.node 5522590179407 [109] (.node 5522589958385 [8] .empty .empty) .empty) (.node 5522590179569 [24] .empty .empty))) (.node 5522590843121 [24] (.node 5522590842959 [32] (.node 5522590621937 [8] (.node 5522590621856 [24] .empty .empty) .empty) (.node 5522590843040 [8] .empty .empty)) (.node 5522591285408 [24] (.node 5522591285327 [25] .empty .empty) (.node 5522591285489 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk117 : LaneHints := (.node 5524403241066 [6] (.node 5524401914043 [32] (.node 5524401913881 [5] (.node 5522591506673 [32] (.node 5522591506592 [8] .empty .empty) .empty) (.node 5524401913962 [6] .empty .empty)) (.node 5524402577595 [74] (.node 5524402577514 [6] (.node 5524402577433 [5] .empty .empty) .empty) (.node 5524403240985 [5] .empty .empty))) (.node 5526214721561 [5] (.node 5526214058090 [6] (.node 5526214058009 [5] (.node 5524403241147 [74] .empty .empty) .empty) (.node 5526214058171 [24] .empty .empty)) (.node 5526214721723 [24] (.node 5526214721642 [6] .empty .empty) (.node 5526215385113 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk118 : LaneHints := .node 5522591506511 [107] residueSplitUniformBenchRoot14R017P06HintChunk116 residueSplitUniformBenchRoot14R017P06HintChunk117
private def residueSplitUniformBenchRoot14R017P06HintChunk119 : LaneHints := (.node 5528026456305 [59] (.node 5528026013775 [31] (.node 5528025792672 [8] (.node 5528025792591 [32] (.node 5526215385275 [31] .empty .empty) .empty) (.node 5528025792753 [59] .empty .empty)) (.node 5528026456143 [25] (.node 5528026013937 [8] (.node 5528026013856 [73] .empty .empty) .empty) (.node 5528026456224 [8] .empty .empty))) (.node 5528027119776 [8] (.node 5528026677489 [8] (.node 5528026677408 [31] (.node 5528026677327 [24] .empty .empty) .empty) (.node 5528027119695 [25] .empty .empty)) (.node 5528027340879 [24] (.node 5528027119857 [32] .empty .empty) (.node 5528027340960 [58] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk120 : LaneHints := (.node 5531649671193 [5] (.node 5529838600298 [6] (.node 5529837936827 [32] (.node 5529837936746 [6] (.node 5529837936665 [5] .empty .empty) .empty) (.node 5529838600217 [5] .empty .empty)) (.node 5529839263850 [6] (.node 5529839263769 [5] (.node 5529838600379 [63] .empty .empty) .empty) (.node 5529839263931 [63] .empty .empty))) (.node 5531650334907 [73] (.node 5531650334745 [5] (.node 5531649671355 [58] (.node 5531649671274 [6] .empty .empty) .empty) (.node 5531650334826 [6] .empty .empty)) (.node 5531650998378 [6] (.node 5531650998297 [5] .empty .empty) (.node 5531650998459 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P06HintChunk121 : LaneHints := .node 5528027341041 [8] residueSplitUniformBenchRoot14R017P06HintChunk119 residueSplitUniformBenchRoot14R017P06HintChunk120
private def residueSplitUniformBenchRoot14R017P06HintChunk122 : LaneHints := .node 5526215385194 [6] residueSplitUniformBenchRoot14R017P06HintChunk118 residueSplitUniformBenchRoot14R017P06HintChunk121
private def residueSplitUniformBenchRoot14R017P06HintChunk123 : LaneHints := .node 5520778698939 [31] residueSplitUniformBenchRoot14R017P06HintChunk115 residueSplitUniformBenchRoot14R017P06HintChunk122
private def residueSplitUniformBenchRoot14R017P06HintChunk124 : LaneHints := .node 5509906399257 [5] residueSplitUniformBenchRoot14R017P06HintChunk108 residueSplitUniformBenchRoot14R017P06HintChunk123
private def residueSplitUniformBenchRoot14R017P06HintChunk125 : LaneHints := .node 4404959133736 [28] residueSplitUniformBenchRoot14R017P06HintChunk93 residueSplitUniformBenchRoot14R017P06HintChunk124
private def residueSplitUniformBenchRoot14R017P06HintChunk126 : LaneHints := .node 3302427328528 [10] residueSplitUniformBenchRoot14R017P06HintChunk62 residueSplitUniformBenchRoot14R017P06HintChunk125
def residueSplitUniformBenchRoot14R017P06Hints : LaneHints := residueSplitUniformBenchRoot14R017P06HintChunk126
theorem residueSplitUniformBenchRoot14R017P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R017P06Atoms residueSplitUniformBenchRoot14R017P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R017P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R017P06Atoms residueSplitUniformBenchRoot14R017P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R017P04Shot9,residueSplitUniformBenchRoot14R017P01Shot4,residueSplitUniformBenchRoot14R017P01Shot1,residueSplitUniformBenchRoot14R017P04Shot11,residueSplitUniformBenchRoot14R017P01Shot33,residueSplitUniformBenchRoot14R017P01Shot31,residueSplitUniformBenchRoot14R017P01Shot32,residueSplitUniformBenchRoot14R017P01Shot40,residueSplitUniformBenchRoot14R017P01Shot8,residueSplitUniformBenchRoot14R017P01Shot42,residueSplitUniformBenchRoot14R017P01Shot43,residueSplitUniformBenchRoot14R017P07Shot46,residueSplitUniformBenchRoot14R017P07Shot47,residueSplitUniformBenchRoot14R017P01Shot18,residueSplitUniformBenchRoot14R017P06Shot12,residueSplitUniformBenchRoot14R017P01Shot20,residueSplitUniformBenchRoot14R017P04Shot7,residueSplitUniformBenchRoot14R017P04Shot10,residueSplitUniformBenchRoot14R017P01Shot14,residueSplitUniformBenchRoot14R017P04Shot30,residueSplitUniformBenchRoot14R017P06Shot63,residueSplitUniformBenchRoot14R017P07Shot45,residueSplitUniformBenchRoot14R017P01Shot9,residueSplitUniformBenchRoot14R017P04Shot16,residueSplitUniformBenchRoot14R017P04Shot18,residueSplitUniformBenchRoot14R017P01Shot15,residueSplitUniformBenchRoot14R017P01Shot17,residueSplitUniformBenchRoot14R017P01Shot19,residueSplitUniformBenchRoot14R017P01Shot23,residueSplitUniformBenchRoot14R017P01Shot25,residueSplitUniformBenchRoot14R017P07Shot30,residueSplitUniformBenchRoot14R017P01Shot30,residueSplitUniformBenchRoot14R017P01Shot57,residueSplitUniformBenchRoot14R017P01Shot56,residueSplitUniformBenchRoot14R017P01Shot29,residueSplitUniformBenchRoot14R017P01Shot46,residueSplitUniformBenchRoot14R017P01Shot51,residueSplitUniformBenchRoot14R017P01Shot85,residueSplitUniformBenchRoot14R017P01Shot87,residueSplitUniformBenchRoot14R017P04Shot44,residueSplitUniformBenchRoot14R017P06Shot45,residueSplitUniformBenchRoot14R017P01Shot36,residueSplitUniformBenchRoot14R017P04Shot87,residueSplitUniformBenchRoot14R017P01Shot70,residueSplitUniformBenchRoot14R017P01Shot74,residueSplitUniformBenchRoot14R017P01Shot76,residueSplitUniformBenchRoot14R017P01Shot0,residueSplitUniformBenchRoot14R017P01Shot2,residueSplitUniformBenchRoot14R017P01Shot3,residueSplitUniformBenchRoot14R017P01Shot5,residueSplitUniformBenchRoot14R017P01Shot6,residueSplitUniformBenchRoot14R017P01Shot10,residueSplitUniformBenchRoot14R017P01Shot11,residueSplitUniformBenchRoot14R017P01Shot12,residueSplitUniformBenchRoot14R017P01Shot13,residueSplitUniformBenchRoot14R017P04Shot55,residueSplitUniformBenchRoot14R017P01Shot38,residueSplitUniformBenchRoot14R017P01Shot49,residueSplitUniformBenchRoot14R017P01Shot64,residueSplitUniformBenchRoot14R017P01Shot65,residueSplitUniformBenchRoot14R017P01Shot67,residueSplitUniformBenchRoot14R017P01Shot68,residueSplitUniformBenchRoot14R017P07Shot58,residueSplitUniformBenchRoot14R017P01Shot78,residueSplitUniformBenchRoot14R017P01Shot90,residueSplitUniformBenchRoot14R017P01Shot92,residueSplitUniformBenchRoot14R017P01Shot109]
def residueSplitUniformBenchRoot14R017P07Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),7073,35,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R017P07Same : residueSplitUniformBenchRoot14R017P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R017P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R017P07HintChunk0 : LaneHints := (.node 1101592002560 [23,24] (.node 1101524901888 [25,34] (.node 1101524893696 [25,41] (.node 2080374784 [46,47,48,49,50,51,52,53,54,57,58,59,60,61] (.node 2013265920 [46,47,48,49,50,51,52,53,54,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [22,26] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [22,26] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [22,26] (.node 1101524910081 [23,24,56] .empty .empty) .empty))) (.node 1101592018944 [23,24,34] (.node 1101592010752 [45,63] (.node 1101592002562 [16] (.node 1101592002561 [26,41] .empty .empty) .empty) (.node 1101592010754 [22,25] (.node 1101592010753 [16] .empty .empty) .empty)) (.node 1101659111424 [16] (.node 1101592018946 [16] (.node 1101592018945 [26,45] .empty .empty) .empty) (.node 1101659111426 [22,34] (.node 1101659111425 [23,24,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk1 : LaneHints := (.node 1101726236672 [25,34] (.node 1101726220288 [25,41] (.node 1101659127808 [23,24,26] (.node 1101659119618 [22] (.node 1101659119617 [23,24,25] .empty .empty) .empty) (.node 1101659127810 [16] (.node 1101659127809 [25] .empty .empty) .empty)) (.node 1101726228480 [16] (.node 1101726220290 [22,26] (.node 1101726220289 [16] .empty .empty) .empty) (.node 1101726228482 [22,26] (.node 1101726228481 [23,24,56] .empty .empty) .empty))) (.node 1101793337344 [23,24,34] (.node 1101793329152 [23,24] (.node 1101726236674 [22,26] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329154 [16] (.node 1101793329153 [26,41] .empty .empty) .empty)) (.node 1101793345536 [45,63] (.node 1101793337346 [16] (.node 1101793337345 [26,45] .empty .empty) .empty) (.node 1101793345538 [22,25] (.node 1101793345537 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk2 : LaneHints := .node 1101659119616 [16] residueSplitUniformBenchRoot14R017P07HintChunk0 residueSplitUniformBenchRoot14R017P07HintChunk1
private def residueSplitUniformBenchRoot14R017P07HintChunk3 : LaneHints := (.node 2201103638528 [2] (.node 1101860454400 [16] (.node 1101860446208 [23,24,26] (.node 1101860438018 [22,34] (.node 1101860438017 [23,24,25] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [25] .empty .empty) .empty)) (.node 2201103630336 [2] (.node 1101860454402 [22] (.node 1101860454401 [23,24,25] .empty .empty) .empty) (.node 2201103630342 [1] (.node 2201103630339 [8] .empty .empty) .empty))) (.node 2201103654912 [2] (.node 2201103646721 [1] (.node 2201103638534 [1] (.node 2201103638531 [8] .empty .empty) .empty) (.node 2201103646727 [37] (.node 2201103646724 [21] .empty .empty) .empty)) (.node 2201103663104 [2] (.node 2201103654918 [40] (.node 2201103654915 [8] .empty .empty) .empty) (.node 2201103671297 [1] (.node 2201103663107 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk4 : LaneHints := (.node 2201170747397 [7] (.node 2201103687683 [8] (.node 2201103679491 [1] (.node 2201103679488 [2] (.node 2201103671303 [36] .empty .empty) .empty) (.node 2201103687680 [2] (.node 2201103679494 [39] .empty .empty) .empty)) (.node 2201103695876 [36] (.node 2201103695873 [1] (.node 2201103687686 [7] .empty .empty) .empty) (.node 2201170747394 [6] (.node 2201103695879 [21] .empty .empty) .empty))) (.node 2201170771973 [7] (.node 2201170755588 [7] (.node 2201170755585 [6] (.node 2201170747400 [13] .empty .empty) .empty) (.node 2201170771970 [6] (.node 2201170755591 [5] .empty .empty) .empty)) (.node 2201170780164 [6] (.node 2201170780161 [5] (.node 2201170771976 [13] .empty .empty) .empty) (.node 2201170780167 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk5 : LaneHints := .node 2201103671300 [37] residueSplitUniformBenchRoot14R017P07HintChunk3 residueSplitUniformBenchRoot14R017P07HintChunk4
private def residueSplitUniformBenchRoot14R017P07HintChunk6 : LaneHints := .node 1101860438016 [16] residueSplitUniformBenchRoot14R017P07HintChunk2 residueSplitUniformBenchRoot14R017P07HintChunk5
private def residueSplitUniformBenchRoot14R017P07HintChunk7 : LaneHints := (.node 2201304973312 [2] (.node 2201304956928 [2] (.node 2201170804737 [7] (.node 2201170796552 [13] (.node 2201170796549 [7] .empty .empty) .empty) (.node 2201170804743 [6] (.node 2201170804740 [5] .empty .empty) .empty)) (.node 2201304965121 [21] (.node 2201304956934 [13] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965127 [1] (.node 2201304965124 [7] .empty .empty) .empty))) (.node 2201304989697 [37,38] (.node 2201304981504 [2] (.node 2201304973318 [1] (.node 2201304973315 [8] .empty .empty) .empty) (.node 2201304981510 [13] (.node 2201304981507 [8] .empty .empty) .empty)) (.node 2201304997888 [2] (.node 2201304989703 [1] (.node 2201304989700 [7] .empty .empty) .empty) (.node 2201304997894 [21] (.node 2201304997891 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk8 : LaneHints := (.node 2201372082178 [6] (.node 2201305022464 [2] (.node 2201305014273 [38] (.node 2201305006086 [1] (.node 2201305006083 [8] .empty .empty) .empty) (.node 2201305014279 [1] (.node 2201305014276 [7] .empty .empty) .empty)) (.node 2201372073985 [21] (.node 2201305022470 [7] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201372073991 [6] (.node 2201372073988 [5] .empty .empty) .empty))) (.node 2201372106754 [6] (.node 2201372098561 [5] (.node 2201372082184 [5] (.node 2201372082181 [13] .empty .empty) .empty) (.node 2201372098567 [33] (.node 2201372098564 [6] .empty .empty) .empty)) (.node 2201372123137 [6] (.node 2201372106760 [5] (.node 2201372106757 [13] .empty .empty) .empty) (.node 2201372123140 [33,65] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk9 : LaneHints := .node 2201305006080 [2] residueSplitUniformBenchRoot14R017P07HintChunk7 residueSplitUniformBenchRoot14R017P07HintChunk8
private def residueSplitUniformBenchRoot14R017P07HintChunk10 : LaneHints := (.node 2201506299911 [7] (.node 2201506283526 [39] (.node 2201372131336 [5] (.node 2201372131333 [13] (.node 2201372131330 [6] .empty .empty) .empty) (.node 2201506283523 [8] (.node 2201506283520 [2] .empty .empty) .empty)) (.node 2201506291718 [42,43] (.node 2201506291715 [8] (.node 2201506291712 [2] .empty .empty) .empty) (.node 2201506299908 [1] (.node 2201506299905 [21] .empty .empty) .empty))) (.node 2201506316294 [1] (.node 2201506308102 [40] (.node 2201506308099 [1] (.node 2201506308096 [2] .empty .empty) .empty) (.node 2201506316291 [8] (.node 2201506316288 [2] .empty .empty) .empty)) (.node 2201506324487 [7] (.node 2201506324484 [1] (.node 2201506324481 [36] .empty .empty) .empty) (.node 2201506332675 [8] (.node 2201506332672 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk11 : LaneHints := (.node 2201573408775 [5] (.node 2201506349063 [7] (.node 2201506340870 [42,43] (.node 2201506340867 [1] (.node 2201506340864 [2] .empty .empty) .empty) (.node 2201506349060 [1] (.node 2201506349057 [38] .empty .empty) .empty)) (.node 2201573400584 [5] (.node 2201573400581 [21] (.node 2201573400578 [13] .empty .empty) .empty) (.node 2201573408772 [21] (.node 2201573408769 [6] .empty .empty) .empty))) (.node 2201573449730 [13] (.node 2201573433345 [5] (.node 2201573425160 [5] (.node 2201573425154 [13] .empty .empty) .empty) (.node 2201573433351 [33,44] (.node 2201573433348 [6] .empty .empty) .empty)) (.node 2201573457924 [5] (.node 2201573457921 [33,44] (.node 2201573449736 [5] .empty .empty) .empty) (.node 2201573457927 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk12 : LaneHints := .node 2201506332678 [1] residueSplitUniformBenchRoot14R017P07HintChunk10 residueSplitUniformBenchRoot14R017P07HintChunk11
private def residueSplitUniformBenchRoot14R017P07HintChunk13 : LaneHints := .node 2201372123143 [5] residueSplitUniformBenchRoot14R017P07HintChunk9 residueSplitUniformBenchRoot14R017P07HintChunk12
private def residueSplitUniformBenchRoot14R017P07HintChunk14 : LaneHints := .node 2201170796546 [6] residueSplitUniformBenchRoot14R017P07HintChunk6 residueSplitUniformBenchRoot14R017P07HintChunk13
private def residueSplitUniformBenchRoot14R017P07HintChunk15 : LaneHints := (.node 2201707642881 [1] (.node 2201707626496 [2] (.node 2201707618305 [1] (.node 2201707610118 [1] (.node 2201707610115 [8] .empty .empty) .empty) (.node 2201707618311 [21] (.node 2201707618308 [36] .empty .empty) .empty)) (.node 2201707634688 [2] (.node 2201707626502 [7] (.node 2201707626499 [8] .empty .empty) .empty) (.node 2201707634694 [39] (.node 2201707634691 [1] .empty .empty) .empty))) (.node 2201707659267 [8] (.node 2201707651072 [2] (.node 2201707642887 [36] (.node 2201707642884 [37] .empty .empty) .empty) (.node 2201707659264 [2] (.node 2201707651075 [1] .empty .empty) .empty)) (.node 2201707667460 [21] (.node 2201707667457 [1] (.node 2201707659270 [40] .empty .empty) .empty) (.node 2201707675648 [2] (.node 2201707667463 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk16 : LaneHints := (.node 2201774759941 [7] (.node 2201774735365 [7] (.node 2201774727172 [5] (.node 2201774727169 [7] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774735362 [6] (.node 2201774727175 [6] .empty .empty) .empty)) (.node 2201774751748 [6] (.node 2201774751745 [5] (.node 2201774735368 [13] .empty .empty) .empty) (.node 2201774759938 [6] (.node 2201774751751 [7] .empty .empty) .empty))) (.node 2201774784517 [7] (.node 2201774776324 [7] (.node 2201774776321 [6] (.node 2201774759944 [13] .empty .empty) .empty) (.node 2201774784514 [6] (.node 2201774776327 [5] .empty .empty) .empty)) (.node 2201908936707 [1] (.node 2201908936704 [2] (.node 2201774784520 [13] .empty .empty) .empty) (.node 2201908936710 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk17 : LaneHints := .node 2201707675651 [8] residueSplitUniformBenchRoot14R017P07HintChunk15 residueSplitUniformBenchRoot14R017P07HintChunk16
private def residueSplitUniformBenchRoot14R017P07HintChunk18 : LaneHints := (.node 2201908977665 [37,38] (.node 2201908961280 [2] (.node 2201908953089 [38] (.node 2201908944902 [7] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953095 [1] (.node 2201908953092 [7] .empty .empty) .empty)) (.node 2201908969472 [2] (.node 2201908961286 [1] (.node 2201908961283 [8] .empty .empty) .empty) (.node 2201908969478 [21] (.node 2201908969475 [8] .empty .empty) .empty))) (.node 2201908994048 [2] (.node 2201908985856 [2] (.node 2201908977671 [1] (.node 2201908977668 [7] .empty .empty) .empty) (.node 2201908985862 [13] (.node 2201908985859 [8] .empty .empty) .empty)) (.node 2201909002241 [21] (.node 2201908994054 [1] (.node 2201908994051 [8] .empty .empty) .empty) (.node 2201909002247 [1] (.node 2201909002244 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk19 : LaneHints := (.node 2201976102914 [6] (.node 2201976078338 [6] (.node 2201976061953 [6] (.node 2201976053768 [5] (.node 2201976053765 [13] .empty .empty) .empty) (.node 2201976061959 [5] (.node 2201976061956 [33,65] .empty .empty) .empty)) (.node 2201976086529 [5] (.node 2201976078344 [5] (.node 2201976078341 [13] .empty .empty) .empty) (.node 2201976086535 [33] (.node 2201976086532 [6] .empty .empty) .empty))) (.node 2202110263296 [2] (.node 2201976111105 [21] (.node 2201976102920 [5] (.node 2201976102917 [13] .empty .empty) .empty) (.node 2201976111111 [6] (.node 2201976111108 [5] .empty .empty) .empty)) (.node 2202110271489 [38] (.node 2202110263302 [39] (.node 2202110263299 [8] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk20 : LaneHints := .node 2201976053762 [6] residueSplitUniformBenchRoot14R017P07HintChunk18 residueSplitUniformBenchRoot14R017P07HintChunk19
private def residueSplitUniformBenchRoot14R017P07HintChunk21 : LaneHints := .node 2201908944896 [2] residueSplitUniformBenchRoot14R017P07HintChunk17 residueSplitUniformBenchRoot14R017P07HintChunk20
private def residueSplitUniformBenchRoot14R017P07HintChunk22 : LaneHints := (.node 2202110304262 [1] (.node 2202110287878 [1] (.node 2202110279686 [42,43] (.node 2202110279683 [1] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287875 [8] (.node 2202110287872 [2] .empty .empty) .empty)) (.node 2202110296071 [7] (.node 2202110296068 [1] (.node 2202110296065 [36] .empty .empty) .empty) (.node 2202110304259 [8] (.node 2202110304256 [2] .empty .empty) .empty))) (.node 2202110320647 [7] (.node 2202110312454 [40] (.node 2202110312451 [1] (.node 2202110312448 [2] .empty .empty) .empty) (.node 2202110320644 [1] (.node 2202110320641 [21] .empty .empty) .empty)) (.node 2202110328838 [42,43] (.node 2202110328835 [8] (.node 2202110328832 [2] .empty .empty) .empty) (.node 2202177380356 [5] (.node 2202177380353 [33,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk23 : LaneHints := (.node 2202177437701 [21] (.node 2202177413122 [13] (.node 2202177404929 [5] (.node 2202177388552 [5] (.node 2202177388546 [13] .empty .empty) .empty) (.node 2202177404935 [33,44] (.node 2202177404932 [6] .empty .empty) .empty)) (.node 2202177429508 [21] (.node 2202177429505 [6] (.node 2202177413128 [5] .empty .empty) .empty) (.node 2202177437698 [13] (.node 2202177429511 [5] .empty .empty) .empty))) (.node 3300615290895 [28] (.node 3300615274512 [10] (.node 3300615274503 [19] (.node 2202177437704 [5] .empty .empty) .empty) (.node 3300615290886 [3] (.node 3300615274521 [20] .empty .empty) .empty)) (.node 3300615299085 [12] (.node 3300615299076 [18] (.node 3300615290904 [17] .empty .empty) .empty) (.node 3300615299094 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk24 : LaneHints := .node 2202177380359 [6] residueSplitUniformBenchRoot14R017P07HintChunk22 residueSplitUniformBenchRoot14R017P07HintChunk23
private def residueSplitUniformBenchRoot14R017P07HintChunk25 : LaneHints := (.node 3300615438342 [3] (.node 3300615372804 [18] (.node 3300615364614 [3] (.node 3300615348249 [12] (.node 3300615348240 [10] .empty .empty) .empty) (.node 3300615364632 [17] (.node 3300615364623 [28] .empty .empty) .empty)) (.node 3300615421959 [19] (.node 3300615372822 [20] (.node 3300615372813 [11] .empty .empty) .empty) (.node 3300615421977 [11] (.node 3300615421968 [10] .empty .empty) .empty))) (.node 3300883726343 [10] (.node 3300615446532 [18] (.node 3300615438360 [17] (.node 3300615438351 [28] .empty .empty) .empty) (.node 3300615446550 [12] (.node 3300615446541 [20] .empty .empty) .empty)) (.node 3300883800071 [35] (.node 3300883726361 [4] (.node 3300883726352 [35] .empty .empty) .empty) (.node 3300883800089 [10] (.node 3300883800080 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk26 : LaneHints := (.node 3301085085697 [0] (.node 3301085061127 [12] (.node 3301085052933 [14] (.node 3300883873817 [35] (.node 3300883873808 [10] .empty .empty) .empty) (.node 3301085052951 [0] (.node 3301085052942 [15] .empty .empty) .empty)) (.node 3301085077509 [0] (.node 3301085061145 [3] (.node 3301085061136 [0] .empty .empty) .empty) (.node 3301085077527 [14] (.node 3301085077518 [15] .empty .empty) .empty))) (.node 3301085134855 [12] (.node 3301085126661 [3] (.node 3301085085715 [31] (.node 3301085085706 [30] .empty .empty) .empty) (.node 3301085126679 [0] (.node 3301085126670 [15] .empty .empty) .empty)) (.node 3301085151237 [0] (.node 3301085134873 [0] (.node 3301085134864 [11] .empty .empty) .empty) (.node 3301085151246 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk27 : LaneHints := .node 3300883873799 [4] residueSplitUniformBenchRoot14R017P07HintChunk25 residueSplitUniformBenchRoot14R017P07HintChunk26
private def residueSplitUniformBenchRoot14R017P07HintChunk28 : LaneHints := .node 3300615348231 [19] residueSplitUniformBenchRoot14R017P07HintChunk24 residueSplitUniformBenchRoot14R017P07HintChunk27
private def residueSplitUniformBenchRoot14R017P07HintChunk29 : LaneHints := .node 2202110271495 [7] residueSplitUniformBenchRoot14R017P07HintChunk21 residueSplitUniformBenchRoot14R017P07HintChunk28
private def residueSplitUniformBenchRoot14R017P07HintChunk30 : LaneHints := .node 2201707610112 [2] residueSplitUniformBenchRoot14R017P07HintChunk14 residueSplitUniformBenchRoot14R017P07HintChunk29
private def residueSplitUniformBenchRoot14R017P07HintChunk31 : LaneHints := (.node 3301085224983 [14] (.node 3301085200407 [0] (.node 3301085159443 [31] (.node 3301085159434 [0] (.node 3301085159425 [66] .empty .empty) .empty) (.node 3301085200398 [3] (.node 3301085200389 [14] .empty .empty) .empty)) (.node 3301085208601 [3] (.node 3301085208592 [11] (.node 3301085208583 [0] .empty .empty) .empty) (.node 3301085224974 [15] (.node 3301085224965 [0] .empty .empty) .empty))) (.node 3301219270678 [20] (.node 3301085233171 [0] (.node 3301085233162 [30] (.node 3301085233153 [32] .empty .empty) .empty) (.node 3301219270669 [11] (.node 3301219270660 [18] .empty .empty) .empty)) (.node 3301219278872 [17] (.node 3301219278863 [3] (.node 3301219278854 [29] .empty .empty) .empty) (.node 3301219295248 [9] (.node 3301219295239 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk32 : LaneHints := (.node 3301219418134 [12] (.node 3301219352600 [17] (.node 3301219344406 [11] (.node 3301219344397 [12] (.node 3301219344388 [18] .empty .empty) .empty) (.node 3301219352591 [3] (.node 3301219352582 [29] .empty .empty) .empty)) (.node 3301219368985 [19] (.node 3301219368976 [9] (.node 3301219368967 [12] .empty .empty) .empty) (.node 3301219418125 [20] (.node 3301219418116 [18] .empty .empty) .empty))) (.node 3301219442713 [19] (.node 3301219426328 [17] (.node 3301219426319 [3] (.node 3301219426310 [29] .empty .empty) .empty) (.node 3301219442704 [9] (.node 3301219442695 [20] .empty .empty) .empty)) (.node 3301487714329 [10] (.node 3301487714320 [9] (.node 3301487714311 [4] .empty .empty) .empty) (.node 3301487788039 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk33 : LaneHints := .node 3301219295257 [19] residueSplitUniformBenchRoot14R017P07HintChunk31 residueSplitUniformBenchRoot14R017P07HintChunk32
private def residueSplitUniformBenchRoot14R017P07HintChunk34 : LaneHints := (.node 3301689032720 [12] (.node 3301689008138 [0] (.node 3301487861776 [10] (.node 3301487861767 [9] (.node 3301487788057 [9] .empty .empty) .empty) (.node 3301689008129 [32] (.node 3301487861785 [4] .empty .empty) .empty)) (.node 3301689016334 [27] (.node 3301689016325 [15] (.node 3301689008147 [31] .empty .empty) .empty) (.node 3301689032711 [3] (.node 3301689016343 [0] .empty .empty) .empty))) (.node 3301689081866 [30] (.node 3301689040910 [0] (.node 3301689040901 [14] (.node 3301689032729 [0] .empty .empty) .empty) (.node 3301689081857 [0] (.node 3301689040919 [3] .empty .empty) .empty)) (.node 3301689090062 [27] (.node 3301689090053 [15] (.node 3301689081875 [31] .empty .empty) .empty) (.node 3301689106439 [3] (.node 3301689090071 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk35 : LaneHints := (.node 3301689180176 [4] (.node 3301689155594 [30] (.node 3301689114638 [0] (.node 3301689114629 [14] (.node 3301689106457 [4] .empty .empty) .empty) (.node 3301689155585 [4] (.node 3301689114647 [4] .empty .empty) .empty)) (.node 3301689163790 [27] (.node 3301689163781 [15] (.node 3301689155603 [0] .empty .empty) .empty) (.node 3301689180167 [0] (.node 3301689163799 [0] .empty .empty) .empty))) (.node 3301823234064 [19] (.node 3301689188366 [0] (.node 3301689188357 [3] (.node 3301689180185 [11] .empty .empty) .empty) (.node 3301823234055 [10] (.node 3301689188375 [4] .empty .empty) .empty)) (.node 3301823250447 [28] (.node 3301823250438 [29] (.node 3301823234073 [9] .empty .empty) .empty) (.node 3301823250456 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk36 : LaneHints := .node 3301689106448 [0] residueSplitUniformBenchRoot14R017P07HintChunk34 residueSplitUniformBenchRoot14R017P07HintChunk35
private def residueSplitUniformBenchRoot14R017P07HintChunk37 : LaneHints := .node 3301487788048 [4] residueSplitUniformBenchRoot14R017P07HintChunk33 residueSplitUniformBenchRoot14R017P07HintChunk36
private def residueSplitUniformBenchRoot14R017P07HintChunk38 : LaneHints := (.node 3301823381511 [10] (.node 3301823324166 [29] (.node 3301823307783 [10] (.node 3301823258646 [20] (.node 3301823258637 [11] .empty .empty) .empty) (.node 3301823307801 [9] (.node 3301823307792 [19] .empty .empty) .empty)) (.node 3301823332356 [18] (.node 3301823324184 [17] (.node 3301823324175 [28] .empty .empty) .empty) (.node 3301823332374 [12] (.node 3301823332365 [20] .empty .empty) .empty))) (.node 3301823406084 [18] (.node 3301823397894 [29] (.node 3301823381529 [9] (.node 3301823381520 [19] .empty .empty) .empty) (.node 3301823397912 [17] (.node 3301823397903 [28] .empty .empty) .empty)) (.node 3302091685895 [32] (.node 3301823406102 [11] (.node 3301823406093 [12] .empty .empty) .empty) (.node 3302091685913 [4] (.node 3302091685904 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk39 : LaneHints := (.node 3302293037061 [27] (.node 3302293012485 [0] (.node 3302091833351 [4] (.node 3302091759641 [32] (.node 3302091759632 [4] .empty .empty) .empty) (.node 3302091833369 [9] (.node 3302091833360 [32] .empty .empty) .empty)) (.node 3302293020679 [11] (.node 3302293012503 [15] (.node 3302293012494 [3] .empty .empty) .empty) (.node 3302293020697 [0] (.node 3302293020688 [3] .empty .empty) .empty))) (.node 3302293086213 [0] (.node 3302293045249 [4] (.node 3302293037079 [14] (.node 3302293037070 [0] .empty .empty) .empty) (.node 3302293045267 [31] (.node 3302293045258 [0] .empty .empty) .empty)) (.node 3302293094407 [0] (.node 3302293086231 [3] (.node 3302293086222 [55] .empty .empty) .empty) (.node 3302293094416 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk40 : LaneHints := .node 3302091759623 [9] residueSplitUniformBenchRoot14R017P07HintChunk38 residueSplitUniformBenchRoot14R017P07HintChunk39
private def residueSplitUniformBenchRoot14R017P07HintChunk41 : LaneHints := (.node 3302293168153 [12] (.node 3302293118995 [0] (.node 3302293110807 [14] (.node 3302293110798 [0] (.node 3302293110789 [27] .empty .empty) .empty) (.node 3302293118986 [30] (.node 3302293118977 [64] .empty .empty) .empty)) (.node 3302293159959 [15] (.node 3302293159950 [62] (.node 3302293159941 [0] .empty .empty) .empty) (.node 3302293168144 [0] (.node 3302293168135 [4] .empty .empty) .empty))) (.node 3302293192723 [31] (.node 3302293184535 [14] (.node 3302293184526 [0] (.node 3302293184517 [27] .empty .empty) .empty) (.node 3302293192714 [30] (.node 3302293192705 [0] .empty .empty) .empty)) (.node 3302427230230 [12] (.node 3302427230221 [20] (.node 3302427230212 [18] .empty .empty) .empty) (.node 3302427238415 [28] (.node 3302427238406 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk42 : LaneHints := (.node 3302427328537 [12] (.node 3302427303958 [20] (.node 3302427254809 [11] (.node 3302427254800 [10] (.node 3302427254791 [19] .empty .empty) .empty) (.node 3302427303949 [11] (.node 3302427303940 [18] .empty .empty) .empty)) (.node 3302427312152 [17] (.node 3302427312143 [28] (.node 3302427312134 [3] .empty .empty) .empty) (.node 3302427328528 [10] (.node 3302427328519 [19] .empty .empty) .empty))) (.node 3302427385880 [17] (.node 3302427377686 [11] (.node 3302427377677 [12] (.node 3302427377668 [18] .empty .empty) .empty) (.node 3302427385871 [28] (.node 3302427385862 [3] .empty .empty) .empty)) (.node 3302427402265 [20] (.node 3302427402256 [10] (.node 3302427402247 [19] .empty .empty) .empty) (.node 3302695673863 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk43 : LaneHints := .node 3302427238424 [17] residueSplitUniformBenchRoot14R017P07HintChunk41 residueSplitUniformBenchRoot14R017P07HintChunk42
private def residueSplitUniformBenchRoot14R017P07HintChunk44 : LaneHints := .node 3302293094425 [4] residueSplitUniformBenchRoot14R017P07HintChunk40 residueSplitUniformBenchRoot14R017P07HintChunk43
private def residueSplitUniformBenchRoot14R017P07HintChunk45 : LaneHints := .node 3301823258628 [18] residueSplitUniformBenchRoot14R017P07HintChunk37 residueSplitUniformBenchRoot14R017P07HintChunk44
private def residueSplitUniformBenchRoot14R017P07HintChunk46 : LaneHints := (.node 3302896975886 [15] (.node 3302695821328 [35] (.node 3302695747600 [4] (.node 3302695747591 [35] (.node 3302695673881 [35] .empty .empty) .empty) (.node 3302695821319 [10] (.node 3302695747609 [10] .empty .empty) .empty)) (.node 3302896967690 [30] (.node 3302896967681 [32] (.node 3302695821337 [4] .empty .empty) .empty) (.node 3302896975877 [0] (.node 3302896967699 [0] .empty .empty) .empty))) (.node 3302897000462 [3] (.node 3302896992272 [11] (.node 3302896992263 [0] (.node 3302896975895 [14] .empty .empty) .empty) (.node 3302897000453 [14] (.node 3302896992281 [3] .empty .empty) .empty)) (.node 3302897041418 [0] (.node 3302897041409 [66] (.node 3302897000471 [0] .empty .empty) .empty) (.node 3302897049605 [0] (.node 3302897041427 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk47 : LaneHints := (.node 3302897123342 [15] (.node 3302897074190 [15] (.node 3302897066000 [11] (.node 3302897065991 [12] (.node 3302897049623 [14] .empty .empty) .empty) (.node 3302897074181 [3] (.node 3302897066009 [0] .empty .empty) .empty)) (.node 3302897115146 [30] (.node 3302897115137 [0] (.node 3302897074199 [0] .empty .empty) .empty) (.node 3302897123333 [0] (.node 3302897115155 [31] .empty .empty) .empty))) (.node 3302897147918 [15] (.node 3302897139728 [0] (.node 3302897139719 [12] (.node 3302897123351 [14] .empty .empty) .empty) (.node 3302897147909 [14] (.node 3302897139737 [3] .empty .empty) .empty)) (.node 3303031193616 [9] (.node 3303031193607 [20] (.node 3302897147927 [0] .empty .empty) .empty) (.node 3303031193625 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk48 : LaneHints := .node 3302897049614 [15] residueSplitUniformBenchRoot14R017P07HintChunk46 residueSplitUniformBenchRoot14R017P07HintChunk47
private def residueSplitUniformBenchRoot14R017P07HintChunk49 : LaneHints := (.node 3303031291908 [18] (.node 3303031267335 [12] (.node 3303031218180 [18] (.node 3303031210008 [17] (.node 3303031209999 [3] .empty .empty) .empty) (.node 3303031218198 [12] (.node 3303031218189 [20] .empty .empty) .empty)) (.node 3303031283718 [29] (.node 3303031267353 [19] (.node 3303031267344 [9] .empty .empty) .empty) (.node 3303031283736 [17] (.node 3303031283727 [3] .empty .empty) .empty))) (.node 3303031357446 [29] (.node 3303031341063 [11] (.node 3303031291926 [11] (.node 3303031291917 [12] .empty .empty) .empty) (.node 3303031341081 [19] (.node 3303031341072 [9] .empty .empty) .empty)) (.node 3303031365636 [18] (.node 3303031357464 [17] (.node 3303031357455 [3] .empty .empty) .empty) (.node 3303031365654 [20] (.node 3303031365645 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk50 : LaneHints := (.node 3303500980231 [0] (.node 3303299792903 [4] (.node 3303299719175 [10] (.node 3303299645465 [4] (.node 3303299645456 [10] .empty .empty) .empty) (.node 3303299719193 [9] (.node 3303299719184 [4] .empty .empty) .empty)) (.node 3303500972037 [3] (.node 3303299792921 [10] (.node 3303299792912 [9] .empty .empty) .empty) (.node 3303500972055 [4] (.node 3303500972046 [0] .empty .empty) .empty))) (.node 3303501004801 [4] (.node 3303500996613 [15] (.node 3303500980249 [11] (.node 3303500980240 [4] .empty .empty) .empty) (.node 3303500996631 [0] (.node 3303500996622 [27] .empty .empty) .empty)) (.node 3303501045765 [14] (.node 3303501004819 [0] (.node 3303501004810 [30] .empty .empty) .empty) (.node 3303501045774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk51 : LaneHints := .node 3303299645447 [9] residueSplitUniformBenchRoot14R017P07HintChunk49 residueSplitUniformBenchRoot14R017P07HintChunk50
private def residueSplitUniformBenchRoot14R017P07HintChunk52 : LaneHints := .node 3303031209990 [29] residueSplitUniformBenchRoot14R017P07HintChunk48 residueSplitUniformBenchRoot14R017P07HintChunk51
private def residueSplitUniformBenchRoot14R017P07HintChunk53 : LaneHints := (.node 3303501119511 [3] (.node 3303501070359 [0] (.node 3303501053977 [4] (.node 3303501053968 [0] (.node 3303501053959 [3] .empty .empty) .empty) (.node 3303501070350 [27] (.node 3303501070341 [15] .empty .empty) .empty)) (.node 3303501078547 [31] (.node 3303501078538 [30] (.node 3303501078529 [0] .empty .empty) .empty) (.node 3303501119502 [0] (.node 3303501119493 [14] .empty .empty) .empty))) (.node 3303501144087 [0] (.node 3303501127705 [0] (.node 3303501127696 [12] (.node 3303501127687 [3] .empty .empty) .empty) (.node 3303501144078 [27] (.node 3303501144069 [15] .empty .empty) .empty)) (.node 3303501152275 [31] (.node 3303501152266 [0] (.node 3303501152257 [32] .empty .empty) .empty) (.node 3303635189773 [12] (.node 3303635189764 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk54 : LaneHints := (.node 3303635271704 [17] (.node 3303635214361 [9] (.node 3303635197976 [17] (.node 3303635197967 [28] (.node 3303635197958 [29] .empty .empty) .empty) (.node 3303635214352 [19] (.node 3303635214343 [10] .empty .empty) .empty)) (.node 3303635263510 [12] (.node 3303635263501 [20] (.node 3303635263492 [18] .empty .empty) .empty) (.node 3303635271695 [28] (.node 3303635271686 [29] .empty .empty) .empty))) (.node 3303635337238 [20] (.node 3303635288089 [9] (.node 3303635288080 [19] (.node 3303635288071 [10] .empty .empty) .empty) (.node 3303635337229 [11] (.node 3303635337220 [18] .empty .empty) .empty)) (.node 3303635345432 [17] (.node 3303635345423 [28] (.node 3303635345414 [29] .empty .empty) .empty) (.node 3303635361799 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk55 : LaneHints := .node 3303635189782 [11] residueSplitUniformBenchRoot14R017P07HintChunk53 residueSplitUniformBenchRoot14R017P07HintChunk54
private def residueSplitUniformBenchRoot14R017P07HintChunk56 : LaneHints := (.node 3304104927242 [30] (.node 3303903707152 [4] (.node 3303903633424 [32] (.node 3303903633415 [4] (.node 3303635361817 [9] .empty .empty) .empty) (.node 3303903707143 [9] (.node 3303903633433 [9] .empty .empty) .empty)) (.node 3303903780880 [9] (.node 3303903780871 [32] (.node 3303903707161 [32] .empty .empty) .empty) (.node 3304104927233 [0] (.node 3303903780889 [4] .empty .empty) .empty))) (.node 3304104951824 [0] (.node 3304104935438 [0] (.node 3304104935429 [27] (.node 3304104927251 [31] .empty .empty) .empty) (.node 3304104951815 [4] (.node 3304104935447 [14] .empty .empty) .empty)) (.node 3304104960014 [62] (.node 3304104960005 [0] (.node 3304104951833 [12] .empty .empty) .empty) (.node 3304105000961 [64] (.node 3304104960023 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk57 : LaneHints := (.node 3304105074698 [0] (.node 3304105025552 [3] (.node 3304105009166 [0] (.node 3304105009157 [27] (.node 3304105000979 [0] .empty .empty) .empty) (.node 3304105025543 [0] (.node 3304105009175 [14] .empty .empty) .empty)) (.node 3304105033742 [55] (.node 3304105033733 [0] (.node 3304105025561 [4] .empty .empty) .empty) (.node 3304105074689 [4] (.node 3304105033751 [3] .empty .empty) .empty))) (.node 3304105099280 [3] (.node 3304105082894 [0] (.node 3304105082885 [27] (.node 3304105074707 [31] .empty .empty) .empty) (.node 3304105099271 [11] (.node 3304105082903 [14] .empty .empty) .empty)) (.node 3304105107470 [3] (.node 3304105107461 [0] (.node 3304105099289 [0] .empty .empty) .empty) (.node 3304105107479 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R017P07HintChunk58 : LaneHints := .node 3304105000970 [30] residueSplitUniformBenchRoot14R017P07HintChunk56 residueSplitUniformBenchRoot14R017P07HintChunk57
private def residueSplitUniformBenchRoot14R017P07HintChunk59 : LaneHints := .node 3303635361808 [19] residueSplitUniformBenchRoot14R017P07HintChunk55 residueSplitUniformBenchRoot14R017P07HintChunk58
private def residueSplitUniformBenchRoot14R017P07HintChunk60 : LaneHints := .node 3303501045783 [4] residueSplitUniformBenchRoot14R017P07HintChunk52 residueSplitUniformBenchRoot14R017P07HintChunk59
private def residueSplitUniformBenchRoot14R017P07HintChunk61 : LaneHints := .node 3302695673872 [10] residueSplitUniformBenchRoot14R017P07HintChunk45 residueSplitUniformBenchRoot14R017P07HintChunk60
private def residueSplitUniformBenchRoot14R017P07HintChunk62 : LaneHints := .node 3301085151255 [14] residueSplitUniformBenchRoot14R017P07HintChunk30 residueSplitUniformBenchRoot14R017P07HintChunk61
def residueSplitUniformBenchRoot14R017P07Hints : LaneHints := residueSplitUniformBenchRoot14R017P07HintChunk62
theorem residueSplitUniformBenchRoot14R017P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R017P07Atoms residueSplitUniformBenchRoot14R017P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R017P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R017P07Atoms residueSplitUniformBenchRoot14R017P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P01Boxes : List Rect := [⟨28672,29696,67584,68608⟩,⟨29184,29696,68608,69120⟩,⟨29696,30208,68608,69120⟩]
theorem residueSplitUniformBenchRoot14R017P01Packet : PacketClaim residueSplitUniformBenchRoot14R017P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R017P01Shots residueSplitUniformBenchRoot14R017P01Atoms residueSplitUniformBenchRoot14R017P01Same residueSplitUniformBenchRoot14R017P01Hints 4
    residueSplitUniformBenchRoot14R017P01Even residueSplitUniformBenchRoot14R017P01Odd residueSplitUniformBenchRoot14R017P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R017P01Packet
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P02Boxes : List Rect := [⟨28672,29184,68608,69120⟩,⟨29184,29696,69120,69632⟩]
theorem residueSplitUniformBenchRoot14R017P02Packet : PacketClaim residueSplitUniformBenchRoot14R017P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R017P02Shots residueSplitUniformBenchRoot14R017P02Atoms residueSplitUniformBenchRoot14R017P02Same residueSplitUniformBenchRoot14R017P02Hints 3
    residueSplitUniformBenchRoot14R017P02Even residueSplitUniformBenchRoot14R017P02Odd residueSplitUniformBenchRoot14R017P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R017P02Packet
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P03Boxes : List Rect := [⟨28672,29184,69120,69632⟩]
theorem residueSplitUniformBenchRoot14R017P03Packet : PacketClaim residueSplitUniformBenchRoot14R017P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R017P03Shots residueSplitUniformBenchRoot14R017P03Atoms residueSplitUniformBenchRoot14R017P03Same residueSplitUniformBenchRoot14R017P03Hints 4
    residueSplitUniformBenchRoot14R017P03Even residueSplitUniformBenchRoot14R017P03Odd residueSplitUniformBenchRoot14R017P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R017P03Packet
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P04Boxes : List Rect := [⟨29696,30720,67584,68608⟩]
theorem residueSplitUniformBenchRoot14R017P04Packet : PacketClaim residueSplitUniformBenchRoot14R017P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R017P04Shots residueSplitUniformBenchRoot14R017P04Atoms residueSplitUniformBenchRoot14R017P04Same residueSplitUniformBenchRoot14R017P04Hints 5
    residueSplitUniformBenchRoot14R017P04Even residueSplitUniformBenchRoot14R017P04Odd residueSplitUniformBenchRoot14R017P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R017P04Packet
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P05Boxes : List Rect := [⟨29696,30208,69120,69632⟩]
theorem residueSplitUniformBenchRoot14R017P05Packet : PacketClaim residueSplitUniformBenchRoot14R017P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot14R017P05Shots residueSplitUniformBenchRoot14R017P05Atoms residueSplitUniformBenchRoot14R017P05Same residueSplitUniformBenchRoot14R017P05Hints 3
    residueSplitUniformBenchRoot14R017P05Even residueSplitUniformBenchRoot14R017P05Odd residueSplitUniformBenchRoot14R017P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R017P05Packet
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P06Boxes : List Rect := [⟨30208,30720,68608,69120⟩]
theorem residueSplitUniformBenchRoot14R017P06Packet : PacketClaim residueSplitUniformBenchRoot14R017P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R017P06Shots residueSplitUniformBenchRoot14R017P06Atoms residueSplitUniformBenchRoot14R017P06Same residueSplitUniformBenchRoot14R017P06Hints 5
    residueSplitUniformBenchRoot14R017P06Even residueSplitUniformBenchRoot14R017P06Odd residueSplitUniformBenchRoot14R017P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R017P06Packet
end Tetrahedral.Stage3.Astra14R017
namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R017P07Boxes : List Rect := [⟨30208,30720,69120,69632⟩]
theorem residueSplitUniformBenchRoot14R017P07Packet : PacketClaim residueSplitUniformBenchRoot14R017P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R017P07Shots residueSplitUniformBenchRoot14R017P07Atoms residueSplitUniformBenchRoot14R017P07Same residueSplitUniformBenchRoot14R017P07Hints 3
    residueSplitUniformBenchRoot14R017P07Even residueSplitUniformBenchRoot14R017P07Odd residueSplitUniformBenchRoot14R017P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R017P07Packet
end Tetrahedral.Stage3.Astra14R017

namespace Tetrahedral.Stage3.Astra14R017
open Simplex Step2Finish
private theorem rootShard14R017restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R017leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,67584,68608⟩)
  | 1 => decide (r = ⟨28672,29184,68608,69120⟩)
  | 2 => decide (r = ⟨28672,29184,69120,69632⟩)
  | 3 => decide (r = ⟨29184,29696,68608,69120⟩)
  | 4 => decide (r = ⟨29184,29696,69120,69632⟩)
  | 5 => decide (r = ⟨29696,30720,67584,68608⟩)
  | 6 => decide (r = ⟨29696,30208,68608,69120⟩)
  | 7 => decide (r = ⟨29696,30208,69120,69632⟩)
  | 8 => decide (r = ⟨30208,30720,68608,69120⟩)
  | 9 => decide (r = ⟨30208,30720,69120,69632⟩)
  | _ => false
private theorem rootShard14R017leaf (p : Nat) (box : Rect) (h : rootShard14R017leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R017restrict _ _ residueSplitUniformBenchRoot14R017P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R017restrict _ _ residueSplitUniformBenchRoot14R017P02Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R017restrict _ _ residueSplitUniformBenchRoot14R017P03Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R017restrict _ _ residueSplitUniformBenchRoot14R017P01Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R017restrict _ _ residueSplitUniformBenchRoot14R017P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,67584,68608⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R017restrict _ _ residueSplitUniformBenchRoot14R017P04Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R017restrict _ _ residueSplitUniformBenchRoot14R017P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30208,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R017restrict _ _ residueSplitUniformBenchRoot14R017P05Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,68608,69120⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R017restrict _ _ residueSplitUniformBenchRoot14R017P06Packet (by decide +kernel)
  · have eq : box = ⟨30208,30720,69120,69632⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R017restrict _ _ residueSplitUniformBenchRoot14R017P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R017tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard14R017Sound (i j : Nat) (h : (gridSquare 28672 67584 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R017leaf p box h) a b hin)
    rootShard14R017tree (by decide +kernel) h
#print axioms rootShard14R017Sound
end Tetrahedral.Stage3.Astra14R017

namespace Tetrahedral.Stage3.Astra14R017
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
def rootProdBlock8101714Boxes : List Rect := [⟨28672,29696,67584,68608⟩,⟨29184,29696,68608,69120⟩,⟨29696,30208,68608,69120⟩,⟨28672,29184,68608,69120⟩,⟨29184,29696,69120,69632⟩,⟨28672,29184,69120,69632⟩,⟨29696,30720,67584,68608⟩,⟨29696,30208,69120,69632⟩,⟨30208,30720,68608,69120⟩,⟨30208,30720,69120,69632⟩]
theorem rootProdBlock8101714Packet : PacketClaim rootProdBlock8101714Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101714Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R017P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R017P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R017P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R017P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R017P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R017P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R017P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101714Count : (coverageCells rootProdBlock8101714Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101714Packet
#print axioms rootProdBlock8101714Count
end Tetrahedral.Stage3.Astra14R017
