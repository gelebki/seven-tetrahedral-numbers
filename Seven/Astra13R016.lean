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
namespace Tetrahedral.Stage3.Astra13R016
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

def residueSplitUniformBenchRoot13R016P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot13R016P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,5,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R016P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P01Shot88 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R016P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R016P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R016P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P03Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P03Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R016P03Shot64 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P04Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P04Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P04Shot55 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P05Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P05Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R016P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R016P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91334,0,9,16,27,16,0,81,27,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91334,0,9,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R016P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R016P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R016P05Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R016P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R016P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R016P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93545,0,18,27,32,32,20,81,27,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93545,0,18,27,32,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R016P05Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P05Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R016P05Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P05Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P05Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P05Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P05Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R016P05Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P05Shot89 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P06Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P06Shot84 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P07Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P07Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P07Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P07Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P07Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P07Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P07Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P07Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P07Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P07Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R016P07Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R016P07Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R016P07Shot83 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R016P01Shot1,residueSplitUniformBenchRoot13R016P01Shot4,residueSplitUniformBenchRoot13R016P01Shot33,residueSplitUniformBenchRoot13R016P01Shot19,residueSplitUniformBenchRoot13R016P01Shot13,residueSplitUniformBenchRoot13R016P01Shot38,residueSplitUniformBenchRoot13R016P01Shot48,residueSplitUniformBenchRoot13R016P01Shot49,residueSplitUniformBenchRoot13R016P01Shot50,residueSplitUniformBenchRoot13R016P01Shot29,residueSplitUniformBenchRoot13R016P01Shot34,residueSplitUniformBenchRoot13R016P01Shot37,residueSplitUniformBenchRoot13R016P01Shot42,residueSplitUniformBenchRoot13R016P01Shot35,residueSplitUniformBenchRoot13R016P01Shot12,residueSplitUniformBenchRoot13R016P01Shot10,residueSplitUniformBenchRoot13R016P01Shot11,residueSplitUniformBenchRoot13R016P01Shot26,residueSplitUniformBenchRoot13R016P01Shot32,residueSplitUniformBenchRoot13R016P01Shot68,residueSplitUniformBenchRoot13R016P01Shot20,residueSplitUniformBenchRoot13R016P01Shot21,residueSplitUniformBenchRoot13R016P01Shot3,residueSplitUniformBenchRoot13R016P01Shot8,residueSplitUniformBenchRoot13R016P01Shot24,residueSplitUniformBenchRoot13R016P01Shot36,residueSplitUniformBenchRoot13R016P01Shot69,residueSplitUniformBenchRoot13R016P01Shot9,residueSplitUniformBenchRoot13R016P01Shot14,residueSplitUniformBenchRoot13R016P01Shot22,residueSplitUniformBenchRoot13R016P01Shot23,residueSplitUniformBenchRoot13R016P01Shot27,residueSplitUniformBenchRoot13R016P01Shot28,residueSplitUniformBenchRoot13R016P01Shot52,residueSplitUniformBenchRoot13R016P01Shot54,residueSplitUniformBenchRoot13R016P01Shot57,residueSplitUniformBenchRoot13R016P01Shot60,residueSplitUniformBenchRoot13R016P01Shot74,residueSplitUniformBenchRoot13R016P01Shot75,residueSplitUniformBenchRoot13R016P01Shot82,residueSplitUniformBenchRoot13R016P01Shot88,residueSplitUniformBenchRoot13R016P01Shot41,residueSplitUniformBenchRoot13R016P01Shot79,residueSplitUniformBenchRoot13R016P01Shot39,residueSplitUniformBenchRoot13R016P01Shot47,residueSplitUniformBenchRoot13R016P01Shot53,residueSplitUniformBenchRoot13R016P01Shot70,residueSplitUniformBenchRoot13R016P01Shot78,residueSplitUniformBenchRoot13R016P01Shot25,residueSplitUniformBenchRoot13R016P01Shot30,residueSplitUniformBenchRoot13R016P01Shot40,residueSplitUniformBenchRoot13R016P01Shot45,residueSplitUniformBenchRoot13R016P01Shot46,residueSplitUniformBenchRoot13R016P01Shot58,residueSplitUniformBenchRoot13R016P01Shot87,residueSplitUniformBenchRoot13R016P01Shot43,residueSplitUniformBenchRoot13R016P01Shot44,residueSplitUniformBenchRoot13R016P01Shot64,residueSplitUniformBenchRoot13R016P01Shot65,residueSplitUniformBenchRoot13R016P01Shot71,residueSplitUniformBenchRoot13R016P01Shot81,residueSplitUniformBenchRoot13R016P01Shot84,residueSplitUniformBenchRoot13R016P01Shot85,residueSplitUniformBenchRoot13R016P01Shot0,residueSplitUniformBenchRoot13R016P01Shot2,residueSplitUniformBenchRoot13R016P01Shot5,residueSplitUniformBenchRoot13R016P01Shot6,residueSplitUniformBenchRoot13R016P01Shot7,residueSplitUniformBenchRoot13R016P01Shot15,residueSplitUniformBenchRoot13R016P01Shot16,residueSplitUniformBenchRoot13R016P01Shot17,residueSplitUniformBenchRoot13R016P01Shot18,residueSplitUniformBenchRoot13R016P01Shot31,residueSplitUniformBenchRoot13R016P01Shot51,residueSplitUniformBenchRoot13R016P01Shot55,residueSplitUniformBenchRoot13R016P01Shot56,residueSplitUniformBenchRoot13R016P01Shot59,residueSplitUniformBenchRoot13R016P01Shot61,residueSplitUniformBenchRoot13R016P01Shot62,residueSplitUniformBenchRoot13R016P01Shot63,residueSplitUniformBenchRoot13R016P01Shot66,residueSplitUniformBenchRoot13R016P01Shot67,residueSplitUniformBenchRoot13R016P01Shot73,residueSplitUniformBenchRoot13R016P01Shot76,residueSplitUniformBenchRoot13R016P01Shot77,residueSplitUniformBenchRoot13R016P01Shot80,residueSplitUniformBenchRoot13R016P01Shot86]
def residueSplitUniformBenchRoot13R016P01Atoms : List PlainAtom := [⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(37),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-11),251,11,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-12),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-11),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(10),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(80),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,3,128,27,(-33),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(48),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot13R016P01Same : residueSplitUniformBenchRoot13R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R016P01HintChunk0 : LaneHints := (.node 1101592002560 [54] (.node 1101524901888 [29,81,60] (.node 1101524893696 [29,52] (.node 2080374784 [63,64,65,66,67,68,69,70,71,74,76,77,78,79] (.node 2013265920 [63,64,65,66,67,68,69,70,71,74,76,77,78,79] .empty .empty) .empty) (.node 1101524893698 [27,30] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [23] (.node 1101524901890 [27,30] (.node 1101524901889 [23] .empty .empty) .empty) (.node 1101524910082 [27,30] (.node 1101524910081 [44] .empty .empty) .empty))) (.node 1101592018944 [44] (.node 1101592010752 [54] (.node 1101592002562 [23] (.node 1101592002561 [30,52] .empty .empty) .empty) (.node 1101592010754 [27,29] (.node 1101592010753 [23] .empty .empty) .empty)) (.node 1101659111424 [23] (.node 1101592018946 [23] (.node 1101592018945 [30,54] .empty .empty) .empty) (.node 1101659111425 [29,85,60] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk1 : LaneHints := (.node 1101726228481 [44] (.node 1101659127810 [23] (.node 1101659119618 [27] (.node 1101659119617 [29,44] (.node 1101659119616 [23] .empty .empty) .empty) (.node 1101659127809 [29] (.node 1101659127808 [30,44] .empty .empty) .empty)) (.node 1101726220290 [27,30] (.node 1101726220289 [23] (.node 1101726220288 [29,52] .empty .empty) .empty) (.node 1101726228480 [23] .empty .empty))) (.node 1101793329153 [30,52] (.node 1101726236673 [23] (.node 1101726236672 [29,81,60] (.node 1101726228482 [27,30] .empty .empty) .empty) (.node 1101793329152 [54] (.node 1101726236674 [27,30] .empty .empty) .empty)) (.node 1101793337345 [30,54] (.node 1101793337344 [44] (.node 1101793329154 [23] .empty .empty) .empty) (.node 1101793337346 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk2 : LaneHints := .node 1101659111426 [27,52] residueSplitUniformBenchRoot13R016P01HintChunk0 residueSplitUniformBenchRoot13R016P01HintChunk1
private def residueSplitUniformBenchRoot13R016P01HintChunk3 : LaneHints := (.node 2201036529664 [31] (.node 1101860446208 [30,44] (.node 1101860438016 [23] (.node 1101793345538 [27,29] (.node 1101793345537 [23] .empty .empty) .empty) (.node 1101860438018 [27,52] (.node 1101860438017 [29,85,60] .empty .empty) .empty)) (.node 1101860454400 [23] (.node 1101860446210 [23] (.node 1101860446209 [29] .empty .empty) .empty) (.node 1101860454402 [27] (.node 1101860454401 [29,44] .empty .empty) .empty))) (.node 2201036578816 [31] (.node 2201036554240 [31] (.node 2201036529670 [22] (.node 2201036529667 [84] .empty .empty) .empty) (.node 2201036554246 [22] (.node 2201036554243 [62] .empty .empty) .empty)) (.node 2201170739201 [40] (.node 2201036578822 [22] (.node 2201036578819 [62] .empty .empty) .empty) (.node 2201170739204 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk4 : LaneHints := (.node 2201170771976 [24] (.node 2201170755591 [19] (.node 2201170747400 [24] (.node 2201170747397 [6] (.node 2201170747394 [38] .empty .empty) .empty) (.node 2201170755588 [6] (.node 2201170755585 [47] .empty .empty) .empty)) (.node 2201170771970 [38] (.node 2201170763783 [40] (.node 2201170763780 [6] .empty .empty) .empty) (.node 2201170771973 [6] .empty .empty))) (.node 2201170796549 [6] (.node 2201170788353 [6] (.node 2201170780167 [6] (.node 2201170780164 [47,39] .empty .empty) .empty) (.node 2201170796546 [38] (.node 2201170788356 [19] .empty .empty) .empty)) (.node 2201170804740 [39] (.node 2201170804737 [6] (.node 2201170796552 [24] .empty .empty) .empty) (.node 2201170804743 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk5 : LaneHints := .node 2201170739207 [6] residueSplitUniformBenchRoot13R016P01HintChunk3 residueSplitUniformBenchRoot13R016P01HintChunk4
private def residueSplitUniformBenchRoot13R016P01HintChunk6 : LaneHints := .node 1101793345536 [54] residueSplitUniformBenchRoot13R016P01HintChunk2 residueSplitUniformBenchRoot13R016P01HintChunk5
private def residueSplitUniformBenchRoot13R016P01HintChunk7 : LaneHints := (.node 2201372073985 [35,19] (.node 2201237913600 [31] (.node 2201237889024 [31] (.node 2201237864454 [36] (.node 2201237864451 [22] .empty .empty) .empty) (.node 2201237889030 [36] (.node 2201237889027 [22] .empty .empty) .empty)) (.node 2201372065793 [6] (.node 2201237913606 [36] (.node 2201237913603 [22] .empty .empty) .empty) (.node 2201372065799 [19] (.node 2201372065796 [40] .empty .empty) .empty))) (.node 2201372090372 [6] (.node 2201372082178 [38] (.node 2201372073991 [47] (.node 2201372073988 [6] .empty .empty) .empty) (.node 2201372082184 [6] (.node 2201372082181 [24] .empty .empty) .empty)) (.node 2201372098564 [47,39] (.node 2201372098561 [6] (.node 2201372090375 [19] .empty .empty) .empty) (.node 2201372098567 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk8 : LaneHints := (.node 2201439182848 [22] (.node 2201372123140 [35,39] (.node 2201372114945 [40] (.node 2201372106760 [6] (.node 2201372106757 [24] .empty .empty) .empty) (.node 2201372123137 [19] (.node 2201372114951 [6] .empty .empty) .empty)) (.node 2201372131333 [24] (.node 2201372131330 [38] (.node 2201372123143 [6] .empty .empty) .empty) (.node 2201372131336 [6] .empty .empty))) (.node 2201439232000 [22] (.node 2201439207424 [22] (.node 2201439182854 [6] (.node 2201439182851 [36] .empty .empty) .empty) (.node 2201439207430 [6] (.node 2201439207427 [36] .empty .empty) .empty)) (.node 2201573392385 [19] (.node 2201439232006 [6] (.node 2201439232003 [36] .empty .empty) .empty) (.node 2201573392388 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk9 : LaneHints := .node 2201372106754 [38] residueSplitUniformBenchRoot13R016P01HintChunk7 residueSplitUniformBenchRoot13R016P01HintChunk8
private def residueSplitUniformBenchRoot13R016P01HintChunk10 : LaneHints := (.node 2201573441537 [19] (.node 2201573416964 [40] (.node 2201573408769 [6] (.node 2201573400581 [39] (.node 2201573400578 [24] .empty .empty) .empty) (.node 2201573416961 [6] (.node 2201573408772 [35,19] .empty .empty) .empty)) (.node 2201573433348 [6] (.node 2201573425160 [39] (.node 2201573425154 [24] .empty .empty) .empty) (.node 2201573433351 [35] .empty .empty))) (.node 2201640517632 [31] (.node 2201573457921 [35] (.node 2201573449730 [24] (.node 2201573441543 [6] .empty .empty) .empty) (.node 2201573457927 [6] (.node 2201573457924 [19] .empty .empty) .empty)) (.node 2201640542208 [31] (.node 2201640517638 [22] (.node 2201640517635 [62] .empty .empty) .empty) (.node 2201640542211 [62] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk11 : LaneHints := (.node 2201774735365 [6] (.node 2201774718983 [6] (.node 2201640566790 [22] (.node 2201640566787 [84] (.node 2201640566784 [31] .empty .empty) .empty) (.node 2201774718980 [19] (.node 2201774718977 [40] .empty .empty) .empty)) (.node 2201774727175 [19] (.node 2201774727172 [39] (.node 2201774727169 [6] .empty .empty) .empty) (.node 2201774735362 [38] .empty .empty))) (.node 2201774759938 [38] (.node 2201774743556 [19] (.node 2201774743553 [6] (.node 2201774735368 [24] .empty .empty) .empty) (.node 2201774751751 [6] (.node 2201774751748 [47,39] .empty .empty) .empty)) (.node 2201774768132 [6] (.node 2201774759944 [24] (.node 2201774759941 [6] .empty .empty) .empty) (.node 2201774768135 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk12 : LaneHints := .node 2201640542214 [22] residueSplitUniformBenchRoot13R016P01HintChunk10 residueSplitUniformBenchRoot13R016P01HintChunk11
private def residueSplitUniformBenchRoot13R016P01HintChunk13 : LaneHints := .node 2201573392391 [40] residueSplitUniformBenchRoot13R016P01HintChunk9 residueSplitUniformBenchRoot13R016P01HintChunk12
private def residueSplitUniformBenchRoot13R016P01HintChunk14 : LaneHints := .node 2201237864448 [31] residueSplitUniformBenchRoot13R016P01HintChunk6 residueSplitUniformBenchRoot13R016P01HintChunk13
private def residueSplitUniformBenchRoot13R016P01HintChunk15 : LaneHints := (.node 2201841885184 [31] (.node 2201841836032 [31] (.node 2201774784514 [38] (.node 2201774776327 [19] (.node 2201774776324 [6] .empty .empty) .empty) (.node 2201774784520 [24] (.node 2201774784517 [6] .empty .empty) .empty)) (.node 2201841860608 [31] (.node 2201841836038 [36] (.node 2201841836035 [22] .empty .empty) .empty) (.node 2201841860614 [36] (.node 2201841860611 [22] .empty .empty) .empty))) (.node 2201976053762 [38] (.node 2201976045569 [6] (.node 2201841885190 [36] (.node 2201841885187 [22] .empty .empty) .empty) (.node 2201976045575 [19] (.node 2201976045572 [40] .empty .empty) .empty)) (.node 2201976061953 [19] (.node 2201976053768 [6] (.node 2201976053765 [24] .empty .empty) .empty) (.node 2201976061956 [35,39] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk16 : LaneHints := (.node 2201976102914 [38] (.node 2201976086529 [6] (.node 2201976078338 [38] (.node 2201976070151 [6] (.node 2201976070145 [40] .empty .empty) .empty) (.node 2201976078344 [6] (.node 2201976078341 [24] .empty .empty) .empty)) (.node 2201976094724 [6] (.node 2201976086535 [35] (.node 2201976086532 [47,39] .empty .empty) .empty) (.node 2201976094727 [19] .empty .empty))) (.node 2202043170816 [22] (.node 2201976111105 [35,19] (.node 2201976102920 [6] (.node 2201976102917 [24] .empty .empty) .empty) (.node 2201976111111 [47] (.node 2201976111108 [6] .empty .empty) .empty)) (.node 2202043195392 [22] (.node 2202043170822 [6] (.node 2202043170819 [36] .empty .empty) .empty) (.node 2202043195395 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk17 : LaneHints := .node 2201976061959 [6] residueSplitUniformBenchRoot13R016P01HintChunk15 residueSplitUniformBenchRoot13R016P01HintChunk16
private def residueSplitUniformBenchRoot13R016P01HintChunk18 : LaneHints := (.node 2202177396743 [6] (.node 2202177372167 [40] (.node 2202043219974 [6] (.node 2202043219971 [36] (.node 2202043219968 [22] .empty .empty) .empty) (.node 2202177372164 [6] (.node 2202177372161 [19] .empty .empty) .empty)) (.node 2202177380359 [6] (.node 2202177380356 [19] (.node 2202177380353 [35] .empty .empty) .empty) (.node 2202177396737 [19] (.node 2202177388546 [24] .empty .empty) .empty))) (.node 2202177421316 [40] (.node 2202177413122 [24] (.node 2202177404935 [35] (.node 2202177404932 [6] .empty .empty) .empty) (.node 2202177421313 [6] (.node 2202177413128 [39] .empty .empty) .empty)) (.node 2202177437698 [24] (.node 2202177429508 [35,19] (.node 2202177429505 [6] .empty .empty) .empty) (.node 2202177437701 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk19 : LaneHints := (.node 3300682416153 [0] (.node 3300682407937 [11] (.node 3300682391553 [2] (.node 3300682383379 [0] (.node 3300682383370 [11] .empty .empty) .empty) (.node 3300682391571 [0] (.node 3300682391562 [1] .empty .empty) .empty)) (.node 3300682416135 [45] (.node 3300682407955 [33] (.node 3300682407946 [13,25] .empty .empty) .empty) (.node 3300682416144 [21] .empty .empty))) (.node 3300682465299 [2] (.node 3300682457107 [12] (.node 3300682457098 [10] (.node 3300682457089 [0] .empty .empty) .empty) (.node 3300682465290 [0] (.node 3300682465281 [1] .empty .empty) .empty)) (.node 3300682481683 [13,25] (.node 3300682481674 [34] (.node 3300682481665 [11] .empty .empty) .empty) (.node 3300682489863 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk20 : LaneHints := .node 3300682383361 [10] residueSplitUniformBenchRoot13R016P01HintChunk18 residueSplitUniformBenchRoot13R016P01HintChunk19
private def residueSplitUniformBenchRoot13R016P01HintChunk21 : LaneHints := .node 2202043195398 [6] residueSplitUniformBenchRoot13R016P01HintChunk17 residueSplitUniformBenchRoot13R016P01HintChunk20
private def residueSplitUniformBenchRoot13R016P01HintChunk22 : LaneHints := (.node 3300682563600 [21] (.node 3300682539018 [2] (.node 3300682530826 [0] (.node 3300682530817 [7] (.node 3300682489881 [20] .empty .empty) .empty) (.node 3300682539009 [0] (.node 3300682530835 [10] .empty .empty) .empty)) (.node 3300682555402 [33] (.node 3300682555393 [13,25] (.node 3300682539027 [1] .empty .empty) .empty) (.node 3300682563591 [0] (.node 3300682555411 [34] .empty .empty) .empty))) (.node 3300883718154 [8] (.node 3300883701776 [37] (.node 3300883701767 [3] (.node 3300682563609 [20] .empty .empty) .empty) (.node 3300883718145 [1] (.node 3300883701785 [26] .empty .empty) .empty)) (.node 3300883726352 [34] (.node 3300883726343 [3] (.node 3300883718163 [2] .empty .empty) .empty) (.node 3300883726361 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk23 : LaneHints := (.node 3300883800089 [8] (.node 3300883791873 [2] (.node 3300883775495 [3] (.node 3300883742742 [13] (.node 3300883742733 [1] .empty .empty) .empty) (.node 3300883775513 [5] (.node 3300883775504 [42] .empty .empty) .empty)) (.node 3300883800071 [3] (.node 3300883791891 [8] (.node 3300883791882 [1] .empty .empty) .empty) (.node 3300883800080 [13] .empty .empty))) (.node 3300883849241 [26] (.node 3300883816470 [1] (.node 3300883816461 [2] (.node 3300883816452 [13] .empty .empty) .empty) (.node 3300883849232 [5] (.node 3300883849223 [3] .empty .empty) .empty)) (.node 3300883865619 [1] (.node 3300883865610 [2] (.node 3300883865601 [8] .empty .empty) .empty) (.node 3300883873799 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk24 : LaneHints := .node 3300883742724 [2] residueSplitUniformBenchRoot13R016P01HintChunk22 residueSplitUniformBenchRoot13R016P01HintChunk23
private def residueSplitUniformBenchRoot13R016P01HintChunk25 : LaneHints := (.node 3301085044743 [45] (.node 3301085028369 [8] (.node 3300883890189 [13] (.node 3300883890180 [1] (.node 3300883873817 [34] .empty .empty) .empty) (.node 3301085028360 [16] (.node 3300883890198 [2] .empty .empty) .empty)) (.node 3301085036560 [12] (.node 3301085036551 [8] (.node 3301085028378 [15] .empty .empty) .empty) (.node 3301085036569 [5] .empty .empty))) (.node 3301085061121 [11] (.node 3301085052933 [55] (.node 3301085044761 [1] (.node 3301085044752 [21] .empty .empty) .empty) (.node 3301085052951 [0] (.node 3301085052942 [17] .empty .empty) .empty)) (.node 3301085061136 [0] (.node 3301085061130 [8] (.node 3301085061127 [86] .empty .empty) .empty) (.node 3301085061139 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk26 : LaneHints := (.node 3301085085706 [10] (.node 3301085077518 [15] (.node 3301085069334 [5] (.node 3301085069325 [1] (.node 3301085069316 [2] .empty .empty) .empty) (.node 3301085077512 [59] (.node 3301085077509 [0] .empty .empty) .empty)) (.node 3301085077530 [8] (.node 3301085077527 [16] (.node 3301085077521 [18] .empty .empty) .empty) (.node 3301085085697 [0] .empty .empty))) (.node 3301085110288 [12] (.node 3301085102097 [16] (.node 3301085102088 [15] (.node 3301085085715 [3] .empty .empty) .empty) (.node 3301085110279 [5] (.node 3301085102106 [82] .empty .empty) .empty)) (.node 3301085118480 [1] (.node 3301085118471 [2] (.node 3301085110297 [80,42] .empty .empty) .empty) (.node 3301085118489 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk27 : LaneHints := .node 3301085061145 [10] residueSplitUniformBenchRoot13R016P01HintChunk25 residueSplitUniformBenchRoot13R016P01HintChunk26
private def residueSplitUniformBenchRoot13R016P01HintChunk28 : LaneHints := .node 3300883873808 [8] residueSplitUniformBenchRoot13R016P01HintChunk24 residueSplitUniformBenchRoot13R016P01HintChunk27
private def residueSplitUniformBenchRoot13R016P01HintChunk29 : LaneHints := .node 3300682489872 [0] residueSplitUniformBenchRoot13R016P01HintChunk21 residueSplitUniformBenchRoot13R016P01HintChunk28
private def residueSplitUniformBenchRoot13R016P01HintChunk30 : LaneHints := .node 2201774776321 [47] residueSplitUniformBenchRoot13R016P01HintChunk14 residueSplitUniformBenchRoot13R016P01HintChunk29
private def residueSplitUniformBenchRoot13R016P01HintChunk31 : LaneHints := (.node 3301085151237 [0] (.node 3301085134864 [53] (.node 3301085134849 [11] (.node 3301085126679 [0] (.node 3301085126670 [17] .empty .empty) .empty) (.node 3301085134858 [5] (.node 3301085134855 [10] .empty .empty) .empty)) (.node 3301085143044 [1] (.node 3301085134873 [0] (.node 3301085134867 [3] .empty .empty) .empty) (.node 3301085143062 [2] (.node 3301085143053 [11] .empty .empty) .empty))) (.node 3301085159434 [0] (.node 3301085151249 [18] (.node 3301085151246 [17] (.node 3301085151240 [59] .empty .empty) .empty) (.node 3301085151258 [12] (.node 3301085151255 [15] .empty .empty) .empty)) (.node 3301085175825 [15] (.node 3301085175816 [18] (.node 3301085159443 [3] .empty .empty) .empty) (.node 3301085175834 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk32 : LaneHints := (.node 3301085208586 [46] (.node 3301085200389 [12] (.node 3301085192199 [1] (.node 3301085184025 [8] (.node 3301085184016 [5] .empty .empty) .empty) (.node 3301085192217 [20] (.node 3301085192208 [21] .empty .empty) .empty)) (.node 3301085208577 [11] (.node 3301085200407 [0] (.node 3301085200398 [17] .empty .empty) .empty) (.node 3301085208583 [0] .empty .empty))) (.node 3301085216790 [1] (.node 3301085208601 [12] (.node 3301085208595 [3] (.node 3301085208592 [10] .empty .empty) .empty) (.node 3301085216781 [2] (.node 3301085216772 [5] .empty .empty) .empty)) (.node 3301085224974 [16] (.node 3301085224968 [12] (.node 3301085224965 [0] .empty .empty) .empty) (.node 3301085224977 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk33 : LaneHints := .node 3301085184007 [26] residueSplitUniformBenchRoot13R016P01HintChunk31 residueSplitUniformBenchRoot13R016P01HintChunk32
private def residueSplitUniformBenchRoot13R016P01HintChunk34 : LaneHints := (.node 3301286395914 [8] (.node 3301286371344 [1] (.node 3301085233162 [46] (.node 3301085233153 [10] (.node 3301085224986 [8] .empty .empty) .empty) (.node 3301286371335 [2] (.node 3301085233171 [0] .empty .empty) .empty)) (.node 3301286379530 [12] (.node 3301286379521 [11] (.node 3301286371353 [0] .empty .empty) .empty) (.node 3301286395905 [1] (.node 3301286379539 [13,25] .empty .empty) .empty))) (.node 3301286445072 [21] (.node 3301286404106 [10] (.node 3301286404097 [0] (.node 3301286395923 [0] .empty .empty) .empty) (.node 3301286445063 [0] (.node 3301286404115 [8] .empty .empty) .empty)) (.node 3301286453258 [13,25] (.node 3301286453249 [11] (.node 3301286445081 [1] .empty .empty) .empty) (.node 3301286453267 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk35 : LaneHints := (.node 3301286526995 [34] (.node 3301286518791 [1] (.node 3301286477825 [10] (.node 3301286469651 [8] (.node 3301286469642 [1] .empty .empty) .empty) (.node 3301286477843 [0] (.node 3301286477834 [11] .empty .empty) .empty)) (.node 3301286526977 [13,25] (.node 3301286518809 [20] (.node 3301286518800 [0] .empty .empty) .empty) (.node 3301286526986 [12] .empty .empty))) (.node 3301286551571 [10] (.node 3301286543379 [1] (.node 3301286543370 [0] (.node 3301286543361 [8] .empty .empty) .empty) (.node 3301286551562 [0] (.node 3301286551553 [12] .empty .empty) .empty)) (.node 3301487697942 [7] (.node 3301487697933 [1] (.node 3301487697924 [2] .empty .empty) .empty) (.node 3301487714311 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk36 : LaneHints := .node 3301286469633 [0] residueSplitUniformBenchRoot13R016P01HintChunk34 residueSplitUniformBenchRoot13R016P01HintChunk35
private def residueSplitUniformBenchRoot13R016P01HintChunk37 : LaneHints := .node 3301085224983 [48] residueSplitUniformBenchRoot13R016P01HintChunk33 residueSplitUniformBenchRoot13R016P01HintChunk36
private def residueSplitUniformBenchRoot13R016P01HintChunk38 : LaneHints := (.node 3301487788048 [3] (.node 3301487738896 [3] (.node 3301487722506 [13] (.node 3301487722497 [1] (.node 3301487714329 [13] .empty .empty) .empty) (.node 3301487738887 [5] (.node 3301487722515 [2] .empty .empty) .empty)) (.node 3301487771661 [11] (.node 3301487771652 [1] (.node 3301487738905 [26] .empty .empty) .empty) (.node 3301487788039 [13] (.node 3301487771670 [2] .empty .empty) .empty))) (.node 3301487812624 [3] (.node 3301487796234 [2] (.node 3301487796225 [13] (.node 3301487788057 [7] .empty .empty) .empty) (.node 3301487812615 [42] (.node 3301487796243 [1] .empty .empty) .empty)) (.node 3301487845389 [2] (.node 3301487845380 [7] (.node 3301487812633 [26] .empty .empty) .empty) (.node 3301487845398 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk39 : LaneHints := (.node 3301689008147 [10] (.node 3301487886343 [37] (.node 3301487869953 [2] (.node 3301487861785 [33] (.node 3301487861776 [3] .empty .empty) .empty) (.node 3301487869971 [13] (.node 3301487869962 [1] .empty .empty) .empty)) (.node 3301689008129 [3] (.node 3301487886361 [5] (.node 3301487886352 [3] .empty .empty) .empty) (.node 3301689008138 [0] .empty .empty))) (.node 3301689016346 [7] (.node 3301689016334 [15] (.node 3301689016328 [5] (.node 3301689016325 [17] .empty .empty) .empty) (.node 3301689016343 [0] (.node 3301689016337 [18] .empty .empty) .empty)) (.node 3301689024534 [2] (.node 3301689024525 [11] (.node 3301689024516 [1] .empty .empty) .empty) (.node 3301689032705 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk40 : LaneHints := .node 3301487861767 [7] residueSplitUniformBenchRoot13R016P01HintChunk38 residueSplitUniformBenchRoot13R016P01HintChunk39
private def residueSplitUniformBenchRoot13R016P01HintChunk41 : LaneHints := (.node 3301689057287 [5] (.node 3301689040910 [0] (.node 3301689032723 [37] (.node 3301689032720 [26] (.node 3301689032714 [5] .empty .empty) .empty) (.node 3301689040901 [17] (.node 3301689032729 [0] .empty .empty) .empty)) (.node 3301689049104 [1] (.node 3301689049095 [2] (.node 3301689040919 [58] .empty .empty) .empty) (.node 3301689049113 [20] .empty .empty))) (.node 3301689081857 [0] (.node 3301689065480 [16] (.node 3301689057305 [12] (.node 3301689057296 [37] .empty .empty) .empty) (.node 3301689065498 [15] (.node 3301689065489 [7] .empty .empty) .empty)) (.node 3301689090053 [15] (.node 3301689081875 [11] (.node 3301689081866 [10] .empty .empty) .empty) (.node 3301689090056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk42 : LaneHints := (.node 3301689106451 [7] (.node 3301689098262 [7] (.node 3301689090074 [7] (.node 3301689090071 [0] (.node 3301689090065 [18] .empty .empty) .empty) (.node 3301689098253 [1] (.node 3301689098244 [2] .empty .empty) .empty)) (.node 3301689106442 [46] (.node 3301689106439 [12] (.node 3301689106433 [3] .empty .empty) .empty) (.node 3301689106448 [0] .empty .empty))) (.node 3301689122832 [21] (.node 3301689114638 [0] (.node 3301689114629 [17] (.node 3301689106457 [10] .empty .empty) .empty) (.node 3301689122823 [45] (.node 3301689114647 [58] .empty .empty) .empty)) (.node 3301689131024 [7] (.node 3301689131015 [26] (.node 3301689122841 [1] .empty .empty) .empty) (.node 3301689131033 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk43 : LaneHints := .node 3301689090062 [16] residueSplitUniformBenchRoot13R016P01HintChunk41 residueSplitUniformBenchRoot13R016P01HintChunk42
private def residueSplitUniformBenchRoot13R016P01HintChunk44 : LaneHints := .node 3301689032711 [10] residueSplitUniformBenchRoot13R016P01HintChunk40 residueSplitUniformBenchRoot13R016P01HintChunk43
private def residueSplitUniformBenchRoot13R016P01HintChunk45 : LaneHints := .node 3301487714320 [3] residueSplitUniformBenchRoot13R016P01HintChunk37 residueSplitUniformBenchRoot13R016P01HintChunk44
private def residueSplitUniformBenchRoot13R016P01HintChunk46 : LaneHints := (.node 3301689171972 [7] (.node 3301689163781 [16] (.node 3301689155585 [3] (.node 3301689139226 [16] (.node 3301689139217 [15] .empty .empty) .empty) (.node 3301689155603 [0] (.node 3301689155594 [46] .empty .empty) .empty)) (.node 3301689163793 [18] (.node 3301689163790 [48] (.node 3301689163784 [5] .empty .empty) .empty) (.node 3301689163802 [12] (.node 3301689163799 [0] .empty .empty) .empty))) (.node 3301689180176 [10] (.node 3301689180161 [3] (.node 3301689171990 [1] (.node 3301689171981 [2] .empty .empty) .empty) (.node 3301689180170 [7] (.node 3301689180167 [0] .empty .empty) .empty)) (.node 3301689188357 [17] (.node 3301689180185 [53] (.node 3301689180179 [5] .empty .empty) .empty) (.node 3301689188366 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk47 : LaneHints := (.node 3301890342922 [10] (.node 3301689204761 [12] (.node 3301689196569 [20] (.node 3301689196560 [21] (.node 3301689196551 [1] .empty .empty) .empty) (.node 3301689204752 [5] (.node 3301689204743 [7] .empty .empty) .empty)) (.node 3301689212954 [5] (.node 3301689212945 [16] (.node 3301689212936 [15] .empty .empty) .empty) (.node 3301890342913 [0] .empty .empty))) (.node 3301890367507 [13,25] (.node 3301890351123 [2] (.node 3301890351114 [8] (.node 3301890351105 [0] .empty .empty) .empty) (.node 3301890367498 [34] (.node 3301890367489 [11] .empty .empty) .empty)) (.node 3301890375705 [20] (.node 3301890375696 [1] (.node 3301890375687 [0] .empty .empty) .empty) (.node 3301890416650 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk48 : LaneHints := .node 3301689188375 [12] residueSplitUniformBenchRoot13R016P01HintChunk46 residueSplitUniformBenchRoot13R016P01HintChunk47
private def residueSplitUniformBenchRoot13R016P01HintChunk49 : LaneHints := (.node 3301890490378 [11] (.node 3301890441235 [12] (.node 3301890424851 [0] (.node 3301890424842 [2] (.node 3301890424833 [8] .empty .empty) .empty) (.node 3301890441226 [33] (.node 3301890441217 [13,25] .empty .empty) .empty)) (.node 3301890449433 [0] (.node 3301890449424 [21] (.node 3301890449415 [1] .empty .empty) .empty) (.node 3301890490369 [10] .empty .empty))) (.node 3301890514954 [13,25] (.node 3301890498570 [0] (.node 3301890498561 [2] (.node 3301890490387 [0] .empty .empty) .empty) (.node 3301890514945 [11] (.node 3301890498579 [8] .empty .empty) .empty)) (.node 3301890523152 [0] (.node 3301890523143 [45] (.node 3301890514963 [12] .empty .empty) .empty) (.node 3301890523161 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk50 : LaneHints := (.node 3302091702294 [2] (.node 3302091685895 [13] (.node 3302091677697 [8] (.node 3302091661337 [3] (.node 3302091661328 [5] .empty .empty) .empty) (.node 3302091677715 [1] (.node 3302091677706 [2] .empty .empty) .empty)) (.node 3302091702276 [1] (.node 3302091685913 [3] (.node 3302091685904 [7] .empty .empty) .empty) (.node 3302091702285 [11] .empty .empty))) (.node 3302091751443 [2] (.node 3302091735065 [3] (.node 3302091735056 [37] (.node 3302091735047 [5] .empty .empty) .empty) (.node 3302091751434 [8] (.node 3302091751425 [1] .empty .empty) .empty)) (.node 3302091759641 [3] (.node 3302091759632 [8] (.node 3302091759623 [7] .empty .empty) .empty) (.node 3302091776004 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk51 : LaneHints := .node 3302091661319 [42] residueSplitUniformBenchRoot13R016P01HintChunk49 residueSplitUniformBenchRoot13R016P01HintChunk50
private def residueSplitUniformBenchRoot13R016P01HintChunk52 : LaneHints := .node 3301890416659 [10] residueSplitUniformBenchRoot13R016P01HintChunk48 residueSplitUniformBenchRoot13R016P01HintChunk51
private def residueSplitUniformBenchRoot13R016P01HintChunk53 : LaneHints := (.node 3302091849741 [2] (.node 3302091825162 [1] (.node 3302091808784 [42] (.node 3302091808775 [37] (.node 3302091776022 [7] .empty .empty) .empty) (.node 3302091825153 [2] (.node 3302091808793 [3] .empty .empty) .empty)) (.node 3302091833360 [13] (.node 3302091833351 [8] (.node 3302091825171 [8] .empty .empty) .empty) (.node 3302091849732 [7] (.node 3302091833369 [3] .empty .empty) .empty))) (.node 3302292996112 [7] (.node 3302292987921 [15] (.node 3302292987912 [18] (.node 3302091849750 [1] .empty .empty) .empty) (.node 3302292996103 [5] (.node 3302292987930 [16] .empty .empty) .empty)) (.node 3302293004304 [1] (.node 3302293004295 [2] (.node 3302292996121 [8] .empty .empty) .empty) (.node 3302293004313 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk54 : LaneHints := (.node 3302293028886 [2] (.node 3302293020688 [12] (.node 3302293020673 [11] (.node 3302293012503 [17] (.node 3302293012494 [57] .empty .empty) .empty) (.node 3302293020682 [3] (.node 3302293020679 [10] .empty .empty) .empty)) (.node 3302293028868 [1] (.node 3302293020697 [0] (.node 3302293020691 [7] .empty .empty) .empty) (.node 3302293028877 [11] .empty .empty))) (.node 3302293037082 [5] (.node 3302293037070 [0] (.node 3302293037064 [12] (.node 3302293037061 [15] .empty .empty) .empty) (.node 3302293037079 [17] (.node 3302293037073 [18] .empty .empty) .empty)) (.node 3302293045267 [10] (.node 3302293045258 [0] (.node 3302293045249 [61] .empty .empty) .empty) (.node 3302293061640 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk55 : LaneHints := .node 3302293012485 [0] residueSplitUniformBenchRoot13R016P01HintChunk53 residueSplitUniformBenchRoot13R016P01HintChunk54
private def residueSplitUniformBenchRoot13R016P01HintChunk56 : LaneHints := (.node 3302293094401 [11] (.node 3302293078032 [21] (.node 3302293069840 [5] (.node 3302293069831 [12] (.node 3302293061658 [15] .empty .empty) .empty) (.node 3302293078023 [1] (.node 3302293069849 [7] .empty .empty) .empty)) (.node 3302293086222 [12] (.node 3302293086213 [0] (.node 3302293078041 [20] .empty .empty) .empty) (.node 3302293086231 [17] .empty .empty))) (.node 3302293102596 [7] (.node 3302293094416 [10] (.node 3302293094410 [3] (.node 3302293094407 [0] .empty .empty) .empty) (.node 3302293094425 [61] (.node 3302293094419 [5] .empty .empty) .empty)) (.node 3302293110789 [48] (.node 3302293102614 [1] (.node 3302293102605 [2] .empty .empty) .empty) (.node 3302293110792 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk57 : LaneHints := (.node 3302293143568 [8] (.node 3302293118995 [0] (.node 3302293110810 [5] (.node 3302293110807 [16] (.node 3302293110801 [18] .empty .empty) .empty) (.node 3302293118986 [3] (.node 3302293118977 [10] .empty .empty) .empty)) (.node 3302293135386 [7] (.node 3302293135377 [16] (.node 3302293135368 [15] .empty .empty) .empty) (.node 3302293143559 [12] .empty .empty))) (.node 3302293159950 [57] (.node 3302293151760 [21] (.node 3302293151751 [5] (.node 3302293143577 [5] .empty .empty) .empty) (.node 3302293159941 [0] (.node 3302293151769 [1] .empty .empty) .empty)) (.node 3302293168135 [53] (.node 3302293168129 [11] (.node 3302293159959 [17] .empty .empty) .empty) (.node 3302293168138 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk58 : LaneHints := .node 3302293110798 [0] residueSplitUniformBenchRoot13R016P01HintChunk56 residueSplitUniformBenchRoot13R016P01HintChunk57
private def residueSplitUniformBenchRoot13R016P01HintChunk59 : LaneHints := .node 3302293061649 [5] residueSplitUniformBenchRoot13R016P01HintChunk55 residueSplitUniformBenchRoot13R016P01HintChunk58
private def residueSplitUniformBenchRoot13R016P01HintChunk60 : LaneHints := .node 3302091776013 [1] residueSplitUniformBenchRoot13R016P01HintChunk52 residueSplitUniformBenchRoot13R016P01HintChunk59
private def residueSplitUniformBenchRoot13R016P01HintChunk61 : LaneHints := .node 3301689139208 [18] residueSplitUniformBenchRoot13R016P01HintChunk45 residueSplitUniformBenchRoot13R016P01HintChunk60
private def residueSplitUniformBenchRoot13R016P01HintChunk62 : LaneHints := .node 3301085126661 [55] residueSplitUniformBenchRoot13R016P01HintChunk30 residueSplitUniformBenchRoot13R016P01HintChunk61
private def residueSplitUniformBenchRoot13R016P01HintChunk63 : LaneHints := (.node 3302293192705 [0] (.node 3302293184517 [16] (.node 3302293176324 [2] (.node 3302293168153 [10] (.node 3302293168147 [8] .empty .empty) .empty) (.node 3302293176342 [7] (.node 3302293176333 [1] .empty .empty) .empty)) (.node 3302293184529 [18] (.node 3302293184526 [0] (.node 3302293184520 [7] .empty .empty) .empty) (.node 3302293184538 [5] (.node 3302293184535 [15] .empty .empty) .empty))) (.node 3302494339073 [13,25] (.node 3302494330887 [0] (.node 3302293192723 [11] (.node 3302293192714 [3] .empty .empty) .empty) (.node 3302494330905 [20] (.node 3302494330896 [21] .empty .empty) .empty)) (.node 3302494355457 [0] (.node 3302494339091 [34] (.node 3302494339082 [33] .empty .empty) .empty) (.node 3302494355466 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk64 : LaneHints := (.node 3302494429194 [0] (.node 3302494404633 [20] (.node 3302494363667 [10] (.node 3302494363658 [0] (.node 3302494363649 [7] .empty .empty) .empty) (.node 3302494404624 [0] (.node 3302494404615 [2] .empty .empty) .empty)) (.node 3302494412819 [13,25] (.node 3302494412810 [34] (.node 3302494412801 [11] .empty .empty) .empty) (.node 3302494429185 [1] .empty .empty))) (.node 3302494478352 [21] (.node 3302494437386 [10] (.node 3302494437377 [0] (.node 3302494429203 [2] .empty .empty) .empty) (.node 3302494478343 [45] (.node 3302494437395 [12] .empty .empty) .empty)) (.node 3302494486538 [13,25] (.node 3302494486529 [11] (.node 3302494478361 [0] .empty .empty) .empty) (.node 3302494486547 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk65 : LaneHints := .node 3302494355475 [1] residueSplitUniformBenchRoot13R016P01HintChunk63 residueSplitUniformBenchRoot13R016P01HintChunk64
private def residueSplitUniformBenchRoot13R016P01HintChunk66 : LaneHints := (.node 3302695682049 [8] (.node 3302695657476 [1] (.node 3302494511105 [10] (.node 3302494502931 [0] (.node 3302494502922 [1] .empty .empty) .empty) (.node 3302494511123 [0] (.node 3302494511114 [11] .empty .empty) .empty)) (.node 3302695673863 [3] (.node 3302695657494 [2] (.node 3302695657485 [13] .empty .empty) .empty) (.node 3302695673881 [34] (.node 3302695673872 [8] .empty .empty) .empty))) (.node 3302695731204 [13] (.node 3302695698439 [3] (.node 3302695682067 [1] (.node 3302695682058 [2] .empty .empty) .empty) (.node 3302695698457 [26] (.node 3302695698448 [5] .empty .empty) .empty)) (.node 3302695747591 [3] (.node 3302695731222 [1] (.node 3302695731213 [2] .empty .empty) .empty) (.node 3302695747600 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk67 : LaneHints := (.node 3302695821328 [34] (.node 3302695772185 [5] (.node 3302695755795 [8] (.node 3302695755786 [1] (.node 3302695755777 [2] .empty .empty) .empty) (.node 3302695772176 [42] (.node 3302695772167 [3] .empty .empty) .empty)) (.node 3302695804950 [13] (.node 3302695804941 [1] (.node 3302695804932 [2] .empty .empty) .empty) (.node 3302695821319 [3] .empty .empty))) (.node 3302695845904 [37] (.node 3302695829514 [8] (.node 3302695829505 [1] (.node 3302695821337 [13] .empty .empty) .empty) (.node 3302695845895 [3] (.node 3302695829523 [2] .empty .empty) .empty)) (.node 3302896967690 [46] (.node 3302896967681 [10] (.node 3302695845913 [26] .empty .empty) .empty) (.node 3302896967699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk68 : LaneHints := .node 3302695747609 [8] residueSplitUniformBenchRoot13R016P01HintChunk66 residueSplitUniformBenchRoot13R016P01HintChunk67
private def residueSplitUniformBenchRoot13R016P01HintChunk69 : LaneHints := .node 3302494502913 [2] residueSplitUniformBenchRoot13R016P01HintChunk65 residueSplitUniformBenchRoot13R016P01HintChunk68
private def residueSplitUniformBenchRoot13R016P01HintChunk70 : LaneHints := (.node 3302896992272 [10] (.node 3302896984068 [5] (.node 3302896975889 [18] (.node 3302896975886 [16] (.node 3302896975880 [12] .empty .empty) .empty) (.node 3302896975898 [8] (.node 3302896975895 [48] .empty .empty) .empty)) (.node 3302896992257 [11] (.node 3302896984086 [1] (.node 3302896984077 [2] .empty .empty) .empty) (.node 3302896992266 [46] (.node 3302896992263 [0] .empty .empty) .empty))) (.node 3302897008647 [1] (.node 3302897000453 [12] (.node 3302896992281 [12] (.node 3302896992275 [3] .empty .empty) .empty) (.node 3302897000471 [0] (.node 3302897000462 [17] .empty .empty) .empty)) (.node 3302897016839 [26] (.node 3302897008665 [20] (.node 3302897008656 [21] .empty .empty) .empty) (.node 3302897016848 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk71 : LaneHints := (.node 3302897049626 [12] (.node 3302897049605 [0] (.node 3302897025050 [16] (.node 3302897025041 [15] (.node 3302897025032 [18] .empty .empty) .empty) (.node 3302897041427 [3] (.node 3302897041418 [0] .empty .empty) .empty)) (.node 3302897049617 [18] (.node 3302897049614 [17] (.node 3302897049608 [59] .empty .empty) .empty) (.node 3302897049623 [15] .empty .empty))) (.node 3302897065994 [5] (.node 3302897057814 [2] (.node 3302897057805 [11] (.node 3302897057796 [1] .empty .empty) .empty) (.node 3302897065991 [10] (.node 3302897065985 [11] .empty .empty) .empty)) (.node 3302897066009 [0] (.node 3302897066003 [3] (.node 3302897066000 [53] .empty .empty) .empty) (.node 3302897074181 [55] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk72 : LaneHints := .node 3302897016857 [8] residueSplitUniformBenchRoot13R016P01HintChunk70 residueSplitUniformBenchRoot13R016P01HintChunk71
private def residueSplitUniformBenchRoot13R016P01HintChunk73 : LaneHints := (.node 3302897115137 [0] (.node 3302897090576 [12] (.node 3302897082384 [1] (.node 3302897082375 [2] (.node 3302897074199 [0] .empty .empty) .empty) (.node 3302897090567 [5] (.node 3302897082393 [20] .empty .empty) .empty)) (.node 3302897098769 [16] (.node 3302897098760 [15] (.node 3302897090585 [80,42] .empty .empty) .empty) (.node 3302897098778 [82] .empty .empty))) (.node 3302897123345 [18] (.node 3302897123333 [0] (.node 3302897115155 [3] (.node 3302897115146 [10] .empty .empty) .empty) (.node 3302897123342 [15] (.node 3302897123336 [59] .empty .empty) .empty)) (.node 3302897131524 [2] (.node 3302897123354 [8] (.node 3302897123351 [16] .empty .empty) .empty) (.node 3302897131533 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk74 : LaneHints := (.node 3302897156112 [21] (.node 3302897139737 [10] (.node 3302897139722 [8] (.node 3302897139719 [86] (.node 3302897139713 [11] .empty .empty) .empty) (.node 3302897139731 [3] (.node 3302897139728 [0] .empty .empty) .empty)) (.node 3302897147927 [0] (.node 3302897147918 [17] (.node 3302897147909 [55] .empty .empty) .empty) (.node 3302897156103 [45] .empty .empty))) (.node 3302897172497 [8] (.node 3302897164304 [12] (.node 3302897164295 [8] (.node 3302897156121 [1] .empty .empty) .empty) (.node 3302897172488 [16] (.node 3302897164313 [5] .empty .empty) .empty)) (.node 3303098302474 [0] (.node 3303098302465 [12] (.node 3302897172506 [15] .empty .empty) .empty) (.node 3303098302483 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk75 : LaneHints := .node 3302897131542 [5] residueSplitUniformBenchRoot13R016P01HintChunk73 residueSplitUniformBenchRoot13R016P01HintChunk74
private def residueSplitUniformBenchRoot13R016P01HintChunk76 : LaneHints := .node 3302897074190 [17] residueSplitUniformBenchRoot13R016P01HintChunk72 residueSplitUniformBenchRoot13R016P01HintChunk75
private def residueSplitUniformBenchRoot13R016P01HintChunk77 : LaneHints := .node 3302896975877 [0] residueSplitUniformBenchRoot13R016P01HintChunk69 residueSplitUniformBenchRoot13R016P01HintChunk76
private def residueSplitUniformBenchRoot13R016P01HintChunk78 : LaneHints := (.node 3303098384385 [0] (.node 3303098335239 [1] (.node 3303098327041 [13,25] (.node 3303098310675 [1] (.node 3303098310666 [0] .empty .empty) .empty) (.node 3303098327059 [34] (.node 3303098327050 [12] .empty .empty) .empty)) (.node 3303098376193 [10] (.node 3303098335257 [20] (.node 3303098335248 [0] .empty .empty) .empty) (.node 3303098376211 [0] (.node 3303098376202 [11] .empty .empty) .empty))) (.node 3303098408967 [0] (.node 3303098400769 [11] (.node 3303098384403 [8] (.node 3303098384394 [1] .empty .empty) .empty) (.node 3303098400787 [33] (.node 3303098400778 [13,25] .empty .empty) .empty)) (.node 3303098449921 [0] (.node 3303098408985 [1] (.node 3303098408976 [21] .empty .empty) .empty) (.node 3303098449930 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk79 : LaneHints := (.node 3303299620880 [3] (.node 3303098474515 [13,25] (.node 3303098458131 [0] (.node 3303098458122 [8] (.node 3303098458113 [1] .empty .empty) .empty) (.node 3303098474506 [12] (.node 3303098474497 [11] .empty .empty) .empty)) (.node 3303098482713 [0] (.node 3303098482704 [1] (.node 3303098482695 [2] .empty .empty) .empty) (.node 3303299620871 [37] .empty .empty))) (.node 3303299645456 [3] (.node 3303299637258 [1] (.node 3303299637249 [2] (.node 3303299620889 [5] .empty .empty) .empty) (.node 3303299645447 [7] (.node 3303299637267 [13] .empty .empty) .empty)) (.node 3303299661837 [2] (.node 3303299661828 [7] (.node 3303299645465 [33] .empty .empty) .empty) (.node 3303299661846 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk80 : LaneHints := .node 3303098449939 [8] residueSplitUniformBenchRoot13R016P01HintChunk78 residueSplitUniformBenchRoot13R016P01HintChunk79
private def residueSplitUniformBenchRoot13R016P01HintChunk81 : LaneHints := (.node 3303299735574 [2] (.node 3303299719175 [13] (.node 3303299710977 [13] (.node 3303299694617 [26] (.node 3303299694608 [3] .empty .empty) .empty) (.node 3303299710995 [1] (.node 3303299710986 [2] .empty .empty) .empty)) (.node 3303299735556 [1] (.node 3303299719193 [7] (.node 3303299719184 [3] .empty .empty) .empty) (.node 3303299735565 [11] .empty .empty))) (.node 3303299784723 [2] (.node 3303299768345 [26] (.node 3303299768336 [3] (.node 3303299768327 [5] .empty .empty) .empty) (.node 3303299784714 [13] (.node 3303299784705 [1] .empty .empty) .empty)) (.node 3303299792921 [13] (.node 3303299792912 [3] (.node 3303299792903 [33] .empty .empty) .empty) (.node 3303299809284 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk82 : LaneHints := (.node 3303500972037 [17] (.node 3303500955664 [5] (.node 3303500947473 [16] (.node 3303500947464 [15] (.node 3303299809302 [7] .empty .empty) .empty) (.node 3303500955655 [7] (.node 3303500947482 [5] .empty .empty) .empty)) (.node 3303500963856 [21] (.node 3303500963847 [1] (.node 3303500955673 [12] .empty .empty) .empty) (.node 3303500963865 [20] .empty .empty))) (.node 3303500980240 [10] (.node 3303500980225 [3] (.node 3303500972055 [12] (.node 3303500972046 [0] .empty .empty) .empty) (.node 3303500980234 [7] (.node 3303500980231 [0] .empty .empty) .empty)) (.node 3303500988420 [7] (.node 3303500980249 [53] (.node 3303500980243 [5] .empty .empty) .empty) (.node 3303500988429 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk83 : LaneHints := .node 3303299809293 [1] residueSplitUniformBenchRoot13R016P01HintChunk81 residueSplitUniformBenchRoot13R016P01HintChunk82
private def residueSplitUniformBenchRoot13R016P01HintChunk84 : LaneHints := .node 3303299694599 [42] residueSplitUniformBenchRoot13R016P01HintChunk80 residueSplitUniformBenchRoot13R016P01HintChunk83
private def residueSplitUniformBenchRoot13R016P01HintChunk85 : LaneHints := (.node 3303501021210 [16] (.node 3303500996634 [12] (.node 3303500996622 [48] (.node 3303500996616 [5] (.node 3303500996613 [16] .empty .empty) .empty) (.node 3303500996631 [0] (.node 3303500996625 [18] .empty .empty) .empty)) (.node 3303501004819 [0] (.node 3303501004810 [46] (.node 3303501004801 [3] .empty .empty) .empty) (.node 3303501021201 [15] (.node 3303501021192 [18] .empty .empty) .empty))) (.node 3303501037593 [1] (.node 3303501029401 [5] (.node 3303501029392 [7] (.node 3303501029383 [26] .empty .empty) .empty) (.node 3303501037584 [21] (.node 3303501037575 [45] .empty .empty) .empty)) (.node 3303501045783 [58] (.node 3303501045774 [0] (.node 3303501045765 [17] .empty .empty) .empty) (.node 3303501053953 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk86 : LaneHints := (.node 3303501070353 [18] (.node 3303501062157 [1] (.node 3303501053971 [7] (.node 3303501053968 [0] (.node 3303501053962 [46] .empty .empty) .empty) (.node 3303501062148 [2] (.node 3303501053977 [10] .empty .empty) .empty)) (.node 3303501070344 [5] (.node 3303501070341 [15] (.node 3303501062166 [7] .empty .empty) .empty) (.node 3303501070350 [16] .empty .empty))) (.node 3303501094920 [16] (.node 3303501078529 [0] (.node 3303501070362 [7] (.node 3303501070359 [0] .empty .empty) .empty) (.node 3303501078547 [11] (.node 3303501078538 [10] .empty .empty) .empty)) (.node 3303501103111 [5] (.node 3303501094938 [15] (.node 3303501094929 [7] .empty .empty) .empty) (.node 3303501103120 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk87 : LaneHints := .node 3303501053959 [12] residueSplitUniformBenchRoot13R016P01HintChunk85 residueSplitUniformBenchRoot13R016P01HintChunk86
private def residueSplitUniformBenchRoot13R016P01HintChunk88 : LaneHints := (.node 3303501127699 [37] (.node 3303501119511 [58] (.node 3303501111321 [20] (.node 3303501111312 [1] (.node 3303501111303 [2] .empty .empty) .empty) (.node 3303501119502 [0] (.node 3303501119493 [17] .empty .empty) .empty)) (.node 3303501127690 [5] (.node 3303501127687 [10] (.node 3303501127681 [3] .empty .empty) .empty) (.node 3303501127696 [26] .empty .empty))) (.node 3303501144072 [5] (.node 3303501135885 [11] (.node 3303501135876 [1] (.node 3303501127705 [0] .empty .empty) .empty) (.node 3303501144069 [17] (.node 3303501135894 [2] .empty .empty) .empty)) (.node 3303501144087 [0] (.node 3303501144081 [18] (.node 3303501144078 [15] .empty .empty) .empty) (.node 3303501144090 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk89 : LaneHints := (.node 3303702315027 [8] (.node 3303702298625 [11] (.node 3303702290439 [45] (.node 3303501152275 [10] (.node 3303501152266 [0] .empty .empty) .empty) (.node 3303702290457 [1] (.node 3303702290448 [0] .empty .empty) .empty)) (.node 3303702315009 [2] (.node 3303702298643 [12] (.node 3303702298634 [13,25] .empty .empty) .empty) (.node 3303702315018 [0] .empty .empty))) (.node 3303702364185 [0] (.node 3303702323219 [0] (.node 3303702323210 [11] (.node 3303702323201 [10] .empty .empty) .empty) (.node 3303702364176 [21] (.node 3303702364167 [1] .empty .empty) .empty)) (.node 3303702372371 [12] (.node 3303702372362 [33] (.node 3303702372353 [13,25] .empty .empty) .empty) (.node 3303702388737 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk90 : LaneHints := .node 3303501152257 [3] residueSplitUniformBenchRoot13R016P01HintChunk88 residueSplitUniformBenchRoot13R016P01HintChunk89
private def residueSplitUniformBenchRoot13R016P01HintChunk91 : LaneHints := .node 3303501103129 [12] residueSplitUniformBenchRoot13R016P01HintChunk87 residueSplitUniformBenchRoot13R016P01HintChunk90
private def residueSplitUniformBenchRoot13R016P01HintChunk92 : LaneHints := .node 3303500988438 [1] residueSplitUniformBenchRoot13R016P01HintChunk84 residueSplitUniformBenchRoot13R016P01HintChunk91
private def residueSplitUniformBenchRoot13R016P01HintChunk93 : LaneHints := .node 3303098310657 [8] residueSplitUniformBenchRoot13R016P01HintChunk77 residueSplitUniformBenchRoot13R016P01HintChunk92
private def residueSplitUniformBenchRoot13R016P01HintChunk94 : LaneHints := (.node 3303702462483 [2] (.node 3303702437913 [20] (.node 3303702396947 [10] (.node 3303702396938 [0] (.node 3303702388755 [0] .empty .empty) .empty) (.node 3303702437904 [1] (.node 3303702437895 [0] .empty .empty) .empty)) (.node 3303702446099 [13,25] (.node 3303702446090 [34] (.node 3303702446081 [11] .empty .empty) .empty) (.node 3303702462474 [8] (.node 3303702462465 [0] .empty .empty) .empty))) (.node 3303903633415 [8] (.node 3303903617028 [7] (.node 3303702470666 [10] (.node 3303702470657 [0] .empty .empty) .empty) (.node 3303903617046 [1] (.node 3303903617037 [2] .empty .empty) .empty)) (.node 3303903641601 [2] (.node 3303903633433 [3] (.node 3303903633424 [13] .empty .empty) .empty) (.node 3303903641610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk95 : LaneHints := (.node 3303903715338 [8] (.node 3303903690774 [7] (.node 3303903658009 [3] (.node 3303903658000 [42] (.node 3303903657991 [37] .empty .empty) .empty) (.node 3303903690765 [1] (.node 3303903690756 [2] .empty .empty) .empty)) (.node 3303903707161 [3] (.node 3303903707152 [8] (.node 3303903707143 [7] .empty .empty) .empty) (.node 3303903715329 [1] .empty .empty))) (.node 3303903764493 [11] (.node 3303903731728 [37] (.node 3303903731719 [5] (.node 3303903715347 [2] .empty .empty) .empty) (.node 3303903764484 [1] (.node 3303903731737 [3] .empty .empty) .empty)) (.node 3303903780880 [7] (.node 3303903780871 [13] (.node 3303903764502 [2] .empty .empty) .empty) (.node 3303903780889 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk96 : LaneHints := .node 3303903641619 [8] residueSplitUniformBenchRoot13R016P01HintChunk94 residueSplitUniformBenchRoot13R016P01HintChunk95
private def residueSplitUniformBenchRoot13R016P01HintChunk97 : LaneHints := (.node 3304104935441 [18] (.node 3304104927233 [0] (.node 3303903805447 [42] (.node 3303903789075 [1] (.node 3303903789066 [2] .empty .empty) .empty) (.node 3303903805465 [3] (.node 3303903805456 [5] .empty .empty) .empty)) (.node 3304104935429 [16] (.node 3304104927251 [11] (.node 3304104927242 [3] .empty .empty) .empty) (.node 3304104935438 [0] (.node 3304104935432 [7] .empty .empty) .empty))) (.node 3304104951809 [11] (.node 3304104943620 [2] (.node 3304104935450 [5] (.node 3304104935447 [15] .empty .empty) .empty) (.node 3304104943638 [7] (.node 3304104943629 [1] .empty .empty) .empty)) (.node 3304104951824 [0] (.node 3304104951818 [3] (.node 3304104951815 [53] .empty .empty) .empty) (.node 3304104951827 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk98 : LaneHints := (.node 3304104984593 [16] (.node 3304104968217 [1] (.node 3304104960023 [17] (.node 3304104960014 [57] (.node 3304104960005 [0] .empty .empty) .empty) (.node 3304104968208 [21] (.node 3304104968199 [5] .empty .empty) .empty)) (.node 3304104976409 [5] (.node 3304104976400 [8] (.node 3304104976391 [12] .empty .empty) .empty) (.node 3304104984584 [15] .empty .empty))) (.node 3304105009160 [7] (.node 3304105000970 [3] (.node 3304105000961 [10] (.node 3304104984602 [7] .empty .empty) .empty) (.node 3304105009157 [48] (.node 3304105000979 [0] .empty .empty) .empty)) (.node 3304105009175 [16] (.node 3304105009169 [18] (.node 3304105009166 [0] .empty .empty) .empty) (.node 3304105009178 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk99 : LaneHints := .node 3304104951833 [10] residueSplitUniformBenchRoot13R016P01HintChunk97 residueSplitUniformBenchRoot13R016P01HintChunk98
private def residueSplitUniformBenchRoot13R016P01HintChunk100 : LaneHints := .node 3303903789057 [8] residueSplitUniformBenchRoot13R016P01HintChunk96 residueSplitUniformBenchRoot13R016P01HintChunk99
private def residueSplitUniformBenchRoot13R016P01HintChunk101 : LaneHints := (.node 3304105041927 [1] (.node 3304105025552 [10] (.node 3304105025537 [11] (.node 3304105017366 [1] (.node 3304105017357 [2] .empty .empty) .empty) (.node 3304105025546 [3] (.node 3304105025543 [0] .empty .empty) .empty)) (.node 3304105033733 [0] (.node 3304105025561 [61] (.node 3304105025555 [5] .empty .empty) .empty) (.node 3304105033751 [17] (.node 3304105033742 [12] .empty .empty) .empty))) (.node 3304105058312 [16] (.node 3304105050119 [12] (.node 3304105041945 [20] (.node 3304105041936 [21] .empty .empty) .empty) (.node 3304105050137 [7] (.node 3304105050128 [5] .empty .empty) .empty)) (.node 3304105074689 [61] (.node 3304105058330 [15] (.node 3304105058321 [5] .empty .empty) .empty) (.node 3304105074698 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk102 : LaneHints := (.node 3304105099271 [10] (.node 3304105082906 [5] (.node 3304105082894 [0] (.node 3304105082888 [12] (.node 3304105082885 [15] .empty .empty) .empty) (.node 3304105082903 [17] (.node 3304105082897 [18] .empty .empty) .empty)) (.node 3304105091094 [2] (.node 3304105091085 [11] (.node 3304105091076 [1] .empty .empty) .empty) (.node 3304105099265 [11] .empty .empty))) (.node 3304105107470 [57] (.node 3304105099283 [7] (.node 3304105099280 [12] (.node 3304105099274 [3] .empty .empty) .empty) (.node 3304105107461 [0] (.node 3304105099289 [0] .empty .empty) .empty)) (.node 3304105115664 [1] (.node 3304105115655 [2] (.node 3304105107479 [17] .empty .empty) .empty) (.node 3304105115673 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk103 : LaneHints := .node 3304105074707 [10] residueSplitUniformBenchRoot13R016P01HintChunk101 residueSplitUniformBenchRoot13R016P01HintChunk102
private def residueSplitUniformBenchRoot13R016P01HintChunk104 : LaneHints := (.node 4400596787255 [9] (.node 4400596688903 [4] (.node 3304105132040 [18] (.node 3304105123865 [8] (.node 3304105123856 [7] .empty .empty) .empty) (.node 3304105132058 [16] (.node 3304105132049 [15] .empty .empty) .empty)) (.node 4400596787201 [14] (.node 4400596688957 [32] (.node 4400596688930 [51] .empty .empty) .empty) (.node 4400596787228 [41] .empty .empty))) (.node 4400597008439 [50] (.node 4400596910141 [32] (.node 4400596910114 [4] (.node 4400596910087 [9] .empty .empty) .empty) (.node 4400597008412 [4] (.node 4400597008385 [14] .empty .empty) .empty)) (.node 4400597131325 [4] (.node 4400597131298 [9] (.node 4400597131271 [43] .empty .empty) .empty) (.node 4400597229569 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk105 : LaneHints := (.node 4401402265601 [75] (.node 4401402044444 [4] (.node 4401401970734 [9] (.node 4401401970707 [43] (.node 4400597229623 [4] .empty .empty) .empty) (.node 4401402044417 [9] (.node 4401401970761 [14] .empty .empty) .empty)) (.node 4401402191918 [41] (.node 4401402191891 [4] (.node 4401402044471 [49] .empty .empty) .empty) (.node 4401402191945 [14] .empty .empty))) (.node 4401402486785 [4] (.node 4401402413075 [9] (.node 4401402265655 [4] (.node 4401402265628 [28] .empty .empty) .empty) (.node 4401402413129 [14] (.node 4401402413102 [4] .empty .empty) .empty)) (.node 4402408669185 [14] (.node 4401402486839 [9] (.node 4401402486812 [28] .empty .empty) .empty) (.node 4402408669212 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk106 : LaneHints := .node 4400597229596 [9] residueSplitUniformBenchRoot13R016P01HintChunk104 residueSplitUniformBenchRoot13R016P01HintChunk105
private def residueSplitUniformBenchRoot13R016P01HintChunk107 : LaneHints := .node 3304105123847 [5] residueSplitUniformBenchRoot13R016P01HintChunk103 residueSplitUniformBenchRoot13R016P01HintChunk106
private def residueSplitUniformBenchRoot13R016P01HintChunk108 : LaneHints := .node 3304105017348 [7] residueSplitUniformBenchRoot13R016P01HintChunk100 residueSplitUniformBenchRoot13R016P01HintChunk107
private def residueSplitUniformBenchRoot13R016P01HintChunk109 : LaneHints := (.node 4402409111607 [4] (.node 4402408890423 [9] (.node 4402408767549 [32] (.node 4402408767522 [4] (.node 4402408767495 [9] .empty .empty) .empty) (.node 4402408890396 [41] (.node 4402408890369 [14] .empty .empty) .empty)) (.node 4402408988733 [32] (.node 4402408988706 [43] (.node 4402408988679 [4] .empty .empty) .empty) (.node 4402409111580 [9] (.node 4402409111553 [14] .empty .empty) .empty))) (.node 4403214024759 [4] (.node 4402409209917 [4] (.node 4402409209890 [9] (.node 4402409209863 [56] .empty .empty) .empty) (.node 4403214024732 [9] (.node 4403214024705 [49] .empty .empty) .empty)) (.node 4403214098505 [14] (.node 4403214098478 [43] (.node 4403214098451 [4] .empty .empty) .empty) (.node 4403214245889 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk110 : LaneHints := (.node 4404220567559 [9] (.node 4403214467100 [83] (.node 4403214319662 [9] (.node 4403214319635 [51] (.node 4403214245943 [28] .empty .empty) .empty) (.node 4403214467073 [4] (.node 4403214319689 [14] .empty .empty) .empty)) (.node 4403214540846 [4] (.node 4403214540819 [9] (.node 4403214467127 [28] .empty .empty) .empty) (.node 4403214540873 [14] .empty .empty))) (.node 4404220788743 [51] (.node 4404220665857 [14] (.node 4404220567613 [32] (.node 4404220567586 [4] .empty .empty) .empty) (.node 4404220665911 [50] (.node 4404220665884 [4] .empty .empty) .empty)) (.node 4404220887041 [14] (.node 4404220788797 [4] (.node 4404220788770 [9] .empty .empty) .empty) (.node 4404220887068 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk111 : LaneHints := .node 4403214245916 [4] residueSplitUniformBenchRoot13R016P01HintChunk109 residueSplitUniformBenchRoot13R016P01HintChunk110
private def residueSplitUniformBenchRoot13R016P01HintChunk112 : LaneHints := (.node 4405025923100 [9] (.node 4404221108279 [9] (.node 4404221009981 [32] (.node 4404221009954 [56] (.node 4404221009927 [4] .empty .empty) .empty) (.node 4404221108252 [41] (.node 4404221108225 [14] .empty .empty) .empty)) (.node 4405025849417 [14] (.node 4405025849390 [41] (.node 4405025849363 [4] .empty .empty) .empty) (.node 4405025923073 [28] .empty .empty))) (.node 4405026144284 [49] (.node 4405026070574 [4] (.node 4405026070547 [9] (.node 4405025923127 [4] .empty .empty) .empty) (.node 4405026144257 [4] (.node 4405026070601 [14] .empty .empty) .empty)) (.node 4405026291758 [9] (.node 4405026291731 [73] (.node 4405026144311 [9] .empty .empty) .empty) (.node 4405026291785 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk113 : LaneHints := (.node 4406032769079 [50] (.node 4406032646151 [43] (.node 4406032547841 [14] (.node 4405026365495 [72] (.node 4405026365468 [4] .empty .empty) .empty) (.node 4406032547895 [4] (.node 4406032547868 [9] .empty .empty) .empty)) (.node 4406032769025 [14] (.node 4406032646205 [4] (.node 4406032646178 [9] .empty .empty) .empty) (.node 4406032769052 [4] .empty .empty))) (.node 4406032990263 [9] (.node 4406032867389 [32] (.node 4406032867362 [4] (.node 4406032867335 [9] .empty .empty) .empty) (.node 4406032990236 [41] (.node 4406032990209 [14] .empty .empty) .empty)) (.node 4406033088573 [32] (.node 4406033088546 [51] (.node 4406033088519 [4] .empty .empty) .empty) (.node 4406837903361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk114 : LaneHints := .node 4405026365441 [28] residueSplitUniformBenchRoot13R016P01HintChunk112 residueSplitUniformBenchRoot13R016P01HintChunk113
private def residueSplitUniformBenchRoot13R016P01HintChunk115 : LaneHints := .node 4404220887095 [4] residueSplitUniformBenchRoot13R016P01HintChunk111 residueSplitUniformBenchRoot13R016P01HintChunk114
private def residueSplitUniformBenchRoot13R016P01HintChunk116 : LaneHints := (.node 4406838345756 [4] (.node 4406838124572 [28] (.node 4406837977134 [4] (.node 4406837977107 [9] (.node 4406837903415 [9] .empty .empty) .empty) (.node 4406838124545 [75] (.node 4406837977161 [14] .empty .empty) .empty)) (.node 4406838198318 [41] (.node 4406838198291 [4] (.node 4406838124599 [4] .empty .empty) .empty) (.node 4406838345729 [9] (.node 4406838198345 [14] .empty .empty) .empty))) (.node 4407844446242 [9] (.node 4406838419502 [9] (.node 4406838419475 [43] (.node 4406838345783 [49] .empty .empty) .empty) (.node 4407844446215 [56] (.node 4406838419529 [14] .empty .empty) .empty)) (.node 4407844544540 [9] (.node 4407844544513 [14] (.node 4407844446269 [4] .empty .empty) .empty) (.node 4407844544567 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk117 : LaneHints := (.node 4407844986935 [50] (.node 4407844888583 [9] (.node 4407844765697 [14] (.node 4407844667453 [32] (.node 4407844667426 [43] .empty .empty) .empty) (.node 4407844765751 [9] (.node 4407844765724 [41] .empty .empty) .empty)) (.node 4407844986881 [14] (.node 4407844888637 [32] (.node 4407844888610 [4] .empty .empty) .empty) (.node 4407844986908 [4] .empty .empty))) (.node 4408649801783 [28] (.node 4408649728073 [14] (.node 4408649728046 [4] (.node 4408649728019 [9] .empty .empty) .empty) (.node 4408649801756 [83] (.node 4408649801729 [4] .empty .empty) .empty)) (.node 4408649949257 [14] (.node 4408649949230 [9] (.node 4408649949203 [51] .empty .empty) .empty) (.node 4408650022913 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk118 : LaneHints := .node 4407844667399 [4] residueSplitUniformBenchRoot13R016P01HintChunk116 residueSplitUniformBenchRoot13R016P01HintChunk117
private def residueSplitUniformBenchRoot13R016P01HintChunk119 : LaneHints := (.node 4409656524807 [4] (.node 4408650244124 [9] (.node 4408650170414 [43] (.node 4408650170387 [4] (.node 4408650022967 [28] .empty .empty) .empty) (.node 4408650244097 [49] (.node 4408650170441 [14] .empty .empty) .empty)) (.node 4409656426524 [41] (.node 4409656426497 [14] (.node 4408650244151 [4] .empty .empty) .empty) (.node 4409656426551 [9] .empty .empty))) (.node 4409656745991 [51] (.node 4409656647681 [14] (.node 4409656524861 [32] (.node 4409656524834 [56] .empty .empty) .empty) (.node 4409656647735 [4] (.node 4409656647708 [9] .empty .empty) .empty)) (.node 4409656868865 [14] (.node 4409656746045 [4] (.node 4409656746018 [9] .empty .empty) .empty) (.node 4409656868892 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk120 : LaneHints := (.node 4410462003228 [49] (.node 4410461782071 [72] (.node 4409656967229 [32] (.node 4409656967202 [4] (.node 4409656967175 [9] .empty .empty) .empty) (.node 4410461782044 [4] (.node 4410461782017 [28] .empty .empty) .empty)) (.node 4410461855817 [14] (.node 4410461855790 [9] (.node 4410461855763 [73] .empty .empty) .empty) (.node 4410462003201 [4] .empty .empty))) (.node 4410462224412 [9] (.node 4410462076974 [4] (.node 4410462076947 [9] (.node 4410462003255 [9] .empty .empty) .empty) (.node 4410462224385 [28] (.node 4410462077001 [14] .empty .empty) .empty)) (.node 4410462298158 [41] (.node 4410462298131 [4] (.node 4410462224439 [4] .empty .empty) .empty) (.node 4410462298185 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P01HintChunk121 : LaneHints := .node 4409656868919 [50] residueSplitUniformBenchRoot13R016P01HintChunk119 residueSplitUniformBenchRoot13R016P01HintChunk120
private def residueSplitUniformBenchRoot13R016P01HintChunk122 : LaneHints := .node 4408650022940 [4] residueSplitUniformBenchRoot13R016P01HintChunk118 residueSplitUniformBenchRoot13R016P01HintChunk121
private def residueSplitUniformBenchRoot13R016P01HintChunk123 : LaneHints := .node 4406837903388 [28] residueSplitUniformBenchRoot13R016P01HintChunk115 residueSplitUniformBenchRoot13R016P01HintChunk122
private def residueSplitUniformBenchRoot13R016P01HintChunk124 : LaneHints := .node 4402408669239 [50] residueSplitUniformBenchRoot13R016P01HintChunk108 residueSplitUniformBenchRoot13R016P01HintChunk123
private def residueSplitUniformBenchRoot13R016P01HintChunk125 : LaneHints := .node 3303702388746 [2] residueSplitUniformBenchRoot13R016P01HintChunk93 residueSplitUniformBenchRoot13R016P01HintChunk124
private def residueSplitUniformBenchRoot13R016P01HintChunk126 : LaneHints := .node 3302293168144 [0] residueSplitUniformBenchRoot13R016P01HintChunk62 residueSplitUniformBenchRoot13R016P01HintChunk125
def residueSplitUniformBenchRoot13R016P01Hints : LaneHints := residueSplitUniformBenchRoot13R016P01HintChunk126
theorem residueSplitUniformBenchRoot13R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R016P01Atoms residueSplitUniformBenchRoot13R016P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R016P01Atoms residueSplitUniformBenchRoot13R016P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R016P02Shot19,residueSplitUniformBenchRoot13R016P02Shot20,residueSplitUniformBenchRoot13R016P01Shot3,residueSplitUniformBenchRoot13R016P01Shot8,residueSplitUniformBenchRoot13R016P02Shot8,residueSplitUniformBenchRoot13R016P01Shot24,residueSplitUniformBenchRoot13R016P01Shot37,residueSplitUniformBenchRoot13R016P01Shot9,residueSplitUniformBenchRoot13R016P01Shot22,residueSplitUniformBenchRoot13R016P01Shot23,residueSplitUniformBenchRoot13R016P01Shot27,residueSplitUniformBenchRoot13R016P01Shot48,residueSplitUniformBenchRoot13R016P02Shot34,residueSplitUniformBenchRoot13R016P01Shot47,residueSplitUniformBenchRoot13R016P02Shot36,residueSplitUniformBenchRoot13R016P02Shot38,residueSplitUniformBenchRoot13R016P01Shot38,residueSplitUniformBenchRoot13R016P01Shot46,residueSplitUniformBenchRoot13R016P02Shot41,residueSplitUniformBenchRoot13R016P02Shot21,residueSplitUniformBenchRoot13R016P01Shot49,residueSplitUniformBenchRoot13R016P01Shot57,residueSplitUniformBenchRoot13R016P01Shot75,residueSplitUniformBenchRoot13R016P01Shot81,residueSplitUniformBenchRoot13R016P01Shot0,residueSplitUniformBenchRoot13R016P01Shot2,residueSplitUniformBenchRoot13R016P01Shot5,residueSplitUniformBenchRoot13R016P01Shot6,residueSplitUniformBenchRoot13R016P01Shot7,residueSplitUniformBenchRoot13R016P01Shot15,residueSplitUniformBenchRoot13R016P01Shot16,residueSplitUniformBenchRoot13R016P01Shot17,residueSplitUniformBenchRoot13R016P01Shot18,residueSplitUniformBenchRoot13R016P01Shot50,residueSplitUniformBenchRoot13R016P01Shot55,residueSplitUniformBenchRoot13R016P01Shot59,residueSplitUniformBenchRoot13R016P01Shot61,residueSplitUniformBenchRoot13R016P01Shot62,residueSplitUniformBenchRoot13R016P01Shot63,residueSplitUniformBenchRoot13R016P01Shot67,residueSplitUniformBenchRoot13R016P01Shot74,residueSplitUniformBenchRoot13R016P01Shot78,residueSplitUniformBenchRoot13R016P01Shot87]
def residueSplitUniformBenchRoot13R016P02Atoms : List PlainAtom := [⟨4,1,16,3,(7),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),547,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R016P02Same : residueSplitUniformBenchRoot13R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R016P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [7,9] (.node 1101524893696 [8,17] (.node 2080374784 [24,25,26,27,28,29,30,31,32,34,35,36,37,38] (.node 2013265920 [24,25,26,27,28,29,30,31,32,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [8,39,23] .empty .empty) (.node 1101524901890 [7,9] .empty .empty))) (.node 1101592002562 [3] (.node 1101592002560 [42] (.node 1101524910082 [7,9] (.node 1101524910081 [13] .empty .empty) .empty) (.node 1101592002561 [9,17] .empty .empty)) (.node 1101592010753 [3] (.node 1101592010752 [18] .empty .empty) (.node 1101592010754 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P02HintChunk1 : LaneHints := (.node 1101659127808 [9,13] (.node 1101659111426 [7,17] (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [9,18] .empty .empty) .empty) (.node 1101659111425 [8,23,18] .empty .empty)) (.node 1101659119617 [8,13] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220289 [3] (.node 1101659127810 [3] (.node 1101659127809 [8] .empty .empty) (.node 1101726220288 [8,17] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [7,9] .empty .empty) (.node 1101726228481 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P02HintChunk2 : LaneHints := .node 1101592018944 [13] residueSplitUniformBenchRoot13R016P02HintChunk0 residueSplitUniformBenchRoot13R016P02HintChunk1
private def residueSplitUniformBenchRoot13R016P02HintChunk3 : LaneHints := (.node 1101793337346 [3] (.node 1101793329153 [9,17] (.node 1101726236674 [7,9] (.node 1101726236673 [3] (.node 1101726236672 [8,39,23] .empty .empty) .empty) (.node 1101793329152 [42] .empty .empty)) (.node 1101793337344 [13] (.node 1101793329154 [3] .empty .empty) (.node 1101793337345 [9,18] .empty .empty))) (.node 1101860438016 [3] (.node 1101793345537 [3] (.node 1101793345536 [18] .empty .empty) (.node 1101793345538 [7,8] .empty .empty)) (.node 1101860438018 [7,17] (.node 1101860438017 [8,23,18] .empty .empty) (.node 1101860446208 [9,13] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P02HintChunk4 : LaneHints := (.node 2201036554243 [1] (.node 2201036529664 [10] (.node 1101860454401 [8,13] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201036529670 [2] (.node 2201036529667 [12] .empty .empty) (.node 2201036554240 [10] .empty .empty))) (.node 2201036578822 [2] (.node 2201036578816 [10] (.node 2201036554246 [2] .empty .empty) (.node 2201036578819 [0] .empty .empty)) (.node 2201170747397 [0] (.node 2201170747394 [22] .empty .empty) (.node 2201170747400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P02HintChunk5 : LaneHints := .node 1101860446209 [8] residueSplitUniformBenchRoot13R016P02HintChunk3 residueSplitUniformBenchRoot13R016P02HintChunk4
private def residueSplitUniformBenchRoot13R016P02HintChunk6 : LaneHints := .node 1101726228482 [7,9] residueSplitUniformBenchRoot13R016P02HintChunk2 residueSplitUniformBenchRoot13R016P02HintChunk5
private def residueSplitUniformBenchRoot13R016P02HintChunk7 : LaneHints := (.node 2201170796546 [0] (.node 2201170771976 [5] (.node 2201170771970 [1] (.node 2201170755591 [0] (.node 2201170755588 [11] .empty .empty) .empty) (.node 2201170771973 [11] .empty .empty)) (.node 2201170780164 [14,15] (.node 2201170780161 [1] .empty .empty) (.node 2201170780167 [0] .empty .empty))) (.node 2201170804740 [12,15] (.node 2201170796552 [5] (.node 2201170796549 [1] .empty .empty) (.node 2201170804737 [1] .empty .empty)) (.node 2201237864448 [10] (.node 2201170804743 [0] .empty .empty) (.node 2201237864451 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P02HintChunk8 : LaneHints := (.node 2201372073991 [12,41] (.node 2201237913603 [2] (.node 2201237889030 [1] (.node 2201237889027 [2] (.node 2201237889024 [10] .empty .empty) .empty) (.node 2201237913600 [10] .empty .empty)) (.node 2201372073985 [0] (.node 2201237913606 [12] .empty .empty) (.node 2201372073988 [1] .empty .empty))) (.node 2201372098561 [0] (.node 2201372082181 [5] (.node 2201372082178 [22] .empty .empty) (.node 2201372082184 [1] .empty .empty)) (.node 2201372098567 [21,14] (.node 2201372098564 [1] .empty .empty) (.node 2201372106754 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P02HintChunk9 : LaneHints := .node 2201237864454 [0] residueSplitUniformBenchRoot13R016P02HintChunk7 residueSplitUniformBenchRoot13R016P02HintChunk8
private def residueSplitUniformBenchRoot13R016P02HintChunk10 : LaneHints := (.node 2201439182851 [0] (.node 2201372131330 [1] (.node 2201372123140 [1] (.node 2201372123137 [0] (.node 2201372106760 [11] .empty .empty) .empty) (.node 2201372123143 [11] .empty .empty)) (.node 2201372131336 [0] (.node 2201372131333 [5] .empty .empty) (.node 2201439182848 [2] .empty .empty))) (.node 2201439207430 [0] (.node 2201439207424 [2] (.node 2201439182854 [1] .empty .empty) (.node 2201439207427 [14] .empty .empty)) (.node 2201439232003 [1] (.node 2201439232000 [2] .empty .empty) (.node 2201439232006 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P02HintChunk11 : LaneHints := (.node 2201573433345 [14] (.node 2201573408775 [1] (.node 2201573408769 [11] (.node 2201573400584 [15] (.node 2201573400581 [1] .empty .empty) .empty) (.node 2201573408772 [0] .empty .empty)) (.node 2201573425157 [0] (.node 2201573425154 [5] .empty .empty) (.node 2201573425160 [1] .empty .empty))) (.node 2201573449733 [15] (.node 2201573433351 [1] (.node 2201573433348 [0] .empty .empty) (.node 2201573449730 [5] .empty .empty)) (.node 2201573457921 [21,12] (.node 2201573449736 [0] .empty .empty) (.node 2201573457924 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P02HintChunk12 : LaneHints := .node 2201573400578 [5] residueSplitUniformBenchRoot13R016P02HintChunk10 residueSplitUniformBenchRoot13R016P02HintChunk11
private def residueSplitUniformBenchRoot13R016P02HintChunk13 : LaneHints := .node 2201372106757 [5] residueSplitUniformBenchRoot13R016P02HintChunk9 residueSplitUniformBenchRoot13R016P02HintChunk12
private def residueSplitUniformBenchRoot13R016P02HintChunk14 : LaneHints := .node 2201170755585 [1] residueSplitUniformBenchRoot13R016P02HintChunk6 residueSplitUniformBenchRoot13R016P02HintChunk13
private def residueSplitUniformBenchRoot13R016P02HintChunk15 : LaneHints := (.node 2201640566790 [2] (.node 2201640542211 [1] (.node 2201640517638 [2] (.node 2201640517635 [0] (.node 2201640517632 [10] .empty .empty) .empty) (.node 2201640542208 [10] .empty .empty)) (.node 2201640566784 [10] (.node 2201640542214 [2] .empty .empty) (.node 2201640566787 [12] .empty .empty))) (.node 2201774735362 [0] (.node 2201774727172 [12,15] (.node 2201774727169 [1] .empty .empty) (.node 2201774727175 [0] .empty .empty)) (.node 2201774735368 [5] (.node 2201774735365 [1] .empty .empty) (.node 2201774751745 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P02HintChunk16 : LaneHints := (.node 2201774784517 [0] (.node 2201774776321 [1] (.node 2201774759941 [11] (.node 2201774759938 [1] (.node 2201774751751 [0] .empty .empty) .empty) (.node 2201774759944 [5] .empty .empty)) (.node 2201774776327 [0] (.node 2201774776324 [11] .empty .empty) (.node 2201774784514 [22] .empty .empty))) (.node 2201841836038 [12] (.node 2201841836032 [10] (.node 2201774784520 [5] .empty .empty) (.node 2201841836035 [2] .empty .empty)) (.node 2201841860611 [2] (.node 2201841860608 [10] .empty .empty) (.node 2201841860614 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P02HintChunk17 : LaneHints := .node 2201774751748 [14,15] residueSplitUniformBenchRoot13R016P02HintChunk15 residueSplitUniformBenchRoot13R016P02HintChunk16
private def residueSplitUniformBenchRoot13R016P02HintChunk18 : LaneHints := (.node 2201976078338 [0] (.node 2201976053768 [0] (.node 2201976053762 [1] (.node 2201841885190 [0] (.node 2201841885187 [2] .empty .empty) .empty) (.node 2201976053765 [5] .empty .empty)) (.node 2201976061956 [1] (.node 2201976061953 [0] .empty .empty) (.node 2201976061959 [11] .empty .empty))) (.node 2201976086532 [1] (.node 2201976078344 [11] (.node 2201976078341 [5] .empty .empty) (.node 2201976086529 [0] .empty .empty)) (.node 2201976102914 [22] (.node 2201976086535 [21,14] .empty .empty) (.node 2201976102917 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P02HintChunk19 : LaneHints := (.node 2202043195398 [0] (.node 2202043170819 [1] (.node 2201976111111 [12,41] (.node 2201976111108 [1] (.node 2201976111105 [0] .empty .empty) .empty) (.node 2202043170816 [2] .empty .empty)) (.node 2202043195392 [2] (.node 2202043170822 [11] .empty .empty) (.node 2202043195395 [14] .empty .empty))) (.node 2202177380353 [21,12] (.node 2202043219971 [0] (.node 2202043219968 [2] .empty .empty) (.node 2202043219974 [1] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [0] .empty .empty) (.node 2202177388546 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P02HintChunk20 : LaneHints := .node 2201976102920 [1] residueSplitUniformBenchRoot13R016P02HintChunk18 residueSplitUniformBenchRoot13R016P02HintChunk19
private def residueSplitUniformBenchRoot13R016P02HintChunk21 : LaneHints := .node 2201841885184 [10] residueSplitUniformBenchRoot13R016P02HintChunk17 residueSplitUniformBenchRoot13R016P02HintChunk20
private def residueSplitUniformBenchRoot13R016P02HintChunk22 : LaneHints := (.node 2202177429508 [0] (.node 2202177413122 [5] (.node 2202177404932 [0] (.node 2202177404929 [14] (.node 2202177388552 [0] .empty .empty) .empty) (.node 2202177404935 [1] .empty .empty)) (.node 2202177413128 [1] (.node 2202177413125 [0] .empty .empty) (.node 2202177429505 [11] .empty .empty))) (.node 2202177437704 [15] (.node 2202177437698 [5] (.node 2202177429511 [1] .empty .empty) (.node 2202177437701 [1] .empty .empty)) (.node 3301085061130 [4] (.node 3301085061121 [6] .empty .empty) (.node 3301085061139 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P02HintChunk23 : LaneHints := (.node 3301689106433 [6] (.node 3301085208595 [16] (.node 3301085208577 [6] (.node 3301085134867 [19] (.node 3301085134858 [4] .empty .empty) .empty) (.node 3301085208586 [4] .empty .empty)) (.node 3301689032714 [4] (.node 3301689032705 [6] .empty .empty) (.node 3301689032723 [40] .empty .empty))) (.node 3301689180170 [4] (.node 3301689106451 [20] (.node 3301689106442 [4] .empty .empty) (.node 3301689180161 [6] .empty .empty)) (.node 3302293020673 [6] (.node 3301689180179 [16] .empty .empty) (.node 3302293020682 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P02HintChunk24 : LaneHints := .node 3301085134849 [6] residueSplitUniformBenchRoot13R016P02HintChunk22 residueSplitUniformBenchRoot13R016P02HintChunk23
private def residueSplitUniformBenchRoot13R016P02HintChunk25 : LaneHints := (.node 3302896992275 [16] (.node 3302293168138 [4] (.node 3302293094419 [16] (.node 3302293094410 [4] (.node 3302293094401 [6] .empty .empty) .empty) (.node 3302293168129 [6] .empty .empty)) (.node 3302896992257 [6] (.node 3302293168147 [33] .empty .empty) (.node 3302896992266 [4] .empty .empty))) (.node 3302897139713 [6] (.node 3302897065994 [4] (.node 3302897065985 [6] .empty .empty) (.node 3302897066003 [19] .empty .empty)) (.node 3302897139731 [19] (.node 3302897139722 [4] .empty .empty) (.node 3303500980225 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P02HintChunk26 : LaneHints := (.node 3304104951818 [4] (.node 3303501127681 [6] (.node 3303501053962 [4] (.node 3303501053953 [6] (.node 3303500980243 [16] .empty .empty) .empty) (.node 3303501053971 [20] .empty .empty)) (.node 3303501127699 [40] (.node 3303501127690 [4] .empty .empty) (.node 3304104951809 [6] .empty .empty))) (.node 3304105025555 [16] (.node 3304105025537 [6] (.node 3304104951827 [33] .empty .empty) (.node 3304105025546 [4] .empty .empty)) (.node 3304105099274 [4] (.node 3304105099265 [6] .empty .empty) (.node 3304105099283 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P02HintChunk27 : LaneHints := .node 3303500980234 [4] residueSplitUniformBenchRoot13R016P02HintChunk25 residueSplitUniformBenchRoot13R016P02HintChunk26
private def residueSplitUniformBenchRoot13R016P02HintChunk28 : LaneHints := .node 3302293020691 [20] residueSplitUniformBenchRoot13R016P02HintChunk24 residueSplitUniformBenchRoot13R016P02HintChunk27
private def residueSplitUniformBenchRoot13R016P02HintChunk29 : LaneHints := .node 2202177388549 [15] residueSplitUniformBenchRoot13R016P02HintChunk21 residueSplitUniformBenchRoot13R016P02HintChunk28
private def residueSplitUniformBenchRoot13R016P02HintChunk30 : LaneHints := .node 2201573457927 [1] residueSplitUniformBenchRoot13R016P02HintChunk14 residueSplitUniformBenchRoot13R016P02HintChunk29
def residueSplitUniformBenchRoot13R016P02Hints : LaneHints := residueSplitUniformBenchRoot13R016P02HintChunk30
theorem residueSplitUniformBenchRoot13R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R016P02Atoms residueSplitUniformBenchRoot13R016P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R016P02Atoms residueSplitUniformBenchRoot13R016P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R016P03Shot8,residueSplitUniformBenchRoot13R016P01Shot38,residueSplitUniformBenchRoot13R016P01Shot48,residueSplitUniformBenchRoot13R016P02Shot8,residueSplitUniformBenchRoot13R016P03Shot26,residueSplitUniformBenchRoot13R016P01Shot37,residueSplitUniformBenchRoot13R016P02Shot34,residueSplitUniformBenchRoot13R016P03Shot7,residueSplitUniformBenchRoot13R016P03Shot13,residueSplitUniformBenchRoot13R016P03Shot34,residueSplitUniformBenchRoot13R016P01Shot49,residueSplitUniformBenchRoot13R016P01Shot50,residueSplitUniformBenchRoot13R016P03Shot47,residueSplitUniformBenchRoot13R016P03Shot9,residueSplitUniformBenchRoot13R016P01Shot26,residueSplitUniformBenchRoot13R016P01Shot3,residueSplitUniformBenchRoot13R016P01Shot8,residueSplitUniformBenchRoot13R016P01Shot24,residueSplitUniformBenchRoot13R016P03Shot25,residueSplitUniformBenchRoot13R016P01Shot54,residueSplitUniformBenchRoot13R016P03Shot46,residueSplitUniformBenchRoot13R016P02Shot36,residueSplitUniformBenchRoot13R016P01Shot68,residueSplitUniformBenchRoot13R016P01Shot9,residueSplitUniformBenchRoot13R016P01Shot20,residueSplitUniformBenchRoot13R016P01Shot21,residueSplitUniformBenchRoot13R016P01Shot22,residueSplitUniformBenchRoot13R016P01Shot23,residueSplitUniformBenchRoot13R016P01Shot25,residueSplitUniformBenchRoot13R016P01Shot27,residueSplitUniformBenchRoot13R016P01Shot53,residueSplitUniformBenchRoot13R016P01Shot57,residueSplitUniformBenchRoot13R016P03Shot54,residueSplitUniformBenchRoot13R016P01Shot47,residueSplitUniformBenchRoot13R016P01Shot78,residueSplitUniformBenchRoot13R016P01Shot46,residueSplitUniformBenchRoot13R016P01Shot82,residueSplitUniformBenchRoot13R016P01Shot87,residueSplitUniformBenchRoot13R016P01Shot69,residueSplitUniformBenchRoot13R016P03Shot49,residueSplitUniformBenchRoot13R016P01Shot71,residueSplitUniformBenchRoot13R016P01Shot81,residueSplitUniformBenchRoot13R016P03Shot62,residueSplitUniformBenchRoot13R016P03Shot63,residueSplitUniformBenchRoot13R016P03Shot64,residueSplitUniformBenchRoot13R016P01Shot0,residueSplitUniformBenchRoot13R016P01Shot2,residueSplitUniformBenchRoot13R016P01Shot5,residueSplitUniformBenchRoot13R016P01Shot6,residueSplitUniformBenchRoot13R016P01Shot7,residueSplitUniformBenchRoot13R016P01Shot15,residueSplitUniformBenchRoot13R016P01Shot16,residueSplitUniformBenchRoot13R016P01Shot17,residueSplitUniformBenchRoot13R016P01Shot18,residueSplitUniformBenchRoot13R016P01Shot55,residueSplitUniformBenchRoot13R016P01Shot59,residueSplitUniformBenchRoot13R016P01Shot61,residueSplitUniformBenchRoot13R016P01Shot62,residueSplitUniformBenchRoot13R016P01Shot63,residueSplitUniformBenchRoot13R016P01Shot67,residueSplitUniformBenchRoot13R016P01Shot74,residueSplitUniformBenchRoot13R016P03Shot56,residueSplitUniformBenchRoot13R016P03Shot60]
def residueSplitUniformBenchRoot13R016P03Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(41),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(14),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R016P03Same : residueSplitUniformBenchRoot13R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R016P03HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,55,56,57,58] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,55,56,57,58] .empty .empty) (.node 1101524893696 [26,35] .empty .empty)) (.node 1101524901888 [26,59,41] (.node 1101524893698 [23,27] .empty .empty) .empty)) (.node 1101524910082 [23,27] (.node 1101524910080 [16] (.node 1101524901890 [23,27] .empty .empty) (.node 1101524910081 [33] .empty .empty)) (.node 1101592002561 [27,35] (.node 1101592002560 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk1 : LaneHints := (.node 1101659111424 [16] (.node 1101592018944 [33] (.node 1101592010753 [16] (.node 1101592010752 [39,37] .empty .empty) (.node 1101592010754 [23,26] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [27,39,37] .empty .empty) .empty)) (.node 1101659119616 [16] (.node 1101659111426 [23,35] (.node 1101659111425 [26,61,41] .empty .empty) .empty) (.node 1101659119618 [23] (.node 1101659119617 [26,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot13R016P03HintChunk0 residueSplitUniformBenchRoot13R016P03HintChunk1
private def residueSplitUniformBenchRoot13R016P03HintChunk3 : LaneHints := (.node 1101726228481 [33] (.node 1101726220289 [16] (.node 1101659127810 [16] (.node 1101659127809 [26] .empty .empty) (.node 1101726220288 [26,35] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [23,27] .empty .empty) .empty)) (.node 1101726236674 [23,27] (.node 1101726236672 [26,59,41] (.node 1101726228482 [23,27] .empty .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793329153 [27,35] (.node 1101793329152 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk4 : LaneHints := (.node 1101860438016 [16] (.node 1101793345536 [39,37] (.node 1101793337345 [27,39,37] (.node 1101793337344 [33] .empty .empty) (.node 1101793337346 [16] .empty .empty)) (.node 1101793345538 [23,26] (.node 1101793345537 [16] .empty .empty) .empty)) (.node 1101860446208 [27,33] (.node 1101860438018 [23,35] (.node 1101860438017 [26,61,41] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk5 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot13R016P03HintChunk3 residueSplitUniformBenchRoot13R016P03HintChunk4
private def residueSplitUniformBenchRoot13R016P03HintChunk6 : LaneHints := .node 1101659127808 [27,33] residueSplitUniformBenchRoot13R016P03HintChunk2 residueSplitUniformBenchRoot13R016P03HintChunk5
private def residueSplitUniformBenchRoot13R016P03HintChunk7 : LaneHints := (.node 2201036554243 [6] (.node 2201036529667 [6] (.node 1101860454402 [23] (.node 1101860454401 [26,33] .empty .empty) (.node 2201036529664 [29] .empty .empty)) (.node 2201036554240 [29] (.node 2201036529670 [15] .empty .empty) .empty)) (.node 2201036578822 [15] (.node 2201036578816 [29] (.node 2201036554246 [15] .empty .empty) (.node 2201036578819 [6] .empty .empty)) (.node 2201170739207 [2] (.node 2201170739204 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk8 : LaneHints := (.node 2201170763780 [2] (.node 2201170755588 [2] (.node 2201170747400 [17] (.node 2201170747397 [2] .empty .empty) (.node 2201170755585 [21,34] .empty .empty)) (.node 2201170763777 [6] (.node 2201170755591 [6,22] .empty .empty) .empty)) (.node 2201170771976 [17] (.node 2201170771973 [2] (.node 2201170771970 [32] .empty .empty) .empty) (.node 2201170780164 [21,34] (.node 2201170780161 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk9 : LaneHints := .node 2201170747394 [32] residueSplitUniformBenchRoot13R016P03HintChunk7 residueSplitUniformBenchRoot13R016P03HintChunk8
private def residueSplitUniformBenchRoot13R016P03HintChunk10 : LaneHints := (.node 2201170804737 [2] (.node 2201170796546 [32] (.node 2201170788356 [22] (.node 2201170788353 [2] .empty .empty) (.node 2201170788359 [6] .empty .empty)) (.node 2201170796552 [17] (.node 2201170796549 [2] .empty .empty) .empty)) (.node 2201237864448 [29] (.node 2201170804743 [22] (.node 2201170804740 [6,36] .empty .empty) .empty) (.node 2201237864454 [6] (.node 2201237864451 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk11 : LaneHints := (.node 2201372065799 [6] (.node 2201237913603 [15] (.node 2201237889030 [6] (.node 2201237889027 [15] .empty .empty) (.node 2201237913600 [29] .empty .empty)) (.node 2201372065793 [2] (.node 2201237913606 [6] .empty .empty) .empty)) (.node 2201372073991 [6,34] (.node 2201372073988 [2] (.node 2201372073985 [31,22] .empty .empty) .empty) (.node 2201372082181 [17] (.node 2201372082178 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk12 : LaneHints := .node 2201237889024 [29] residueSplitUniformBenchRoot13R016P03HintChunk10 residueSplitUniformBenchRoot13R016P03HintChunk11
private def residueSplitUniformBenchRoot13R016P03HintChunk13 : LaneHints := .node 2201170780167 [2] residueSplitUniformBenchRoot13R016P03HintChunk9 residueSplitUniformBenchRoot13R016P03HintChunk12
private def residueSplitUniformBenchRoot13R016P03HintChunk14 : LaneHints := .node 1101860454400 [16] residueSplitUniformBenchRoot13R016P03HintChunk6 residueSplitUniformBenchRoot13R016P03HintChunk13
private def residueSplitUniformBenchRoot13R016P03HintChunk15 : LaneHints := (.node 2201372106754 [32] (.node 2201372098561 [2] (.node 2201372090372 [2] (.node 2201372090369 [6] .empty .empty) (.node 2201372090375 [22] .empty .empty)) (.node 2201372098567 [31,21] (.node 2201372098564 [6,34] .empty .empty) .empty)) (.node 2201372114951 [2] (.node 2201372106760 [2] (.node 2201372106757 [17] .empty .empty) (.node 2201372114948 [6] .empty .empty)) (.node 2201372123140 [31,21] (.node 2201372123137 [6,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk16 : LaneHints := (.node 2201439207424 [15] (.node 2201439182848 [15] (.node 2201372131333 [17] (.node 2201372131330 [32] .empty .empty) (.node 2201372131336 [2] .empty .empty)) (.node 2201439182854 [2] (.node 2201439182851 [21] .empty .empty) .empty)) (.node 2201439232000 [15] (.node 2201439207430 [2] (.node 2201439207427 [21] .empty .empty) .empty) (.node 2201439232006 [2] (.node 2201439232003 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk17 : LaneHints := .node 2201372123143 [2] residueSplitUniformBenchRoot13R016P03HintChunk15 residueSplitUniformBenchRoot13R016P03HintChunk16
private def residueSplitUniformBenchRoot13R016P03HintChunk18 : LaneHints := (.node 2201573408775 [21] (.node 2201573400581 [36] (.node 2201573392391 [43] (.node 2201573392388 [2] .empty .empty) (.node 2201573400578 [17] .empty .empty)) (.node 2201573408772 [31,6] (.node 2201573408769 [2] .empty .empty) .empty)) (.node 2201573416967 [6] (.node 2201573416964 [43] (.node 2201573416961 [2] .empty .empty) .empty) (.node 2201573425160 [36] (.node 2201573425154 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk19 : LaneHints := (.node 2201573457921 [31,6] (.node 2201573441540 [6] (.node 2201573433351 [31,6] (.node 2201573433348 [2] .empty .empty) (.node 2201573441537 [22] .empty .empty)) (.node 2201573449730 [17] (.node 2201573441543 [2] .empty .empty) .empty)) (.node 2201640517632 [29] (.node 2201573457927 [2] (.node 2201573457924 [22] .empty .empty) .empty) (.node 2201640517638 [15] (.node 2201640517635 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk20 : LaneHints := .node 2201573433345 [21] residueSplitUniformBenchRoot13R016P03HintChunk18 residueSplitUniformBenchRoot13R016P03HintChunk19
private def residueSplitUniformBenchRoot13R016P03HintChunk21 : LaneHints := .node 2201573392385 [6] residueSplitUniformBenchRoot13R016P03HintChunk17 residueSplitUniformBenchRoot13R016P03HintChunk20
private def residueSplitUniformBenchRoot13R016P03HintChunk22 : LaneHints := (.node 2201774718983 [2] (.node 2201640566787 [6] (.node 2201640542214 [15] (.node 2201640542211 [6] .empty .empty) (.node 2201640566784 [29] .empty .empty)) (.node 2201774718980 [6] (.node 2201640566790 [15] .empty .empty) .empty)) (.node 2201774735362 [32] (.node 2201774727172 [6,36] (.node 2201774727169 [2] .empty .empty) (.node 2201774727175 [22] .empty .empty)) (.node 2201774735368 [17] (.node 2201774735365 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk23 : LaneHints := (.node 2201774759941 [2] (.node 2201774751748 [21,34] (.node 2201774743559 [6] (.node 2201774743556 [22] .empty .empty) (.node 2201774751745 [6] .empty .empty)) (.node 2201774759938 [32] (.node 2201774751751 [2] .empty .empty) .empty)) (.node 2201774768132 [2] (.node 2201774768129 [6] (.node 2201774759944 [17] .empty .empty) .empty) (.node 2201774776324 [2] (.node 2201774776321 [21,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk24 : LaneHints := .node 2201774743553 [2] residueSplitUniformBenchRoot13R016P03HintChunk22 residueSplitUniformBenchRoot13R016P03HintChunk23
private def residueSplitUniformBenchRoot13R016P03HintChunk25 : LaneHints := (.node 2201841860608 [29] (.node 2201841836032 [29] (.node 2201774784517 [2] (.node 2201774784514 [32] .empty .empty) (.node 2201774784520 [17] .empty .empty)) (.node 2201841836038 [6] (.node 2201841836035 [15] .empty .empty) .empty)) (.node 2201841885184 [29] (.node 2201841860614 [6] (.node 2201841860611 [15] .empty .empty) .empty) (.node 2201841885190 [6] (.node 2201841885187 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk26 : LaneHints := (.node 2201976061959 [2] (.node 2201976053768 [2] (.node 2201976053762 [32] (.node 2201976045575 [6] .empty .empty) (.node 2201976053765 [17] .empty .empty)) (.node 2201976061956 [31,21] (.node 2201976061953 [6,22] .empty .empty) .empty)) (.node 2201976078338 [32] (.node 2201976070151 [2] (.node 2201976070148 [6] .empty .empty) .empty) (.node 2201976078344 [2] (.node 2201976078341 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk27 : LaneHints := .node 2201976045569 [2] residueSplitUniformBenchRoot13R016P03HintChunk25 residueSplitUniformBenchRoot13R016P03HintChunk26
private def residueSplitUniformBenchRoot13R016P03HintChunk28 : LaneHints := .node 2201774776327 [6,22] residueSplitUniformBenchRoot13R016P03HintChunk24 residueSplitUniformBenchRoot13R016P03HintChunk27
private def residueSplitUniformBenchRoot13R016P03HintChunk29 : LaneHints := .node 2201640542208 [29] residueSplitUniformBenchRoot13R016P03HintChunk21 residueSplitUniformBenchRoot13R016P03HintChunk28
private def residueSplitUniformBenchRoot13R016P03HintChunk30 : LaneHints := .node 2201372082184 [2] residueSplitUniformBenchRoot13R016P03HintChunk14 residueSplitUniformBenchRoot13R016P03HintChunk29
private def residueSplitUniformBenchRoot13R016P03HintChunk31 : LaneHints := (.node 2201976102917 [17] (.node 2201976094724 [2] (.node 2201976086535 [31,21] (.node 2201976086532 [6,34] .empty .empty) (.node 2201976094721 [6] .empty .empty)) (.node 2201976102914 [32] (.node 2201976094727 [22] .empty .empty) .empty)) (.node 2201976111111 [6,34] (.node 2201976111105 [31,22] (.node 2201976102920 [2] .empty .empty) (.node 2201976111108 [2] .empty .empty)) (.node 2202043170819 [21] (.node 2202043170816 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk32 : LaneHints := (.node 2202177372161 [6] (.node 2202043219968 [15] (.node 2202043195395 [21] (.node 2202043195392 [15] .empty .empty) (.node 2202043195398 [2] .empty .empty)) (.node 2202043219974 [2] (.node 2202043219971 [21] .empty .empty) .empty)) (.node 2202177380353 [31,6] (.node 2202177372167 [43] (.node 2202177372164 [2] .empty .empty) .empty) (.node 2202177380359 [2] (.node 2202177380356 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk33 : LaneHints := .node 2202043170822 [2] residueSplitUniformBenchRoot13R016P03HintChunk31 residueSplitUniformBenchRoot13R016P03HintChunk32
private def residueSplitUniformBenchRoot13R016P03HintChunk34 : LaneHints := (.node 2202177413122 [17] (.node 2202177404929 [21] (.node 2202177396740 [6] (.node 2202177396737 [22] .empty .empty) (.node 2202177396743 [2] .empty .empty)) (.node 2202177404935 [31,6] (.node 2202177404932 [2] .empty .empty) .empty)) (.node 2202177421319 [6] (.node 2202177421313 [2] (.node 2202177413128 [36] .empty .empty) (.node 2202177421316 [43] .empty .empty)) (.node 2202177429508 [31,6] (.node 2202177429505 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk35 : LaneHints := (.node 3300682391568 [25] (.node 3300682366986 [8] (.node 2202177437701 [36] (.node 2202177437698 [17] .empty .empty) (.node 3300682366977 [20] .empty .empty)) (.node 3300682391559 [8] (.node 3300682366995 [19] .empty .empty) .empty)) (.node 3300682407946 [3] (.node 3300682407937 [0] (.node 3300682391577 [24] .empty .empty) .empty) (.node 3300682440705 [8] (.node 3300682407955 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk36 : LaneHints := .node 2202177429511 [21] residueSplitUniformBenchRoot13R016P03HintChunk34 residueSplitUniformBenchRoot13R016P03HintChunk35
private def residueSplitUniformBenchRoot13R016P03HintChunk37 : LaneHints := .node 2202177388546 [17] residueSplitUniformBenchRoot13R016P03HintChunk33 residueSplitUniformBenchRoot13R016P03HintChunk36
private def residueSplitUniformBenchRoot13R016P03HintChunk38 : LaneHints := (.node 3300682481683 [4] (.node 3300682465305 [8] (.node 3300682465287 [30] (.node 3300682440723 [20] .empty .empty) (.node 3300682465296 [25] .empty .empty)) (.node 3300682481674 [3] (.node 3300682481665 [0] .empty .empty) .empty)) (.node 3300682539015 [30] (.node 3300682514442 [20] (.node 3300682514433 [19] .empty .empty) (.node 3300682514451 [8] .empty .empty)) (.node 3300682539033 [24] (.node 3300682539024 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk39 : LaneHints := (.node 3300883742730 [12] (.node 3300883693581 [5] (.node 3300682555411 [4] (.node 3300682555402 [3] .empty .empty) (.node 3300883693572 [3] .empty .empty)) (.node 3300883742721 [9] (.node 3300883693590 [4] .empty .empty) .empty)) (.node 3300883767309 [5] (.node 3300883767300 [3] (.node 3300883742739 [1] .empty .empty) .empty) (.node 3300883816449 [1] (.node 3300883767318 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk40 : LaneHints := .node 3300682555393 [0] residueSplitUniformBenchRoot13R016P03HintChunk38 residueSplitUniformBenchRoot13R016P03HintChunk39
private def residueSplitUniformBenchRoot13R016P03HintChunk41 : LaneHints := (.node 3300883890195 [9] (.node 3300883841046 [4] (.node 3300883841028 [3] (.node 3300883816467 [12] .empty .empty) (.node 3300883841037 [5] .empty .empty)) (.node 3300883890186 [1] (.node 3300883890177 [12] .empty .empty) .empty)) (.node 3301085028378 [18] (.node 3301085028369 [11] (.node 3301085028360 [1] .empty .empty) .empty) (.node 3301085036560 [0] (.node 3301085036551 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk42 : LaneHints := (.node 3301085077509 [7] (.node 3301085061121 [5] (.node 3301085052942 [14] (.node 3301085052933 [13] .empty .empty) (.node 3301085052951 [7] .empty .empty)) (.node 3301085061139 [4] (.node 3301085061130 [3] .empty .empty) .empty)) (.node 3301085077521 [1] (.node 3301085077518 [14] (.node 3301085077512 [40] .empty .empty) .empty) (.node 3301085077530 [0] (.node 3301085077527 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk43 : LaneHints := .node 3301085036569 [1] residueSplitUniformBenchRoot13R016P03HintChunk41 residueSplitUniformBenchRoot13R016P03HintChunk42
private def residueSplitUniformBenchRoot13R016P03HintChunk44 : LaneHints := .node 3300883816458 [9] residueSplitUniformBenchRoot13R016P03HintChunk40 residueSplitUniformBenchRoot13R016P03HintChunk43
private def residueSplitUniformBenchRoot13R016P03HintChunk45 : LaneHints := .node 3300682440714 [19] residueSplitUniformBenchRoot13R016P03HintChunk37 residueSplitUniformBenchRoot13R016P03HintChunk44
private def residueSplitUniformBenchRoot13R016P03HintChunk46 : LaneHints := (.node 3301085126670 [14] (.node 3301085110288 [0] (.node 3301085102106 [12] (.node 3301085102097 [11] .empty .empty) (.node 3301085110279 [1] .empty .empty)) (.node 3301085126661 [0] (.node 3301085110297 [62] .empty .empty) .empty)) (.node 3301085134867 [4] (.node 3301085134849 [5] (.node 3301085126679 [7] .empty .empty) (.node 3301085134858 [3] .empty .empty)) (.node 3301085151240 [0] (.node 3301085151237 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk47 : LaneHints := (.node 3301085184007 [38] (.node 3301085175816 [1] (.node 3301085151255 [13] (.node 3301085151249 [1] .empty .empty) (.node 3301085151258 [11] .empty .empty)) (.node 3301085175834 [12] (.node 3301085175825 [18] .empty .empty) .empty)) (.node 3301085200389 [13] (.node 3301085184025 [11] (.node 3301085184016 [0] .empty .empty) .empty) (.node 3301085200407 [7] (.node 3301085200398 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk48 : LaneHints := .node 3301085151246 [14] residueSplitUniformBenchRoot13R016P03HintChunk46 residueSplitUniformBenchRoot13R016P03HintChunk47
private def residueSplitUniformBenchRoot13R016P03HintChunk49 : LaneHints := (.node 3301085224983 [13] (.node 3301085224968 [40] (.node 3301085208595 [4] (.node 3301085208586 [3] .empty .empty) (.node 3301085224965 [7] .empty .empty)) (.node 3301085224977 [0] (.node 3301085224974 [14] .empty .empty) .empty)) (.node 3301286346762 [19] (.node 3301286346753 [8] (.node 3301085224986 [11] .empty .empty) .empty) (.node 3301286379521 [5] (.node 3301286346771 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk50 : LaneHints := (.node 3301286420499 [19] (.node 3301286395929 [24] (.node 3301286395911 [8] (.node 3301286379539 [4] .empty .empty) (.node 3301286395920 [25] .empty .empty)) (.node 3301286420490 [8] (.node 3301286420481 [20] .empty .empty) .empty)) (.node 3301286453267 [4] (.node 3301286453258 [0] (.node 3301286453249 [5] .empty .empty) .empty) (.node 3301286469648 [8] (.node 3301286469639 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk51 : LaneHints := .node 3301286379530 [0] residueSplitUniformBenchRoot13R016P03HintChunk49 residueSplitUniformBenchRoot13R016P03HintChunk50
private def residueSplitUniformBenchRoot13R016P03HintChunk52 : LaneHints := .node 3301085208577 [5] residueSplitUniformBenchRoot13R016P03HintChunk48 residueSplitUniformBenchRoot13R016P03HintChunk51
private def residueSplitUniformBenchRoot13R016P03HintChunk53 : LaneHints := (.node 3301286543367 [30] (.node 3301286526977 [5] (.node 3301286494218 [20] (.node 3301286494209 [19] .empty .empty) (.node 3301286494227 [8] .empty .empty)) (.node 3301286526995 [4] (.node 3301286526986 [0] .empty .empty) .empty)) (.node 3301487673357 [5] (.node 3301286543385 [8] (.node 3301286543376 [25] .empty .empty) (.node 3301487673348 [3] .empty .empty)) (.node 3301487697921 [1] (.node 3301487673366 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk54 : LaneHints := (.node 3301487771667 [1] (.node 3301487747094 [4] (.node 3301487747076 [3] (.node 3301487697939 [12] .empty .empty) (.node 3301487747085 [5] .empty .empty)) (.node 3301487771658 [12] (.node 3301487771649 [9] .empty .empty) .empty)) (.node 3301487820822 [4] (.node 3301487820813 [5] (.node 3301487820804 [3] .empty .empty) .empty) (.node 3301487845386 [1] (.node 3301487845377 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk55 : LaneHints := .node 3301487697930 [9] residueSplitUniformBenchRoot13R016P03HintChunk53 residueSplitUniformBenchRoot13R016P03HintChunk54
private def residueSplitUniformBenchRoot13R016P03HintChunk56 : LaneHints := (.node 3301689032705 [5] (.node 3301689016337 [9] (.node 3301689016328 [1] (.node 3301689016325 [14] .empty .empty) (.node 3301689016334 [28] .empty .empty)) (.node 3301689016346 [0] (.node 3301689016343 [7] .empty .empty) .empty)) (.node 3301689040901 [13] (.node 3301689032723 [4] (.node 3301689032714 [3] .empty .empty) .empty) (.node 3301689040919 [0] (.node 3301689040910 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk57 : LaneHints := (.node 3301689090056 [1] (.node 3301689065489 [10] (.node 3301689057305 [0] (.node 3301689057296 [60] .empty .empty) (.node 3301689065480 [9] .empty .empty)) (.node 3301689090053 [14] (.node 3301689065498 [18] .empty .empty) .empty)) (.node 3301689090071 [7] (.node 3301689090065 [0] (.node 3301689090062 [28] .empty .empty) .empty) (.node 3301689106433 [5] (.node 3301689090074 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk58 : LaneHints := .node 3301689057287 [1] residueSplitUniformBenchRoot13R016P03HintChunk56 residueSplitUniformBenchRoot13R016P03HintChunk57
private def residueSplitUniformBenchRoot13R016P03HintChunk59 : LaneHints := .node 3301487845395 [9] residueSplitUniformBenchRoot13R016P03HintChunk55 residueSplitUniformBenchRoot13R016P03HintChunk58
private def residueSplitUniformBenchRoot13R016P03HintChunk60 : LaneHints := .node 3301286469657 [24] residueSplitUniformBenchRoot13R016P03HintChunk52 residueSplitUniformBenchRoot13R016P03HintChunk59
private def residueSplitUniformBenchRoot13R016P03HintChunk61 : LaneHints := .node 3301085102088 [18] residueSplitUniformBenchRoot13R016P03HintChunk45 residueSplitUniformBenchRoot13R016P03HintChunk60
private def residueSplitUniformBenchRoot13R016P03HintChunk62 : LaneHints := .node 2201976086529 [2] residueSplitUniformBenchRoot13R016P03HintChunk30 residueSplitUniformBenchRoot13R016P03HintChunk61
private def residueSplitUniformBenchRoot13R016P03HintChunk63 : LaneHints := (.node 3301689131033 [0] (.node 3301689114647 [42] (.node 3301689114629 [13] (.node 3301689106451 [4] .empty .empty) (.node 3301689114638 [7] .empty .empty)) (.node 3301689131024 [10] (.node 3301689131015 [38] .empty .empty) .empty)) (.node 3301689163781 [14] (.node 3301689139217 [18] (.node 3301689139208 [9] .empty .empty) (.node 3301689139226 [1] .empty .empty)) (.node 3301689163790 [28] (.node 3301689163784 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk64 : LaneHints := (.node 3301689188366 [7] (.node 3301689180170 [3] (.node 3301689163802 [10] (.node 3301689163799 [7] .empty .empty) (.node 3301689180161 [5] .empty .empty)) (.node 3301689188357 [0] (.node 3301689180179 [4] .empty .empty) .empty)) (.node 3301689204752 [1] (.node 3301689204743 [10] (.node 3301689188375 [42] .empty .empty) .empty) (.node 3301689212936 [18] (.node 3301689204761 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk65 : LaneHints := .node 3301689163793 [9] residueSplitUniformBenchRoot13R016P03HintChunk63 residueSplitUniformBenchRoot13R016P03HintChunk64
private def residueSplitUniformBenchRoot13R016P03HintChunk66 : LaneHints := (.node 3301890351129 [24] (.node 3301890326547 [8] (.node 3301890326529 [19] (.node 3301689212954 [1] .empty .empty) (.node 3301890326538 [20] .empty .empty)) (.node 3301890351120 [8] (.node 3301890351111 [30] .empty .empty) .empty)) (.node 3301890400257 [20] (.node 3301890367498 [3] (.node 3301890367489 [5] .empty .empty) (.node 3301890367507 [0] .empty .empty)) (.node 3301890400275 [19] (.node 3301890400266 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk67 : LaneHints := (.node 3301890473994 [19] (.node 3301890441226 [3] (.node 3301890424857 [24] (.node 3301890424848 [25] .empty .empty) (.node 3301890441217 [5] .empty .empty)) (.node 3301890473985 [8] (.node 3301890441235 [0] .empty .empty) .empty)) (.node 3301890498576 [25] (.node 3301890498567 [30] (.node 3301890474003 [20] .empty .empty) .empty) (.node 3301890514945 [5] (.node 3301890498585 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk68 : LaneHints := .node 3301890424839 [8] residueSplitUniformBenchRoot13R016P03HintChunk66 residueSplitUniformBenchRoot13R016P03HintChunk67
private def residueSplitUniformBenchRoot13R016P03HintChunk69 : LaneHints := .node 3301689212945 [10] residueSplitUniformBenchRoot13R016P03HintChunk65 residueSplitUniformBenchRoot13R016P03HintChunk68
private def residueSplitUniformBenchRoot13R016P03HintChunk70 : LaneHints := (.node 3302091702291 [12] (.node 3302091653142 [4] (.node 3302091653124 [3] (.node 3301890514963 [0] .empty .empty) (.node 3302091653133 [5] .empty .empty)) (.node 3302091702282 [9] (.node 3302091702273 [1] .empty .empty) .empty)) (.node 3302091776001 [12] (.node 3302091726861 [5] (.node 3302091726852 [3] .empty .empty) (.node 3302091726870 [4] .empty .empty)) (.node 3302091776019 [9] (.node 3302091776010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk71 : LaneHints := (.node 3302292987921 [18] (.node 3302091849738 [12] (.node 3302091800598 [4] (.node 3302091800589 [5] .empty .empty) (.node 3302091849729 [9] .empty .empty)) (.node 3302292987912 [11] (.node 3302091849747 [1] .empty .empty) .empty)) (.node 3302292996112 [10] (.node 3302292996103 [0] (.node 3302292987930 [10] .empty .empty) .empty) (.node 3302293012485 [7] (.node 3302292996121 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk72 : LaneHints := .node 3302091800580 [3] residueSplitUniformBenchRoot13R016P03HintChunk70 residueSplitUniformBenchRoot13R016P03HintChunk71
private def residueSplitUniformBenchRoot13R016P03HintChunk73 : LaneHints := (.node 3302293037070 [7] (.node 3302293020691 [4] (.node 3302293020673 [5] (.node 3302293012503 [14] .empty .empty) (.node 3302293020682 [3] .empty .empty)) (.node 3302293037064 [10] (.node 3302293037061 [28] .empty .empty) .empty)) (.node 3302293037082 [1] (.node 3302293037079 [13] (.node 3302293037073 [0] .empty .empty) .empty) (.node 3302293061649 [1] (.node 3302293061640 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk74 : LaneHints := (.node 3302293094401 [5] (.node 3302293086213 [7] (.node 3302293069840 [1] (.node 3302293069831 [0] .empty .empty) (.node 3302293069849 [10] .empty .empty)) (.node 3302293086231 [0] (.node 3302293086222 [44] .empty .empty) .empty)) (.node 3302293110789 [28] (.node 3302293094419 [4] (.node 3302293094410 [3] .empty .empty) .empty) (.node 3302293110798 [7] (.node 3302293110792 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk75 : LaneHints := .node 3302293061658 [18] residueSplitUniformBenchRoot13R016P03HintChunk73 residueSplitUniformBenchRoot13R016P03HintChunk74
private def residueSplitUniformBenchRoot13R016P03HintChunk76 : LaneHints := .node 3302293012494 [0] residueSplitUniformBenchRoot13R016P03HintChunk72 residueSplitUniformBenchRoot13R016P03HintChunk75
private def residueSplitUniformBenchRoot13R016P03HintChunk77 : LaneHints := .node 3301890514954 [3] residueSplitUniformBenchRoot13R016P03HintChunk69 residueSplitUniformBenchRoot13R016P03HintChunk76
private def residueSplitUniformBenchRoot13R016P03HintChunk78 : LaneHints := (.node 3302293143568 [11] (.node 3302293135377 [1] (.node 3302293110810 [0] (.node 3302293110807 [13] .empty .empty) (.node 3302293135368 [18] .empty .empty)) (.node 3302293143559 [0] (.node 3302293135386 [10] .empty .empty) .empty)) (.node 3302293159959 [14] (.node 3302293159941 [7] (.node 3302293143577 [1] .empty .empty) (.node 3302293159950 [44] .empty .empty)) (.node 3302293168138 [3] (.node 3302293168129 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk79 : LaneHints := (.node 3302494306305 [20] (.node 3302293184529 [11] (.node 3302293184520 [0] (.node 3302293184517 [28] .empty .empty) (.node 3302293184526 [7] .empty .empty)) (.node 3302293184538 [1] (.node 3302293184535 [13] .empty .empty) .empty)) (.node 3302494339073 [0] (.node 3302494306323 [19] (.node 3302494306314 [8] .empty .empty) .empty) (.node 3302494339091 [4] (.node 3302494339082 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk80 : LaneHints := .node 3302293168147 [4] residueSplitUniformBenchRoot13R016P03HintChunk78 residueSplitUniformBenchRoot13R016P03HintChunk79
private def residueSplitUniformBenchRoot13R016P03HintChunk81 : LaneHints := (.node 3302494412810 [3] (.node 3302494380042 [20] (.node 3302494355481 [24] (.node 3302494355472 [8] .empty .empty) (.node 3302494380033 [19] .empty .empty)) (.node 3302494412801 [0] (.node 3302494380051 [8] .empty .empty) .empty)) (.node 3302494429200 [25] (.node 3302494429191 [30] (.node 3302494412819 [4] .empty .empty) .empty) (.node 3302494453761 [8] (.node 3302494429209 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk82 : LaneHints := (.node 3302494502937 [24] (.node 3302494486547 [4] (.node 3302494486529 [0] (.node 3302494453779 [20] .empty .empty) (.node 3302494486538 [3] .empty .empty)) (.node 3302494502928 [25] (.node 3302494502919 [8] .empty .empty) .empty)) (.node 3302695632918 [4] (.node 3302695632909 [5] (.node 3302695632900 [3] .empty .empty) .empty) (.node 3302695657482 [1] (.node 3302695657473 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk83 : LaneHints := .node 3302494453770 [19] residueSplitUniformBenchRoot13R016P03HintChunk81 residueSplitUniformBenchRoot13R016P03HintChunk82
private def residueSplitUniformBenchRoot13R016P03HintChunk84 : LaneHints := .node 3302494355463 [30] residueSplitUniformBenchRoot13R016P03HintChunk80 residueSplitUniformBenchRoot13R016P03HintChunk83
private def residueSplitUniformBenchRoot13R016P03HintChunk85 : LaneHints := (.node 3302695780356 [3] (.node 3302695731201 [1] (.node 3302695706637 [5] (.node 3302695706628 [3] .empty .empty) (.node 3302695706646 [4] .empty .empty)) (.node 3302695731219 [12] (.node 3302695731210 [9] .empty .empty) .empty)) (.node 3302695804938 [12] (.node 3302695780374 [4] (.node 3302695780365 [5] .empty .empty) (.node 3302695804929 [9] .empty .empty)) (.node 3302896975877 [7] (.node 3302695804947 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk86 : LaneHints := (.node 3302896992275 [4] (.node 3302896975898 [11] (.node 3302896975889 [0] (.node 3302896975886 [14] .empty .empty) (.node 3302896975895 [13] .empty .empty)) (.node 3302896992266 [3] (.node 3302896992257 [5] .empty .empty) .empty)) (.node 3302897000471 [7] (.node 3302897000462 [0] (.node 3302897000453 [13] .empty .empty) .empty) (.node 3302897016848 [0] (.node 3302897016839 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk87 : LaneHints := .node 3302896975880 [40] residueSplitUniformBenchRoot13R016P03HintChunk85 residueSplitUniformBenchRoot13R016P03HintChunk86
private def residueSplitUniformBenchRoot13R016P03HintChunk88 : LaneHints := (.node 3302897049617 [1] (.node 3302897049605 [7] (.node 3302897025041 [18] (.node 3302897025032 [1] .empty .empty) (.node 3302897025050 [12] .empty .empty)) (.node 3302897049614 [14] (.node 3302897049608 [0] .empty .empty) .empty)) (.node 3302897065985 [5] (.node 3302897049626 [11] (.node 3302897049623 [13] .empty .empty) .empty) (.node 3302897066003 [4] (.node 3302897065994 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk89 : LaneHints := (.node 3302897098769 [11] (.node 3302897090576 [0] (.node 3302897074199 [7] (.node 3302897074190 [14] .empty .empty) (.node 3302897090567 [1] .empty .empty)) (.node 3302897098760 [18] (.node 3302897090585 [62] .empty .empty) .empty)) (.node 3302897123336 [40] (.node 3302897123333 [7] (.node 3302897098778 [12] .empty .empty) .empty) (.node 3302897123345 [1] (.node 3302897123342 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk90 : LaneHints := .node 3302897074181 [0] residueSplitUniformBenchRoot13R016P03HintChunk88 residueSplitUniformBenchRoot13R016P03HintChunk89
private def residueSplitUniformBenchRoot13R016P03HintChunk91 : LaneHints := .node 3302897016857 [11] residueSplitUniformBenchRoot13R016P03HintChunk87 residueSplitUniformBenchRoot13R016P03HintChunk90
private def residueSplitUniformBenchRoot13R016P03HintChunk92 : LaneHints := .node 3302695657491 [9] residueSplitUniformBenchRoot13R016P03HintChunk84 residueSplitUniformBenchRoot13R016P03HintChunk91
private def residueSplitUniformBenchRoot13R016P03HintChunk93 : LaneHints := .node 3302293110801 [11] residueSplitUniformBenchRoot13R016P03HintChunk77 residueSplitUniformBenchRoot13R016P03HintChunk92
private def residueSplitUniformBenchRoot13R016P03HintChunk94 : LaneHints := (.node 3302897147927 [7] (.node 3302897139731 [4] (.node 3302897139713 [5] (.node 3302897123354 [0] .empty .empty) (.node 3302897139722 [3] .empty .empty)) (.node 3302897147918 [14] (.node 3302897147909 [13] .empty .empty) .empty)) (.node 3302897172488 [1] (.node 3302897164304 [0] (.node 3302897164295 [11] .empty .empty) (.node 3302897164313 [1] .empty .empty)) (.node 3302897172506 [18] (.node 3302897172497 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk95 : LaneHints := (.node 3303098327050 [0] (.node 3303098310672 [25] (.node 3303098286099 [20] (.node 3303098286090 [19] .empty .empty) (.node 3303098310663 [30] .empty .empty)) (.node 3303098327041 [5] (.node 3303098310681 [8] .empty .empty) .empty)) (.node 3303098359818 [20] (.node 3303098359809 [19] (.node 3303098327059 [4] .empty .empty) .empty) (.node 3303098384391 [30] (.node 3303098359827 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk96 : LaneHints := .node 3303098286081 [8] residueSplitUniformBenchRoot13R016P03HintChunk94 residueSplitUniformBenchRoot13R016P03HintChunk95
private def residueSplitUniformBenchRoot13R016P03HintChunk97 : LaneHints := (.node 3303098433555 [19] (.node 3303098400787 [4] (.node 3303098400769 [5] (.node 3303098384409 [24] .empty .empty) (.node 3303098400778 [0] .empty .empty)) (.node 3303098433546 [8] (.node 3303098433537 [20] .empty .empty) .empty)) (.node 3303098458137 [24] (.node 3303098458128 [25] (.node 3303098458119 [8] .empty .empty) .empty) (.node 3303098474506 [0] (.node 3303098474497 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk98 : LaneHints := (.node 3303299686404 [3] (.node 3303299661825 [12] (.node 3303299612685 [5] (.node 3303299612676 [3] .empty .empty) (.node 3303299612694 [4] .empty .empty)) (.node 3303299661843 [9] (.node 3303299661834 [1] .empty .empty) .empty)) (.node 3303299735553 [9] (.node 3303299686422 [4] (.node 3303299686413 [5] .empty .empty) .empty) (.node 3303299735571 [1] (.node 3303299735562 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk99 : LaneHints := .node 3303098474515 [4] residueSplitUniformBenchRoot13R016P03HintChunk97 residueSplitUniformBenchRoot13R016P03HintChunk98
private def residueSplitUniformBenchRoot13R016P03HintChunk100 : LaneHints := .node 3303098384400 [8] residueSplitUniformBenchRoot13R016P03HintChunk96 residueSplitUniformBenchRoot13R016P03HintChunk99
private def residueSplitUniformBenchRoot13R016P03HintChunk101 : LaneHints := (.node 3303500947473 [10] (.node 3303299809290 [9] (.node 3303299760150 [4] (.node 3303299760141 [5] .empty .empty) (.node 3303299809281 [1] .empty .empty)) (.node 3303500947464 [18] (.node 3303299809299 [12] .empty .empty) .empty)) (.node 3303500955673 [0] (.node 3303500955655 [10] (.node 3303500947482 [1] .empty .empty) (.node 3303500955664 [1] .empty .empty)) (.node 3303500972046 [7] (.node 3303500972037 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk102 : LaneHints := (.node 3303500996625 [9] (.node 3303500996613 [14] (.node 3303500980234 [3] (.node 3303500980225 [5] .empty .empty) (.node 3303500980243 [4] .empty .empty)) (.node 3303500996622 [28] (.node 3303500996616 [0] .empty .empty) .empty)) (.node 3303501021192 [9] (.node 3303500996634 [10] (.node 3303500996631 [7] .empty .empty) .empty) (.node 3303501021210 [1] (.node 3303501021201 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk103 : LaneHints := .node 3303500972055 [42] residueSplitUniformBenchRoot13R016P03HintChunk101 residueSplitUniformBenchRoot13R016P03HintChunk102
private def residueSplitUniformBenchRoot13R016P03HintChunk104 : LaneHints := (.node 3303501053962 [3] (.node 3303501045774 [7] (.node 3303501029401 [0] (.node 3303501029392 [10] .empty .empty) (.node 3303501045765 [13] .empty .empty)) (.node 3303501053953 [5] (.node 3303501045783 [42] .empty .empty) .empty)) (.node 3303501070344 [1] (.node 3303501070341 [14] (.node 3303501053971 [4] .empty .empty) .empty) (.node 3303501070353 [0] (.node 3303501070350 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk105 : LaneHints := (.node 3303501103129 [0] (.node 3303501094938 [18] (.node 3303501094920 [9] (.node 3303501070362 [10] .empty .empty) (.node 3303501094929 [10] .empty .empty)) (.node 3303501103120 [60] (.node 3303501103111 [1] .empty .empty) .empty)) (.node 3303501119511 [0] (.node 3303501119502 [7] (.node 3303501119493 [13] .empty .empty) .empty) (.node 3303501127690 [3] (.node 3303501127681 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk106 : LaneHints := .node 3303501070359 [7] residueSplitUniformBenchRoot13R016P03HintChunk104 residueSplitUniformBenchRoot13R016P03HintChunk105
private def residueSplitUniformBenchRoot13R016P03HintChunk107 : LaneHints := .node 3303501029383 [38] residueSplitUniformBenchRoot13R016P03HintChunk103 residueSplitUniformBenchRoot13R016P03HintChunk106
private def residueSplitUniformBenchRoot13R016P03HintChunk108 : LaneHints := .node 3303299760132 [3] residueSplitUniformBenchRoot13R016P03HintChunk100 residueSplitUniformBenchRoot13R016P03HintChunk107
private def residueSplitUniformBenchRoot13R016P03HintChunk109 : LaneHints := (.node 3303702265857 [19] (.node 3303501144081 [9] (.node 3303501144072 [1] (.node 3303501144069 [14] .empty .empty) (.node 3303501144078 [28] .empty .empty)) (.node 3303501144090 [0] (.node 3303501144087 [7] .empty .empty) .empty)) (.node 3303702298634 [3] (.node 3303702265875 [8] (.node 3303702265866 [20] .empty .empty) (.node 3303702298625 [5] .empty .empty)) (.node 3303702315015 [30] (.node 3303702298643 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk110 : LaneHints := (.node 3303702372371 [0] (.node 3303702339603 [20] (.node 3303702339585 [8] (.node 3303702315033 [8] .empty .empty) (.node 3303702339594 [19] .empty .empty)) (.node 3303702372362 [3] (.node 3303702372353 [5] .empty .empty) .empty)) (.node 3303702388761 [24] (.node 3303702388752 [25] (.node 3303702388743 [8] .empty .empty) .empty) (.node 3303702413322 [8] (.node 3303702413313 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk111 : LaneHints := .node 3303702315024 [25] residueSplitUniformBenchRoot13R016P03HintChunk109 residueSplitUniformBenchRoot13R016P03HintChunk110
private def residueSplitUniformBenchRoot13R016P03HintChunk112 : LaneHints := (.node 3303903592452 [3] (.node 3303702462471 [30] (.node 3303702446090 [3] (.node 3303702446081 [5] .empty .empty) (.node 3303702446099 [0] .empty .empty)) (.node 3303702462489 [24] (.node 3303702462480 [8] .empty .empty) .empty)) (.node 3303903617025 [9] (.node 3303903592470 [4] (.node 3303903592461 [5] .empty .empty) .empty) (.node 3303903617043 [1] (.node 3303903617034 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk113 : LaneHints := (.node 3303903739917 [5] (.node 3303903690762 [1] (.node 3303903666198 [4] (.node 3303903666189 [5] .empty .empty) (.node 3303903690753 [12] .empty .empty)) (.node 3303903739908 [3] (.node 3303903690771 [9] .empty .empty) .empty)) (.node 3303903764490 [9] (.node 3303903764481 [1] (.node 3303903739926 [4] .empty .empty) .empty) (.node 3304104935429 [28] (.node 3303903764499 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk114 : LaneHints := .node 3303903666180 [3] residueSplitUniformBenchRoot13R016P03HintChunk112 residueSplitUniformBenchRoot13R016P03HintChunk113
private def residueSplitUniformBenchRoot13R016P03HintChunk115 : LaneHints := .node 3303702413331 [19] residueSplitUniformBenchRoot13R016P03HintChunk111 residueSplitUniformBenchRoot13R016P03HintChunk114
private def residueSplitUniformBenchRoot13R016P03HintChunk116 : LaneHints := (.node 3304104951827 [4] (.node 3304104935450 [1] (.node 3304104935441 [11] (.node 3304104935438 [7] .empty .empty) (.node 3304104935447 [13] .empty .empty)) (.node 3304104951818 [3] (.node 3304104951809 [5] .empty .empty) .empty)) (.node 3304104976391 [0] (.node 3304104960014 [44] (.node 3304104960005 [7] .empty .empty) (.node 3304104960023 [14] .empty .empty)) (.node 3304104976409 [1] (.node 3304104976400 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk117 : LaneHints := (.node 3304105009175 [13] (.node 3304105009160 [10] (.node 3304104984602 [10] (.node 3304104984593 [1] .empty .empty) (.node 3304105009157 [28] .empty .empty)) (.node 3304105009169 [11] (.node 3304105009166 [7] .empty .empty) .empty)) (.node 3304105025546 [3] (.node 3304105025537 [5] (.node 3304105009178 [0] .empty .empty) .empty) (.node 3304105033733 [7] (.node 3304105025555 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk118 : LaneHints := .node 3304104984584 [18] residueSplitUniformBenchRoot13R016P03HintChunk116 residueSplitUniformBenchRoot13R016P03HintChunk117
private def residueSplitUniformBenchRoot13R016P03HintChunk119 : LaneHints := (.node 3304105058330 [18] (.node 3304105050137 [10] (.node 3304105050119 [0] (.node 3304105033751 [0] .empty .empty) (.node 3304105050128 [1] .empty .empty)) (.node 3304105058321 [1] (.node 3304105058312 [11] .empty .empty) .empty)) (.node 3304105082894 [7] (.node 3304105082888 [10] (.node 3304105082885 [28] .empty .empty) .empty) (.node 3304105082903 [13] (.node 3304105082897 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk120 : LaneHints := (.node 3304105123847 [0] (.node 3304105107461 [7] (.node 3304105099274 [3] (.node 3304105099265 [5] .empty .empty) (.node 3304105099283 [4] .empty .empty)) (.node 3304105107479 [14] (.node 3304105107470 [0] .empty .empty) .empty)) (.node 3304105132040 [11] (.node 3304105123865 [11] (.node 3304105123856 [10] .empty .empty) .empty) (.node 3304105132058 [10] (.node 3304105132049 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R016P03HintChunk121 : LaneHints := .node 3304105082906 [1] residueSplitUniformBenchRoot13R016P03HintChunk119 residueSplitUniformBenchRoot13R016P03HintChunk120
private def residueSplitUniformBenchRoot13R016P03HintChunk122 : LaneHints := .node 3304105033742 [44] residueSplitUniformBenchRoot13R016P03HintChunk118 residueSplitUniformBenchRoot13R016P03HintChunk121
private def residueSplitUniformBenchRoot13R016P03HintChunk123 : LaneHints := .node 3304104935432 [0] residueSplitUniformBenchRoot13R016P03HintChunk115 residueSplitUniformBenchRoot13R016P03HintChunk122
private def residueSplitUniformBenchRoot13R016P03HintChunk124 : LaneHints := .node 3303501127699 [4] residueSplitUniformBenchRoot13R016P03HintChunk108 residueSplitUniformBenchRoot13R016P03HintChunk123
private def residueSplitUniformBenchRoot13R016P03HintChunk125 : LaneHints := .node 3302897123351 [13] residueSplitUniformBenchRoot13R016P03HintChunk93 residueSplitUniformBenchRoot13R016P03HintChunk124
private def residueSplitUniformBenchRoot13R016P03HintChunk126 : LaneHints := .node 3301689106442 [3] residueSplitUniformBenchRoot13R016P03HintChunk62 residueSplitUniformBenchRoot13R016P03HintChunk125
def residueSplitUniformBenchRoot13R016P03Hints : LaneHints := residueSplitUniformBenchRoot13R016P03HintChunk126
theorem residueSplitUniformBenchRoot13R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R016P03Atoms residueSplitUniformBenchRoot13R016P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R016P03Atoms residueSplitUniformBenchRoot13R016P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R016P04Shot22,residueSplitUniformBenchRoot13R016P01Shot34,residueSplitUniformBenchRoot13R016P04Shot20,residueSplitUniformBenchRoot13R016P04Shot21,residueSplitUniformBenchRoot13R016P01Shot25,residueSplitUniformBenchRoot13R016P01Shot26,residueSplitUniformBenchRoot13R016P01Shot33,residueSplitUniformBenchRoot13R016P01Shot49,residueSplitUniformBenchRoot13R016P01Shot37,residueSplitUniformBenchRoot13R016P01Shot50,residueSplitUniformBenchRoot13R016P01Shot9,residueSplitUniformBenchRoot13R016P01Shot22,residueSplitUniformBenchRoot13R016P01Shot23,residueSplitUniformBenchRoot13R016P01Shot24,residueSplitUniformBenchRoot13R016P01Shot48,residueSplitUniformBenchRoot13R016P04Shot35,residueSplitUniformBenchRoot13R016P01Shot57,residueSplitUniformBenchRoot13R016P04Shot18,residueSplitUniformBenchRoot13R016P01Shot46,residueSplitUniformBenchRoot13R016P01Shot47,residueSplitUniformBenchRoot13R016P04Shot30,residueSplitUniformBenchRoot13R016P03Shot46,residueSplitUniformBenchRoot13R016P04Shot33,residueSplitUniformBenchRoot13R016P01Shot68,residueSplitUniformBenchRoot13R016P01Shot43,residueSplitUniformBenchRoot13R016P01Shot54,residueSplitUniformBenchRoot13R016P01Shot87,residueSplitUniformBenchRoot13R016P03Shot49,residueSplitUniformBenchRoot13R016P04Shot51,residueSplitUniformBenchRoot13R016P01Shot82,residueSplitUniformBenchRoot13R016P03Shot64,residueSplitUniformBenchRoot13R016P01Shot88,residueSplitUniformBenchRoot13R016P01Shot0,residueSplitUniformBenchRoot13R016P01Shot2,residueSplitUniformBenchRoot13R016P01Shot5,residueSplitUniformBenchRoot13R016P01Shot6,residueSplitUniformBenchRoot13R016P01Shot7,residueSplitUniformBenchRoot13R016P04Shot5,residueSplitUniformBenchRoot13R016P01Shot15,residueSplitUniformBenchRoot13R016P01Shot16,residueSplitUniformBenchRoot13R016P01Shot17,residueSplitUniformBenchRoot13R016P01Shot18,residueSplitUniformBenchRoot13R016P04Shot31,residueSplitUniformBenchRoot13R016P01Shot55,residueSplitUniformBenchRoot13R016P01Shot58,residueSplitUniformBenchRoot13R016P01Shot59,residueSplitUniformBenchRoot13R016P01Shot61,residueSplitUniformBenchRoot13R016P01Shot62,residueSplitUniformBenchRoot13R016P01Shot63,residueSplitUniformBenchRoot13R016P01Shot69,residueSplitUniformBenchRoot13R016P04Shot45,residueSplitUniformBenchRoot13R016P04Shot46,residueSplitUniformBenchRoot13R016P01Shot70,residueSplitUniformBenchRoot13R016P03Shot56,residueSplitUniformBenchRoot13R016P01Shot81,residueSplitUniformBenchRoot13R016P04Shot55]
def residueSplitUniformBenchRoot13R016P04Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,1,128,3,(67),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot13R016P04Same : residueSplitUniformBenchRoot13R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R016P04HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [10,12] (.node 1101524893696 [11,18] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43,45,46,47,48] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901890 [10,12] (.node 1101524901889 [18] (.node 1101524901888 [11,17] .empty .empty) .empty) (.node 1101524910080 [11,18] .empty .empty))) (.node 1101592010752 [27,50,26] (.node 1101592002561 [12,18] (.node 1101592002560 [26] (.node 1101524910082 [10,12] .empty .empty) .empty) (.node 1101592002562 [10,11] .empty .empty)) (.node 1101592010754 [10,11] (.node 1101592010753 [12,18] .empty .empty) (.node 1101592018944 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk1 : LaneHints := (.node 1101659127809 [11] (.node 1101659119616 [12,17] (.node 1101659111425 [11,53,54] (.node 1101659111424 [12,19] (.node 1101592018946 [10,11] .empty .empty) .empty) (.node 1101659111426 [10,17] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [11,19] .empty .empty) (.node 1101659127808 [12,19] .empty .empty))) (.node 1101726228480 [11,18] (.node 1101726220289 [19] (.node 1101726220288 [11,18] (.node 1101659127810 [10,17] .empty .empty) .empty) (.node 1101726220290 [10,12] .empty .empty)) (.node 1101726228482 [10,12] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [11,17] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk2 : LaneHints := .node 1101592018945 [12,27,26] residueSplitUniformBenchRoot13R016P04HintChunk0 residueSplitUniformBenchRoot13R016P04HintChunk1
private def residueSplitUniformBenchRoot13R016P04HintChunk3 : LaneHints := (.node 1101793345538 [10,11] (.node 1101793337344 [17] (.node 1101793329153 [12,18] (.node 1101793329152 [26] (.node 1101726236674 [10,12] .empty .empty) .empty) (.node 1101793329154 [10,11] .empty .empty)) (.node 1101793345536 [27,50,26] (.node 1101793337346 [10,11] (.node 1101793337345 [12,27,26] .empty .empty) .empty) (.node 1101793345537 [12,18] .empty .empty))) (.node 1101860446209 [11] (.node 1101860438018 [10,17] (.node 1101860438017 [11,53,54] (.node 1101860438016 [12,19] .empty .empty) .empty) (.node 1101860446208 [12,19] .empty .empty)) (.node 1101860454400 [12,17] (.node 1101860446210 [10,17] .empty .empty) (.node 1101860454401 [11,19] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk4 : LaneHints := (.node 2201170755591 [2] (.node 2201170747397 [14] (.node 2201170739207 [14] (.node 2201170739204 [3] (.node 2201170739201 [2] .empty .empty) .empty) (.node 2201170747394 [3] .empty .empty)) (.node 2201170755585 [3] (.node 2201170747400 [13] .empty .empty) (.node 2201170755588 [14] .empty .empty))) (.node 2201170771973 [14] (.node 2201170763783 [2] (.node 2201170763780 [14] (.node 2201170763777 [3] .empty .empty) .empty) (.node 2201170771970 [3] .empty .empty)) (.node 2201170780161 [2] (.node 2201170771976 [13] .empty .empty) (.node 2201170780164 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk5 : LaneHints := .node 1101860454402 [10] residueSplitUniformBenchRoot13R016P04HintChunk3 residueSplitUniformBenchRoot13R016P04HintChunk4
private def residueSplitUniformBenchRoot13R016P04HintChunk6 : LaneHints := .node 1101726236673 [18] residueSplitUniformBenchRoot13R016P04HintChunk2 residueSplitUniformBenchRoot13R016P04HintChunk5
private def residueSplitUniformBenchRoot13R016P04HintChunk7 : LaneHints := (.node 2201372065793 [2] (.node 2201170796549 [14] (.node 2201170788359 [3] (.node 2201170788356 [2] (.node 2201170788353 [14] .empty .empty) .empty) (.node 2201170796546 [3] .empty .empty)) (.node 2201170804740 [2] (.node 2201170804737 [14] (.node 2201170796552 [13] .empty .empty) .empty) (.node 2201170804743 [3] .empty .empty))) (.node 2201372073991 [3] (.node 2201372073985 [16,23] (.node 2201372065799 [23] (.node 2201372065796 [3] .empty .empty) .empty) (.node 2201372073988 [2] .empty .empty)) (.node 2201372082181 [13] (.node 2201372082178 [3] .empty .empty) (.node 2201372082184 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk8 : LaneHints := (.node 2201372114951 [2] (.node 2201372106754 [3] (.node 2201372098564 [3] (.node 2201372098561 [2] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372098567 [16] .empty .empty)) (.node 2201372106760 [2] (.node 2201372106757 [13] .empty .empty) (.node 2201372114945 [3] .empty .empty))) (.node 2201372131333 [13] (.node 2201372123143 [2] (.node 2201372123140 [16,29] (.node 2201372123137 [3] .empty .empty) .empty) (.node 2201372131330 [3] .empty .empty)) (.node 2201573392385 [2] (.node 2201372131336 [2] .empty .empty) (.node 2201573392388 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk9 : LaneHints := .node 2201372090372 [2] residueSplitUniformBenchRoot13R016P04HintChunk7 residueSplitUniformBenchRoot13R016P04HintChunk8
private def residueSplitUniformBenchRoot13R016P04HintChunk10 : LaneHints := (.node 2201573425154 [13] (.node 2201573408772 [16,23] (.node 2201573400584 [2] (.node 2201573400581 [29] (.node 2201573400578 [13] .empty .empty) .empty) (.node 2201573408769 [3] .empty .empty)) (.node 2201573416964 [31] (.node 2201573416961 [3] (.node 2201573408775 [2] .empty .empty) .empty) (.node 2201573416967 [2] .empty .empty))) (.node 2201573441537 [23] (.node 2201573433348 [3] (.node 2201573433345 [2] (.node 2201573425160 [2] .empty .empty) .empty) (.node 2201573433351 [16] .empty .empty)) (.node 2201573441543 [3] (.node 2201573441540 [2] .empty .empty) (.node 2201573449730 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk11 : LaneHints := (.node 2201774727175 [3] (.node 2201774718980 [3] (.node 2201573457927 [3] (.node 2201573457924 [2] (.node 2201573457921 [16] .empty .empty) .empty) (.node 2201774718977 [2] .empty .empty)) (.node 2201774727169 [14] (.node 2201774718983 [14] .empty .empty) (.node 2201774727172 [2] .empty .empty))) (.node 2201774743556 [2] (.node 2201774735368 [13] (.node 2201774735365 [14] (.node 2201774735362 [3] .empty .empty) .empty) (.node 2201774743553 [14] .empty .empty)) (.node 2201774751745 [2] (.node 2201774743559 [3] .empty .empty) (.node 2201774751748 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk12 : LaneHints := .node 2201573449736 [2] residueSplitUniformBenchRoot13R016P04HintChunk10 residueSplitUniformBenchRoot13R016P04HintChunk11
private def residueSplitUniformBenchRoot13R016P04HintChunk13 : LaneHints := .node 2201573392391 [31] residueSplitUniformBenchRoot13R016P04HintChunk9 residueSplitUniformBenchRoot13R016P04HintChunk12
private def residueSplitUniformBenchRoot13R016P04HintChunk14 : LaneHints := .node 2201170780167 [14] residueSplitUniformBenchRoot13R016P04HintChunk6 residueSplitUniformBenchRoot13R016P04HintChunk13
private def residueSplitUniformBenchRoot13R016P04HintChunk15 : LaneHints := (.node 2201774784514 [3] (.node 2201774768132 [14] (.node 2201774759944 [13] (.node 2201774759941 [14] (.node 2201774759938 [3] .empty .empty) .empty) (.node 2201774768129 [3] .empty .empty)) (.node 2201774776324 [14] (.node 2201774776321 [3] (.node 2201774768135 [2] .empty .empty) .empty) (.node 2201774776327 [2] .empty .empty))) (.node 2201976045575 [23] (.node 2201976045569 [2] (.node 2201774784520 [13] (.node 2201774784517 [14] .empty .empty) .empty) (.node 2201976045572 [3] .empty .empty)) (.node 2201976053765 [13] (.node 2201976053762 [3] .empty .empty) (.node 2201976053768 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk16 : LaneHints := (.node 2201976086532 [3] (.node 2201976078338 [3] (.node 2201976070145 [3] (.node 2201976061959 [2] (.node 2201976061956 [16,29] .empty .empty) .empty) (.node 2201976070151 [2] .empty .empty)) (.node 2201976078344 [2] (.node 2201976078341 [13] .empty .empty) (.node 2201976086529 [2] .empty .empty))) (.node 2201976102917 [13] (.node 2201976094727 [3] (.node 2201976094724 [2] (.node 2201976086535 [16] .empty .empty) .empty) (.node 2201976102914 [3] .empty .empty)) (.node 2201976111105 [16,23] (.node 2201976102920 [2] .empty .empty) (.node 2201976111108 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk17 : LaneHints := .node 2201976061953 [3] residueSplitUniformBenchRoot13R016P04HintChunk15 residueSplitUniformBenchRoot13R016P04HintChunk16
private def residueSplitUniformBenchRoot13R016P04HintChunk18 : LaneHints := (.node 2202177396740 [2] (.node 2202177380356 [2] (.node 2202177372167 [31] (.node 2202177372164 [3] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177380353 [16] .empty .empty)) (.node 2202177388552 [2] (.node 2202177388546 [13] (.node 2202177380359 [3] .empty .empty) .empty) (.node 2202177396737 [23] .empty .empty))) (.node 2202177413122 [13] (.node 2202177404932 [3] (.node 2202177404929 [2] (.node 2202177396743 [3] .empty .empty) .empty) (.node 2202177404935 [16] .empty .empty)) (.node 2202177421313 [3] (.node 2202177413128 [2] .empty .empty) (.node 2202177421316 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk19 : LaneHints := (.node 3300883718163 [6] (.node 2202177437701 [29] (.node 2202177429511 [2] (.node 2202177429508 [16,23] (.node 2202177429505 [3] .empty .empty) .empty) (.node 2202177437698 [13] .empty .empty)) (.node 3300883718145 [0] (.node 2202177437704 [2] .empty .empty) (.node 3300883718154 [9] .empty .empty))) (.node 3300883742733 [8] (.node 3300883726361 [0] (.node 3300883726352 [25] (.node 3300883726343 [9] .empty .empty) .empty) (.node 3300883742724 [6] .empty .empty)) (.node 3300883791873 [6] (.node 3300883742742 [0] .empty .empty) (.node 3300883791882 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk20 : LaneHints := .node 2202177421319 [2] residueSplitUniformBenchRoot13R016P04HintChunk18 residueSplitUniformBenchRoot13R016P04HintChunk19
private def residueSplitUniformBenchRoot13R016P04HintChunk21 : LaneHints := .node 2201976111111 [3] residueSplitUniformBenchRoot13R016P04HintChunk17 residueSplitUniformBenchRoot13R016P04HintChunk20
private def residueSplitUniformBenchRoot13R016P04HintChunk22 : LaneHints := (.node 3300883873799 [0] (.node 3300883816461 [6] (.node 3300883800089 [9] (.node 3300883800080 [0] (.node 3300883800071 [25] .empty .empty) .empty) (.node 3300883816452 [0] .empty .empty)) (.node 3300883865610 [6] (.node 3300883865601 [9] (.node 3300883816470 [49] .empty .empty) .empty) (.node 3300883865619 [0] .empty .empty))) (.node 3300883890198 [6] (.node 3300883890180 [51] (.node 3300883873817 [25] (.node 3300883873808 [9] .empty .empty) .empty) (.node 3300883890189 [8] .empty .empty)) (.node 3301085052942 [5] (.node 3301085052933 [24] .empty .empty) (.node 3301085052951 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk23 : LaneHints := (.node 3301085126661 [24] (.node 3301085077527 [4] (.node 3301085077509 [1] (.node 3301085061145 [1] (.node 3301085061136 [0] .empty .empty) .empty) (.node 3301085077518 [5] .empty .empty)) (.node 3301085085706 [1] (.node 3301085085697 [0] .empty .empty) (.node 3301085085715 [8] .empty .empty))) (.node 3301085134873 [0] (.node 3301085134855 [1] (.node 3301085126679 [4] (.node 3301085126670 [5] .empty .empty) .empty) (.node 3301085134864 [44] .empty .empty)) (.node 3301085151246 [5] (.node 3301085151237 [1] .empty .empty) (.node 3301085151255 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk24 : LaneHints := .node 3301085061127 [28] residueSplitUniformBenchRoot13R016P04HintChunk22 residueSplitUniformBenchRoot13R016P04HintChunk23
private def residueSplitUniformBenchRoot13R016P04HintChunk25 : LaneHints := (.node 3301085224965 [1] (.node 3301085200407 [4] (.node 3301085200389 [24] (.node 3301085159443 [1] (.node 3301085159434 [0] .empty .empty) .empty) (.node 3301085200398 [5] .empty .empty)) (.node 3301085208592 [1] (.node 3301085208583 [0] .empty .empty) (.node 3301085208601 [20] .empty .empty))) (.node 3301085233171 [8] (.node 3301085233153 [1] (.node 3301085224983 [4] (.node 3301085224974 [5] .empty .empty) .empty) (.node 3301085233162 [52] .empty .empty)) (.node 3301487697933 [8] (.node 3301487697924 [6] .empty .empty) (.node 3301487697942 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk26 : LaneHints := (.node 3301487788039 [9] (.node 3301487722515 [6] (.node 3301487722497 [7] (.node 3301487714329 [9] (.node 3301487714320 [7] .empty .empty) .empty) (.node 3301487722506 [9] .empty .empty)) (.node 3301487771661 [8] (.node 3301487771652 [0] .empty .empty) (.node 3301487771670 [6] .empty .empty))) (.node 3301487796243 [7] (.node 3301487796225 [9] (.node 3301487788057 [7] (.node 3301487788048 [0] .empty .empty) .empty) (.node 3301487796234 [6] .empty .empty)) (.node 3301487845389 [6] (.node 3301487845380 [7] .empty .empty) (.node 3301487845398 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk27 : LaneHints := .node 3301487714311 [0] residueSplitUniformBenchRoot13R016P04HintChunk25 residueSplitUniformBenchRoot13R016P04HintChunk26
private def residueSplitUniformBenchRoot13R016P04HintChunk28 : LaneHints := .node 3301085159425 [28] residueSplitUniformBenchRoot13R016P04HintChunk24 residueSplitUniformBenchRoot13R016P04HintChunk27
private def residueSplitUniformBenchRoot13R016P04HintChunk29 : LaneHints := .node 3300883791891 [9] residueSplitUniformBenchRoot13R016P04HintChunk21 residueSplitUniformBenchRoot13R016P04HintChunk28
private def residueSplitUniformBenchRoot13R016P04HintChunk30 : LaneHints := .node 2201774751751 [14] residueSplitUniformBenchRoot13R016P04HintChunk14 residueSplitUniformBenchRoot13R016P04HintChunk29
private def residueSplitUniformBenchRoot13R016P04HintChunk31 : LaneHints := (.node 3301689016334 [4] (.node 3301487869971 [9] (.node 3301487869953 [6] (.node 3301487861785 [0] (.node 3301487861776 [9] .empty .empty) .empty) (.node 3301487869962 [7] .empty .empty)) (.node 3301689008147 [1] (.node 3301689008138 [21] (.node 3301689008129 [22] .empty .empty) .empty) (.node 3301689016325 [5] .empty .empty))) (.node 3301689040901 [5] (.node 3301689032720 [15] (.node 3301689032711 [1] (.node 3301689016343 [1] .empty .empty) .empty) (.node 3301689032729 [20] .empty .empty)) (.node 3301689040919 [0] (.node 3301689040910 [4] .empty .empty) (.node 3301689081857 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk32 : LaneHints := (.node 3301689114638 [4] (.node 3301689106439 [15] (.node 3301689090062 [4] (.node 3301689090053 [5] (.node 3301689081875 [8] .empty .empty) .empty) (.node 3301689090071 [1] .empty .empty)) (.node 3301689106457 [1] (.node 3301689106448 [21] .empty .empty) (.node 3301689114629 [5] .empty .empty))) (.node 3301689163781 [5] (.node 3301689155594 [15] (.node 3301689155585 [1] (.node 3301689114647 [0] .empty .empty) .empty) (.node 3301689155603 [8] .empty .empty)) (.node 3301689163799 [1] (.node 3301689163790 [4] .empty .empty) (.node 3301689180167 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk33 : LaneHints := .node 3301689081866 [1] residueSplitUniformBenchRoot13R016P04HintChunk31 residueSplitUniformBenchRoot13R016P04HintChunk32
private def residueSplitUniformBenchRoot13R016P04HintChunk34 : LaneHints := (.node 3302091685913 [0] (.node 3302091677697 [0] (.node 3301689188366 [4] (.node 3301689188357 [5] (.node 3301689180185 [20] .empty .empty) .empty) (.node 3301689188375 [0] .empty .empty)) (.node 3302091685895 [15] (.node 3302091677715 [7] (.node 3302091677706 [6] .empty .empty) .empty) (.node 3302091685904 [7] .empty .empty))) (.node 3302091751434 [0] (.node 3302091702294 [6] (.node 3302091702285 [8] (.node 3302091702276 [21] .empty .empty) .empty) (.node 3302091751425 [7] .empty .empty)) (.node 3302091759623 [7] (.node 3302091751443 [6] .empty .empty) (.node 3302091759632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk35 : LaneHints := (.node 3302091833369 [7] (.node 3302091825162 [7] (.node 3302091776022 [7] (.node 3302091776013 [8] (.node 3302091776004 [6] .empty .empty) .empty) (.node 3302091825153 [6] .empty .empty)) (.node 3302091833351 [0] (.node 3302091825171 [0] .empty .empty) (.node 3302091833360 [22] .empty .empty))) (.node 3302293012494 [30] (.node 3302091849750 [21] (.node 3302091849741 [6] (.node 3302091849732 [7] .empty .empty) .empty) (.node 3302293012485 [4] .empty .empty)) (.node 3302293020679 [1] (.node 3302293012503 [5] .empty .empty) (.node 3302293020688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk36 : LaneHints := .node 3302091759641 [20] residueSplitUniformBenchRoot13R016P04HintChunk34 residueSplitUniformBenchRoot13R016P04HintChunk35
private def residueSplitUniformBenchRoot13R016P04HintChunk37 : LaneHints := .node 3301689180176 [1] residueSplitUniformBenchRoot13R016P04HintChunk33 residueSplitUniformBenchRoot13R016P04HintChunk36
private def residueSplitUniformBenchRoot13R016P04HintChunk38 : LaneHints := (.node 3302293094407 [15] (.node 3302293045258 [22] (.node 3302293037079 [5] (.node 3302293037070 [1] (.node 3302293037061 [4] .empty .empty) .empty) (.node 3302293045249 [0] .empty .empty)) (.node 3302293086222 [30] (.node 3302293086213 [4] (.node 3302293045267 [1] .empty .empty) .empty) (.node 3302293086231 [5] .empty .empty))) (.node 3302293110807 [5] (.node 3302293110789 [4] (.node 3302293094425 [0] (.node 3302293094416 [1] .empty .empty) .empty) (.node 3302293110798 [1] .empty .empty)) (.node 3302293118986 [0] (.node 3302293118977 [1] .empty .empty) (.node 3302293118995 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk39 : LaneHints := (.node 3302293192705 [15] (.node 3302293168153 [1] (.node 3302293168135 [0] (.node 3302293159959 [5] (.node 3302293159950 [55] .empty .empty) .empty) (.node 3302293168144 [15] .empty .empty)) (.node 3302293184526 [1] (.node 3302293184517 [4] .empty .empty) (.node 3302293184535 [5] .empty .empty))) (.node 3302695657494 [6] (.node 3302695657476 [51] (.node 3302293192723 [8] (.node 3302293192714 [1] .empty .empty) .empty) (.node 3302695657485 [8] .empty .empty)) (.node 3302695673872 [9] (.node 3302695673863 [0] .empty .empty) (.node 3302695673881 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk40 : LaneHints := .node 3302293159941 [4] residueSplitUniformBenchRoot13R016P04HintChunk38 residueSplitUniformBenchRoot13R016P04HintChunk39
private def residueSplitUniformBenchRoot13R016P04HintChunk41 : LaneHints := (.node 3302695755777 [6] (.node 3302695731222 [49] (.node 3302695731204 [0] (.node 3302695682067 [0] (.node 3302695682058 [6] .empty .empty) .empty) (.node 3302695731213 [6] .empty .empty)) (.node 3302695747600 [0] (.node 3302695747591 [25] .empty .empty) (.node 3302695747609 [9] .empty .empty))) (.node 3302695804950 [0] (.node 3302695804932 [6] (.node 3302695755795 [9] (.node 3302695755786 [0] .empty .empty) .empty) (.node 3302695804941 [8] .empty .empty)) (.node 3302695821328 [25] (.node 3302695821319 [9] .empty .empty) (.node 3302695821337 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk42 : LaneHints := (.node 3302896992263 [0] (.node 3302896967699 [8] (.node 3302896967681 [1] (.node 3302695829523 [6] (.node 3302695829514 [9] .empty .empty) .empty) (.node 3302896967690 [52] .empty .empty)) (.node 3302896975886 [5] (.node 3302896975877 [1] .empty .empty) (.node 3302896975895 [4] .empty .empty))) (.node 3302897000471 [4] (.node 3302897000453 [24] (.node 3302896992281 [20] (.node 3302896992272 [1] .empty .empty) .empty) (.node 3302897000462 [5] .empty .empty)) (.node 3302897041418 [0] (.node 3302897041409 [28] .empty .empty) (.node 3302897041427 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk43 : LaneHints := .node 3302695829505 [0] residueSplitUniformBenchRoot13R016P04HintChunk41 residueSplitUniformBenchRoot13R016P04HintChunk42
private def residueSplitUniformBenchRoot13R016P04HintChunk44 : LaneHints := .node 3302695682049 [9] residueSplitUniformBenchRoot13R016P04HintChunk40 residueSplitUniformBenchRoot13R016P04HintChunk43
private def residueSplitUniformBenchRoot13R016P04HintChunk45 : LaneHints := .node 3302293020697 [20] residueSplitUniformBenchRoot13R016P04HintChunk37 residueSplitUniformBenchRoot13R016P04HintChunk44
private def residueSplitUniformBenchRoot13R016P04HintChunk46 : LaneHints := (.node 3302897115146 [1] (.node 3302897066009 [0] (.node 3302897065991 [1] (.node 3302897049623 [4] (.node 3302897049614 [5] .empty .empty) .empty) (.node 3302897066000 [44] .empty .empty)) (.node 3302897074199 [4] (.node 3302897074190 [5] (.node 3302897074181 [24] .empty .empty) .empty) (.node 3302897115137 [0] .empty .empty))) (.node 3302897139719 [28] (.node 3302897123342 [5] (.node 3302897123333 [1] (.node 3302897115155 [8] .empty .empty) .empty) (.node 3302897123351 [4] .empty .empty)) (.node 3302897139737 [1] (.node 3302897139728 [0] .empty .empty) (.node 3302897147909 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk47 : LaneHints := (.node 3303299661837 [6] (.node 3303299645447 [7] (.node 3303299637258 [7] (.node 3303299637249 [6] (.node 3302897147927 [4] .empty .empty) .empty) (.node 3303299637267 [9] .empty .empty)) (.node 3303299645465 [0] (.node 3303299645456 [9] .empty .empty) (.node 3303299661828 [7] .empty .empty))) (.node 3303299719175 [9] (.node 3303299710986 [6] (.node 3303299710977 [9] (.node 3303299661846 [0] .empty .empty) .empty) (.node 3303299710995 [7] .empty .empty)) (.node 3303299719193 [7] (.node 3303299719184 [0] .empty .empty) (.node 3303299735556 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk48 : LaneHints := .node 3302897147918 [5] residueSplitUniformBenchRoot13R016P04HintChunk46 residueSplitUniformBenchRoot13R016P04HintChunk47
private def residueSplitUniformBenchRoot13R016P04HintChunk49 : LaneHints := (.node 3303299809302 [7] (.node 3303299792903 [0] (.node 3303299784714 [9] (.node 3303299784705 [7] (.node 3303299735574 [6] .empty .empty) .empty) (.node 3303299784723 [6] .empty .empty)) (.node 3303299809284 [6] (.node 3303299792921 [9] (.node 3303299792912 [7] .empty .empty) .empty) (.node 3303299809293 [8] .empty .empty))) (.node 3303500980240 [1] (.node 3303500972055 [0] (.node 3303500972046 [4] (.node 3303500972037 [5] .empty .empty) .empty) (.node 3303500980231 [21] .empty .empty)) (.node 3303500996613 [5] (.node 3303500980249 [20] .empty .empty) (.node 3303500996622 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk50 : LaneHints := (.node 3303501053977 [1] (.node 3303501045774 [4] (.node 3303501004819 [8] (.node 3303501004810 [15] (.node 3303501004801 [1] .empty .empty) .empty) (.node 3303501045765 [5] .empty .empty)) (.node 3303501053959 [15] (.node 3303501045783 [0] .empty .empty) (.node 3303501053968 [21] .empty .empty))) (.node 3303501078538 [1] (.node 3303501070359 [1] (.node 3303501070350 [4] (.node 3303501070341 [5] .empty .empty) .empty) (.node 3303501078529 [22] .empty .empty)) (.node 3303501119493 [5] (.node 3303501078547 [8] .empty .empty) (.node 3303501119502 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk51 : LaneHints := .node 3303500996631 [1] residueSplitUniformBenchRoot13R016P04HintChunk49 residueSplitUniformBenchRoot13R016P04HintChunk50
private def residueSplitUniformBenchRoot13R016P04HintChunk52 : LaneHints := .node 3303299735565 [8] residueSplitUniformBenchRoot13R016P04HintChunk48 residueSplitUniformBenchRoot13R016P04HintChunk51
private def residueSplitUniformBenchRoot13R016P04HintChunk53 : LaneHints := (.node 3303903617028 [7] (.node 3303501144078 [4] (.node 3303501127705 [20] (.node 3303501127696 [15] (.node 3303501127687 [1] .empty .empty) .empty) (.node 3303501144069 [5] .empty .empty)) (.node 3303501152266 [21] (.node 3303501152257 [22] (.node 3303501144087 [1] .empty .empty) .empty) (.node 3303501152275 [1] .empty .empty))) (.node 3303903633433 [7] (.node 3303903633415 [0] (.node 3303903617046 [21] (.node 3303903617037 [6] .empty .empty) .empty) (.node 3303903633424 [22] .empty .empty)) (.node 3303903641610 [7] (.node 3303903641601 [6] .empty .empty) (.node 3303903641619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk54 : LaneHints := (.node 3303903764484 [21] (.node 3303903707161 [20] (.node 3303903707143 [7] (.node 3303903690774 [7] (.node 3303903690765 [8] .empty .empty) .empty) (.node 3303903707152 [0] .empty .empty)) (.node 3303903715338 [0] (.node 3303903715329 [7] .empty .empty) (.node 3303903715347 [6] .empty .empty))) (.node 3303903780889 [0] (.node 3303903780871 [15] (.node 3303903764502 [6] (.node 3303903764493 [8] .empty .empty) .empty) (.node 3303903780880 [7] .empty .empty)) (.node 3303903789066 [6] (.node 3303903789057 [0] .empty .empty) (.node 3303903789075 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk55 : LaneHints := .node 3303903690756 [6] residueSplitUniformBenchRoot13R016P04HintChunk53 residueSplitUniformBenchRoot13R016P04HintChunk54
private def residueSplitUniformBenchRoot13R016P04HintChunk56 : LaneHints := (.node 3304104960005 [4] (.node 3304104935447 [5] (.node 3304104935429 [4] (.node 3304104927251 [8] (.node 3304104927242 [1] .empty .empty) .empty) (.node 3304104935438 [1] .empty .empty)) (.node 3304104951824 [15] (.node 3304104951815 [0] .empty .empty) (.node 3304104951833 [1] .empty .empty))) (.node 3304105000979 [8] (.node 3304105000961 [1] (.node 3304104960023 [5] (.node 3304104960014 [55] .empty .empty) .empty) (.node 3304105000970 [0] .empty .empty)) (.node 3304105009166 [1] (.node 3304105009157 [4] .empty .empty) (.node 3304105009175 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk57 : LaneHints := (.node 3304105082885 [4] (.node 3304105033751 [5] (.node 3304105033733 [4] (.node 3304105025561 [0] (.node 3304105025552 [1] .empty .empty) .empty) (.node 3304105033742 [30] .empty .empty)) (.node 3304105074698 [22] (.node 3304105074689 [0] .empty .empty) (.node 3304105074707 [1] .empty .empty))) (.node 3304105099289 [20] (.node 3304105099271 [1] (.node 3304105082903 [5] (.node 3304105082894 [1] .empty .empty) .empty) (.node 3304105099280 [0] .empty .empty)) (.node 3304105107470 [30] (.node 3304105107461 [4] .empty .empty) (.node 3304105107479 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P04HintChunk58 : LaneHints := .node 3304105025543 [15] residueSplitUniformBenchRoot13R016P04HintChunk56 residueSplitUniformBenchRoot13R016P04HintChunk57
private def residueSplitUniformBenchRoot13R016P04HintChunk59 : LaneHints := .node 3304104927233 [15] residueSplitUniformBenchRoot13R016P04HintChunk55 residueSplitUniformBenchRoot13R016P04HintChunk58
private def residueSplitUniformBenchRoot13R016P04HintChunk60 : LaneHints := .node 3303501119511 [0] residueSplitUniformBenchRoot13R016P04HintChunk52 residueSplitUniformBenchRoot13R016P04HintChunk59
private def residueSplitUniformBenchRoot13R016P04HintChunk61 : LaneHints := .node 3302897049605 [1] residueSplitUniformBenchRoot13R016P04HintChunk45 residueSplitUniformBenchRoot13R016P04HintChunk60
private def residueSplitUniformBenchRoot13R016P04HintChunk62 : LaneHints := .node 3301487861767 [7] residueSplitUniformBenchRoot13R016P04HintChunk30 residueSplitUniformBenchRoot13R016P04HintChunk61
def residueSplitUniformBenchRoot13R016P04Hints : LaneHints := residueSplitUniformBenchRoot13R016P04HintChunk62
theorem residueSplitUniformBenchRoot13R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R016P04Atoms residueSplitUniformBenchRoot13R016P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R016P04Atoms residueSplitUniformBenchRoot13R016P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R016P02Shot8,residueSplitUniformBenchRoot13R016P01Shot50,residueSplitUniformBenchRoot13R016P01Shot33,residueSplitUniformBenchRoot13R016P03Shot26,residueSplitUniformBenchRoot13R016P01Shot49,residueSplitUniformBenchRoot13R016P01Shot38,residueSplitUniformBenchRoot13R016P05Shot24,residueSplitUniformBenchRoot13R016P01Shot48,residueSplitUniformBenchRoot13R016P05Shot7,residueSplitUniformBenchRoot13R016P05Shot8,residueSplitUniformBenchRoot13R016P01Shot34,residueSplitUniformBenchRoot13R016P01Shot25,residueSplitUniformBenchRoot13R016P01Shot26,residueSplitUniformBenchRoot13R016P05Shot16,residueSplitUniformBenchRoot13R016P03Shot25,residueSplitUniformBenchRoot13R016P01Shot68,residueSplitUniformBenchRoot13R016P05Shot42,residueSplitUniformBenchRoot13R016P04Shot35,residueSplitUniformBenchRoot13R016P01Shot78,residueSplitUniformBenchRoot13R016P01Shot9,residueSplitUniformBenchRoot13R016P05Shot9,residueSplitUniformBenchRoot13R016P01Shot22,residueSplitUniformBenchRoot13R016P01Shot23,residueSplitUniformBenchRoot13R016P01Shot24,residueSplitUniformBenchRoot13R016P05Shot44,residueSplitUniformBenchRoot13R016P05Shot71,residueSplitUniformBenchRoot13R016P05Shot79,residueSplitUniformBenchRoot13R016P01Shot46,residueSplitUniformBenchRoot13R016P05Shot34,residueSplitUniformBenchRoot13R016P04Shot33,residueSplitUniformBenchRoot13R016P05Shot83,residueSplitUniformBenchRoot13R016P01Shot47,residueSplitUniformBenchRoot13R016P01Shot51,residueSplitUniformBenchRoot13R016P05Shot39,residueSplitUniformBenchRoot13R016P01Shot57,residueSplitUniformBenchRoot13R016P01Shot69,residueSplitUniformBenchRoot13R016P01Shot74,residueSplitUniformBenchRoot13R016P01Shot82,residueSplitUniformBenchRoot13R016P05Shot82,residueSplitUniformBenchRoot13R016P05Shot88,residueSplitUniformBenchRoot13R016P05Shot89,residueSplitUniformBenchRoot13R016P01Shot88,residueSplitUniformBenchRoot13R016P05Shot61,residueSplitUniformBenchRoot13R016P05Shot64,residueSplitUniformBenchRoot13R016P01Shot79,residueSplitUniformBenchRoot13R016P01Shot54,residueSplitUniformBenchRoot13R016P05Shot36,residueSplitUniformBenchRoot13R016P01Shot58,residueSplitUniformBenchRoot13R016P05Shot51,residueSplitUniformBenchRoot13R016P05Shot52,residueSplitUniformBenchRoot13R016P01Shot71,residueSplitUniformBenchRoot13R016P05Shot66,residueSplitUniformBenchRoot13R016P05Shot70,residueSplitUniformBenchRoot13R016P01Shot43,residueSplitUniformBenchRoot13R016P03Shot46,residueSplitUniformBenchRoot13R016P01Shot73,residueSplitUniformBenchRoot13R016P05Shot81,residueSplitUniformBenchRoot13R016P01Shot87,residueSplitUniformBenchRoot13R016P03Shot49,residueSplitUniformBenchRoot13R016P05Shot65,residueSplitUniformBenchRoot13R016P05Shot67,residueSplitUniformBenchRoot13R016P03Shot56,residueSplitUniformBenchRoot13R016P05Shot72,residueSplitUniformBenchRoot13R016P01Shot81,residueSplitUniformBenchRoot13R016P01Shot0,residueSplitUniformBenchRoot13R016P01Shot2,residueSplitUniformBenchRoot13R016P01Shot5,residueSplitUniformBenchRoot13R016P01Shot6,residueSplitUniformBenchRoot13R016P01Shot7,residueSplitUniformBenchRoot13R016P04Shot5,residueSplitUniformBenchRoot13R016P01Shot15,residueSplitUniformBenchRoot13R016P01Shot16,residueSplitUniformBenchRoot13R016P01Shot17,residueSplitUniformBenchRoot13R016P01Shot18,residueSplitUniformBenchRoot13R016P04Shot31,residueSplitUniformBenchRoot13R016P01Shot55,residueSplitUniformBenchRoot13R016P01Shot59,residueSplitUniformBenchRoot13R016P01Shot61,residueSplitUniformBenchRoot13R016P01Shot62,residueSplitUniformBenchRoot13R016P01Shot63,residueSplitUniformBenchRoot13R016P04Shot45,residueSplitUniformBenchRoot13R016P04Shot46,residueSplitUniformBenchRoot13R016P05Shot68,residueSplitUniformBenchRoot13R016P03Shot60,residueSplitUniformBenchRoot13R016P05Shot78,residueSplitUniformBenchRoot13R016P04Shot55,residueSplitUniformBenchRoot13R016P05Shot87,residueSplitUniformBenchRoot13R016P01Shot86]
def residueSplitUniformBenchRoot13R016P05Atoms : List PlainAtom := [⟨6,3,64,27,(15),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-4),24508,52,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(71),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),66275,83,27,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-7),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot13R016P05Same : residueSplitUniformBenchRoot13R016P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R016P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R016P05HintChunk0 : LaneHints := (.node 1101592002560 [57] (.node 1101524901888 [21,61,63] (.node 1101524893696 [21,27] (.node 2080374784 [64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79] (.node 2013265920 [64,65,66,67,68,69,70,71,72,73,74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893698 [19,22] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [21,27] (.node 1101524901890 [19,22] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910082 [19,22] (.node 1101524910081 [31] .empty .empty) .empty))) (.node 1101592018944 [31] (.node 1101592010752 [58,80,57] (.node 1101592002562 [19,21] (.node 1101592002561 [22,27] .empty .empty) .empty) (.node 1101592010754 [19,21] (.node 1101592010753 [22,27] .empty .empty) .empty)) (.node 1101659111424 [22,31] (.node 1101592018946 [19,21] (.node 1101592018945 [22,58,57] .empty .empty) .empty) (.node 1101659111426 [19,27] (.node 1101659111425 [21,61,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk1 : LaneHints := (.node 1101726236672 [21,61,63] (.node 1101726220288 [21,27] (.node 1101659127808 [22,31] (.node 1101659119618 [19] (.node 1101659119617 [21,31] .empty .empty) .empty) (.node 1101659127810 [19,27] (.node 1101659127809 [21] .empty .empty) .empty)) (.node 1101726228480 [21,27] (.node 1101726220290 [19,22] (.node 1101726220289 [31] .empty .empty) .empty) (.node 1101726228482 [19,22] (.node 1101726228481 [31] .empty .empty) .empty))) (.node 1101793337344 [31] (.node 1101793329152 [57] (.node 1101726236674 [19,22] (.node 1101726236673 [27] .empty .empty) .empty) (.node 1101793329154 [19,21] (.node 1101793329153 [22,27] .empty .empty) .empty)) (.node 1101793345536 [58,80,57] (.node 1101793337346 [19,21] (.node 1101793337345 [22,58,57] .empty .empty) .empty) (.node 1101793345538 [19,21] (.node 1101793345537 [22,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk2 : LaneHints := .node 1101659119616 [22,27] residueSplitUniformBenchRoot13R016P05HintChunk0 residueSplitUniformBenchRoot13R016P05HintChunk1
private def residueSplitUniformBenchRoot13R016P05HintChunk3 : LaneHints := (.node 2201036554246 [56] (.node 1101860454400 [22,27] (.node 1101860446208 [22,31] (.node 1101860438018 [19,27] (.node 1101860438017 [21,61,63] .empty .empty) .empty) (.node 1101860446210 [19,27] (.node 1101860446209 [21] .empty .empty) .empty)) (.node 2201036529664 [7] (.node 1101860454402 [19] (.node 1101860454401 [21,31] .empty .empty) .empty) (.node 2201036554240 [7] (.node 2201036529670 [56] .empty .empty) .empty))) (.node 2201170747394 [18] (.node 2201170739201 [41] (.node 2201036578822 [56] (.node 2201036578816 [7] .empty .empty) .empty) (.node 2201170739207 [7] (.node 2201170739204 [15] .empty .empty) .empty)) (.node 2201170755585 [18] (.node 2201170747400 [23] (.node 2201170747397 [7] .empty .empty) .empty) (.node 2201170755591 [15] (.node 2201170755588 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk4 : LaneHints := (.node 2201170804737 [7] (.node 2201170780167 [7] (.node 2201170771973 [7] (.node 2201170771970 [18] (.node 2201170763783 [41] .empty .empty) .empty) (.node 2201170780164 [18,37] (.node 2201170771976 [23] .empty .empty) .empty)) (.node 2201170796546 [18] (.node 2201170788356 [15] (.node 2201170788353 [7] .empty .empty) .empty) (.node 2201170796552 [23] (.node 2201170796549 [7] .empty .empty) .empty))) (.node 2201237889024 [39] (.node 2201237864448 [39] (.node 2201170804743 [15] (.node 2201170804740 [37] .empty .empty) .empty) (.node 2201237864454 [33] (.node 2201237864451 [7] .empty .empty) .empty)) (.node 2201237913600 [39] (.node 2201237889030 [33] (.node 2201237889027 [7] .empty .empty) .empty) (.node 2201237913606 [33] (.node 2201237913603 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk5 : LaneHints := .node 2201170763780 [7] residueSplitUniformBenchRoot13R016P05HintChunk3 residueSplitUniformBenchRoot13R016P05HintChunk4
private def residueSplitUniformBenchRoot13R016P05HintChunk6 : LaneHints := .node 1101860438016 [22,31] residueSplitUniformBenchRoot13R016P05HintChunk2 residueSplitUniformBenchRoot13R016P05HintChunk5
private def residueSplitUniformBenchRoot13R016P05HintChunk7 : LaneHints := (.node 2201372098564 [18,37] (.node 2201372082178 [18] (.node 2201372073985 [34,15] (.node 2201372065799 [15] (.node 2201372065796 [41] .empty .empty) .empty) (.node 2201372073991 [18] (.node 2201372073988 [7] .empty .empty) .empty)) (.node 2201372090372 [7] (.node 2201372082184 [7] (.node 2201372082181 [23] .empty .empty) .empty) (.node 2201372098561 [7] (.node 2201372090375 [15] .empty .empty) .empty))) (.node 2201372114951 [7] (.node 2201372106757 [23] (.node 2201372106754 [18] (.node 2201372098567 [34] .empty .empty) .empty) (.node 2201372114945 [41] (.node 2201372106760 [7] .empty .empty) .empty)) (.node 2201372123143 [7] (.node 2201372123140 [34,37] (.node 2201372123137 [15] .empty .empty) .empty) (.node 2201372131333 [23] (.node 2201372131330 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk8 : LaneHints := (.node 2201573392391 [41] (.node 2201439207430 [7] (.node 2201439182854 [7] (.node 2201439182851 [33] (.node 2201439182848 [39] .empty .empty) .empty) (.node 2201439207427 [33] (.node 2201439207424 [39] .empty .empty) .empty)) (.node 2201439232006 [7] (.node 2201439232003 [33] (.node 2201439232000 [39] .empty .empty) .empty) (.node 2201573392388 [7] (.node 2201573392385 [15] .empty .empty) .empty))) (.node 2201573416964 [41] (.node 2201573408769 [7] (.node 2201573400581 [37] (.node 2201573400578 [23] .empty .empty) .empty) (.node 2201573416961 [7] (.node 2201573408772 [34,15] .empty .empty) .empty)) (.node 2201573433348 [7] (.node 2201573425160 [37] (.node 2201573425154 [23] .empty .empty) .empty) (.node 2201573441537 [15] (.node 2201573433351 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk9 : LaneHints := .node 2201372131336 [7] residueSplitUniformBenchRoot13R016P05HintChunk7 residueSplitUniformBenchRoot13R016P05HintChunk8
private def residueSplitUniformBenchRoot13R016P05HintChunk10 : LaneHints := (.node 2201774718980 [15] (.node 2201640517638 [56] (.node 2201573457924 [15] (.node 2201573457921 [34] (.node 2201573449730 [23] .empty .empty) .empty) (.node 2201640517632 [7] (.node 2201573457927 [7] .empty .empty) .empty)) (.node 2201640566784 [7] (.node 2201640542214 [56] (.node 2201640542208 [7] .empty .empty) .empty) (.node 2201774718977 [41] (.node 2201640566790 [56] .empty .empty) .empty))) (.node 2201774735365 [7] (.node 2201774727172 [37] (.node 2201774727169 [7] (.node 2201774718983 [7] .empty .empty) .empty) (.node 2201774735362 [18] (.node 2201774727175 [15] .empty .empty) .empty)) (.node 2201774743556 [15] (.node 2201774743553 [7] (.node 2201774735368 [23] .empty .empty) .empty) (.node 2201774751751 [7] (.node 2201774751748 [18,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk11 : LaneHints := (.node 2201841836035 [7] (.node 2201774776324 [7] (.node 2201774768132 [7] (.node 2201774759944 [23] (.node 2201774759941 [7] .empty .empty) .empty) (.node 2201774776321 [18] (.node 2201774768135 [41] .empty .empty) .empty)) (.node 2201774784517 [7] (.node 2201774784514 [18] (.node 2201774776327 [15] .empty .empty) .empty) (.node 2201841836032 [39] (.node 2201774784520 [23] .empty .empty) .empty))) (.node 2201841885187 [7] (.node 2201841860611 [7] (.node 2201841860608 [39] (.node 2201841836038 [33] .empty .empty) .empty) (.node 2201841885184 [39] (.node 2201841860614 [33] .empty .empty) .empty)) (.node 2201976045572 [41] (.node 2201976045569 [7] (.node 2201841885190 [33] .empty .empty) .empty) (.node 2201976053762 [18] (.node 2201976045575 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk12 : LaneHints := .node 2201774759938 [18] residueSplitUniformBenchRoot13R016P05HintChunk10 residueSplitUniformBenchRoot13R016P05HintChunk11
private def residueSplitUniformBenchRoot13R016P05HintChunk13 : LaneHints := .node 2201573441543 [7] residueSplitUniformBenchRoot13R016P05HintChunk9 residueSplitUniformBenchRoot13R016P05HintChunk12
private def residueSplitUniformBenchRoot13R016P05HintChunk14 : LaneHints := .node 2201372065793 [7] residueSplitUniformBenchRoot13R016P05HintChunk6 residueSplitUniformBenchRoot13R016P05HintChunk13
private def residueSplitUniformBenchRoot13R016P05HintChunk15 : LaneHints := (.node 2201976086535 [34] (.node 2201976070151 [7] (.node 2201976061956 [34,37] (.node 2201976061953 [15] (.node 2201976053768 [7] .empty .empty) .empty) (.node 2201976070145 [41] (.node 2201976061959 [7] .empty .empty) .empty)) (.node 2201976078344 [7] (.node 2201976078341 [23] (.node 2201976078338 [18] .empty .empty) .empty) (.node 2201976086532 [18,37] (.node 2201976086529 [7] .empty .empty) .empty))) (.node 2201976111105 [34,15] (.node 2201976102914 [18] (.node 2201976094727 [15] (.node 2201976094724 [7] .empty .empty) .empty) (.node 2201976102920 [7] (.node 2201976102917 [23] .empty .empty) .empty)) (.node 2202043170816 [39] (.node 2201976111111 [18] (.node 2201976111108 [7] .empty .empty) .empty) (.node 2202043170822 [7] (.node 2202043170819 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk16 : LaneHints := (.node 2202177388546 [23] (.node 2202177372161 [15] (.node 2202043219968 [39] (.node 2202043195398 [7] (.node 2202043195395 [33] .empty .empty) .empty) (.node 2202043219974 [7] (.node 2202043219971 [33] .empty .empty) .empty)) (.node 2202177380353 [34] (.node 2202177372167 [41] (.node 2202177372164 [7] .empty .empty) .empty) (.node 2202177380359 [7] (.node 2202177380356 [15] .empty .empty) .empty))) (.node 2202177413128 [37] (.node 2202177404932 [7] (.node 2202177396743 [7] (.node 2202177396737 [15] .empty .empty) .empty) (.node 2202177413122 [23] (.node 2202177404935 [34] .empty .empty) .empty)) (.node 2202177429505 [7] (.node 2202177421316 [41] (.node 2202177421313 [7] .empty .empty) .empty) (.node 2202177437698 [23] (.node 2202177429508 [34,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk17 : LaneHints := .node 2202043195392 [39] residueSplitUniformBenchRoot13R016P05HintChunk15 residueSplitUniformBenchRoot13R016P05HintChunk16
private def residueSplitUniformBenchRoot13R016P05HintChunk18 : LaneHints := (.node 3300548231189 [28] (.node 3300548182037 [8] (.node 3300548157461 [28] (.node 3300548157452 [9] (.node 3300548157443 [8] .empty .empty) .empty) (.node 3300548182028 [51] (.node 3300548182019 [9] .empty .empty) .empty)) (.node 3300548206613 [8] (.node 3300548206604 [43] (.node 3300548206595 [9] .empty .empty) .empty) (.node 3300548231180 [9] (.node 3300548231171 [8] .empty .empty) .empty))) (.node 3300548280341 [8] (.node 3300548255765 [8] (.node 3300548255756 [51] (.node 3300548255747 [9] .empty .empty) .empty) (.node 3300548280332 [43] (.node 3300548280323 [9] .empty .empty) .empty)) (.node 3300548304917 [14] (.node 3300548304908 [9] (.node 3300548304899 [8] .empty .empty) .empty) (.node 3300548329484 [51] (.node 3300548329475 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk19 : LaneHints := (.node 3300682407955 [3] (.node 3300682383379 [0] (.node 3300548354069 [8] (.node 3300548354060 [42] (.node 3300548354051 [9] .empty .empty) .empty) (.node 3300682383370 [6] (.node 3300682383361 [3] .empty .empty) .empty)) (.node 3300682391571 [10] (.node 3300682391562 [4] (.node 3300682391553 [2] .empty .empty) .empty) (.node 3300682407946 [0] (.node 3300682407937 [6] .empty .empty) .empty))) (.node 3300682457107 [0] (.node 3300682416153 [10] (.node 3300682416144 [2] (.node 3300682416135 [17] .empty .empty) .empty) (.node 3300682457098 [6] (.node 3300682457089 [3] .empty .empty) .empty)) (.node 3300682465299 [2] (.node 3300682465290 [10] (.node 3300682465281 [4] .empty .empty) .empty) (.node 3300682481674 [0] (.node 3300682481665 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk20 : LaneHints := .node 3300548329493 [8] residueSplitUniformBenchRoot13R016P05HintChunk18 residueSplitUniformBenchRoot13R016P05HintChunk19
private def residueSplitUniformBenchRoot13R016P05HintChunk21 : LaneHints := .node 2202177437701 [37] residueSplitUniformBenchRoot13R016P05HintChunk17 residueSplitUniformBenchRoot13R016P05HintChunk20
private def residueSplitUniformBenchRoot13R016P05HintChunk22 : LaneHints := (.node 3300682555411 [3] (.node 3300682530835 [0] (.node 3300682489881 [17] (.node 3300682489872 [10] (.node 3300682489863 [2] .empty .empty) .empty) (.node 3300682530826 [6] (.node 3300682530817 [3] .empty .empty) .empty)) (.node 3300682539027 [4] (.node 3300682539018 [2] (.node 3300682539009 [10] .empty .empty) .empty) (.node 3300682555402 [0] (.node 3300682555393 [6] .empty .empty) .empty))) (.node 3300883701785 [35] (.node 3300682563609 [2] (.node 3300682563600 [17] (.node 3300682563591 [10] .empty .empty) .empty) (.node 3300883701776 [36] (.node 3300883701767 [5] .empty .empty) .empty)) (.node 3300883718163 [2] (.node 3300883718154 [1] (.node 3300883718145 [4] .empty .empty) .empty) (.node 3300883726352 [45] (.node 3300883726343 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk23 : LaneHints := (.node 3300883800089 [1] (.node 3300883775513 [5] (.node 3300883742742 [3] (.node 3300883742733 [81] (.node 3300883742724 [0] .empty .empty) .empty) (.node 3300883775504 [44] (.node 3300883775495 [29] .empty .empty) .empty)) (.node 3300883791891 [1] (.node 3300883791882 [4] (.node 3300883791873 [2] .empty .empty) .empty) (.node 3300883800080 [4] (.node 3300883800071 [45] .empty .empty) .empty))) (.node 3300883849241 [35] (.node 3300883816470 [3] (.node 3300883816461 [2] (.node 3300883816452 [0] .empty .empty) .empty) (.node 3300883849232 [5] (.node 3300883849223 [29] .empty .empty) .empty)) (.node 3300883865619 [4] (.node 3300883865610 [2] (.node 3300883865601 [1] .empty .empty) .empty) (.node 3300883873808 [1] (.node 3300883873799 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk24 : LaneHints := .node 3300883726361 [4] residueSplitUniformBenchRoot13R016P05HintChunk22 residueSplitUniformBenchRoot13R016P05HintChunk23
private def residueSplitUniformBenchRoot13R016P05HintChunk25 : LaneHints := (.node 3301085044761 [1] (.node 3301085028378 [14] (.node 3300883890198 [2] (.node 3300883890189 [4] (.node 3300883890180 [0] .empty .empty) .empty) (.node 3301085028369 [1] (.node 3301085028360 [5] .empty .empty) .empty)) (.node 3301085036569 [5] (.node 3301085036560 [47,86] (.node 3301085036551 [1] .empty .empty) .empty) (.node 3301085044752 [2] (.node 3301085044743 [30] .empty .empty) .empty))) (.node 3301085061130 [0] (.node 3301085052951 [11] (.node 3301085052942 [12] (.node 3301085052933 [53] .empty .empty) .empty) (.node 3301085061127 [87] (.node 3301085061121 [6] .empty .empty) .empty)) (.node 3301085061145 [10] (.node 3301085061139 [3] (.node 3301085061136 [16] .empty .empty) .empty) (.node 3301085069325 [50] (.node 3301085069316 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk26 : LaneHints := (.node 3301085102106 [46] (.node 3301085077530 [1] (.node 3301085077518 [12] (.node 3301085077512 [50] (.node 3301085077509 [10] .empty .empty) .empty) (.node 3301085077527 [11] (.node 3301085077521 [5] .empty .empty) .empty)) (.node 3301085085715 [6] (.node 3301085085706 [3] (.node 3301085085697 [0] .empty .empty) .empty) (.node 3301085102097 [1] (.node 3301085102088 [14] .empty .empty) .empty))) (.node 3301085118489 [30] (.node 3301085110297 [44,83] (.node 3301085110288 [1] (.node 3301085110279 [5] .empty .empty) .empty) (.node 3301085118480 [1] (.node 3301085118471 [2] .empty .empty) .empty)) (.node 3301085126679 [11] (.node 3301085126670 [12] (.node 3301085126661 [53] .empty .empty) .empty) (.node 3301085134855 [10] (.node 3301085134849 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk27 : LaneHints := .node 3301085069334 [3] residueSplitUniformBenchRoot13R016P05HintChunk25 residueSplitUniformBenchRoot13R016P05HintChunk26
private def residueSplitUniformBenchRoot13R016P05HintChunk28 : LaneHints := .node 3300883873817 [45] residueSplitUniformBenchRoot13R016P05HintChunk24 residueSplitUniformBenchRoot13R016P05HintChunk27
private def residueSplitUniformBenchRoot13R016P05HintChunk29 : LaneHints := .node 3300682481683 [3] residueSplitUniformBenchRoot13R016P05HintChunk21 residueSplitUniformBenchRoot13R016P05HintChunk28
private def residueSplitUniformBenchRoot13R016P05HintChunk30 : LaneHints := .node 2201976053765 [23] residueSplitUniformBenchRoot13R016P05HintChunk14 residueSplitUniformBenchRoot13R016P05HintChunk29
private def residueSplitUniformBenchRoot13R016P05HintChunk31 : LaneHints := (.node 3301085151258 [1] (.node 3301085143062 [2] (.node 3301085134873 [16] (.node 3301085134867 [3] (.node 3301085134864 [47] .empty .empty) .empty) (.node 3301085143053 [5] (.node 3301085143044 [0] .empty .empty) .empty)) (.node 3301085151246 [12] (.node 3301085151240 [50] (.node 3301085151237 [10] .empty .empty) .empty) (.node 3301085151255 [11] (.node 3301085151249 [5] .empty .empty) .empty))) (.node 3301085175834 [55] (.node 3301085159443 [6] (.node 3301085159434 [3] (.node 3301085159425 [0] .empty .empty) .empty) (.node 3301085175825 [14] (.node 3301085175816 [5] .empty .empty) .empty)) (.node 3301085184025 [1] (.node 3301085184016 [5] (.node 3301085184007 [35] .empty .empty) .empty) (.node 3301085192208 [30] (.node 3301085192199 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk32 : LaneHints := (.node 3301085216790 [3] (.node 3301085208586 [0] (.node 3301085200407 [11] (.node 3301085200398 [12] (.node 3301085200389 [53] .empty .empty) .empty) (.node 3301085208583 [16] (.node 3301085208577 [6] .empty .empty) .empty)) (.node 3301085208601 [60] (.node 3301085208595 [3] (.node 3301085208592 [10] .empty .empty) .empty) (.node 3301085216781 [2] (.node 3301085216772 [0] .empty .empty) .empty))) (.node 3301085224986 [1] (.node 3301085224974 [12] (.node 3301085224968 [50] (.node 3301085224965 [14] .empty .empty) .empty) (.node 3301085224983 [11] (.node 3301085224977 [5] .empty .empty) .empty)) (.node 3301085233171 [6] (.node 3301085233162 [3] (.node 3301085233153 [0] .empty .empty) .empty) (.node 3301152145420 [8] (.node 3301152145411 [82] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk33 : LaneHints := .node 3301085192217 [2] residueSplitUniformBenchRoot13R016P05HintChunk31 residueSplitUniformBenchRoot13R016P05HintChunk32
private def residueSplitUniformBenchRoot13R016P05HintChunk34 : LaneHints := (.node 3301152243733 [9] (.node 3301152194581 [8] (.node 3301152170005 [9] (.node 3301152169996 [8] (.node 3301152169987 [43] .empty .empty) .empty) (.node 3301152194572 [51] (.node 3301152194563 [9] .empty .empty) .empty)) (.node 3301152219157 [9] (.node 3301152219148 [8] (.node 3301152219139 [60] .empty .empty) .empty) (.node 3301152243724 [8] (.node 3301152243715 [43] .empty .empty) .empty))) (.node 3301152292885 [9] (.node 3301152268309 [8] (.node 3301152268300 [46] (.node 3301152268291 [9] .empty .empty) .empty) (.node 3301152292876 [8] (.node 3301152292867 [42] .empty .empty) .empty)) (.node 3301152317461 [9] (.node 3301152317452 [8] (.node 3301152317443 [43] .empty .empty) .empty) (.node 3301152342028 [14] (.node 3301152342019 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk35 : LaneHints := (.node 3301286404115 [0] (.node 3301286379539 [3] (.node 3301286371353 [10] (.node 3301286371344 [1] (.node 3301286371335 [2] .empty .empty) .empty) (.node 3301286379530 [0] (.node 3301286379521 [6] .empty .empty) .empty)) (.node 3301286395923 [2] (.node 3301286395914 [1] (.node 3301286395905 [4] .empty .empty) .empty) (.node 3301286404106 [6] (.node 3301286404097 [3] .empty .empty) .empty))) (.node 3301286453267 [3] (.node 3301286445081 [1] (.node 3301286445072 [2] (.node 3301286445063 [10] .empty .empty) .empty) (.node 3301286453258 [0] (.node 3301286453249 [6] .empty .empty) .empty)) (.node 3301286469651 [1] (.node 3301286469642 [4] (.node 3301286469633 [2] .empty .empty) .empty) (.node 3301286477834 [6] (.node 3301286477825 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk36 : LaneHints := .node 3301152342037 [8] residueSplitUniformBenchRoot13R016P05HintChunk34 residueSplitUniformBenchRoot13R016P05HintChunk35
private def residueSplitUniformBenchRoot13R016P05HintChunk37 : LaneHints := .node 3301152145429 [9] residueSplitUniformBenchRoot13R016P05HintChunk33 residueSplitUniformBenchRoot13R016P05HintChunk36
private def residueSplitUniformBenchRoot13R016P05HintChunk38 : LaneHints := (.node 3301286551571 [0] (.node 3301286526995 [3] (.node 3301286518809 [2] (.node 3301286518800 [10] (.node 3301286518791 [1] .empty .empty) .empty) (.node 3301286526986 [0] (.node 3301286526977 [6] .empty .empty) .empty)) (.node 3301286543379 [4] (.node 3301286543370 [2] (.node 3301286543361 [1] .empty .empty) .empty) (.node 3301286551562 [6] (.node 3301286551553 [3] .empty .empty) .empty))) (.node 3301487714329 [1] (.node 3301487697942 [3] (.node 3301487697933 [45] (.node 3301487697924 [0] .empty .empty) .empty) (.node 3301487714320 [4] (.node 3301487714311 [29] .empty .empty) .empty)) (.node 3301487722515 [2] (.node 3301487722506 [1] (.node 3301487722497 [4] .empty .empty) .empty) (.node 3301487738896 [29] (.node 3301487738887 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk39 : LaneHints := (.node 3301487812633 [35] (.node 3301487788057 [4] (.node 3301487771670 [2] (.node 3301487771661 [4] (.node 3301487771652 [0] .empty .empty) .empty) (.node 3301487788048 [16] (.node 3301487788039 [1] .empty .empty) .empty)) (.node 3301487796243 [4] (.node 3301487796234 [2] (.node 3301487796225 [1] .empty .empty) .empty) (.node 3301487812624 [5] (.node 3301487812615 [62,44] .empty .empty) .empty))) (.node 3301487861785 [16] (.node 3301487845398 [3] (.node 3301487845389 [2] (.node 3301487845380 [0] .empty .empty) .empty) (.node 3301487861776 [1] (.node 3301487861767 [4] .empty .empty) .empty)) (.node 3301487869971 [1] (.node 3301487869962 [4] (.node 3301487869953 [2] .empty .empty) .empty) (.node 3301487886352 [29] (.node 3301487886343 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk40 : LaneHints := .node 3301487738905 [35] residueSplitUniformBenchRoot13R016P05HintChunk38 residueSplitUniformBenchRoot13R016P05HintChunk39
private def residueSplitUniformBenchRoot13R016P05HintChunk41 : LaneHints := (.node 3301689024534 [2] (.node 3301689016334 [11] (.node 3301689008147 [6] (.node 3301689008138 [3] (.node 3301689008129 [0] .empty .empty) .empty) (.node 3301689016328 [5] (.node 3301689016325 [12] .empty .empty) .empty)) (.node 3301689016346 [4] (.node 3301689016343 [10] (.node 3301689016337 [55] .empty .empty) .empty) (.node 3301689024525 [4] (.node 3301689024516 [0] .empty .empty) .empty))) (.node 3301689032729 [47] (.node 3301689032714 [0] (.node 3301689032711 [10] (.node 3301689032705 [6] .empty .empty) .empty) (.node 3301689032723 [3] (.node 3301689032720 [17] .empty .empty) .empty)) (.node 3301689040919 [42] (.node 3301689040910 [11] (.node 3301689040901 [12] .empty .empty) .empty) (.node 3301689049104 [5] (.node 3301689049095 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk42 : LaneHints := (.node 3301689090065 [42] (.node 3301689081857 [0] (.node 3301689057305 [4] (.node 3301689057296 [36] (.node 3301689057287 [5] .empty .empty) .empty) (.node 3301689065498 [14] (.node 3301689065489 [4] .empty .empty) .empty)) (.node 3301689090053 [12] (.node 3301689081875 [6] (.node 3301689081866 [3] .empty .empty) .empty) (.node 3301689090062 [11] (.node 3301689090056 [5] .empty .empty) .empty))) (.node 3301689106433 [6] (.node 3301689098244 [0] (.node 3301689090074 [4] (.node 3301689090071 [10] .empty .empty) .empty) (.node 3301689098262 [3] (.node 3301689098253 [30] .empty .empty) .empty)) (.node 3301689106448 [54] (.node 3301689106442 [0] (.node 3301689106439 [17] .empty .empty) .empty) (.node 3301689106457 [10] (.node 3301689106451 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk43 : LaneHints := .node 3301689049113 [30] residueSplitUniformBenchRoot13R016P05HintChunk41 residueSplitUniformBenchRoot13R016P05HintChunk42
private def residueSplitUniformBenchRoot13R016P05HintChunk44 : LaneHints := .node 3301487886361 [5] residueSplitUniformBenchRoot13R016P05HintChunk40 residueSplitUniformBenchRoot13R016P05HintChunk43
private def residueSplitUniformBenchRoot13R016P05HintChunk45 : LaneHints := .node 3301286477843 [0] residueSplitUniformBenchRoot13R016P05HintChunk37 residueSplitUniformBenchRoot13R016P05HintChunk44
private def residueSplitUniformBenchRoot13R016P05HintChunk46 : LaneHints := (.node 3301689155585 [0] (.node 3301689131015 [35] (.node 3301689122823 [30] (.node 3301689114647 [59] (.node 3301689114638 [11] .empty .empty) .empty) (.node 3301689122841 [5] (.node 3301689122832 [2] .empty .empty) .empty)) (.node 3301689139208 [46] (.node 3301689131033 [5] (.node 3301689131024 [4] .empty .empty) .empty) (.node 3301689139226 [5] (.node 3301689139217 [14] .empty .empty) .empty))) (.node 3301689163793 [55] (.node 3301689163781 [12] (.node 3301689155603 [6] (.node 3301689155594 [3] .empty .empty) .empty) (.node 3301689163790 [11] (.node 3301689163784 [5] .empty .empty) .empty)) (.node 3301689171972 [0] (.node 3301689163802 [4] (.node 3301689163799 [14] .empty .empty) .empty) (.node 3301689171990 [3] (.node 3301689171981 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk47 : LaneHints := (.node 3301689204743 [4] (.node 3301689188357 [12] (.node 3301689180176 [10] (.node 3301689180170 [0] (.node 3301689180167 [54] .empty .empty) .empty) (.node 3301689180185 [17] (.node 3301689180179 [3] .empty .empty) .empty)) (.node 3301689196551 [5] (.node 3301689188375 [59] (.node 3301689188366 [11] .empty .empty) .empty) (.node 3301689196569 [2] (.node 3301689196560 [30] .empty .empty) .empty))) (.node 3301756117004 [8] (.node 3301689212936 [14] (.node 3301689204761 [47,36] (.node 3301689204752 [5] .empty .empty) .empty) (.node 3301689212954 [5] (.node 3301689212945 [4] .empty .empty) .empty)) (.node 3301756141580 [9] (.node 3301756141571 [8] (.node 3301756117013 [9] .empty .empty) .empty) (.node 3301756166147 [8] (.node 3301756141589 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk48 : LaneHints := .node 3301689180161 [6] residueSplitUniformBenchRoot13R016P05HintChunk46 residueSplitUniformBenchRoot13R016P05HintChunk47
private def residueSplitUniformBenchRoot13R016P05HintChunk49 : LaneHints := (.node 3301756264460 [8] (.node 3301756215308 [9] (.node 3301756190732 [8] (.node 3301756190723 [14] (.node 3301756166165 [28] .empty .empty) .empty) (.node 3301756215299 [8] (.node 3301756190741 [9] .empty .empty) .empty)) (.node 3301756239884 [9] (.node 3301756239875 [8] (.node 3301756215317 [28] .empty .empty) .empty) (.node 3301756264451 [46] (.node 3301756239893 [28] .empty .empty) .empty))) (.node 3301756313612 [9] (.node 3301756289036 [9] (.node 3301756289027 [8] (.node 3301756264469 [9] .empty .empty) .empty) (.node 3301756313603 [8] (.node 3301756289045 [28] .empty .empty) .empty)) (.node 3301890342922 [6] (.node 3301890342913 [3] (.node 3301756313621 [28] .empty .empty) .empty) (.node 3301890351105 [10] (.node 3301890342931 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk50 : LaneHints := (.node 3301890424842 [2] (.node 3301890375696 [1] (.node 3301890367498 [0] (.node 3301890367489 [6] (.node 3301890351123 [2] .empty .empty) .empty) (.node 3301890375687 [2] (.node 3301890367507 [3] .empty .empty) .empty)) (.node 3301890416650 [6] (.node 3301890416641 [3] (.node 3301890375705 [16] .empty .empty) .empty) (.node 3301890424833 [1] (.node 3301890416659 [0] .empty .empty) .empty))) (.node 3301890449424 [16] (.node 3301890441226 [0] (.node 3301890441217 [6] (.node 3301890424851 [10] .empty .empty) .empty) (.node 3301890449415 [1] (.node 3301890441235 [3] .empty .empty) .empty)) (.node 3301890490378 [6] (.node 3301890490369 [3] (.node 3301890449433 [2] .empty .empty) .empty) (.node 3301890498561 [2] (.node 3301890490387 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk51 : LaneHints := .node 3301890351114 [1] residueSplitUniformBenchRoot13R016P05HintChunk49 residueSplitUniformBenchRoot13R016P05HintChunk50
private def residueSplitUniformBenchRoot13R016P05HintChunk52 : LaneHints := .node 3301756166156 [9] residueSplitUniformBenchRoot13R016P05HintChunk48 residueSplitUniformBenchRoot13R016P05HintChunk51
private def residueSplitUniformBenchRoot13R016P05HintChunk53 : LaneHints := (.node 3302091677706 [2] (.node 3301890523152 [2] (.node 3301890514954 [0] (.node 3301890514945 [6] (.node 3301890498579 [1] .empty .empty) .empty) (.node 3301890523143 [16] (.node 3301890514963 [3] .empty .empty) .empty)) (.node 3302091661328 [5] (.node 3302091661319 [44] (.node 3301890523161 [1] .empty .empty) .empty) (.node 3302091677697 [1] (.node 3302091661337 [29] .empty .empty) .empty))) (.node 3302091702285 [4] (.node 3302091685904 [4] (.node 3302091685895 [17] (.node 3302091677715 [4] .empty .empty) .empty) (.node 3302091702276 [0] (.node 3302091685913 [1] .empty .empty) .empty)) (.node 3302091735056 [36] (.node 3302091735047 [5] (.node 3302091702294 [2] .empty .empty) .empty) (.node 3302091751425 [4] (.node 3302091735065 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk54 : LaneHints := (.node 3302091825162 [4] (.node 3302091776013 [54] (.node 3302091759632 [1] (.node 3302091759623 [4] (.node 3302091751443 [2] .empty .empty) .empty) (.node 3302091776004 [0] (.node 3302091759641 [17] .empty .empty) .empty)) (.node 3302091808784 [62,44] (.node 3302091808775 [36] (.node 3302091776022 [3] .empty .empty) .empty) (.node 3302091825153 [2] (.node 3302091808793 [5] .empty .empty) .empty))) (.node 3302091849741 [2] (.node 3302091833360 [29] (.node 3302091833351 [1] (.node 3302091825171 [1] .empty .empty) .empty) (.node 3302091849732 [0] (.node 3302091833369 [4] .empty .empty) .empty)) (.node 3302292987921 [14] (.node 3302292987912 [1] (.node 3302091849750 [3] .empty .empty) .empty) (.node 3302292996103 [5] (.node 3302292987930 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk55 : LaneHints := .node 3302091751434 [1] residueSplitUniformBenchRoot13R016P05HintChunk53 residueSplitUniformBenchRoot13R016P05HintChunk54
private def residueSplitUniformBenchRoot13R016P05HintChunk56 : LaneHints := (.node 3302293020691 [3] (.node 3302293012494 [42] (.node 3302293004304 [1] (.node 3302293004295 [2] (.node 3302292996121 [1] .empty .empty) .empty) (.node 3302293012485 [11] (.node 3302293004313 [5] .empty .empty) .empty)) (.node 3302293020679 [10] (.node 3302293020673 [6] (.node 3302293012503 [12] .empty .empty) .empty) (.node 3302293020688 [16] (.node 3302293020682 [0] .empty .empty) .empty))) (.node 3302293037064 [4] (.node 3302293028877 [4] (.node 3302293028868 [0] (.node 3302293020697 [17] .empty .empty) .empty) (.node 3302293037061 [11] (.node 3302293028886 [2] .empty .empty) .empty)) (.node 3302293037079 [12] (.node 3302293037073 [1] (.node 3302293037070 [10] .empty .empty) .empty) (.node 3302293045249 [0] (.node 3302293037082 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk57 : LaneHints := (.node 3302293086222 [84] (.node 3302293069840 [5] (.node 3302293061649 [5] (.node 3302293061640 [1] (.node 3302293045267 [6] .empty .empty) .empty) (.node 3302293069831 [1] (.node 3302293061658 [14] .empty .empty) .empty)) (.node 3302293078032 [5] (.node 3302293078023 [1] (.node 3302293069849 [4] .empty .empty) .empty) (.node 3302293086213 [11] (.node 3302293078041 [2] .empty .empty) .empty))) (.node 3302293094419 [3] (.node 3302293094407 [17] (.node 3302293094401 [6] (.node 3302293086231 [12] .empty .empty) .empty) (.node 3302293094416 [10] (.node 3302293094410 [0] .empty .empty) .empty)) (.node 3302293102605 [2] (.node 3302293102596 [0] (.node 3302293094425 [16] .empty .empty) .empty) (.node 3302293102614 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk58 : LaneHints := .node 3302293045258 [3] residueSplitUniformBenchRoot13R016P05HintChunk56 residueSplitUniformBenchRoot13R016P05HintChunk57
private def residueSplitUniformBenchRoot13R016P05HintChunk59 : LaneHints := .node 3302292996112 [4] residueSplitUniformBenchRoot13R016P05HintChunk55 residueSplitUniformBenchRoot13R016P05HintChunk58
private def residueSplitUniformBenchRoot13R016P05HintChunk60 : LaneHints := .node 3301890498570 [10] residueSplitUniformBenchRoot13R016P05HintChunk52 residueSplitUniformBenchRoot13R016P05HintChunk59
private def residueSplitUniformBenchRoot13R016P05HintChunk61 : LaneHints := .node 3301689114629 [12] residueSplitUniformBenchRoot13R016P05HintChunk45 residueSplitUniformBenchRoot13R016P05HintChunk60
private def residueSplitUniformBenchRoot13R016P05HintChunk62 : LaneHints := .node 3301085134858 [0] residueSplitUniformBenchRoot13R016P05HintChunk30 residueSplitUniformBenchRoot13R016P05HintChunk61
private def residueSplitUniformBenchRoot13R016P05HintChunk63 : LaneHints := (.node 3302293143559 [4] (.node 3302293118977 [0] (.node 3302293110801 [1] (.node 3302293110798 [14] (.node 3302293110792 [4] .empty .empty) .empty) (.node 3302293110810 [5] (.node 3302293110807 [12] .empty .empty) .empty)) (.node 3302293135368 [14] (.node 3302293118995 [6] (.node 3302293118986 [3] .empty .empty) .empty) (.node 3302293135386 [4] (.node 3302293135377 [5] .empty .empty) .empty))) (.node 3302293159941 [11] (.node 3302293151751 [5] (.node 3302293143577 [5] (.node 3302293143568 [1] .empty .empty) .empty) (.node 3302293151769 [1] (.node 3302293151760 [2] .empty .empty) .empty)) (.node 3302293168129 [6] (.node 3302293159959 [12] (.node 3302293159950 [85] .empty .empty) .empty) (.node 3302293168138 [0] (.node 3302293168135 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk64 : LaneHints := (.node 3302293192705 [0] (.node 3302293184517 [11] (.node 3302293176324 [0] (.node 3302293168153 [10] (.node 3302293168147 [3] .empty .empty) .empty) (.node 3302293176342 [3] (.node 3302293176333 [5] .empty .empty) .empty)) (.node 3302293184529 [1] (.node 3302293184526 [10] (.node 3302293184520 [4] .empty .empty) .empty) (.node 3302293184538 [5] (.node 3302293184535 [12] .empty .empty) .empty))) (.node 3302360129539 [9] (.node 3302360104963 [9] (.node 3302293192723 [6] (.node 3302293192714 [3] .empty .empty) .empty) (.node 3302360104981 [8] (.node 3302360104972 [42] .empty .empty) .empty)) (.node 3302360154115 [8] (.node 3302360129557 [8] (.node 3302360129548 [51] .empty .empty) .empty) (.node 3302360154133 [14] (.node 3302360154124 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk65 : LaneHints := .node 3302293168144 [17] residueSplitUniformBenchRoot13R016P05HintChunk63 residueSplitUniformBenchRoot13R016P05HintChunk64
private def residueSplitUniformBenchRoot13R016P05HintChunk66 : LaneHints := (.node 3302360276995 [9] (.node 3302360227843 [8] (.node 3302360203267 [9] (.node 3302360178709 [8] (.node 3302360178700 [43] .empty .empty) .empty) (.node 3302360203285 [8] (.node 3302360203276 [51] .empty .empty) .empty)) (.node 3302360252419 [9] (.node 3302360227861 [28] (.node 3302360227852 [9] .empty .empty) .empty) (.node 3302360252437 [8] (.node 3302360252428 [43] .empty .empty) .empty))) (.node 3302494330887 [10] (.node 3302360301571 [8] (.node 3302360277013 [8] (.node 3302360277004 [51] .empty .empty) .empty) (.node 3302360301589 [28] (.node 3302360301580 [9] .empty .empty) .empty)) (.node 3302494339073 [6] (.node 3302494330905 [2] (.node 3302494330896 [17] .empty .empty) .empty) (.node 3302494339091 [3] (.node 3302494339082 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk67 : LaneHints := (.node 3302494429185 [4] (.node 3302494404615 [2] (.node 3302494363649 [3] (.node 3302494355475 [4] (.node 3302494355466 [2] .empty .empty) .empty) (.node 3302494363667 [0] (.node 3302494363658 [6] .empty .empty) .empty)) (.node 3302494412801 [6] (.node 3302494404633 [17] (.node 3302494404624 [10] .empty .empty) .empty) (.node 3302494412819 [3] (.node 3302494412810 [0] .empty .empty) .empty))) (.node 3302494478343 [17] (.node 3302494437377 [3] (.node 3302494429203 [2] (.node 3302494429194 [10] .empty .empty) .empty) (.node 3302494437395 [0] (.node 3302494437386 [6] .empty .empty) .empty)) (.node 3302494486529 [6] (.node 3302494478361 [10] (.node 3302494478352 [2] .empty .empty) .empty) (.node 3302494486547 [3] (.node 3302494486538 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk68 : LaneHints := .node 3302494355457 [10] residueSplitUniformBenchRoot13R016P05HintChunk66 residueSplitUniformBenchRoot13R016P05HintChunk67
private def residueSplitUniformBenchRoot13R016P05HintChunk69 : LaneHints := .node 3302360178691 [9] residueSplitUniformBenchRoot13R016P05HintChunk65 residueSplitUniformBenchRoot13R016P05HintChunk68
private def residueSplitUniformBenchRoot13R016P05HintChunk70 : LaneHints := (.node 3302695682049 [1] (.node 3302695657476 [0] (.node 3302494511105 [3] (.node 3302494502931 [10] (.node 3302494502922 [4] .empty .empty) .empty) (.node 3302494511123 [0] (.node 3302494511114 [6] .empty .empty) .empty)) (.node 3302695673863 [4] (.node 3302695657494 [2] (.node 3302695657485 [4] .empty .empty) .empty) (.node 3302695673881 [45] (.node 3302695673872 [1] .empty .empty) .empty))) (.node 3302695731204 [0] (.node 3302695698439 [29] (.node 3302695682067 [4] (.node 3302695682058 [2] .empty .empty) .empty) (.node 3302695698457 [35] (.node 3302695698448 [5] .empty .empty) .empty)) (.node 3302695747591 [45] (.node 3302695731222 [3] (.node 3302695731213 [2] .empty .empty) .empty) (.node 3302695747609 [1] (.node 3302695747600 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk71 : LaneHints := (.node 3302695829505 [4] (.node 3302695804932 [0] (.node 3302695772167 [29] (.node 3302695755795 [1] (.node 3302695755786 [4] .empty .empty) .empty) (.node 3302695772185 [5] (.node 3302695772176 [44] .empty .empty) .empty)) (.node 3302695821319 [1] (.node 3302695804950 [3] (.node 3302695804941 [81] .empty .empty) .empty) (.node 3302695821337 [4] (.node 3302695821328 [45] .empty .empty) .empty))) (.node 3302896967681 [0] (.node 3302695845895 [5] (.node 3302695829523 [2] (.node 3302695829514 [1] .empty .empty) .empty) (.node 3302695845913 [35] (.node 3302695845904 [36] .empty .empty) .empty)) (.node 3302896975877 [14] (.node 3302896967699 [6] (.node 3302896967690 [3] .empty .empty) .empty) (.node 3302896975886 [12] (.node 3302896975880 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk72 : LaneHints := .node 3302695755777 [2] residueSplitUniformBenchRoot13R016P05HintChunk70 residueSplitUniformBenchRoot13R016P05HintChunk71
private def residueSplitUniformBenchRoot13R016P05HintChunk73 : LaneHints := (.node 3302897000453 [53] (.node 3302896992257 [6] (.node 3302896984068 [0] (.node 3302896975898 [1] (.node 3302896975895 [11] .empty .empty) .empty) (.node 3302896984086 [3] (.node 3302896984077 [2] .empty .empty) .empty)) (.node 3302896992272 [10] (.node 3302896992266 [0] (.node 3302896992263 [16] .empty .empty) .empty) (.node 3302896992281 [60] (.node 3302896992275 [3] .empty .empty) .empty))) (.node 3302897016839 [35] (.node 3302897008647 [1] (.node 3302897000471 [11] (.node 3302897000462 [12] .empty .empty) .empty) (.node 3302897008665 [2] (.node 3302897008656 [30] .empty .empty) .empty)) (.node 3302897025032 [5] (.node 3302897016857 [1] (.node 3302897016848 [5] .empty .empty) .empty) (.node 3302897025050 [55] (.node 3302897025041 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk74 : LaneHints := (.node 3302897065985 [6] (.node 3302897049617 [5] (.node 3302897049605 [10] (.node 3302897041427 [6] (.node 3302897041418 [3] .empty .empty) .empty) (.node 3302897049614 [12] (.node 3302897049608 [50] .empty .empty) .empty)) (.node 3302897057796 [0] (.node 3302897049626 [1] (.node 3302897049623 [11] .empty .empty) .empty) (.node 3302897057814 [2] (.node 3302897057805 [5] .empty .empty) .empty))) (.node 3302897074181 [53] (.node 3302897066000 [47] (.node 3302897065994 [0] (.node 3302897065991 [10] .empty .empty) .empty) (.node 3302897066009 [16] (.node 3302897066003 [3] .empty .empty) .empty)) (.node 3302897082375 [2] (.node 3302897074199 [11] (.node 3302897074190 [12] .empty .empty) .empty) (.node 3302897082393 [30] (.node 3302897082384 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk75 : LaneHints := .node 3302897041409 [0] residueSplitUniformBenchRoot13R016P05HintChunk73 residueSplitUniformBenchRoot13R016P05HintChunk74
private def residueSplitUniformBenchRoot13R016P05HintChunk76 : LaneHints := .node 3302896975889 [5] residueSplitUniformBenchRoot13R016P05HintChunk72 residueSplitUniformBenchRoot13R016P05HintChunk75
private def residueSplitUniformBenchRoot13R016P05HintChunk77 : LaneHints := .node 3302494502913 [2] residueSplitUniformBenchRoot13R016P05HintChunk69 residueSplitUniformBenchRoot13R016P05HintChunk76
private def residueSplitUniformBenchRoot13R016P05HintChunk78 : LaneHints := (.node 3302897123345 [5] (.node 3302897115137 [0] (.node 3302897098760 [14] (.node 3302897090585 [44,83] (.node 3302897090576 [1] .empty .empty) .empty) (.node 3302897098778 [46] (.node 3302897098769 [1] .empty .empty) .empty)) (.node 3302897123333 [10] (.node 3302897115155 [6] (.node 3302897115146 [3] .empty .empty) .empty) (.node 3302897123342 [12] (.node 3302897123336 [50] .empty .empty) .empty))) (.node 3302897139713 [6] (.node 3302897131524 [0] (.node 3302897123354 [1] (.node 3302897123351 [11] .empty .empty) .empty) (.node 3302897131542 [3] (.node 3302897131533 [50] .empty .empty) .empty)) (.node 3302897139728 [16] (.node 3302897139722 [0] (.node 3302897139719 [87] .empty .empty) .empty) (.node 3302897139737 [10] (.node 3302897139731 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk79 : LaneHints := (.node 3302964076547 [9] (.node 3302897164295 [1] (.node 3302897156103 [30] (.node 3302897147927 [11] (.node 3302897147918 [12] .empty .empty) .empty) (.node 3302897156121 [1] (.node 3302897156112 [2] .empty .empty) .empty)) (.node 3302897172488 [5] (.node 3302897164313 [5] (.node 3302897164304 [47,86] .empty .empty) .empty) (.node 3302897172506 [14] (.node 3302897172497 [1] .empty .empty) .empty))) (.node 3302964125699 [42] (.node 3302964101123 [43] (.node 3302964076565 [8] (.node 3302964076556 [14] .empty .empty) .empty) (.node 3302964101141 [9] (.node 3302964101132 [8] .empty .empty) .empty)) (.node 3302964150275 [9] (.node 3302964125717 [9] (.node 3302964125708 [8] .empty .empty) .empty) (.node 3302964150293 [8] (.node 3302964150284 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk80 : LaneHints := .node 3302897147909 [53] residueSplitUniformBenchRoot13R016P05HintChunk78 residueSplitUniformBenchRoot13R016P05HintChunk79
private def residueSplitUniformBenchRoot13R016P05HintChunk81 : LaneHints := (.node 3302964273155 [82] (.node 3302964224003 [9] (.node 3302964199427 [60] (.node 3302964174869 [9] (.node 3302964174860 [8] .empty .empty) .empty) (.node 3302964199445 [9] (.node 3302964199436 [8] .empty .empty) .empty)) (.node 3302964248579 [43] (.node 3302964224021 [8] (.node 3302964224012 [51] .empty .empty) .empty) (.node 3302964248597 [9] (.node 3302964248588 [8] .empty .empty) .empty))) (.node 3303098310657 [1] (.node 3303098302465 [3] (.node 3302964273173 [9] (.node 3302964273164 [8] .empty .empty) .empty) (.node 3303098302483 [0] (.node 3303098302474 [6] .empty .empty) .empty)) (.node 3303098327041 [6] (.node 3303098310675 [4] (.node 3303098310666 [2] .empty .empty) .empty) (.node 3303098327059 [3] (.node 3303098327050 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk82 : LaneHints := (.node 3303098408967 [10] (.node 3303098384385 [2] (.node 3303098376193 [3] (.node 3303098335257 [2] (.node 3303098335248 [10] .empty .empty) .empty) (.node 3303098376211 [0] (.node 3303098376202 [6] .empty .empty) .empty)) (.node 3303098400769 [6] (.node 3303098384403 [1] (.node 3303098384394 [4] .empty .empty) .empty) (.node 3303098400787 [3] (.node 3303098400778 [0] .empty .empty) .empty))) (.node 3303098458113 [4] (.node 3303098449921 [3] (.node 3303098408985 [1] (.node 3303098408976 [2] .empty .empty) .empty) (.node 3303098449939 [0] (.node 3303098449930 [6] .empty .empty) .empty)) (.node 3303098474497 [6] (.node 3303098458131 [2] (.node 3303098458122 [1] .empty .empty) .empty) (.node 3303098474515 [3] (.node 3303098474506 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk83 : LaneHints := .node 3303098335239 [1] residueSplitUniformBenchRoot13R016P05HintChunk81 residueSplitUniformBenchRoot13R016P05HintChunk82
private def residueSplitUniformBenchRoot13R016P05HintChunk84 : LaneHints := .node 3302964174851 [43] residueSplitUniformBenchRoot13R016P05HintChunk80 residueSplitUniformBenchRoot13R016P05HintChunk83
private def residueSplitUniformBenchRoot13R016P05HintChunk85 : LaneHints := (.node 3303299661828 [0] (.node 3303299637249 [2] (.node 3303299620871 [36] (.node 3303098482713 [10] (.node 3303098482704 [1] .empty .empty) .empty) (.node 3303299620889 [5] (.node 3303299620880 [29] .empty .empty) .empty)) (.node 3303299645447 [4] (.node 3303299637267 [1] (.node 3303299637258 [4] .empty .empty) .empty) (.node 3303299645465 [16] (.node 3303299645456 [1] .empty .empty) .empty))) (.node 3303299710977 [1] (.node 3303299694599 [62,44] (.node 3303299661846 [3] (.node 3303299661837 [2] .empty .empty) .empty) (.node 3303299694617 [35] (.node 3303299694608 [5] .empty .empty) .empty)) (.node 3303299719175 [1] (.node 3303299710995 [4] (.node 3303299710986 [2] .empty .empty) .empty) (.node 3303299719193 [4] (.node 3303299719184 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk86 : LaneHints := (.node 3303299809284 [0] (.node 3303299784705 [4] (.node 3303299768327 [5] (.node 3303299735574 [2] (.node 3303299735565 [4] .empty .empty) .empty) (.node 3303299768345 [35] (.node 3303299768336 [29] .empty .empty) .empty)) (.node 3303299792903 [29] (.node 3303299784723 [2] (.node 3303299784714 [1] .empty .empty) .empty) (.node 3303299792921 [1] (.node 3303299792912 [4] .empty .empty) .empty))) (.node 3303500955655 [4] (.node 3303500947464 [14] (.node 3303299809302 [3] (.node 3303299809293 [45] .empty .empty) .empty) (.node 3303500947482 [5] (.node 3303500947473 [4] .empty .empty) .empty)) (.node 3303500963847 [5] (.node 3303500955673 [47,36] (.node 3303500955664 [5] .empty .empty) .empty) (.node 3303500963865 [2] (.node 3303500963856 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk87 : LaneHints := .node 3303299735556 [0] residueSplitUniformBenchRoot13R016P05HintChunk85 residueSplitUniformBenchRoot13R016P05HintChunk86
private def residueSplitUniformBenchRoot13R016P05HintChunk88 : LaneHints := (.node 3303500996613 [12] (.node 3303500980240 [10] (.node 3303500980225 [6] (.node 3303500972055 [59] (.node 3303500972046 [11] .empty .empty) .empty) (.node 3303500980234 [0] (.node 3303500980231 [54] .empty .empty) .empty)) (.node 3303500988420 [0] (.node 3303500980249 [17] (.node 3303500980243 [3] .empty .empty) .empty) (.node 3303500988438 [3] (.node 3303500988429 [2] .empty .empty) .empty))) (.node 3303501004801 [0] (.node 3303500996625 [55] (.node 3303500996622 [11] (.node 3303500996616 [5] .empty .empty) .empty) (.node 3303500996634 [4] (.node 3303500996631 [14] .empty .empty) .empty)) (.node 3303501021192 [46] (.node 3303501004819 [6] (.node 3303501004810 [3] .empty .empty) .empty) (.node 3303501021210 [5] (.node 3303501021201 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk89 : LaneHints := (.node 3303501053968 [54] (.node 3303501045765 [12] (.node 3303501037575 [30] (.node 3303501029401 [5] (.node 3303501029392 [4] .empty .empty) .empty) (.node 3303501037593 [5] (.node 3303501037584 [2] .empty .empty) .empty)) (.node 3303501053953 [6] (.node 3303501045783 [59] (.node 3303501045774 [11] .empty .empty) .empty) (.node 3303501053962 [0] (.node 3303501053959 [17] .empty .empty) .empty))) (.node 3303501070341 [12] (.node 3303501062148 [0] (.node 3303501053977 [10] (.node 3303501053971 [3] .empty .empty) .empty) (.node 3303501062166 [3] (.node 3303501062157 [30] .empty .empty) .empty)) (.node 3303501070353 [42] (.node 3303501070350 [11] (.node 3303501070344 [5] .empty .empty) .empty) (.node 3303501070359 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk90 : LaneHints := .node 3303501029383 [35] residueSplitUniformBenchRoot13R016P05HintChunk88 residueSplitUniformBenchRoot13R016P05HintChunk89
private def residueSplitUniformBenchRoot13R016P05HintChunk91 : LaneHints := .node 3303500972037 [12] residueSplitUniformBenchRoot13R016P05HintChunk87 residueSplitUniformBenchRoot13R016P05HintChunk90
private def residueSplitUniformBenchRoot13R016P05HintChunk92 : LaneHints := .node 3303098482695 [2] residueSplitUniformBenchRoot13R016P05HintChunk84 residueSplitUniformBenchRoot13R016P05HintChunk91
private def residueSplitUniformBenchRoot13R016P05HintChunk93 : LaneHints := .node 3302897090567 [5] residueSplitUniformBenchRoot13R016P05HintChunk77 residueSplitUniformBenchRoot13R016P05HintChunk92
private def residueSplitUniformBenchRoot13R016P05HintChunk94 : LaneHints := (.node 3303501119493 [12] (.node 3303501103111 [5] (.node 3303501078547 [6] (.node 3303501078538 [3] (.node 3303501078529 [0] .empty .empty) .empty) (.node 3303501094938 [14] (.node 3303501094929 [4] .empty .empty) .empty)) (.node 3303501111303 [2] (.node 3303501103129 [4] (.node 3303501103120 [36] .empty .empty) .empty) (.node 3303501111321 [30] (.node 3303501111312 [5] .empty .empty) .empty))) (.node 3303501127696 [17] (.node 3303501127681 [6] (.node 3303501119511 [42] (.node 3303501119502 [11] .empty .empty) .empty) (.node 3303501127690 [0] (.node 3303501127687 [10] .empty .empty) .empty)) (.node 3303501135876 [0] (.node 3303501127705 [47] (.node 3303501127699 [3] .empty .empty) .empty) (.node 3303501135894 [2] (.node 3303501135885 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk95 : LaneHints := (.node 3303568089091 [8] (.node 3303501152257 [0] (.node 3303501144081 [55] (.node 3303501144078 [11] (.node 3303501144072 [5] .empty .empty) .empty) (.node 3303501144090 [4] (.node 3303501144087 [10] .empty .empty) .empty)) (.node 3303568064515 [8] (.node 3303501152275 [6] (.node 3303501152266 [3] .empty .empty) .empty) (.node 3303568064533 [28] (.node 3303568064524 [9] .empty .empty) .empty))) (.node 3303568138243 [8] (.node 3303568113667 [46] (.node 3303568089109 [28] (.node 3303568089100 [9] .empty .empty) .empty) (.node 3303568113685 [9] (.node 3303568113676 [8] .empty .empty) .empty)) (.node 3303568162819 [8] (.node 3303568138261 [28] (.node 3303568138252 [9] .empty .empty) .empty) (.node 3303568162837 [28] (.node 3303568162828 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk96 : LaneHints := .node 3303501144069 [12] residueSplitUniformBenchRoot13R016P05HintChunk94 residueSplitUniformBenchRoot13R016P05HintChunk95
private def residueSplitUniformBenchRoot13R016P05HintChunk97 : LaneHints := (.node 3303702290448 [2] (.node 3303568236547 [8] (.node 3303568211971 [8] (.node 3303568187413 [9] (.node 3303568187404 [8] .empty .empty) .empty) (.node 3303568211989 [28] (.node 3303568211980 [9] .empty .empty) .empty)) (.node 3303568261132 [8] (.node 3303568236565 [28] (.node 3303568236556 [9] .empty .empty) .empty) (.node 3303702290439 [16] (.node 3303568261141 [9] .empty .empty) .empty))) (.node 3303702315018 [10] (.node 3303702298634 [0] (.node 3303702298625 [6] (.node 3303702290457 [1] .empty .empty) .empty) (.node 3303702315009 [2] (.node 3303702298643 [3] .empty .empty) .empty)) (.node 3303702323210 [6] (.node 3303702323201 [3] (.node 3303702315027 [1] .empty .empty) .empty) (.node 3303702364167 [1] (.node 3303702323219 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk98 : LaneHints := (.node 3303702437904 [1] (.node 3303702388746 [2] (.node 3303702372362 [0] (.node 3303702372353 [6] (.node 3303702364185 [2] .empty .empty) .empty) (.node 3303702388737 [1] (.node 3303702372371 [3] .empty .empty) .empty)) (.node 3303702396938 [6] (.node 3303702396929 [3] (.node 3303702388755 [10] .empty .empty) .empty) (.node 3303702437895 [2] (.node 3303702396947 [0] .empty .empty) .empty))) (.node 3303702462474 [1] (.node 3303702446090 [0] (.node 3303702446081 [6] (.node 3303702437913 [16] .empty .empty) .empty) (.node 3303702462465 [10] (.node 3303702446099 [3] .empty .empty) .empty)) (.node 3303702470666 [6] (.node 3303702470657 [3] (.node 3303702462483 [2] .empty .empty) .empty) (.node 3303903617028 [0] (.node 3303702470675 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk99 : LaneHints := .node 3303702364176 [16] residueSplitUniformBenchRoot13R016P05HintChunk97 residueSplitUniformBenchRoot13R016P05HintChunk98
private def residueSplitUniformBenchRoot13R016P05HintChunk100 : LaneHints := .node 3303568187395 [14] residueSplitUniformBenchRoot13R016P05HintChunk96 residueSplitUniformBenchRoot13R016P05HintChunk99
private def residueSplitUniformBenchRoot13R016P05HintChunk101 : LaneHints := (.node 3303903690765 [54] (.node 3303903641610 [4] (.node 3303903633424 [29] (.node 3303903633415 [1] (.node 3303903617046 [3] .empty .empty) .empty) (.node 3303903641601 [2] (.node 3303903633433 [4] .empty .empty) .empty)) (.node 3303903658000 [62,44] (.node 3303903657991 [36] (.node 3303903641619 [1] .empty .empty) .empty) (.node 3303903690756 [0] (.node 3303903658009 [5] .empty .empty) .empty))) (.node 3303903715338 [1] (.node 3303903707152 [1] (.node 3303903707143 [4] (.node 3303903690774 [3] .empty .empty) .empty) (.node 3303903715329 [4] (.node 3303903707161 [17] .empty .empty) .empty)) (.node 3303903731728 [36] (.node 3303903731719 [5] (.node 3303903715347 [2] .empty .empty) .empty) (.node 3303903764484 [0] (.node 3303903731737 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk102 : LaneHints := (.node 3304104927242 [3] (.node 3303903789066 [2] (.node 3303903780880 [4] (.node 3303903780871 [17] (.node 3303903764502 [2] .empty .empty) .empty) (.node 3303903789057 [1] (.node 3303903780889 [1] .empty .empty) .empty)) (.node 3303903805456 [5] (.node 3303903805447 [44] (.node 3303903789075 [4] .empty .empty) .empty) (.node 3304104927233 [0] (.node 3303903805465 [29] .empty .empty) .empty))) (.node 3304104935447 [12] (.node 3304104935432 [4] (.node 3304104935429 [11] (.node 3304104927251 [6] .empty .empty) .empty) (.node 3304104935441 [1] (.node 3304104935438 [10] .empty .empty) .empty)) (.node 3304104943629 [5] (.node 3304104943620 [0] (.node 3304104935450 [5] .empty .empty) .empty) (.node 3304104951809 [6] (.node 3304104943638 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk103 : LaneHints := .node 3303903764493 [4] residueSplitUniformBenchRoot13R016P05HintChunk101 residueSplitUniformBenchRoot13R016P05HintChunk102
private def residueSplitUniformBenchRoot13R016P05HintChunk104 : LaneHints := (.node 3304104976400 [1] (.node 3304104960014 [85] (.node 3304104951827 [3] (.node 3304104951824 [17] (.node 3304104951818 [0] .empty .empty) .empty) (.node 3304104960005 [11] (.node 3304104951833 [10] .empty .empty) .empty)) (.node 3304104968208 [2] (.node 3304104968199 [5] (.node 3304104960023 [12] .empty .empty) .empty) (.node 3304104976391 [4] (.node 3304104968217 [1] .empty .empty) .empty))) (.node 3304105000970 [3] (.node 3304104984593 [5] (.node 3304104984584 [14] (.node 3304104976409 [5] .empty .empty) .empty) (.node 3304105000961 [0] (.node 3304104984602 [4] .empty .empty) .empty)) (.node 3304105009160 [4] (.node 3304105009157 [11] (.node 3304105000979 [6] .empty .empty) .empty) (.node 3304105009169 [1] (.node 3304105009166 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk105 : LaneHints := (.node 3304105033742 [84] (.node 3304105025543 [17] (.node 3304105017357 [2] (.node 3304105017348 [0] (.node 3304105009178 [5] .empty .empty) .empty) (.node 3304105025537 [6] (.node 3304105017366 [3] .empty .empty) .empty)) (.node 3304105025555 [3] (.node 3304105025552 [10] (.node 3304105025546 [0] .empty .empty) .empty) (.node 3304105033733 [11] (.node 3304105025561 [16] .empty .empty) .empty))) (.node 3304105050128 [5] (.node 3304105041936 [5] (.node 3304105041927 [1] (.node 3304105033751 [12] .empty .empty) .empty) (.node 3304105050119 [1] (.node 3304105041945 [2] .empty .empty) .empty)) (.node 3304105058321 [5] (.node 3304105058312 [1] (.node 3304105050137 [4] .empty .empty) .empty) (.node 3304105074689 [0] (.node 3304105058330 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk106 : LaneHints := .node 3304105009175 [12] residueSplitUniformBenchRoot13R016P05HintChunk104 residueSplitUniformBenchRoot13R016P05HintChunk105
private def residueSplitUniformBenchRoot13R016P05HintChunk107 : LaneHints := .node 3304104951815 [16] residueSplitUniformBenchRoot13R016P05HintChunk103 residueSplitUniformBenchRoot13R016P05HintChunk106
private def residueSplitUniformBenchRoot13R016P05HintChunk108 : LaneHints := .node 3303903617037 [2] residueSplitUniformBenchRoot13R016P05HintChunk100 residueSplitUniformBenchRoot13R016P05HintChunk107
private def residueSplitUniformBenchRoot13R016P05HintChunk109 : LaneHints := (.node 3304105099271 [10] (.node 3304105082903 [12] (.node 3304105082888 [4] (.node 3304105082885 [11] (.node 3304105074707 [6] .empty .empty) .empty) (.node 3304105082897 [1] (.node 3304105082894 [10] .empty .empty) .empty)) (.node 3304105091085 [4] (.node 3304105091076 [0] (.node 3304105082906 [5] .empty .empty) .empty) (.node 3304105099265 [6] (.node 3304105091094 [2] .empty .empty) .empty))) (.node 3304105107470 [42] (.node 3304105099283 [3] (.node 3304105099280 [16] (.node 3304105099274 [0] .empty .empty) .empty) (.node 3304105107461 [11] (.node 3304105099289 [17] .empty .empty) .empty)) (.node 3304105115664 [1] (.node 3304105115655 [2] (.node 3304105107479 [12] .empty .empty) .empty) (.node 3304105123847 [5] (.node 3304105115673 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk110 : LaneHints := (.node 4400597131298 [25] (.node 4400596688930 [24] (.node 3304105132049 [14] (.node 3304105132040 [1] (.node 3304105123865 [1] .empty .empty) .empty) (.node 4400596688903 [26] (.node 3304105132058 [4] .empty .empty) .empty)) (.node 4400596910114 [26] (.node 4400596910087 [25] (.node 4400596688957 [25] .empty .empty) .empty) (.node 4400597131271 [24] (.node 4400596910141 [24] .empty .empty) .empty))) (.node 4401200914467 [13] (.node 4401200693283 [32] (.node 4401200693256 [40] (.node 4400597131325 [26] .empty .empty) .empty) (.node 4401200914440 [38] (.node 4401200693310 [13] .empty .empty) .empty)) (.node 4401201135651 [32] (.node 4401201135624 [13] (.node 4401200914494 [52] .empty .empty) .empty) (.node 4401267744771 [38] (.node 4401201135678 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk111 : LaneHints := .node 3304105123856 [4] residueSplitUniformBenchRoot13R016P05HintChunk109 residueSplitUniformBenchRoot13R016P05HintChunk110
private def residueSplitUniformBenchRoot13R016P05HintChunk112 : LaneHints := (.node 4402408988706 [26] (.node 4401268187166 [20] (.node 4401267965982 [20] (.node 4401267965955 [40] (.node 4401267744825 [48] .empty .empty) .empty) (.node 4401268187139 [13] (.node 4401267966009 [13] .empty .empty) .empty)) (.node 4402408767522 [25] (.node 4402408767495 [24] (.node 4401268187193 [48] .empty .empty) .empty) (.node 4402408988679 [25] (.node 4402408767549 [26] .empty .empty) .empty))) (.node 4403012722723 [13] (.node 4402409209890 [24] (.node 4402409209863 [26] (.node 4402408988733 [24] .empty .empty) .empty) (.node 4403012722696 [38] (.node 4402409209917 [25] .empty .empty) .empty)) (.node 4403012943907 [38] (.node 4403012943880 [40] (.node 4403012722750 [32] .empty .empty) .empty) (.node 4403013165064 [13] (.node 4403012943934 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk113 : LaneHints := (.node 4404220567586 [24] (.node 4403080110110 [49] (.node 4403079888926 [13] (.node 4403079888899 [20] (.node 4403013165118 [32] .empty .empty) .empty) (.node 4403080110083 [20] (.node 4403079888953 [48] .empty .empty) .empty)) (.node 4403080331294 [49] (.node 4403080331267 [20] (.node 4403080110137 [48] .empty .empty) .empty) (.node 4404220567559 [26] (.node 4403080331321 [13] .empty .empty) .empty))) (.node 4404221009954 [25] (.node 4404220788770 [26] (.node 4404220788743 [25] (.node 4404220567613 [25] .empty .empty) .empty) (.node 4404221009927 [24] (.node 4404220788797 [24] .empty .empty) .empty)) (.node 4404824571939 [13] (.node 4404824571912 [32] (.node 4404221009981 [26] .empty .empty) .empty) (.node 4404824793096 [13] (.node 4404824571966 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk114 : LaneHints := .node 4403013165091 [40] residueSplitUniformBenchRoot13R016P05HintChunk112 residueSplitUniformBenchRoot13R016P05HintChunk113
private def residueSplitUniformBenchRoot13R016P05HintChunk115 : LaneHints := .node 4401267744798 [20] residueSplitUniformBenchRoot13R016P05HintChunk111 residueSplitUniformBenchRoot13R016P05HintChunk114
private def residueSplitUniformBenchRoot13R016P05HintChunk116 : LaneHints := (.node 4404892065822 [49] (.node 4404891623454 [49] (.node 4404825014307 [38] (.node 4404825014280 [32] (.node 4404824793150 [52] .empty .empty) .empty) (.node 4404891623427 [13] (.node 4404825014334 [13] .empty .empty) .empty)) (.node 4404891844638 [13] (.node 4404891844611 [38] (.node 4404891623481 [20] .empty .empty) .empty) (.node 4404892065795 [40] (.node 4404891844665 [20] .empty .empty) .empty))) (.node 4406032867362 [26] (.node 4406032646178 [25] (.node 4406032646151 [24] (.node 4404892065849 [20] .empty .empty) .empty) (.node 4406032867335 [25] (.node 4406032646205 [26] .empty .empty) .empty)) (.node 4406033088546 [24] (.node 4406033088519 [26] (.node 4406032867389 [24] .empty .empty) .empty) (.node 4406636601352 [13] (.node 4406033088573 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk117 : LaneHints := (.node 4406703988766 [20] (.node 4406637043747 [32] (.node 4406636822563 [13] (.node 4406636822536 [38] (.node 4406636601406 [52] .empty .empty) .empty) (.node 4406637043720 [40] (.node 4406636822590 [52] .empty .empty) .empty)) (.node 4406703767582 [20] (.node 4406703767555 [13] (.node 4406637043774 [13] .empty .empty) .empty) (.node 4406703988739 [40] (.node 4406703767609 [48] .empty .empty) .empty))) (.node 4407844446242 [24] (.node 4406704209950 [20] (.node 4406704209923 [38] (.node 4406703988793 [13] .empty .empty) .empty) (.node 4407844446215 [26] (.node 4406704209977 [48] .empty .empty) .empty)) (.node 4407844667426 [26] (.node 4407844667399 [25] (.node 4407844446269 [25] .empty .empty) .empty) (.node 4407844888583 [24] (.node 4407844667453 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk118 : LaneHints := .node 4406636601379 [32] residueSplitUniformBenchRoot13R016P05HintChunk116 residueSplitUniformBenchRoot13R016P05HintChunk117
private def residueSplitUniformBenchRoot13R016P05HintChunk119 : LaneHints := (.node 4408515502110 [49] (.node 4408448671779 [38] (.node 4408448450595 [40] (.node 4408448450568 [13] (.node 4407844888637 [26] .empty .empty) .empty) (.node 4408448671752 [40] (.node 4408448450622 [32] .empty .empty) .empty)) (.node 4408448892963 [13] (.node 4408448892936 [38] (.node 4408448671806 [13] .empty .empty) .empty) (.node 4408515502083 [20] (.node 4408448892990 [32] .empty .empty) .empty))) (.node 4408515944478 [13] (.node 4408515723294 [49] (.node 4408515723267 [20] (.node 4408515502137 [13] .empty .empty) .empty) (.node 4408515944451 [20] (.node 4408515723321 [48] .empty .empty) .empty)) (.node 4409656524834 [25] (.node 4409656524807 [24] (.node 4408515944505 [48] .empty .empty) .empty) (.node 4409656745991 [25] (.node 4409656524861 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk120 : LaneHints := (.node 4410260922403 [13] (.node 4410260480035 [38] (.node 4409656967202 [24] (.node 4409656967175 [26] (.node 4409656746045 [24] .empty .empty) .empty) (.node 4410260480008 [32] (.node 4409656967229 [25] .empty .empty) .empty)) (.node 4410260701219 [40] (.node 4410260701192 [13] (.node 4410260480062 [13] .empty .empty) .empty) (.node 4410260922376 [32] (.node 4410260701246 [52] .empty .empty) .empty))) (.node 4410327867422 [13] (.node 4410327646238 [49] (.node 4410327646211 [40] (.node 4410260922430 [52] .empty .empty) .empty) (.node 4410327867395 [38] (.node 4410327646265 [20] .empty .empty) .empty)) (.node 4410328088606 [49] (.node 4410328088579 [13] (.node 4410327867449 [20] .empty .empty) .empty) (.node 4410328088633 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P05HintChunk121 : LaneHints := .node 4409656746018 [26] residueSplitUniformBenchRoot13R016P05HintChunk119 residueSplitUniformBenchRoot13R016P05HintChunk120
private def residueSplitUniformBenchRoot13R016P05HintChunk122 : LaneHints := .node 4407844888610 [25] residueSplitUniformBenchRoot13R016P05HintChunk118 residueSplitUniformBenchRoot13R016P05HintChunk121
private def residueSplitUniformBenchRoot13R016P05HintChunk123 : LaneHints := .node 4404824793123 [40] residueSplitUniformBenchRoot13R016P05HintChunk115 residueSplitUniformBenchRoot13R016P05HintChunk122
private def residueSplitUniformBenchRoot13R016P05HintChunk124 : LaneHints := .node 3304105074698 [3] residueSplitUniformBenchRoot13R016P05HintChunk108 residueSplitUniformBenchRoot13R016P05HintChunk123
private def residueSplitUniformBenchRoot13R016P05HintChunk125 : LaneHints := .node 3303501070362 [4] residueSplitUniformBenchRoot13R016P05HintChunk93 residueSplitUniformBenchRoot13R016P05HintChunk124
private def residueSplitUniformBenchRoot13R016P05HintChunk126 : LaneHints := .node 3302293110789 [11] residueSplitUniformBenchRoot13R016P05HintChunk62 residueSplitUniformBenchRoot13R016P05HintChunk125
def residueSplitUniformBenchRoot13R016P05Hints : LaneHints := residueSplitUniformBenchRoot13R016P05HintChunk126
theorem residueSplitUniformBenchRoot13R016P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R016P05Atoms residueSplitUniformBenchRoot13R016P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R016P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R016P05Atoms residueSplitUniformBenchRoot13R016P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R016P01Shot19,residueSplitUniformBenchRoot13R016P01Shot1,residueSplitUniformBenchRoot13R016P01Shot10,residueSplitUniformBenchRoot13R016P01Shot11,residueSplitUniformBenchRoot13R016P04Shot20,residueSplitUniformBenchRoot13R016P04Shot21,residueSplitUniformBenchRoot13R016P06Shot5,residueSplitUniformBenchRoot13R016P01Shot48,residueSplitUniformBenchRoot13R016P06Shot1,residueSplitUniformBenchRoot13R016P06Shot24,residueSplitUniformBenchRoot13R016P06Shot26,residueSplitUniformBenchRoot13R016P01Shot34,residueSplitUniformBenchRoot13R016P01Shot24,residueSplitUniformBenchRoot13R016P06Shot27,residueSplitUniformBenchRoot13R016P06Shot28,residueSplitUniformBenchRoot13R016P04Shot22,residueSplitUniformBenchRoot13R016P06Shot9,residueSplitUniformBenchRoot13R016P01Shot26,residueSplitUniformBenchRoot13R016P06Shot29,residueSplitUniformBenchRoot13R016P06Shot46,residueSplitUniformBenchRoot13R016P06Shot49,residueSplitUniformBenchRoot13R016P01Shot8,residueSplitUniformBenchRoot13R016P06Shot25,residueSplitUniformBenchRoot13R016P06Shot31,residueSplitUniformBenchRoot13R016P06Shot42,residueSplitUniformBenchRoot13R016P06Shot44,residueSplitUniformBenchRoot13R016P01Shot49,residueSplitUniformBenchRoot13R016P01Shot50,residueSplitUniformBenchRoot13R016P01Shot9,residueSplitUniformBenchRoot13R016P01Shot22,residueSplitUniformBenchRoot13R016P01Shot23,residueSplitUniformBenchRoot13R016P01Shot57,residueSplitUniformBenchRoot13R016P06Shot74,residueSplitUniformBenchRoot13R016P06Shot53,residueSplitUniformBenchRoot13R016P06Shot56,residueSplitUniformBenchRoot13R016P01Shot68,residueSplitUniformBenchRoot13R016P01Shot42,residueSplitUniformBenchRoot13R016P06Shot58,residueSplitUniformBenchRoot13R016P06Shot71,residueSplitUniformBenchRoot13R016P06Shot72,residueSplitUniformBenchRoot13R016P01Shot25,residueSplitUniformBenchRoot13R016P04Shot18,residueSplitUniformBenchRoot13R016P01Shot47,residueSplitUniformBenchRoot13R016P01Shot53,residueSplitUniformBenchRoot13R016P04Shot30,residueSplitUniformBenchRoot13R016P06Shot63,residueSplitUniformBenchRoot13R016P01Shot69,residueSplitUniformBenchRoot13R016P06Shot73,residueSplitUniformBenchRoot13R016P06Shot30,residueSplitUniformBenchRoot13R016P01Shot37,residueSplitUniformBenchRoot13R016P01Shot43,residueSplitUniformBenchRoot13R016P01Shot46,residueSplitUniformBenchRoot13R016P06Shot41,residueSplitUniformBenchRoot13R016P01Shot54,residueSplitUniformBenchRoot13R016P06Shot64,residueSplitUniformBenchRoot13R016P06Shot65,residueSplitUniformBenchRoot13R016P06Shot68,residueSplitUniformBenchRoot13R016P01Shot70,residueSplitUniformBenchRoot13R016P04Shot51,residueSplitUniformBenchRoot13R016P01Shot82,residueSplitUniformBenchRoot13R016P06Shot80,residueSplitUniformBenchRoot13R016P06Shot82,residueSplitUniformBenchRoot13R016P01Shot88,residueSplitUniformBenchRoot13R016P06Shot84,residueSplitUniformBenchRoot13R016P01Shot0,residueSplitUniformBenchRoot13R016P01Shot2,residueSplitUniformBenchRoot13R016P01Shot5,residueSplitUniformBenchRoot13R016P01Shot6,residueSplitUniformBenchRoot13R016P01Shot7,residueSplitUniformBenchRoot13R016P01Shot15,residueSplitUniformBenchRoot13R016P01Shot16,residueSplitUniformBenchRoot13R016P01Shot17,residueSplitUniformBenchRoot13R016P01Shot18,residueSplitUniformBenchRoot13R016P06Shot54,residueSplitUniformBenchRoot13R016P01Shot55,residueSplitUniformBenchRoot13R016P01Shot59,residueSplitUniformBenchRoot13R016P01Shot61,residueSplitUniformBenchRoot13R016P01Shot62,residueSplitUniformBenchRoot13R016P01Shot63,residueSplitUniformBenchRoot13R016P05Shot61,residueSplitUniformBenchRoot13R016P01Shot80,residueSplitUniformBenchRoot13R016P01Shot81,residueSplitUniformBenchRoot13R016P06Shot81]
def residueSplitUniformBenchRoot13R016P06Atoms : List PlainAtom := [⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-37),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,2,32,9,(17),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(67),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot13R016P06Same : residueSplitUniformBenchRoot13R016P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R016P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R016P06HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [28,30] (.node 1101524893696 [29,51] (.node 2080374784 [64,65,66,67,68,69,70,71,72,74,75,76,77,78] (.node 2013265920 [64,65,66,67,68,69,70,71,72,74,75,76,77,78] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [29,41] .empty .empty) (.node 1101524901890 [28,30] .empty .empty))) (.node 1101592002562 [21] (.node 1101524910082 [28,30] (.node 1101524910081 [42] .empty .empty) (.node 1101592002561 [30,51] .empty .empty)) (.node 1101592010754 [28,29] (.node 1101592010753 [21] .empty .empty) (.node 1101592018944 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk1 : LaneHints := (.node 1101659127809 [29] (.node 1101659119616 [21] (.node 1101659111425 [29,80,81] (.node 1101659111424 [21] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659111426 [28,41] .empty .empty)) (.node 1101659119618 [28] (.node 1101659119617 [29,42] .empty .empty) (.node 1101659127808 [30,42] .empty .empty))) (.node 1101726220290 [28,30] (.node 1101726220288 [29,51] (.node 1101659127810 [21] .empty .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101726228481 [42] (.node 1101726228480 [21] .empty .empty) (.node 1101726228482 [28,30] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk2 : LaneHints := .node 1101592018945 [30] residueSplitUniformBenchRoot13R016P06HintChunk0 residueSplitUniformBenchRoot13R016P06HintChunk1
private def residueSplitUniformBenchRoot13R016P06HintChunk3 : LaneHints := (.node 1101793345538 [28,29] (.node 1101793337344 [41] (.node 1101793329153 [30,51] (.node 1101726236674 [28,30] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793329154 [21] .empty .empty)) (.node 1101793337346 [21] (.node 1101793337345 [30] .empty .empty) (.node 1101793345537 [21] .empty .empty))) (.node 1101860446208 [30,42] (.node 1101860438017 [29,80,81] (.node 1101860438016 [21] .empty .empty) (.node 1101860438018 [28,41] .empty .empty)) (.node 1101860446210 [21] (.node 1101860446209 [29] .empty .empty) (.node 1101860454400 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk4 : LaneHints := (.node 2201103646721 [6] (.node 2201103630342 [6] (.node 2201103630336 [8] (.node 1101860454402 [28] .empty .empty) (.node 2201103630339 [16] .empty .empty)) (.node 2201103638531 [16] (.node 2201103638528 [8] .empty .empty) (.node 2201103638534 [6] .empty .empty))) (.node 2201103654918 [47,60] (.node 2201103654912 [8] (.node 2201103646727 [38,39] .empty .empty) (.node 2201103654915 [16] .empty .empty)) (.node 2201103663107 [6] (.node 2201103663104 [8] .empty .empty) (.node 2201103671297 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk5 : LaneHints := .node 1101860454401 [29,42] residueSplitUniformBenchRoot13R016P06HintChunk3 residueSplitUniformBenchRoot13R016P06HintChunk4
private def residueSplitUniformBenchRoot13R016P06HintChunk6 : LaneHints := .node 1101726236672 [29,41] residueSplitUniformBenchRoot13R016P06HintChunk2 residueSplitUniformBenchRoot13R016P06HintChunk5
private def residueSplitUniformBenchRoot13R016P06HintChunk7 : LaneHints := (.node 2201103695876 [34] (.node 2201103687680 [8] (.node 2201103679491 [6] (.node 2201103679488 [8] (.node 2201103671303 [34] .empty .empty) .empty) (.node 2201103679494 [47,60] .empty .empty)) (.node 2201103687686 [7] (.node 2201103687683 [16] .empty .empty) (.node 2201103695873 [6] .empty .empty))) (.node 2201170747394 [5] (.node 2201170739204 [5] (.node 2201170739201 [4] .empty .empty) (.node 2201170739207 [7] .empty .empty)) (.node 2201170747400 [12] (.node 2201170747397 [7] .empty .empty) (.node 2201170755585 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk8 : LaneHints := (.node 2201170780164 [5] (.node 2201170771970 [5] (.node 2201170763780 [7] (.node 2201170763777 [5] (.node 2201170755591 [4] .empty .empty) .empty) (.node 2201170763783 [4] .empty .empty)) (.node 2201170771976 [12] (.node 2201170771973 [7] .empty .empty) (.node 2201170780161 [4] .empty .empty))) (.node 2201170788359 [5] (.node 2201170788353 [7] (.node 2201170780167 [7] .empty .empty) (.node 2201170788356 [4] .empty .empty)) (.node 2201170796549 [7] (.node 2201170796546 [5] .empty .empty) (.node 2201170796552 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk9 : LaneHints := .node 2201170755588 [7] residueSplitUniformBenchRoot13R016P06HintChunk7 residueSplitUniformBenchRoot13R016P06HintChunk8
private def residueSplitUniformBenchRoot13R016P06HintChunk10 : LaneHints := (.node 2201304973312 [8] (.node 2201304956934 [12,47,32] (.node 2201304956928 [8] (.node 2201170804743 [5] (.node 2201170804740 [4] .empty .empty) .empty) (.node 2201304956931 [6] .empty .empty)) (.node 2201304965124 [7] (.node 2201304965121 [34] .empty .empty) (.node 2201304965127 [6] .empty .empty))) (.node 2201304981507 [16] (.node 2201304973318 [6] (.node 2201304973315 [16] .empty .empty) (.node 2201304981504 [8] .empty .empty)) (.node 2201304989697 [38,39,32] (.node 2201304981510 [12,7] .empty .empty) (.node 2201304989700 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk11 : LaneHints := (.node 2201305014276 [7] (.node 2201305006080 [8] (.node 2201304997891 [16] (.node 2201304997888 [8] .empty .empty) (.node 2201304997894 [12,34] .empty .empty)) (.node 2201305006086 [6] (.node 2201305006083 [16] .empty .empty) (.node 2201305014273 [32] .empty .empty))) (.node 2201305022470 [12,7] (.node 2201305022464 [8] (.node 2201305014279 [6] .empty .empty) (.node 2201305022467 [6] .empty .empty)) (.node 2201372065796 [5] (.node 2201372065793 [4] .empty .empty) (.node 2201372065799 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk12 : LaneHints := .node 2201304989703 [6] residueSplitUniformBenchRoot13R016P06HintChunk10 residueSplitUniformBenchRoot13R016P06HintChunk11
private def residueSplitUniformBenchRoot13R016P06HintChunk13 : LaneHints := .node 2201170804737 [7] residueSplitUniformBenchRoot13R016P06HintChunk9 residueSplitUniformBenchRoot13R016P06HintChunk12
private def residueSplitUniformBenchRoot13R016P06HintChunk14 : LaneHints := .node 2201103671300 [38,39] residueSplitUniformBenchRoot13R016P06HintChunk6 residueSplitUniformBenchRoot13R016P06HintChunk13
private def residueSplitUniformBenchRoot13R016P06HintChunk15 : LaneHints := (.node 2201372098561 [4] (.node 2201372082184 [4] (.node 2201372082178 [5] (.node 2201372073991 [5] (.node 2201372073988 [4] .empty .empty) .empty) (.node 2201372082181 [12] .empty .empty)) (.node 2201372090372 [4] (.node 2201372090369 [56] .empty .empty) (.node 2201372090375 [5] .empty .empty))) (.node 2201372106757 [12] (.node 2201372098567 [31] (.node 2201372098564 [5] .empty .empty) (.node 2201372106754 [5] .empty .empty)) (.node 2201372114945 [5] (.node 2201372106760 [4] .empty .empty) (.node 2201372114948 [56] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk16 : LaneHints := (.node 2201506283526 [35] (.node 2201372131333 [12] (.node 2201372123143 [4] (.node 2201372123140 [31,59] (.node 2201372123137 [5] .empty .empty) .empty) (.node 2201372131330 [5] .empty .empty)) (.node 2201506283520 [8] (.node 2201372131336 [4] .empty .empty) (.node 2201506283523 [16] .empty .empty))) (.node 2201506299905 [38,39,32] (.node 2201506291715 [16] (.node 2201506291712 [8] .empty .empty) (.node 2201506291718 [54,55] .empty .empty)) (.node 2201506299911 [7] (.node 2201506299908 [6] .empty .empty) (.node 2201506308096 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk17 : LaneHints := .node 2201372114951 [4] residueSplitUniformBenchRoot13R016P06HintChunk15 residueSplitUniformBenchRoot13R016P06HintChunk16
private def residueSplitUniformBenchRoot13R016P06HintChunk18 : LaneHints := (.node 2201506332675 [16] (.node 2201506324481 [34] (.node 2201506316291 [16] (.node 2201506316288 [8] (.node 2201506308102 [7] .empty .empty) .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324487 [7] (.node 2201506324484 [6] .empty .empty) (.node 2201506332672 [8] .empty .empty))) (.node 2201506340870 [54,55,32] (.node 2201506340864 [8] (.node 2201506332678 [6] .empty .empty) (.node 2201506340867 [6] .empty .empty)) (.node 2201506349060 [6] (.node 2201506349057 [32] .empty .empty) (.node 2201506349063 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk19 : LaneHints := (.node 2201573408775 [4] (.node 2201573400581 [59] (.node 2201573392391 [62] (.node 2201573392388 [5] .empty .empty) (.node 2201573400578 [12] .empty .empty)) (.node 2201573408769 [5] (.node 2201573400584 [4] .empty .empty) (.node 2201573408772 [31,35] .empty .empty))) (.node 2201573425154 [12] (.node 2201573416964 [62] (.node 2201573416961 [5] .empty .empty) (.node 2201573416967 [4] .empty .empty)) (.node 2201573433345 [4] (.node 2201573425160 [4] .empty .empty) (.node 2201573433348 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk20 : LaneHints := .node 2201573392385 [4] residueSplitUniformBenchRoot13R016P06HintChunk18 residueSplitUniformBenchRoot13R016P06HintChunk19
private def residueSplitUniformBenchRoot13R016P06HintChunk21 : LaneHints := .node 2201506308099 [6] residueSplitUniformBenchRoot13R016P06HintChunk17 residueSplitUniformBenchRoot13R016P06HintChunk20
private def residueSplitUniformBenchRoot13R016P06HintChunk22 : LaneHints := (.node 2201707610112 [8] (.node 2201573449736 [4] (.node 2201573441543 [5] (.node 2201573441540 [4] (.node 2201573441537 [35] .empty .empty) .empty) (.node 2201573449730 [12] .empty .empty)) (.node 2201573457924 [4] (.node 2201573457921 [31] .empty .empty) (.node 2201573457927 [5] .empty .empty))) (.node 2201707618308 [34] (.node 2201707610118 [6] (.node 2201707610115 [16] .empty .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707626499 [16] (.node 2201707626496 [8] .empty .empty) (.node 2201707626502 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk23 : LaneHints := (.node 2201707659264 [8] (.node 2201707642884 [38,39] (.node 2201707634694 [47,60] (.node 2201707634691 [6] .empty .empty) (.node 2201707642881 [6] .empty .empty)) (.node 2201707651072 [8] (.node 2201707642887 [34] .empty .empty) (.node 2201707651075 [6] .empty .empty))) (.node 2201707667463 [38,39] (.node 2201707659270 [47,60] (.node 2201707659267 [16] .empty .empty) (.node 2201707667457 [6] .empty .empty)) (.node 2201707675651 [16] (.node 2201707675648 [8] .empty .empty) (.node 2201707675654 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk24 : LaneHints := .node 2201707634688 [8] residueSplitUniformBenchRoot13R016P06HintChunk22 residueSplitUniformBenchRoot13R016P06HintChunk23
private def residueSplitUniformBenchRoot13R016P06HintChunk25 : LaneHints := (.node 2201774743553 [7] (.node 2201774727175 [5] (.node 2201774727169 [7] (.node 2201774718983 [7] (.node 2201774718980 [5] .empty .empty) .empty) (.node 2201774727172 [4] .empty .empty)) (.node 2201774735365 [7] (.node 2201774735362 [5] .empty .empty) (.node 2201774735368 [12] .empty .empty))) (.node 2201774751748 [5] (.node 2201774743559 [5] (.node 2201774743556 [4] .empty .empty) (.node 2201774751745 [4] .empty .empty)) (.node 2201774759938 [5] (.node 2201774751751 [7] .empty .empty) (.node 2201774759941 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk26 : LaneHints := (.node 2201774784517 [7] (.node 2201774776321 [5] (.node 2201774768132 [7] (.node 2201774768129 [5] .empty .empty) (.node 2201774768135 [4] .empty .empty)) (.node 2201774776327 [4] (.node 2201774776324 [7] .empty .empty) (.node 2201774784514 [5] .empty .empty))) (.node 2201908936710 [12,47,32] (.node 2201908936704 [8] (.node 2201774784520 [12] .empty .empty) (.node 2201908936707 [6] .empty .empty)) (.node 2201908944899 [6] (.node 2201908944896 [8] .empty .empty) (.node 2201908944902 [12,7] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk27 : LaneHints := .node 2201774759944 [12] residueSplitUniformBenchRoot13R016P06HintChunk25 residueSplitUniformBenchRoot13R016P06HintChunk26
private def residueSplitUniformBenchRoot13R016P06HintChunk28 : LaneHints := .node 2201774718977 [4] residueSplitUniformBenchRoot13R016P06HintChunk24 residueSplitUniformBenchRoot13R016P06HintChunk27
private def residueSplitUniformBenchRoot13R016P06HintChunk29 : LaneHints := .node 2201573433351 [31] residueSplitUniformBenchRoot13R016P06HintChunk21 residueSplitUniformBenchRoot13R016P06HintChunk28
private def residueSplitUniformBenchRoot13R016P06HintChunk30 : LaneHints := .node 2201372073985 [31,35] residueSplitUniformBenchRoot13R016P06HintChunk14 residueSplitUniformBenchRoot13R016P06HintChunk29
private def residueSplitUniformBenchRoot13R016P06HintChunk31 : LaneHints := (.node 2201908977665 [38,39,32] (.node 2201908961286 [6] (.node 2201908961280 [8] (.node 2201908953095 [6] (.node 2201908953092 [7] .empty .empty) .empty) (.node 2201908961283 [16] .empty .empty)) (.node 2201908969475 [16] (.node 2201908969472 [8] .empty .empty) (.node 2201908969478 [12,34] .empty .empty))) (.node 2201908985859 [16] (.node 2201908977671 [6] (.node 2201908977668 [7] .empty .empty) (.node 2201908985856 [8] .empty .empty)) (.node 2201908994048 [8] (.node 2201908985862 [12,7] .empty .empty) (.node 2201908994051 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk32 : LaneHints := (.node 2201976053768 [4] (.node 2201976045572 [5] (.node 2201909002247 [6] (.node 2201909002244 [7] (.node 2201909002241 [34] .empty .empty) .empty) (.node 2201976045569 [4] .empty .empty)) (.node 2201976053762 [5] (.node 2201976045575 [35] .empty .empty) (.node 2201976053765 [12] .empty .empty))) (.node 2201976070145 [5] (.node 2201976061956 [31,59] (.node 2201976061953 [5] .empty .empty) (.node 2201976061959 [4] .empty .empty)) (.node 2201976070151 [4] (.node 2201976070148 [56] .empty .empty) (.node 2201976078338 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk33 : LaneHints := .node 2201908994054 [6] residueSplitUniformBenchRoot13R016P06HintChunk31 residueSplitUniformBenchRoot13R016P06HintChunk32
private def residueSplitUniformBenchRoot13R016P06HintChunk34 : LaneHints := (.node 2201976102917 [12] (.node 2201976094721 [56] (.node 2201976086532 [5] (.node 2201976086529 [4] (.node 2201976078344 [4] .empty .empty) .empty) (.node 2201976086535 [31] .empty .empty)) (.node 2201976094727 [5] (.node 2201976094724 [4] .empty .empty) (.node 2201976102914 [5] .empty .empty))) (.node 2201976111111 [5] (.node 2201976111105 [31,35] (.node 2201976102920 [4] .empty .empty) (.node 2201976111108 [4] .empty .empty)) (.node 2202110263299 [16] (.node 2202110263296 [8] .empty .empty) (.node 2202110263302 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk35 : LaneHints := (.node 2202110287878 [6] (.node 2202110279683 [6] (.node 2202110271495 [7] (.node 2202110271492 [6] .empty .empty) (.node 2202110279680 [8] .empty .empty)) (.node 2202110287872 [8] (.node 2202110279686 [54,55,32] .empty .empty) (.node 2202110287875 [16] .empty .empty))) (.node 2202110304256 [8] (.node 2202110296068 [6] (.node 2202110296065 [34] .empty .empty) (.node 2202110296071 [7] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304259 [16] .empty .empty) (.node 2202110312448 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk36 : LaneHints := .node 2202110271489 [32] residueSplitUniformBenchRoot13R016P06HintChunk34 residueSplitUniformBenchRoot13R016P06HintChunk35
private def residueSplitUniformBenchRoot13R016P06HintChunk37 : LaneHints := .node 2201976078341 [12] residueSplitUniformBenchRoot13R016P06HintChunk33 residueSplitUniformBenchRoot13R016P06HintChunk36
private def residueSplitUniformBenchRoot13R016P06HintChunk38 : LaneHints := (.node 2202177372164 [5] (.node 2202110328832 [8] (.node 2202110320644 [6] (.node 2202110320641 [38,39,32] (.node 2202110312454 [7] .empty .empty) .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202110328838 [54,55] (.node 2202110328835 [16] .empty .empty) (.node 2202177372161 [4] .empty .empty))) (.node 2202177380359 [5] (.node 2202177380353 [31] (.node 2202177372167 [62] .empty .empty) (.node 2202177380356 [4] .empty .empty)) (.node 2202177388552 [4] (.node 2202177388546 [12] .empty .empty) (.node 2202177396737 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk39 : LaneHints := (.node 2202177421319 [4] (.node 2202177413122 [12] (.node 2202177404932 [5] (.node 2202177404929 [4] (.node 2202177396743 [5] .empty .empty) .empty) (.node 2202177404935 [31] .empty .empty)) (.node 2202177421313 [5] (.node 2202177413128 [4] .empty .empty) (.node 2202177421316 [62] .empty .empty))) (.node 2202177437698 [12] (.node 2202177429508 [31,35] (.node 2202177429505 [5] .empty .empty) (.node 2202177429511 [4] .empty .empty)) (.node 2202177437704 [4] (.node 2202177437701 [59] .empty .empty) (.node 3300615274500 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk40 : LaneHints := .node 2202177396740 [4] residueSplitUniformBenchRoot13R016P06HintChunk38 residueSplitUniformBenchRoot13R016P06HintChunk39
private def residueSplitUniformBenchRoot13R016P06HintChunk41 : LaneHints := (.node 3300615299085 [3] (.node 3300615290886 [14] (.node 3300615274518 [61,63] (.node 3300615274512 [27] (.node 3300615274509 [0] .empty .empty) .empty) (.node 3300615274521 [2] .empty .empty)) (.node 3300615290904 [23] (.node 3300615290895 [13] .empty .empty) (.node 3300615299076 [2] .empty .empty))) (.node 3300615323673 [18] (.node 3300615323655 [9] (.node 3300615299094 [24] .empty .empty) (.node 3300615323664 [0] .empty .empty)) (.node 3300615348231 [9] (.node 3300615348228 [0] .empty .empty) (.node 3300615348237 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk42 : LaneHints := (.node 3300615397383 [0] (.node 3300615364632 [23] (.node 3300615364614 [14] (.node 3300615348249 [3] .empty .empty) (.node 3300615364623 [13] .empty .empty)) (.node 3300615372813 [25] (.node 3300615372804 [3] .empty .empty) (.node 3300615372822 [2] .empty .empty))) (.node 3300615421959 [2] (.node 3300615397401 [18] (.node 3300615397392 [26] .empty .empty) (.node 3300615421956 [25] .empty .empty)) (.node 3300615421968 [3] (.node 3300615421965 [24] .empty .empty) (.node 3300615421974 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk43 : LaneHints := .node 3300615348240 [2] residueSplitUniformBenchRoot13R016P06HintChunk41 residueSplitUniformBenchRoot13R016P06HintChunk42
private def residueSplitUniformBenchRoot13R016P06HintChunk44 : LaneHints := .node 3300615274503 [3] residueSplitUniformBenchRoot13R016P06HintChunk40 residueSplitUniformBenchRoot13R016P06HintChunk43
private def residueSplitUniformBenchRoot13R016P06HintChunk45 : LaneHints := .node 2202110312451 [6] residueSplitUniformBenchRoot13R016P06HintChunk37 residueSplitUniformBenchRoot13R016P06HintChunk44
private def residueSplitUniformBenchRoot13R016P06HintChunk46 : LaneHints := (.node 3300615471129 [0] (.node 3300615446541 [2] (.node 3300615438360 [23] (.node 3300615438351 [13] (.node 3300615438342 [14] .empty .empty) .empty) (.node 3300615446532 [45] .empty .empty)) (.node 3300615471111 [9] (.node 3300615446550 [3] .empty .empty) (.node 3300615471120 [26] .empty .empty))) (.node 3300883800071 [0] (.node 3300883726352 [53] (.node 3300883726343 [0] .empty .empty) (.node 3300883726361 [15] .empty .empty)) (.node 3300883800089 [27] (.node 3300883800080 [15] .empty .empty) (.node 3300883873799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk47 : LaneHints := (.node 3301018066959 [18] (.node 3301017993222 [9] (.node 3301017919503 [9] (.node 3301017919494 [13] (.node 3300883873817 [53] .empty .empty) .empty) (.node 3301017919512 [0] .empty .empty)) (.node 3301017993240 [0] (.node 3301017993231 [48] .empty .empty) (.node 3301018066950 [13] .empty .empty))) (.node 3301085052951 [1] (.node 3301085052933 [50] (.node 3301018066968 [0] .empty .empty) (.node 3301085052942 [17] .empty .empty)) (.node 3301085061136 [1] (.node 3301085061127 [58] .empty .empty) (.node 3301085061145 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk48 : LaneHints := .node 3300883873808 [27] residueSplitUniformBenchRoot13R016P06HintChunk46 residueSplitUniformBenchRoot13R016P06HintChunk47
private def residueSplitUniformBenchRoot13R016P06HintChunk49 : LaneHints := (.node 3301085134855 [11] (.node 3301085085715 [0] (.node 3301085085697 [1] (.node 3301085077527 [3] (.node 3301085077518 [2] .empty .empty) .empty) (.node 3301085085706 [11] .empty .empty)) (.node 3301085126670 [17] (.node 3301085126661 [50] .empty .empty) (.node 3301085126679 [1] .empty .empty))) (.node 3301085151246 [17] (.node 3301085134873 [1] (.node 3301085134864 [46] .empty .empty) (.node 3301085151237 [1] .empty .empty)) (.node 3301085159425 [58] (.node 3301085151255 [2] .empty .empty) (.node 3301085159434 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk50 : LaneHints := (.node 3301085224974 [3] (.node 3301085208583 [1] (.node 3301085200398 [17] (.node 3301085200389 [36] .empty .empty) (.node 3301085200407 [1] .empty .empty)) (.node 3301085208601 [36] (.node 3301085208592 [11] .empty .empty) (.node 3301085224965 [1] .empty .empty))) (.node 3301085233171 [1] (.node 3301085233153 [11] (.node 3301085224983 [40] .empty .empty) (.node 3301085233162 [57] .empty .empty)) (.node 3301219246096 [18] (.node 3301219246087 [0] .empty .empty) (.node 3301219246105 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk51 : LaneHints := .node 3301085159443 [0] residueSplitUniformBenchRoot13R016P06HintChunk49 residueSplitUniformBenchRoot13R016P06HintChunk50
private def residueSplitUniformBenchRoot13R016P06HintChunk52 : LaneHints := .node 3301085077509 [1] residueSplitUniformBenchRoot13R016P06HintChunk48 residueSplitUniformBenchRoot13R016P06HintChunk51
private def residueSplitUniformBenchRoot13R016P06HintChunk53 : LaneHints := (.node 3301219295248 [2] (.node 3301219278872 [23] (.node 3301219278854 [14] (.node 3301219270678 [2] (.node 3301219270669 [24] .empty .empty) .empty) (.node 3301219278863 [13] .empty .empty)) (.node 3301219295239 [45] (.node 3301219295236 [0] .empty .empty) (.node 3301219295245 [82,63] .empty .empty))) (.node 3301219319824 [0] (.node 3301219295257 [3] (.node 3301219295254 [25] .empty .empty) (.node 3301219319815 [27] .empty .empty)) (.node 3301219344388 [2] (.node 3301219319833 [9] .empty .empty) (.node 3301219344397 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk54 : LaneHints := (.node 3301219368982 [25] (.node 3301219368964 [24] (.node 3301219352591 [13] (.node 3301219352582 [14] .empty .empty) (.node 3301219352600 [23] .empty .empty)) (.node 3301219368973 [0] (.node 3301219368967 [3] .empty .empty) (.node 3301219368976 [18] .empty .empty))) (.node 3301219393561 [0] (.node 3301219393543 [27] (.node 3301219368985 [2] .empty .empty) (.node 3301219393552 [18] .empty .empty)) (.node 3301219418125 [2] (.node 3301219418116 [25] .empty .empty) (.node 3301219418134 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk55 : LaneHints := .node 3301219344406 [43] residueSplitUniformBenchRoot13R016P06HintChunk53 residueSplitUniformBenchRoot13R016P06HintChunk54
private def residueSplitUniformBenchRoot13R016P06HintChunk56 : LaneHints := (.node 3301487714311 [15] (.node 3301219442701 [61] (.node 3301219442692 [24] (.node 3301219426328 [23] (.node 3301219426319 [13] .empty .empty) .empty) (.node 3301219442695 [2] .empty .empty)) (.node 3301219442710 [0] (.node 3301219442704 [3] .empty .empty) (.node 3301219442713 [9] .empty .empty))) (.node 3301487788048 [0] (.node 3301487714329 [27] (.node 3301487714320 [0] .empty .empty) (.node 3301487788039 [27] .empty .empty)) (.node 3301487861767 [26] (.node 3301487788057 [26] .empty .empty) (.node 3301487861776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk57 : LaneHints := (.node 3301622104079 [48] (.node 3301622030342 [0] (.node 3301621956623 [9] (.node 3301621956614 [0] .empty .empty) (.node 3301621956632 [14] .empty .empty)) (.node 3301622030360 [9] (.node 3301622030351 [18] .empty .empty) (.node 3301622104070 [0] .empty .empty))) (.node 3301689008147 [11] (.node 3301689008129 [0] (.node 3301622104088 [14] .empty .empty) (.node 3301689008138 [1] .empty .empty)) (.node 3301689016334 [2] (.node 3301689016325 [17] .empty .empty) (.node 3301689016343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk58 : LaneHints := .node 3301487861785 [15] residueSplitUniformBenchRoot13R016P06HintChunk56 residueSplitUniformBenchRoot13R016P06HintChunk57
private def residueSplitUniformBenchRoot13R016P06HintChunk59 : LaneHints := .node 3301219426310 [14] residueSplitUniformBenchRoot13R016P06HintChunk55 residueSplitUniformBenchRoot13R016P06HintChunk58
private def residueSplitUniformBenchRoot13R016P06HintChunk60 : LaneHints := .node 3301219270660 [3] residueSplitUniformBenchRoot13R016P06HintChunk52 residueSplitUniformBenchRoot13R016P06HintChunk59
private def residueSplitUniformBenchRoot13R016P06HintChunk61 : LaneHints := .node 3300615421977 [18] residueSplitUniformBenchRoot13R016P06HintChunk45 residueSplitUniformBenchRoot13R016P06HintChunk60
private def residueSplitUniformBenchRoot13R016P06HintChunk62 : LaneHints := .node 2201908953089 [32] residueSplitUniformBenchRoot13R016P06HintChunk30 residueSplitUniformBenchRoot13R016P06HintChunk61
private def residueSplitUniformBenchRoot13R016P06HintChunk63 : LaneHints := (.node 3301689090053 [2] (.node 3301689040919 [15] (.node 3301689040901 [17] (.node 3301689032729 [1] (.node 3301689032720 [46] .empty .empty) .empty) (.node 3301689040910 [1] .empty .empty)) (.node 3301689081866 [11] (.node 3301689081857 [1] .empty .empty) (.node 3301689081875 [49] .empty .empty))) (.node 3301689106448 [1] (.node 3301689090071 [1] (.node 3301689090062 [3] .empty .empty) (.node 3301689106439 [36] .empty .empty)) (.node 3301689114629 [17] (.node 3301689106457 [11] .empty .empty) (.node 3301689114638 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk64 : LaneHints := (.node 3301689180185 [44] (.node 3301689163790 [40] (.node 3301689155603 [1] (.node 3301689155594 [57] (.node 3301689155585 [0] .empty .empty) .empty) (.node 3301689163781 [3] .empty .empty)) (.node 3301689180167 [1] (.node 3301689163799 [1] .empty .empty) (.node 3301689180176 [11] .empty .empty))) (.node 3301823234052 [0] (.node 3301689188366 [1] (.node 3301689188357 [17] .empty .empty) (.node 3301689188375 [15] .empty .empty)) (.node 3301823234061 [25] (.node 3301823234055 [18] .empty .empty) (.node 3301823234064 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk65 : LaneHints := .node 3301689114647 [15] residueSplitUniformBenchRoot13R016P06HintChunk63 residueSplitUniformBenchRoot13R016P06HintChunk64
private def residueSplitUniformBenchRoot13R016P06HintChunk66 : LaneHints := (.node 3301823283216 [9] (.node 3301823258628 [3] (.node 3301823250447 [13] (.node 3301823250438 [14] (.node 3301823234073 [3] .empty .empty) .empty) (.node 3301823250456 [23] .empty .empty)) (.node 3301823258646 [2] (.node 3301823258637 [45] .empty .empty) (.node 3301823283207 [0] .empty .empty))) (.node 3301823307789 [25] (.node 3301823307780 [43] (.node 3301823283225 [44] .empty .empty) (.node 3301823307783 [2] .empty .empty)) (.node 3301823307798 [0] (.node 3301823307792 [3] .empty .empty) (.node 3301823307801 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk67 : LaneHints := (.node 3301823356953 [0] (.node 3301823332365 [2] (.node 3301823324184 [23] (.node 3301823324175 [13] .empty .empty) (.node 3301823332356 [24] .empty .empty)) (.node 3301823356935 [18] (.node 3301823332374 [3] .empty .empty) (.node 3301823356944 [9] .empty .empty))) (.node 3301823381520 [9] (.node 3301823381511 [3] (.node 3301823381508 [43] .empty .empty) (.node 3301823381517 [0] .empty .empty)) (.node 3301823381529 [2] (.node 3301823381526 [24] .empty .empty) (.node 3301823397894 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk68 : LaneHints := .node 3301823324166 [14] residueSplitUniformBenchRoot13R016P06HintChunk66 residueSplitUniformBenchRoot13R016P06HintChunk67
private def residueSplitUniformBenchRoot13R016P06HintChunk69 : LaneHints := .node 3301823234070 [24] residueSplitUniformBenchRoot13R016P06HintChunk65 residueSplitUniformBenchRoot13R016P06HintChunk68
private def residueSplitUniformBenchRoot13R016P06HintChunk70 : LaneHints := (.node 3302091685904 [26] (.node 3301823430663 [18] (.node 3301823406093 [3] (.node 3301823406084 [2] (.node 3301823397912 [23] .empty .empty) .empty) (.node 3301823406102 [25] .empty .empty)) (.node 3301823430681 [44] (.node 3301823430672 [0] .empty .empty) (.node 3302091685895 [79] .empty .empty))) (.node 3302091759641 [0] (.node 3302091759623 [26] (.node 3302091685913 [0] .empty .empty) (.node 3302091759632 [15] .empty .empty)) (.node 3302091833360 [46] (.node 3302091833351 [15] .empty .empty) (.node 3302091833369 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk71 : LaneHints := (.node 3302293012485 [1] (.node 3302225952792 [14] (.node 3302225952774 [13] (.node 3302225879064 [9] (.node 3302225879055 [0] .empty .empty) .empty) (.node 3302225952783 [0] .empty .empty)) (.node 3302226026511 [0] (.node 3302226026502 [9] .empty .empty) (.node 3302226026520 [14] .empty .empty))) (.node 3302293020688 [15] (.node 3302293012503 [17] (.node 3302293012494 [52] .empty .empty) (.node 3302293020679 [11] .empty .empty)) (.node 3302293037061 [2] (.node 3302293020697 [1] .empty .empty) (.node 3302293037070 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk72 : LaneHints := .node 3302225879046 [13] residueSplitUniformBenchRoot13R016P06HintChunk70 residueSplitUniformBenchRoot13R016P06HintChunk71
private def residueSplitUniformBenchRoot13R016P06HintChunk73 : LaneHints := (.node 3302293094425 [15] (.node 3302293086222 [36] (.node 3302293045267 [11] (.node 3302293045258 [1] (.node 3302293045249 [15] .empty .empty) .empty) (.node 3302293086213 [1] .empty .empty)) (.node 3302293094407 [1] (.node 3302293086231 [17] .empty .empty) (.node 3302293094416 [11] .empty .empty))) (.node 3302293118977 [11] (.node 3302293110798 [1] (.node 3302293110789 [40] .empty .empty) (.node 3302293110807 [3] .empty .empty)) (.node 3302293118995 [1] (.node 3302293118986 [0] .empty .empty) (.node 3302293159941 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk74 : LaneHints := (.node 3302293192705 [1] (.node 3302293168153 [11] (.node 3302293168135 [15] (.node 3302293159959 [17] .empty .empty) (.node 3302293168144 [1] .empty .empty)) (.node 3302293184526 [1] (.node 3302293184517 [3] .empty .empty) (.node 3302293184535 [2] .empty .empty))) (.node 3302427205648 [26] (.node 3302293192723 [49] (.node 3302293192714 [0] .empty .empty) (.node 3302427205639 [9] .empty .empty)) (.node 3302427230212 [45] (.node 3302427205657 [0] .empty .empty) (.node 3302427230221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk75 : LaneHints := .node 3302293159950 [52] residueSplitUniformBenchRoot13R016P06HintChunk73 residueSplitUniformBenchRoot13R016P06HintChunk74
private def residueSplitUniformBenchRoot13R016P06HintChunk76 : LaneHints := .node 3302293037079 [17] residueSplitUniformBenchRoot13R016P06HintChunk72 residueSplitUniformBenchRoot13R016P06HintChunk75
private def residueSplitUniformBenchRoot13R016P06HintChunk77 : LaneHints := .node 3301823397903 [13] residueSplitUniformBenchRoot13R016P06HintChunk69 residueSplitUniformBenchRoot13R016P06HintChunk76
private def residueSplitUniformBenchRoot13R016P06HintChunk78 : LaneHints := (.node 3302427254809 [18] (.node 3302427254791 [2] (.node 3302427238424 [23] (.node 3302427238415 [13] (.node 3302427238406 [14] .empty .empty) .empty) (.node 3302427254788 [25] .empty .empty)) (.node 3302427254800 [3] (.node 3302427254797 [24] .empty .empty) (.node 3302427254806 [0] .empty .empty))) (.node 3302427303940 [3] (.node 3302427279376 [26] (.node 3302427279367 [0] .empty .empty) (.node 3302427279385 [18] .empty .empty)) (.node 3302427303958 [2] (.node 3302427303949 [25] .empty .empty) (.node 3302427312134 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk79 : LaneHints := (.node 3302427353113 [18] (.node 3302427328528 [2] (.node 3302427328519 [9] (.node 3302427328516 [0] (.node 3302427312152 [23] .empty .empty) .empty) (.node 3302427328525 [24] .empty .empty)) (.node 3302427353095 [9] (.node 3302427328537 [3] .empty .empty) (.node 3302427353104 [0] .empty .empty))) (.node 3302427385862 [14] (.node 3302427377677 [3] (.node 3302427377668 [2] .empty .empty) (.node 3302427377686 [24] .empty .empty)) (.node 3302427385880 [23] (.node 3302427385871 [13] .empty .empty) (.node 3302427402244 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk80 : LaneHints := .node 3302427312143 [13] residueSplitUniformBenchRoot13R016P06HintChunk78 residueSplitUniformBenchRoot13R016P06HintChunk79
private def residueSplitUniformBenchRoot13R016P06HintChunk81 : LaneHints := (.node 3302695747600 [15] (.node 3302695673863 [0] (.node 3302427402262 [61,63] (.node 3302427402256 [27] (.node 3302427402253 [0] .empty .empty) .empty) (.node 3302427402265 [2] .empty .empty)) (.node 3302695673881 [53] (.node 3302695673872 [27] .empty .empty) (.node 3302695747591 [0] .empty .empty))) (.node 3302695821337 [15] (.node 3302695821319 [0] (.node 3302695747609 [27] .empty .empty) (.node 3302695821328 [53] .empty .empty)) (.node 3302829916175 [18] (.node 3302829916166 [13] .empty .empty) (.node 3302829916184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk82 : LaneHints := (.node 3302896967699 [1] (.node 3302830063631 [9] (.node 3302829989912 [0] (.node 3302829989903 [48] .empty .empty) (.node 3302830063622 [13] .empty .empty)) (.node 3302896967681 [11] (.node 3302830063640 [0] .empty .empty) (.node 3302896967690 [57] .empty .empty))) (.node 3302896992263 [1] (.node 3302896975886 [3] (.node 3302896975877 [1] .empty .empty) (.node 3302896975895 [40] .empty .empty)) (.node 3302896992281 [36] (.node 3302896992272 [11] .empty .empty) (.node 3302897000453 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk83 : LaneHints := .node 3302829989894 [9] residueSplitUniformBenchRoot13R016P06HintChunk81 residueSplitUniformBenchRoot13R016P06HintChunk82
private def residueSplitUniformBenchRoot13R016P06HintChunk84 : LaneHints := .node 3302427402247 [3] residueSplitUniformBenchRoot13R016P06HintChunk80 residueSplitUniformBenchRoot13R016P06HintChunk83
private def residueSplitUniformBenchRoot13R016P06HintChunk85 : LaneHints := (.node 3302897066000 [46] (.node 3302897049605 [1] (.node 3302897041418 [1] (.node 3302897041409 [58] (.node 3302897000471 [1] .empty .empty) .empty) (.node 3302897041427 [0] .empty .empty)) (.node 3302897049623 [2] (.node 3302897049614 [17] .empty .empty) (.node 3302897065991 [11] .empty .empty))) (.node 3302897074199 [1] (.node 3302897074181 [50] (.node 3302897066009 [1] .empty .empty) (.node 3302897074190 [17] .empty .empty)) (.node 3302897115146 [11] (.node 3302897115137 [1] .empty .empty) (.node 3302897115155 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk86 : LaneHints := (.node 3302897147927 [1] (.node 3302897139728 [1] (.node 3302897123351 [3] (.node 3302897123342 [2] .empty .empty) (.node 3302897139719 [58] .empty .empty)) (.node 3302897147909 [50] (.node 3302897139737 [11] .empty .empty) (.node 3302897147918 [17] .empty .empty))) (.node 3303031193616 [3] (.node 3303031193607 [2] (.node 3303031193604 [24] .empty .empty) (.node 3303031193613 [61] .empty .empty)) (.node 3303031193625 [9] (.node 3303031193622 [0] .empty .empty) (.node 3303031209990 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk87 : LaneHints := .node 3302897123333 [1] residueSplitUniformBenchRoot13R016P06HintChunk85 residueSplitUniformBenchRoot13R016P06HintChunk86
private def residueSplitUniformBenchRoot13R016P06HintChunk88 : LaneHints := (.node 3303031267335 [3] (.node 3303031242759 [27] (.node 3303031218189 [2] (.node 3303031218180 [25] (.node 3303031210008 [23] .empty .empty) .empty) (.node 3303031218198 [3] .empty .empty)) (.node 3303031242777 [0] (.node 3303031242768 [18] .empty .empty) (.node 3303031267332 [24] .empty .empty))) (.node 3303031267353 [2] (.node 3303031267344 [18] (.node 3303031267341 [0] .empty .empty) (.node 3303031267350 [25] .empty .empty)) (.node 3303031283727 [13] (.node 3303031283718 [14] .empty .empty) (.node 3303031283736 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk89 : LaneHints := (.node 3303031341069 [82,63] (.node 3303031316496 [0] (.node 3303031291926 [43] (.node 3303031291917 [3] .empty .empty) (.node 3303031316487 [27] .empty .empty)) (.node 3303031341060 [0] (.node 3303031316505 [9] .empty .empty) (.node 3303031341063 [45] .empty .empty))) (.node 3303031357446 [14] (.node 3303031341078 [25] (.node 3303031341072 [2] .empty .empty) (.node 3303031341081 [3] .empty .empty)) (.node 3303031357464 [23] (.node 3303031357455 [13] .empty .empty) (.node 3303031365636 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk90 : LaneHints := .node 3303031291908 [2] residueSplitUniformBenchRoot13R016P06HintChunk88 residueSplitUniformBenchRoot13R016P06HintChunk89
private def residueSplitUniformBenchRoot13R016P06HintChunk91 : LaneHints := .node 3303031209999 [13] residueSplitUniformBenchRoot13R016P06HintChunk87 residueSplitUniformBenchRoot13R016P06HintChunk90
private def residueSplitUniformBenchRoot13R016P06HintChunk92 : LaneHints := .node 3302897000462 [17] residueSplitUniformBenchRoot13R016P06HintChunk84 residueSplitUniformBenchRoot13R016P06HintChunk91
private def residueSplitUniformBenchRoot13R016P06HintChunk93 : LaneHints := .node 3302427230230 [3] residueSplitUniformBenchRoot13R016P06HintChunk77 residueSplitUniformBenchRoot13R016P06HintChunk92
private def residueSplitUniformBenchRoot13R016P06HintChunk94 : LaneHints := (.node 3303299719184 [0] (.node 3303299645447 [26] (.node 3303031390224 [18] (.node 3303031390215 [0] (.node 3303031365654 [2] .empty .empty) .empty) (.node 3303031390233 [9] .empty .empty)) (.node 3303299645465 [15] (.node 3303299645456 [0] .empty .empty) (.node 3303299719175 [27] .empty .empty))) (.node 3303299792921 [27] (.node 3303299792903 [15] (.node 3303299719193 [26] .empty .empty) (.node 3303299792912 [0] .empty .empty)) (.node 3303433838607 [48] (.node 3303433838598 [0] .empty .empty) (.node 3303433838616 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk95 : LaneHints := (.node 3303500980231 [1] (.node 3303433986072 [14] (.node 3303433986054 [0] (.node 3303433912344 [9] (.node 3303433912335 [18] .empty .empty) .empty) (.node 3303433986063 [9] .empty .empty)) (.node 3303500972046 [1] (.node 3303500972037 [17] .empty .empty) (.node 3303500972055 [15] .empty .empty))) (.node 3303500996622 [40] (.node 3303500980249 [44] (.node 3303500980240 [11] .empty .empty) (.node 3303500996613 [3] .empty .empty)) (.node 3303501004801 [0] (.node 3303500996631 [1] .empty .empty) (.node 3303501004810 [57] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk96 : LaneHints := .node 3303433912326 [0] residueSplitUniformBenchRoot13R016P06HintChunk94 residueSplitUniformBenchRoot13R016P06HintChunk95
private def residueSplitUniformBenchRoot13R016P06HintChunk97 : LaneHints := (.node 3303501070359 [1] (.node 3303501053968 [1] (.node 3303501045783 [15] (.node 3303501045774 [1] (.node 3303501045765 [17] .empty .empty) .empty) (.node 3303501053959 [36] .empty .empty)) (.node 3303501070341 [2] (.node 3303501053977 [11] .empty .empty) (.node 3303501070350 [3] .empty .empty))) (.node 3303501119493 [17] (.node 3303501078538 [11] (.node 3303501078529 [1] .empty .empty) (.node 3303501078547 [49] .empty .empty)) (.node 3303501119511 [15] (.node 3303501119502 [1] .empty .empty) (.node 3303501127687 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk98 : LaneHints := (.node 3303635165191 [18] (.node 3303501144087 [1] (.node 3303501144069 [17] (.node 3303501127705 [1] .empty .empty) (.node 3303501144078 [2] .empty .empty)) (.node 3303501152266 [1] (.node 3303501152257 [0] .empty .empty) (.node 3303501152275 [11] .empty .empty))) (.node 3303635189773 [3] (.node 3303635165209 [44] (.node 3303635165200 [0] .empty .empty) (.node 3303635189764 [2] .empty .empty)) (.node 3303635197958 [14] (.node 3303635189782 [25] .empty .empty) (.node 3303635197967 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk99 : LaneHints := .node 3303501127696 [46] residueSplitUniformBenchRoot13R016P06HintChunk97 residueSplitUniformBenchRoot13R016P06HintChunk98
private def residueSplitUniformBenchRoot13R016P06HintChunk100 : LaneHints := .node 3303501004819 [1] residueSplitUniformBenchRoot13R016P06HintChunk96 residueSplitUniformBenchRoot13R016P06HintChunk99
private def residueSplitUniformBenchRoot13R016P06HintChunk101 : LaneHints := (.node 3303635238937 [0] (.node 3303635214358 [24] (.node 3303635214349 [0] (.node 3303635214343 [3] (.node 3303635214340 [43] .empty .empty) .empty) (.node 3303635214352 [9] .empty .empty)) (.node 3303635238919 [18] (.node 3303635214361 [2] .empty .empty) (.node 3303635238928 [9] .empty .empty))) (.node 3303635271686 [14] (.node 3303635263501 [2] (.node 3303635263492 [24] .empty .empty) (.node 3303635263510 [3] .empty .empty)) (.node 3303635271704 [23] (.node 3303635271695 [13] .empty .empty) (.node 3303635288068 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk102 : LaneHints := (.node 3303635337220 [3] (.node 3303635288089 [26] (.node 3303635288080 [3] (.node 3303635288077 [25] .empty .empty) (.node 3303635288086 [0] .empty .empty)) (.node 3303635312656 [9] (.node 3303635312647 [0] .empty .empty) (.node 3303635312665 [44] .empty .empty))) (.node 3303635345423 [13] (.node 3303635337238 [2] (.node 3303635337229 [45] .empty .empty) (.node 3303635345414 [14] .empty .empty)) (.node 3303635361796 [0] (.node 3303635345432 [23] .empty .empty) (.node 3303635361799 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk103 : LaneHints := .node 3303635288071 [2] residueSplitUniformBenchRoot13R016P06HintChunk101 residueSplitUniformBenchRoot13R016P06HintChunk102
private def residueSplitUniformBenchRoot13R016P06HintChunk104 : LaneHints := (.node 3303903707161 [0] (.node 3303903633424 [46] (.node 3303635361817 [3] (.node 3303635361814 [24] (.node 3303635361808 [2] .empty .empty) .empty) (.node 3303903633415 [15] .empty .empty)) (.node 3303903707143 [26] (.node 3303903633433 [0] .empty .empty) (.node 3303903707152 [15] .empty .empty))) (.node 3304037875718 [9] (.node 3303903780880 [26] (.node 3303903780871 [79] .empty .empty) (.node 3303903780889 [0] .empty .empty)) (.node 3304037875736 [14] (.node 3304037875727 [0] .empty .empty) (.node 3304037949446 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk105 : LaneHints := (.node 3304104935429 [3] (.node 3304038023192 [9] (.node 3304038023174 [13] (.node 3304037949464 [14] .empty .empty) (.node 3304038023183 [0] .empty .empty)) (.node 3304104927242 [0] (.node 3304104927233 [1] .empty .empty) (.node 3304104927251 [49] .empty .empty))) (.node 3304104951824 [1] (.node 3304104935447 [2] (.node 3304104935438 [1] .empty .empty) (.node 3304104951815 [15] .empty .empty)) (.node 3304104960005 [1] (.node 3304104951833 [11] .empty .empty) (.node 3304104960014 [52] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk106 : LaneHints := .node 3304037949455 [0] residueSplitUniformBenchRoot13R016P06HintChunk104 residueSplitUniformBenchRoot13R016P06HintChunk105
private def residueSplitUniformBenchRoot13R016P06HintChunk107 : LaneHints := .node 3303635361805 [25] residueSplitUniformBenchRoot13R016P06HintChunk103 residueSplitUniformBenchRoot13R016P06HintChunk106
private def residueSplitUniformBenchRoot13R016P06HintChunk108 : LaneHints := .node 3303635197976 [23] residueSplitUniformBenchRoot13R016P06HintChunk100 residueSplitUniformBenchRoot13R016P06HintChunk107
private def residueSplitUniformBenchRoot13R016P06HintChunk109 : LaneHints := (.node 3304105025561 [15] (.node 3304105009166 [1] (.node 3304105000979 [1] (.node 3304105000970 [0] (.node 3304105000961 [11] .empty .empty) .empty) (.node 3304105009157 [40] .empty .empty)) (.node 3304105025543 [1] (.node 3304105009175 [3] .empty .empty) (.node 3304105025552 [11] .empty .empty))) (.node 3304105074689 [15] (.node 3304105033742 [36] (.node 3304105033733 [1] .empty .empty) (.node 3304105033751 [17] .empty .empty)) (.node 3304105074707 [11] (.node 3304105074698 [1] .empty .empty) (.node 3304105082885 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk110 : LaneHints := (.node 4400126976049 [37] (.node 3304105107461 [1] (.node 3304105099280 [15] (.node 3304105099271 [11] (.node 3304105082903 [17] .empty .empty) .empty) (.node 3304105099289 [1] .empty .empty)) (.node 3304105107479 [17] (.node 3304105107470 [52] .empty .empty) (.node 4400126976022 [19] .empty .empty))) (.node 4400127197260 [20] (.node 4400127197206 [19] (.node 4400126976076 [10] .empty .empty) (.node 4400127197233 [10] .empty .empty)) (.node 4400127418417 [20] (.node 4400127418390 [10] .empty .empty) (.node 4400127418444 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk111 : LaneHints := .node 3304105082894 [1] residueSplitUniformBenchRoot13R016P06HintChunk109 residueSplitUniformBenchRoot13R016P06HintChunk110
private def residueSplitUniformBenchRoot13R016P06HintChunk112 : LaneHints := (.node 4401938956310 [73] (.node 4400731291715 [20] (.node 4400731291661 [33] (.node 4400731070531 [37] (.node 4400731070504 [22] .empty .empty) .empty) (.node 4400731291688 [22] .empty .empty)) (.node 4400731512872 [22] (.node 4400731512845 [20] .empty .empty) (.node 4400731512899 [10] .empty .empty))) (.node 4401939177521 [33] (.node 4401938956364 [19] (.node 4401938956337 [10] .empty .empty) (.node 4401939177494 [20] .empty .empty)) (.node 4401939398678 [10] (.node 4401939177548 [10] .empty .empty) (.node 4401939398705 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk113 : LaneHints := (.node 4402543263784 [22] (.node 4402543042573 [19] (.node 4402542821416 [22] (.node 4402542821389 [10] .empty .empty) (.node 4402542821443 [33] .empty .empty)) (.node 4402543042627 [10] (.node 4402543042600 [22] .empty .empty) (.node 4402543263757 [19] .empty .empty))) (.node 4403750854732 [20] (.node 4403750854678 [33] (.node 4402543263811 [20] .empty .empty) (.node 4403750854705 [10] .empty .empty)) (.node 4403751075889 [19] (.node 4403751075862 [10] .empty .empty) (.node 4403751075916 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk114 : LaneHints := .node 4401939398732 [19] residueSplitUniformBenchRoot13R016P06HintChunk112 residueSplitUniformBenchRoot13R016P06HintChunk113
private def residueSplitUniformBenchRoot13R016P06HintChunk115 : LaneHints := .node 4400731070477 [10] residueSplitUniformBenchRoot13R016P06HintChunk111 residueSplitUniformBenchRoot13R016P06HintChunk114
private def residueSplitUniformBenchRoot13R016P06HintChunk116 : LaneHints := (.node 4404355391501 [37] (.node 4404354949187 [10] (.node 4404354949133 [20] (.node 4403751297100 [10] (.node 4403751297073 [19] .empty .empty) .empty) (.node 4404354949160 [22] .empty .empty)) (.node 4404355170344 [22] (.node 4404355170317 [10] .empty .empty) (.node 4404355170371 [19] .empty .empty))) (.node 4405562834993 [20] (.node 4404355391555 [19] (.node 4404355391528 [22] .empty .empty) (.node 4405562834966 [10] .empty .empty)) (.node 4405563056150 [19] (.node 4405562835020 [33] .empty .empty) (.node 4405563056177 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk117 : LaneHints := (.node 4406166921256 [22] (.node 4406166700045 [20] (.node 4405563277361 [37] (.node 4405563277334 [19] .empty .empty) (.node 4405563277388 [10] .empty .empty)) (.node 4406166700099 [10] (.node 4406166700072 [22] .empty .empty) (.node 4406166921229 [33] .empty .empty))) (.node 4406167142467 [37] (.node 4406167142413 [10] (.node 4406166921283 [20] .empty .empty) (.node 4406167142440 [22] .empty .empty)) (.node 4407374733361 [20] (.node 4407374733334 [10] .empty .empty) (.node 4407374733388 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk118 : LaneHints := .node 4405563056204 [20] residueSplitUniformBenchRoot13R016P06HintChunk116 residueSplitUniformBenchRoot13R016P06HintChunk117
private def residueSplitUniformBenchRoot13R016P06HintChunk119 : LaneHints := (.node 4407979048973 [19] (.node 4407375175756 [19] (.node 4407375175702 [73] (.node 4407374954572 [10] (.node 4407374954545 [33] .empty .empty) .empty) (.node 4407375175729 [10] .empty .empty)) (.node 4407978827816 [22] (.node 4407978827789 [19] .empty .empty) (.node 4407978827843 [20] .empty .empty))) (.node 4407979270184 [22] (.node 4407979049027 [10] (.node 4407979049000 [22] .empty .empty) (.node 4407979270157 [10] .empty .empty)) (.node 4409186713622 [20] (.node 4407979270211 [33] .empty .empty) (.node 4409186713649 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk120 : LaneHints := (.node 4409790578728 [22] (.node 4409187155990 [33] (.node 4409186934833 [19] (.node 4409186934806 [10] .empty .empty) (.node 4409186934860 [37] .empty .empty)) (.node 4409187156044 [20] (.node 4409187156017 [10] .empty .empty) (.node 4409790578701 [37] .empty .empty))) (.node 4409790799939 [19] (.node 4409790799885 [10] (.node 4409790578755 [19] .empty .empty) (.node 4409790799912 [22] .empty .empty)) (.node 4409791021096 [22] (.node 4409791021069 [20] .empty .empty) (.node 4409791021123 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P06HintChunk121 : LaneHints := .node 4409186713676 [10] residueSplitUniformBenchRoot13R016P06HintChunk119 residueSplitUniformBenchRoot13R016P06HintChunk120
private def residueSplitUniformBenchRoot13R016P06HintChunk122 : LaneHints := .node 4407374954518 [20] residueSplitUniformBenchRoot13R016P06HintChunk118 residueSplitUniformBenchRoot13R016P06HintChunk121
private def residueSplitUniformBenchRoot13R016P06HintChunk123 : LaneHints := .node 4403751297046 [20] residueSplitUniformBenchRoot13R016P06HintChunk115 residueSplitUniformBenchRoot13R016P06HintChunk122
private def residueSplitUniformBenchRoot13R016P06HintChunk124 : LaneHints := .node 3304104960023 [17] residueSplitUniformBenchRoot13R016P06HintChunk108 residueSplitUniformBenchRoot13R016P06HintChunk123
private def residueSplitUniformBenchRoot13R016P06HintChunk125 : LaneHints := .node 3303031365645 [24] residueSplitUniformBenchRoot13R016P06HintChunk93 residueSplitUniformBenchRoot13R016P06HintChunk124
private def residueSplitUniformBenchRoot13R016P06HintChunk126 : LaneHints := .node 3301689032711 [11] residueSplitUniformBenchRoot13R016P06HintChunk62 residueSplitUniformBenchRoot13R016P06HintChunk125
def residueSplitUniformBenchRoot13R016P06Hints : LaneHints := residueSplitUniformBenchRoot13R016P06HintChunk126
theorem residueSplitUniformBenchRoot13R016P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R016P06Atoms residueSplitUniformBenchRoot13R016P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R016P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R016P06Atoms residueSplitUniformBenchRoot13R016P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R016P03Shot7,residueSplitUniformBenchRoot13R016P04Shot20,residueSplitUniformBenchRoot13R016P04Shot21,residueSplitUniformBenchRoot13R016P01Shot49,residueSplitUniformBenchRoot13R016P01Shot50,residueSplitUniformBenchRoot13R016P06Shot5,residueSplitUniformBenchRoot13R016P01Shot48,residueSplitUniformBenchRoot13R016P06Shot1,residueSplitUniformBenchRoot13R016P07Shot9,residueSplitUniformBenchRoot13R016P03Shot8,residueSplitUniformBenchRoot13R016P07Shot16,residueSplitUniformBenchRoot13R016P07Shot23,residueSplitUniformBenchRoot13R016P01Shot24,residueSplitUniformBenchRoot13R016P01Shot26,residueSplitUniformBenchRoot13R016P06Shot27,residueSplitUniformBenchRoot13R016P01Shot34,residueSplitUniformBenchRoot13R016P04Shot22,residueSplitUniformBenchRoot13R016P06Shot42,residueSplitUniformBenchRoot13R016P06Shot44,residueSplitUniformBenchRoot13R016P06Shot46,residueSplitUniformBenchRoot13R016P06Shot53,residueSplitUniformBenchRoot13R016P01Shot8,residueSplitUniformBenchRoot13R016P01Shot25,residueSplitUniformBenchRoot13R016P06Shot26,residueSplitUniformBenchRoot13R016P06Shot30,residueSplitUniformBenchRoot13R016P05Shot34,residueSplitUniformBenchRoot13R016P07Shot60,residueSplitUniformBenchRoot13R016P04Shot30,residueSplitUniformBenchRoot13R016P06Shot58,residueSplitUniformBenchRoot13R016P05Shot61,residueSplitUniformBenchRoot13R016P06Shot56,residueSplitUniformBenchRoot13R016P01Shot9,residueSplitUniformBenchRoot13R016P01Shot22,residueSplitUniformBenchRoot13R016P01Shot23,residueSplitUniformBenchRoot13R016P01Shot27,residueSplitUniformBenchRoot13R016P07Shot24,residueSplitUniformBenchRoot13R016P06Shot28,residueSplitUniformBenchRoot13R016P01Shot53,residueSplitUniformBenchRoot13R016P01Shot57,residueSplitUniformBenchRoot13R016P01Shot68,residueSplitUniformBenchRoot13R016P01Shot69,residueSplitUniformBenchRoot13R016P05Shot64,residueSplitUniformBenchRoot13R016P06Shot74,residueSplitUniformBenchRoot13R016P07Shot82,residueSplitUniformBenchRoot13R016P07Shot37,residueSplitUniformBenchRoot13R016P07Shot47,residueSplitUniformBenchRoot13R016P06Shot54,residueSplitUniformBenchRoot13R016P07Shot57,residueSplitUniformBenchRoot13R016P06Shot72,residueSplitUniformBenchRoot13R016P04Shot18,residueSplitUniformBenchRoot13R016P01Shot37,residueSplitUniformBenchRoot13R016P01Shot47,residueSplitUniformBenchRoot13R016P01Shot54,residueSplitUniformBenchRoot13R016P07Shot58,residueSplitUniformBenchRoot13R016P06Shot63,residueSplitUniformBenchRoot13R016P01Shot66,residueSplitUniformBenchRoot13R016P06Shot64,residueSplitUniformBenchRoot13R016P06Shot65,residueSplitUniformBenchRoot13R016P06Shot71,residueSplitUniformBenchRoot13R016P06Shot73,residueSplitUniformBenchRoot13R016P01Shot42,residueSplitUniformBenchRoot13R016P01Shot46,residueSplitUniformBenchRoot13R016P01Shot51,residueSplitUniformBenchRoot13R016P07Shot56,residueSplitUniformBenchRoot13R016P06Shot68,residueSplitUniformBenchRoot13R016P01Shot70,residueSplitUniformBenchRoot13R016P07Shot76,residueSplitUniformBenchRoot13R016P07Shot83,residueSplitUniformBenchRoot13R016P04Shot51,residueSplitUniformBenchRoot13R016P01Shot82,residueSplitUniformBenchRoot13R016P03Shot64,residueSplitUniformBenchRoot13R016P06Shot80,residueSplitUniformBenchRoot13R016P06Shot81,residueSplitUniformBenchRoot13R016P06Shot82,residueSplitUniformBenchRoot13R016P01Shot88,residueSplitUniformBenchRoot13R016P01Shot0,residueSplitUniformBenchRoot13R016P01Shot2,residueSplitUniformBenchRoot13R016P01Shot5,residueSplitUniformBenchRoot13R016P01Shot6,residueSplitUniformBenchRoot13R016P01Shot7,residueSplitUniformBenchRoot13R016P01Shot15,residueSplitUniformBenchRoot13R016P01Shot16,residueSplitUniformBenchRoot13R016P01Shot17,residueSplitUniformBenchRoot13R016P01Shot18,residueSplitUniformBenchRoot13R016P01Shot43,residueSplitUniformBenchRoot13R016P01Shot55,residueSplitUniformBenchRoot13R016P01Shot59,residueSplitUniformBenchRoot13R016P01Shot61,residueSplitUniformBenchRoot13R016P01Shot62,residueSplitUniformBenchRoot13R016P01Shot63,residueSplitUniformBenchRoot13R016P01Shot64,residueSplitUniformBenchRoot13R016P01Shot80,residueSplitUniformBenchRoot13R016P01Shot81,residueSplitUniformBenchRoot13R016P06Shot84]
def residueSplitUniformBenchRoot13R016P07Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(75),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,3,128,27,(-37),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-33),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(67),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot13R016P07Same : residueSplitUniformBenchRoot13R016P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R016P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R016P07HintChunk0 : LaneHints := (.node 1101524910081 [51] (.node 1101524893698 [31,33] (.node 1101524893696 [32,61] (.node 2080374784 [75,76,77,78,79,80,81,82,83,85,86,87,88,89] (.node 2013265920 [75,76,77,78,79,80,81,82,83,85,86,87,88,89] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901890 [31,33] (.node 1101524901889 [21] (.node 1101524901888 [32,49] .empty .empty) .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592010754 [31,32] (.node 1101592002562 [21] (.node 1101592002561 [33,61] (.node 1101524910082 [31,33] .empty .empty) .empty) (.node 1101592010753 [21] .empty .empty)) (.node 1101592018945 [33] (.node 1101592018944 [49] .empty .empty) (.node 1101592018946 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk1 : LaneHints := (.node 1101726220288 [32,61] (.node 1101659119618 [31] (.node 1101659119616 [21] (.node 1101659111426 [31,49] (.node 1101659111425 [32,91,92] .empty .empty) .empty) (.node 1101659119617 [32,51] .empty .empty)) (.node 1101659127809 [32] (.node 1101659127808 [33,51] .empty .empty) (.node 1101659127810 [21] .empty .empty))) (.node 1101726228482 [31,33] (.node 1101726228480 [21] (.node 1101726220290 [31,33] (.node 1101726220289 [21] .empty .empty) .empty) (.node 1101726228481 [51] .empty .empty)) (.node 1101726236673 [21] (.node 1101726236672 [32,49] .empty .empty) (.node 1101726236674 [31,33] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk2 : LaneHints := .node 1101659111424 [21] residueSplitUniformBenchRoot13R016P07HintChunk0 residueSplitUniformBenchRoot13R016P07HintChunk1
private def residueSplitUniformBenchRoot13R016P07HintChunk3 : LaneHints := (.node 1101860446208 [33,51] (.node 1101793345537 [21] (.node 1101793337345 [33] (.node 1101793337344 [49] (.node 1101793329154 [21] .empty .empty) .empty) (.node 1101793337346 [21] .empty .empty)) (.node 1101860438017 [32,91,92] (.node 1101860438016 [21] (.node 1101793345538 [31,32] .empty .empty) .empty) (.node 1101860438018 [31,49] .empty .empty))) (.node 1101860454402 [31] (.node 1101860454400 [21] (.node 1101860446210 [21] (.node 1101860446209 [32] .empty .empty) .empty) (.node 1101860454401 [32,51] .empty .empty)) (.node 2201103630339 [34] (.node 2201103630336 [7] .empty .empty) (.node 2201103630342 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk4 : LaneHints := (.node 2201103663107 [5] (.node 2201103654912 [7] (.node 2201103646721 [5] (.node 2201103638534 [5] (.node 2201103638531 [6] .empty .empty) .empty) (.node 2201103646727 [58,48] .empty .empty)) (.node 2201103654918 [59,71] (.node 2201103654915 [34] .empty .empty) (.node 2201103663104 [7] .empty .empty))) (.node 2201103679491 [5] (.node 2201103671303 [30] (.node 2201103671300 [58,48] (.node 2201103671297 [5] .empty .empty) .empty) (.node 2201103679488 [7] .empty .empty)) (.node 2201103687680 [7] (.node 2201103679494 [59,71] .empty .empty) (.node 2201103687683 [47,56,57,39] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk5 : LaneHints := .node 2201103638528 [7] residueSplitUniformBenchRoot13R016P07HintChunk3 residueSplitUniformBenchRoot13R016P07HintChunk4
private def residueSplitUniformBenchRoot13R016P07HintChunk6 : LaneHints := .node 1101793329153 [33,61] residueSplitUniformBenchRoot13R016P07HintChunk2 residueSplitUniformBenchRoot13R016P07HintChunk5
private def residueSplitUniformBenchRoot13R016P07HintChunk7 : LaneHints := (.node 2201170755588 [6] (.node 2201170739207 [6] (.node 2201170739201 [1] (.node 2201103695876 [30] (.node 2201103695873 [5] .empty .empty) .empty) (.node 2201170739204 [2] .empty .empty)) (.node 2201170747400 [12] (.node 2201170747397 [6] (.node 2201170747394 [2] .empty .empty) .empty) (.node 2201170755585 [2] .empty .empty))) (.node 2201170771970 [2] (.node 2201170763780 [6] (.node 2201170763777 [2] (.node 2201170755591 [1] .empty .empty) .empty) (.node 2201170763783 [1] .empty .empty)) (.node 2201170771976 [12] (.node 2201170771973 [6] .empty .empty) (.node 2201170780161 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk8 : LaneHints := (.node 2201170804740 [1] (.node 2201170796546 [2] (.node 2201170788356 [1] (.node 2201170788353 [6] (.node 2201170780167 [6] .empty .empty) .empty) (.node 2201170788359 [2] .empty .empty)) (.node 2201170796552 [12] (.node 2201170796549 [6] .empty .empty) (.node 2201170804737 [6] .empty .empty))) (.node 2201304965121 [30] (.node 2201304956931 [5] (.node 2201304956928 [7] (.node 2201170804743 [2] .empty .empty) .empty) (.node 2201304956934 [12,59,42] .empty .empty)) (.node 2201304965127 [5] (.node 2201304965124 [6] .empty .empty) (.node 2201304973312 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk9 : LaneHints := .node 2201170780164 [2] residueSplitUniformBenchRoot13R016P07HintChunk7 residueSplitUniformBenchRoot13R016P07HintChunk8
private def residueSplitUniformBenchRoot13R016P07HintChunk10 : LaneHints := (.node 2201304997891 [6] (.node 2201304989697 [58,48,42] (.node 2201304981507 [34] (.node 2201304981504 [7] (.node 2201304973318 [5] .empty .empty) .empty) (.node 2201304981510 [12,6] .empty .empty)) (.node 2201304989703 [5] (.node 2201304989700 [6] .empty .empty) (.node 2201304997888 [7] .empty .empty))) (.node 2201305014273 [47,42] (.node 2201305006083 [34] (.node 2201305006080 [7] (.node 2201304997894 [12,30] .empty .empty) .empty) (.node 2201305006086 [5] .empty .empty)) (.node 2201305014279 [5] (.node 2201305014276 [6] .empty .empty) (.node 2201305022464 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk11 : LaneHints := (.node 2201372082181 [12] (.node 2201372073985 [38,39] (.node 2201372065796 [2] (.node 2201372065793 [1] (.node 2201305022470 [12,6] .empty .empty) .empty) (.node 2201372065799 [39] .empty .empty)) (.node 2201372073991 [2] (.node 2201372073988 [1] .empty .empty) (.node 2201372082178 [2] .empty .empty))) (.node 2201372098561 [1] (.node 2201372090372 [1] (.node 2201372090369 [64] (.node 2201372082184 [1] .empty .empty) .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372098567 [38] (.node 2201372098564 [2] .empty .empty) (.node 2201372106754 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk12 : LaneHints := .node 2201305022467 [5] residueSplitUniformBenchRoot13R016P07HintChunk10 residueSplitUniformBenchRoot13R016P07HintChunk11
private def residueSplitUniformBenchRoot13R016P07HintChunk13 : LaneHints := .node 2201304973315 [47] residueSplitUniformBenchRoot13R016P07HintChunk9 residueSplitUniformBenchRoot13R016P07HintChunk12
private def residueSplitUniformBenchRoot13R016P07HintChunk14 : LaneHints := .node 2201103687686 [6] residueSplitUniformBenchRoot13R016P07HintChunk6 residueSplitUniformBenchRoot13R016P07HintChunk13
private def residueSplitUniformBenchRoot13R016P07HintChunk15 : LaneHints := (.node 2201372131336 [1] (.node 2201372123137 [2] (.node 2201372114948 [64] (.node 2201372114945 [2] (.node 2201372106760 [1] .empty .empty) .empty) (.node 2201372114951 [1] .empty .empty)) (.node 2201372131330 [2] (.node 2201372123143 [1] (.node 2201372123140 [38,69] .empty .empty) .empty) (.node 2201372131333 [12] .empty .empty))) (.node 2201506291715 [12,30] (.node 2201506283526 [39] (.node 2201506283523 [12,34] (.node 2201506283520 [7] .empty .empty) .empty) (.node 2201506291712 [7] .empty .empty)) (.node 2201506299905 [47,48,42] (.node 2201506291718 [56,57] .empty .empty) (.node 2201506299908 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk16 : LaneHints := (.node 2201506324487 [6] (.node 2201506316291 [12,30] (.node 2201506308102 [6] (.node 2201506308099 [5] (.node 2201506308096 [7] .empty .empty) .empty) (.node 2201506316288 [7] .empty .empty)) (.node 2201506324481 [30] (.node 2201506316294 [5] .empty .empty) (.node 2201506324484 [5] .empty .empty))) (.node 2201506340867 [5] (.node 2201506332678 [5] (.node 2201506332675 [12,34] (.node 2201506332672 [7] .empty .empty) .empty) (.node 2201506340864 [7] .empty .empty)) (.node 2201506349057 [42] (.node 2201506340870 [56,57,42] .empty .empty) (.node 2201506349060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk17 : LaneHints := .node 2201506299911 [6] residueSplitUniformBenchRoot13R016P07HintChunk15 residueSplitUniformBenchRoot13R016P07HintChunk16
private def residueSplitUniformBenchRoot13R016P07HintChunk18 : LaneHints := (.node 2201573416961 [2] (.node 2201573400581 [69] (.node 2201573392391 [74] (.node 2201573392388 [2] (.node 2201573392385 [1] .empty .empty) .empty) (.node 2201573400578 [12] .empty .empty)) (.node 2201573408772 [38,39] (.node 2201573408769 [2] (.node 2201573400584 [1] .empty .empty) .empty) (.node 2201573408775 [1] .empty .empty))) (.node 2201573433345 [1] (.node 2201573425154 [12] (.node 2201573416967 [1] (.node 2201573416964 [74] .empty .empty) .empty) (.node 2201573425160 [1] .empty .empty)) (.node 2201573433351 [38] (.node 2201573433348 [2] .empty .empty) (.node 2201573441537 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk19 : LaneHints := (.node 2201707610118 [5] (.node 2201573457924 [1] (.node 2201573449736 [1] (.node 2201573449730 [12] (.node 2201573441543 [2] .empty .empty) .empty) (.node 2201573457921 [38] .empty .empty)) (.node 2201707610112 [7] (.node 2201573457927 [2] .empty .empty) (.node 2201707610115 [34] .empty .empty))) (.node 2201707626502 [6] (.node 2201707626496 [7] (.node 2201707618308 [30] (.node 2201707618305 [5] .empty .empty) .empty) (.node 2201707626499 [47,56,57,39] .empty .empty)) (.node 2201707634691 [5] (.node 2201707634688 [7] .empty .empty) (.node 2201707634694 [59,71] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk20 : LaneHints := .node 2201573441540 [1] residueSplitUniformBenchRoot13R016P07HintChunk18 residueSplitUniformBenchRoot13R016P07HintChunk19
private def residueSplitUniformBenchRoot13R016P07HintChunk21 : LaneHints := .node 2201506349063 [6] residueSplitUniformBenchRoot13R016P07HintChunk17 residueSplitUniformBenchRoot13R016P07HintChunk20
private def residueSplitUniformBenchRoot13R016P07HintChunk22 : LaneHints := (.node 2201707675648 [7] (.node 2201707659264 [7] (.node 2201707651072 [7] (.node 2201707642887 [30] (.node 2201707642884 [58,48] .empty .empty) .empty) (.node 2201707651075 [5] .empty .empty)) (.node 2201707667457 [5] (.node 2201707659270 [59,71] (.node 2201707659267 [34] .empty .empty) .empty) (.node 2201707667463 [58,48] .empty .empty))) (.node 2201774718983 [6] (.node 2201774718977 [1] (.node 2201707675654 [5] (.node 2201707675651 [6] .empty .empty) .empty) (.node 2201774718980 [2] .empty .empty)) (.node 2201774727172 [1] (.node 2201774727169 [6] .empty .empty) (.node 2201774727175 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk23 : LaneHints := (.node 2201774759938 [2] (.node 2201774743559 [2] (.node 2201774743553 [6] (.node 2201774735368 [12] (.node 2201774735365 [6] .empty .empty) .empty) (.node 2201774743556 [1] .empty .empty)) (.node 2201774751748 [2] (.node 2201774751745 [1] .empty .empty) (.node 2201774751751 [6] .empty .empty))) (.node 2201774768135 [1] (.node 2201774768129 [2] (.node 2201774759944 [12] (.node 2201774759941 [6] .empty .empty) .empty) (.node 2201774768132 [6] .empty .empty)) (.node 2201774776324 [6] (.node 2201774776321 [2] .empty .empty) (.node 2201774776327 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk24 : LaneHints := .node 2201774735362 [2] residueSplitUniformBenchRoot13R016P07HintChunk22 residueSplitUniformBenchRoot13R016P07HintChunk23
private def residueSplitUniformBenchRoot13R016P07HintChunk25 : LaneHints := (.node 2201908953089 [47,42] (.node 2201908936710 [12,59,42] (.node 2201908936704 [7] (.node 2201774784520 [12] (.node 2201774784517 [6] .empty .empty) .empty) (.node 2201908936707 [5] .empty .empty)) (.node 2201908944899 [5] (.node 2201908944896 [7] .empty .empty) (.node 2201908944902 [12,6] .empty .empty))) (.node 2201908961286 [5] (.node 2201908961280 [7] (.node 2201908953095 [5] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908961283 [34] .empty .empty)) (.node 2201908969475 [6] (.node 2201908969472 [7] .empty .empty) (.node 2201908969478 [12,30] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk26 : LaneHints := (.node 2201909002241 [30] (.node 2201908985862 [12,6] (.node 2201908985856 [7] (.node 2201908977671 [5] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908985859 [34] .empty .empty)) (.node 2201908994051 [47] (.node 2201908994048 [7] .empty .empty) (.node 2201908994054 [5] .empty .empty))) (.node 2201976045575 [39] (.node 2201976045569 [1] (.node 2201909002247 [5] (.node 2201909002244 [6] .empty .empty) .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976053765 [12] (.node 2201976053762 [2] .empty .empty) (.node 2201976053768 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk27 : LaneHints := .node 2201908977665 [58,48,42] residueSplitUniformBenchRoot13R016P07HintChunk25 residueSplitUniformBenchRoot13R016P07HintChunk26
private def residueSplitUniformBenchRoot13R016P07HintChunk28 : LaneHints := .node 2201774784514 [2] residueSplitUniformBenchRoot13R016P07HintChunk24 residueSplitUniformBenchRoot13R016P07HintChunk27
private def residueSplitUniformBenchRoot13R016P07HintChunk29 : LaneHints := .node 2201707642881 [5] residueSplitUniformBenchRoot13R016P07HintChunk21 residueSplitUniformBenchRoot13R016P07HintChunk28
private def residueSplitUniformBenchRoot13R016P07HintChunk30 : LaneHints := .node 2201372106757 [12] residueSplitUniformBenchRoot13R016P07HintChunk14 residueSplitUniformBenchRoot13R016P07HintChunk29
private def residueSplitUniformBenchRoot13R016P07HintChunk31 : LaneHints := (.node 2201976086532 [2] (.node 2201976070151 [1] (.node 2201976070145 [2] (.node 2201976061959 [1] (.node 2201976061956 [38,69] .empty .empty) .empty) (.node 2201976070148 [64] .empty .empty)) (.node 2201976078344 [1] (.node 2201976078341 [12] (.node 2201976078338 [2] .empty .empty) .empty) (.node 2201976086529 [1] .empty .empty))) (.node 2201976102914 [2] (.node 2201976094724 [1] (.node 2201976094721 [64] (.node 2201976086535 [38] .empty .empty) .empty) (.node 2201976094727 [2] .empty .empty)) (.node 2201976102920 [1] (.node 2201976102917 [12] .empty .empty) (.node 2201976111105 [38,39] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk32 : LaneHints := (.node 2202110279683 [5] (.node 2202110271489 [42] (.node 2202110263299 [12,34] (.node 2202110263296 [7] (.node 2201976111111 [2] .empty .empty) .empty) (.node 2202110263302 [39] .empty .empty)) (.node 2202110271495 [6] (.node 2202110271492 [5] .empty .empty) (.node 2202110279680 [7] .empty .empty))) (.node 2202110296065 [30] (.node 2202110287875 [12,34] (.node 2202110287872 [7] (.node 2202110279686 [56,57,42] .empty .empty) .empty) (.node 2202110287878 [5] .empty .empty)) (.node 2202110296071 [6] (.node 2202110296068 [5] .empty .empty) (.node 2202110304256 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk33 : LaneHints := .node 2201976111108 [1] residueSplitUniformBenchRoot13R016P07HintChunk31 residueSplitUniformBenchRoot13R016P07HintChunk32
private def residueSplitUniformBenchRoot13R016P07HintChunk34 : LaneHints := (.node 2202110328838 [56,57] (.node 2202110320641 [47,48,42] (.node 2202110312451 [5] (.node 2202110312448 [7] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110312454 [6] .empty .empty)) (.node 2202110328832 [7] (.node 2202110320647 [6] (.node 2202110320644 [5] .empty .empty) .empty) (.node 2202110328835 [12,30] .empty .empty))) (.node 2202177380356 [1] (.node 2202177372167 [74] (.node 2202177372164 [2] (.node 2202177372161 [1] .empty .empty) .empty) (.node 2202177380353 [38] .empty .empty)) (.node 2202177388546 [12] (.node 2202177380359 [2] .empty .empty) (.node 2202177388552 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk35 : LaneHints := (.node 2202177421316 [74] (.node 2202177404935 [38] (.node 2202177404929 [1] (.node 2202177396743 [2] (.node 2202177396740 [1] .empty .empty) .empty) (.node 2202177404932 [2] .empty .empty)) (.node 2202177413128 [1] (.node 2202177413122 [12] .empty .empty) (.node 2202177421313 [2] .empty .empty))) (.node 2202177437698 [12] (.node 2202177429508 [38,39] (.node 2202177429505 [2] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177429511 [1] .empty .empty)) (.node 2202177437704 [1] (.node 2202177437701 [69] .empty .empty) (.node 3300615274500 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk36 : LaneHints := .node 2202177396737 [39] residueSplitUniformBenchRoot13R016P07HintChunk34 residueSplitUniformBenchRoot13R016P07HintChunk35
private def residueSplitUniformBenchRoot13R016P07HintChunk37 : LaneHints := .node 2202110304259 [12,30] residueSplitUniformBenchRoot13R016P07HintChunk33 residueSplitUniformBenchRoot13R016P07HintChunk36
private def residueSplitUniformBenchRoot13R016P07HintChunk38 : LaneHints := (.node 3300615299094 [17] (.node 3300615290886 [9] (.node 3300615274518 [73,93] (.node 3300615274512 [4] (.node 3300615274509 [10] .empty .empty) .empty) (.node 3300615274521 [66] .empty .empty)) (.node 3300615299076 [10] (.node 3300615290904 [8] (.node 3300615290895 [14] .empty .empty) .empty) (.node 3300615299085 [18] .empty .empty))) (.node 3300615348231 [3] (.node 3300615323673 [4] (.node 3300615323664 [3] (.node 3300615323655 [40] .empty .empty) .empty) (.node 3300615348228 [18] .empty .empty)) (.node 3300615348240 [4] (.node 3300615348237 [10] .empty .empty) (.node 3300615348249 [66] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk39 : LaneHints := (.node 3300615421956 [18] (.node 3300615372822 [17] (.node 3300615372804 [10] (.node 3300615364632 [8] (.node 3300615364623 [14] .empty .empty) .empty) (.node 3300615372813 [18] .empty .empty)) (.node 3300615397392 [3] (.node 3300615397383 [40] .empty .empty) (.node 3300615397401 [4] .empty .empty))) (.node 3300615421977 [54] (.node 3300615421968 [4] (.node 3300615421965 [10] (.node 3300615421959 [3] .empty .empty) .empty) (.node 3300615421974 [72] .empty .empty)) (.node 3300615438351 [14] (.node 3300615438342 [9] .empty .empty) (.node 3300615438360 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk40 : LaneHints := .node 3300615364614 [9] residueSplitUniformBenchRoot13R016P07HintChunk38 residueSplitUniformBenchRoot13R016P07HintChunk39
private def residueSplitUniformBenchRoot13R016P07HintChunk41 : LaneHints := (.node 3300816674819 [29] (.node 3300615471129 [4] (.node 3300615471111 [40] (.node 3300615446550 [17] (.node 3300615446541 [18] .empty .empty) .empty) (.node 3300615471120 [3] .empty .empty)) (.node 3300816601100 [26,43] (.node 3300816601091 [29] .empty .empty) (.node 3300816601109 [25] .empty .empty))) (.node 3300816748565 [25] (.node 3300816748547 [29] (.node 3300816674837 [25] (.node 3300816674828 [26,43] .empty .empty) .empty) (.node 3300816748556 [26,43] .empty .empty)) (.node 3300883726352 [52] (.node 3300883726343 [4] .empty .empty) (.node 3300883726361 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk42 : LaneHints := (.node 3301017993222 [14] (.node 3300883873817 [52] (.node 3300883873799 [16] (.node 3300883800089 [4] (.node 3300883800080 [16] .empty .empty) .empty) (.node 3300883873808 [4] .empty .empty)) (.node 3301017919503 [24] (.node 3301017919494 [14] .empty .empty) (.node 3301017919512 [8] .empty .empty))) (.node 3301018066968 [8] (.node 3301018066950 [14] (.node 3301017993240 [8] (.node 3301017993231 [24] .empty .empty) .empty) (.node 3301018066959 [24] .empty .empty)) (.node 3301085052942 [13] (.node 3301085052933 [84] .empty .empty) (.node 3301085052951 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk43 : LaneHints := .node 3300883800071 [52] residueSplitUniformBenchRoot13R016P07HintChunk41 residueSplitUniformBenchRoot13R016P07HintChunk42
private def residueSplitUniformBenchRoot13R016P07HintChunk44 : LaneHints := .node 3300615446532 [10] residueSplitUniformBenchRoot13R016P07HintChunk40 residueSplitUniformBenchRoot13R016P07HintChunk43
private def residueSplitUniformBenchRoot13R016P07HintChunk45 : LaneHints := .node 3300615274503 [3] residueSplitUniformBenchRoot13R016P07HintChunk37 residueSplitUniformBenchRoot13R016P07HintChunk44
private def residueSplitUniformBenchRoot13R016P07HintChunk46 : LaneHints := (.node 3301085126670 [13] (.node 3301085077527 [22] (.node 3301085077509 [0] (.node 3301085061145 [9] (.node 3301085061136 [0] .empty .empty) .empty) (.node 3301085077518 [13] .empty .empty)) (.node 3301085085715 [50] (.node 3301085085706 [15] (.node 3301085085697 [0] .empty .empty) .empty) (.node 3301085126661 [9] .empty .empty))) (.node 3301085151237 [0] (.node 3301085134864 [40] (.node 3301085134855 [15] (.node 3301085126679 [0] .empty .empty) .empty) (.node 3301085134873 [0] .empty .empty)) (.node 3301085151255 [22] (.node 3301085151246 [13] .empty .empty) (.node 3301085159425 [68] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk47 : LaneHints := (.node 3301085224974 [13] (.node 3301085208583 [0] (.node 3301085200398 [9] (.node 3301085200389 [60] (.node 3301085159443 [15] .empty .empty) .empty) (.node 3301085200407 [0] .empty .empty)) (.node 3301085208601 [9] (.node 3301085208592 [15] .empty .empty) (.node 3301085224965 [0] .empty .empty))) (.node 3301219246087 [4] (.node 3301085233162 [65] (.node 3301085233153 [15] (.node 3301085224983 [22] .empty .empty) .empty) (.node 3301085233171 [0] .empty .empty)) (.node 3301219246105 [3] (.node 3301219246096 [53,55,72] .empty .empty) (.node 3301219270660 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk48 : LaneHints := .node 3301085159434 [0] residueSplitUniformBenchRoot13R016P07HintChunk46 residueSplitUniformBenchRoot13R016P07HintChunk47
private def residueSplitUniformBenchRoot13R016P07HintChunk49 : LaneHints := (.node 3301219295257 [4] (.node 3301219295236 [17] (.node 3301219278863 [9] (.node 3301219278854 [36] (.node 3301219270678 [37] .empty .empty) .empty) (.node 3301219278872 [8] .empty .empty)) (.node 3301219295248 [3] (.node 3301219295245 [10] (.node 3301219295239 [54] .empty .empty) .empty) (.node 3301219295254 [18] .empty .empty))) (.node 3301219344397 [17] (.node 3301219319833 [3] (.node 3301219319824 [53,55] (.node 3301219319815 [4] .empty .empty) .empty) (.node 3301219344388 [10] .empty .empty)) (.node 3301219352582 [36] (.node 3301219344406 [37] .empty .empty) (.node 3301219352591 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk50 : LaneHints := (.node 3301219393561 [3] (.node 3301219368982 [18] (.node 3301219368973 [10] (.node 3301219368967 [70] (.node 3301219368964 [17] .empty .empty) .empty) (.node 3301219368976 [3] .empty .empty)) (.node 3301219393543 [4] (.node 3301219368985 [4] .empty .empty) (.node 3301219393552 [53,55,73] .empty .empty))) (.node 3301219426319 [9] (.node 3301219418134 [37] (.node 3301219418125 [17] (.node 3301219418116 [10] .empty .empty) .empty) (.node 3301219426310 [36] .empty .empty)) (.node 3301219442692 [17] (.node 3301219426328 [8] .empty .empty) (.node 3301219442695 [70] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk51 : LaneHints := .node 3301219352600 [8] residueSplitUniformBenchRoot13R016P07HintChunk49 residueSplitUniformBenchRoot13R016P07HintChunk50
private def residueSplitUniformBenchRoot13R016P07HintChunk52 : LaneHints := .node 3301219270669 [17] residueSplitUniformBenchRoot13R016P07HintChunk48 residueSplitUniformBenchRoot13R016P07HintChunk51
private def residueSplitUniformBenchRoot13R016P07HintChunk53 : LaneHints := (.node 3301420769283 [41] (.node 3301420621836 [26,29] (.node 3301219442713 [4] (.node 3301219442710 [18] (.node 3301219442704 [3] .empty .empty) .empty) (.node 3301420621827 [41] .empty .empty)) (.node 3301420695564 [26,29] (.node 3301420695555 [41] (.node 3301420621845 [25] .empty .empty) .empty) (.node 3301420695573 [25] .empty .empty))) (.node 3301487714329 [4] (.node 3301487714311 [16] (.node 3301420769301 [25] (.node 3301420769292 [26,29] .empty .empty) .empty) (.node 3301487714320 [3] .empty .empty)) (.node 3301487788048 [16] (.node 3301487788039 [4] .empty .empty) (.node 3301487788057 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk54 : LaneHints := (.node 3301622104070 [14] (.node 3301621956632 [8] (.node 3301621956614 [14] (.node 3301487861785 [16] (.node 3301487861776 [4] .empty .empty) .empty) (.node 3301621956623 [24] .empty .empty)) (.node 3301622030351 [24] (.node 3301622030342 [14] .empty .empty) (.node 3301622030360 [8] .empty .empty))) (.node 3301689008147 [15] (.node 3301689008129 [29] (.node 3301622104088 [8] (.node 3301622104079 [24] .empty .empty) .empty) (.node 3301689008138 [0] .empty .empty)) (.node 3301689016334 [22] (.node 3301689016325 [13] .empty .empty) (.node 3301689016343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk55 : LaneHints := .node 3301487861767 [3] residueSplitUniformBenchRoot13R016P07HintChunk53 residueSplitUniformBenchRoot13R016P07HintChunk54
private def residueSplitUniformBenchRoot13R016P07HintChunk56 : LaneHints := (.node 3301689090053 [13] (.node 3301689040919 [9] (.node 3301689040901 [13] (.node 3301689032729 [0] (.node 3301689032720 [40] .empty .empty) .empty) (.node 3301689040910 [0] .empty .empty)) (.node 3301689081866 [15] (.node 3301689081857 [0] .empty .empty) (.node 3301689081875 [50] .empty .empty))) (.node 3301689106457 [15] (.node 3301689106439 [9] (.node 3301689090071 [0] (.node 3301689090062 [22] .empty .empty) .empty) (.node 3301689106448 [0] .empty .empty)) (.node 3301689114638 [0] (.node 3301689114629 [13] .empty .empty) (.node 3301689114647 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk57 : LaneHints := (.node 3301689188357 [9] (.node 3301689163799 [0] (.node 3301689163781 [13] (.node 3301689155603 [0] (.node 3301689155594 [65] .empty .empty) .empty) (.node 3301689163790 [22] .empty .empty)) (.node 3301689180176 [15] (.node 3301689180167 [0] .empty .empty) (.node 3301689180185 [27] .empty .empty))) (.node 3301823234061 [10] (.node 3301823234052 [37] (.node 3301689188375 [16] (.node 3301689188366 [0] .empty .empty) .empty) (.node 3301823234055 [4] .empty .empty)) (.node 3301823234070 [17] (.node 3301823234064 [27] .empty .empty) (.node 3301823234073 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk58 : LaneHints := .node 3301689155585 [15] residueSplitUniformBenchRoot13R016P07HintChunk56 residueSplitUniformBenchRoot13R016P07HintChunk57
private def residueSplitUniformBenchRoot13R016P07HintChunk59 : LaneHints := .node 3301689032711 [9] residueSplitUniformBenchRoot13R016P07HintChunk55 residueSplitUniformBenchRoot13R016P07HintChunk58
private def residueSplitUniformBenchRoot13R016P07HintChunk60 : LaneHints := .node 3301219442701 [10] residueSplitUniformBenchRoot13R016P07HintChunk52 residueSplitUniformBenchRoot13R016P07HintChunk59
private def residueSplitUniformBenchRoot13R016P07HintChunk61 : LaneHints := .node 3301085061127 [68] residueSplitUniformBenchRoot13R016P07HintChunk45 residueSplitUniformBenchRoot13R016P07HintChunk60
private def residueSplitUniformBenchRoot13R016P07HintChunk62 : LaneHints := .node 2201976061953 [2] residueSplitUniformBenchRoot13R016P07HintChunk30 residueSplitUniformBenchRoot13R016P07HintChunk61
private def residueSplitUniformBenchRoot13R016P07HintChunk63 : LaneHints := (.node 3301823307783 [4] (.node 3301823258646 [18] (.node 3301823258628 [10] (.node 3301823250456 [8] (.node 3301823250447 [14] .empty .empty) .empty) (.node 3301823258637 [54] .empty .empty)) (.node 3301823283225 [27] (.node 3301823283216 [4] (.node 3301823283207 [3] .empty .empty) .empty) (.node 3301823307780 [37] .empty .empty))) (.node 3301823324166 [36] (.node 3301823307798 [17] (.node 3301823307792 [27] (.node 3301823307789 [10] .empty .empty) .empty) (.node 3301823307801 [3] .empty .empty)) (.node 3301823324184 [8] (.node 3301823324175 [14] .empty .empty) (.node 3301823332356 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk64 : LaneHints := (.node 3301823381526 [17] (.node 3301823381508 [37] (.node 3301823356944 [4] (.node 3301823356935 [3] (.node 3301823332374 [18] .empty .empty) .empty) (.node 3301823356953 [27] .empty .empty)) (.node 3301823381517 [10] (.node 3301823381511 [4] .empty .empty) (.node 3301823381520 [27] .empty .empty))) (.node 3301823406084 [10] (.node 3301823397903 [14] (.node 3301823397894 [36] (.node 3301823381529 [3] .empty .empty) .empty) (.node 3301823397912 [8] .empty .empty)) (.node 3301823406102 [18] (.node 3301823406093 [67] .empty .empty) (.node 3301823430663 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk65 : LaneHints := .node 3301823332365 [67] residueSplitUniformBenchRoot13R016P07HintChunk63 residueSplitUniformBenchRoot13R016P07HintChunk64
private def residueSplitUniformBenchRoot13R016P07HintChunk66 : LaneHints := (.node 3302024708117 [25] (.node 3302024634371 [41] (.node 3302024560652 [26,43] (.node 3302024560643 [41] (.node 3301823430681 [27] .empty .empty) .empty) (.node 3302024560661 [25] .empty .empty)) (.node 3302024708099 [41] (.node 3302024634389 [25] (.node 3302024634380 [26,43] .empty .empty) .empty) (.node 3302024708108 [26,43] .empty .empty))) (.node 3302091759632 [16] (.node 3302091685913 [16] (.node 3302091685904 [3] (.node 3302091685895 [29] .empty .empty) .empty) (.node 3302091759623 [3] .empty .empty)) (.node 3302091833351 [16] (.node 3302091759641 [27] .empty .empty) (.node 3302091833360 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk67 : LaneHints := (.node 3302226026520 [8] (.node 3302225952783 [24] (.node 3302225879064 [8] (.node 3302225879055 [24] (.node 3302225879046 [14] .empty .empty) .empty) (.node 3302225952774 [14] .empty .empty)) (.node 3302226026502 [14] (.node 3302225952792 [8] .empty .empty) (.node 3302226026511 [24] .empty .empty))) (.node 3302293020688 [9] (.node 3302293012503 [13] (.node 3302293012494 [9] (.node 3302293012485 [0] .empty .empty) .empty) (.node 3302293020679 [15] .empty .empty)) (.node 3302293037061 [22] (.node 3302293020697 [0] .empty .empty) (.node 3302293037070 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk68 : LaneHints := .node 3302091833369 [3] residueSplitUniformBenchRoot13R016P07HintChunk66 residueSplitUniformBenchRoot13R016P07HintChunk67
private def residueSplitUniformBenchRoot13R016P07HintChunk69 : LaneHints := .node 3301823430672 [4] residueSplitUniformBenchRoot13R016P07HintChunk65 residueSplitUniformBenchRoot13R016P07HintChunk68
private def residueSplitUniformBenchRoot13R016P07HintChunk70 : LaneHints := (.node 3302293110789 [22] (.node 3302293086222 [60] (.node 3302293045267 [15] (.node 3302293045258 [0] (.node 3302293045249 [16] .empty .empty) .empty) (.node 3302293086213 [0] .empty .empty)) (.node 3302293094416 [9] (.node 3302293094407 [0] (.node 3302293086231 [9] .empty .empty) .empty) (.node 3302293094425 [16] .empty .empty))) (.node 3302293118995 [0] (.node 3302293118977 [15] (.node 3302293110807 [13] (.node 3302293110798 [0] .empty .empty) .empty) (.node 3302293118986 [16] .empty .empty)) (.node 3302293159950 [90] (.node 3302293159941 [0] .empty .empty) (.node 3302293159959 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk71 : LaneHints := (.node 3302427205639 [40] (.node 3302293184535 [13] (.node 3302293184517 [22] (.node 3302293168153 [15] (.node 3302293168144 [0] .empty .empty) .empty) (.node 3302293184526 [0] .empty .empty)) (.node 3302293192714 [15] (.node 3302293192705 [0] .empty .empty) (.node 3302293192723 [50] .empty .empty))) (.node 3302427230230 [17] (.node 3302427230212 [10] (.node 3302427205657 [4] (.node 3302427205648 [3] .empty .empty) .empty) (.node 3302427230221 [18] .empty .empty)) (.node 3302427238415 [14] (.node 3302427238406 [9] .empty .empty) (.node 3302427238424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk72 : LaneHints := .node 3302293168135 [16] residueSplitUniformBenchRoot13R016P07HintChunk70 residueSplitUniformBenchRoot13R016P07HintChunk71
private def residueSplitUniformBenchRoot13R016P07HintChunk73 : LaneHints := (.node 3302427303940 [10] (.node 3302427254809 [54] (.node 3302427254800 [4] (.node 3302427254797 [10] (.node 3302427254791 [3] .empty .empty) .empty) (.node 3302427254806 [72] .empty .empty)) (.node 3302427279376 [3] (.node 3302427279367 [40] .empty .empty) (.node 3302427279385 [4] .empty .empty))) (.node 3302427312152 [8] (.node 3302427312134 [9] (.node 3302427303958 [17] (.node 3302427303949 [18] .empty .empty) .empty) (.node 3302427312143 [14] .empty .empty)) (.node 3302427328519 [3] (.node 3302427328516 [18] .empty .empty) (.node 3302427328525 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk74 : LaneHints := (.node 3302427385871 [14] (.node 3302427377668 [10] (.node 3302427353104 [3] (.node 3302427353095 [40] (.node 3302427328537 [66] .empty .empty) .empty) (.node 3302427353113 [4] .empty .empty)) (.node 3302427377686 [17] (.node 3302427377677 [18] .empty .empty) (.node 3302427385862 [9] .empty .empty))) (.node 3302427402256 [4] (.node 3302427402247 [3] (.node 3302427402244 [18] (.node 3302427385880 [8] .empty .empty) .empty) (.node 3302427402253 [10] .empty .empty)) (.node 3302427402265 [66] (.node 3302427402262 [73,93] .empty .empty) (.node 3302628581379 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk75 : LaneHints := .node 3302427328528 [4] residueSplitUniformBenchRoot13R016P07HintChunk73 residueSplitUniformBenchRoot13R016P07HintChunk74
private def residueSplitUniformBenchRoot13R016P07HintChunk76 : LaneHints := .node 3302427254788 [18] residueSplitUniformBenchRoot13R016P07HintChunk72 residueSplitUniformBenchRoot13R016P07HintChunk75
private def residueSplitUniformBenchRoot13R016P07HintChunk77 : LaneHints := .node 3302293037079 [13] residueSplitUniformBenchRoot13R016P07HintChunk69 residueSplitUniformBenchRoot13R016P07HintChunk76
private def residueSplitUniformBenchRoot13R016P07HintChunk78 : LaneHints := (.node 3302695673881 [52] (.node 3302628728835 [29] (.node 3302628655116 [26,43] (.node 3302628655107 [29] (.node 3302628581397 [25] .empty .empty) .empty) (.node 3302628655125 [25] .empty .empty)) (.node 3302695673863 [16] (.node 3302628728853 [25] (.node 3302628728844 [26,43] .empty .empty) .empty) (.node 3302695673872 [4] .empty .empty))) (.node 3302695821328 [52] (.node 3302695747609 [4] (.node 3302695747600 [16] (.node 3302695747591 [52] .empty .empty) .empty) (.node 3302695821319 [4] .empty .empty)) (.node 3302829916166 [14] (.node 3302695821337 [16] .empty .empty) (.node 3302829916175 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk79 : LaneHints := (.node 3302896967699 [0] (.node 3302830063631 [24] (.node 3302829989912 [8] (.node 3302829989903 [24] (.node 3302829989894 [14] .empty .empty) .empty) (.node 3302830063622 [14] .empty .empty)) (.node 3302896967681 [15] (.node 3302830063640 [8] .empty .empty) (.node 3302896967690 [65] .empty .empty))) (.node 3302896992272 [15] (.node 3302896975895 [22] (.node 3302896975886 [13] (.node 3302896975877 [0] .empty .empty) .empty) (.node 3302896992263 [0] .empty .empty)) (.node 3302897000453 [60] (.node 3302896992281 [9] .empty .empty) (.node 3302897000462 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk80 : LaneHints := .node 3302829916184 [8] residueSplitUniformBenchRoot13R016P07HintChunk78 residueSplitUniformBenchRoot13R016P07HintChunk79
private def residueSplitUniformBenchRoot13R016P07HintChunk81 : LaneHints := (.node 3302897074181 [9] (.node 3302897049614 [13] (.node 3302897041427 [15] (.node 3302897041418 [0] (.node 3302897041409 [68] .empty .empty) .empty) (.node 3302897049605 [0] .empty .empty)) (.node 3302897066000 [40] (.node 3302897065991 [15] (.node 3302897049623 [22] .empty .empty) .empty) (.node 3302897066009 [0] .empty .empty))) (.node 3302897115155 [50] (.node 3302897115137 [0] (.node 3302897074199 [0] (.node 3302897074190 [13] .empty .empty) .empty) (.node 3302897115146 [15] .empty .empty)) (.node 3302897123342 [13] (.node 3302897123333 [0] .empty .empty) (.node 3302897123351 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk82 : LaneHints := (.node 3303031193616 [3] (.node 3302897147927 [0] (.node 3302897147909 [84] (.node 3302897139737 [9] (.node 3302897139728 [0] .empty .empty) .empty) (.node 3302897147918 [13] .empty .empty)) (.node 3303031193607 [70] (.node 3303031193604 [17] .empty .empty) (.node 3303031193613 [10] .empty .empty))) (.node 3303031210008 [8] (.node 3303031209990 [36] (.node 3303031193625 [4] (.node 3303031193622 [18] .empty .empty) .empty) (.node 3303031209999 [9] .empty .empty)) (.node 3303031218189 [17] (.node 3303031218180 [10] .empty .empty) (.node 3303031218198 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk83 : LaneHints := .node 3302897139719 [68] residueSplitUniformBenchRoot13R016P07HintChunk81 residueSplitUniformBenchRoot13R016P07HintChunk82
private def residueSplitUniformBenchRoot13R016P07HintChunk84 : LaneHints := .node 3302897000471 [0] residueSplitUniformBenchRoot13R016P07HintChunk80 residueSplitUniformBenchRoot13R016P07HintChunk83
private def residueSplitUniformBenchRoot13R016P07HintChunk85 : LaneHints := (.node 3303031283727 [9] (.node 3303031267341 [10] (.node 3303031267332 [17] (.node 3303031242777 [3] (.node 3303031242768 [53,55,73] .empty .empty) .empty) (.node 3303031267335 [70] .empty .empty)) (.node 3303031267353 [4] (.node 3303031267350 [18] (.node 3303031267344 [3] .empty .empty) .empty) (.node 3303031283718 [36] .empty .empty))) (.node 3303031316487 [4] (.node 3303031291917 [17] (.node 3303031291908 [10] (.node 3303031283736 [8] .empty .empty) .empty) (.node 3303031291926 [37] .empty .empty)) (.node 3303031316505 [3] (.node 3303031316496 [53,55] .empty .empty) (.node 3303031341060 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk86 : LaneHints := (.node 3303031365645 [17] (.node 3303031357446 [36] (.node 3303031341078 [18] (.node 3303031341072 [3] (.node 3303031341069 [10] .empty .empty) .empty) (.node 3303031341081 [4] .empty .empty)) (.node 3303031357464 [8] (.node 3303031357455 [9] .empty .empty) (.node 3303031365636 [10] .empty .empty))) (.node 3303232520195 [41] (.node 3303031390224 [53,55,72] (.node 3303031390215 [4] (.node 3303031365654 [37] .empty .empty) .empty) (.node 3303031390233 [3] .empty .empty)) (.node 3303232520213 [25] (.node 3303232520204 [26,29] .empty .empty) (.node 3303232593923 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk87 : LaneHints := .node 3303031341063 [54] residueSplitUniformBenchRoot13R016P07HintChunk85 residueSplitUniformBenchRoot13R016P07HintChunk86
private def residueSplitUniformBenchRoot13R016P07HintChunk88 : LaneHints := (.node 3303299719184 [16] (.node 3303299645447 [3] (.node 3303232667660 [26,29] (.node 3303232667651 [41] (.node 3303232593941 [25] .empty .empty) .empty) (.node 3303232667669 [25] .empty .empty)) (.node 3303299645465 [16] (.node 3303299645456 [4] .empty .empty) (.node 3303299719175 [4] .empty .empty))) (.node 3303433838598 [14] (.node 3303299792912 [3] (.node 3303299792903 [16] (.node 3303299719193 [3] .empty .empty) .empty) (.node 3303299792921 [4] .empty .empty)) (.node 3303433838616 [8] (.node 3303433838607 [24] .empty .empty) (.node 3303433912326 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk89 : LaneHints := (.node 3303500980240 [15] (.node 3303500972037 [9] (.node 3303433986063 [24] (.node 3303433986054 [14] (.node 3303433912344 [8] .empty .empty) .empty) (.node 3303433986072 [8] .empty .empty)) (.node 3303500972055 [16] (.node 3303500972046 [0] .empty .empty) (.node 3303500980231 [0] .empty .empty))) (.node 3303501004801 [15] (.node 3303500996622 [22] (.node 3303500996613 [13] (.node 3303500980249 [27] .empty .empty) .empty) (.node 3303500996631 [0] .empty .empty)) (.node 3303501004819 [0] (.node 3303501004810 [65] .empty .empty) (.node 3303501045765 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk90 : LaneHints := .node 3303433912335 [24] residueSplitUniformBenchRoot13R016P07HintChunk88 residueSplitUniformBenchRoot13R016P07HintChunk89
private def residueSplitUniformBenchRoot13R016P07HintChunk91 : LaneHints := .node 3303232593932 [26,29] residueSplitUniformBenchRoot13R016P07HintChunk87 residueSplitUniformBenchRoot13R016P07HintChunk90
private def residueSplitUniformBenchRoot13R016P07HintChunk92 : LaneHints := .node 3303031242759 [4] residueSplitUniformBenchRoot13R016P07HintChunk84 residueSplitUniformBenchRoot13R016P07HintChunk91
private def residueSplitUniformBenchRoot13R016P07HintChunk93 : LaneHints := .node 3302628581388 [26,43] residueSplitUniformBenchRoot13R016P07HintChunk77 residueSplitUniformBenchRoot13R016P07HintChunk92
private def residueSplitUniformBenchRoot13R016P07HintChunk94 : LaneHints := (.node 3303501078547 [50] (.node 3303501070341 [13] (.node 3303501053968 [0] (.node 3303501053959 [9] (.node 3303501045783 [16] .empty .empty) .empty) (.node 3303501053977 [15] .empty .empty)) (.node 3303501078529 [0] (.node 3303501070359 [0] (.node 3303501070350 [22] .empty .empty) .empty) (.node 3303501078538 [15] .empty .empty))) (.node 3303501127696 [40] (.node 3303501119511 [9] (.node 3303501119502 [0] (.node 3303501119493 [13] .empty .empty) .empty) (.node 3303501127687 [9] .empty .empty)) (.node 3303501144069 [13] (.node 3303501127705 [0] .empty .empty) (.node 3303501144078 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk95 : LaneHints := (.node 3303635189782 [18] (.node 3303635165200 [4] (.node 3303501152275 [15] (.node 3303501152266 [0] (.node 3303501152257 [29] .empty .empty) .empty) (.node 3303635165191 [3] .empty .empty)) (.node 3303635189764 [10] (.node 3303635165209 [27] .empty .empty) (.node 3303635189773 [67] .empty .empty))) (.node 3303635214343 [4] (.node 3303635197976 [8] (.node 3303635197967 [14] (.node 3303635197958 [36] .empty .empty) .empty) (.node 3303635214340 [37] .empty .empty)) (.node 3303635214352 [27] (.node 3303635214349 [10] .empty .empty) (.node 3303635214358 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk96 : LaneHints := .node 3303501144087 [0] residueSplitUniformBenchRoot13R016P07HintChunk94 residueSplitUniformBenchRoot13R016P07HintChunk95
private def residueSplitUniformBenchRoot13R016P07HintChunk97 : LaneHints := (.node 3303635288068 [37] (.node 3303635263501 [67] (.node 3303635238937 [27] (.node 3303635238928 [4] (.node 3303635238919 [3] .empty .empty) .empty) (.node 3303635263492 [10] .empty .empty)) (.node 3303635271695 [14] (.node 3303635271686 [36] (.node 3303635263510 [18] .empty .empty) .empty) (.node 3303635271704 [8] .empty .empty))) (.node 3303635288089 [3] (.node 3303635288080 [27] (.node 3303635288077 [10] (.node 3303635288071 [4] .empty .empty) .empty) (.node 3303635288086 [17] .empty .empty)) (.node 3303635312656 [4] (.node 3303635312647 [3] .empty .empty) (.node 3303635312665 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk98 : LaneHints := (.node 3303635361808 [27] (.node 3303635345432 [8] (.node 3303635345414 [36] (.node 3303635337238 [18] (.node 3303635337229 [54] .empty .empty) .empty) (.node 3303635345423 [14] .empty .empty)) (.node 3303635361799 [4] (.node 3303635361796 [37] .empty .empty) (.node 3303635361805 [10] .empty .empty))) (.node 3303836540949 [25] (.node 3303836540931 [41] (.node 3303635361817 [3] (.node 3303635361814 [17] .empty .empty) .empty) (.node 3303836540940 [26,43] .empty .empty)) (.node 3303836614668 [26,43] (.node 3303836614659 [41] .empty .empty) (.node 3303836614677 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk99 : LaneHints := .node 3303635337220 [10] residueSplitUniformBenchRoot13R016P07HintChunk97 residueSplitUniformBenchRoot13R016P07HintChunk98
private def residueSplitUniformBenchRoot13R016P07HintChunk100 : LaneHints := .node 3303635214361 [3] residueSplitUniformBenchRoot13R016P07HintChunk96 residueSplitUniformBenchRoot13R016P07HintChunk99
private def residueSplitUniformBenchRoot13R016P07HintChunk101 : LaneHints := (.node 3303903780880 [3] (.node 3303903633433 [3] (.node 3303903633415 [16] (.node 3303836688405 [25] (.node 3303836688396 [26,43] .empty .empty) .empty) (.node 3303903633424 [40] .empty .empty)) (.node 3303903707161 [27] (.node 3303903707152 [16] (.node 3303903707143 [3] .empty .empty) .empty) (.node 3303903780871 [29] .empty .empty))) (.node 3304037949446 [14] (.node 3304037875727 [24] (.node 3304037875718 [14] (.node 3303903780889 [16] .empty .empty) .empty) (.node 3304037875736 [8] .empty .empty)) (.node 3304037949464 [8] (.node 3304037949455 [24] .empty .empty) (.node 3304038023174 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk102 : LaneHints := (.node 3304104951824 [0] (.node 3304104935429 [22] (.node 3304104927242 [15] (.node 3304104927233 [0] (.node 3304038023192 [8] .empty .empty) .empty) (.node 3304104927251 [50] .empty .empty)) (.node 3304104935447 [13] (.node 3304104935438 [0] .empty .empty) (.node 3304104951815 [16] .empty .empty))) (.node 3304105000961 [15] (.node 3304104960014 [90] (.node 3304104960005 [0] (.node 3304104951833 [15] .empty .empty) .empty) (.node 3304104960023 [13] .empty .empty)) (.node 3304105000979 [0] (.node 3304105000970 [16] .empty .empty) (.node 3304105009157 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk103 : LaneHints := .node 3304038023183 [24] residueSplitUniformBenchRoot13R016P07HintChunk101 residueSplitUniformBenchRoot13R016P07HintChunk102
private def residueSplitUniformBenchRoot13R016P07HintChunk104 : LaneHints := (.node 3304105074698 [0] (.node 3304105033733 [0] (.node 3304105025552 [9] (.node 3304105025543 [0] (.node 3304105009175 [13] .empty .empty) .empty) (.node 3304105025561 [16] .empty .empty)) (.node 3304105033751 [9] (.node 3304105033742 [60] .empty .empty) (.node 3304105074689 [16] .empty .empty))) (.node 3304105099271 [15] (.node 3304105082894 [0] (.node 3304105082885 [22] (.node 3304105074707 [15] .empty .empty) .empty) (.node 3304105082903 [13] .empty .empty)) (.node 3304105099289 [0] (.node 3304105099280 [9] .empty .empty) (.node 3304105107461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk105 : LaneHints := (.node 4400127197233 [23] (.node 4400127049750 [28] (.node 4400126976049 [28] (.node 4400126976022 [19] (.node 3304105107479 [13] .empty .empty) .empty) (.node 4400126976076 [23] .empty .empty)) (.node 4400127049804 [11] (.node 4400127049777 [20] .empty .empty) (.node 4400127197206 [19] .empty .empty))) (.node 4400127418390 [23] (.node 4400127270961 [11] (.node 4400127270934 [28] (.node 4400127197260 [20] .empty .empty) .empty) (.node 4400127270988 [19] .empty .empty)) (.node 4400127418444 [20] (.node 4400127418417 [28] .empty .empty) (.node 4400127492118 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk106 : LaneHints := .node 3304105107470 [9] residueSplitUniformBenchRoot13R016P07HintChunk104 residueSplitUniformBenchRoot13R016P07HintChunk105
private def residueSplitUniformBenchRoot13R016P07HintChunk107 : LaneHints := .node 3304105009166 [0] residueSplitUniformBenchRoot13R016P07HintChunk103 residueSplitUniformBenchRoot13R016P07HintChunk106
private def residueSplitUniformBenchRoot13R016P07HintChunk108 : LaneHints := .node 3303836688387 [41] residueSplitUniformBenchRoot13R016P07HintChunk100 residueSplitUniformBenchRoot13R016P07HintChunk107
private def residueSplitUniformBenchRoot13R016P07HintChunk109 : LaneHints := (.node 4400731390022 [63] (.node 4400731168784 [35] (.node 4400730947627 [11] (.node 4400730947600 [35] (.node 4400127492172 [19] .empty .empty) .empty) (.node 4400730947654 [63] .empty .empty)) (.node 4400731389968 [11] (.node 4400731168838 [11] (.node 4400731168811 [44] .empty .empty) .empty) (.node 4400731389995 [44] .empty .empty))) (.node 4401938956337 [23] (.node 4401938882636 [46] (.node 4401938882609 [11] (.node 4401938882582 [20] .empty .empty) .empty) (.node 4401938956310 [46] .empty .empty)) (.node 4401939103766 [20] (.node 4401938956364 [19] .empty .empty) (.node 4401939103793 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk110 : LaneHints := (.node 4401939398732 [19] (.node 4401939324977 [19] (.node 4401939177548 [23] (.node 4401939177521 [20] (.node 4401939177494 [46] .empty .empty) .empty) (.node 4401939324950 [11] .empty .empty)) (.node 4401939398678 [23] (.node 4401939325004 [46] .empty .empty) (.node 4401939398705 [20] .empty .empty))) (.node 4402543165483 [44] (.node 4402542944326 [35] (.node 4402542944299 [11] (.node 4402542944272 [45] .empty .empty) .empty) (.node 4402543165456 [11] .empty .empty)) (.node 4402543386640 [45] (.node 4402543165510 [35] .empty .empty) (.node 4402543386667 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk111 : LaneHints := .node 4401939103820 [11] residueSplitUniformBenchRoot13R016P07HintChunk109 residueSplitUniformBenchRoot13R016P07HintChunk110
private def residueSplitUniformBenchRoot13R016P07HintChunk112 : LaneHints := (.node 4403751075916 [28] (.node 4403750928433 [11] (.node 4403750854732 [28] (.node 4403750854705 [23] (.node 4403750854678 [20] .empty .empty) .empty) (.node 4403750928406 [19] .empty .empty)) (.node 4403751075862 [23] (.node 4403750928460 [20] .empty .empty) (.node 4403751075889 [19] .empty .empty))) (.node 4403751297073 [19] (.node 4403751149644 [20] (.node 4403751149617 [28] (.node 4403751149590 [11] .empty .empty) .empty) (.node 4403751297046 [20] .empty .empty)) (.node 4403751370774 [19] (.node 4403751297100 [23] .empty .empty) (.node 4403751370801 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk113 : LaneHints := (.node 4404355268678 [11] (.node 4404355047467 [11] (.node 4404354826310 [62] (.node 4404354826283 [35] (.node 4404354826256 [11] .empty .empty) .empty) (.node 4404355047440 [45] .empty .empty)) (.node 4404355268624 [45] (.node 4404355047494 [62] .empty .empty) (.node 4404355268651 [35] .empty .empty))) (.node 4405562834993 [28] (.node 4405562761292 [19] (.node 4405562761265 [20] (.node 4405562761238 [11] .empty .empty) .empty) (.node 4405562834966 [23] .empty .empty)) (.node 4405562982422 [28] (.node 4405562835020 [20] .empty .empty) (.node 4405562982449 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk114 : LaneHints := .node 4403751370828 [11] residueSplitUniformBenchRoot13R016P07HintChunk112 residueSplitUniformBenchRoot13R016P07HintChunk113
private def residueSplitUniformBenchRoot13R016P07HintChunk115 : LaneHints := .node 4402543386694 [11] residueSplitUniformBenchRoot13R016P07HintChunk111 residueSplitUniformBenchRoot13R016P07HintChunk114
private def residueSplitUniformBenchRoot13R016P07HintChunk116 : LaneHints := (.node 4406166822928 [11] (.node 4405563203633 [20] (.node 4405563056204 [20] (.node 4405563056177 [23] (.node 4405563056150 [19] .empty .empty) .empty) (.node 4405563203606 [28] .empty .empty)) (.node 4405563277361 [28] (.node 4405563277334 [19] (.node 4405563203660 [11] .empty .empty) .empty) (.node 4405563277388 [23] .empty .empty))) (.node 4406167044166 [11] (.node 4406167044112 [35] (.node 4406166822982 [63] (.node 4406166822955 [44] .empty .empty) .empty) (.node 4406167044139 [44] .empty .empty)) (.node 4406167265323 [11] (.node 4406167265296 [35] .empty .empty) (.node 4406167265350 [63] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk117 : LaneHints := (.node 4407375028246 [20] (.node 4407374807116 [46] (.node 4407374807062 [11] (.node 4407374733388 [19] (.node 4407374733361 [20] .empty .empty) .empty) (.node 4407374807089 [19] .empty .empty)) (.node 4407374954545 [20] (.node 4407374954518 [46] .empty .empty) (.node 4407374954572 [23] .empty .empty))) (.node 4407375175756 [19] (.node 4407375175702 [46] (.node 4407375028300 [11] (.node 4407375028273 [19] .empty .empty) .empty) (.node 4407375175729 [23] .empty .empty)) (.node 4407375249457 [11] (.node 4407375249430 [20] .empty .empty) (.node 4407375249484 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk118 : LaneHints := .node 4407374733334 [23] residueSplitUniformBenchRoot13R016P07HintChunk116 residueSplitUniformBenchRoot13R016P07HintChunk117
private def residueSplitUniformBenchRoot13R016P07HintChunk119 : LaneHints := (.node 4409186639894 [19] (.node 4407978926150 [35] (.node 4407978926096 [11] (.node 4407978704966 [11] (.node 4407978704939 [44] .empty .empty) .empty) (.node 4407978926123 [44] .empty .empty)) (.node 4407979147307 [11] (.node 4407979147280 [45] .empty .empty) (.node 4407979147334 [35] .empty .empty))) (.node 4409186713676 [23] (.node 4409186713622 [20] (.node 4409186639948 [11] (.node 4409186639921 [28] .empty .empty) .empty) (.node 4409186713649 [19] .empty .empty)) (.node 4409186861105 [28] (.node 4409186861078 [11] .empty .empty) (.node 4409186861132 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk120 : LaneHints := (.node 4409790701584 [45] (.node 4409187082316 [20] (.node 4409187082262 [19] (.node 4409186934860 [28] (.node 4409186934833 [19] .empty .empty) .empty) (.node 4409187082289 [11] .empty .empty)) (.node 4409187156017 [23] (.node 4409187155990 [20] .empty .empty) (.node 4409187156044 [28] .empty .empty))) (.node 4409790922822 [62] (.node 4409790922768 [45] (.node 4409790701638 [11] (.node 4409790701611 [35] .empty .empty) .empty) (.node 4409790922795 [11] .empty .empty)) (.node 4409791143979 [35] (.node 4409791143952 [11] .empty .empty) (.node 4409791144006 [62] .empty .empty))))
private def residueSplitUniformBenchRoot13R016P07HintChunk121 : LaneHints := .node 4409186934806 [23] residueSplitUniformBenchRoot13R016P07HintChunk119 residueSplitUniformBenchRoot13R016P07HintChunk120
private def residueSplitUniformBenchRoot13R016P07HintChunk122 : LaneHints := .node 4407978704912 [45] residueSplitUniformBenchRoot13R016P07HintChunk118 residueSplitUniformBenchRoot13R016P07HintChunk121
private def residueSplitUniformBenchRoot13R016P07HintChunk123 : LaneHints := .node 4405562982476 [19] residueSplitUniformBenchRoot13R016P07HintChunk115 residueSplitUniformBenchRoot13R016P07HintChunk122
private def residueSplitUniformBenchRoot13R016P07HintChunk124 : LaneHints := .node 4400127492145 [20] residueSplitUniformBenchRoot13R016P07HintChunk108 residueSplitUniformBenchRoot13R016P07HintChunk123
private def residueSplitUniformBenchRoot13R016P07HintChunk125 : LaneHints := .node 3303501045774 [0] residueSplitUniformBenchRoot13R016P07HintChunk93 residueSplitUniformBenchRoot13R016P07HintChunk124
private def residueSplitUniformBenchRoot13R016P07HintChunk126 : LaneHints := .node 3301823250438 [36] residueSplitUniformBenchRoot13R016P07HintChunk62 residueSplitUniformBenchRoot13R016P07HintChunk125
def residueSplitUniformBenchRoot13R016P07Hints : LaneHints := residueSplitUniformBenchRoot13R016P07HintChunk126
theorem residueSplitUniformBenchRoot13R016P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R016P07Atoms residueSplitUniformBenchRoot13R016P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R016P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R016P07Atoms residueSplitUniformBenchRoot13R016P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P01Boxes : List Rect := [⟨26624,27648,65536,66560⟩]
theorem residueSplitUniformBenchRoot13R016P01Packet : PacketClaim residueSplitUniformBenchRoot13R016P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R016P01Shots residueSplitUniformBenchRoot13R016P01Atoms residueSplitUniformBenchRoot13R016P01Same residueSplitUniformBenchRoot13R016P01Hints 4
    residueSplitUniformBenchRoot13R016P01Even residueSplitUniformBenchRoot13R016P01Odd residueSplitUniformBenchRoot13R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R016P01Packet
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P02Boxes : List Rect := [⟨26624,27136,66560,67072⟩]
theorem residueSplitUniformBenchRoot13R016P02Packet : PacketClaim residueSplitUniformBenchRoot13R016P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R016P02Shots residueSplitUniformBenchRoot13R016P02Atoms residueSplitUniformBenchRoot13R016P02Same residueSplitUniformBenchRoot13R016P02Hints 3
    residueSplitUniformBenchRoot13R016P02Even residueSplitUniformBenchRoot13R016P02Odd residueSplitUniformBenchRoot13R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R016P02Packet
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P03Boxes : List Rect := [⟨26624,27136,67072,67584⟩]
theorem residueSplitUniformBenchRoot13R016P03Packet : PacketClaim residueSplitUniformBenchRoot13R016P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R016P03Shots residueSplitUniformBenchRoot13R016P03Atoms residueSplitUniformBenchRoot13R016P03Same residueSplitUniformBenchRoot13R016P03Hints 3
    residueSplitUniformBenchRoot13R016P03Even residueSplitUniformBenchRoot13R016P03Odd residueSplitUniformBenchRoot13R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R016P03Packet
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P04Boxes : List Rect := [⟨27136,27648,66560,67072⟩]
theorem residueSplitUniformBenchRoot13R016P04Packet : PacketClaim residueSplitUniformBenchRoot13R016P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R016P04Shots residueSplitUniformBenchRoot13R016P04Atoms residueSplitUniformBenchRoot13R016P04Same residueSplitUniformBenchRoot13R016P04Hints 3
    residueSplitUniformBenchRoot13R016P04Even residueSplitUniformBenchRoot13R016P04Odd residueSplitUniformBenchRoot13R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R016P04Packet
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P05Boxes : List Rect := [⟨27136,27648,67072,67584⟩]
theorem residueSplitUniformBenchRoot13R016P05Packet : PacketClaim residueSplitUniformBenchRoot13R016P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R016P05Shots residueSplitUniformBenchRoot13R016P05Atoms residueSplitUniformBenchRoot13R016P05Same residueSplitUniformBenchRoot13R016P05Hints 4
    residueSplitUniformBenchRoot13R016P05Even residueSplitUniformBenchRoot13R016P05Odd residueSplitUniformBenchRoot13R016P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R016P05Packet
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P06Boxes : List Rect := [⟨27648,28672,65536,66560⟩]
theorem residueSplitUniformBenchRoot13R016P06Packet : PacketClaim residueSplitUniformBenchRoot13R016P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R016P06Shots residueSplitUniformBenchRoot13R016P06Atoms residueSplitUniformBenchRoot13R016P06Same residueSplitUniformBenchRoot13R016P06Hints 4
    residueSplitUniformBenchRoot13R016P06Even residueSplitUniformBenchRoot13R016P06Odd residueSplitUniformBenchRoot13R016P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R016P06Packet
end Tetrahedral.Stage3.Astra13R016
namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R016P07Boxes : List Rect := [⟨27648,28672,66560,67584⟩]
theorem residueSplitUniformBenchRoot13R016P07Packet : PacketClaim residueSplitUniformBenchRoot13R016P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R016P07Shots residueSplitUniformBenchRoot13R016P07Atoms residueSplitUniformBenchRoot13R016P07Same residueSplitUniformBenchRoot13R016P07Hints 4
    residueSplitUniformBenchRoot13R016P07Even residueSplitUniformBenchRoot13R016P07Odd residueSplitUniformBenchRoot13R016P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R016P07Packet
end Tetrahedral.Stage3.Astra13R016

namespace Tetrahedral.Stage3.Astra13R016
open Simplex Step2Finish
private theorem rootShard13R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,65536,66560⟩)
  | 1 => decide (r = ⟨26624,27136,66560,67072⟩)
  | 2 => decide (r = ⟨26624,27136,67072,67584⟩)
  | 3 => decide (r = ⟨27136,27648,66560,67072⟩)
  | 4 => decide (r = ⟨27136,27648,67072,67584⟩)
  | 5 => decide (r = ⟨27648,28672,65536,66560⟩)
  | 6 => decide (r = ⟨27648,28672,66560,67584⟩)
  | _ => false
private theorem rootShard13R016leaf (p : Nat) (box : Rect) (h : rootShard13R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R016restrict _ _ residueSplitUniformBenchRoot13R016P01Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R016restrict _ _ residueSplitUniformBenchRoot13R016P02Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R016restrict _ _ residueSplitUniformBenchRoot13R016P03Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R016restrict _ _ residueSplitUniformBenchRoot13R016P04Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R016restrict _ _ residueSplitUniformBenchRoot13R016P05Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R016restrict _ _ residueSplitUniformBenchRoot13R016P06Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R016restrict _ _ residueSplitUniformBenchRoot13R016P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R016tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard13R016Sound (i j : Nat) (h : (gridSquare 26624 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R016leaf p box h) a b hin)
    rootShard13R016tree (by decide +kernel) h
#print axioms rootShard13R016Sound
end Tetrahedral.Stage3.Astra13R016

namespace Tetrahedral.Stage3.Astra13R016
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
def rootProdBlock8101613Boxes : List Rect := [⟨26624,27648,65536,66560⟩,⟨26624,27136,66560,67072⟩,⟨26624,27136,67072,67584⟩,⟨27136,27648,66560,67072⟩,⟨27136,27648,67072,67584⟩,⟨27648,28672,65536,66560⟩,⟨27648,28672,66560,67584⟩]
theorem rootProdBlock8101613Packet : PacketClaim rootProdBlock8101613Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101613Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R016P07Packet (by decide +kernel)
theorem rootProdBlock8101613Count : (coverageCells rootProdBlock8101613Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101613Boxes, rectApart]
#print axioms rootProdBlock8101613Packet
#print axioms rootProdBlock8101613Count
end Tetrahedral.Stage3.Astra13R016
