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
namespace Tetrahedral.Stage3.Astra15R016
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

def residueSplitUniformBenchRoot15R016P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(36)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot15R016P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P01Shot45 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P02Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P02Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P02Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P02Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P02Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P02Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P02Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,8,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P02Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P02Shot109 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P03Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P03Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,6,3,(40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-117)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P03Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,9,4,(219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P03Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,9,3,(241)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P03Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P03Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot124 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P03Shot126 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot129 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P03Shot133 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot134 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot135 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot138 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot144 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot145 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P03Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P04Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P04Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P06Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P06Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P06Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P06Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P06Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P06Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91455,0,9,20,36,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91455,0,9,20,36,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P06Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P06Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P06Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P06Shot89 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P07Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot15R016P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(244)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot15R016P07Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(141)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P07Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P07Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P07Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P07Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P07Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P07Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P07Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P07Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,8,4,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P07Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P07Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P07Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,2,(76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(116)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,9,4,(187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P07Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,9,4,(187)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P07Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92082,0,16,27,48,16,0,27,9,1,0⟩,8,2,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,48,27⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92082,0,16,27,48,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P07Shot142 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P07Shot143 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P07Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P07Shot153 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P07Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(-220)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P08Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P08Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R016P08Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(246)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P08Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P08Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R016P08Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot15R016P08Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,9,3,(281)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R016P01Shot3,residueSplitUniformBenchRoot15R016P01Shot19,residueSplitUniformBenchRoot15R016P01Shot1,residueSplitUniformBenchRoot15R016P01Shot9,residueSplitUniformBenchRoot15R016P01Shot21,residueSplitUniformBenchRoot15R016P01Shot11,residueSplitUniformBenchRoot15R016P01Shot6,residueSplitUniformBenchRoot15R016P01Shot7,residueSplitUniformBenchRoot15R016P01Shot8,residueSplitUniformBenchRoot15R016P01Shot12,residueSplitUniformBenchRoot15R016P01Shot23,residueSplitUniformBenchRoot15R016P01Shot24,residueSplitUniformBenchRoot15R016P01Shot28,residueSplitUniformBenchRoot15R016P01Shot29,residueSplitUniformBenchRoot15R016P01Shot32,residueSplitUniformBenchRoot15R016P01Shot17,residueSplitUniformBenchRoot15R016P01Shot18,residueSplitUniformBenchRoot15R016P01Shot37,residueSplitUniformBenchRoot15R016P01Shot22,residueSplitUniformBenchRoot15R016P01Shot31,residueSplitUniformBenchRoot15R016P01Shot41,residueSplitUniformBenchRoot15R016P01Shot20,residueSplitUniformBenchRoot15R016P01Shot25,residueSplitUniformBenchRoot15R016P01Shot26,residueSplitUniformBenchRoot15R016P01Shot36,residueSplitUniformBenchRoot15R016P01Shot42,residueSplitUniformBenchRoot15R016P01Shot44,residueSplitUniformBenchRoot15R016P01Shot27,residueSplitUniformBenchRoot15R016P01Shot39,residueSplitUniformBenchRoot15R016P01Shot40,residueSplitUniformBenchRoot15R016P01Shot45,residueSplitUniformBenchRoot15R016P01Shot0,residueSplitUniformBenchRoot15R016P01Shot2,residueSplitUniformBenchRoot15R016P01Shot4,residueSplitUniformBenchRoot15R016P01Shot5,residueSplitUniformBenchRoot15R016P01Shot10,residueSplitUniformBenchRoot15R016P01Shot13,residueSplitUniformBenchRoot15R016P01Shot14,residueSplitUniformBenchRoot15R016P01Shot15,residueSplitUniformBenchRoot15R016P01Shot16,residueSplitUniformBenchRoot15R016P01Shot33,residueSplitUniformBenchRoot15R016P01Shot34,residueSplitUniformBenchRoot15R016P01Shot35,residueSplitUniformBenchRoot15R016P01Shot38,residueSplitUniformBenchRoot15R016P01Shot43]
def residueSplitUniformBenchRoot15R016P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(97),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R016P01Same : residueSplitUniformBenchRoot15R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R016P01HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [6] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002562 [6] (.node 1101524910082 [16] (.node 1101524910080 [6] .empty .empty) (.node 1101592002561 [16] .empty .empty)) (.node 1101592010754 [15] (.node 1101592010753 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk1 : LaneHints := (.node 1101659127808 [16] (.node 1101659111425 [15] (.node 1101592018946 [6] (.node 1101592018945 [16] .empty .empty) (.node 1101659111424 [6] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [27] .empty .empty) (.node 1101659119617 [15] .empty .empty))) (.node 1101726220289 [6] (.node 1101659127810 [6] (.node 1101659127809 [15] .empty .empty) (.node 1101726220288 [15] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk2 : LaneHints := .node 1101592018944 [27] residueSplitUniformBenchRoot15R016P01HintChunk0 residueSplitUniformBenchRoot15R016P01HintChunk1
private def residueSplitUniformBenchRoot15R016P01HintChunk3 : LaneHints := (.node 1101793337346 [6] (.node 1101793329153 [16] (.node 1101726236673 [6] (.node 1101726236672 [15] .empty .empty) (.node 1101726236674 [16] .empty .empty)) (.node 1101793337344 [27] (.node 1101793329154 [6] .empty .empty) (.node 1101793337345 [16] .empty .empty))) (.node 1101860438017 [15] (.node 1101793345538 [15] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [16] (.node 1101860438018 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk4 : LaneHints := (.node 2201036562436 [12] (.node 2201036537857 [5] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) (.node 1101860454401 [15] .empty .empty)) (.node 2201036537863 [0] (.node 2201036537860 [13] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036587015 [1] (.node 2201036587009 [5] (.node 2201036562439 [1] .empty .empty) (.node 2201036587012 [0] .empty .empty)) (.node 2201103630339 [21] (.node 2201103630336 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk5 : LaneHints := .node 1101860446209 [15] residueSplitUniformBenchRoot15R016P01HintChunk3 residueSplitUniformBenchRoot15R016P01HintChunk4
private def residueSplitUniformBenchRoot15R016P01HintChunk6 : LaneHints := .node 1101726228482 [16] residueSplitUniformBenchRoot15R016P01HintChunk2 residueSplitUniformBenchRoot15R016P01HintChunk5
private def residueSplitUniformBenchRoot15R016P01HintChunk7 : LaneHints := (.node 2201103663107 [0] (.node 2201103654912 [2] (.node 2201103638531 [17] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103654918 [30] (.node 2201103654915 [21] .empty .empty) (.node 2201103663104 [2] .empty .empty))) (.node 2201103679494 [30] (.node 2201103679488 [2] (.node 2201103663110 [26] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687683 [17] (.node 2201103687680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk8 : LaneHints := (.node 2201170796552 [1] (.node 2201170771973 [24] (.node 2201170747400 [1] (.node 2201170747397 [24] .empty .empty) (.node 2201170771970 [13] .empty .empty)) (.node 2201170796546 [13] (.node 2201170771976 [1] .empty .empty) (.node 2201170796549 [24] .empty .empty))) (.node 2201237880833 [26] (.node 2201237856260 [5] (.node 2201237856257 [0] .empty .empty) (.node 2201237856263 [12] .empty .empty)) (.node 2201237880839 [0] (.node 2201237880836 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk9 : LaneHints := .node 2201170747394 [13] residueSplitUniformBenchRoot15R016P01HintChunk7 residueSplitUniformBenchRoot15R016P01HintChunk8
private def residueSplitUniformBenchRoot15R016P01HintChunk10 : LaneHints := (.node 2201304981504 [2] (.node 2201304956931 [0] (.node 2201237905415 [17] (.node 2201237905412 [0] .empty .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304973312 [2] (.node 2201304956934 [1] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304997891 [26] (.node 2201304981510 [5] (.node 2201304981507 [21] .empty .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997894 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk11 : LaneHints := (.node 2201372082184 [12] (.node 2201305022470 [1] (.node 2201305022464 [2] (.node 2201305006086 [0] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372082181 [1] (.node 2201372082178 [13] .empty .empty) .empty)) (.node 2201372131330 [13] (.node 2201372106757 [1] (.node 2201372106754 [13] .empty .empty) (.node 2201372106760 [12] .empty .empty)) (.node 2201372131336 [12] (.node 2201372131333 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk12 : LaneHints := .node 2201305006083 [5] residueSplitUniformBenchRoot15R016P01HintChunk10 residueSplitUniformBenchRoot15R016P01HintChunk11
private def residueSplitUniformBenchRoot15R016P01HintChunk13 : LaneHints := .node 2201237905409 [12] residueSplitUniformBenchRoot15R016P01HintChunk9 residueSplitUniformBenchRoot15R016P01HintChunk12
private def residueSplitUniformBenchRoot15R016P01HintChunk14 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot15R016P01HintChunk6 residueSplitUniformBenchRoot15R016P01HintChunk13
private def residueSplitUniformBenchRoot15R016P01HintChunk15 : LaneHints := (.node 2201439240199 [0] (.node 2201439215620 [0] (.node 2201439191047 [5] (.node 2201439191044 [13] .empty .empty) (.node 2201439215617 [1] .empty .empty)) (.node 2201439240193 [1] (.node 2201439215623 [5] .empty .empty) (.node 2201439240196 [17] .empty .empty))) (.node 2201506291712 [2] (.node 2201506283523 [5] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [43] .empty .empty)) (.node 2201506291718 [17] (.node 2201506291715 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk16 : LaneHints := (.node 2201506332678 [0] (.node 2201506316291 [1] (.node 2201506308102 [5] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506332672 [2] (.node 2201506316294 [0] .empty .empty) (.node 2201506332675 [1] .empty .empty))) (.node 2201573400578 [1] (.node 2201506340867 [0] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [17] .empty .empty)) (.node 2201573400584 [12] (.node 2201573400581 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk17 : LaneHints := .node 2201506308096 [2] residueSplitUniformBenchRoot15R016P01HintChunk15 residueSplitUniformBenchRoot15R016P01HintChunk16
private def residueSplitUniformBenchRoot15R016P01HintChunk18 : LaneHints := (.node 2201640509447 [1] (.node 2201573449733 [25] (.node 2201573425160 [12] (.node 2201573425157 [25] .empty .empty) (.node 2201573449730 [1] .empty .empty)) (.node 2201640509441 [5] (.node 2201573449736 [12] .empty .empty) (.node 2201640509444 [0] .empty .empty))) (.node 2201640558593 [5] (.node 2201640534020 [12] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk19 : LaneHints := (.node 2201707634694 [30] (.node 2201707626499 [17] (.node 2201707610118 [0] (.node 2201707610115 [21] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634688 [2] .empty .empty) .empty)) (.node 2201707659264 [2] (.node 2201707651075 [0] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [26] .empty .empty)) (.node 2201707659270 [30] (.node 2201707659267 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk20 : LaneHints := .node 2201707610112 [2] residueSplitUniformBenchRoot15R016P01HintChunk18 residueSplitUniformBenchRoot15R016P01HintChunk19
private def residueSplitUniformBenchRoot15R016P01HintChunk21 : LaneHints := .node 2201573425154 [1] residueSplitUniformBenchRoot15R016P01HintChunk17 residueSplitUniformBenchRoot15R016P01HintChunk20
private def residueSplitUniformBenchRoot15R016P01HintChunk22 : LaneHints := (.node 2201774759944 [1] (.node 2201774735365 [24] (.node 2201707675654 [0] (.node 2201707675651 [17] .empty .empty) (.node 2201774735362 [13] .empty .empty)) (.node 2201774759938 [13] (.node 2201774735368 [1] .empty .empty) (.node 2201774759941 [24] .empty .empty))) (.node 2201841844225 [12] (.node 2201774784517 [24] (.node 2201774784514 [13] .empty .empty) (.node 2201774784520 [1] .empty .empty)) (.node 2201841844231 [17] (.node 2201841844228 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk23 : LaneHints := (.node 2201908936710 [1] (.node 2201841893380 [5] (.node 2201841868807 [0] (.node 2201841868804 [5] .empty .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201908936704 [2] (.node 2201841893383 [12] .empty .empty) (.node 2201908936707 [0] .empty .empty))) (.node 2201908961280 [2] (.node 2201908944899 [0] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908961286 [0] (.node 2201908961283 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk24 : LaneHints := .node 2201841868801 [26] residueSplitUniformBenchRoot15R016P01HintChunk22 residueSplitUniformBenchRoot15R016P01HintChunk23
private def residueSplitUniformBenchRoot15R016P01HintChunk25 : LaneHints := (.node 2201976053762 [13] (.node 2201908985859 [21] (.node 2201908969478 [1] (.node 2201908969475 [26] .empty .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985862 [5] .empty .empty) (.node 2201908994054 [0] .empty .empty))) (.node 2201976078341 [1] (.node 2201976053768 [12] (.node 2201976053765 [1] .empty .empty) (.node 2201976078338 [13] .empty .empty)) (.node 2201976102914 [13] (.node 2201976078344 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk26 : LaneHints := (.node 2202043187207 [5] (.node 2202043162631 [0] (.node 2202043162625 [1] (.node 2201976102920 [12] .empty .empty) (.node 2202043162628 [17] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [1] .empty .empty) .empty)) (.node 2202110263296 [2] (.node 2202043211780 [13] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [5] .empty .empty)) (.node 2202110263302 [43] (.node 2202110263299 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk27 : LaneHints := .node 2201976102917 [1] residueSplitUniformBenchRoot15R016P01HintChunk25 residueSplitUniformBenchRoot15R016P01HintChunk26
private def residueSplitUniformBenchRoot15R016P01HintChunk28 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot15R016P01HintChunk24 residueSplitUniformBenchRoot15R016P01HintChunk27
private def residueSplitUniformBenchRoot15R016P01HintChunk29 : LaneHints := .node 2201707675648 [2] residueSplitUniformBenchRoot15R016P01HintChunk21 residueSplitUniformBenchRoot15R016P01HintChunk28
private def residueSplitUniformBenchRoot15R016P01HintChunk30 : LaneHints := .node 2201439191041 [0] residueSplitUniformBenchRoot15R016P01HintChunk14 residueSplitUniformBenchRoot15R016P01HintChunk29
private def residueSplitUniformBenchRoot15R016P01HintChunk31 : LaneHints := (.node 2202110304262 [0] (.node 2202110287875 [1] (.node 2202110279686 [17] (.node 2202110279683 [0] .empty .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110304256 [2] (.node 2202110287878 [0] .empty .empty) (.node 2202110304259 [1] .empty .empty))) (.node 2202110328832 [2] (.node 2202110312451 [0] (.node 2202110312448 [2] .empty .empty) (.node 2202110312454 [5] .empty .empty)) (.node 2202110328838 [17] (.node 2202110328835 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk32 : LaneHints := (.node 2202177437704 [12] (.node 2202177413125 [25] (.node 2202177388552 [12] (.node 2202177388549 [25] .empty .empty) (.node 2202177413122 [1] .empty .empty)) (.node 2202177437698 [1] (.node 2202177413128 [12] .empty .empty) (.node 2202177437701 [25] .empty .empty))) (.node 3300615389190 [9] (.node 3300615315471 [11] (.node 3300615315462 [9] .empty .empty) (.node 3300615315480 [10] .empty .empty)) (.node 3300615389208 [10] (.node 3300615389199 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk33 : LaneHints := .node 2202177388546 [1] residueSplitUniformBenchRoot15R016P01HintChunk31 residueSplitUniformBenchRoot15R016P01HintChunk32
private def residueSplitUniformBenchRoot15R016P01HintChunk34 : LaneHints := (.node 3300816674837 [22] (.node 3300816601100 [8] (.node 3300615462936 [10] (.node 3300615462927 [11] .empty .empty) (.node 3300816601091 [7] .empty .empty)) (.node 3300816674819 [7] (.node 3300816601109 [23] .empty .empty) (.node 3300816674828 [8] .empty .empty))) (.node 3301219254287 [11] (.node 3300816748556 [8] (.node 3300816748547 [7] .empty .empty) (.node 3301219254278 [9] .empty .empty)) (.node 3301219328006 [9] (.node 3301219254296 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk35 : LaneHints := (.node 3301420621845 [22] (.node 3301219401752 [10] (.node 3301219401734 [9] (.node 3301219328024 [10] .empty .empty) (.node 3301219401743 [11] .empty .empty)) (.node 3301420621836 [8] (.node 3301420621827 [7] .empty .empty) .empty)) (.node 3301420769283 [7] (.node 3301420695564 [8] (.node 3301420695555 [7] .empty .empty) (.node 3301420695573 [23] .empty .empty)) (.node 3301823275014 [9] (.node 3301420769292 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk36 : LaneHints := .node 3301219328015 [11] residueSplitUniformBenchRoot15R016P01HintChunk34 residueSplitUniformBenchRoot15R016P01HintChunk35
private def residueSplitUniformBenchRoot15R016P01HintChunk37 : LaneHints := .node 3300615462918 [9] residueSplitUniformBenchRoot15R016P01HintChunk33 residueSplitUniformBenchRoot15R016P01HintChunk36
private def residueSplitUniformBenchRoot15R016P01HintChunk38 : LaneHints := (.node 3302024560643 [7] (.node 3301823348760 [10] (.node 3301823348742 [9] (.node 3301823275032 [10] .empty .empty) (.node 3301823348751 [11] .empty .empty)) (.node 3301823422479 [11] (.node 3301823422470 [9] .empty .empty) (.node 3301823422488 [10] .empty .empty))) (.node 3302024634380 [8] (.node 3302024560661 [22] (.node 3302024560652 [8] .empty .empty) (.node 3302024634371 [7] .empty .empty)) (.node 3302024708099 [7] (.node 3302024634389 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk39 : LaneHints := (.node 3302427361286 [9] (.node 3302427213848 [10] (.node 3302427213830 [9] (.node 3302024708117 [23] .empty .empty) (.node 3302427213839 [11] .empty .empty)) (.node 3302427287567 [11] (.node 3302427287558 [9] .empty .empty) (.node 3302427287576 [10] .empty .empty))) (.node 3302628581388 [8] (.node 3302427361304 [10] (.node 3302427361295 [11] .empty .empty) (.node 3302628581379 [7] .empty .empty)) (.node 3302628655116 [8] (.node 3302628655107 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk40 : LaneHints := .node 3302024708108 [8] residueSplitUniformBenchRoot15R016P01HintChunk38 residueSplitUniformBenchRoot15R016P01HintChunk39
private def residueSplitUniformBenchRoot15R016P01HintChunk41 : LaneHints := (.node 3303031308303 [11] (.node 3303031234566 [9] (.node 3302628728844 [8] (.node 3302628728835 [7] .empty .empty) (.node 3302628728853 [23] .empty .empty)) (.node 3303031234584 [10] (.node 3303031234575 [11] .empty .empty) (.node 3303031308294 [9] .empty .empty))) (.node 3303031382040 [10] (.node 3303031382022 [9] (.node 3303031308312 [10] .empty .empty) (.node 3303031382031 [11] .empty .empty)) (.node 3303232520204 [8] (.node 3303232520195 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk42 : LaneHints := (.node 3303635173391 [11] (.node 3303232667660 [8] (.node 3303232593941 [23] (.node 3303232593932 [8] .empty .empty) (.node 3303232667651 [7] .empty .empty)) (.node 3303635173382 [9] (.node 3303232667669 [22] .empty .empty) .empty)) (.node 3303635247128 [10] (.node 3303635247110 [9] (.node 3303635173400 [10] .empty .empty) (.node 3303635247119 [11] .empty .empty)) (.node 3303635320847 [11] (.node 3303635320838 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk43 : LaneHints := .node 3303232593923 [7] residueSplitUniformBenchRoot15R016P01HintChunk41 residueSplitUniformBenchRoot15R016P01HintChunk42
private def residueSplitUniformBenchRoot15R016P01HintChunk44 : LaneHints := .node 3302628655125 [22] residueSplitUniformBenchRoot15R016P01HintChunk40 residueSplitUniformBenchRoot15R016P01HintChunk43
private def residueSplitUniformBenchRoot15R016P01HintChunk45 : LaneHints := .node 3301823275023 [11] residueSplitUniformBenchRoot15R016P01HintChunk37 residueSplitUniformBenchRoot15R016P01HintChunk44
private def residueSplitUniformBenchRoot15R016P01HintChunk46 : LaneHints := (.node 3303836688396 [8] (.node 3303836614659 [7] (.node 3303836540940 [8] (.node 3303836540931 [7] .empty .empty) (.node 3303836540949 [23] .empty .empty)) (.node 3303836614677 [44] (.node 3303836614668 [8] .empty .empty) (.node 3303836688387 [7] .empty .empty))) (.node 4400328376395 [18] (.node 4400328376341 [3] (.node 3303836688405 [22] .empty .empty) (.node 4400328376368 [4] .empty .empty)) (.node 4400328597552 [19] (.node 4400328597525 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk47 : LaneHints := (.node 4400932618288 [28] (.node 4400932397077 [3] (.node 4400328818736 [19] (.node 4400328818709 [3] .empty .empty) (.node 4400328818763 [18] .empty .empty)) (.node 4400932397131 [14] (.node 4400932397104 [28] .empty .empty) (.node 4400932618261 [3] .empty .empty))) (.node 4400932839499 [14] (.node 4400932839445 [3] (.node 4400932618315 [4] .empty .empty) (.node 4400932839472 [4] .empty .empty)) (.node 4402140209200 [29] (.node 4402140209173 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk48 : LaneHints := .node 4400328597579 [4] residueSplitUniformBenchRoot15R016P01HintChunk46 residueSplitUniformBenchRoot15R016P01HintChunk47
private def residueSplitUniformBenchRoot15R016P01HintChunk49 : LaneHints := (.node 4402744148016 [20] (.node 4402140651541 [3] (.node 4402140430384 [4] (.node 4402140430357 [3] .empty .empty) (.node 4402140430411 [19] .empty .empty)) (.node 4402140651595 [19] (.node 4402140651568 [29] .empty .empty) (.node 4402744147989 [3] .empty .empty))) (.node 4402744369227 [14] (.node 4402744369173 [3] (.node 4402744148043 [14] .empty .empty) (.node 4402744369200 [4] .empty .empty)) (.node 4402744590384 [20] (.node 4402744590357 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk50 : LaneHints := (.node 4403952697365 [3] (.node 4403952476181 [3] (.node 4403952255024 [18] (.node 4403952254997 [3] .empty .empty) (.node 4403952255051 [4] .empty .empty)) (.node 4403952476235 [14] (.node 4403952476208 [18] .empty .empty) .empty)) (.node 4404556275760 [4] (.node 4403952697419 [14] (.node 4403952697392 [4] .empty .empty) (.node 4404556275733 [3] .empty .empty)) (.node 4404556496917 [3] (.node 4404556275787 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk51 : LaneHints := .node 4402744590411 [4] residueSplitUniformBenchRoot15R016P01HintChunk49 residueSplitUniformBenchRoot15R016P01HintChunk50
private def residueSplitUniformBenchRoot15R016P01HintChunk52 : LaneHints := .node 4402140209227 [4] residueSplitUniformBenchRoot15R016P01HintChunk48 residueSplitUniformBenchRoot15R016P01HintChunk51
private def residueSplitUniformBenchRoot15R016P01HintChunk53 : LaneHints := (.node 4405764309013 [3] (.node 4404556718155 [4] (.node 4404556718101 [3] (.node 4404556496971 [14] .empty .empty) (.node 4404556718128 [20] .empty .empty)) (.node 4405764087856 [19] (.node 4405764087829 [3] .empty .empty) (.node 4405764087883 [18] .empty .empty))) (.node 4405764530224 [4] (.node 4405764309067 [4] (.node 4405764309040 [19] .empty .empty) (.node 4405764530197 [3] .empty .empty)) (.node 4406368026645 [3] (.node 4405764530251 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk54 : LaneHints := (.node 4407576133653 [3] (.node 4406368247883 [4] (.node 4406368247829 [3] (.node 4406368026699 [14] .empty .empty) (.node 4406368247856 [28] .empty .empty)) (.node 4406368469040 [28] (.node 4406368469013 [3] .empty .empty) (.node 4406368469067 [14] .empty .empty))) (.node 4407576354864 [4] (.node 4407576133707 [19] (.node 4407576133680 [29] .empty .empty) (.node 4407576354837 [3] .empty .empty)) (.node 4407576576021 [3] (.node 4407576354891 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk55 : LaneHints := .node 4406368026672 [4] residueSplitUniformBenchRoot15R016P01HintChunk53 residueSplitUniformBenchRoot15R016P01HintChunk54
private def residueSplitUniformBenchRoot15R016P01HintChunk56 : LaneHints := (.node 4408180596757 [3] (.node 4408180154443 [4] (.node 4408180154389 [3] (.node 4407576576075 [4] .empty .empty) (.node 4408180154416 [20] .empty .empty)) (.node 4408180375600 [4] (.node 4408180375573 [3] .empty .empty) (.node 4408180375627 [14] .empty .empty))) (.node 4409387966512 [4] (.node 4408180596811 [14] (.node 4408180596784 [20] .empty .empty) (.node 4409387966485 [3] .empty .empty)) (.node 4409388187669 [3] (.node 4409387966539 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk57 : LaneHints := (.node 4409991905355 [4] (.node 4409388408907 [4] (.node 4409388408853 [3] (.node 4409388187723 [14] .empty .empty) (.node 4409388408880 [18] .empty .empty)) (.node 4409991905328 [20] (.node 4409991905301 [3] .empty .empty) .empty)) (.node 4409992347669 [3] (.node 4409992126512 [20] (.node 4409992126485 [3] .empty .empty) (.node 4409992126539 [14] .empty .empty)) (.node 4409992347723 [14] (.node 4409992347696 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R016P01HintChunk58 : LaneHints := .node 4409388187696 [18] residueSplitUniformBenchRoot15R016P01HintChunk56 residueSplitUniformBenchRoot15R016P01HintChunk57
private def residueSplitUniformBenchRoot15R016P01HintChunk59 : LaneHints := .node 4407576576048 [29] residueSplitUniformBenchRoot15R016P01HintChunk55 residueSplitUniformBenchRoot15R016P01HintChunk58
private def residueSplitUniformBenchRoot15R016P01HintChunk60 : LaneHints := .node 4404556496944 [20] residueSplitUniformBenchRoot15R016P01HintChunk52 residueSplitUniformBenchRoot15R016P01HintChunk59
private def residueSplitUniformBenchRoot15R016P01HintChunk61 : LaneHints := .node 3303635320856 [10] residueSplitUniformBenchRoot15R016P01HintChunk45 residueSplitUniformBenchRoot15R016P01HintChunk60
private def residueSplitUniformBenchRoot15R016P01HintChunk62 : LaneHints := .node 2202110279680 [2] residueSplitUniformBenchRoot15R016P01HintChunk30 residueSplitUniformBenchRoot15R016P01HintChunk61
def residueSplitUniformBenchRoot15R016P01Hints : LaneHints := residueSplitUniformBenchRoot15R016P01HintChunk62
theorem residueSplitUniformBenchRoot15R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R016P01Atoms residueSplitUniformBenchRoot15R016P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R016P01Atoms residueSplitUniformBenchRoot15R016P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R016P02Shot11,residueSplitUniformBenchRoot15R016P02Shot58,residueSplitUniformBenchRoot15R016P02Shot60,residueSplitUniformBenchRoot15R016P01Shot3,residueSplitUniformBenchRoot15R016P02Shot4,residueSplitUniformBenchRoot15R016P02Shot38,residueSplitUniformBenchRoot15R016P02Shot14,residueSplitUniformBenchRoot15R016P01Shot19,residueSplitUniformBenchRoot15R016P01Shot28,residueSplitUniformBenchRoot15R016P01Shot29,residueSplitUniformBenchRoot15R016P01Shot1,residueSplitUniformBenchRoot15R016P02Shot3,residueSplitUniformBenchRoot15R016P02Shot12,residueSplitUniformBenchRoot15R016P02Shot17,residueSplitUniformBenchRoot15R016P02Shot18,residueSplitUniformBenchRoot15R016P02Shot51,residueSplitUniformBenchRoot15R016P02Shot54,residueSplitUniformBenchRoot15R016P02Shot63,residueSplitUniformBenchRoot15R016P02Shot68,residueSplitUniformBenchRoot15R016P02Shot50,residueSplitUniformBenchRoot15R016P02Shot57,residueSplitUniformBenchRoot15R016P02Shot6,residueSplitUniformBenchRoot15R016P01Shot6,residueSplitUniformBenchRoot15R016P02Shot13,residueSplitUniformBenchRoot15R016P02Shot24,residueSplitUniformBenchRoot15R016P02Shot25,residueSplitUniformBenchRoot15R016P02Shot39,residueSplitUniformBenchRoot15R016P02Shot48,residueSplitUniformBenchRoot15R016P02Shot72,residueSplitUniformBenchRoot15R016P01Shot25,residueSplitUniformBenchRoot15R016P01Shot26,residueSplitUniformBenchRoot15R016P01Shot36,residueSplitUniformBenchRoot15R016P01Shot42,residueSplitUniformBenchRoot15R016P02Shot16,residueSplitUniformBenchRoot15R016P02Shot19,residueSplitUniformBenchRoot15R016P01Shot17,residueSplitUniformBenchRoot15R016P01Shot18,residueSplitUniformBenchRoot15R016P02Shot29,residueSplitUniformBenchRoot15R016P01Shot20,residueSplitUniformBenchRoot15R016P02Shot31,residueSplitUniformBenchRoot15R016P02Shot32,residueSplitUniformBenchRoot15R016P01Shot22,residueSplitUniformBenchRoot15R016P02Shot41,residueSplitUniformBenchRoot15R016P02Shot43,residueSplitUniformBenchRoot15R016P02Shot49,residueSplitUniformBenchRoot15R016P02Shot52,residueSplitUniformBenchRoot15R016P01Shot31,residueSplitUniformBenchRoot15R016P02Shot75,residueSplitUniformBenchRoot15R016P02Shot84,residueSplitUniformBenchRoot15R016P02Shot15,residueSplitUniformBenchRoot15R016P02Shot33,residueSplitUniformBenchRoot15R016P02Shot44,residueSplitUniformBenchRoot15R016P02Shot46,residueSplitUniformBenchRoot15R016P02Shot53,residueSplitUniformBenchRoot15R016P02Shot59,residueSplitUniformBenchRoot15R016P02Shot61,residueSplitUniformBenchRoot15R016P02Shot65,residueSplitUniformBenchRoot15R016P02Shot69,residueSplitUniformBenchRoot15R016P02Shot70,residueSplitUniformBenchRoot15R016P02Shot93,residueSplitUniformBenchRoot15R016P02Shot95,residueSplitUniformBenchRoot15R016P02Shot100,residueSplitUniformBenchRoot15R016P02Shot102,residueSplitUniformBenchRoot15R016P02Shot107,residueSplitUniformBenchRoot15R016P02Shot109,residueSplitUniformBenchRoot15R016P01Shot27,residueSplitUniformBenchRoot15R016P02Shot62,residueSplitUniformBenchRoot15R016P02Shot80,residueSplitUniformBenchRoot15R016P02Shot82,residueSplitUniformBenchRoot15R016P01Shot38,residueSplitUniformBenchRoot15R016P02Shot45,residueSplitUniformBenchRoot15R016P02Shot47,residueSplitUniformBenchRoot15R016P02Shot56,residueSplitUniformBenchRoot15R016P02Shot64,residueSplitUniformBenchRoot15R016P02Shot67,residueSplitUniformBenchRoot15R016P01Shot37,residueSplitUniformBenchRoot15R016P02Shot86,residueSplitUniformBenchRoot15R016P02Shot87,residueSplitUniformBenchRoot15R016P02Shot88,residueSplitUniformBenchRoot15R016P02Shot89,residueSplitUniformBenchRoot15R016P02Shot97,residueSplitUniformBenchRoot15R016P02Shot106,residueSplitUniformBenchRoot15R016P01Shot0,residueSplitUniformBenchRoot15R016P01Shot2,residueSplitUniformBenchRoot15R016P02Shot5,residueSplitUniformBenchRoot15R016P01Shot4,residueSplitUniformBenchRoot15R016P01Shot5,residueSplitUniformBenchRoot15R016P02Shot20,residueSplitUniformBenchRoot15R016P02Shot21,residueSplitUniformBenchRoot15R016P02Shot22,residueSplitUniformBenchRoot15R016P02Shot23,residueSplitUniformBenchRoot15R016P01Shot33,residueSplitUniformBenchRoot15R016P01Shot34,residueSplitUniformBenchRoot15R016P01Shot35,residueSplitUniformBenchRoot15R016P02Shot76,residueSplitUniformBenchRoot15R016P02Shot77,residueSplitUniformBenchRoot15R016P02Shot78,residueSplitUniformBenchRoot15R016P02Shot90,residueSplitUniformBenchRoot15R016P02Shot92,residueSplitUniformBenchRoot15R016P02Shot94,residueSplitUniformBenchRoot15R016P01Shot44,residueSplitUniformBenchRoot15R016P02Shot99,residueSplitUniformBenchRoot15R016P02Shot101,residueSplitUniformBenchRoot15R016P02Shot103,residueSplitUniformBenchRoot15R016P02Shot104,residueSplitUniformBenchRoot15R016P02Shot105,residueSplitUniformBenchRoot15R016P02Shot108]
def residueSplitUniformBenchRoot15R016P02Atoms : List PlainAtom := [⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(61),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(59),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-109),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(62),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(41),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(10),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(151),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-78),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-11),4889,29,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-92),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-74),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(24),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(59),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot15R016P02Same : residueSplitUniformBenchRoot15R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R016P02HintChunk0 : LaneHints := (.node 1101592002561 [36,67] (.node 1101524901888 [35,65] (.node 1101524893696 [21,35] (.node 2080374784 [82,83,84,85,86,87,88,89,90,91,92,93,94,95] (.node 2013265920 [82,83,84,85,86,87,88,89,90,91,92,93,94,95] .empty .empty) .empty) (.node 1101524893698 [49,36] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [21,22] (.node 1101524901890 [49,36] (.node 1101524901889 [21,22] .empty .empty) .empty) (.node 1101524910082 [49,36] (.node 1101524910081 [80] .empty .empty) .empty))) (.node 1101592018946 [22] (.node 1101592010754 [21,35] (.node 1101592010753 [22] (.node 1101592002562 [21,22] .empty .empty) .empty) (.node 1101592018945 [36] (.node 1101592018944 [21,65] .empty .empty) .empty)) (.node 1101659111426 [49,65] (.node 1101659111425 [21,35] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk1 : LaneHints := (.node 1101726236672 [35,65] (.node 1101726220289 [22] (.node 1101659127809 [21,35] (.node 1101659127808 [36,67,80] (.node 1101659119618 [21] .empty .empty) .empty) (.node 1101726220288 [21,35] (.node 1101659127810 [22] .empty .empty) .empty)) (.node 1101726228481 [80] (.node 1101726228480 [21,22] (.node 1101726220290 [49,36] .empty .empty) .empty) (.node 1101726228482 [49,36] .empty .empty))) (.node 1101793337345 [36] (.node 1101793329153 [36,67] (.node 1101726236674 [49,36] (.node 1101726236673 [21,22] .empty .empty) .empty) (.node 1101793337344 [21,65] (.node 1101793329154 [21,22] .empty .empty) .empty)) (.node 1101793345538 [21,35] (.node 1101793345537 [22] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101860438016 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk2 : LaneHints := .node 1101659119617 [35,67,101] residueSplitUniformBenchRoot15R016P02HintChunk0 residueSplitUniformBenchRoot15R016P02HintChunk1
private def residueSplitUniformBenchRoot15R016P02HintChunk3 : LaneHints := (.node 2201036562436 [8] (.node 1101860454401 [35,67,101] (.node 1101860446209 [21,35] (.node 1101860446208 [36,67,80] (.node 1101860438018 [49,65] .empty .empty) .empty) (.node 1101860454400 [22] (.node 1101860446210 [22] .empty .empty) .empty)) (.node 2201036537860 [9] (.node 2201036537857 [8] (.node 1101860454402 [21] .empty .empty) .empty) (.node 2201036562433 [3] (.node 2201036537863 [3] .empty .empty) .empty))) (.node 2201103630339 [38] (.node 2201036587012 [3] (.node 2201036587009 [9] (.node 2201036562439 [7,9] .empty .empty) .empty) (.node 2201103630336 [10] (.node 2201036587015 [7,8] .empty .empty) .empty)) (.node 2201103630343 [9] (.node 2201103630342 [3] (.node 2201103630340 [8] .empty .empty) .empty) (.node 2201103638528 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk4 : LaneHints := (.node 2201103663104 [10] (.node 2201103654913 [9] (.node 2201103646724 [32] (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103654912 [10] (.node 2201103646727 [78,79] .empty .empty) .empty)) (.node 2201103654918 [15] (.node 2201103654916 [31] (.node 2201103654915 [38] .empty .empty) .empty) (.node 2201103654919 [8] .empty .empty))) (.node 2201103679488 [10] (.node 2201103671297 [3] (.node 2201103663110 [45] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671303 [18] (.node 2201103671300 [32] .empty .empty) .empty)) (.node 2201103679492 [9] (.node 2201103679491 [3] (.node 2201103679489 [8] .empty .empty) .empty) (.node 2201103679494 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk5 : LaneHints := .node 2201103638531 [15] residueSplitUniformBenchRoot15R016P02HintChunk3 residueSplitUniformBenchRoot15R016P02HintChunk4
private def residueSplitUniformBenchRoot15R016P02HintChunk6 : LaneHints := .node 1101860438017 [21,35] residueSplitUniformBenchRoot15R016P02HintChunk2 residueSplitUniformBenchRoot15R016P02HintChunk5
private def residueSplitUniformBenchRoot15R016P02HintChunk7 : LaneHints := (.node 2201170771972 [28] (.node 2201170747394 [9] (.node 2201103687686 [45] (.node 2201103687683 [15] (.node 2201103687680 [10] .empty .empty) .empty) (.node 2201103695876 [18] (.node 2201103695873 [3] .empty .empty) .empty)) (.node 2201170747399 [16] (.node 2201170747397 [31] (.node 2201170747396 [28] .empty .empty) .empty) (.node 2201170771970 [9] (.node 2201170747400 [7] .empty .empty) .empty))) (.node 2201170796549 [31] (.node 2201170771976 [7] (.node 2201170771975 [16] (.node 2201170771973 [31] .empty .empty) .empty) (.node 2201170796548 [28] (.node 2201170796546 [9] .empty .empty) .empty)) (.node 2201237856257 [3] (.node 2201170796552 [7] (.node 2201170796551 [16] .empty .empty) .empty) (.node 2201237856260 [7,18] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk8 : LaneHints := (.node 2201304956934 [7,15] (.node 2201237905415 [75] (.node 2201237880839 [3] (.node 2201237880836 [7,8] (.node 2201237880833 [100] .empty .empty) .empty) (.node 2201237905412 [3] (.node 2201237905409 [8] .empty .empty) .empty)) (.node 2201304956931 [3] (.node 2201304956929 [18] (.node 2201304956928 [10] .empty .empty) .empty) (.node 2201304956932 [8] .empty .empty))) (.node 2201304973315 [15] (.node 2201304965124 [57,31] (.node 2201304965121 [18] (.node 2201304956935 [9] .empty .empty) .empty) (.node 2201304973312 [10] (.node 2201304965127 [3] .empty .empty) .empty)) (.node 2201304981505 [8] (.node 2201304981504 [10] (.node 2201304973318 [3] .empty .empty) .empty) (.node 2201304981507 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk9 : LaneHints := .node 2201237856263 [8] residueSplitUniformBenchRoot15R016P02HintChunk7 residueSplitUniformBenchRoot15R016P02HintChunk8
private def residueSplitUniformBenchRoot15R016P02HintChunk10 : LaneHints := (.node 2201305006083 [38] (.node 2201304997888 [10] (.node 2201304989697 [78,79] (.node 2201304981511 [18] (.node 2201304981510 [7,15] .empty .empty) .empty) (.node 2201304989703 [3] (.node 2201304989700 [18] .empty .empty) .empty)) (.node 2201305006080 [10] (.node 2201304997894 [7,45] (.node 2201304997891 [15] .empty .empty) .empty) (.node 2201305006081 [9] .empty .empty))) (.node 2201305014279 [3] (.node 2201305006087 [8] (.node 2201305006086 [3] (.node 2201305006084 [18] .empty .empty) .empty) (.node 2201305014276 [31] (.node 2201305014273 [57] .empty .empty) .empty)) (.node 2201305022470 [7,45] (.node 2201305022467 [3] (.node 2201305022464 [10] .empty .empty) .empty) (.node 2201372082177 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk11 : LaneHints := (.node 2201372131332 [16] (.node 2201372106756 [16] (.node 2201372082184 [8] (.node 2201372082181 [7] (.node 2201372082180 [16] .empty .empty) .empty) (.node 2201372106754 [9] (.node 2201372106753 [28] .empty .empty) .empty)) (.node 2201372131329 [28] (.node 2201372106760 [8] (.node 2201372106757 [7] .empty .empty) .empty) (.node 2201372131330 [9] .empty .empty))) (.node 2201439215617 [7,18] (.node 2201439191041 [3] (.node 2201372131336 [8] (.node 2201372131333 [7] .empty .empty) .empty) (.node 2201439191047 [102] (.node 2201439191044 [9] .empty .empty) .empty)) (.node 2201439240193 [7,9] (.node 2201439215623 [9] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439240196 [75] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk12 : LaneHints := .node 2201372082178 [9] residueSplitUniformBenchRoot15R016P02HintChunk10 residueSplitUniformBenchRoot15R016P02HintChunk11
private def residueSplitUniformBenchRoot15R016P02HintChunk13 : LaneHints := .node 2201304981508 [9] residueSplitUniformBenchRoot15R016P02HintChunk9 residueSplitUniformBenchRoot15R016P02HintChunk12
private def residueSplitUniformBenchRoot15R016P02HintChunk14 : LaneHints := .node 2201103679495 [97] residueSplitUniformBenchRoot15R016P02HintChunk6 residueSplitUniformBenchRoot15R016P02HintChunk13
private def residueSplitUniformBenchRoot15R016P02HintChunk15 : LaneHints := (.node 2201506299911 [31] (.node 2201506283527 [9] (.node 2201506283523 [7,38] (.node 2201506283521 [16] (.node 2201506283520 [10] .empty .empty) .empty) (.node 2201506283526 [15] (.node 2201506283524 [8] .empty .empty) .empty)) (.node 2201506291718 [45] (.node 2201506291715 [7,15] (.node 2201506291712 [10] .empty .empty) .empty) (.node 2201506299908 [3] (.node 2201506299905 [57,32] .empty .empty) .empty))) (.node 2201506308103 [8] (.node 2201506308099 [3] (.node 2201506308097 [9] (.node 2201506308096 [10] .empty .empty) .empty) (.node 2201506308102 [15] (.node 2201506308100 [16] .empty .empty) .empty)) (.node 2201506316294 [3] (.node 2201506316291 [7,15] (.node 2201506316288 [10] .empty .empty) .empty) (.node 2201506324481 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk16 : LaneHints := (.node 2201506349057 [32] (.node 2201506332678 [3] (.node 2201506332673 [8] (.node 2201506332672 [10] (.node 2201506324487 [57,31] .empty .empty) .empty) (.node 2201506332676 [9] (.node 2201506332675 [7,38] .empty .empty) .empty)) (.node 2201506340867 [3] (.node 2201506340864 [10] (.node 2201506332679 [16] .empty .empty) .empty) (.node 2201506340870 [45] .empty .empty))) (.node 2201573400581 [32] (.node 2201573400577 [16] (.node 2201506349063 [18] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201573400580 [69] (.node 2201573400578 [7] .empty .empty) .empty)) (.node 2201573425153 [16] (.node 2201573400584 [8] (.node 2201573400583 [28] .empty .empty) .empty) (.node 2201573425154 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk17 : LaneHints := .node 2201506324484 [3] residueSplitUniformBenchRoot15R016P02HintChunk15 residueSplitUniformBenchRoot15R016P02HintChunk16
private def residueSplitUniformBenchRoot15R016P02HintChunk18 : LaneHints := (.node 2201640509447 [7,8] (.node 2201573449732 [69] (.node 2201573425160 [8] (.node 2201573425159 [28] (.node 2201573425157 [32] .empty .empty) .empty) (.node 2201573449730 [7] (.node 2201573449729 [16] .empty .empty) .empty)) (.node 2201573449736 [8] (.node 2201573449735 [28] (.node 2201573449733 [32] .empty .empty) .empty) (.node 2201640509444 [3] (.node 2201640509441 [9] .empty .empty) .empty))) (.node 2201640558599 [3] (.node 2201640534023 [7,9] (.node 2201640534020 [8] (.node 2201640534017 [3] .empty .empty) .empty) (.node 2201640558596 [9] (.node 2201640558593 [8] .empty .empty) .empty)) (.node 2201707610116 [8] (.node 2201707610115 [38] (.node 2201707610112 [10] .empty .empty) .empty) (.node 2201707610118 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk19 : LaneHints := (.node 2201707634695 [97] (.node 2201707634688 [10] (.node 2201707626496 [10] (.node 2201707618308 [18] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707626502 [45] (.node 2201707626499 [15] .empty .empty) .empty)) (.node 2201707634692 [9] (.node 2201707634691 [3] (.node 2201707634689 [8] .empty .empty) .empty) (.node 2201707634694 [15] .empty .empty))) (.node 2201707651078 [45] (.node 2201707642887 [18] (.node 2201707642884 [32] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651075 [3] (.node 2201707651072 [10] .empty .empty) .empty)) (.node 2201707659267 [38] (.node 2201707659265 [9] (.node 2201707659264 [10] .empty .empty) .empty) (.node 2201707659268 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk20 : LaneHints := .node 2201707610119 [9] residueSplitUniformBenchRoot15R016P02HintChunk18 residueSplitUniformBenchRoot15R016P02HintChunk19
private def residueSplitUniformBenchRoot15R016P02HintChunk21 : LaneHints := .node 2201573425156 [69] residueSplitUniformBenchRoot15R016P02HintChunk17 residueSplitUniformBenchRoot15R016P02HintChunk20
private def residueSplitUniformBenchRoot15R016P02HintChunk22 : LaneHints := (.node 2201774735368 [7] (.node 2201707675651 [15] (.node 2201707667460 [32] (.node 2201707667457 [3] (.node 2201707659271 [8] .empty .empty) .empty) (.node 2201707675648 [10] (.node 2201707667463 [78,79] .empty .empty) .empty)) (.node 2201774735364 [28] (.node 2201774735362 [9] (.node 2201707675654 [3] .empty .empty) .empty) (.node 2201774735367 [16] (.node 2201774735365 [31] .empty .empty) .empty))) (.node 2201774784514 [9] (.node 2201774759941 [31] (.node 2201774759940 [28] (.node 2201774759938 [9] .empty .empty) .empty) (.node 2201774759944 [7] (.node 2201774759943 [16] .empty .empty) .empty)) (.node 2201774784519 [16] (.node 2201774784517 [31] (.node 2201774784516 [28] .empty .empty) .empty) (.node 2201774784520 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk23 : LaneHints := (.node 2201908936707 [3] (.node 2201841893377 [3] (.node 2201841868801 [100] (.node 2201841844231 [75] (.node 2201841844228 [3] .empty .empty) .empty) (.node 2201841868807 [3] (.node 2201841868804 [7,8] .empty .empty) .empty)) (.node 2201908936704 [10] (.node 2201841893383 [8] (.node 2201841893380 [7,18] .empty .empty) .empty) (.node 2201908936705 [18] .empty .empty))) (.node 2201908944902 [7,45] (.node 2201908936711 [9] (.node 2201908936710 [7,15] (.node 2201908936708 [8] .empty .empty) .empty) (.node 2201908944899 [3] (.node 2201908944896 [10] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953092 [31] (.node 2201908953089 [57] .empty .empty) .empty) (.node 2201908961280 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk24 : LaneHints := .node 2201841844225 [8] residueSplitUniformBenchRoot15R016P02HintChunk22 residueSplitUniformBenchRoot15R016P02HintChunk23
private def residueSplitUniformBenchRoot15R016P02HintChunk25 : LaneHints := (.node 2201908985856 [10] (.node 2201908969475 [15] (.node 2201908961286 [3] (.node 2201908961284 [18] (.node 2201908961283 [38] .empty .empty) .empty) (.node 2201908969472 [10] (.node 2201908961287 [8] .empty .empty) .empty)) (.node 2201908977668 [18] (.node 2201908977665 [78,79] (.node 2201908969478 [7,45] .empty .empty) .empty) (.node 2201908977671 [3] .empty .empty))) (.node 2201908994048 [10] (.node 2201908985860 [9] (.node 2201908985859 [38] (.node 2201908985857 [8] .empty .empty) .empty) (.node 2201908985863 [18] (.node 2201908985862 [7,15] .empty .empty) .empty)) (.node 2201909002241 [18] (.node 2201908994054 [3] (.node 2201908994051 [15] .empty .empty) .empty) (.node 2201909002244 [57,31] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk26 : LaneHints := (.node 2201976102913 [28] (.node 2201976078337 [28] (.node 2201976053764 [16] (.node 2201976053762 [9] (.node 2201976053761 [28] .empty .empty) .empty) (.node 2201976053768 [8] (.node 2201976053765 [7] .empty .empty) .empty)) (.node 2201976078341 [7] (.node 2201976078340 [16] (.node 2201976078338 [9] .empty .empty) .empty) (.node 2201976078344 [8] .empty .empty))) (.node 2202043162628 [75] (.node 2201976102917 [7] (.node 2201976102916 [16] (.node 2201976102914 [9] .empty .empty) .empty) (.node 2202043162625 [7,9] (.node 2201976102920 [8] .empty .empty) .empty)) (.node 2202043187204 [3] (.node 2202043187201 [7,18] (.node 2202043162631 [3] .empty .empty) .empty) (.node 2202043187207 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk27 : LaneHints := .node 2201909002247 [3] residueSplitUniformBenchRoot15R016P02HintChunk25 residueSplitUniformBenchRoot15R016P02HintChunk26
private def residueSplitUniformBenchRoot15R016P02HintChunk28 : LaneHints := .node 2201908961281 [9] residueSplitUniformBenchRoot15R016P02HintChunk24 residueSplitUniformBenchRoot15R016P02HintChunk27
private def residueSplitUniformBenchRoot15R016P02HintChunk29 : LaneHints := .node 2201707659270 [15] residueSplitUniformBenchRoot15R016P02HintChunk21 residueSplitUniformBenchRoot15R016P02HintChunk28
private def residueSplitUniformBenchRoot15R016P02HintChunk30 : LaneHints := .node 2201439240199 [3] residueSplitUniformBenchRoot15R016P02HintChunk14 residueSplitUniformBenchRoot15R016P02HintChunk29
private def residueSplitUniformBenchRoot15R016P02HintChunk31 : LaneHints := (.node 2202110279680 [10] (.node 2202110263300 [8] (.node 2202110263296 [10] (.node 2202043211783 [102] (.node 2202043211780 [9] .empty .empty) .empty) (.node 2202110263299 [7,38] (.node 2202110263297 [16] .empty .empty) .empty)) (.node 2202110271489 [32] (.node 2202110263303 [9] (.node 2202110263302 [15] .empty .empty) .empty) (.node 2202110271495 [18] (.node 2202110271492 [3] .empty .empty) .empty))) (.node 2202110287876 [9] (.node 2202110287872 [10] (.node 2202110279686 [45] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110287875 [7,38] (.node 2202110287873 [8] .empty .empty) .empty)) (.node 2202110296065 [18] (.node 2202110287879 [16] (.node 2202110287878 [3] .empty .empty) .empty) (.node 2202110296068 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk32 : LaneHints := (.node 2202110320644 [3] (.node 2202110312451 [3] (.node 2202110304262 [3] (.node 2202110304259 [7,15] (.node 2202110304256 [10] .empty .empty) .empty) (.node 2202110312449 [9] (.node 2202110312448 [10] .empty .empty) .empty)) (.node 2202110312455 [8] (.node 2202110312454 [15] (.node 2202110312452 [16] .empty .empty) .empty) (.node 2202110320641 [57,32] .empty .empty))) (.node 2202177388546 [7] (.node 2202110328835 [7,15] (.node 2202110328832 [10] (.node 2202110320647 [31] .empty .empty) .empty) (.node 2202177388545 [16] (.node 2202110328838 [45] .empty .empty) .empty)) (.node 2202177388551 [28] (.node 2202177388549 [32] (.node 2202177388548 [69] .empty .empty) .empty) (.node 2202177388552 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk33 : LaneHints := .node 2202110296071 [57,31] residueSplitUniformBenchRoot15R016P02HintChunk31 residueSplitUniformBenchRoot15R016P02HintChunk32
private def residueSplitUniformBenchRoot15R016P02HintChunk34 : LaneHints := (.node 3300615258113 [0] (.node 2202177437697 [16] (.node 2202177413125 [32] (.node 2202177413124 [69] (.node 2202177413122 [7] .empty .empty) .empty) (.node 2202177413128 [8] (.node 2202177413127 [28] .empty .empty) .empty)) (.node 2202177437701 [32] (.node 2202177437700 [69] (.node 2202177437698 [7] .empty .empty) .empty) (.node 2202177437704 [8] (.node 2202177437703 [28] .empty .empty) .empty))) (.node 3300615323655 [30] (.node 3300615274503 [0] (.node 3300615258131 [12] (.node 3300615258122 [2] .empty .empty) .empty) (.node 3300615274521 [13] (.node 3300615274512 [58] .empty .empty) .empty)) (.node 3300615331841 [0] (.node 3300615323673 [29] (.node 3300615323664 [0] .empty .empty) .empty) (.node 3300615331850 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk35 : LaneHints := (.node 3300615421968 [14] (.node 3300615397401 [29] (.node 3300615348249 [14] (.node 3300615348240 [13] (.node 3300615348231 [0] .empty .empty) .empty) (.node 3300615397392 [0] (.node 3300615397383 [30] .empty .empty) .empty)) (.node 3300615405587 [1] (.node 3300615405578 [12] (.node 3300615405569 [0] .empty .empty) .empty) (.node 3300615421959 [0] .empty .empty))) (.node 3300682375178 [2] (.node 3300615471120 [0] (.node 3300615471111 [30] (.node 3300615421977 [29] .empty .empty) .empty) (.node 3300682375169 [5] (.node 3300615471129 [29] .empty .empty) .empty)) (.node 3300682399754 [11] (.node 3300682399745 [2] (.node 3300682375187 [17] .empty .empty) .empty) (.node 3300682399763 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk36 : LaneHints := .node 3300615331859 [2] residueSplitUniformBenchRoot15R016P02HintChunk34 residueSplitUniformBenchRoot15R016P02HintChunk35
private def residueSplitUniformBenchRoot15R016P02HintChunk37 : LaneHints := .node 2202177413121 [16] residueSplitUniformBenchRoot15R016P02HintChunk33 residueSplitUniformBenchRoot15R016P02HintChunk36
private def residueSplitUniformBenchRoot15R016P02HintChunk38 : LaneHints := (.node 3300682522625 [5] (.node 3300682473473 [2] (.node 3300682448897 [5] (.node 3300682424339 [5] (.node 3300682424330 [77] .empty .empty) .empty) (.node 3300682448915 [17] (.node 3300682448906 [2] .empty .empty) .empty)) (.node 3300682498049 [2] (.node 3300682473491 [11] (.node 3300682473482 [5] .empty .empty) .empty) (.node 3300682498067 [5] (.node 3300682498058 [77] .empty .empty) .empty))) (.node 3300682571777 [2] (.node 3300682547201 [11] (.node 3300682522643 [17] (.node 3300682522634 [2] .empty .empty) .empty) (.node 3300682547219 [1] (.node 3300682547210 [5] .empty .empty) .empty)) (.node 3300816617473 [24] (.node 3300682571795 [5] (.node 3300682571786 [76] .empty .empty) .empty) (.node 3300816617482 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk39 : LaneHints := (.node 3300816764938 [12] (.node 3300816691219 [25] (.node 3300816642067 [24] (.node 3300816642058 [14] (.node 3300816642049 [13] .empty .empty) .empty) (.node 3300816691210 [5] (.node 3300816691201 [12] .empty .empty) .empty)) (.node 3300816715795 [14] (.node 3300816715786 [13] (.node 3300816715777 [53] .empty .empty) .empty) (.node 3300816764929 [24] .empty .empty))) (.node 3300883709968 [2] (.node 3300816789514 [25] (.node 3300816789505 [14] (.node 3300816764947 [25] .empty .empty) .empty) (.node 3300883709959 [11] (.node 3300816789523 [13] .empty .empty) .empty)) (.node 3300883734544 [2] (.node 3300883734535 [1] (.node 3300883709977 [103] .empty .empty) .empty) (.node 3300883734553 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk40 : LaneHints := .node 3300816617491 [12] residueSplitUniformBenchRoot15R016P02HintChunk38 residueSplitUniformBenchRoot15R016P02HintChunk39
private def residueSplitUniformBenchRoot15R016P02HintChunk41 : LaneHints := (.node 3300883832857 [2] (.node 3300883808263 [1] (.node 3300883783687 [0] (.node 3300883759129 [2] (.node 3300883759120 [0] .empty .empty) .empty) (.node 3300883783705 [11] (.node 3300883783696 [2] .empty .empty) .empty)) (.node 3300883832839 [17] (.node 3300883808281 [0] (.node 3300883808272 [2] .empty .empty) .empty) (.node 3300883832848 [0] .empty .empty))) (.node 3300883882009 [0] (.node 3300883857433 [98] (.node 3300883857424 [11] (.node 3300883857415 [0] .empty .empty) .empty) (.node 3300883882000 [2] (.node 3300883881991 [1] .empty .empty) .empty)) (.node 3300883906585 [2] (.node 3300883906576 [0] (.node 3300883906567 [17] .empty .empty) .empty) (.node 3301219237889 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk42 : LaneHints := (.node 3301219319815 [48] (.node 3301219295248 [13] (.node 3301219246096 [0] (.node 3301219246087 [48] (.node 3301219237907 [51] .empty .empty) .empty) (.node 3301219295239 [0] (.node 3301219246105 [30] .empty .empty) .empty)) (.node 3301219311626 [51] (.node 3301219311617 [0] (.node 3301219295257 [14] .empty .empty) .empty) (.node 3301219311635 [12] .empty .empty))) (.node 3301219385345 [0] (.node 3301219368967 [0] (.node 3301219319833 [30] (.node 3301219319824 [0] .empty .empty) .empty) (.node 3301219368985 [13] (.node 3301219368976 [29] .empty .empty) .empty)) (.node 3301219393552 [0] (.node 3301219393543 [48] (.node 3301219385354 [12] .empty .empty) .empty) (.node 3301219393561 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk43 : LaneHints := .node 3301219237898 [96] residueSplitUniformBenchRoot15R016P02HintChunk41 residueSplitUniformBenchRoot15R016P02HintChunk42
private def residueSplitUniformBenchRoot15R016P02HintChunk44 : LaneHints := .node 3300883759111 [17] residueSplitUniformBenchRoot15R016P02HintChunk40 residueSplitUniformBenchRoot15R016P02HintChunk43
private def residueSplitUniformBenchRoot15R016P02HintChunk45 : LaneHints := .node 3300682424321 [2] residueSplitUniformBenchRoot15R016P02HintChunk37 residueSplitUniformBenchRoot15R016P02HintChunk44
private def residueSplitUniformBenchRoot15R016P02HintChunk46 : LaneHints := (.node 3301286436883 [5] (.node 3301286387722 [11] (.node 3301286363146 [1] (.node 3301219442713 [30] (.node 3301219442704 [14] .empty .empty) .empty) (.node 3301286387713 [74] (.node 3301286363155 [5] .empty .empty) .empty)) (.node 3301286412298 [17] (.node 3301286412289 [5] (.node 3301286387731 [2] .empty .empty) .empty) (.node 3301286436874 [1] (.node 3301286412307 [1] .empty .empty) .empty))) (.node 3301286486035 [1] (.node 3301286461459 [2] (.node 3301286461450 [5] (.node 3301286461441 [11] .empty .empty) .empty) (.node 3301286486026 [17] (.node 3301286486017 [5] .empty .empty) .empty)) (.node 3301286510611 [5] (.node 3301286510602 [1] (.node 3301286510593 [76] .empty .empty) .empty) (.node 3301286535169 [74] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk47 : LaneHints := (.node 3301420654593 [14] (.node 3301420580874 [14] (.node 3301286559754 [17] (.node 3301286559745 [5] (.node 3301286535187 [11] .empty .empty) .empty) (.node 3301420580865 [13] (.node 3301286559763 [1] .empty .empty) .empty)) (.node 3301420605450 [25] (.node 3301420605441 [53] (.node 3301420580883 [5] .empty .empty) .empty) (.node 3301420605459 [12] .empty .empty))) (.node 3301420728321 [25] (.node 3301420679169 [71] (.node 3301420654611 [13] (.node 3301420654602 [24] .empty .empty) .empty) (.node 3301420679187 [24] (.node 3301420679178 [12] .empty .empty) .empty)) (.node 3301420752897 [12] (.node 3301420728339 [14] (.node 3301420728330 [13] .empty .empty) .empty) (.node 3301420752906 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk48 : LaneHints := .node 3301286535178 [5] residueSplitUniformBenchRoot15R016P02HintChunk46 residueSplitUniformBenchRoot15R016P02HintChunk47
private def residueSplitUniformBenchRoot15R016P02HintChunk49 : LaneHints := (.node 3301487755289 [17] (.node 3301487706137 [0] (.node 3301487681561 [17] (.node 3301487681552 [0] (.node 3301487681543 [1] .empty .empty) .empty) (.node 3301487706128 [47] (.node 3301487706119 [2] .empty .empty) .empty)) (.node 3301487730713 [11] (.node 3301487730704 [48] (.node 3301487730695 [0] .empty .empty) .empty) (.node 3301487755280 [0] (.node 3301487755271 [1] .empty .empty) .empty))) (.node 3301487804441 [1] (.node 3301487779865 [0] (.node 3301487779856 [73] (.node 3301487779847 [2] .empty .empty) .empty) (.node 3301487804432 [48] (.node 3301487804423 [11] .empty .empty) .empty)) (.node 3301487829017 [17] (.node 3301487829008 [0] (.node 3301487828999 [1] .empty .empty) .empty) (.node 3301487853575 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk50 : LaneHints := (.node 3301823283207 [29] (.node 3301823217674 [12] (.node 3301487878160 [11] (.node 3301487878151 [0] (.node 3301487853593 [0] .empty .empty) .empty) (.node 3301823217665 [0] (.node 3301487878169 [1] .empty .empty) .empty)) (.node 3301823234064 [13] (.node 3301823234055 [0] (.node 3301823217683 [51] .empty .empty) .empty) (.node 3301823234073 [14] .empty .empty))) (.node 3301823307783 [0] (.node 3301823291393 [0] (.node 3301823283225 [104] (.node 3301823283216 [0] .empty .empty) .empty) (.node 3301823291411 [12] (.node 3301823291402 [58] .empty .empty) .empty)) (.node 3301823356935 [29] (.node 3301823307801 [58] (.node 3301823307792 [14] .empty .empty) .empty) (.node 3301823356944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk51 : LaneHints := .node 3301487853584 [47] residueSplitUniformBenchRoot15R016P02HintChunk49 residueSplitUniformBenchRoot15R016P02HintChunk50
private def residueSplitUniformBenchRoot15R016P02HintChunk52 : LaneHints := .node 3301420752915 [24] residueSplitUniformBenchRoot15R016P02HintChunk48 residueSplitUniformBenchRoot15R016P02HintChunk51
private def residueSplitUniformBenchRoot15R016P02HintChunk53 : LaneHints := (.node 3301890334739 [2] (.node 3301823381529 [13] (.node 3301823365139 [58] (.node 3301823365130 [51] (.node 3301823365121 [0] .empty .empty) .empty) (.node 3301823381520 [30] (.node 3301823381511 [0] .empty .empty) .empty)) (.node 3301823430681 [99,106] (.node 3301823430672 [0] (.node 3301823430663 [29] .empty .empty) .empty) (.node 3301890334730 [1] (.node 3301890334721 [5] .empty .empty) .empty))) (.node 3301890383891 [5] (.node 3301890359315 [47] (.node 3301890359306 [5] (.node 3301890359297 [11] .empty .empty) .empty) (.node 3301890383882 [2] (.node 3301890383873 [1] .empty .empty) .empty)) (.node 3301890408467 [2] (.node 3301890408458 [1] (.node 3301890408449 [5] .empty .empty) .empty) (.node 3301890433025 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk54 : LaneHints := (.node 3301890531329 [1] (.node 3301890482186 [1] (.node 3301890457610 [2] (.node 3301890457601 [1] (.node 3301890433043 [47] .empty .empty) .empty) (.node 3301890482177 [5] (.node 3301890457619 [5] .empty .empty) .empty)) (.node 3301890506762 [5] (.node 3301890506753 [1] (.node 3301890482195 [2] .empty .empty) .empty) (.node 3301890506771 [11] .empty .empty))) (.node 3302024601601 [14] (.node 3302024577025 [25] (.node 3301890531347 [5] (.node 3301890531338 [2] .empty .empty) .empty) (.node 3302024577043 [53] (.node 3302024577034 [12] .empty .empty) .empty)) (.node 3302024650753 [25] (.node 3302024601619 [13] (.node 3302024601610 [53] .empty .empty) .empty) (.node 3302024650762 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk55 : LaneHints := .node 3301890433034 [11] residueSplitUniformBenchRoot15R016P02HintChunk53 residueSplitUniformBenchRoot15R016P02HintChunk54
private def residueSplitUniformBenchRoot15R016P02HintChunk56 : LaneHints := (.node 3302091669520 [1] (.node 3302024724499 [71] (.node 3302024675347 [25] (.node 3302024675338 [14] (.node 3302024675329 [13] .empty .empty) .empty) (.node 3302024724490 [24] (.node 3302024724481 [12] .empty .empty) .empty)) (.node 3302024749075 [14] (.node 3302024749066 [13] (.node 3302024749057 [24] .empty .empty) .empty) (.node 3302091669511 [0] .empty .empty))) (.node 3302091718672 [0] (.node 3302091694096 [1] (.node 3302091694087 [73] (.node 3302091669529 [11] .empty .empty) .empty) (.node 3302091718663 [2] (.node 3302091694105 [0] .empty .empty) .empty)) (.node 3302091743248 [11] (.node 3302091743239 [0] (.node 3302091718681 [1] .empty .empty) .empty) (.node 3302091743257 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk57 : LaneHints := (.node 3302091841561 [0] (.node 3302091816967 [11] (.node 3302091792391 [2] (.node 3302091767833 [0] (.node 3302091767824 [1] .empty .empty) .empty) (.node 3302091792409 [1] (.node 3302091792400 [0] .empty .empty) .empty)) (.node 3302091841543 [47] (.node 3302091816985 [2] (.node 3302091816976 [1] .empty .empty) .empty) (.node 3302091841552 [1] .empty .empty))) (.node 3302427197459 [12] (.node 3302091866137 [1] (.node 3302091866128 [0] (.node 3302091866119 [2] .empty .empty) .empty) (.node 3302427197450 [2] (.node 3302427197441 [0] .empty .empty) .empty)) (.node 3302427205657 [29] (.node 3302427205648 [0] (.node 3302427205639 [30] .empty .empty) .empty) (.node 3302427254791 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk58 : LaneHints := .node 3302091767815 [47] residueSplitUniformBenchRoot15R016P02HintChunk56 residueSplitUniformBenchRoot15R016P02HintChunk57
private def residueSplitUniformBenchRoot15R016P02HintChunk59 : LaneHints := .node 3302024650771 [12] residueSplitUniformBenchRoot15R016P02HintChunk55 residueSplitUniformBenchRoot15R016P02HintChunk58
private def residueSplitUniformBenchRoot15R016P02HintChunk60 : LaneHints := .node 3301823356953 [105] residueSplitUniformBenchRoot15R016P02HintChunk52 residueSplitUniformBenchRoot15R016P02HintChunk59
private def residueSplitUniformBenchRoot15R016P02HintChunk61 : LaneHints := .node 3301219442695 [0] residueSplitUniformBenchRoot15R016P02HintChunk45 residueSplitUniformBenchRoot15R016P02HintChunk60
private def residueSplitUniformBenchRoot15R016P02HintChunk62 : LaneHints := .node 2202043211777 [3] residueSplitUniformBenchRoot15R016P02HintChunk30 residueSplitUniformBenchRoot15R016P02HintChunk61
private def residueSplitUniformBenchRoot15R016P02HintChunk63 : LaneHints := (.node 3302427344906 [1] (.node 3302427279376 [0] (.node 3302427271178 [12] (.node 3302427271169 [0] (.node 3302427254809 [29] .empty .empty) .empty) (.node 3302427279367 [30] (.node 3302427271187 [1] .empty .empty) .empty)) (.node 3302427328528 [13] (.node 3302427328519 [0] (.node 3302427279385 [29] .empty .empty) .empty) (.node 3302427344897 [0] (.node 3302427328537 [14] .empty .empty) .empty))) (.node 3302427402256 [58] (.node 3302427353104 [0] (.node 3302427353095 [30] (.node 3302427344915 [2] .empty .empty) .empty) (.node 3302427402247 [0] (.node 3302427353113 [29] .empty .empty) .empty)) (.node 3302494322698 [76] (.node 3302494322689 [2] (.node 3302427402265 [13] .empty .empty) .empty) (.node 3302494322707 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk64 : LaneHints := (.node 3302494421011 [11] (.node 3302494396417 [2] (.node 3302494371841 [5] (.node 3302494347283 [1] (.node 3302494347274 [5] .empty .empty) .empty) (.node 3302494371859 [17] (.node 3302494371850 [2] .empty .empty) .empty)) (.node 3302494420993 [2] (.node 3302494396435 [5] (.node 3302494396426 [77] .empty .empty) .empty) (.node 3302494421002 [5] .empty .empty))) (.node 3302494470163 [5] (.node 3302494445587 [17] (.node 3302494445578 [2] (.node 3302494445569 [5] .empty .empty) .empty) (.node 3302494470154 [77] (.node 3302494470145 [2] .empty .empty) .empty)) (.node 3302494494739 [1] (.node 3302494494730 [11] (.node 3302494494721 [2] .empty .empty) .empty) (.node 3302494519297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk65 : LaneHints := .node 3302494347265 [11] residueSplitUniformBenchRoot15R016P02HintChunk63 residueSplitUniformBenchRoot15R016P02HintChunk64
private def residueSplitUniformBenchRoot15R016P02HintChunk66 : LaneHints := (.node 3302628638730 [5] (.node 3302628565002 [12] (.node 3302628540426 [25] (.node 3302628540417 [14] (.node 3302494519315 [17] .empty .empty) .empty) (.node 3302628564993 [24] (.node 3302628540435 [13] .empty .empty) .empty)) (.node 3302628614154 [13] (.node 3302628614145 [53] (.node 3302628565011 [25] .empty .empty) .empty) (.node 3302628638721 [12] (.node 3302628614163 [14] .empty .empty) .empty))) (.node 3302628712458 [5] (.node 3302628687882 [14] (.node 3302628687873 [13] (.node 3302628638739 [25] .empty .empty) .empty) (.node 3302628712449 [24] (.node 3302628687891 [24] .empty .empty) .empty)) (.node 3302695641104 [0] (.node 3302695641095 [17] (.node 3302628712467 [12] .empty .empty) .empty) (.node 3302695641113 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk67 : LaneHints := (.node 3302695739417 [0] (.node 3302695714823 [17] (.node 3302695690247 [0] (.node 3302695665689 [0] (.node 3302695665680 [2] .empty .empty) .empty) (.node 3302695690265 [98] (.node 3302695690256 [11] .empty .empty) .empty)) (.node 3302695739399 [1] (.node 3302695714841 [2] (.node 3302695714832 [0] .empty .empty) .empty) (.node 3302695739408 [2] .empty .empty))) (.node 3302695788569 [2] (.node 3302695763993 [11] (.node 3302695763984 [2] (.node 3302695763975 [0] .empty .empty) .empty) (.node 3302695788560 [0] (.node 3302695788551 [17] .empty .empty) .empty)) (.node 3302695813145 [0] (.node 3302695813136 [2] (.node 3302695813127 [1] .empty .empty) .empty) (.node 3302695837703 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk68 : LaneHints := .node 3302695665671 [1] residueSplitUniformBenchRoot15R016P02HintChunk66 residueSplitUniformBenchRoot15R016P02HintChunk67
private def residueSplitUniformBenchRoot15R016P02HintChunk69 : LaneHints := .node 3302494519306 [2] residueSplitUniformBenchRoot15R016P02HintChunk65 residueSplitUniformBenchRoot15R016P02HintChunk68
private def residueSplitUniformBenchRoot15R016P02HintChunk70 : LaneHints := (.node 3303031250954 [12] (.node 3303031193616 [14] (.node 3303031177226 [96] (.node 3303031177217 [0] (.node 3302695837721 [103] .empty .empty) .empty) (.node 3303031193607 [0] (.node 3303031177235 [51] .empty .empty) .empty)) (.node 3303031242768 [0] (.node 3303031242759 [48] (.node 3303031193625 [30] .empty .empty) .empty) (.node 3303031250945 [0] (.node 3303031242777 [30] .empty .empty) .empty))) (.node 3303031316505 [30] (.node 3303031267353 [13] (.node 3303031267344 [29] (.node 3303031267335 [0] .empty .empty) .empty) (.node 3303031316496 [0] (.node 3303031316487 [48] .empty .empty) .empty)) (.node 3303031324691 [12] (.node 3303031324682 [51] (.node 3303031324673 [0] .empty .empty) .empty) (.node 3303031341063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk71 : LaneHints := (.node 3303098343425 [76] (.node 3303098294282 [17] (.node 3303031390224 [0] (.node 3303031390215 [48] (.node 3303031341081 [14] .empty .empty) .empty) (.node 3303098294273 [5] (.node 3303031390233 [30] .empty .empty) .empty)) (.node 3303098318858 [5] (.node 3303098318849 [74] (.node 3303098294291 [1] .empty .empty) .empty) (.node 3303098318867 [11] .empty .empty))) (.node 3303098392577 [11] (.node 3303098368001 [5] (.node 3303098343443 [5] (.node 3303098343434 [1] .empty .empty) .empty) (.node 3303098368019 [1] (.node 3303098368010 [17] .empty .empty) .empty)) (.node 3303098417162 [1] (.node 3303098392595 [2] (.node 3303098392586 [5] .empty .empty) .empty) (.node 3303098417171 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk72 : LaneHints := .node 3303031341072 [13] residueSplitUniformBenchRoot15R016P02HintChunk70 residueSplitUniformBenchRoot15R016P02HintChunk71
private def residueSplitUniformBenchRoot15R016P02HintChunk73 : LaneHints := (.node 3303232561153 [25] (.node 3303098490890 [1] (.node 3303098466305 [74] (.node 3303098441747 [1] (.node 3303098441738 [17] .empty .empty) .empty) (.node 3303098466323 [2] (.node 3303098466314 [11] .empty .empty) .empty)) (.node 3303232536586 [25] (.node 3303232536577 [12] (.node 3303098490899 [5] .empty .empty) .empty) (.node 3303232536595 [24] .empty .empty))) (.node 3303232634881 [14] (.node 3303232610305 [71] (.node 3303232561171 [14] (.node 3303232561162 [13] .empty .empty) .empty) (.node 3303232610323 [24] (.node 3303232610314 [12] .empty .empty) .empty)) (.node 3303232684033 [53] (.node 3303232634899 [13] (.node 3303232634890 [24] .empty .empty) .empty) (.node 3303232684042 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk74 : LaneHints := (.node 3303299678224 [0] (.node 3303299629081 [1] (.node 3303232708627 [5] (.node 3303232708618 [14] (.node 3303232708609 [13] .empty .empty) .empty) (.node 3303299629072 [11] (.node 3303299629063 [0] .empty .empty) .empty)) (.node 3303299653657 [0] (.node 3303299653648 [47] (.node 3303299653639 [2] .empty .empty) .empty) (.node 3303299678215 [1] .empty .empty))) (.node 3303299727376 [73] (.node 3303299702800 [48] (.node 3303299702791 [11] (.node 3303299678233 [17] .empty .empty) .empty) (.node 3303299727367 [2] (.node 3303299702809 [1] .empty .empty) .empty)) (.node 3303299751952 [0] (.node 3303299751943 [1] (.node 3303299727385 [0] .empty .empty) .empty) (.node 3303299751961 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk75 : LaneHints := .node 3303232684051 [12] residueSplitUniformBenchRoot15R016P02HintChunk73 residueSplitUniformBenchRoot15R016P02HintChunk74
private def residueSplitUniformBenchRoot15R016P02HintChunk76 : LaneHints := .node 3303098441729 [5] residueSplitUniformBenchRoot15R016P02HintChunk72 residueSplitUniformBenchRoot15R016P02HintChunk75
private def residueSplitUniformBenchRoot15R016P02HintChunk77 : LaneHints := .node 3302695837712 [2] residueSplitUniformBenchRoot15R016P02HintChunk69 residueSplitUniformBenchRoot15R016P02HintChunk76
private def residueSplitUniformBenchRoot15R016P02HintChunk78 : LaneHints := (.node 3303635165191 [29] (.node 3303299825671 [1] (.node 3303299801095 [2] (.node 3303299776537 [11] (.node 3303299776528 [48] .empty .empty) .empty) (.node 3303299801113 [0] (.node 3303299801104 [47] .empty .empty) .empty)) (.node 3303635156993 [0] (.node 3303299825689 [17] (.node 3303299825680 [0] .empty .empty) .empty) (.node 3303635157011 [51] (.node 3303635157002 [12] .empty .empty) .empty))) (.node 3303635230721 [0] (.node 3303635214343 [0] (.node 3303635165209 [99,106] (.node 3303635165200 [0] .empty .empty) .empty) (.node 3303635214361 [13] (.node 3303635214352 [30] .empty .empty) .empty)) (.node 3303635238919 [29] (.node 3303635230739 [58] (.node 3303635230730 [51] .empty .empty) .empty) (.node 3303635238928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk79 : LaneHints := (.node 3303635361808 [13] (.node 3303635304467 [12] (.node 3303635288089 [58] (.node 3303635288080 [14] (.node 3303635288071 [0] .empty .empty) .empty) (.node 3303635304458 [58] (.node 3303635304449 [0] .empty .empty) .empty)) (.node 3303635312665 [104] (.node 3303635312656 [0] (.node 3303635312647 [29] .empty .empty) .empty) (.node 3303635361799 [0] .empty .empty))) (.node 3303702306826 [5] (.node 3303702282250 [2] (.node 3303702282241 [1] (.node 3303635361817 [14] .empty .empty) .empty) (.node 3303702306817 [1] (.node 3303702282259 [5] .empty .empty) .empty)) (.node 3303702331402 [1] (.node 3303702331393 [5] (.node 3303702306835 [11] .empty .empty) .empty) (.node 3303702331411 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk80 : LaneHints := .node 3303635238937 [105] residueSplitUniformBenchRoot15R016P02HintChunk78 residueSplitUniformBenchRoot15R016P02HintChunk79
private def residueSplitUniformBenchRoot15R016P02HintChunk81 : LaneHints := (.node 3303702454273 [11] (.node 3303702405121 [5] (.node 3303702380545 [1] (.node 3303702355987 [5] (.node 3303702355978 [2] .empty .empty) .empty) (.node 3303702380563 [47] (.node 3303702380554 [11] .empty .empty) .empty)) (.node 3303702429697 [1] (.node 3303702405139 [2] (.node 3303702405130 [1] .empty .empty) .empty) (.node 3303702429715 [5] (.node 3303702429706 [2] .empty .empty) .empty))) (.node 3303836499969 [24] (.node 3303702478849 [5] (.node 3303702454291 [47] (.node 3303702454282 [5] .empty .empty) .empty) (.node 3303702478867 [2] (.node 3303702478858 [1] .empty .empty) .empty)) (.node 3303836524545 [12] (.node 3303836499987 [14] (.node 3303836499978 [13] .empty .empty) .empty) (.node 3303836524554 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk82 : LaneHints := (.node 3303836672010 [12] (.node 3303836598291 [12] (.node 3303836573715 [25] (.node 3303836573706 [14] (.node 3303836573697 [13] .empty .empty) .empty) (.node 3303836598282 [24] (.node 3303836598273 [25] .empty .empty) .empty)) (.node 3303836647443 [13] (.node 3303836647434 [53] (.node 3303836647425 [14] .empty .empty) .empty) (.node 3303836672001 [25] .empty .empty))) (.node 3303903625232 [1] (.node 3303903600656 [0] (.node 3303903600647 [2] (.node 3303836672019 [53] .empty .empty) .empty) (.node 3303903625223 [47] (.node 3303903600665 [1] .empty .empty) .empty)) (.node 3303903649808 [1] (.node 3303903649799 [11] (.node 3303903625241 [0] .empty .empty) .empty) (.node 3303903649817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk83 : LaneHints := .node 3303836524563 [71] residueSplitUniformBenchRoot15R016P02HintChunk81 residueSplitUniformBenchRoot15R016P02HintChunk82
private def residueSplitUniformBenchRoot15R016P02HintChunk84 : LaneHints := .node 3303702355969 [1] residueSplitUniformBenchRoot15R016P02HintChunk80 residueSplitUniformBenchRoot15R016P02HintChunk83
private def residueSplitUniformBenchRoot15R016P02HintChunk85 : LaneHints := (.node 3303903772679 [73] (.node 3303903723527 [0] (.node 3303903698951 [47] (.node 3303903674393 [1] (.node 3303903674384 [0] .empty .empty) .empty) (.node 3303903698969 [0] (.node 3303903698960 [1] .empty .empty) .empty)) (.node 3303903748103 [2] (.node 3303903723545 [2] (.node 3303903723536 [11] .empty .empty) .empty) (.node 3303903748121 [1] (.node 3303903748112 [0] .empty .empty) .empty))) (.node 4400731013139 [6] (.node 3303903797255 [0] (.node 3303903772697 [0] (.node 3303903772688 [1] .empty .empty) .empty) (.node 3303903797273 [11] (.node 3303903797264 [1] .empty .empty) .empty)) (.node 4400731234323 [50] (.node 4400731013193 [34] (.node 4400731013166 [52] .empty .empty) .empty) (.node 4400731234350 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk86 : LaneHints := (.node 4400798212124 [42] (.node 4400797990967 [72] (.node 4400731455561 [52] (.node 4400731455534 [6] (.node 4400731455507 [34] .empty .empty) .empty) (.node 4400797990940 [23] (.node 4400797990913 [6] .empty .empty) .empty)) (.node 4400798064695 [6] (.node 4400798064668 [68] (.node 4400798064641 [40] .empty .empty) .empty) (.node 4400798212097 [23] .empty .empty))) (.node 4400798433308 [42] (.node 4400798285852 [37] (.node 4400798285825 [42] (.node 4400798212151 [68] .empty .empty) .empty) (.node 4400798433281 [6] (.node 4400798285879 [6] .empty .empty) .empty)) (.node 4400798507036 [40] (.node 4400798507009 [37] (.node 4400798433335 [23] .empty .empty) .empty) (.node 4400798507063 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk87 : LaneHints := .node 4400731234377 [6] residueSplitUniformBenchRoot15R016P02HintChunk85 residueSplitUniformBenchRoot15R016P02HintChunk86
private def residueSplitUniformBenchRoot15R016P02HintChunk88 : LaneHints := (.node 4401335132239 [59] (.node 4401335058457 [20] (.node 4401334984729 [33] (.node 4401334911055 [46] (.node 4401334911028 [41] .empty .empty) .empty) (.node 4401334984783 [4] (.node 4401334984756 [62] .empty .empty) .empty)) (.node 4401335132185 [4] (.node 4401335058511 [60] (.node 4401335058484 [4] .empty .empty) .empty) (.node 4401335132212 [46] .empty .empty))) (.node 4401335353369 [4] (.node 4401335205967 [4] (.node 4401335205940 [39] (.node 4401335205913 [62] .empty .empty) .empty) (.node 4401335279668 [4] (.node 4401335279641 [20] .empty .empty) .empty)) (.node 4401335427097 [39] (.node 4401335353423 [41] (.node 4401335353396 [20] .empty .empty) .empty) (.node 4401335427124 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk89 : LaneHints := (.node 4402543321134 [52] (.node 4402542878793 [52] (.node 4401335500879 [56] (.node 4401335500852 [4] (.node 4401335500825 [20] .empty .empty) .empty) (.node 4402542878766 [34] (.node 4402542878739 [6] .empty .empty) .empty)) (.node 4402543099977 [34] (.node 4402543099950 [6] (.node 4402543099923 [50] .empty .empty) .empty) (.node 4402543321107 [34] .empty .empty))) (.node 4402610118684 [42] (.node 4402610044956 [6] (.node 4402610044929 [42] (.node 4402543321161 [6] .empty .empty) .empty) (.node 4402610118657 [23] (.node 4402610044983 [40] .empty .empty) .empty)) (.node 4402610266140 [6] (.node 4402610266113 [40] (.node 4402610118711 [6] .empty .empty) .empty) (.node 4402610266167 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk90 : LaneHints := .node 4401335427151 [4] residueSplitUniformBenchRoot15R016P02HintChunk88 residueSplitUniformBenchRoot15R016P02HintChunk89
private def residueSplitUniformBenchRoot15R016P02HintChunk91 : LaneHints := .node 4401334911001 [4] residueSplitUniformBenchRoot15R016P02HintChunk87 residueSplitUniformBenchRoot15R016P02HintChunk90
private def residueSplitUniformBenchRoot15R016P02HintChunk92 : LaneHints := .node 3303903674375 [2] residueSplitUniformBenchRoot15R016P02HintChunk84 residueSplitUniformBenchRoot15R016P02HintChunk91
private def residueSplitUniformBenchRoot15R016P02HintChunk93 : LaneHints := .node 3303299776519 [0] residueSplitUniformBenchRoot15R016P02HintChunk77 residueSplitUniformBenchRoot15R016P02HintChunk92
private def residueSplitUniformBenchRoot15R016P02HintChunk94 : LaneHints := (.node 4403146866713 [62] (.node 4402610561025 [43] (.node 4402610487297 [37] (.node 4402610339895 [6] (.node 4402610339868 [23] .empty .empty) .empty) (.node 4402610487351 [43] (.node 4402610487324 [6] .empty .empty) .empty)) (.node 4403146792985 [56] (.node 4402610561079 [23] (.node 4402610561052 [42] .empty .empty) .empty) (.node 4403146793039 [20] (.node 4403146793012 [4] .empty .empty) .empty))) (.node 4403147014196 [4] (.node 4403146940441 [4] (.node 4403146866767 [4] (.node 4403146866740 [39] .empty .empty) .empty) (.node 4403146940495 [59] (.node 4403146940468 [46] .empty .empty) .empty)) (.node 4403147087924 [20] (.node 4403147087897 [33] (.node 4403147014223 [20] .empty .empty) .empty) (.node 4403147087951 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk95 : LaneHints := (.node 4403147382863 [41] (.node 4403147309081 [39] (.node 4403147235353 [60] (.node 4403147161679 [46] (.node 4403147161652 [41] .empty .empty) .empty) (.node 4403147235407 [20] (.node 4403147235380 [4] .empty .empty) .empty)) (.node 4403147382809 [4] (.node 4403147309135 [4] (.node 4403147309108 [33] .empty .empty) .empty) (.node 4403147382836 [59] .empty .empty))) (.node 4404355113033 [70] (.node 4404354891849 [66] (.node 4404354891822 [6] (.node 4404354891795 [50] .empty .empty) .empty) (.node 4404355113006 [66] (.node 4404355112979 [6] .empty .empty) .empty)) (.node 4404355334217 [6] (.node 4404355334190 [70] (.node 4404355334163 [50] .empty .empty) .empty) (.node 4404421869569 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk96 : LaneHints := .node 4403147161625 [4] residueSplitUniformBenchRoot15R016P02HintChunk94 residueSplitUniformBenchRoot15R016P02HintChunk95
private def residueSplitUniformBenchRoot15R016P02HintChunk97 : LaneHints := (.node 4404422311964 [23] (.node 4404422090780 [6] (.node 4404421943324 [37] (.node 4404421943297 [6] (.node 4404421869623 [66] .empty .empty) .empty) (.node 4404422090753 [43] (.node 4404421943351 [40] .empty .empty) .empty)) (.node 4404422164508 [40] (.node 4404422164481 [6] (.node 4404422090807 [23] .empty .empty) .empty) (.node 4404422311937 [43] (.node 4404422164535 [43] .empty .empty) .empty))) (.node 4404958789684 [46] (.node 4404422385692 [68] (.node 4404422385665 [6] (.node 4404422311991 [72] .empty .empty) .empty) (.node 4404958789657 [4] (.node 4404422385719 [37] .empty .empty) .empty)) (.node 4404958863412 [39] (.node 4404958863385 [20] (.node 4404958789711 [20] .empty .empty) .empty) (.node 4404958863439 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk98 : LaneHints := (.node 4404959158351 [56] (.node 4404959084569 [39] (.node 4404959010841 [4] (.node 4404958937167 [81] (.node 4404958937140 [4] .empty .empty) .empty) (.node 4404959010895 [41] (.node 4404959010868 [59] .empty .empty) .empty)) (.node 4404959158297 [60] (.node 4404959084623 [4] (.node 4404959084596 [33] .empty .empty) .empty) (.node 4404959158324 [4] .empty .empty))) (.node 4404959305807 [4] (.node 4404959232079 [46] (.node 4404959232052 [41] (.node 4404959232025 [4] .empty .empty) .empty) (.node 4404959305780 [62] (.node 4404959305753 [33] .empty .empty) .empty)) (.node 4404959379535 [60] (.node 4404959379508 [4] (.node 4404959379481 [81] .empty .empty) .empty) (.node 4406166757395 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk99 : LaneHints := .node 4404958937113 [56] residueSplitUniformBenchRoot15R016P02HintChunk97 residueSplitUniformBenchRoot15R016P02HintChunk98
private def residueSplitUniformBenchRoot15R016P02HintChunk100 : LaneHints := .node 4404421869596 [6] residueSplitUniformBenchRoot15R016P02HintChunk96 residueSplitUniformBenchRoot15R016P02HintChunk99
private def residueSplitUniformBenchRoot15R016P02HintChunk101 : LaneHints := (.node 4406233997340 [42] (.node 4406167199790 [52] (.node 4406166978606 [34] (.node 4406166978579 [50] (.node 4406166757449 [52] .empty .empty) .empty) (.node 4406167199763 [6] (.node 4406166978633 [6] .empty .empty) .empty)) (.node 4406233923612 [40] (.node 4406233923585 [37] (.node 4406167199817 [34] .empty .empty) .empty) (.node 4406233997313 [6] (.node 4406233923639 [6] .empty .empty) .empty))) (.node 4406234218524 [42] (.node 4406234144796 [37] (.node 4406234144769 [42] (.node 4406233997367 [23] .empty .empty) .empty) (.node 4406234218497 [23] (.node 4406234144823 [6] .empty .empty) .empty)) (.node 4406234365980 [68] (.node 4406234365953 [40] (.node 4406234218551 [68] .empty .empty) .empty) (.node 4406234366007 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk102 : LaneHints := (.node 4406770819151 [41] (.node 4406770745369 [39] (.node 4406770671641 [20] (.node 4406234439735 [72] (.node 4406234439708 [23] .empty .empty) .empty) (.node 4406770671695 [56] (.node 4406770671668 [4] .empty .empty) .empty)) (.node 4406770819097 [4] (.node 4406770745423 [4] (.node 4406770745396 [33] .empty .empty) .empty) (.node 4406770819124 [20] .empty .empty))) (.node 4406771040281 [4] (.node 4406770966553 [62] (.node 4406770892852 [4] (.node 4406770892825 [20] .empty .empty) .empty) (.node 4406770966607 [4] (.node 4406770966580 [39] .empty .empty) .empty)) (.node 4406771114009 [20] (.node 4406771040335 [59] (.node 4406771040308 [46] .empty .empty) .empty) (.node 4406771114036 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk103 : LaneHints := .node 4406234439681 [6] residueSplitUniformBenchRoot15R016P02HintChunk101 residueSplitUniformBenchRoot15R016P02HintChunk102
private def residueSplitUniformBenchRoot15R016P02HintChunk104 : LaneHints := (.node 4407978991662 [6] (.node 4406771261519 [46] (.node 4406771187791 [4] (.node 4406771187764 [62] (.node 4406771187737 [33] .empty .empty) .empty) (.node 4406771261492 [41] (.node 4406771261465 [4] .empty .empty) .empty)) (.node 4407978770505 [6] (.node 4407978770478 [52] (.node 4407978770451 [34] .empty .empty) .empty) (.node 4407978991635 [50] .empty .empty))) (.node 4408045748252 [42] (.node 4407979212846 [34] (.node 4407979212819 [6] (.node 4407978991689 [34] .empty .empty) .empty) (.node 4408045748225 [43] (.node 4407979212873 [52] .empty .empty) .empty)) (.node 4408045821980 [6] (.node 4408045821953 [37] (.node 4408045748279 [23] .empty .empty) .empty) (.node 4408045822007 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk105 : LaneHints := (.node 4408046264375 [40] (.node 4408046190593 [23] (.node 4408046043137 [40] (.node 4408045969463 [6] (.node 4408045969436 [23] .empty .empty) .empty) (.node 4408046043191 [37] (.node 4408046043164 [6] .empty .empty) .empty)) (.node 4408046264321 [42] (.node 4408046190647 [6] (.node 4408046190620 [42] .empty .empty) .empty) (.node 4408046264348 [6] .empty .empty))) (.node 4408582742095 [4] (.node 4408582668367 [41] (.node 4408582668340 [59] (.node 4408582668313 [4] .empty .empty) .empty) (.node 4408582742068 [33] (.node 4408582742041 [39] .empty .empty) .empty)) (.node 4408582815823 [20] (.node 4408582815796 [4] (.node 4408582815769 [60] .empty .empty) .empty) (.node 4408582889497 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk106 : LaneHints := .node 4408045969409 [43] residueSplitUniformBenchRoot15R016P02HintChunk104 residueSplitUniformBenchRoot15R016P02HintChunk105
private def residueSplitUniformBenchRoot15R016P02HintChunk107 : LaneHints := .node 4406771114063 [60] residueSplitUniformBenchRoot15R016P02HintChunk103 residueSplitUniformBenchRoot15R016P02HintChunk106
private def residueSplitUniformBenchRoot15R016P02HintChunk108 : LaneHints := .node 4406166757422 [6] residueSplitUniformBenchRoot15R016P02HintChunk100 residueSplitUniformBenchRoot15R016P02HintChunk107
private def residueSplitUniformBenchRoot15R016P02HintChunk109 : LaneHints := (.node 4408583184463 [4] (.node 4408583037007 [20] (.node 4408582963252 [20] (.node 4408582963225 [33] (.node 4408582889551 [46] .empty .empty) .empty) (.node 4408583036980 [4] (.node 4408582963279 [4] .empty .empty) .empty)) (.node 4408583110735 [59] (.node 4408583110708 [46] (.node 4408583110681 [4] .empty .empty) .empty) (.node 4408583184436 [39] (.node 4408583184409 [62] .empty .empty) .empty))) (.node 4409790636105 [6] (.node 4408583258191 [20] (.node 4408583258164 [4] (.node 4408583258137 [56] .empty .empty) .empty) (.node 4409790636078 [70] (.node 4409790636051 [50] .empty .empty) .empty)) (.node 4409790857289 [70] (.node 4409790857262 [66] (.node 4409790857235 [6] .empty .empty) .empty) (.node 4409791078419 [50] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk110 : LaneHints := (.node 4409858097153 [43] (.node 4409857875996 [23] (.node 4409857802268 [68] (.node 4409857802241 [6] (.node 4409791078473 [66] .empty .empty) .empty) (.node 4409857875969 [43] (.node 4409857802295 [37] .empty .empty) .empty)) (.node 4409858023452 [40] (.node 4409858023425 [6] (.node 4409857876023 [72] .empty .empty) .empty) (.node 4409858023479 [43] .empty .empty))) (.node 4409858318337 [23] (.node 4409858244609 [6] (.node 4409858097207 [23] (.node 4409858097180 [6] .empty .empty) .empty) (.node 4409858244663 [40] (.node 4409858244636 [37] .empty .empty) .empty)) (.node 4410394550297 [81] (.node 4409858318391 [66] (.node 4409858318364 [6] .empty .empty) .empty) (.node 4410394550324 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk111 : LaneHints := .node 4409791078446 [6] residueSplitUniformBenchRoot15R016P02HintChunk109 residueSplitUniformBenchRoot15R016P02HintChunk110
private def residueSplitUniformBenchRoot15R016P02HintChunk112 : LaneHints := (.node 4410394845236 [33] (.node 4410394697807 [46] (.node 4410394624079 [4] (.node 4410394624052 [62] (.node 4410394624025 [33] .empty .empty) .empty) (.node 4410394697780 [41] (.node 4410394697753 [4] .empty .empty) .empty)) (.node 4410394771535 [56] (.node 4410394771508 [4] (.node 4410394771481 [60] .empty .empty) .empty) (.node 4410394845209 [39] .empty .empty))) (.node 4410394992692 [4] (.node 4410394918964 [59] (.node 4410394918937 [4] (.node 4410394845263 [4] .empty .empty) .empty) (.node 4410394992665 [56] (.node 4410394918991 [41] .empty .empty) .empty)) (.node 4410395066420 [39] (.node 4410395066393 [20] (.node 4410394992719 [81] .empty .empty) .empty) (.node 4410395066447 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk113 : LaneHints := (.node 5500848234737 [55] (.node 5500847571023 [54] (.node 5500846907471 [19] (.node 4410395140175 [20] (.node 4410395140148 [46] .empty .empty) .empty) (.node 5500846907633 [55] (.node 5500846907552 [26] .empty .empty) .empty)) (.node 5500848234575 [54] (.node 5500847571185 [19] (.node 5500847571104 [26] .empty .empty) .empty) (.node 5500848234656 [26] .empty .empty))) (.node 5502659305659 [19] (.node 5502658642107 [61] (.node 5502658642026 [19] (.node 5502658641945 [27] .empty .empty) .empty) (.node 5502659305578 [64] (.node 5502659305497 [27] .empty .empty) .empty)) (.node 5502659969211 [61] (.node 5502659969130 [63] (.node 5502659969049 [27] .empty .empty) .empty) (.node 5506282520655 [63] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk114 : LaneHints := .node 4410395140121 [4] residueSplitUniformBenchRoot15R016P02HintChunk112 residueSplitUniformBenchRoot15R016P02HintChunk113
private def residueSplitUniformBenchRoot15R016P02HintChunk115 : LaneHints := .node 4410394550351 [60] residueSplitUniformBenchRoot15R016P02HintChunk111 residueSplitUniformBenchRoot15R016P02HintChunk114
private def residueSplitUniformBenchRoot15R016P02HintChunk116 : LaneHints := (.node 5508095328362 [63] (.node 5506283847840 [26] (.node 5506283184288 [26] (.node 5506283184207 [19] (.node 5506282520817 [19] .empty .empty) .empty) (.node 5506283847759 [64] (.node 5506283184369 [54] .empty .empty) .empty)) (.node 5508094664810 [19] (.node 5508094664729 [44] (.node 5506283847921 [54] .empty .empty) .empty) (.node 5508095328281 [44] (.node 5508094664891 [27] .empty .empty) .empty))) (.node 5511718543520 [26] (.node 5508095991914 [64] (.node 5508095991833 [44] (.node 5508095328443 [27] .empty .empty) .empty) (.node 5511718543439 [55] (.node 5508095991995 [27] .empty .empty) .empty)) (.node 5511719207072 [26] (.node 5511719206991 [55] (.node 5511718543601 [19] .empty .empty) .empty) (.node 5511719207153 [63] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk117 : LaneHints := (.node 5513531605179 [19] (.node 5513530941465 [44] (.node 5513530277913 [44] (.node 5511719870705 [64] (.node 5511719870624 [26] .empty .empty) .empty) (.node 5513530278075 [61] (.node 5513530277994 [27] .empty .empty) .empty)) (.node 5513531605017 [44] (.node 5513530941627 [61] (.node 5513530941546 [27] .empty .empty) .empty) (.node 5513531605098 [27] .empty .empty))) (.node 5517154820337 [19] (.node 5517154156785 [55] (.node 5517154156704 [26] (.node 5517154156623 [54] .empty .empty) .empty) (.node 5517154820256 [26] (.node 5517154820175 [54] .empty .empty) .empty)) (.node 5517155483889 [55] (.node 5517155483808 [26] (.node 5517155483727 [19] .empty .empty) .empty) (.node 5518966300697 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk118 : LaneHints := .node 5511719870543 [19] residueSplitUniformBenchRoot15R016P02HintChunk116 residueSplitUniformBenchRoot15R016P02HintChunk117
private def residueSplitUniformBenchRoot15R016P02HintChunk119 : LaneHints := (.node 5522590842959 [19] (.node 5518967627882 [19] (.node 5518966964330 [64] (.node 5518966964249 [27] (.node 5518966300859 [61] .empty .empty) .empty) (.node 5518967627801 [27] (.node 5518966964411 [19] .empty .empty) .empty)) (.node 5522590179488 [26] (.node 5522590179407 [64] (.node 5518967627963 [61] .empty .empty) .empty) (.node 5522590179569 [54] .empty .empty))) (.node 5524401913881 [44] (.node 5522591506511 [63] (.node 5522590843121 [54] (.node 5522590843040 [26] .empty .empty) .empty) (.node 5522591506673 [19] (.node 5522591506592 [26] .empty .empty) .empty)) (.node 5524402577433 [44] (.node 5524401914043 [27] (.node 5524401913962 [64] .empty .empty) .empty) (.node 5524402577514 [63] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk120 : LaneHints := (.node 5528027119776 [26] (.node 5528025792753 [64] (.node 5524403241147 [27] (.node 5524403241066 [19] (.node 5524403240985 [44] .empty .empty) .empty) (.node 5528025792672 [26] (.node 5528025792591 [19] .empty .empty) .empty)) (.node 5528026456305 [63] (.node 5528026456224 [26] (.node 5528026456143 [55] .empty .empty) .empty) (.node 5528027119695 [55] .empty .empty))) (.node 5529838600298 [27] (.node 5529837936746 [27] (.node 5529837936665 [44] (.node 5528027119857 [19] .empty .empty) .empty) (.node 5529838600217 [44] (.node 5529837936827 [19] .empty .empty) .empty)) (.node 5529839263850 [27] (.node 5529839263769 [44] (.node 5529838600379 [61] .empty .empty) .empty) (.node 5529839263931 [61] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P02HintChunk121 : LaneHints := .node 5524402577595 [27] residueSplitUniformBenchRoot15R016P02HintChunk119 residueSplitUniformBenchRoot15R016P02HintChunk120
private def residueSplitUniformBenchRoot15R016P02HintChunk122 : LaneHints := .node 5518966300778 [63] residueSplitUniformBenchRoot15R016P02HintChunk118 residueSplitUniformBenchRoot15R016P02HintChunk121
private def residueSplitUniformBenchRoot15R016P02HintChunk123 : LaneHints := .node 5506282520736 [26] residueSplitUniformBenchRoot15R016P02HintChunk115 residueSplitUniformBenchRoot15R016P02HintChunk122
private def residueSplitUniformBenchRoot15R016P02HintChunk124 : LaneHints := .node 4408582889524 [41] residueSplitUniformBenchRoot15R016P02HintChunk108 residueSplitUniformBenchRoot15R016P02HintChunk123
private def residueSplitUniformBenchRoot15R016P02HintChunk125 : LaneHints := .node 4402610339841 [43] residueSplitUniformBenchRoot15R016P02HintChunk93 residueSplitUniformBenchRoot15R016P02HintChunk124
private def residueSplitUniformBenchRoot15R016P02HintChunk126 : LaneHints := .node 3302427254800 [14] residueSplitUniformBenchRoot15R016P02HintChunk62 residueSplitUniformBenchRoot15R016P02HintChunk125
def residueSplitUniformBenchRoot15R016P02Hints : LaneHints := residueSplitUniformBenchRoot15R016P02HintChunk126
theorem residueSplitUniformBenchRoot15R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R016P02Atoms residueSplitUniformBenchRoot15R016P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R016P02Atoms residueSplitUniformBenchRoot15R016P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R016P02Shot11,residueSplitUniformBenchRoot15R016P02Shot12,residueSplitUniformBenchRoot15R016P03Shot19,residueSplitUniformBenchRoot15R016P03Shot18,residueSplitUniformBenchRoot15R016P03Shot28,residueSplitUniformBenchRoot15R016P01Shot29,residueSplitUniformBenchRoot15R016P01Shot3,residueSplitUniformBenchRoot15R016P03Shot15,residueSplitUniformBenchRoot15R016P01Shot28,residueSplitUniformBenchRoot15R016P01Shot1,residueSplitUniformBenchRoot15R016P03Shot13,residueSplitUniformBenchRoot15R016P02Shot39,residueSplitUniformBenchRoot15R016P03Shot12,residueSplitUniformBenchRoot15R016P03Shot51,residueSplitUniformBenchRoot15R016P03Shot55,residueSplitUniformBenchRoot15R016P02Shot38,residueSplitUniformBenchRoot15R016P02Shot3,residueSplitUniformBenchRoot15R016P02Shot4,residueSplitUniformBenchRoot15R016P03Shot5,residueSplitUniformBenchRoot15R016P03Shot29,residueSplitUniformBenchRoot15R016P01Shot21,residueSplitUniformBenchRoot15R016P01Shot22,residueSplitUniformBenchRoot15R016P03Shot40,residueSplitUniformBenchRoot15R016P01Shot31,residueSplitUniformBenchRoot15R016P01Shot32,residueSplitUniformBenchRoot15R016P02Shot57,residueSplitUniformBenchRoot15R016P02Shot17,residueSplitUniformBenchRoot15R016P02Shot18,residueSplitUniformBenchRoot15R016P01Shot12,residueSplitUniformBenchRoot15R016P01Shot19,residueSplitUniformBenchRoot15R016P02Shot68,residueSplitUniformBenchRoot15R016P02Shot24,residueSplitUniformBenchRoot15R016P02Shot25,residueSplitUniformBenchRoot15R016P02Shot48,residueSplitUniformBenchRoot15R016P01Shot20,residueSplitUniformBenchRoot15R016P03Shot53,residueSplitUniformBenchRoot15R016P02Shot49,residueSplitUniformBenchRoot15R016P02Shot50,residueSplitUniformBenchRoot15R016P02Shot59,residueSplitUniformBenchRoot15R016P02Shot61,residueSplitUniformBenchRoot15R016P02Shot84,residueSplitUniformBenchRoot15R016P01Shot36,residueSplitUniformBenchRoot15R016P02Shot65,residueSplitUniformBenchRoot15R016P01Shot38,residueSplitUniformBenchRoot15R016P01Shot6,residueSplitUniformBenchRoot15R016P02Shot14,residueSplitUniformBenchRoot15R016P03Shot42,residueSplitUniformBenchRoot15R016P03Shot45,residueSplitUniformBenchRoot15R016P03Shot48,residueSplitUniformBenchRoot15R016P03Shot36,residueSplitUniformBenchRoot15R016P03Shot49,residueSplitUniformBenchRoot15R016P03Shot57,residueSplitUniformBenchRoot15R016P03Shot59,residueSplitUniformBenchRoot15R016P02Shot44,residueSplitUniformBenchRoot15R016P02Shot64,residueSplitUniformBenchRoot15R016P02Shot69,residueSplitUniformBenchRoot15R016P03Shot97,residueSplitUniformBenchRoot15R016P02Shot67,residueSplitUniformBenchRoot15R016P01Shot42,residueSplitUniformBenchRoot15R016P02Shot15,residueSplitUniformBenchRoot15R016P02Shot19,residueSplitUniformBenchRoot15R016P01Shot17,residueSplitUniformBenchRoot15R016P01Shot18,residueSplitUniformBenchRoot15R016P03Shot47,residueSplitUniformBenchRoot15R016P03Shot84,residueSplitUniformBenchRoot15R016P02Shot72,residueSplitUniformBenchRoot15R016P03Shot94,residueSplitUniformBenchRoot15R016P03Shot98,residueSplitUniformBenchRoot15R016P01Shot37,residueSplitUniformBenchRoot15R016P03Shot100,residueSplitUniformBenchRoot15R016P03Shot114,residueSplitUniformBenchRoot15R016P03Shot135,residueSplitUniformBenchRoot15R016P02Shot33,residueSplitUniformBenchRoot15R016P02Shot46,residueSplitUniformBenchRoot15R016P03Shot71,residueSplitUniformBenchRoot15R016P02Shot53,residueSplitUniformBenchRoot15R016P03Shot86,residueSplitUniformBenchRoot15R016P03Shot102,residueSplitUniformBenchRoot15R016P02Shot87,residueSplitUniformBenchRoot15R016P03Shot108,residueSplitUniformBenchRoot15R016P03Shot109,residueSplitUniformBenchRoot15R016P03Shot116,residueSplitUniformBenchRoot15R016P03Shot117,residueSplitUniformBenchRoot15R016P02Shot93,residueSplitUniformBenchRoot15R016P02Shot94,residueSplitUniformBenchRoot15R016P03Shot43,residueSplitUniformBenchRoot15R016P01Shot24,residueSplitUniformBenchRoot15R016P03Shot46,residueSplitUniformBenchRoot15R016P01Shot27,residueSplitUniformBenchRoot15R016P03Shot64,residueSplitUniformBenchRoot15R016P03Shot85,residueSplitUniformBenchRoot15R016P02Shot80,residueSplitUniformBenchRoot15R016P02Shot90,residueSplitUniformBenchRoot15R016P02Shot92,residueSplitUniformBenchRoot15R016P01Shot44,residueSplitUniformBenchRoot15R016P02Shot99,residueSplitUniformBenchRoot15R016P03Shot129,residueSplitUniformBenchRoot15R016P02Shot103,residueSplitUniformBenchRoot15R016P02Shot106,residueSplitUniformBenchRoot15R016P02Shot45,residueSplitUniformBenchRoot15R016P03Shot68,residueSplitUniformBenchRoot15R016P03Shot69,residueSplitUniformBenchRoot15R016P03Shot70,residueSplitUniformBenchRoot15R016P03Shot103,residueSplitUniformBenchRoot15R016P01Shot41,residueSplitUniformBenchRoot15R016P03Shot107,residueSplitUniformBenchRoot15R016P02Shot88,residueSplitUniformBenchRoot15R016P03Shot111,residueSplitUniformBenchRoot15R016P02Shot89,residueSplitUniformBenchRoot15R016P03Shot115,residueSplitUniformBenchRoot15R016P03Shot120,residueSplitUniformBenchRoot15R016P02Shot97,residueSplitUniformBenchRoot15R016P03Shot124,residueSplitUniformBenchRoot15R016P03Shot126,residueSplitUniformBenchRoot15R016P02Shot100,residueSplitUniformBenchRoot15R016P02Shot101,residueSplitUniformBenchRoot15R016P03Shot132,residueSplitUniformBenchRoot15R016P03Shot134,residueSplitUniformBenchRoot15R016P01Shot45,residueSplitUniformBenchRoot15R016P03Shot138,residueSplitUniformBenchRoot15R016P02Shot107,residueSplitUniformBenchRoot15R016P02Shot109,residueSplitUniformBenchRoot15R016P03Shot147,residueSplitUniformBenchRoot15R016P01Shot0,residueSplitUniformBenchRoot15R016P01Shot2,residueSplitUniformBenchRoot15R016P02Shot5,residueSplitUniformBenchRoot15R016P01Shot4,residueSplitUniformBenchRoot15R016P01Shot5,residueSplitUniformBenchRoot15R016P02Shot20,residueSplitUniformBenchRoot15R016P02Shot21,residueSplitUniformBenchRoot15R016P02Shot22,residueSplitUniformBenchRoot15R016P02Shot23,residueSplitUniformBenchRoot15R016P01Shot23,residueSplitUniformBenchRoot15R016P01Shot33,residueSplitUniformBenchRoot15R016P01Shot34,residueSplitUniformBenchRoot15R016P01Shot35,residueSplitUniformBenchRoot15R016P02Shot76,residueSplitUniformBenchRoot15R016P02Shot77,residueSplitUniformBenchRoot15R016P02Shot78,residueSplitUniformBenchRoot15R016P03Shot122,residueSplitUniformBenchRoot15R016P03Shot125,residueSplitUniformBenchRoot15R016P03Shot133,residueSplitUniformBenchRoot15R016P02Shot104,residueSplitUniformBenchRoot15R016P02Shot108,residueSplitUniformBenchRoot15R016P03Shot144,residueSplitUniformBenchRoot15R016P03Shot145]
def residueSplitUniformBenchRoot15R016P03Atoms : List PlainAtom := [⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(40),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(53),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(134),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-109),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(61),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨9,4,512,81,(219),755,17,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-37),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(124),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(241),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(167),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(10),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-117),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(59),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(45),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(45),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),857,17,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,0,32,1,(-15),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(19),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(241),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-78),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(42),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-92),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-74),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(1),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R016P03Same : residueSplitUniformBenchRoot15R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R016P03HintChunk0 : LaneHints := (.node 1101524910081 [111] (.node 1101524893698 [59,62] (.node 1101524893696 [61,113,95] (.node 2080374784 [123,124,125,126,127,128,129,130,131,133,134,135,136,137] (.node 2013265920 [123,124,125,126,127,128,129,130,131,133,134,135,136,137] .empty .empty) .empty) (.node 1101524893697 [44] .empty .empty)) (.node 1101524901890 [59,62] (.node 1101524901889 [44] (.node 1101524901888 [61,88] .empty .empty) .empty) (.node 1101524910080 [44] .empty .empty))) (.node 1101592010754 [59,61] (.node 1101592002562 [44] (.node 1101592002561 [62,91] (.node 1101524910082 [59,62] .empty .empty) .empty) (.node 1101592010753 [44] .empty .empty)) (.node 1101592018945 [62] (.node 1101592018944 [88] .empty .empty) (.node 1101592018946 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk1 : LaneHints := (.node 1101726220288 [61,113,95] (.node 1101659119618 [59] (.node 1101659119616 [44] (.node 1101659111426 [59,88] (.node 1101659111425 [61,113,95] .empty .empty) .empty) (.node 1101659119617 [61,91,95] .empty .empty)) (.node 1101659127809 [61] (.node 1101659127808 [62,91,111] .empty .empty) (.node 1101659127810 [44] .empty .empty))) (.node 1101726228482 [59,62] (.node 1101726228480 [44] (.node 1101726220290 [59,62] (.node 1101726220289 [44] .empty .empty) .empty) (.node 1101726228481 [111] .empty .empty)) (.node 1101726236673 [44] (.node 1101726236672 [61,88] .empty .empty) (.node 1101726236674 [59,62] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk2 : LaneHints := .node 1101659111424 [44] residueSplitUniformBenchRoot15R016P03HintChunk0 residueSplitUniformBenchRoot15R016P03HintChunk1
private def residueSplitUniformBenchRoot15R016P03HintChunk3 : LaneHints := (.node 1101860446208 [62,91,111] (.node 1101793345537 [44] (.node 1101793337345 [62] (.node 1101793337344 [88] (.node 1101793329154 [44] .empty .empty) .empty) (.node 1101793337346 [44] .empty .empty)) (.node 1101860438017 [61,113,95] (.node 1101860438016 [44] (.node 1101793345538 [59,61] .empty .empty) .empty) (.node 1101860438018 [59,88] .empty .empty))) (.node 1101860454402 [59] (.node 1101860454400 [44] (.node 1101860446210 [44] (.node 1101860446209 [61] .empty .empty) .empty) (.node 1101860454401 [61,91,95] .empty .empty)) (.node 2201036521475 [3] (.node 2201036521472 [9] .empty .empty) (.node 2201036521478 [92] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk4 : LaneHints := (.node 2201036570624 [9] (.node 2201036546054 [77] (.node 2201036546048 [9] (.node 2201036537863 [6] (.node 2201036537860 [13] .empty .empty) .empty) (.node 2201036546051 [34] .empty .empty)) (.node 2201036562436 [13] (.node 2201036562433 [6] .empty .empty) (.node 2201036562439 [29,5] .empty .empty))) (.node 2201036587015 [29,8] (.node 2201036587009 [5] (.node 2201036570630 [3] (.node 2201036570627 [34] .empty .empty) .empty) (.node 2201036587012 [6] .empty .empty)) (.node 2201103630339 [34] (.node 2201103630336 [9] .empty .empty) (.node 2201103630340 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk5 : LaneHints := .node 2201036537857 [8] residueSplitUniformBenchRoot15R016P03HintChunk3 residueSplitUniformBenchRoot15R016P03HintChunk4
private def residueSplitUniformBenchRoot15R016P03HintChunk6 : LaneHints := .node 1101793329153 [62,91] residueSplitUniformBenchRoot15R016P03HintChunk2 residueSplitUniformBenchRoot15R016P03HintChunk5
private def residueSplitUniformBenchRoot15R016P03HintChunk7 : LaneHints := (.node 2201103654915 [34] (.node 2201103646721 [6] (.node 2201103638531 [55,68,67,43] (.node 2201103638528 [9] (.node 2201103630343 [5] .empty .empty) .empty) (.node 2201103638534 [6] .empty .empty)) (.node 2201103654912 [9] (.node 2201103646727 [106,108] (.node 2201103646724 [58] .empty .empty) .empty) (.node 2201103654913 [5] .empty .empty))) (.node 2201103663107 [6] (.node 2201103654919 [8] (.node 2201103654918 [81,118] (.node 2201103654916 [41] .empty .empty) .empty) (.node 2201103663104 [9] .empty .empty)) (.node 2201103671297 [6] (.node 2201103663110 [94,96] .empty .empty) (.node 2201103671300 [58] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk8 : LaneHints := (.node 2201103695873 [6] (.node 2201103679494 [13] (.node 2201103679491 [6] (.node 2201103679489 [8] (.node 2201103679488 [9] .empty .empty) .empty) (.node 2201103679492 [5] .empty .empty)) (.node 2201103687680 [9] (.node 2201103679495 [92] .empty .empty) (.node 2201103687683 [55,68,67,43] .empty .empty))) (.node 2201170747394 [5] (.node 2201170739204 [5] (.node 2201170739201 [3] (.node 2201103695876 [30] .empty .empty) .empty) (.node 2201170739207 [13] .empty .empty)) (.node 2201170747397 [41] (.node 2201170747396 [13] .empty .empty) (.node 2201170747399 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk9 : LaneHints := .node 2201103671303 [30] residueSplitUniformBenchRoot15R016P03HintChunk7 residueSplitUniformBenchRoot15R016P03HintChunk8
private def residueSplitUniformBenchRoot15R016P03HintChunk10 : LaneHints := (.node 2201170771973 [41] (.node 2201170763780 [13] (.node 2201170755591 [3] (.node 2201170755588 [103,115] (.node 2201170755585 [5] .empty .empty) .empty) (.node 2201170763777 [5] .empty .empty)) (.node 2201170771970 [5] (.node 2201170763783 [3] .empty .empty) (.node 2201170771972 [65] .empty .empty))) (.node 2201170780167 [43] (.node 2201170780161 [3] (.node 2201170771976 [3] (.node 2201170771975 [13] .empty .empty) .empty) (.node 2201170780164 [5] .empty .empty)) (.node 2201170788356 [3] (.node 2201170788353 [13] .empty .empty) (.node 2201170788359 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk11 : LaneHints := (.node 2201237848064 [9] (.node 2201170796552 [3] (.node 2201170796549 [41] (.node 2201170796548 [65] (.node 2201170796546 [5] .empty .empty) .empty) (.node 2201170796551 [43] .empty .empty)) (.node 2201170804740 [3] (.node 2201170804737 [103,144] .empty .empty) (.node 2201170804743 [5] .empty .empty))) (.node 2201237856263 [13] (.node 2201237856257 [6] (.node 2201237848070 [41] (.node 2201237848067 [34] .empty .empty) .empty) (.node 2201237856260 [29,30] .empty .empty)) (.node 2201237872643 [3] (.node 2201237872640 [9] .empty .empty) (.node 2201237872646 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk12 : LaneHints := .node 2201170796545 [13] residueSplitUniformBenchRoot15R016P03HintChunk10 residueSplitUniformBenchRoot15R016P03HintChunk11
private def residueSplitUniformBenchRoot15R016P03HintChunk13 : LaneHints := .node 2201170747400 [3] residueSplitUniformBenchRoot15R016P03HintChunk9 residueSplitUniformBenchRoot15R016P03HintChunk12
private def residueSplitUniformBenchRoot15R016P03HintChunk14 : LaneHints := .node 2201103630342 [6] residueSplitUniformBenchRoot15R016P03HintChunk6 residueSplitUniformBenchRoot15R016P03HintChunk13
private def residueSplitUniformBenchRoot15R016P03HintChunk15 : LaneHints := (.node 2201304956929 [30] (.node 2201237897222 [3] (.node 2201237897216 [9] (.node 2201237880839 [6] (.node 2201237880836 [29,8] .empty .empty) .empty) (.node 2201237897219 [34] .empty .empty)) (.node 2201237905415 [13] (.node 2201237905412 [6] (.node 2201237905409 [8] .empty .empty) .empty) (.node 2201304956928 [9] .empty .empty))) (.node 2201304965121 [30] (.node 2201304956934 [29,81,139] (.node 2201304956932 [8] (.node 2201304956931 [6] .empty .empty) .empty) (.node 2201304956935 [5] .empty .empty)) (.node 2201304965127 [6] (.node 2201304965124 [55,41] .empty .empty) (.node 2201304973312 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk16 : LaneHints := (.node 2201304989700 [30] (.node 2201304981508 [5] (.node 2201304981505 [8] (.node 2201304981504 [9] (.node 2201304973318 [6] .empty .empty) .empty) (.node 2201304981507 [34] .empty .empty)) (.node 2201304981511 [30] (.node 2201304981510 [29,81,118] .empty .empty) (.node 2201304989697 [106,108] .empty .empty))) (.node 2201305006080 [9] (.node 2201304997891 [55,94,96] (.node 2201304997888 [9] (.node 2201304989703 [6] .empty .empty) .empty) (.node 2201304997894 [29,30] .empty .empty)) (.node 2201305006083 [34] (.node 2201305006081 [5] .empty .empty) (.node 2201305006084 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk17 : LaneHints := .node 2201304973315 [55] residueSplitUniformBenchRoot15R016P03HintChunk15 residueSplitUniformBenchRoot15R016P03HintChunk16
private def residueSplitUniformBenchRoot15R016P03HintChunk18 : LaneHints := (.node 2201372065796 [5] (.node 2201305022464 [9] (.node 2201305014276 [41] (.node 2201305014273 [55] (.node 2201305006087 [8] .empty .empty) .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022470 [29,30] (.node 2201305022467 [6] .empty .empty) (.node 2201372065793 [13] .empty .empty))) (.node 2201372082177 [65] (.node 2201372073988 [8] (.node 2201372073985 [3] (.node 2201372065799 [3] .empty .empty) .empty) (.node 2201372073991 [5] .empty .empty)) (.node 2201372082180 [13] (.node 2201372082178 [5] .empty .empty) (.node 2201372082181 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk19 : LaneHints := (.node 2201372106756 [71] (.node 2201372098564 [5] (.node 2201372090375 [5] (.node 2201372090372 [13] (.node 2201372090369 [3] .empty .empty) .empty) (.node 2201372098561 [8] .empty .empty)) (.node 2201372106753 [13] (.node 2201372098567 [3] .empty .empty) (.node 2201372106754 [5] .empty .empty))) (.node 2201372114951 [13] (.node 2201372114945 [5] (.node 2201372106760 [8] (.node 2201372106757 [3] .empty .empty) .empty) (.node 2201372114948 [3] .empty .empty)) (.node 2201372123140 [3] (.node 2201372123137 [5] .empty .empty) (.node 2201372123143 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk20 : LaneHints := .node 2201372082184 [8] residueSplitUniformBenchRoot15R016P03HintChunk18 residueSplitUniformBenchRoot15R016P03HintChunk19
private def residueSplitUniformBenchRoot15R016P03HintChunk21 : LaneHints := .node 2201305006086 [6] residueSplitUniformBenchRoot15R016P03HintChunk17 residueSplitUniformBenchRoot15R016P03HintChunk20
private def residueSplitUniformBenchRoot15R016P03HintChunk22 : LaneHints := (.node 2201439191044 [5] (.node 2201372131336 [8] (.node 2201372131333 [3] (.node 2201372131332 [71] (.node 2201372131330 [5] .empty .empty) .empty) (.node 2201372131335 [13] .empty .empty)) (.node 2201439174662 [3] (.node 2201439174659 [34] (.node 2201439174656 [9] .empty .empty) .empty) (.node 2201439191041 [6] .empty .empty))) (.node 2201439215617 [29,13] (.node 2201439199235 [3] (.node 2201439199232 [9] (.node 2201439191047 [115] .empty .empty) .empty) (.node 2201439199238 [81] .empty .empty)) (.node 2201439215623 [5] (.node 2201439215620 [6] .empty .empty) (.node 2201439223808 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk23 : LaneHints := (.node 2201506283526 [13] (.node 2201506283520 [9] (.node 2201439240196 [68] (.node 2201439240193 [29,13] (.node 2201439223814 [77] .empty .empty) .empty) (.node 2201439240199 [6] .empty .empty)) (.node 2201506283523 [29,34] (.node 2201506283521 [41] .empty .empty) (.node 2201506283524 [8] .empty .empty))) (.node 2201506299905 [55,58] (.node 2201506291715 [29,30] (.node 2201506291712 [9] (.node 2201506283527 [5] .empty .empty) .empty) (.node 2201506291718 [68,67] .empty .empty)) (.node 2201506299911 [41] (.node 2201506299908 [6] .empty .empty) (.node 2201506308096 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk24 : LaneHints := .node 2201439223811 [34] residueSplitUniformBenchRoot15R016P03HintChunk22 residueSplitUniformBenchRoot15R016P03HintChunk23
private def residueSplitUniformBenchRoot15R016P03HintChunk25 : LaneHints := (.node 2201506324484 [6] (.node 2201506316288 [9] (.node 2201506308102 [43] (.node 2201506308100 [67,92] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506308103 [8] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316291 [29,30] .empty .empty) (.node 2201506324481 [30] .empty .empty))) (.node 2201506332676 [5] (.node 2201506332673 [8] (.node 2201506332672 [9] (.node 2201506324487 [55,41] .empty .empty) .empty) (.node 2201506332675 [29,34] .empty .empty)) (.node 2201506332679 [67,71] (.node 2201506332678 [6] .empty .empty) (.node 2201506340864 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk26 : LaneHints := (.node 2201573400578 [3] (.node 2201573392385 [8] (.node 2201506349060 [6] (.node 2201506349057 [58] (.node 2201506340870 [68,67,96] .empty .empty) .empty) (.node 2201506349063 [30] .empty .empty)) (.node 2201573392391 [140] (.node 2201573392388 [3] .empty .empty) (.node 2201573400577 [13] .empty .empty))) (.node 2201573408769 [3] (.node 2201573400583 [65] (.node 2201573400581 [58] (.node 2201573400580 [43] .empty .empty) .empty) (.node 2201573400584 [8] .empty .empty)) (.node 2201573408775 [8] (.node 2201573408772 [43] .empty .empty) (.node 2201573416961 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk27 : LaneHints := .node 2201506340867 [6] residueSplitUniformBenchRoot15R016P03HintChunk25 residueSplitUniformBenchRoot15R016P03HintChunk26
private def residueSplitUniformBenchRoot15R016P03HintChunk28 : LaneHints := .node 2201506308097 [5] residueSplitUniformBenchRoot15R016P03HintChunk24 residueSplitUniformBenchRoot15R016P03HintChunk27
private def residueSplitUniformBenchRoot15R016P03HintChunk29 : LaneHints := .node 2201372131329 [65] residueSplitUniformBenchRoot15R016P03HintChunk21 residueSplitUniformBenchRoot15R016P03HintChunk28
private def residueSplitUniformBenchRoot15R016P03HintChunk30 : LaneHints := .node 2201237880833 [94] residueSplitUniformBenchRoot15R016P03HintChunk14 residueSplitUniformBenchRoot15R016P03HintChunk29
private def residueSplitUniformBenchRoot15R016P03HintChunk31 : LaneHints := (.node 2201573441537 [43] (.node 2201573425159 [65] (.node 2201573425156 [13] (.node 2201573425154 [3] (.node 2201573425153 [71] .empty .empty) .empty) (.node 2201573425157 [58] .empty .empty)) (.node 2201573433348 [3] (.node 2201573433345 [8] (.node 2201573425160 [8] .empty .empty) .empty) (.node 2201573433351 [77,110] .empty .empty))) (.node 2201573449732 [43] (.node 2201573449729 [71] (.node 2201573441543 [3] (.node 2201573441540 [8] .empty .empty) .empty) (.node 2201573449730 [3] .empty .empty)) (.node 2201573449735 [13] (.node 2201573449733 [58] .empty .empty) (.node 2201573449736 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk32 : LaneHints := (.node 2201640525824 [9] (.node 2201640501254 [92] (.node 2201640501248 [9] (.node 2201573457927 [3] (.node 2201573457924 [8] .empty .empty) .empty) (.node 2201640501251 [3] .empty .empty)) (.node 2201640509444 [6] (.node 2201640509441 [5] .empty .empty) (.node 2201640509447 [29,8] .empty .empty))) (.node 2201640534023 [29,5] (.node 2201640534017 [6] (.node 2201640525830 [3] (.node 2201640525827 [34] .empty .empty) .empty) (.node 2201640534020 [13] .empty .empty)) (.node 2201640550403 [34] (.node 2201640550400 [9] .empty .empty) (.node 2201640550406 [77] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk33 : LaneHints := .node 2201573457921 [77,110] residueSplitUniformBenchRoot15R016P03HintChunk31 residueSplitUniformBenchRoot15R016P03HintChunk32
private def residueSplitUniformBenchRoot15R016P03HintChunk34 : LaneHints := (.node 2201707626496 [9] (.node 2201707610116 [8] (.node 2201707610112 [9] (.node 2201640558599 [6] (.node 2201640558596 [13] .empty .empty) .empty) (.node 2201707610115 [34] .empty .empty)) (.node 2201707618305 [6] (.node 2201707610119 [5] (.node 2201707610118 [6] .empty .empty) .empty) (.node 2201707618308 [30] .empty .empty))) (.node 2201707634692 [5] (.node 2201707634689 [8] (.node 2201707634688 [9] (.node 2201707626499 [55,68,67,43] .empty .empty) .empty) (.node 2201707634691 [6] .empty .empty)) (.node 2201707634695 [92] (.node 2201707634694 [13] .empty .empty) (.node 2201707642881 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk35 : LaneHints := (.node 2201707659270 [81,118] (.node 2201707659264 [9] (.node 2201707651075 [6] (.node 2201707651072 [9] (.node 2201707642887 [30] .empty .empty) .empty) (.node 2201707651078 [94,96] .empty .empty)) (.node 2201707659267 [34] (.node 2201707659265 [5] .empty .empty) (.node 2201707659268 [41] .empty .empty))) (.node 2201707675648 [9] (.node 2201707667460 [58] (.node 2201707667457 [6] (.node 2201707659271 [8] .empty .empty) .empty) (.node 2201707667463 [106,108] .empty .empty)) (.node 2201707675654 [6] (.node 2201707675651 [55,68,67,43] .empty .empty) (.node 2201774718977 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk36 : LaneHints := .node 2201707642884 [58] residueSplitUniformBenchRoot15R016P03HintChunk34 residueSplitUniformBenchRoot15R016P03HintChunk35
private def residueSplitUniformBenchRoot15R016P03HintChunk37 : LaneHints := .node 2201640558593 [8] residueSplitUniformBenchRoot15R016P03HintChunk33 residueSplitUniformBenchRoot15R016P03HintChunk36
private def residueSplitUniformBenchRoot15R016P03HintChunk38 : LaneHints := (.node 2201774735368 [3] (.node 2201774735361 [13] (.node 2201774727172 [3] (.node 2201774727169 [103,144] (.node 2201774718983 [13] .empty .empty) .empty) (.node 2201774727175 [5] .empty .empty)) (.node 2201774735365 [41] (.node 2201774735364 [65] (.node 2201774735362 [5] .empty .empty) .empty) (.node 2201774735367 [43] .empty .empty))) (.node 2201774751748 [5] (.node 2201774743559 [5] (.node 2201774743556 [3] (.node 2201774743553 [13] .empty .empty) .empty) (.node 2201774751745 [3] .empty .empty)) (.node 2201774759938 [5] (.node 2201774751751 [43] .empty .empty) (.node 2201774759940 [65] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk39 : LaneHints := (.node 2201774784514 [5] (.node 2201774768135 [3] (.node 2201774768129 [5] (.node 2201774759944 [3] (.node 2201774759943 [13] .empty .empty) .empty) (.node 2201774768132 [13] .empty .empty)) (.node 2201774776324 [103,115] (.node 2201774776321 [5] .empty .empty) (.node 2201774776327 [3] .empty .empty))) (.node 2201841827840 [9] (.node 2201774784519 [43] (.node 2201774784517 [41] (.node 2201774784516 [13] .empty .empty) .empty) (.node 2201774784520 [3] .empty .empty)) (.node 2201841827846 [41] (.node 2201841827843 [34] .empty .empty) (.node 2201841844225 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk40 : LaneHints := .node 2201774759941 [41] residueSplitUniformBenchRoot15R016P03HintChunk38 residueSplitUniformBenchRoot15R016P03HintChunk39
private def residueSplitUniformBenchRoot15R016P03HintChunk41 : LaneHints := (.node 2201841876995 [3] (.node 2201841868801 [94] (.node 2201841852419 [34] (.node 2201841852416 [9] (.node 2201841844231 [13] .empty .empty) .empty) (.node 2201841852422 [3] .empty .empty)) (.node 2201841868807 [6] (.node 2201841868804 [29,8] .empty .empty) (.node 2201841876992 [9] .empty .empty))) (.node 2201908936704 [9] (.node 2201841893380 [29,30] (.node 2201841893377 [6] (.node 2201841876998 [41] .empty .empty) .empty) (.node 2201841893383 [13] .empty .empty)) (.node 2201908936707 [6] (.node 2201908936705 [30] .empty .empty) (.node 2201908936708 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk42 : LaneHints := (.node 2201908961281 [5] (.node 2201908953089 [55] (.node 2201908944899 [6] (.node 2201908944896 [9] (.node 2201908936711 [5] .empty .empty) .empty) (.node 2201908944902 [29,30] .empty .empty)) (.node 2201908953095 [6] (.node 2201908953092 [41] .empty .empty) (.node 2201908961280 [9] .empty .empty))) (.node 2201908969472 [9] (.node 2201908961286 [6] (.node 2201908961284 [30] (.node 2201908961283 [34] .empty .empty) .empty) (.node 2201908961287 [8] .empty .empty)) (.node 2201908969478 [29,30] (.node 2201908969475 [55,94,96] .empty .empty) (.node 2201908977665 [106,108] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk43 : LaneHints := .node 2201908936710 [29,81,139] residueSplitUniformBenchRoot15R016P03HintChunk41 residueSplitUniformBenchRoot15R016P03HintChunk42
private def residueSplitUniformBenchRoot15R016P03HintChunk44 : LaneHints := .node 2201841844228 [6] residueSplitUniformBenchRoot15R016P03HintChunk40 residueSplitUniformBenchRoot15R016P03HintChunk43
private def residueSplitUniformBenchRoot15R016P03HintChunk45 : LaneHints := .node 2201774718980 [5] residueSplitUniformBenchRoot15R016P03HintChunk37 residueSplitUniformBenchRoot15R016P03HintChunk44
private def residueSplitUniformBenchRoot15R016P03HintChunk46 : LaneHints := (.node 2201908994054 [6] (.node 2201908985860 [5] (.node 2201908985857 [8] (.node 2201908985856 [9] (.node 2201908977671 [6] .empty .empty) .empty) (.node 2201908985859 [34] .empty .empty)) (.node 2201908994048 [9] (.node 2201908985863 [30] (.node 2201908985862 [29,81,118] .empty .empty) .empty) (.node 2201908994051 [55] .empty .empty))) (.node 2201976045572 [5] (.node 2201909002247 [6] (.node 2201909002244 [55,41] (.node 2201909002241 [30] .empty .empty) .empty) (.node 2201976045569 [13] .empty .empty)) (.node 2201976053761 [65] (.node 2201976045575 [3] .empty .empty) (.node 2201976053762 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk47 : LaneHints := (.node 2201976070151 [13] (.node 2201976061956 [3] (.node 2201976053768 [8] (.node 2201976053767 [13] (.node 2201976053765 [3] .empty .empty) .empty) (.node 2201976061953 [5] .empty .empty)) (.node 2201976070145 [5] (.node 2201976061959 [8] .empty .empty) (.node 2201976070148 [3] .empty .empty))) (.node 2201976078344 [8] (.node 2201976078340 [71] (.node 2201976078338 [5] (.node 2201976078337 [13] .empty .empty) .empty) (.node 2201976078341 [3] .empty .empty)) (.node 2201976086532 [5] (.node 2201976086529 [8] .empty .empty) (.node 2201976086535 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk48 : LaneHints := .node 2201976053764 [71] residueSplitUniformBenchRoot15R016P03HintChunk46 residueSplitUniformBenchRoot15R016P03HintChunk47
private def residueSplitUniformBenchRoot15R016P03HintChunk49 : LaneHints := (.node 2201976111108 [8] (.node 2201976102916 [13] (.node 2201976102913 [65] (.node 2201976094727 [5] (.node 2201976094724 [13] .empty .empty) .empty) (.node 2201976102914 [5] .empty .empty)) (.node 2201976102920 [8] (.node 2201976102917 [3] .empty .empty) (.node 2201976111105 [3] .empty .empty))) (.node 2202043162625 [29,13] (.node 2202043154435 [34] (.node 2202043154432 [9] (.node 2201976111111 [5] .empty .empty) .empty) (.node 2202043154438 [3] .empty .empty)) (.node 2202043162631 [6] (.node 2202043162628 [68] .empty .empty) (.node 2202043179008 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk50 : LaneHints := (.node 2202043211780 [5] (.node 2202043203584 [9] (.node 2202043187204 [6] (.node 2202043187201 [29,13] (.node 2202043179014 [77] .empty .empty) .empty) (.node 2202043187207 [5] .empty .empty)) (.node 2202043203590 [81] (.node 2202043203587 [3] .empty .empty) (.node 2202043211777 [6] .empty .empty))) (.node 2202110263300 [8] (.node 2202110263297 [41] (.node 2202110263296 [9] (.node 2202043211783 [115] .empty .empty) .empty) (.node 2202110263299 [29,34] .empty .empty)) (.node 2202110263303 [5] (.node 2202110263302 [13] .empty .empty) (.node 2202110271489 [58] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk51 : LaneHints := .node 2202043179011 [34] residueSplitUniformBenchRoot15R016P03HintChunk49 residueSplitUniformBenchRoot15R016P03HintChunk50
private def residueSplitUniformBenchRoot15R016P03HintChunk52 : LaneHints := .node 2201976094721 [3] residueSplitUniformBenchRoot15R016P03HintChunk48 residueSplitUniformBenchRoot15R016P03HintChunk51
private def residueSplitUniformBenchRoot15R016P03HintChunk53 : LaneHints := (.node 2202110287879 [67,71] (.node 2202110287872 [9] (.node 2202110279683 [6] (.node 2202110279680 [9] (.node 2202110271495 [30] .empty .empty) .empty) (.node 2202110279686 [68,67,96] .empty .empty)) (.node 2202110287876 [5] (.node 2202110287875 [29,34] (.node 2202110287873 [8] .empty .empty) .empty) (.node 2202110287878 [6] .empty .empty))) (.node 2202110304259 [29,30] (.node 2202110296071 [55,41] (.node 2202110296068 [6] (.node 2202110296065 [30] .empty .empty) .empty) (.node 2202110304256 [9] .empty .empty)) (.node 2202110312448 [9] (.node 2202110304262 [6] .empty .empty) (.node 2202110312449 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk54 : LaneHints := (.node 2202110328838 [68,67] (.node 2202110320644 [6] (.node 2202110312455 [8] (.node 2202110312454 [43] (.node 2202110312452 [67,92] .empty .empty) .empty) (.node 2202110320641 [55,58] .empty .empty)) (.node 2202110328832 [9] (.node 2202110320647 [41] .empty .empty) (.node 2202110328835 [29,30] .empty .empty))) (.node 2202177380356 [8] (.node 2202177372167 [140] (.node 2202177372164 [3] (.node 2202177372161 [8] .empty .empty) .empty) (.node 2202177380353 [77,110] .empty .empty)) (.node 2202177388545 [71] (.node 2202177380359 [3] .empty .empty) (.node 2202177388546 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk55 : LaneHints := .node 2202110312451 [6] residueSplitUniformBenchRoot15R016P03HintChunk53 residueSplitUniformBenchRoot15R016P03HintChunk54
private def residueSplitUniformBenchRoot15R016P03HintChunk56 : LaneHints := (.node 2202177404935 [77,110] (.node 2202177396740 [8] (.node 2202177388552 [8] (.node 2202177388551 [13] (.node 2202177388549 [58] .empty .empty) .empty) (.node 2202177396737 [43] .empty .empty)) (.node 2202177404929 [8] (.node 2202177396743 [3] .empty .empty) (.node 2202177404932 [3] .empty .empty))) (.node 2202177413127 [65] (.node 2202177413124 [13] (.node 2202177413122 [3] (.node 2202177413121 [71] .empty .empty) .empty) (.node 2202177413125 [58] .empty .empty)) (.node 2202177421313 [3] (.node 2202177413128 [8] .empty .empty) (.node 2202177421319 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk57 : LaneHints := (.node 3300615258113 [0] (.node 2202177437700 [43] (.node 2202177437697 [13] (.node 2202177429511 [8] (.node 2202177429508 [43] .empty .empty) .empty) (.node 2202177437698 [3] .empty .empty)) (.node 2202177437703 [65] (.node 2202177437701 [58] .empty .empty) (.node 2202177437704 [8] .empty .empty))) (.node 3300615274521 [26] (.node 3300615274503 [0] (.node 3300615258131 [1] (.node 3300615258122 [2] .empty .empty) .empty) (.node 3300615274512 [66] .empty .empty)) (.node 3300615290895 [31] (.node 3300615290886 [1] .empty .empty) (.node 3300615290904 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk58 : LaneHints := .node 2202177429505 [3] residueSplitUniformBenchRoot15R016P03HintChunk56 residueSplitUniformBenchRoot15R016P03HintChunk57
private def residueSplitUniformBenchRoot15R016P03HintChunk59 : LaneHints := .node 2202177388548 [43] residueSplitUniformBenchRoot15R016P03HintChunk55 residueSplitUniformBenchRoot15R016P03HintChunk58
private def residueSplitUniformBenchRoot15R016P03HintChunk60 : LaneHints := .node 2202110271492 [6] residueSplitUniformBenchRoot15R016P03HintChunk52 residueSplitUniformBenchRoot15R016P03HintChunk59
private def residueSplitUniformBenchRoot15R016P03HintChunk61 : LaneHints := .node 2201908977668 [30] residueSplitUniformBenchRoot15R016P03HintChunk45 residueSplitUniformBenchRoot15R016P03HintChunk60
private def residueSplitUniformBenchRoot15R016P03HintChunk62 : LaneHints := .node 2201573416967 [8] residueSplitUniformBenchRoot15R016P03HintChunk30 residueSplitUniformBenchRoot15R016P03HintChunk61
private def residueSplitUniformBenchRoot15R016P03HintChunk63 : LaneHints := (.node 3300615348240 [26] (.node 3300615323673 [107,84,116] (.node 3300615323655 [40] (.node 3300615315480 [10] (.node 3300615315471 [86] .empty .empty) .empty) (.node 3300615323664 [0] .empty .empty)) (.node 3300615331859 [2] (.node 3300615331850 [7] (.node 3300615331841 [0] .empty .empty) .empty) (.node 3300615348231 [0] .empty .empty))) (.node 3300615389190 [1] (.node 3300615364623 [132] (.node 3300615364614 [1] (.node 3300615348249 [27] .empty .empty) .empty) (.node 3300615364632 [10] .empty .empty)) (.node 3300615389208 [10] (.node 3300615389199 [86] .empty .empty) (.node 3300615397383 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk64 : LaneHints := (.node 3300615438351 [32] (.node 3300615421959 [0] (.node 3300615405578 [1] (.node 3300615405569 [0] (.node 3300615397401 [107,116] .empty .empty) .empty) (.node 3300615405587 [7] .empty .empty)) (.node 3300615421977 [66] (.node 3300615421968 [27] .empty .empty) (.node 3300615438342 [1] .empty .empty))) (.node 3300615471111 [40] (.node 3300615462927 [86] (.node 3300615462918 [1] (.node 3300615438360 [10] .empty .empty) .empty) (.node 3300615462936 [10] .empty .empty)) (.node 3300615471129 [4] (.node 3300615471120 [0] .empty .empty) (.node 3300682375169 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk65 : LaneHints := .node 3300615397392 [0] residueSplitUniformBenchRoot15R016P03HintChunk63 residueSplitUniformBenchRoot15R016P03HintChunk64
private def residueSplitUniformBenchRoot15R016P03HintChunk66 : LaneHints := (.node 3300682448915 [7] (.node 3300682432513 [1] (.node 3300682399754 [16] (.node 3300682399745 [7] (.node 3300682375187 [7] .empty .empty) .empty) (.node 3300682399763 [93] .empty .empty)) (.node 3300682448897 [15] (.node 3300682432531 [2] (.node 3300682432522 [53] .empty .empty) .empty) (.node 3300682448906 [52] .empty .empty))) (.node 3300682506250 [78] (.node 3300682473491 [16] (.node 3300682473482 [15] (.node 3300682473473 [7] .empty .empty) .empty) (.node 3300682506241 [1] .empty .empty)) (.node 3300682522625 [15] (.node 3300682506259 [2] .empty .empty) (.node 3300682522634 [51] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk67 : LaneHints := (.node 3300816601109 [84] (.node 3300682579978 [78] (.node 3300682547219 [97] (.node 3300682547210 [15] (.node 3300682547201 [16] .empty .empty) .empty) (.node 3300682579969 [1] .empty .empty)) (.node 3300816601091 [4] (.node 3300682579987 [2] .empty .empty) (.node 3300816601100 [49] .empty .empty))) (.node 3300816625676 [49] (.node 3300816617491 [1] (.node 3300816617482 [2] (.node 3300816617473 [31] .empty .empty) .empty) (.node 3300816625667 [4] .empty .empty)) (.node 3300816642049 [26] (.node 3300816625685 [32] .empty .empty) (.node 3300816642058 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk68 : LaneHints := .node 3300682522643 [7] residueSplitUniformBenchRoot15R016P03HintChunk66 residueSplitUniformBenchRoot15R016P03HintChunk67
private def residueSplitUniformBenchRoot15R016P03HintChunk69 : LaneHints := .node 3300682375178 [54] residueSplitUniformBenchRoot15R016P03HintChunk65 residueSplitUniformBenchRoot15R016P03HintChunk68
private def residueSplitUniformBenchRoot15R016P03HintChunk70 : LaneHints := (.node 3300816715777 [75] (.node 3300816691210 [15] (.node 3300816674837 [79] (.node 3300816674828 [49] (.node 3300816674819 [4] .empty .empty) .empty) (.node 3300816691201 [1] .empty .empty)) (.node 3300816699404 [31] (.node 3300816699395 [4] (.node 3300816691219 [2] .empty .empty) .empty) (.node 3300816699413 [74] .empty .empty))) (.node 3300816748565 [84,119] (.node 3300816748547 [4] (.node 3300816715795 [27] (.node 3300816715786 [26] .empty .empty) .empty) (.node 3300816748556 [49] .empty .empty)) (.node 3300816764938 [1] (.node 3300816764929 [2] .empty .empty) (.node 3300816764947 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk71 : LaneHints := (.node 3300883734535 [52] (.node 3300816789523 [26] (.node 3300816789505 [27] (.node 3300816773141 [31] (.node 3300816773132 [32] .empty .empty) .empty) (.node 3300816789514 [32] .empty .empty)) (.node 3300883709968 [40] (.node 3300883709959 [16] .empty .empty) (.node 3300883709977 [97] .empty .empty))) (.node 3300883783705 [16] (.node 3300883783687 [0] (.node 3300883734553 [0] (.node 3300883734544 [7] .empty .empty) .empty) (.node 3300883783696 [40] .empty .empty)) (.node 3300883808272 [7] (.node 3300883808263 [54] .empty .empty) (.node 3300883808281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk72 : LaneHints := .node 3300816773123 [4] residueSplitUniformBenchRoot15R016P03HintChunk70 residueSplitUniformBenchRoot15R016P03HintChunk71
private def residueSplitUniformBenchRoot15R016P03HintChunk73 : LaneHints := (.node 3301017993222 [28] (.node 3300883882009 [0] (.node 3300883881991 [51] (.node 3300883857433 [93] (.node 3300883857424 [16] .empty .empty) .empty) (.node 3300883882000 [7] .empty .empty)) (.node 3301017919503 [63] (.node 3301017919494 [28] .empty .empty) (.node 3301017919512 [10] .empty .empty))) (.node 3301018066968 [10] (.node 3301018066950 [28] (.node 3301017993240 [10] (.node 3301017993231 [63] .empty .empty) .empty) (.node 3301018066959 [63] .empty .empty)) (.node 3301085044749 [15] (.node 3301085044740 [12] .empty .empty) (.node 3301085044758 [48] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk74 : LaneHints := (.node 3301085134855 [50] (.node 3301085085715 [4] (.node 3301085085697 [12] (.node 3301085061145 [1] (.node 3301085061136 [0] .empty .empty) .empty) (.node 3301085085706 [50] .empty .empty)) (.node 3301085118477 [48] (.node 3301085118468 [117] .empty .empty) (.node 3301085118486 [12] .empty .empty))) (.node 3301085159443 [4] (.node 3301085159425 [57] (.node 3301085134873 [12] (.node 3301085134864 [0] .empty .empty) .empty) (.node 3301085159434 [12] .empty .empty)) (.node 3301085192205 [12] (.node 3301085192196 [48] .empty .empty) (.node 3301085192214 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk75 : LaneHints := .node 3301085061127 [145] residueSplitUniformBenchRoot15R016P03HintChunk73 residueSplitUniformBenchRoot15R016P03HintChunk74
private def residueSplitUniformBenchRoot15R016P03HintChunk76 : LaneHints := .node 3300883857415 [0] residueSplitUniformBenchRoot15R016P03HintChunk72 residueSplitUniformBenchRoot15R016P03HintChunk75
private def residueSplitUniformBenchRoot15R016P03HintChunk77 : LaneHints := .node 3300816642067 [31] residueSplitUniformBenchRoot15R016P03HintChunk69 residueSplitUniformBenchRoot15R016P03HintChunk76
private def residueSplitUniformBenchRoot15R016P03HintChunk78 : LaneHints := (.node 3301219246096 [0] (.node 3301085233171 [12] (.node 3301085233153 [50] (.node 3301085208601 [1] (.node 3301085208592 [0] .empty .empty) .empty) (.node 3301085233162 [78] .empty .empty)) (.node 3301219237907 [7] (.node 3301219237898 [138] (.node 3301219237889 [0] .empty .empty) .empty) (.node 3301219246087 [4] .empty .empty))) (.node 3301219278854 [2] (.node 3301219254287 [1] (.node 3301219254278 [2] (.node 3301219246105 [105] .empty .empty) .empty) (.node 3301219254296 [10] .empty .empty)) (.node 3301219278872 [10] (.node 3301219278863 [1] .empty .empty) (.node 3301219295239 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk79 : LaneHints := (.node 3301219328015 [1] (.node 3301219319815 [40] (.node 3301219311626 [7] (.node 3301219311617 [0] (.node 3301219295257 [27] .empty .empty) .empty) (.node 3301219311635 [1] .empty .empty)) (.node 3301219319833 [105] (.node 3301219319824 [0] .empty .empty) (.node 3301219328006 [2] .empty .empty))) (.node 3301219368967 [0] (.node 3301219352591 [1] (.node 3301219352582 [2] (.node 3301219328024 [10] .empty .empty) .empty) (.node 3301219352600 [10] .empty .empty)) (.node 3301219368985 [26] (.node 3301219368976 [66] .empty .empty) (.node 3301219385345 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk80 : LaneHints := .node 3301219295248 [26] residueSplitUniformBenchRoot15R016P03HintChunk78 residueSplitUniformBenchRoot15R016P03HintChunk79
private def residueSplitUniformBenchRoot15R016P03HintChunk81 : LaneHints := (.node 3301219426328 [10] (.node 3301219401743 [1] (.node 3301219393561 [4] (.node 3301219393552 [0] (.node 3301219393543 [40] .empty .empty) .empty) (.node 3301219401734 [2] .empty .empty)) (.node 3301219426310 [2] (.node 3301219401752 [10] .empty .empty) (.node 3301219426319 [1] .empty .empty))) (.node 3301286354954 [1] (.node 3301219442713 [66] (.node 3301219442704 [27] (.node 3301219442695 [0] .empty .empty) .empty) (.node 3301286354945 [2] .empty .empty)) (.node 3301286387713 [57] (.node 3301286354963 [15] .empty .empty) (.node 3301286387722 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk82 : LaneHints := (.node 3301286461459 [7] (.node 3301286428682 [1] (.node 3301286412307 [51] (.node 3301286412298 [7] (.node 3301286412289 [15] .empty .empty) .empty) (.node 3301286428673 [2] .empty .empty)) (.node 3301286461441 [16] (.node 3301286428691 [15] .empty .empty) (.node 3301286461450 [15] .empty .empty))) (.node 3301286502410 [1] (.node 3301286486035 [52] (.node 3301286486026 [7] (.node 3301286486017 [15] .empty .empty) .empty) (.node 3301286502401 [2] .empty .empty)) (.node 3301286535169 [57] (.node 3301286502419 [15] .empty .empty) (.node 3301286535178 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk83 : LaneHints := .node 3301286387731 [7] residueSplitUniformBenchRoot15R016P03HintChunk81 residueSplitUniformBenchRoot15R016P03HintChunk82
private def residueSplitUniformBenchRoot15R016P03HintChunk84 : LaneHints := .node 3301219385354 [1] residueSplitUniformBenchRoot15R016P03HintChunk80 residueSplitUniformBenchRoot15R016P03HintChunk83
private def residueSplitUniformBenchRoot15R016P03HintChunk85 : LaneHints := (.node 3301420605441 [75] (.node 3301420580874 [27] (.node 3301286559763 [54] (.node 3301286559754 [7] (.node 3301286559745 [15] .empty .empty) .empty) (.node 3301420580865 [26] .empty .empty)) (.node 3301420597260 [4] (.node 3301420597251 [32] (.node 3301420580883 [15] .empty .empty) .empty) (.node 3301420597269 [74] .empty .empty))) (.node 3301420621845 [79] (.node 3301420621827 [80] (.node 3301420605459 [1] (.node 3301420605450 [2] .empty .empty) .empty) (.node 3301420621836 [4] .empty .empty)) (.node 3301420654602 [31] (.node 3301420654593 [27] .empty .empty) (.node 3301420654611 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk86 : LaneHints := (.node 3301420728321 [32] (.node 3301420679187 [31] (.node 3301420679169 [2] (.node 3301420670997 [32] (.node 3301420670988 [4] .empty .empty) .empty) (.node 3301420679178 [1] .empty .empty)) (.node 3301420695564 [4] (.node 3301420695555 [80] .empty .empty) (.node 3301420695573 [119] .empty .empty))) (.node 3301420744725 [31] (.node 3301420744707 [74] (.node 3301420728339 [27] (.node 3301420728330 [26] .empty .empty) .empty) (.node 3301420744716 [4] .empty .empty)) (.node 3301420752906 [32] (.node 3301420752897 [1] .empty .empty) (.node 3301420752915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk87 : LaneHints := .node 3301420670979 [31] residueSplitUniformBenchRoot15R016P03HintChunk85 residueSplitUniformBenchRoot15R016P03HintChunk86
private def residueSplitUniformBenchRoot15R016P03HintChunk88 : LaneHints := (.node 3301487779847 [7] (.node 3301487706137 [0] (.node 3301487706119 [7] (.node 3301420769301 [141] (.node 3301420769292 [4] .empty .empty) .empty) (.node 3301487706128 [51] .empty .empty)) (.node 3301487730704 [40] (.node 3301487730695 [0] .empty .empty) (.node 3301487730713 [16] .empty .empty))) (.node 3301487804441 [7] (.node 3301487804423 [16] (.node 3301487779865 [0] (.node 3301487779856 [54] .empty .empty) .empty) (.node 3301487804432 [40] .empty .empty)) (.node 3301487853584 [52] (.node 3301487853575 [7] .empty .empty) (.node 3301487853593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk89 : LaneHints := (.node 3301622104070 [28] (.node 3301621956632 [10] (.node 3301621956614 [28] (.node 3301487878169 [7] (.node 3301487878160 [16] .empty .empty) .empty) (.node 3301621956623 [63] .empty .empty)) (.node 3301622030351 [63] (.node 3301622030342 [28] .empty .empty) (.node 3301622030360 [10] .empty .empty))) (.node 3301689008147 [50] (.node 3301689008129 [4] (.node 3301622104088 [10] (.node 3301622104079 [63] .empty .empty) .empty) (.node 3301689008138 [12] .empty .empty)) (.node 3301689032720 [0] (.node 3301689032711 [1] .empty .empty) (.node 3301689032729 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk90 : LaneHints := .node 3301487878151 [0] residueSplitUniformBenchRoot15R016P03HintChunk88 residueSplitUniformBenchRoot15R016P03HintChunk89
private def residueSplitUniformBenchRoot15R016P03HintChunk91 : LaneHints := .node 3301420769283 [79] residueSplitUniformBenchRoot15R016P03HintChunk87 residueSplitUniformBenchRoot15R016P03HintChunk90
private def residueSplitUniformBenchRoot15R016P03HintChunk92 : LaneHints := .node 3301286535187 [16] residueSplitUniformBenchRoot15R016P03HintChunk84 residueSplitUniformBenchRoot15R016P03HintChunk91
private def residueSplitUniformBenchRoot15R016P03HintChunk93 : LaneHints := .node 3301085208583 [12] residueSplitUniformBenchRoot15R016P03HintChunk77 residueSplitUniformBenchRoot15R016P03HintChunk92
private def residueSplitUniformBenchRoot15R016P03HintChunk94 : LaneHints := (.node 3301689122829 [12] (.node 3301689081875 [15] (.node 3301689081857 [12] (.node 3301689049110 [48] (.node 3301689049101 [15] .empty .empty) .empty) (.node 3301689081866 [50] .empty .empty)) (.node 3301689106457 [2] (.node 3301689106448 [0] (.node 3301689106439 [1] .empty .empty) .empty) (.node 3301689122820 [48] .empty .empty))) (.node 3301689180167 [12] (.node 3301689155594 [78] (.node 3301689155585 [4] (.node 3301689122838 [53] .empty .empty) .empty) (.node 3301689155603 [12] .empty .empty)) (.node 3301689180185 [2] (.node 3301689180176 [0] .empty .empty) (.node 3301689196548 [53] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk95 : LaneHints := (.node 3301823250447 [2] (.node 3301823234055 [0] (.node 3301823217674 [1] (.node 3301823217665 [0] (.node 3301689196566 [12] .empty .empty) .empty) (.node 3301823217683 [53] .empty .empty)) (.node 3301823234073 [27] (.node 3301823234064 [26] .empty .empty) (.node 3301823250438 [28] .empty .empty))) (.node 3301823283207 [4] (.node 3301823275023 [2] (.node 3301823275014 [28] (.node 3301823250456 [10] .empty .empty) .empty) (.node 3301823275032 [10] .empty .empty)) (.node 3301823283225 [142] (.node 3301823283216 [0] .empty .empty) (.node 3301823291393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk96 : LaneHints := .node 3301689196557 [48] residueSplitUniformBenchRoot15R016P03HintChunk94 residueSplitUniformBenchRoot15R016P03HintChunk95
private def residueSplitUniformBenchRoot15R016P03HintChunk97 : LaneHints := (.node 3301823348760 [10] (.node 3301823324166 [28] (.node 3301823307792 [27] (.node 3301823307783 [0] (.node 3301823291411 [1] .empty .empty) .empty) (.node 3301823307801 [66] .empty .empty)) (.node 3301823348742 [28] (.node 3301823324184 [10] (.node 3301823324175 [2] .empty .empty) .empty) (.node 3301823348751 [2] .empty .empty))) (.node 3301823365130 [53] (.node 3301823356953 [4] (.node 3301823356944 [0] (.node 3301823356935 [40] .empty .empty) .empty) (.node 3301823365121 [0] .empty .empty)) (.node 3301823381511 [0] (.node 3301823365139 [2] .empty .empty) (.node 3301823381520 [66] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk98 : LaneHints := (.node 3301823430681 [84,143] (.node 3301823422479 [2] (.node 3301823397912 [10] (.node 3301823397903 [2] (.node 3301823397894 [28] .empty .empty) .empty) (.node 3301823422470 [28] .empty .empty)) (.node 3301823430663 [40] (.node 3301823422488 [10] .empty .empty) (.node 3301823430672 [0] .empty .empty))) (.node 3301890359306 [7] (.node 3301890334739 [52] (.node 3301890334730 [51] (.node 3301890334721 [7] .empty .empty) .empty) (.node 3301890359297 [16] .empty .empty)) (.node 3301890392065 [57] (.node 3301890359315 [109] .empty .empty) (.node 3301890392074 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk99 : LaneHints := .node 3301823381529 [26] residueSplitUniformBenchRoot15R016P03HintChunk97 residueSplitUniformBenchRoot15R016P03HintChunk98
private def residueSplitUniformBenchRoot15R016P03HintChunk100 : LaneHints := .node 3301823291402 [2] residueSplitUniformBenchRoot15R016P03HintChunk96 residueSplitUniformBenchRoot15R016P03HintChunk99
private def residueSplitUniformBenchRoot15R016P03HintChunk101 : LaneHints := (.node 3301890482177 [7] (.node 3301890433034 [16] (.node 3301890408467 [51] (.node 3301890408458 [54] (.node 3301890408449 [7] .empty .empty) .empty) (.node 3301890433025 [57] .empty .empty)) (.node 3301890465802 [2] (.node 3301890465793 [57] (.node 3301890433043 [109] .empty .empty) .empty) (.node 3301890465811 [1] .empty .empty))) (.node 3301890506771 [16] (.node 3301890506753 [57] (.node 3301890482195 [54] (.node 3301890482186 [52] .empty .empty) .empty) (.node 3301890506762 [7] .empty .empty)) (.node 3301890539530 [2] (.node 3301890539521 [53] .empty .empty) (.node 3301890539539 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk102 : LaneHints := (.node 3302024601601 [27] (.node 3302024577043 [75] (.node 3302024577025 [2] (.node 3302024560661 [4] (.node 3302024560652 [49] .empty .empty) .empty) (.node 3302024577034 [1] .empty .empty)) (.node 3302024585228 [31] (.node 3302024585219 [32] .empty .empty) (.node 3302024585237 [4] .empty .empty))) (.node 3302024634389 [4] (.node 3302024634371 [79] (.node 3302024601619 [26] (.node 3302024601610 [75] .empty .empty) .empty) (.node 3302024634380 [49] .empty .empty)) (.node 3302024650762 [2] (.node 3302024650753 [32] .empty .empty) (.node 3302024650771 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk103 : LaneHints := .node 3302024560643 [80] residueSplitUniformBenchRoot15R016P03HintChunk101 residueSplitUniformBenchRoot15R016P03HintChunk102
private def residueSplitUniformBenchRoot15R016P03HintChunk104 : LaneHints := (.node 3302024724481 [1] (.node 3302024675347 [32] (.node 3302024675329 [26] (.node 3302024658965 [4] (.node 3302024658956 [32] .empty .empty) .empty) (.node 3302024675338 [27] .empty .empty)) (.node 3302024708108 [49] (.node 3302024708099 [80] .empty .empty) (.node 3302024708117 [4] .empty .empty))) (.node 3302024732693 [4] (.node 3302024732675 [31] (.node 3302024724499 [2] (.node 3302024724490 [31] .empty .empty) .empty) (.node 3302024732684 [49] .empty .empty)) (.node 3302024749066 [26] (.node 3302024749057 [31] .empty .empty) (.node 3302024749075 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk105 : LaneHints := (.node 3302091767815 [51] (.node 3302091694105 [0] (.node 3302091694087 [54] (.node 3302091669529 [16] (.node 3302091669520 [7] .empty .empty) .empty) (.node 3302091694096 [51] .empty .empty)) (.node 3302091743248 [16] (.node 3302091743239 [0] .empty .empty) (.node 3302091743257 [93] .empty .empty))) (.node 3302091816985 [97] (.node 3302091816967 [16] (.node 3302091767833 [0] (.node 3302091767824 [52] .empty .empty) .empty) (.node 3302091816976 [7] .empty .empty)) (.node 3302091841552 [54] (.node 3302091841543 [52] .empty .empty) (.node 3302091841561 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk106 : LaneHints := .node 3302091669511 [0] residueSplitUniformBenchRoot15R016P03HintChunk104 residueSplitUniformBenchRoot15R016P03HintChunk105
private def residueSplitUniformBenchRoot15R016P03HintChunk107 : LaneHints := .node 3302024658947 [74] residueSplitUniformBenchRoot15R016P03HintChunk103 residueSplitUniformBenchRoot15R016P03HintChunk106
private def residueSplitUniformBenchRoot15R016P03HintChunk108 : LaneHints := .node 3301890392083 [1] residueSplitUniformBenchRoot15R016P03HintChunk100 residueSplitUniformBenchRoot15R016P03HintChunk107
private def residueSplitUniformBenchRoot15R016P03HintChunk109 : LaneHints := (.node 3302293004301 [12] (.node 3302225952792 [10] (.node 3302225952774 [28] (.node 3302225879064 [10] (.node 3302225879055 [4] .empty .empty) .empty) (.node 3302225952783 [4] .empty .empty)) (.node 3302226026520 [10] (.node 3302226026511 [4] (.node 3302226026502 [28] .empty .empty) .empty) (.node 3302293004292 [48] .empty .empty))) (.node 3302293045249 [53] (.node 3302293020688 [0] (.node 3302293020679 [2] (.node 3302293004310 [40] .empty .empty) .empty) (.node 3302293020697 [12] .empty .empty)) (.node 3302293045267 [50] (.node 3302293045258 [12] .empty .empty) (.node 3302293078020 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk110 : LaneHints := (.node 3302293151757 [48] (.node 3302293118977 [50] (.node 3302293094416 [0] (.node 3302293094407 [12] (.node 3302293078038 [48] .empty .empty) .empty) (.node 3302293094425 [53] .empty .empty)) (.node 3302293118995 [12] (.node 3302293118986 [4] .empty .empty) (.node 3302293151748 [117] .empty .empty))) (.node 3302293192705 [12] (.node 3302293168144 [0] (.node 3302293168135 [2] (.node 3302293151766 [12] .empty .empty) .empty) (.node 3302293168153 [50] .empty .empty)) (.node 3302293192723 [15] (.node 3302293192714 [4] .empty .empty) (.node 3302427197441 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk111 : LaneHints := .node 3302293078029 [15] residueSplitUniformBenchRoot15R016P03HintChunk109 residueSplitUniformBenchRoot15R016P03HintChunk110
private def residueSplitUniformBenchRoot15R016P03HintChunk112 : LaneHints := (.node 3302427238415 [32] (.node 3302427213830 [1] (.node 3302427205648 [0] (.node 3302427205639 [40] (.node 3302427197459 [1] .empty .empty) .empty) (.node 3302427205657 [4] .empty .empty)) (.node 3302427213848 [10] (.node 3302427213839 [86] .empty .empty) (.node 3302427238406 [1] .empty .empty))) (.node 3302427271169 [0] (.node 3302427254800 [27] (.node 3302427254791 [0] (.node 3302427238424 [10] .empty .empty) .empty) (.node 3302427254809 [66] .empty .empty)) (.node 3302427271187 [7] (.node 3302427271178 [1] .empty .empty) (.node 3302427279367 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk113 : LaneHints := (.node 3302427328528 [26] (.node 3302427312134 [1] (.node 3302427287567 [86] (.node 3302427287558 [1] (.node 3302427279385 [107,116] .empty .empty) .empty) (.node 3302427287576 [10] .empty .empty)) (.node 3302427312152 [10] (.node 3302427312143 [132] .empty .empty) (.node 3302427328519 [0] .empty .empty))) (.node 3302427353095 [40] (.node 3302427344906 [7] (.node 3302427344897 [0] (.node 3302427328537 [27] .empty .empty) .empty) (.node 3302427344915 [2] .empty .empty)) (.node 3302427353113 [107,84,116] (.node 3302427353104 [0] .empty .empty) (.node 3302427361286 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk114 : LaneHints := .node 3302427279376 [0] residueSplitUniformBenchRoot15R016P03HintChunk112 residueSplitUniformBenchRoot15R016P03HintChunk113
private def residueSplitUniformBenchRoot15R016P03HintChunk115 : LaneHints := .node 3302427197450 [2] residueSplitUniformBenchRoot15R016P03HintChunk111 residueSplitUniformBenchRoot15R016P03HintChunk114
private def residueSplitUniformBenchRoot15R016P03HintChunk116 : LaneHints := (.node 3302494314515 [2] (.node 3302427402247 [0] (.node 3302427385871 [31] (.node 3302427385862 [1] (.node 3302427361304 [10] .empty .empty) .empty) (.node 3302427385880 [10] .empty .empty)) (.node 3302494314497 [1] (.node 3302427402265 [26] (.node 3302427402256 [66] .empty .empty) .empty) (.node 3302494314506 [78] .empty .empty))) (.node 3302494371850 [51] (.node 3302494347283 [97] (.node 3302494347274 [15] (.node 3302494347265 [16] .empty .empty) .empty) (.node 3302494371841 [15] .empty .empty)) (.node 3302494388225 [1] (.node 3302494371859 [7] .empty .empty) (.node 3302494388234 [78] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk117 : LaneHints := (.node 3302494461971 [2] (.node 3302494445578 [52] (.node 3302494421011 [16] (.node 3302494421002 [15] (.node 3302494420993 [7] .empty .empty) .empty) (.node 3302494445569 [15] .empty .empty)) (.node 3302494461953 [1] (.node 3302494445587 [7] .empty .empty) (.node 3302494461962 [53] .empty .empty))) (.node 3302494519306 [54] (.node 3302494494739 [93] (.node 3302494494730 [16] (.node 3302494494721 [7] .empty .empty) .empty) (.node 3302494519297 [15] .empty .empty)) (.node 3302628540417 [27] (.node 3302494519315 [7] .empty .empty) (.node 3302628540426 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk118 : LaneHints := .node 3302494388243 [2] residueSplitUniformBenchRoot15R016P03HintChunk116 residueSplitUniformBenchRoot15R016P03HintChunk117
private def residueSplitUniformBenchRoot15R016P03HintChunk119 : LaneHints := (.node 3302628581397 [84,119] (.node 3302628565002 [1] (.node 3302628556821 [31] (.node 3302628556812 [32] (.node 3302628556803 [4] .empty .empty) .empty) (.node 3302628564993 [2] .empty .empty)) (.node 3302628581379 [4] (.node 3302628565011 [32] .empty .empty) (.node 3302628581388 [49] .empty .empty))) (.node 3302628630540 [31] (.node 3302628614163 [27] (.node 3302628614154 [26] (.node 3302628614145 [75] .empty .empty) .empty) (.node 3302628630531 [4] .empty .empty)) (.node 3302628638721 [1] (.node 3302628630549 [74] .empty .empty) (.node 3302628638730 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk120 : LaneHints := (.node 3302628704277 [32] (.node 3302628687882 [27] (.node 3302628655125 [79] (.node 3302628655116 [49] (.node 3302628655107 [4] .empty .empty) .empty) (.node 3302628687873 [26] .empty .empty)) (.node 3302628704259 [4] (.node 3302628687891 [31] .empty .empty) (.node 3302628704268 [49] .empty .empty))) (.node 3302628728844 [49] (.node 3302628712467 [1] (.node 3302628712458 [2] (.node 3302628712449 [31] .empty .empty) .empty) (.node 3302628728835 [4] .empty .empty)) (.node 3302695665671 [51] (.node 3302628728853 [84] .empty .empty) (.node 3302695665680 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk121 : LaneHints := .node 3302628638739 [2] residueSplitUniformBenchRoot15R016P03HintChunk119 residueSplitUniformBenchRoot15R016P03HintChunk120
private def residueSplitUniformBenchRoot15R016P03HintChunk122 : LaneHints := .node 3302628540435 [26] residueSplitUniformBenchRoot15R016P03HintChunk118 residueSplitUniformBenchRoot15R016P03HintChunk121
private def residueSplitUniformBenchRoot15R016P03HintChunk123 : LaneHints := .node 3302427361295 [86] residueSplitUniformBenchRoot15R016P03HintChunk115 residueSplitUniformBenchRoot15R016P03HintChunk122
private def residueSplitUniformBenchRoot15R016P03HintChunk124 : LaneHints := .node 3302225879046 [28] residueSplitUniformBenchRoot15R016P03HintChunk108 residueSplitUniformBenchRoot15R016P03HintChunk123
private def residueSplitUniformBenchRoot15R016P03HintChunk125 : LaneHints := .node 3301689049092 [12] residueSplitUniformBenchRoot15R016P03HintChunk93 residueSplitUniformBenchRoot15R016P03HintChunk124
private def residueSplitUniformBenchRoot15R016P03HintChunk126 : LaneHints := .node 3300615315462 [1] residueSplitUniformBenchRoot15R016P03HintChunk62 residueSplitUniformBenchRoot15R016P03HintChunk125
private def residueSplitUniformBenchRoot15R016P03HintChunk127 : LaneHints := (.node 3302695813127 [52] (.node 3302695739408 [7] (.node 3302695690265 [93] (.node 3302695690256 [16] (.node 3302695690247 [0] .empty .empty) .empty) (.node 3302695739399 [54] .empty .empty)) (.node 3302695763984 [40] (.node 3302695763975 [0] (.node 3302695739417 [0] .empty .empty) .empty) (.node 3302695763993 [16] .empty .empty))) (.node 3302695837721 [97] (.node 3302695837703 [16] (.node 3302695813145 [0] (.node 3302695813136 [7] .empty .empty) .empty) (.node 3302695837712 [40] .empty .empty)) (.node 3302829916175 [63] (.node 3302829916166 [28] .empty .empty) (.node 3302829916184 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk128 : LaneHints := (.node 3302896992263 [12] (.node 3302830063640 [10] (.node 3302830063622 [28] (.node 3302829989912 [10] (.node 3302829989903 [63] .empty .empty) .empty) (.node 3302830063631 [63] .empty .empty)) (.node 3302896967690 [78] (.node 3302896967681 [50] .empty .empty) (.node 3302896967699 [12] .empty .empty))) (.node 3302897008662 [40] (.node 3302897008644 [48] (.node 3302896992281 [1] (.node 3302896992272 [0] .empty .empty) .empty) (.node 3302897008653 [12] .empty .empty)) (.node 3302897041418 [12] (.node 3302897041409 [57] .empty .empty) (.node 3302897041427 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk129 : LaneHints := .node 3302829989894 [28] residueSplitUniformBenchRoot15R016P03HintChunk127 residueSplitUniformBenchRoot15R016P03HintChunk128
private def residueSplitUniformBenchRoot15R016P03HintChunk130 : LaneHints := (.node 3302897139728 [0] (.node 3302897082390 [12] (.node 3302897082372 [117] (.node 3302897066009 [12] (.node 3302897066000 [0] .empty .empty) .empty) (.node 3302897082381 [48] .empty .empty)) (.node 3302897115155 [4] (.node 3302897115146 [50] (.node 3302897115137 [12] .empty .empty) .empty) (.node 3302897139719 [145] .empty .empty))) (.node 3303031177217 [0] (.node 3302897156109 [15] (.node 3302897156100 [12] (.node 3302897139737 [1] .empty .empty) .empty) (.node 3302897156118 [48] .empty .empty)) (.node 3303031177235 [7] (.node 3303031177226 [138] .empty .empty) (.node 3303031193607 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk131 : LaneHints := (.node 3303031242768 [0] (.node 3303031234566 [2] (.node 3303031209999 [1] (.node 3303031209990 [2] (.node 3303031193625 [66] .empty .empty) .empty) (.node 3303031210008 [10] .empty .empty)) (.node 3303031234584 [10] (.node 3303031234575 [1] .empty .empty) (.node 3303031242759 [40] .empty .empty))) (.node 3303031267344 [66] (.node 3303031250954 [1] (.node 3303031250945 [0] (.node 3303031242777 [4] .empty .empty) .empty) (.node 3303031267335 [0] .empty .empty)) (.node 3303031283718 [2] (.node 3303031267353 [26] .empty .empty) (.node 3303031283727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk132 : LaneHints := .node 3303031193616 [27] residueSplitUniformBenchRoot15R016P03HintChunk130 residueSplitUniformBenchRoot15R016P03HintChunk131
private def residueSplitUniformBenchRoot15R016P03HintChunk133 : LaneHints := .node 3302897065991 [50] residueSplitUniformBenchRoot15R016P03HintChunk129 residueSplitUniformBenchRoot15R016P03HintChunk132
private def residueSplitUniformBenchRoot15R016P03HintChunk134 : LaneHints := (.node 3303031341063 [0] (.node 3303031316496 [0] (.node 3303031308312 [10] (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) .empty) (.node 3303031316487 [40] .empty .empty)) (.node 3303031324682 [7] (.node 3303031324673 [0] (.node 3303031316505 [105] .empty .empty) .empty) (.node 3303031324691 [1] .empty .empty))) (.node 3303031357464 [10] (.node 3303031357446 [2] (.node 3303031341081 [27] (.node 3303031341072 [26] .empty .empty) .empty) (.node 3303031357455 [1] .empty .empty)) (.node 3303031382031 [1] (.node 3303031382022 [2] .empty .empty) (.node 3303031382040 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk135 : LaneHints := (.node 3303098351617 [2] (.node 3303098294291 [54] (.node 3303098294273 [15] (.node 3303031390233 [105] (.node 3303031390224 [0] .empty .empty) .empty) (.node 3303098294282 [7] .empty .empty)) (.node 3303098318858 [15] (.node 3303098318849 [57] .empty .empty) (.node 3303098318867 [16] .empty .empty))) (.node 3303098368019 [52] (.node 3303098368001 [15] (.node 3303098351635 [15] (.node 3303098351626 [1] .empty .empty) .empty) (.node 3303098368010 [7] .empty .empty)) (.node 3303098392586 [15] (.node 3303098392577 [16] .empty .empty) (.node 3303098392595 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk136 : LaneHints := .node 3303031390215 [4] residueSplitUniformBenchRoot15R016P03HintChunk134 residueSplitUniformBenchRoot15R016P03HintChunk135
private def residueSplitUniformBenchRoot15R016P03HintChunk137 : LaneHints := (.node 3303098499073 [2] (.node 3303098441747 [51] (.node 3303098441729 [15] (.node 3303098425363 [15] (.node 3303098425354 [1] .empty .empty) .empty) (.node 3303098441738 [7] .empty .empty)) (.node 3303098466314 [16] (.node 3303098466305 [57] .empty .empty) (.node 3303098466323 [7] .empty .empty))) (.node 3303232520213 [141] (.node 3303232520195 [79] (.node 3303098499091 [15] (.node 3303098499082 [1] .empty .empty) .empty) (.node 3303232520204 [4] .empty .empty)) (.node 3303232536586 [32] (.node 3303232536577 [1] .empty .empty) (.node 3303232536595 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk138 : LaneHints := (.node 3303232610305 [2] (.node 3303232561171 [27] (.node 3303232561153 [32] (.node 3303232544789 [31] (.node 3303232544780 [4] .empty .empty) .empty) (.node 3303232561162 [26] .empty .empty)) (.node 3303232593932 [4] (.node 3303232593923 [80] .empty .empty) (.node 3303232593941 [119] .empty .empty))) (.node 3303232618517 [32] (.node 3303232618499 [31] (.node 3303232610323 [31] (.node 3303232610314 [1] .empty .empty) .empty) (.node 3303232618508 [4] .empty .empty)) (.node 3303232634890 [31] (.node 3303232634881 [27] .empty .empty) (.node 3303232634899 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk139 : LaneHints := .node 3303232544771 [74] residueSplitUniformBenchRoot15R016P03HintChunk137 residueSplitUniformBenchRoot15R016P03HintChunk138
private def residueSplitUniformBenchRoot15R016P03HintChunk140 : LaneHints := .node 3303098425345 [2] residueSplitUniformBenchRoot15R016P03HintChunk136 residueSplitUniformBenchRoot15R016P03HintChunk139
private def residueSplitUniformBenchRoot15R016P03HintChunk141 : LaneHints := .node 3303031283736 [10] residueSplitUniformBenchRoot15R016P03HintChunk133 residueSplitUniformBenchRoot15R016P03HintChunk140
private def residueSplitUniformBenchRoot15R016P03HintChunk142 : LaneHints := (.node 3303232708618 [27] (.node 3303232684051 [1] (.node 3303232684033 [75] (.node 3303232667669 [79] (.node 3303232667660 [4] .empty .empty) .empty) (.node 3303232684042 [2] .empty .empty)) (.node 3303232692245 [74] (.node 3303232692236 [4] (.node 3303232692227 [32] .empty .empty) .empty) (.node 3303232708609 [26] .empty .empty))) (.node 3303299653639 [7] (.node 3303299629072 [16] (.node 3303299629063 [0] (.node 3303232708627 [15] .empty .empty) .empty) (.node 3303299629081 [7] .empty .empty)) (.node 3303299653657 [0] (.node 3303299653648 [52] .empty .empty) (.node 3303299702791 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk143 : LaneHints := (.node 3303299801104 [51] (.node 3303299776519 [0] (.node 3303299727376 [54] (.node 3303299727367 [7] (.node 3303299702809 [7] .empty .empty) .empty) (.node 3303299727385 [0] .empty .empty)) (.node 3303299776537 [16] (.node 3303299776528 [40] .empty .empty) (.node 3303299801095 [7] .empty .empty))) (.node 3303433912326 [28] (.node 3303433838607 [63] (.node 3303433838598 [28] (.node 3303299801113 [0] .empty .empty) .empty) (.node 3303433838616 [10] .empty .empty)) (.node 3303433912344 [10] (.node 3303433912335 [63] .empty .empty) (.node 3303433986054 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk144 : LaneHints := .node 3303299702800 [40] residueSplitUniformBenchRoot15R016P03HintChunk142 residueSplitUniformBenchRoot15R016P03HintChunk143
private def residueSplitUniformBenchRoot15R016P03HintChunk145 : LaneHints := (.node 3303501004810 [78] (.node 3303500980231 [12] (.node 3303500963853 [48] (.node 3303500963844 [53] (.node 3303433986072 [10] .empty .empty) .empty) (.node 3303500963862 [12] .empty .empty)) (.node 3303500980249 [2] (.node 3303500980240 [0] .empty .empty) (.node 3303501004801 [4] .empty .empty))) (.node 3303501053959 [1] (.node 3303501037581 [12] (.node 3303501037572 [48] (.node 3303501004819 [12] .empty .empty) .empty) (.node 3303501037590 [53] .empty .empty)) (.node 3303501053977 [2] (.node 3303501053968 [0] .empty .empty) (.node 3303501078529 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk146 : LaneHints := (.node 3303501152266 [12] (.node 3303501127687 [1] (.node 3303501111309 [15] (.node 3303501111300 [12] (.node 3303501078547 [15] .empty .empty) .empty) (.node 3303501111318 [48] .empty .empty)) (.node 3303501127705 [12] (.node 3303501127696 [0] .empty .empty) (.node 3303501152257 [4] .empty .empty))) (.node 3303635165191 [40] (.node 3303635157002 [1] (.node 3303635156993 [0] (.node 3303501152275 [50] .empty .empty) .empty) (.node 3303635157011 [53] .empty .empty)) (.node 3303635165209 [84,143] (.node 3303635165200 [0] .empty .empty) (.node 3303635173382 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk147 : LaneHints := .node 3303501078538 [50] residueSplitUniformBenchRoot15R016P03HintChunk145 residueSplitUniformBenchRoot15R016P03HintChunk146
private def residueSplitUniformBenchRoot15R016P03HintChunk148 : LaneHints := .node 3303433986063 [63] residueSplitUniformBenchRoot15R016P03HintChunk144 residueSplitUniformBenchRoot15R016P03HintChunk147
private def residueSplitUniformBenchRoot15R016P03HintChunk149 : LaneHints := (.node 3303635230739 [2] (.node 3303635214343 [0] (.node 3303635197967 [2] (.node 3303635197958 [28] (.node 3303635173400 [10] .empty .empty) .empty) (.node 3303635197976 [10] .empty .empty)) (.node 3303635230721 [0] (.node 3303635214361 [26] (.node 3303635214352 [66] .empty .empty) .empty) (.node 3303635230730 [53] .empty .empty))) (.node 3303635247119 [2] (.node 3303635238937 [4] (.node 3303635238928 [0] (.node 3303635238919 [40] .empty .empty) .empty) (.node 3303635247110 [28] .empty .empty)) (.node 3303635271686 [28] (.node 3303635247128 [10] .empty .empty) (.node 3303635271695 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk150 : LaneHints := (.node 3303635312665 [142] (.node 3303635304458 [2] (.node 3303635288089 [66] (.node 3303635288080 [27] (.node 3303635288071 [0] .empty .empty) .empty) (.node 3303635304449 [0] .empty .empty)) (.node 3303635312647 [4] (.node 3303635304467 [1] .empty .empty) (.node 3303635312656 [0] .empty .empty))) (.node 3303635345423 [2] (.node 3303635320856 [10] (.node 3303635320847 [2] (.node 3303635320838 [28] .empty .empty) .empty) (.node 3303635345414 [28] .empty .empty)) (.node 3303635361799 [0] (.node 3303635345432 [10] .empty .empty) (.node 3303635361808 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk151 : LaneHints := .node 3303635271704 [10] residueSplitUniformBenchRoot15R016P03HintChunk149 residueSplitUniformBenchRoot15R016P03HintChunk150
private def residueSplitUniformBenchRoot15R016P03HintChunk152 : LaneHints := (.node 3303702331411 [54] (.node 3303702306826 [7] (.node 3303702274067 [1] (.node 3303702274058 [2] (.node 3303702274049 [53] .empty .empty) .empty) (.node 3303702306817 [57] .empty .empty)) (.node 3303702331393 [7] (.node 3303702306835 [16] .empty .empty) (.node 3303702331402 [52] .empty .empty))) (.node 3303702380554 [16] (.node 3303702347795 [1] (.node 3303702347786 [2] (.node 3303702347777 [57] .empty .empty) .empty) (.node 3303702380545 [57] .empty .empty)) (.node 3303702405121 [7] (.node 3303702380563 [109] .empty .empty) (.node 3303702405130 [54] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk153 : LaneHints := (.node 3303702478867 [52] (.node 3303702454282 [7] (.node 3303702421523 [1] (.node 3303702421514 [2] (.node 3303702421505 [57] .empty .empty) .empty) (.node 3303702454273 [16] .empty .empty)) (.node 3303702478849 [7] (.node 3303702454291 [109] .empty .empty) (.node 3303702478858 [51] .empty .empty))) (.node 3303836516364 [49] (.node 3303836499987 [27] (.node 3303836499978 [26] (.node 3303836499969 [31] .empty .empty) .empty) (.node 3303836516355 [31] .empty .empty)) (.node 3303836524545 [1] (.node 3303836516373 [4] .empty .empty) (.node 3303836524554 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk154 : LaneHints := .node 3303702405139 [51] residueSplitUniformBenchRoot15R016P03HintChunk152 residueSplitUniformBenchRoot15R016P03HintChunk153
private def residueSplitUniformBenchRoot15R016P03HintChunk155 : LaneHints := .node 3303635361817 [27] residueSplitUniformBenchRoot15R016P03HintChunk151 residueSplitUniformBenchRoot15R016P03HintChunk154
private def residueSplitUniformBenchRoot15R016P03HintChunk156 : LaneHints := .node 3303635173391 [2] residueSplitUniformBenchRoot15R016P03HintChunk148 residueSplitUniformBenchRoot15R016P03HintChunk155
private def residueSplitUniformBenchRoot15R016P03HintChunk157 : LaneHints := .node 3303232667651 [80] residueSplitUniformBenchRoot15R016P03HintChunk141 residueSplitUniformBenchRoot15R016P03HintChunk156
private def residueSplitUniformBenchRoot15R016P03HintChunk158 : LaneHints := (.node 3303836598273 [32] (.node 3303836573706 [27] (.node 3303836540949 [4] (.node 3303836540940 [49] (.node 3303836540931 [80] .empty .empty) .empty) (.node 3303836573697 [26] .empty .empty)) (.node 3303836590092 [32] (.node 3303836590083 [74] (.node 3303836573715 [32] .empty .empty) .empty) (.node 3303836590101 [4] .empty .empty))) (.node 3303836614677 [4] (.node 3303836614659 [79] (.node 3303836598291 [1] (.node 3303836598282 [2] .empty .empty) .empty) (.node 3303836614668 [49] .empty .empty)) (.node 3303836647434 [75] (.node 3303836647425 [27] .empty .empty) (.node 3303836647443 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk159 : LaneHints := (.node 3303903625223 [52] (.node 3303836672019 [75] (.node 3303836672001 [2] (.node 3303836663829 [4] (.node 3303836663820 [31] .empty .empty) .empty) (.node 3303836672010 [1] .empty .empty)) (.node 3303836688396 [49] (.node 3303836688387 [80] .empty .empty) (.node 3303836688405 [4] .empty .empty))) (.node 3303903649817 [97] (.node 3303903649799 [16] (.node 3303903625241 [0] (.node 3303903625232 [54] .empty .empty) .empty) (.node 3303903649808 [7] .empty .empty)) (.node 3303903698960 [52] (.node 3303903698951 [51] .empty .empty) (.node 3303903698969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk160 : LaneHints := .node 3303836663811 [32] residueSplitUniformBenchRoot15R016P03HintChunk158 residueSplitUniformBenchRoot15R016P03HintChunk159
private def residueSplitUniformBenchRoot15R016P03HintChunk161 : LaneHints := (.node 3304037875727 [4] (.node 3303903772697 [0] (.node 3303903772679 [54] (.node 3303903723545 [93] (.node 3303903723536 [16] .empty .empty) .empty) (.node 3303903772688 [51] .empty .empty)) (.node 3303903797273 [16] (.node 3303903797264 [7] (.node 3303903797255 [0] .empty .empty) .empty) (.node 3304037875718 [28] .empty .empty))) (.node 3304038023174 [28] (.node 3304037949455 [4] (.node 3304037949446 [28] (.node 3304037875736 [10] .empty .empty) .empty) (.node 3304037949464 [10] .empty .empty)) (.node 3304038023192 [10] (.node 3304038023183 [4] .empty .empty) (.node 3304104927233 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk162 : LaneHints := (.node 3304105000970 [4] (.node 3304104968196 [117] (.node 3304104951824 [0] (.node 3304104951815 [2] (.node 3304104927251 [15] .empty .empty) .empty) (.node 3304104951833 [50] .empty .empty)) (.node 3304104968214 [12] (.node 3304104968205 [48] .empty .empty) (.node 3304105000961 [50] .empty .empty))) (.node 3304105041924 [12] (.node 3304105025552 [0] (.node 3304105025543 [12] (.node 3304105000979 [12] .empty .empty) .empty) (.node 3304105025561 [53] .empty .empty)) (.node 3304105041942 [48] (.node 3304105041933 [15] .empty .empty) (.node 3304105074689 [53] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk163 : LaneHints := .node 3304104927242 [4] residueSplitUniformBenchRoot15R016P03HintChunk161 residueSplitUniformBenchRoot15R016P03HintChunk162
private def residueSplitUniformBenchRoot15R016P03HintChunk164 : LaneHints := .node 3303903723527 [0] residueSplitUniformBenchRoot15R016P03HintChunk160 residueSplitUniformBenchRoot15R016P03HintChunk163
private def residueSplitUniformBenchRoot15R016P03HintChunk165 : LaneHints := (.node 4400328228939 [24] (.node 3304105115652 [48] (.node 3304105099280 [0] (.node 3304105099271 [2] (.node 3304105074707 [50] .empty .empty) .empty) (.node 3304105099289 [12] .empty .empty)) (.node 4400328228885 [23] (.node 3304105115670 [40] (.node 3304105115661 [12] .empty .empty) .empty) (.node 4400328228912 [21] .empty .empty))) (.node 4400328450096 [21] (.node 4400328376395 [21] (.node 4400328376368 [20] (.node 4400328376341 [19] .empty .empty) .empty) (.node 4400328450069 [23] .empty .empty)) (.node 4400328597525 [76] (.node 4400328450123 [24] .empty .empty) (.node 4400328597552 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk166 : LaneHints := (.node 4400731013193 [60] (.node 4400328818736 [23] (.node 4400328671307 [24] (.node 4400328671280 [21] (.node 4400328671253 [23] .empty .empty) .empty) (.node 4400328818709 [20] .empty .empty)) (.node 4400731013139 [45] (.node 4400328818763 [19] .empty .empty) (.node 4400731013166 [73] .empty .empty))) (.node 4400731455534 [45] (.node 4400731234377 [45] (.node 4400731234350 [60] (.node 4400731234323 [72] .empty .empty) .empty) (.node 4400731455507 [60] .empty .empty)) (.node 4400932323349 [42] (.node 4400731455561 [73] .empty .empty) (.node 4400932323376 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk167 : LaneHints := .node 4400328597579 [20] residueSplitUniformBenchRoot15R016P03HintChunk165 residueSplitUniformBenchRoot15R016P03HintChunk166
private def residueSplitUniformBenchRoot15R016P03HintChunk168 : LaneHints := (.node 4400932618315 [20] (.node 4400932544560 [112] (.node 4400932397131 [19] (.node 4400932397104 [42] (.node 4400932397077 [20] .empty .empty) .empty) (.node 4400932544533 [25] .empty .empty)) (.node 4400932618261 [64] (.node 4400932544587 [24] .empty .empty) (.node 4400932618288 [19] .empty .empty))) (.node 4400932839499 [24] (.node 4400932839445 [19] (.node 4400932765771 [24] (.node 4400932765717 [42] .empty .empty) .empty) (.node 4400932839472 [20] .empty .empty)) (.node 4401334911028 [21] (.node 4401334911001 [17] .empty .empty) (.node 4401334911055 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk169 : LaneHints := (.node 4401335353423 [21] (.node 4401335279641 [25] (.node 4401335132212 [23] (.node 4401335132185 [17] (.node 4401335058484 [17] .empty .empty) .empty) (.node 4401335132239 [83] .empty .empty)) (.node 4401335353369 [17] (.node 4401335279668 [17] .empty .empty) (.node 4401335353396 [25] .empty .empty))) (.node 4402140209200 [19] (.node 4401335500879 [42] (.node 4401335500852 [17] (.node 4401335500825 [25] .empty .empty) .empty) (.node 4402140209173 [21] .empty .empty)) (.node 4402140356629 [112,122] (.node 4402140209227 [20] .empty .empty) (.node 4402140356656 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk170 : LaneHints := .node 4401335058457 [25] residueSplitUniformBenchRoot15R016P03HintChunk168 residueSplitUniformBenchRoot15R016P03HintChunk169
private def residueSplitUniformBenchRoot15R016P03HintChunk171 : LaneHints := .node 4400932323403 [24] residueSplitUniformBenchRoot15R016P03HintChunk167 residueSplitUniformBenchRoot15R016P03HintChunk170
private def residueSplitUniformBenchRoot15R016P03HintChunk172 : LaneHints := .node 3304105074698 [12] residueSplitUniformBenchRoot15R016P03HintChunk164 residueSplitUniformBenchRoot15R016P03HintChunk171
private def residueSplitUniformBenchRoot15R016P03HintChunk173 : LaneHints := (.node 4402140798997 [25] (.node 4402140577840 [23] (.node 4402140430411 [23] (.node 4402140430384 [20] (.node 4402140430357 [19] .empty .empty) .empty) (.node 4402140577813 [122] .empty .empty)) (.node 4402140651568 [90] (.node 4402140651541 [20] (.node 4402140577867 [21] .empty .empty) .empty) (.node 4402140651595 [19] .empty .empty))) (.node 4402542878793 [73] (.node 4402542878739 [45] (.node 4402140799051 [21] (.node 4402140799024 [23] .empty .empty) .empty) (.node 4402542878766 [60] .empty .empty)) (.node 4402543099950 [45] (.node 4402543099923 [72] .empty .empty) (.node 4402543099977 [60] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk174 : LaneHints := (.node 4402744369173 [19] (.node 4402744148043 [19] (.node 4402744147989 [20] (.node 4402543321161 [45] (.node 4402543321134 [73] .empty .empty) .empty) (.node 4402744148016 [64] .empty .empty)) (.node 4402744221744 [25] (.node 4402744221717 [64] .empty .empty) (.node 4402744221771 [24] .empty .empty))) (.node 4402744442955 [24] (.node 4402744442901 [64] (.node 4402744369227 [24] (.node 4402744369200 [20] .empty .empty) .empty) (.node 4402744442928 [42] .empty .empty)) (.node 4402744590411 [20] (.node 4402744590384 [19] .empty .empty) (.node 4402744664085 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk175 : LaneHints := .node 4402543321107 [60] residueSplitUniformBenchRoot15R016P03HintChunk173 residueSplitUniformBenchRoot15R016P03HintChunk174
private def residueSplitUniformBenchRoot15R016P03HintChunk176 : LaneHints := (.node 4403147014223 [25] (.node 4403146940441 [17] (.node 4403146793012 [17] (.node 4403146792985 [42] (.node 4402744664139 [24] .empty .empty) .empty) (.node 4403146793039 [25] .empty .empty)) (.node 4403146940495 [83] (.node 4403146940468 [23] .empty .empty) (.node 4403147014196 [17] .empty .empty))) (.node 4403147235380 [17] (.node 4403147161679 [23] (.node 4403147161652 [21] (.node 4403147161625 [17] .empty .empty) .empty) (.node 4403147235353 [98] .empty .empty)) (.node 4403147382809 [17] (.node 4403147235407 [25] .empty .empty) (.node 4403147382836 [83] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk177 : LaneHints := (.node 4403952328779 [23] (.node 4403952255024 [19] (.node 4403952107595 [23] (.node 4403952107568 [76,104] (.node 4403952107541 [21] .empty .empty) .empty) (.node 4403952254997 [23] .empty .empty)) (.node 4403952328725 [21] (.node 4403952255051 [20] .empty .empty) (.node 4403952328752 [76,104] .empty .empty))) (.node 4403952549936 [25] (.node 4403952476235 [19] (.node 4403952476208 [21] (.node 4403952476181 [20] .empty .empty) .empty) (.node 4403952549909 [21] .empty .empty)) (.node 4403952697365 [19] (.node 4403952549963 [23] .empty .empty) (.node 4403952697392 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk178 : LaneHints := .node 4403147382863 [21] residueSplitUniformBenchRoot15R016P03HintChunk176 residueSplitUniformBenchRoot15R016P03HintChunk177
private def residueSplitUniformBenchRoot15R016P03HintChunk179 : LaneHints := .node 4402744664112 [42] residueSplitUniformBenchRoot15R016P03HintChunk175 residueSplitUniformBenchRoot15R016P03HintChunk178
private def residueSplitUniformBenchRoot15R016P03HintChunk180 : LaneHints := (.node 4404556202005 [90] (.node 4404355113006 [100] (.node 4404354891849 [100] (.node 4404354891822 [45] (.node 4404354891795 [72] .empty .empty) .empty) (.node 4404355112979 [45] .empty .empty)) (.node 4404355334190 [99] (.node 4404355334163 [72] (.node 4404355113033 [99] .empty .empty) .empty) (.node 4404355334217 [45] .empty .empty))) (.node 4404556275787 [24] (.node 4404556275733 [19] (.node 4404556202059 [24] (.node 4404556202032 [64] .empty .empty) .empty) (.node 4404556275760 [20] .empty .empty)) (.node 4404556423216 [25] (.node 4404556423189 [90] .empty .empty) (.node 4404556423243 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk181 : LaneHints := (.node 4404958789657 [17] (.node 4404556644427 [24] (.node 4404556644373 [25] (.node 4404556496971 [19] (.node 4404556496944 [76] .empty .empty) .empty) (.node 4404556644400 [64] .empty .empty)) (.node 4404556718128 [19] (.node 4404556718101 [42] .empty .empty) (.node 4404556718155 [20] .empty .empty))) (.node 4404958937167 [98] (.node 4404958937113 [42] (.node 4404958789711 [25] (.node 4404958789684 [23] .empty .empty) .empty) (.node 4404958937140 [17] .empty .empty)) (.node 4404959010868 [83] (.node 4404959010841 [17] .empty .empty) (.node 4404959010895 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk182 : LaneHints := .node 4404556496917 [20] residueSplitUniformBenchRoot15R016P03HintChunk180 residueSplitUniformBenchRoot15R016P03HintChunk181
private def residueSplitUniformBenchRoot15R016P03HintChunk183 : LaneHints := (.node 4405764087883 [19] (.node 4404959379481 [98] (.node 4404959232052 [21] (.node 4404959232025 [17] (.node 4404959158351 [42] .empty .empty) .empty) (.node 4404959232079 [23] .empty .empty)) (.node 4405764087829 [20] (.node 4404959379508 [17] .empty .empty) (.node 4405764087856 [23] .empty .empty))) (.node 4405764309040 [19] (.node 4405764235339 [24] (.node 4405764235312 [21] (.node 4405764235285 [23] .empty .empty) .empty) (.node 4405764309013 [76] .empty .empty)) (.node 4405764456469 [23] (.node 4405764309067 [20] .empty .empty) (.node 4405764456496 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk184 : LaneHints := (.node 4406166757449 [73] (.node 4405764677680 [21] (.node 4405764530251 [21] (.node 4405764530224 [20] (.node 4405764530197 [19] .empty .empty) .empty) (.node 4405764677653 [23] .empty .empty)) (.node 4406166757395 [60] (.node 4405764677707 [24] .empty .empty) (.node 4406166757422 [45] .empty .empty))) (.node 4406167199790 [73] (.node 4406166978633 [45] (.node 4406166978606 [60] (.node 4406166978579 [72] .empty .empty) .empty) (.node 4406167199763 [45] .empty .empty)) (.node 4406368026645 [19] (.node 4406167199817 [60] .empty .empty) (.node 4406368026672 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk185 : LaneHints := .node 4405764456523 [24] residueSplitUniformBenchRoot15R016P03HintChunk183 residueSplitUniformBenchRoot15R016P03HintChunk184
private def residueSplitUniformBenchRoot15R016P03HintChunk186 : LaneHints := .node 4404959158324 [17] residueSplitUniformBenchRoot15R016P03HintChunk182 residueSplitUniformBenchRoot15R016P03HintChunk185
private def residueSplitUniformBenchRoot15R016P03HintChunk187 : LaneHints := .node 4403952697419 [24] residueSplitUniformBenchRoot15R016P03HintChunk179 residueSplitUniformBenchRoot15R016P03HintChunk186
private def residueSplitUniformBenchRoot15R016P03HintChunk188 : LaneHints := .node 4402140356683 [21] residueSplitUniformBenchRoot15R016P03HintChunk172 residueSplitUniformBenchRoot15R016P03HintChunk187
private def residueSplitUniformBenchRoot15R016P03HintChunk189 : LaneHints := .node 3303836524563 [2] residueSplitUniformBenchRoot15R016P03HintChunk157 residueSplitUniformBenchRoot15R016P03HintChunk188
private def residueSplitUniformBenchRoot15R016P03HintChunk190 : LaneHints := (.node 4406368469040 [42] (.node 4406368247883 [20] (.node 4406368247829 [64] (.node 4406368100427 [24] (.node 4406368100373 [42] .empty .empty) .empty) (.node 4406368247856 [19] .empty .empty)) (.node 4406368321611 [24] (.node 4406368321584 [112] (.node 4406368321557 [25] .empty .empty) .empty) (.node 4406368469013 [20] .empty .empty))) (.node 4406770671641 [25] (.node 4406368542768 [25] (.node 4406368542741 [42] (.node 4406368469067 [19] .empty .empty) .empty) (.node 4406368542795 [24] .empty .empty)) (.node 4406770671695 [42] (.node 4406770671668 [17] .empty .empty) (.node 4406770819097 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk191 : LaneHints := (.node 4406771261465 [17] (.node 4406771040308 [23] (.node 4406770892852 [17] (.node 4406770892825 [25] (.node 4406770819151 [21] .empty .empty) .empty) (.node 4406771040281 [17] .empty .empty)) (.node 4406771114009 [25] (.node 4406771040335 [83] .empty .empty) (.node 4406771114036 [17] .empty .empty))) (.node 4407575986251 [21] (.node 4407575986197 [25] (.node 4406771261519 [23] (.node 4406771261492 [21] .empty .empty) .empty) (.node 4407575986224 [23] .empty .empty)) (.node 4407576133680 [90] (.node 4407576133653 [20] .empty .empty) (.node 4407576133707 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk192 : LaneHints := .node 4406770819124 [25] residueSplitUniformBenchRoot15R016P03HintChunk190 residueSplitUniformBenchRoot15R016P03HintChunk191
private def residueSplitUniformBenchRoot15R016P03HintChunk193 : LaneHints := (.node 4407576576048 [19] (.node 4407576354891 [23] (.node 4407576354837 [19] (.node 4407576207435 [21] (.node 4407576207408 [23] .empty .empty) .empty) (.node 4407576354864 [20] .empty .empty)) (.node 4407576428619 [21] (.node 4407576428592 [23] (.node 4407576428565 [112,122] .empty .empty) .empty) (.node 4407576576021 [21] .empty .empty))) (.node 4407978991635 [72] (.node 4407978770478 [73] (.node 4407978770451 [60] (.node 4407576576075 [20] .empty .empty) .empty) (.node 4407978770505 [45] .empty .empty)) (.node 4407978991689 [60] (.node 4407978991662 [45] .empty .empty) (.node 4407979212819 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk194 : LaneHints := (.node 4408180301899 [24] (.node 4408180154416 [19] (.node 4408180080688 [42] (.node 4408180080661 [25] (.node 4407979212873 [73] .empty .empty) .empty) (.node 4408180080715 [24] .empty .empty)) (.node 4408180301845 [64] (.node 4408180154443 [20] .empty .empty) (.node 4408180301872 [42] .empty .empty))) (.node 4408180523056 [25] (.node 4408180375627 [24] (.node 4408180375600 [20] (.node 4408180375573 [19] .empty .empty) .empty) (.node 4408180523029 [64] .empty .empty)) (.node 4408180596757 [20] (.node 4408180523083 [24] .empty .empty) (.node 4408180596784 [64] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk195 : LaneHints := .node 4407979212846 [60] residueSplitUniformBenchRoot15R016P03HintChunk193 residueSplitUniformBenchRoot15R016P03HintChunk194
private def residueSplitUniformBenchRoot15R016P03HintChunk196 : LaneHints := .node 4407576207381 [122] residueSplitUniformBenchRoot15R016P03HintChunk192 residueSplitUniformBenchRoot15R016P03HintChunk195
private def residueSplitUniformBenchRoot15R016P03HintChunk197 : LaneHints := (.node 4408583036980 [17] (.node 4408582815796 [17] (.node 4408582668367 [21] (.node 4408582668340 [83] (.node 4408582668313 [17] .empty .empty) .empty) (.node 4408582815769 [98] .empty .empty)) (.node 4408582889524 [21] (.node 4408582889497 [17] (.node 4408582815823 [25] .empty .empty) .empty) (.node 4408582889551 [23] .empty .empty))) (.node 4408583258137 [42] (.node 4408583110708 [23] (.node 4408583110681 [17] (.node 4408583037007 [25] .empty .empty) .empty) (.node 4408583110735 [83] .empty .empty)) (.node 4408583258191 [25] (.node 4408583258164 [17] .empty .empty) (.node 4409387966485 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk198 : LaneHints := (.node 4409388335152 [76,104] (.node 4409388187669 [20] (.node 4409388113968 [25] (.node 4409388113941 [21] (.node 4409387966539 [24] .empty .empty) .empty) (.node 4409388113995 [23] .empty .empty)) (.node 4409388187723 [19] (.node 4409388187696 [21] .empty .empty) (.node 4409388335125 [21] .empty .empty))) (.node 4409388556309 [21] (.node 4409388408880 [19] (.node 4409388408853 [23] (.node 4409388335179 [23] .empty .empty) .empty) (.node 4409388408907 [20] .empty .empty)) (.node 4409388556363 [23] (.node 4409388556336 [76,104] .empty .empty) (.node 4409790636051 [72] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk199 : LaneHints := .node 4409387966512 [20] residueSplitUniformBenchRoot15R016P03HintChunk197 residueSplitUniformBenchRoot15R016P03HintChunk198
private def residueSplitUniformBenchRoot15R016P03HintChunk200 : LaneHints := (.node 4409991905328 [19] (.node 4409791078419 [72] (.node 4409790857262 [100] (.node 4409790857235 [45] (.node 4409790636105 [45] .empty .empty) .empty) (.node 4409790857289 [99] .empty .empty)) (.node 4409791078473 [100] (.node 4409791078446 [45] .empty .empty) (.node 4409991905301 [42] .empty .empty))) (.node 4409992126485 [20] (.node 4409991979056 [64] (.node 4409991979029 [25] (.node 4409991905355 [20] .empty .empty) .empty) (.node 4409991979083 [24] .empty .empty)) (.node 4409992126539 [19] (.node 4409992126512 [76] .empty .empty) (.node 4409992200213 [90] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk201 : LaneHints := (.node 4410394550324 [17] (.node 4409992421397 [90] (.node 4409992347696 [20] (.node 4409992347669 [19] (.node 4409992200267 [24] .empty .empty) .empty) (.node 4409992347723 [24] .empty .empty)) (.node 4409992421451 [24] (.node 4409992421424 [64] .empty .empty) (.node 4410394550297 [98] .empty .empty))) (.node 4410394771535 [42] (.node 4410394697807 [23] (.node 4410394697780 [21] (.node 4410394697753 [17] .empty .empty) .empty) (.node 4410394771508 [17] .empty .empty)) (.node 4410394918964 [83] (.node 4410394918937 [17] .empty .empty) (.node 4410394918991 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk202 : LaneHints := .node 4409992200240 [25] residueSplitUniformBenchRoot15R016P03HintChunk200 residueSplitUniformBenchRoot15R016P03HintChunk201
private def residueSplitUniformBenchRoot15R016P03HintChunk203 : LaneHints := .node 4409790636078 [99] residueSplitUniformBenchRoot15R016P03HintChunk199 residueSplitUniformBenchRoot15R016P03HintChunk202
private def residueSplitUniformBenchRoot15R016P03HintChunk204 : LaneHints := .node 4408180596811 [19] residueSplitUniformBenchRoot15R016P03HintChunk196 residueSplitUniformBenchRoot15R016P03HintChunk203
private def residueSplitUniformBenchRoot15R016P03HintChunk205 : LaneHints := (.node 5500445057153 [22] (.node 4410395140175 [25] (.node 4410395140121 [17] (.node 4410394992719 [98] (.node 4410394992692 [17] .empty .empty) .empty) (.node 4410395140148 [23] .empty .empty)) (.node 5500444393682 [22] (.node 5500444393601 [35] (.node 5500444393520 [18] .empty .empty) .empty) (.node 5500445057072 [35] .empty .empty))) (.node 5500846686287 [14] (.node 5500445720705 [18] (.node 5500445720624 [22] (.node 5500445057234 [18] .empty .empty) .empty) (.node 5500445720786 [35] .empty .empty)) (.node 5500846686449 [11] (.node 5500846686368 [39] .empty .empty) (.node 5500846907471 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk206 : LaneHints := (.node 5500848013472 [14] (.node 5500847571023 [38] (.node 5500847349920 [39] (.node 5500847349839 [82] (.node 5500846907633 [39] .empty .empty) .empty) (.node 5500847350001 [11] .empty .empty)) (.node 5500847571185 [37] (.node 5500847571104 [11] .empty .empty) (.node 5500848013391 [69] .empty .empty))) (.node 5501652205589 [35] (.node 5500848234656 [11] (.node 5500848234575 [38] (.node 5500848013553 [11] .empty .empty) .empty) (.node 5500848234737 [39] .empty .empty)) (.node 5501652205751 [18] (.node 5501652205670 [22] .empty .empty) (.node 5501652869141 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk207 : LaneHints := .node 5500846907552 [11] residueSplitUniformBenchRoot15R016P03HintChunk205 residueSplitUniformBenchRoot15R016P03HintChunk206
private def residueSplitUniformBenchRoot15R016P03HintChunk208 : LaneHints := (.node 5502256881766 [102] (.node 5502256218133 [37] (.node 5501653532774 [85] (.node 5501653532693 [18] (.node 5501652869303 [87] .empty .empty) .empty) (.node 5501653532855 [22] .empty .empty)) (.node 5502256218295 [47] (.node 5502256218214 [46] .empty .empty) (.node 5502256881685 [47] .empty .empty))) (.node 5502658641945 [33] (.node 5502257545318 [47] (.node 5502257545237 [46] (.node 5502256881847 [46] .empty .empty) .empty) (.node 5502257545399 [89] .empty .empty)) (.node 5502658642107 [70] (.node 5502658642026 [37] .empty .empty) (.node 5502659305497 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk209 : LaneHints := (.node 5504471007392 [82] (.node 5504470786073 [14] (.node 5502659969130 [120] (.node 5502659969049 [33] (.node 5502659305659 [37] .empty .empty) .empty) (.node 5502659969211 [70] .empty .empty)) (.node 5504470786235 [39] (.node 5504470786154 [82] .empty .empty) (.node 5504471007311 [11] .empty .empty))) (.node 5504471670863 [11] (.node 5504471449706 [69] (.node 5504471449625 [36] (.node 5504471007473 [56] .empty .empty) .empty) (.node 5504471449787 [14] .empty .empty)) (.node 5504471671025 [14] (.node 5504471670944 [69] .empty .empty) (.node 5504472113177 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk210 : LaneHints := .node 5502659305578 [121] residueSplitUniformBenchRoot15R016P03HintChunk208 residueSplitUniformBenchRoot15R016P03HintChunk209
private def residueSplitUniformBenchRoot15R016P03HintChunk211 : LaneHints := .node 5501652869222 [18] residueSplitUniformBenchRoot15R016P03HintChunk207 residueSplitUniformBenchRoot15R016P03HintChunk210
private def residueSplitUniformBenchRoot15R016P03HintChunk212 : LaneHints := (.node 5505880391890 [35] (.node 5505879728176 [18] (.node 5504472334496 [14] (.node 5504472334415 [11] (.node 5504472113339 [39] .empty .empty) .empty) (.node 5504472334577 [56] .empty .empty)) (.node 5505880391728 [22] (.node 5505879728338 [22] (.node 5505879728257 [35] .empty .empty) .empty) (.node 5505880391809 [18] .empty .empty))) (.node 5506282520736 [11] (.node 5505881055442 [18] (.node 5505881055361 [22] (.node 5505881055280 [35] .empty .empty) .empty) (.node 5506282520655 [56] .empty .empty)) (.node 5506282741839 [39] (.node 5506282520817 [37] .empty .empty) (.node 5506282741920 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk213 : LaneHints := (.node 5506283847921 [38] (.node 5506283405472 [38] (.node 5506283184369 [38] (.node 5506283184288 [11] (.node 5506283184207 [37] .empty .empty) .empty) (.node 5506283405391 [14] .empty .empty)) (.node 5506283847759 [56] (.node 5506283405553 [11] .empty .empty) (.node 5506283847840 [11] .empty .empty))) (.node 5507087835238 [22] (.node 5506284069105 [11] (.node 5506284069024 [14] (.node 5506284068943 [39] .empty .empty) .empty) (.node 5507087835157 [87] .empty .empty)) (.node 5507088498709 [18] (.node 5507087835319 [18] .empty .empty) (.node 5507088498790 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk214 : LaneHints := .node 5506282742001 [11] residueSplitUniformBenchRoot15R016P03HintChunk212 residueSplitUniformBenchRoot15R016P03HintChunk213
private def residueSplitUniformBenchRoot15R016P03HintChunk215 : LaneHints := (.node 5507692445879 [47] (.node 5507691782246 [37] (.node 5507089162423 [85] (.node 5507089162342 [18] (.node 5507089162261 [22] .empty .empty) .empty) (.node 5507691782165 [47] .empty .empty)) (.node 5507692445717 [101] (.node 5507691782327 [46] .empty .empty) (.node 5507692445798 [46] .empty .empty))) (.node 5508094664810 [37] (.node 5507693109431 [89] (.node 5507693109350 [47] (.node 5507693109269 [46] .empty .empty) .empty) (.node 5508094664729 [36] .empty .empty)) (.node 5508095328281 [36] (.node 5508094664891 [33] .empty .empty) (.node 5508095328362 [70] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk216 : LaneHints := (.node 5509906399419 [14] (.node 5509906178208 [69] (.node 5508095991995 [33] (.node 5508095991914 [70] (.node 5508095991833 [36] .empty .empty) .empty) (.node 5509906178127 [11] .empty .empty)) (.node 5509906399257 [36] (.node 5509906178289 [14] .empty .empty) (.node 5509906399338 [39] .empty .empty))) (.node 5509907062890 [39] (.node 5509906841841 [33] (.node 5509906841760 [70] (.node 5509906841679 [11] .empty .empty) .empty) (.node 5509907062809 [14] .empty .empty)) (.node 5509907505231 [11] (.node 5509907062971 [38] .empty .empty) (.node 5509907505312 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk217 : LaneHints := .node 5508095328443 [33] residueSplitUniformBenchRoot15R016P03HintChunk215 residueSplitUniformBenchRoot15R016P03HintChunk216
private def residueSplitUniformBenchRoot15R016P03HintChunk218 : LaneHints := .node 5507088498871 [22] residueSplitUniformBenchRoot15R016P03HintChunk214 residueSplitUniformBenchRoot15R016P03HintChunk217
private def residueSplitUniformBenchRoot15R016P03HintChunk219 : LaneHints := .node 5504472113258 [14] residueSplitUniformBenchRoot15R016P03HintChunk211 residueSplitUniformBenchRoot15R016P03HintChunk218
private def residueSplitUniformBenchRoot15R016P03HintChunk220 : LaneHints := .node 4410394992665 [42] residueSplitUniformBenchRoot15R016P03HintChunk204 residueSplitUniformBenchRoot15R016P03HintChunk219
private def residueSplitUniformBenchRoot15R016P03HintChunk221 : LaneHints := (.node 5511317356592 [35] (.node 5511316029569 [18] (.node 5509907726523 [38] (.node 5509907726442 [14] (.node 5509907726361 [36] .empty .empty) .empty) (.node 5511316029488 [22] .empty .empty)) (.node 5511316693121 [35] (.node 5511316693040 [18] (.node 5511316029650 [35] .empty .empty) .empty) (.node 5511316693202 [22] .empty .empty))) (.node 5511718322417 [11] (.node 5511718322255 [38] (.node 5511317356754 [18] (.node 5511317356673 [22] .empty .empty) .empty) (.node 5511718322336 [56] .empty .empty)) (.node 5511718543520 [11] (.node 5511718543439 [39] .empty .empty) (.node 5511718543601 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk222 : LaneHints := (.node 5511719870543 [37] (.node 5511719207153 [120] (.node 5511719206991 [39] (.node 5511718985969 [11] (.node 5511718985888 [14] .empty .empty) .empty) (.node 5511719207072 [11] .empty .empty)) (.node 5511719649440 [56] (.node 5511719649359 [14] .empty .empty) (.node 5511719649521 [11] .empty .empty))) (.node 5512523841719 [22] (.node 5512523841557 [18] (.node 5511719870705 [121] (.node 5511719870624 [11] .empty .empty) .empty) (.node 5512523841638 [87] .empty .empty)) (.node 5512524505190 [22] (.node 5512524505109 [85] .empty .empty) (.node 5512524505271 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk223 : LaneHints := .node 5511718985807 [38] residueSplitUniformBenchRoot15R016P03HintChunk221 residueSplitUniformBenchRoot15R016P03HintChunk222
private def residueSplitUniformBenchRoot15R016P03HintChunk224 : LaneHints := (.node 5513129181205 [101] (.node 5513127854263 [46] (.node 5513127854101 [47] (.node 5512525168823 [35] (.node 5512525168742 [18] .empty .empty) .empty) (.node 5513127854182 [102] .empty .empty)) (.node 5513128517734 [47] (.node 5513128517653 [46] .empty .empty) (.node 5513128517815 [89] .empty .empty))) (.node 5513530278075 [114] (.node 5513530277913 [36] (.node 5513129181367 [47] (.node 5513129181286 [46] .empty .empty) .empty) (.node 5513530277994 [33] .empty .empty)) (.node 5513530941546 [33] (.node 5513530941465 [36] .empty .empty) (.node 5513530941627 [114] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk225 : LaneHints := (.node 5515343085593 [36] (.node 5515342422203 [14] (.node 5515342422041 [36] (.node 5513531605179 [37] (.node 5513531605098 [33] .empty .empty) .empty) (.node 5515342422122 [38] .empty .empty)) (.node 5515342643360 [33] (.node 5515342643279 [11] .empty .empty) (.node 5515342643441 [14] .empty .empty))) (.node 5515343306993 [56] (.node 5515343306831 [11] (.node 5515343085755 [82] (.node 5515343085674 [14] .empty .empty) .empty) (.node 5515343306912 [14] .empty .empty)) (.node 5515343749226 [38] (.node 5515343749145 [14] .empty .empty) (.node 5515343749307 [69] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk226 : LaneHints := .node 5513531605017 [36] residueSplitUniformBenchRoot15R016P03HintChunk224 residueSplitUniformBenchRoot15R016P03HintChunk225
private def residueSplitUniformBenchRoot15R016P03HintChunk227 : LaneHints := .node 5512525168661 [22] residueSplitUniformBenchRoot15R016P03HintChunk223 residueSplitUniformBenchRoot15R016P03HintChunk226
private def residueSplitUniformBenchRoot15R016P03HintChunk228 : LaneHints := (.node 5516752691329 [35] (.node 5516751364306 [35] (.node 5516751364144 [22] (.node 5515343970545 [56] (.node 5515343970464 [33] .empty .empty) .empty) (.node 5516751364225 [18] .empty .empty)) (.node 5516752027858 [18] (.node 5516752027777 [22] (.node 5516752027696 [35] .empty .empty) .empty) (.node 5516752691248 [18] .empty .empty))) (.node 5517154377807 [69] (.node 5517154156704 [11] (.node 5517154156623 [38] (.node 5516752691410 [22] .empty .empty) .empty) (.node 5517154156785 [39] .empty .empty)) (.node 5517154377969 [11] (.node 5517154377888 [14] .empty .empty) (.node 5517154820175 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk229 : LaneHints := (.node 5517155704992 [39] (.node 5517155483727 [37] (.node 5517155041440 [39] (.node 5517155041359 [82] (.node 5517154820337 [37] .empty .empty) .empty) (.node 5517155041521 [11] .empty .empty)) (.node 5517155483889 [39] (.node 5517155483808 [11] .empty .empty) (.node 5517155704911 [14] .empty .empty))) (.node 5517960134677 [22] (.node 5517959471206 [85] (.node 5517959471125 [18] (.node 5517155705073 [11] .empty .empty) .empty) (.node 5517959471287 [22] .empty .empty)) (.node 5517960134839 [87] (.node 5517960134758 [18] .empty .empty) (.node 5517960798229 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk230 : LaneHints := .node 5517154820256 [11] residueSplitUniformBenchRoot15R016P03HintChunk228 residueSplitUniformBenchRoot15R016P03HintChunk229
private def residueSplitUniformBenchRoot15R016P03HintChunk231 : LaneHints := (.node 5518564745318 [46] (.node 5518564081685 [47] (.node 5518563418214 [47] (.node 5518563418133 [46] (.node 5517960798391 [18] .empty .empty) .empty) (.node 5518563418295 [89] .empty .empty)) (.node 5518564081847 [46] (.node 5518564081766 [102] .empty .empty) (.node 5518564745237 [37] .empty .empty))) (.node 5518966964249 [33] (.node 5518966300778 [120] (.node 5518966300697 [33] (.node 5518564745399 [47] .empty .empty) .empty) (.node 5518966300859 [70] .empty .empty)) (.node 5518966964411 [37] (.node 5518966964330 [121] .empty .empty) (.node 5518967627801 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk232 : LaneHints := (.node 5520778477728 [69] (.node 5520778035225 [36] (.node 5520777814176 [14] (.node 5520777814095 [11] (.node 5518967627963 [70] .empty .empty) .empty) (.node 5520777814257 [56] .empty .empty)) (.node 5520778035387 [39] (.node 5520778035306 [14] .empty .empty) (.node 5520778477647 [11] .empty .empty))) (.node 5520779141199 [11] (.node 5520778698858 [69] (.node 5520778698777 [36] (.node 5520778477809 [14] .empty .empty) .empty) (.node 5520778698939 [14] .empty .empty)) (.node 5520779141361 [56] (.node 5520779141280 [82] .empty .empty) (.node 5520779362329 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk233 : LaneHints := .node 5518967627882 [37] residueSplitUniformBenchRoot15R016P03HintChunk231 residueSplitUniformBenchRoot15R016P03HintChunk232
private def residueSplitUniformBenchRoot15R016P03HintChunk234 : LaneHints := .node 5517960798310 [22] residueSplitUniformBenchRoot15R016P03HintChunk230 residueSplitUniformBenchRoot15R016P03HintChunk233
private def residueSplitUniformBenchRoot15R016P03HintChunk235 : LaneHints := .node 5515343970383 [11] residueSplitUniformBenchRoot15R016P03HintChunk227 residueSplitUniformBenchRoot15R016P03HintChunk234
private def residueSplitUniformBenchRoot15R016P03HintChunk236 : LaneHints := (.node 5522188992722 [22] (.node 5522188329008 [22] (.node 5522187665537 [22] (.node 5522187665456 [35] (.node 5520779362491 [39] .empty .empty) .empty) (.node 5522187665618 [18] .empty .empty)) (.node 5522188992560 [18] (.node 5522188329170 [35] (.node 5522188329089 [18] .empty .empty) .empty) (.node 5522188992641 [35] .empty .empty))) (.node 5522590179488 [11] (.node 5522589958385 [11] (.node 5522589958304 [14] (.node 5522589958223 [39] .empty .empty) .empty) (.node 5522590179407 [56] .empty .empty)) (.node 5522590621775 [14] (.node 5522590179569 [38] .empty .empty) (.node 5522590621856 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk237 : LaneHints := (.node 5522591506673 [37] (.node 5522591285408 [38] (.node 5522590843121 [38] (.node 5522590843040 [11] (.node 5522590842959 [37] .empty .empty) .empty) (.node 5522591285327 [39] .empty .empty)) (.node 5522591506511 [56] (.node 5522591285489 [11] .empty .empty) (.node 5522591506592 [11] .empty .empty))) (.node 5523396141158 [35] (.node 5523395477687 [85] (.node 5523395477606 [18] (.node 5523395477525 [22] .empty .empty) .empty) (.node 5523396141077 [18] .empty .empty)) (.node 5523396804629 [87] (.node 5523396141239 [22] .empty .empty) (.node 5523396804710 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk238 : LaneHints := .node 5522590621937 [11] residueSplitUniformBenchRoot15R016P03HintChunk236 residueSplitUniformBenchRoot15R016P03HintChunk237
private def residueSplitUniformBenchRoot15R016P03HintChunk239 : LaneHints := (.node 5524000817335 [46] (.node 5524000153702 [46] (.node 5523999490231 [89] (.node 5523999490150 [47] (.node 5523999490069 [46] .empty .empty) .empty) (.node 5524000153621 [101] .empty .empty)) (.node 5524000817173 [47] (.node 5524000153783 [47] .empty .empty) (.node 5524000817254 [37] .empty .empty))) (.node 5524402577514 [70] (.node 5524401914043 [33] (.node 5524401913962 [70] (.node 5524401913881 [36] .empty .empty) .empty) (.node 5524402577433 [36] .empty .empty)) (.node 5524403240985 [36] (.node 5524402577595 [33] .empty .empty) (.node 5524403241066 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk240 : LaneHints := (.node 5526214721723 [38] (.node 5526214279328 [14] (.node 5526214058171 [38] (.node 5526214058090 [14] (.node 5526214058009 [36] .empty .empty) .empty) (.node 5526214279247 [11] .empty .empty)) (.node 5526214721561 [14] (.node 5526214279409 [33] .empty .empty) (.node 5526214721642 [39] .empty .empty))) (.node 5526215385194 [39] (.node 5526214942961 [33] (.node 5526214942880 [70] (.node 5526214942799 [11] .empty .empty) .empty) (.node 5526215385113 [36] .empty .empty)) (.node 5526215606351 [11] (.node 5526215385275 [14] .empty .empty) (.node 5526215606432 [69] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk241 : LaneHints := .node 5524403241147 [33] residueSplitUniformBenchRoot15R016P03HintChunk239 residueSplitUniformBenchRoot15R016P03HintChunk240
private def residueSplitUniformBenchRoot15R016P03HintChunk242 : LaneHints := .node 5523396804791 [18] residueSplitUniformBenchRoot15R016P03HintChunk238 residueSplitUniformBenchRoot15R016P03HintChunk241
private def residueSplitUniformBenchRoot15R016P03HintChunk243 : LaneHints := (.node 5528025792591 [37] (.node 5527623663745 [35] (.node 5527623000274 [18] (.node 5527623000193 [22] (.node 5527623000112 [35] .empty .empty) .empty) (.node 5527623663664 [18] .empty .empty)) (.node 5527624327297 [18] (.node 5527624327216 [22] (.node 5527623663826 [22] .empty .empty) .empty) (.node 5527624327378 [35] .empty .empty))) (.node 5528026013937 [11] (.node 5528026013775 [14] (.node 5528025792753 [121] (.node 5528025792672 [11] .empty .empty) .empty) (.node 5528026013856 [56] .empty .empty)) (.node 5528026456224 [11] (.node 5528026456143 [39] .empty .empty) (.node 5528026456305 [120] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk244 : LaneHints := (.node 5528831107093 [22] (.node 5528027119857 [37] (.node 5528027119695 [39] (.node 5528026677489 [11] (.node 5528026677408 [14] .empty .empty) .empty) (.node 5528027119776 [11] .empty .empty)) (.node 5528027340960 [56] (.node 5528027340879 [38] .empty .empty) (.node 5528027341041 [11] .empty .empty))) (.node 5528831770807 [18] (.node 5528831770645 [85] (.node 5528831107255 [35] (.node 5528831107174 [18] .empty .empty) .empty) (.node 5528831770726 [22] .empty .empty)) (.node 5528832434278 [87] (.node 5528832434197 [18] .empty .empty) (.node 5528832434359 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk245 : LaneHints := .node 5528026677327 [38] residueSplitUniformBenchRoot15R016P03HintChunk243 residueSplitUniformBenchRoot15R016P03HintChunk244
private def residueSplitUniformBenchRoot15R016P03HintChunk246 : LaneHints := (.node 5529837936665 [36] (.node 5529435717815 [89] (.node 5529435717653 [46] (.node 5529435054263 [47] (.node 5529435054182 [46] .empty .empty) .empty) (.node 5529435717734 [47] .empty .empty)) (.node 5529436381286 [102] (.node 5529436381205 [47] .empty .empty) (.node 5529436381367 [46] .empty .empty))) (.node 5529838600379 [114] (.node 5529838600217 [36] (.node 5529837936827 [37] (.node 5529837936746 [33] .empty .empty) .empty) (.node 5529838600298 [33] .empty .empty)) (.node 5529839263850 [33] (.node 5529839263769 [36] .empty .empty) (.node 5529839263931 [114] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk247 : LaneHints := (.node 5531650334745 [36] (.node 5531649671355 [69] (.node 5531649671193 [14] (.node 5531649450225 [56] (.node 5531649450144 [33] .empty .empty) .empty) (.node 5531649671274 [38] .empty .empty)) (.node 5531650113696 [14] (.node 5531650113615 [11] .empty .empty) (.node 5531650113777 [56] .empty .empty))) (.node 5531650777329 [14] (.node 5531650777167 [11] (.node 5531650334907 [82] (.node 5531650334826 [14] .empty .empty) .empty) (.node 5531650777248 [33] .empty .empty)) (.node 5531650998378 [38] (.node 5531650998297 [36] .empty .empty) (.node 5531650998459 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P03HintChunk248 : LaneHints := .node 5531649450063 [11] residueSplitUniformBenchRoot15R016P03HintChunk246 residueSplitUniformBenchRoot15R016P03HintChunk247
private def residueSplitUniformBenchRoot15R016P03HintChunk249 : LaneHints := .node 5529435054101 [101] residueSplitUniformBenchRoot15R016P03HintChunk245 residueSplitUniformBenchRoot15R016P03HintChunk248
private def residueSplitUniformBenchRoot15R016P03HintChunk250 : LaneHints := .node 5526215606513 [14] residueSplitUniformBenchRoot15R016P03HintChunk242 residueSplitUniformBenchRoot15R016P03HintChunk249
private def residueSplitUniformBenchRoot15R016P03HintChunk251 : LaneHints := .node 5520779362410 [82] residueSplitUniformBenchRoot15R016P03HintChunk235 residueSplitUniformBenchRoot15R016P03HintChunk250
private def residueSplitUniformBenchRoot15R016P03HintChunk252 : LaneHints := .node 5509907505393 [33] residueSplitUniformBenchRoot15R016P03HintChunk220 residueSplitUniformBenchRoot15R016P03HintChunk251
private def residueSplitUniformBenchRoot15R016P03HintChunk253 : LaneHints := .node 4406368026699 [24] residueSplitUniformBenchRoot15R016P03HintChunk189 residueSplitUniformBenchRoot15R016P03HintChunk252
private def residueSplitUniformBenchRoot15R016P03HintChunk254 : LaneHints := .node 3302695665689 [0] residueSplitUniformBenchRoot15R016P03HintChunk126 residueSplitUniformBenchRoot15R016P03HintChunk253
def residueSplitUniformBenchRoot15R016P03Hints : LaneHints := residueSplitUniformBenchRoot15R016P03HintChunk254
theorem residueSplitUniformBenchRoot15R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R016P03Atoms residueSplitUniformBenchRoot15R016P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R016P03Atoms residueSplitUniformBenchRoot15R016P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R016P01Shot19,residueSplitUniformBenchRoot15R016P01Shot3,residueSplitUniformBenchRoot15R016P01Shot1,residueSplitUniformBenchRoot15R016P01Shot28,residueSplitUniformBenchRoot15R016P01Shot29,residueSplitUniformBenchRoot15R016P01Shot6,residueSplitUniformBenchRoot15R016P04Shot17,residueSplitUniformBenchRoot15R016P04Shot18,residueSplitUniformBenchRoot15R016P01Shot17,residueSplitUniformBenchRoot15R016P01Shot18,residueSplitUniformBenchRoot15R016P01Shot37,residueSplitUniformBenchRoot15R016P04Shot25,residueSplitUniformBenchRoot15R016P02Shot44,residueSplitUniformBenchRoot15R016P01Shot36,residueSplitUniformBenchRoot15R016P04Shot33,residueSplitUniformBenchRoot15R016P04Shot34,residueSplitUniformBenchRoot15R016P04Shot37,residueSplitUniformBenchRoot15R016P01Shot27,residueSplitUniformBenchRoot15R016P04Shot30,residueSplitUniformBenchRoot15R016P01Shot38,residueSplitUniformBenchRoot15R016P02Shot101,residueSplitUniformBenchRoot15R016P01Shot0,residueSplitUniformBenchRoot15R016P01Shot2,residueSplitUniformBenchRoot15R016P02Shot5,residueSplitUniformBenchRoot15R016P01Shot4,residueSplitUniformBenchRoot15R016P01Shot5,residueSplitUniformBenchRoot15R016P04Shot7,residueSplitUniformBenchRoot15R016P01Shot10,residueSplitUniformBenchRoot15R016P01Shot13,residueSplitUniformBenchRoot15R016P01Shot14,residueSplitUniformBenchRoot15R016P01Shot15,residueSplitUniformBenchRoot15R016P01Shot16,residueSplitUniformBenchRoot15R016P04Shot23,residueSplitUniformBenchRoot15R016P01Shot33,residueSplitUniformBenchRoot15R016P01Shot34,residueSplitUniformBenchRoot15R016P01Shot35,residueSplitUniformBenchRoot15R016P04Shot32,residueSplitUniformBenchRoot15R016P01Shot45,residueSplitUniformBenchRoot15R016P03Shot144]
def residueSplitUniformBenchRoot15R016P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),29611,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R016P04Same : residueSplitUniformBenchRoot15R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R016P04HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524893698 [9] (.node 1101524893696 [8] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [5] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592018944 [17] (.node 1101592010753 [5] (.node 1101592002562 [5] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P04HintChunk1 : LaneHints := (.node 1101726228482 [9] (.node 1101659127810 [5] (.node 1101659127808 [9] (.node 1101659119617 [8] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127809 [8] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [5] (.node 1101726220288 [8] .empty .empty) .empty) (.node 1101726228480 [5] .empty .empty))) (.node 1101793329154 [5] (.node 1101726236674 [9] (.node 1101726236673 [5] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329153 [9] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [9] (.node 1101793337344 [17] .empty .empty) .empty) (.node 1101793345537 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P04HintChunk2 : LaneHints := .node 1101659111426 [17] residueSplitUniformBenchRoot15R016P04HintChunk0 residueSplitUniformBenchRoot15R016P04HintChunk1
private def residueSplitUniformBenchRoot15R016P04HintChunk3 : LaneHints := (.node 2201036537860 [4] (.node 1101860446209 [8] (.node 1101860438018 [17] (.node 1101860438017 [8] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446208 [9] .empty .empty)) (.node 1101860454401 [8] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201036537857 [3] .empty .empty))) (.node 2201036587009 [4] (.node 2201036562436 [3] (.node 2201036562433 [1] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201103630336 [2] (.node 2201036587015 [0] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630339 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P04HintChunk4 : LaneHints := (.node 2201103679488 [2] (.node 2201103654915 [11] (.node 2201103638534 [1] (.node 2201103638531 [10] (.node 2201103638528 [2] .empty .empty) .empty) (.node 2201103654912 [2] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [2] (.node 2201103654918 [37] .empty .empty) .empty) (.node 2201103663110 [18] .empty .empty))) (.node 2201103687686 [16] (.node 2201103687680 [2] (.node 2201103679494 [18] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687683 [10] .empty .empty)) (.node 2201170747400 [0] (.node 2201170747397 [13] (.node 2201170747394 [4] .empty .empty) .empty) (.node 2201170771970 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P04HintChunk5 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot15R016P04HintChunk3 residueSplitUniformBenchRoot15R016P04HintChunk4
private def residueSplitUniformBenchRoot15R016P04HintChunk6 : LaneHints := .node 1101793345538 [8] residueSplitUniformBenchRoot15R016P04HintChunk2 residueSplitUniformBenchRoot15R016P04HintChunk5
private def residueSplitUniformBenchRoot15R016P04HintChunk7 : LaneHints := (.node 2201237880839 [1] (.node 2201237856257 [1] (.node 2201170796549 [13] (.node 2201170796546 [4] (.node 2201170771976 [0] .empty .empty) .empty) (.node 2201170796552 [0] .empty .empty)) (.node 2201237880833 [38] (.node 2201237856263 [3] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201304956931 [1] (.node 2201237905415 [10] (.node 2201237905412 [1] (.node 2201237905409 [3] .empty .empty) .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304973315 [16] (.node 2201304973312 [2] (.node 2201304956934 [0] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P04HintChunk8 : LaneHints := (.node 2201305022467 [1] (.node 2201304997894 [0] (.node 2201304997888 [2] (.node 2201304981510 [0] (.node 2201304981507 [19] .empty .empty) .empty) (.node 2201304997891 [16] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006083 [19] (.node 2201305006080 [2] .empty .empty) .empty) (.node 2201305022464 [2] .empty .empty))) (.node 2201372106754 [4] (.node 2201372082181 [0] (.node 2201372082178 [4] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372082184 [3] .empty .empty)) (.node 2201372131330 [4] (.node 2201372106760 [3] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372131333 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P04HintChunk9 : LaneHints := .node 2201304981504 [2] residueSplitUniformBenchRoot15R016P04HintChunk7 residueSplitUniformBenchRoot15R016P04HintChunk8
private def residueSplitUniformBenchRoot15R016P04HintChunk10 : LaneHints := (.node 2201506283520 [2] (.node 2201439215620 [1] (.node 2201439191047 [20] (.node 2201439191044 [4] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439215617 [0] .empty .empty)) (.node 2201439240196 [10] (.node 2201439240193 [0] (.node 2201439215623 [4] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty))) (.node 2201506291718 [10] (.node 2201506291712 [2] (.node 2201506283526 [11] (.node 2201506283523 [0] .empty .empty) .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506308102 [11] (.node 2201506308099 [1] (.node 2201506308096 [2] .empty .empty) .empty) (.node 2201506316288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P04HintChunk11 : LaneHints := (.node 2201573400584 [3] (.node 2201506340864 [2] (.node 2201506332675 [0] (.node 2201506332672 [2] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506332678 [1] .empty .empty)) (.node 2201573400578 [0] (.node 2201506340870 [10] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201573400581 [20] .empty .empty))) (.node 2201573449736 [3] (.node 2201573425160 [3] (.node 2201573425157 [36] (.node 2201573425154 [0] .empty .empty) .empty) (.node 2201573449730 [0] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [4] .empty .empty) (.node 2201640509447 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P04HintChunk12 : LaneHints := .node 2201506316291 [0] residueSplitUniformBenchRoot15R016P04HintChunk10 residueSplitUniformBenchRoot15R016P04HintChunk11
private def residueSplitUniformBenchRoot15R016P04HintChunk13 : LaneHints := .node 2201372131336 [3] residueSplitUniformBenchRoot15R016P04HintChunk9 residueSplitUniformBenchRoot15R016P04HintChunk12
private def residueSplitUniformBenchRoot15R016P04HintChunk14 : LaneHints := .node 2201170771973 [13] residueSplitUniformBenchRoot15R016P04HintChunk6 residueSplitUniformBenchRoot15R016P04HintChunk13
private def residueSplitUniformBenchRoot15R016P04HintChunk15 : LaneHints := (.node 2201707626499 [10] (.node 2201640558599 [1] (.node 2201640558593 [3] (.node 2201640534023 [0] (.node 2201640534020 [3] .empty .empty) .empty) (.node 2201640558596 [4] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [11] (.node 2201707610112 [2] .empty .empty) .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707651072 [2] (.node 2201707634691 [1] (.node 2201707634688 [2] (.node 2201707626502 [16] .empty .empty) .empty) (.node 2201707634694 [18] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651078 [18] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659267 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P04HintChunk16 : LaneHints := (.node 2201774784514 [4] (.node 2201774735365 [13] (.node 2201707675654 [1] (.node 2201707675651 [10] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201774735362 [4] .empty .empty)) (.node 2201774759941 [13] (.node 2201774759938 [4] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774759944 [0] .empty .empty))) (.node 2201841844231 [10] (.node 2201841844225 [3] (.node 2201774784520 [0] (.node 2201774784517 [13] .empty .empty) .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] (.node 2201841868801 [38] .empty .empty) .empty) (.node 2201841893377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P04HintChunk17 : LaneHints := .node 2201707659270 [37] residueSplitUniformBenchRoot15R016P04HintChunk15 residueSplitUniformBenchRoot15R016P04HintChunk16
private def residueSplitUniformBenchRoot15R016P04HintChunk18 : LaneHints := (.node 2201908961286 [1] (.node 2201908944896 [2] (.node 2201908936707 [1] (.node 2201908936704 [2] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908936710 [0] .empty .empty)) (.node 2201908961280 [2] (.node 2201908944902 [0] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908961283 [19] .empty .empty))) (.node 2201908985859 [19] (.node 2201908969478 [0] (.node 2201908969475 [16] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201908994051 [16] (.node 2201908994048 [2] (.node 2201908985862 [0] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P04HintChunk19 : LaneHints := (.node 2202043162628 [10] (.node 2201976078344 [3] (.node 2201976078338 [4] (.node 2201976053768 [3] (.node 2201976053765 [0] .empty .empty) .empty) (.node 2201976078341 [0] .empty .empty)) (.node 2201976102920 [3] (.node 2201976102917 [0] (.node 2201976102914 [4] .empty .empty) .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043211777 [1] (.node 2202043187204 [1] (.node 2202043187201 [0] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043187207 [4] .empty .empty)) (.node 2202043211783 [20] (.node 2202043211780 [4] .empty .empty) (.node 2202110263296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P04HintChunk20 : LaneHints := .node 2201976053762 [4] residueSplitUniformBenchRoot15R016P04HintChunk18 residueSplitUniformBenchRoot15R016P04HintChunk19
private def residueSplitUniformBenchRoot15R016P04HintChunk21 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot15R016P04HintChunk17 residueSplitUniformBenchRoot15R016P04HintChunk20
private def residueSplitUniformBenchRoot15R016P04HintChunk22 : LaneHints := (.node 2202110304262 [1] (.node 2202110287872 [2] (.node 2202110279683 [1] (.node 2202110279680 [2] (.node 2202110263302 [11] .empty .empty) .empty) (.node 2202110279686 [10] .empty .empty)) (.node 2202110304256 [2] (.node 2202110287878 [1] (.node 2202110287875 [0] .empty .empty) .empty) (.node 2202110304259 [0] .empty .empty))) (.node 2202110328835 [0] (.node 2202110312454 [11] (.node 2202110312451 [1] (.node 2202110312448 [2] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202177388552 [3] (.node 2202177388546 [0] (.node 2202110328838 [10] .empty .empty) .empty) (.node 2202177413122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P04HintChunk23 : LaneHints := (.node 3301085151255 [6] (.node 3301085077509 [12] (.node 2202177437701 [20] (.node 2202177437698 [0] (.node 2202177413128 [3] .empty .empty) .empty) (.node 2202177437704 [3] .empty .empty)) (.node 3301085151237 [12] (.node 3301085077527 [6] (.node 3301085077518 [7] .empty .empty) .empty) (.node 3301085151246 [7] .empty .empty))) (.node 3301689016334 [6] (.node 3301085224983 [6] (.node 3301085224974 [7] (.node 3301085224965 [12] .empty .empty) .empty) (.node 3301689016325 [7] .empty .empty)) (.node 3301689090062 [6] (.node 3301689090053 [7] (.node 3301689016343 [14] .empty .empty) .empty) (.node 3301689090071 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P04HintChunk24 : LaneHints := .node 2202177413125 [36] residueSplitUniformBenchRoot15R016P04HintChunk22 residueSplitUniformBenchRoot15R016P04HintChunk23
private def residueSplitUniformBenchRoot15R016P04HintChunk25 : LaneHints := (.node 3302293184526 [15] (.node 3302293037079 [7] (.node 3302293037061 [6] (.node 3301689163799 [14] (.node 3301689163790 [6] .empty .empty) .empty) (.node 3302293037070 [15] .empty .empty)) (.node 3302293110807 [7] (.node 3302293110798 [15] (.node 3302293110789 [6] .empty .empty) .empty) (.node 3302293184517 [6] .empty .empty))) (.node 3302897049605 [12] (.node 3302896975886 [7] (.node 3302896975877 [12] (.node 3302293184535 [7] .empty .empty) .empty) (.node 3302896975895 [6] .empty .empty)) (.node 3302897123333 [12] (.node 3302897049623 [6] (.node 3302897049614 [7] .empty .empty) .empty) (.node 3302897123342 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P04HintChunk26 : LaneHints := (.node 3304104935429 [6] (.node 3303501070350 [6] (.node 3303500996631 [14] (.node 3303500996622 [6] (.node 3303500996613 [7] .empty .empty) .empty) (.node 3303501070341 [7] .empty .empty)) (.node 3303501144078 [6] (.node 3303501144069 [7] (.node 3303501070359 [14] .empty .empty) .empty) (.node 3303501144087 [14] .empty .empty))) (.node 3304105009175 [7] (.node 3304105009157 [6] (.node 3304104935447 [7] (.node 3304104935438 [15] .empty .empty) .empty) (.node 3304105009166 [15] .empty .empty)) (.node 3304105082894 [15] (.node 3304105082885 [6] .empty .empty) (.node 3304105082903 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P04HintChunk27 : LaneHints := .node 3302897123351 [6] residueSplitUniformBenchRoot15R016P04HintChunk25 residueSplitUniformBenchRoot15R016P04HintChunk26
private def residueSplitUniformBenchRoot15R016P04HintChunk28 : LaneHints := .node 3301689163781 [7] residueSplitUniformBenchRoot15R016P04HintChunk24 residueSplitUniformBenchRoot15R016P04HintChunk27
private def residueSplitUniformBenchRoot15R016P04HintChunk29 : LaneHints := .node 2202110263299 [0] residueSplitUniformBenchRoot15R016P04HintChunk21 residueSplitUniformBenchRoot15R016P04HintChunk28
private def residueSplitUniformBenchRoot15R016P04HintChunk30 : LaneHints := .node 2201640534017 [1] residueSplitUniformBenchRoot15R016P04HintChunk14 residueSplitUniformBenchRoot15R016P04HintChunk29
def residueSplitUniformBenchRoot15R016P04Hints : LaneHints := residueSplitUniformBenchRoot15R016P04HintChunk30
theorem residueSplitUniformBenchRoot15R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R016P04Atoms residueSplitUniformBenchRoot15R016P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R016P04Atoms residueSplitUniformBenchRoot15R016P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R016P01Shot19,residueSplitUniformBenchRoot15R016P01Shot3,residueSplitUniformBenchRoot15R016P01Shot1,residueSplitUniformBenchRoot15R016P03Shot5,residueSplitUniformBenchRoot15R016P03Shot43,residueSplitUniformBenchRoot15R016P03Shot46,residueSplitUniformBenchRoot15R016P05Shot22,residueSplitUniformBenchRoot15R016P03Shot64,residueSplitUniformBenchRoot15R016P03Shot69,residueSplitUniformBenchRoot15R016P03Shot70,residueSplitUniformBenchRoot15R016P01Shot28,residueSplitUniformBenchRoot15R016P01Shot29,residueSplitUniformBenchRoot15R016P01Shot6,residueSplitUniformBenchRoot15R016P03Shot36,residueSplitUniformBenchRoot15R016P01Shot22,residueSplitUniformBenchRoot15R016P03Shot53,residueSplitUniformBenchRoot15R016P01Shot17,residueSplitUniformBenchRoot15R016P01Shot18,residueSplitUniformBenchRoot15R016P01Shot32,residueSplitUniformBenchRoot15R016P01Shot43,residueSplitUniformBenchRoot15R016P01Shot20,residueSplitUniformBenchRoot15R016P02Shot57,residueSplitUniformBenchRoot15R016P05Shot33,residueSplitUniformBenchRoot15R016P01Shot37,residueSplitUniformBenchRoot15R016P01Shot41,residueSplitUniformBenchRoot15R016P03Shot108,residueSplitUniformBenchRoot15R016P03Shot109,residueSplitUniformBenchRoot15R016P01Shot36,residueSplitUniformBenchRoot15R016P01Shot42,residueSplitUniformBenchRoot15R016P01Shot27,residueSplitUniformBenchRoot15R016P01Shot38,residueSplitUniformBenchRoot15R016P01Shot44,residueSplitUniformBenchRoot15R016P01Shot45,residueSplitUniformBenchRoot15R016P03Shot138,residueSplitUniformBenchRoot15R016P01Shot0,residueSplitUniformBenchRoot15R016P01Shot2,residueSplitUniformBenchRoot15R016P01Shot4,residueSplitUniformBenchRoot15R016P01Shot5,residueSplitUniformBenchRoot15R016P01Shot10,residueSplitUniformBenchRoot15R016P01Shot13,residueSplitUniformBenchRoot15R016P01Shot14,residueSplitUniformBenchRoot15R016P01Shot15,residueSplitUniformBenchRoot15R016P01Shot16,residueSplitUniformBenchRoot15R016P01Shot33,residueSplitUniformBenchRoot15R016P01Shot34,residueSplitUniformBenchRoot15R016P01Shot35,residueSplitUniformBenchRoot15R016P02Shot101,residueSplitUniformBenchRoot15R016P03Shot133]
def residueSplitUniformBenchRoot15R016P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(53),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-117),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(45),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(45),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R016P05Same : residueSplitUniformBenchRoot15R016P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R016P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R016P05HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524893698 [17] (.node 1101524893696 [16] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [12] (.node 1101524901888 [16] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592018944 [29] (.node 1101592010753 [12] (.node 1101592002562 [12] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010754 [16] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018945 [17] .empty .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk1 : LaneHints := (.node 1101726220290 [17] (.node 1101659127809 [16] (.node 1101659119617 [16] (.node 1101659119616 [12] (.node 1101659111426 [29] .empty .empty) .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220288 [16] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [12] .empty .empty))) (.node 1101726236674 [17] (.node 1101726236672 [16] (.node 1101726228482 [17] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [17] .empty .empty) (.node 1101793337344 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot15R016P05HintChunk0 residueSplitUniformBenchRoot15R016P05HintChunk1
private def residueSplitUniformBenchRoot15R016P05HintChunk3 : LaneHints := (.node 1101860446210 [12] (.node 1101860438017 [16] (.node 1101793345538 [16] (.node 1101793345537 [12] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [17] (.node 1101860438018 [29] .empty .empty) (.node 1101860446209 [16] .empty .empty))) (.node 2201036537863 [1] (.node 2201036537857 [10] (.node 1101860454401 [16] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201036537860 [11] .empty .empty)) (.node 2201036562436 [10] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk4 : LaneHints := (.node 2201103654912 [2] (.node 2201103630342 [1] (.node 2201103630336 [2] (.node 2201036587015 [0] (.node 2201036587012 [1] .empty .empty) .empty) (.node 2201103630339 [20] .empty .empty)) (.node 2201103638531 [23] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103663110 [22] (.node 2201103663104 [2] (.node 2201103654918 [32] (.node 2201103654915 [20] .empty .empty) .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103679491 [1] (.node 2201103679488 [2] .empty .empty) (.node 2201103679494 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk5 : LaneHints := .node 2201036587009 [11] residueSplitUniformBenchRoot15R016P05HintChunk3 residueSplitUniformBenchRoot15R016P05HintChunk4
private def residueSplitUniformBenchRoot15R016P05HintChunk6 : LaneHints := .node 1101793337345 [17] residueSplitUniformBenchRoot15R016P05HintChunk2 residueSplitUniformBenchRoot15R016P05HintChunk5
private def residueSplitUniformBenchRoot15R016P05HintChunk7 : LaneHints := (.node 2201170796546 [11] (.node 2201170747400 [0] (.node 2201170747394 [11] (.node 2201103687686 [22] (.node 2201103687683 [23] .empty .empty) .empty) (.node 2201170747397 [27] .empty .empty)) (.node 2201170771973 [27] (.node 2201170771970 [11] .empty .empty) (.node 2201170771976 [0] .empty .empty))) (.node 2201237856263 [10] (.node 2201237856257 [1] (.node 2201170796552 [0] (.node 2201170796549 [27] .empty .empty) .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [31] .empty .empty) (.node 2201237880839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk8 : LaneHints := (.node 2201304981507 [20] (.node 2201304956934 [0] (.node 2201304956928 [2] (.node 2201237905415 [23] (.node 2201237905412 [1] .empty .empty) .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973312 [2] .empty .empty) (.node 2201304981504 [2] .empty .empty))) (.node 2201305006080 [2] (.node 2201304997891 [31] (.node 2201304997888 [2] (.node 2201304981510 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006083 [20] .empty .empty) (.node 2201305022464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk9 : LaneHints := .node 2201237905409 [10] residueSplitUniformBenchRoot15R016P05HintChunk7 residueSplitUniformBenchRoot15R016P05HintChunk8
private def residueSplitUniformBenchRoot15R016P05HintChunk10 : LaneHints := (.node 2201372131333 [0] (.node 2201372106754 [11] (.node 2201372082181 [0] (.node 2201372082178 [11] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372082184 [10] .empty .empty)) (.node 2201372106760 [10] (.node 2201372106757 [0] .empty .empty) (.node 2201372131330 [11] .empty .empty))) (.node 2201439215617 [0] (.node 2201439191044 [11] (.node 2201439191041 [1] (.node 2201372131336 [10] .empty .empty) .empty) (.node 2201439191047 [46] .empty .empty)) (.node 2201439215623 [11] (.node 2201439215620 [1] .empty .empty) (.node 2201439240193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk11 : LaneHints := (.node 2201506308099 [1] (.node 2201506291712 [2] (.node 2201506283523 [0] (.node 2201506283520 [2] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506283526 [30] .empty .empty)) (.node 2201506291718 [22] (.node 2201506291715 [0] .empty .empty) (.node 2201506308096 [2] .empty .empty))) (.node 2201506332672 [2] (.node 2201506316291 [0] (.node 2201506316288 [2] (.node 2201506308102 [30] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [0] .empty .empty) (.node 2201506340864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk12 : LaneHints := .node 2201439240196 [23] residueSplitUniformBenchRoot15R016P05HintChunk10 residueSplitUniformBenchRoot15R016P05HintChunk11
private def residueSplitUniformBenchRoot15R016P05HintChunk13 : LaneHints := .node 2201305022467 [1] residueSplitUniformBenchRoot15R016P05HintChunk9 residueSplitUniformBenchRoot15R016P05HintChunk12
private def residueSplitUniformBenchRoot15R016P05HintChunk14 : LaneHints := .node 2201103687680 [2] residueSplitUniformBenchRoot15R016P05HintChunk6 residueSplitUniformBenchRoot15R016P05HintChunk13
private def residueSplitUniformBenchRoot15R016P05HintChunk15 : LaneHints := (.node 2201573449733 [28] (.node 2201573425154 [0] (.node 2201573400581 [28] (.node 2201573400578 [0] (.node 2201506340870 [22] .empty .empty) .empty) (.node 2201573400584 [10] .empty .empty)) (.node 2201573425160 [10] (.node 2201573425157 [28] .empty .empty) (.node 2201573449730 [0] .empty .empty))) (.node 2201640534017 [1] (.node 2201640509444 [1] (.node 2201640509441 [11] (.node 2201573449736 [10] .empty .empty) .empty) (.node 2201640509447 [0] .empty .empty)) (.node 2201640534023 [0] (.node 2201640534020 [10] .empty .empty) (.node 2201640558593 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk16 : LaneHints := (.node 2201707634691 [1] (.node 2201707626496 [2] (.node 2201707610115 [20] (.node 2201707610112 [2] (.node 2201640558599 [1] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707626502 [22] (.node 2201707626499 [23] .empty .empty) (.node 2201707634688 [2] .empty .empty))) (.node 2201707659264 [2] (.node 2201707651075 [1] (.node 2201707651072 [2] (.node 2201707634694 [32] .empty .empty) .empty) (.node 2201707651078 [22] .empty .empty)) (.node 2201707659270 [32] (.node 2201707659267 [20] .empty .empty) (.node 2201707675648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk17 : LaneHints := .node 2201640558596 [11] residueSplitUniformBenchRoot15R016P05HintChunk15 residueSplitUniformBenchRoot15R016P05HintChunk16
private def residueSplitUniformBenchRoot15R016P05HintChunk18 : LaneHints := (.node 2201774784517 [27] (.node 2201774759938 [11] (.node 2201774735365 [27] (.node 2201774735362 [11] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774735368 [0] .empty .empty)) (.node 2201774759944 [0] (.node 2201774759941 [27] .empty .empty) (.node 2201774784514 [11] .empty .empty))) (.node 2201841868801 [31] (.node 2201841844228 [1] (.node 2201841844225 [10] (.node 2201774784520 [0] .empty .empty) .empty) (.node 2201841844231 [23] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841893377 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk19 : LaneHints := (.node 2201908961283 [20] (.node 2201908944896 [2] (.node 2201908936707 [1] (.node 2201908936704 [2] (.node 2201841893383 [10] .empty .empty) .empty) (.node 2201908936710 [0] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [1] .empty .empty) (.node 2201908961280 [2] .empty .empty))) (.node 2201908985856 [2] (.node 2201908969475 [31] (.node 2201908969472 [2] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908985862 [0] (.node 2201908985859 [20] .empty .empty) (.node 2201908994048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk20 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot15R016P05HintChunk18 residueSplitUniformBenchRoot15R016P05HintChunk19
private def residueSplitUniformBenchRoot15R016P05HintChunk21 : LaneHints := .node 2201707675651 [23] residueSplitUniformBenchRoot15R016P05HintChunk17 residueSplitUniformBenchRoot15R016P05HintChunk20
private def residueSplitUniformBenchRoot15R016P05HintChunk22 : LaneHints := (.node 2201976102920 [10] (.node 2201976078341 [0] (.node 2201976053768 [10] (.node 2201976053765 [0] (.node 2201976053762 [11] .empty .empty) .empty) (.node 2201976078338 [11] .empty .empty)) (.node 2201976102914 [11] (.node 2201976078344 [10] .empty .empty) (.node 2201976102917 [0] .empty .empty))) (.node 2202043187204 [1] (.node 2202043162631 [1] (.node 2202043162628 [23] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043211777 [1] (.node 2202043187207 [11] .empty .empty) (.node 2202043211780 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk23 : LaneHints := (.node 2202110287878 [1] (.node 2202110279683 [1] (.node 2202110263302 [30] (.node 2202110263299 [0] (.node 2202110263296 [2] .empty .empty) .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110287872 [2] (.node 2202110279686 [22] .empty .empty) (.node 2202110287875 [0] .empty .empty))) (.node 2202110312451 [1] (.node 2202110304262 [1] (.node 2202110304259 [0] (.node 2202110304256 [2] .empty .empty) .empty) (.node 2202110312448 [2] .empty .empty)) (.node 2202110328832 [2] (.node 2202110312454 [30] .empty .empty) (.node 2202110328835 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk24 : LaneHints := .node 2202043211783 [46] residueSplitUniformBenchRoot15R016P05HintChunk22 residueSplitUniformBenchRoot15R016P05HintChunk23
private def residueSplitUniformBenchRoot15R016P05HintChunk25 : LaneHints := (.node 2202177437704 [10] (.node 2202177413125 [28] (.node 2202177388552 [10] (.node 2202177388549 [28] (.node 2202177388546 [0] .empty .empty) .empty) (.node 2202177413122 [0] .empty .empty)) (.node 2202177437698 [0] (.node 2202177413128 [10] .empty .empty) (.node 2202177437701 [28] .empty .empty))) (.node 3300816674837 [25] (.node 3300816674819 [19] (.node 3300816601100 [13] (.node 3300816601091 [19] .empty .empty) .empty) (.node 3300816674828 [13] .empty .empty)) (.node 3300816748556 [13] (.node 3300816748547 [19] .empty .empty) (.node 3300816748565 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk26 : LaneHints := (.node 3302024560643 [26] (.node 3301420695573 [33] (.node 3301420695555 [26] (.node 3301420621845 [25] (.node 3301420621836 [13] .empty .empty) .empty) (.node 3301420695564 [13] .empty .empty)) (.node 3301420769292 [13] (.node 3301420769283 [25] .empty .empty) (.node 3301420769301 [47] .empty .empty))) (.node 3302024634389 [19] (.node 3302024634371 [25] (.node 3302024560661 [19] (.node 3302024560652 [13] .empty .empty) .empty) (.node 3302024634380 [13] .empty .empty)) (.node 3302024708108 [13] (.node 3302024708099 [26] .empty .empty) (.node 3302024708117 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk27 : LaneHints := .node 3301420621827 [26] residueSplitUniformBenchRoot15R016P05HintChunk25 residueSplitUniformBenchRoot15R016P05HintChunk26
private def residueSplitUniformBenchRoot15R016P05HintChunk28 : LaneHints := .node 2202110328838 [22] residueSplitUniformBenchRoot15R016P05HintChunk24 residueSplitUniformBenchRoot15R016P05HintChunk27
private def residueSplitUniformBenchRoot15R016P05HintChunk29 : LaneHints := .node 2201908994054 [1] residueSplitUniformBenchRoot15R016P05HintChunk21 residueSplitUniformBenchRoot15R016P05HintChunk28
private def residueSplitUniformBenchRoot15R016P05HintChunk30 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot15R016P05HintChunk14 residueSplitUniformBenchRoot15R016P05HintChunk29
private def residueSplitUniformBenchRoot15R016P05HintChunk31 : LaneHints := (.node 3303232520204 [13] (.node 3302628655125 [25] (.node 3302628655107 [19] (.node 3302628581397 [33] (.node 3302628581388 [13] .empty .empty) .empty) (.node 3302628655116 [13] .empty .empty)) (.node 3302628728844 [13] (.node 3302628728835 [19] .empty .empty) (.node 3303232520195 [25] .empty .empty))) (.node 3303232667651 [26] (.node 3303232593932 [13] (.node 3303232593923 [26] (.node 3303232520213 [47] .empty .empty) .empty) (.node 3303232593941 [33] .empty .empty)) (.node 3303232667669 [25] (.node 3303232667660 [13] .empty .empty) (.node 3303836540931 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk32 : LaneHints := (.node 4400328228939 [18] (.node 3303836688387 [26] (.node 3303836614668 [13] (.node 3303836614659 [25] (.node 3303836540949 [19] .empty .empty) .empty) (.node 3303836614677 [19] .empty .empty)) (.node 3303836688405 [19] (.node 3303836688396 [13] .empty .empty) (.node 4400328228912 [14] .empty .empty))) (.node 4400328671307 [18] (.node 4400328671253 [21] (.node 4400328450123 [18] (.node 4400328450096 [14] .empty .empty) .empty) (.node 4400328671280 [14] .empty .empty)) (.node 4402140356683 [14] (.node 4402140356656 [24] .empty .empty) (.node 4402140577840 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk33 : LaneHints := .node 3303836540940 [13] residueSplitUniformBenchRoot15R016P05HintChunk31 residueSplitUniformBenchRoot15R016P05HintChunk32
private def residueSplitUniformBenchRoot15R016P05HintChunk34 : LaneHints := (.node 4403952328779 [18] (.node 4403952107568 [24] (.node 4402140799051 [14] (.node 4402140799024 [24] (.node 4402140798997 [21] .empty .empty) .empty) (.node 4403952107541 [14] .empty .empty)) (.node 4403952328725 [14] (.node 4403952107595 [18] .empty .empty) (.node 4403952328752 [24] .empty .empty))) (.node 4405764235312 [14] (.node 4403952549963 [18] (.node 4403952549936 [21] (.node 4403952549909 [14] .empty .empty) .empty) (.node 4405764235285 [21] .empty .empty)) (.node 4405764456496 [14] (.node 4405764235339 [18] .empty .empty) (.node 4405764456523 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk35 : LaneHints := (.node 4409388113941 [14] (.node 4407576207408 [21] (.node 4407575986224 [24] (.node 4407575986197 [21] (.node 4405764677707 [18] .empty .empty) .empty) (.node 4407575986251 [14] .empty .empty)) (.node 4407576428592 [24] (.node 4407576207435 [14] .empty .empty) (.node 4407576428619 [14] .empty .empty))) (.node 4409388335179 [18] (.node 4409388335125 [14] (.node 4409388113995 [18] (.node 4409388113968 [21] .empty .empty) .empty) (.node 4409388335152 [24] .empty .empty)) (.node 4409388556336 [24] (.node 4409388556309 [14] .empty .empty) (.node 4409388556363 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk36 : LaneHints := .node 4405764677680 [14] residueSplitUniformBenchRoot15R016P05HintChunk34 residueSplitUniformBenchRoot15R016P05HintChunk35
private def residueSplitUniformBenchRoot15R016P05HintChunk37 : LaneHints := .node 4402140577867 [14] residueSplitUniformBenchRoot15R016P05HintChunk33 residueSplitUniformBenchRoot15R016P05HintChunk36
private def residueSplitUniformBenchRoot15R016P05HintChunk38 : LaneHints := (.node 5499840741397 [6] (.node 5499840078007 [7] (.node 5499840077845 [6] (.node 5499839856823 [3] (.node 5499839856742 [6] .empty .empty) .empty) (.node 5499840077926 [9] .empty .empty)) (.node 5499840520294 [6] (.node 5499840520213 [3] .empty .empty) (.node 5499840520375 [7] .empty .empty))) (.node 5499841183927 [15] (.node 5499841183765 [8] (.node 5499840741559 [7] (.node 5499840741478 [9] .empty .empty) .empty) (.node 5499841183846 [3] .empty .empty)) (.node 5499841405030 [9] (.node 5499841404949 [6] .empty .empty) (.node 5499841405111 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk39 : LaneHints := (.node 5501652869141 [8] (.node 5501652205751 [3] (.node 5501652205589 [15] (.node 5501651984567 [7] (.node 5501651984486 [5] .empty .empty) .empty) (.node 5501652205670 [4] .empty .empty)) (.node 5501652648038 [5] (.node 5501652647957 [4] .empty .empty) (.node 5501652648119 [7] .empty .empty))) (.node 5501653311671 [7] (.node 5501653311509 [4] (.node 5501652869303 [5] (.node 5501652869222 [3] .empty .empty) .empty) (.node 5501653311590 [5] .empty .empty)) (.node 5501653532774 [4] (.node 5501653532693 [3] .empty .empty) (.node 5501653532855 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk40 : LaneHints := .node 5501651984405 [4] residueSplitUniformBenchRoot15R016P05HintChunk38 residueSplitUniformBenchRoot15R016P05HintChunk39
private def residueSplitUniformBenchRoot15R016P05HintChunk41 : LaneHints := (.node 5505276968981 [15] (.node 5505276305591 [6] (.node 5505276305429 [3] (.node 5505276084407 [7] (.node 5505276084326 [6] .empty .empty) .empty) (.node 5505276305510 [15] .empty .empty)) (.node 5505276747878 [6] (.node 5505276747797 [8] .empty .empty) (.node 5505276747959 [7] .empty .empty))) (.node 5505277411511 [7] (.node 5505277411349 [8] (.node 5505276969143 [3] (.node 5505276969062 [9] .empty .empty) .empty) (.node 5505277411430 [6] .empty .empty)) (.node 5505277632614 [3] (.node 5505277632533 [8] .empty .empty) (.node 5505277632695 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk42 : LaneHints := (.node 5507088719893 [8] (.node 5507088056503 [5] (.node 5507088056341 [8] (.node 5507087835319 [3] (.node 5507087835238 [9] .empty .empty) .empty) (.node 5507088056422 [4] .empty .empty)) (.node 5507088498790 [15] (.node 5507088498709 [3] .empty .empty) (.node 5507088498871 [4] .empty .empty))) (.node 5507089162423 [4] (.node 5507089162261 [5] (.node 5507088720055 [5] (.node 5507088719974 [4] .empty .empty) .empty) (.node 5507089162342 [3] .empty .empty)) (.node 5507089383526 [4] (.node 5507089383445 [8] .empty .empty) (.node 5507089383607 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk43 : LaneHints := .node 5507087835157 [5] residueSplitUniformBenchRoot15R016P05HintChunk41 residueSplitUniformBenchRoot15R016P05HintChunk42
private def residueSplitUniformBenchRoot15R016P05HintChunk44 : LaneHints := .node 5505276084245 [8] residueSplitUniformBenchRoot15R016P05HintChunk40 residueSplitUniformBenchRoot15R016P05HintChunk43
private def residueSplitUniformBenchRoot15R016P05HintChunk45 : LaneHints := .node 5499839856661 [15] residueSplitUniformBenchRoot15R016P05HintChunk37 residueSplitUniformBenchRoot15R016P05HintChunk44
private def residueSplitUniformBenchRoot15R016P05HintChunk46 : LaneHints := (.node 5510712377365 [8] (.node 5510711713975 [6] (.node 5510711713813 [8] (.node 5510711492791 [7] (.node 5510711492710 [15] .empty .empty) .empty) (.node 5510711713894 [9] .empty .empty)) (.node 5510712156262 [3] (.node 5510712156181 [6] .empty .empty) (.node 5510712156343 [15] .empty .empty))) (.node 5510712819895 [3] (.node 5510712819733 [6] (.node 5510712377527 [6] (.node 5510712377446 [9] .empty .empty) .empty) (.node 5510712819814 [9] .empty .empty)) (.node 5510713040998 [9] (.node 5510713040917 [8] .empty .empty) (.node 5510713041079 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk47 : LaneHints := (.node 5512524505109 [4] (.node 5512523841719 [7] (.node 5512523841557 [3] (.node 5512523620535 [4] (.node 5512523620454 [9] .empty .empty) .empty) (.node 5512523841638 [5] .empty .empty)) (.node 5512524284006 [9] (.node 5512524283925 [5] .empty .empty) (.node 5512524284087 [4] .empty .empty))) (.node 5512524947639 [4] (.node 5512524947477 [5] (.node 5512524505271 [3] (.node 5512524505190 [5] .empty .empty) .empty) (.node 5512524947558 [9] .empty .empty)) (.node 5512525168742 [3] (.node 5512525168661 [4] .empty .empty) (.node 5512525168823 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk48 : LaneHints := .node 5512523620373 [5] residueSplitUniformBenchRoot15R016P05HintChunk46 residueSplitUniformBenchRoot15R016P05HintChunk47
private def residueSplitUniformBenchRoot15R016P05HintChunk49 : LaneHints := (.node 5516148604949 [3] (.node 5516147941559 [15] (.node 5516147941397 [8] (.node 5516147720375 [7] (.node 5516147720294 [9] .empty .empty) .empty) (.node 5516147941478 [3] .empty .empty)) (.node 5516148383846 [9] (.node 5516148383765 [6] .empty .empty) (.node 5516148383927 [7] .empty .empty))) (.node 5516149047479 [7] (.node 5516149047317 [6] (.node 5516148605111 [7] (.node 5516148605030 [6] .empty .empty) .empty) (.node 5516149047398 [9] .empty .empty)) (.node 5516149268582 [6] (.node 5516149268501 [15] .empty .empty) (.node 5516149268663 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk50 : LaneHints := (.node 5517960355861 [4] (.node 5517959692471 [7] (.node 5517959692309 [4] (.node 5517959471287 [5] (.node 5517959471206 [4] .empty .empty) .empty) (.node 5517959692390 [5] .empty .empty)) (.node 5517960134758 [3] (.node 5517960134677 [8] .empty .empty) (.node 5517960134839 [5] .empty .empty))) (.node 5517960798391 [3] (.node 5517960798229 [15] (.node 5517960356023 [7] (.node 5517960355942 [5] .empty .empty) .empty) (.node 5517960798310 [4] .empty .empty)) (.node 5517961019494 [5] (.node 5517961019413 [4] .empty .empty) (.node 5517961019575 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk51 : LaneHints := .node 5517959471125 [3] residueSplitUniformBenchRoot15R016P05HintChunk49 residueSplitUniformBenchRoot15R016P05HintChunk50
private def residueSplitUniformBenchRoot15R016P05HintChunk52 : LaneHints := .node 5516147720213 [6] residueSplitUniformBenchRoot15R016P05HintChunk48 residueSplitUniformBenchRoot15R016P05HintChunk51
private def residueSplitUniformBenchRoot15R016P05HintChunk53 : LaneHints := (.node 5521584013333 [8] (.node 5521583349943 [7] (.node 5521583349781 [8] (.node 5521583128759 [6] (.node 5521583128678 [3] .empty .empty) .empty) (.node 5521583349862 [6] .empty .empty)) (.node 5521583792230 [9] (.node 5521583792149 [15] .empty .empty) (.node 5521583792311 [3] .empty .empty))) (.node 5521584455863 [6] (.node 5521584455701 [3] (.node 5521584013495 [7] (.node 5521584013414 [6] .empty .empty) .empty) (.node 5521584455782 [15] .empty .empty)) (.node 5521584676966 [6] (.node 5521584676885 [8] .empty .empty) (.node 5521584677047 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk54 : LaneHints := (.node 5523396141077 [3] (.node 5523395477687 [4] (.node 5523395477525 [5] (.node 5523395256503 [5] (.node 5523395256422 [4] .empty .empty) .empty) (.node 5523395477606 [3] .empty .empty)) (.node 5523395919974 [4] (.node 5523395919893 [8] .empty .empty) (.node 5523395920055 [5] .empty .empty))) (.node 5523396583607 [5] (.node 5523396583445 [8] (.node 5523396141239 [4] (.node 5523396141158 [15] .empty .empty) .empty) (.node 5523396583526 [4] .empty .empty)) (.node 5523396804710 [9] (.node 5523396804629 [5] .empty .empty) (.node 5523396804791 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk55 : LaneHints := .node 5523395256341 [8] residueSplitUniformBenchRoot15R016P05HintChunk53 residueSplitUniformBenchRoot15R016P05HintChunk54
private def residueSplitUniformBenchRoot15R016P05HintChunk56 : LaneHints := (.node 5527020240917 [6] (.node 5527019577527 [3] (.node 5527019577365 [6] (.node 5527019356343 [6] (.node 5527019356262 [9] .empty .empty) .empty) (.node 5527019577446 [9] .empty .empty)) (.node 5527020019814 [9] (.node 5527020019733 [8] .empty .empty) (.node 5527020019895 [6] .empty .empty))) (.node 5527020683447 [6] (.node 5527020683285 [8] (.node 5527020241079 [15] (.node 5527020240998 [3] .empty .empty) .empty) (.node 5527020683366 [9] .empty .empty)) (.node 5527020904550 [15] (.node 5527020904469 [3] .empty .empty) (.node 5527020904631 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk57 : LaneHints := (.node 5528831991829 [5] (.node 5528831328439 [4] (.node 5528831328277 [5] (.node 5528831107255 [15] (.node 5528831107174 [3] .empty .empty) .empty) (.node 5528831328358 [9] .empty .empty)) (.node 5528831770726 [5] (.node 5528831770645 [4] .empty .empty) (.node 5528831770807 [3] .empty .empty))) (.node 5528832434359 [7] (.node 5528832434197 [3] (.node 5528831991991 [4] (.node 5528831991910 [9] .empty .empty) .empty) (.node 5528832434278 [5] .empty .empty)) (.node 5528832655462 [9] (.node 5528832655381 [5] .empty .empty) (.node 5528832655543 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P05HintChunk58 : LaneHints := .node 5528831107093 [4] residueSplitUniformBenchRoot15R016P05HintChunk56 residueSplitUniformBenchRoot15R016P05HintChunk57
private def residueSplitUniformBenchRoot15R016P05HintChunk59 : LaneHints := .node 5527019356181 [8] residueSplitUniformBenchRoot15R016P05HintChunk55 residueSplitUniformBenchRoot15R016P05HintChunk58
private def residueSplitUniformBenchRoot15R016P05HintChunk60 : LaneHints := .node 5521583128597 [8] residueSplitUniformBenchRoot15R016P05HintChunk52 residueSplitUniformBenchRoot15R016P05HintChunk59
private def residueSplitUniformBenchRoot15R016P05HintChunk61 : LaneHints := .node 5510711492629 [3] residueSplitUniformBenchRoot15R016P05HintChunk45 residueSplitUniformBenchRoot15R016P05HintChunk60
private def residueSplitUniformBenchRoot15R016P05HintChunk62 : LaneHints := .node 3302628581379 [19] residueSplitUniformBenchRoot15R016P05HintChunk30 residueSplitUniformBenchRoot15R016P05HintChunk61
def residueSplitUniformBenchRoot15R016P05Hints : LaneHints := residueSplitUniformBenchRoot15R016P05HintChunk62
theorem residueSplitUniformBenchRoot15R016P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R016P05Atoms residueSplitUniformBenchRoot15R016P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R016P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R016P05Atoms residueSplitUniformBenchRoot15R016P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R016P06Shot2,residueSplitUniformBenchRoot15R016P01Shot3,residueSplitUniformBenchRoot15R016P06Shot18,residueSplitUniformBenchRoot15R016P02Shot17,residueSplitUniformBenchRoot15R016P02Shot18,residueSplitUniformBenchRoot15R016P01Shot1,residueSplitUniformBenchRoot15R016P01Shot7,residueSplitUniformBenchRoot15R016P01Shot8,residueSplitUniformBenchRoot15R016P01Shot23,residueSplitUniformBenchRoot15R016P01Shot24,residueSplitUniformBenchRoot15R016P03Shot71,residueSplitUniformBenchRoot15R016P02Shot53,residueSplitUniformBenchRoot15R016P01Shot11,residueSplitUniformBenchRoot15R016P01Shot25,residueSplitUniformBenchRoot15R016P01Shot26,residueSplitUniformBenchRoot15R016P06Shot54,residueSplitUniformBenchRoot15R016P01Shot19,residueSplitUniformBenchRoot15R016P02Shot58,residueSplitUniformBenchRoot15R016P02Shot60,residueSplitUniformBenchRoot15R016P02Shot68,residueSplitUniformBenchRoot15R016P06Shot3,residueSplitUniformBenchRoot15R016P02Shot6,residueSplitUniformBenchRoot15R016P01Shot6,residueSplitUniformBenchRoot15R016P02Shot19,residueSplitUniformBenchRoot15R016P06Shot22,residueSplitUniformBenchRoot15R016P06Shot23,residueSplitUniformBenchRoot15R016P01Shot28,residueSplitUniformBenchRoot15R016P01Shot29,residueSplitUniformBenchRoot15R016P02Shot47,residueSplitUniformBenchRoot15R016P01Shot36,residueSplitUniformBenchRoot15R016P06Shot13,residueSplitUniformBenchRoot15R016P06Shot21,residueSplitUniformBenchRoot15R016P01Shot17,residueSplitUniformBenchRoot15R016P01Shot18,residueSplitUniformBenchRoot15R016P06Shot31,residueSplitUniformBenchRoot15R016P02Shot33,residueSplitUniformBenchRoot15R016P02Shot44,residueSplitUniformBenchRoot15R016P02Shot54,residueSplitUniformBenchRoot15R016P02Shot69,residueSplitUniformBenchRoot15R016P01Shot37,residueSplitUniformBenchRoot15R016P03Shot108,residueSplitUniformBenchRoot15R016P01Shot38,residueSplitUniformBenchRoot15R016P02Shot15,residueSplitUniformBenchRoot15R016P01Shot20,residueSplitUniformBenchRoot15R016P02Shot45,residueSplitUniformBenchRoot15R016P02Shot46,residueSplitUniformBenchRoot15R016P02Shot63,residueSplitUniformBenchRoot15R016P06Shot53,residueSplitUniformBenchRoot15R016P06Shot60,residueSplitUniformBenchRoot15R016P02Shot70,residueSplitUniformBenchRoot15R016P02Shot72,residueSplitUniformBenchRoot15R016P03Shot98,residueSplitUniformBenchRoot15R016P01Shot27,residueSplitUniformBenchRoot15R016P03Shot116,residueSplitUniformBenchRoot15R016P06Shot89,residueSplitUniformBenchRoot15R016P03Shot129,residueSplitUniformBenchRoot15R016P01Shot45,residueSplitUniformBenchRoot15R016P06Shot24,residueSplitUniformBenchRoot15R016P04Shot17,residueSplitUniformBenchRoot15R016P04Shot18,residueSplitUniformBenchRoot15R016P06Shot44,residueSplitUniformBenchRoot15R016P02Shot62,residueSplitUniformBenchRoot15R016P02Shot64,residueSplitUniformBenchRoot15R016P06Shot71,residueSplitUniformBenchRoot15R016P03Shot109,residueSplitUniformBenchRoot15R016P06Shot82,residueSplitUniformBenchRoot15R016P02Shot88,residueSplitUniformBenchRoot15R016P02Shot89,residueSplitUniformBenchRoot15R016P02Shot97,residueSplitUniformBenchRoot15R016P03Shot126,residueSplitUniformBenchRoot15R016P01Shot44,residueSplitUniformBenchRoot15R016P01Shot0,residueSplitUniformBenchRoot15R016P01Shot2,residueSplitUniformBenchRoot15R016P02Shot5,residueSplitUniformBenchRoot15R016P01Shot4,residueSplitUniformBenchRoot15R016P01Shot5,residueSplitUniformBenchRoot15R016P04Shot7,residueSplitUniformBenchRoot15R016P04Shot23,residueSplitUniformBenchRoot15R016P01Shot33,residueSplitUniformBenchRoot15R016P06Shot57,residueSplitUniformBenchRoot15R016P01Shot34,residueSplitUniformBenchRoot15R016P01Shot35,residueSplitUniformBenchRoot15R016P06Shot66,residueSplitUniformBenchRoot15R016P02Shot76,residueSplitUniformBenchRoot15R016P02Shot77,residueSplitUniformBenchRoot15R016P02Shot78,residueSplitUniformBenchRoot15R016P06Shot73,residueSplitUniformBenchRoot15R016P01Shot43,residueSplitUniformBenchRoot15R016P04Shot32,residueSplitUniformBenchRoot15R016P02Shot90,residueSplitUniformBenchRoot15R016P06Shot87,residueSplitUniformBenchRoot15R016P02Shot99,residueSplitUniformBenchRoot15R016P02Shot101]
def residueSplitUniformBenchRoot15R016P06Atoms : List PlainAtom := [⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(9),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(-7),55385,65,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R016P06Same : residueSplitUniformBenchRoot15R016P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R016P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R016P06HintChunk0 : LaneHints := (.node 1101524910080 [21,22] (.node 1101524893698 [42,30,33] (.node 1101524893696 [21,32] (.node 2080374784 [71,72,73,74,75,76,77,78,80,81,83,84] (.node 2013265920 [71,72,73,74,75,76,77,78,80,81,83,84] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [21,22] (.node 1101524901888 [32,52] .empty .empty) (.node 1101524901890 [42,30,33] .empty .empty))) (.node 1101592010753 [22] (.node 1101592002561 [33,63] (.node 1101524910082 [42,30,33] (.node 1101524910081 [63,86,68] .empty .empty) .empty) (.node 1101592002562 [21,22] .empty .empty)) (.node 1101592018944 [21,52] (.node 1101592010754 [21,30,32] .empty .empty) (.node 1101592018945 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk1 : LaneHints := (.node 1101659127810 [22] (.node 1101659119617 [32,69,91] (.node 1101659111426 [42,30,52] (.node 1101659111425 [21,32] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty)) (.node 1101659127808 [33,68,69] (.node 1101659119618 [21,30] .empty .empty) (.node 1101659127809 [21,32] .empty .empty))) (.node 1101726228481 [63,86,68] (.node 1101726220290 [42,30,33] (.node 1101726220289 [22] (.node 1101726220288 [21,32] .empty .empty) .empty) (.node 1101726228480 [21,22] .empty .empty)) (.node 1101726236672 [32,52] (.node 1101726228482 [42,30,33] .empty .empty) (.node 1101726236673 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk2 : LaneHints := .node 1101592018946 [22] residueSplitUniformBenchRoot15R016P06HintChunk0 residueSplitUniformBenchRoot15R016P06HintChunk1
private def residueSplitUniformBenchRoot15R016P06HintChunk3 : LaneHints := (.node 1101860438017 [21,32] (.node 1101793337346 [22] (.node 1101793337344 [21,52] (.node 1101793329154 [21,22] (.node 1101793329153 [33,63] .empty .empty) .empty) (.node 1101793337345 [33] .empty .empty)) (.node 1101793345538 [21,30,32] (.node 1101793345537 [22] .empty .empty) (.node 1101860438016 [22] .empty .empty))) (.node 1101860454400 [22] (.node 1101860446209 [21,32] (.node 1101860446208 [33,68,69] (.node 1101860438018 [42,30,52] .empty .empty) .empty) (.node 1101860446210 [22] .empty .empty)) (.node 1101860454402 [21,30] (.node 1101860454401 [32,69,91] .empty .empty) (.node 2201036537857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk4 : LaneHints := (.node 2201103630337 [90] (.node 2201036587009 [2] (.node 2201036562436 [26] (.node 2201036562433 [1] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036562439 [16] .empty .empty)) (.node 2201036587015 [16] (.node 2201036587012 [1] .empty .empty) (.node 2201103630336 [5] .empty .empty))) (.node 2201103630343 [27] (.node 2201103630340 [2] (.node 2201103630339 [43] .empty .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638531 [38,48,39,51,41] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk5 : LaneHints := .node 2201036537860 [27] residueSplitUniformBenchRoot15R016P06HintChunk3 residueSplitUniformBenchRoot15R016P06HintChunk4
private def residueSplitUniformBenchRoot15R016P06HintChunk6 : LaneHints := .node 1101726236674 [42,30,33] residueSplitUniformBenchRoot15R016P06HintChunk2 residueSplitUniformBenchRoot15R016P06HintChunk5
private def residueSplitUniformBenchRoot15R016P06HintChunk7 : LaneHints := (.node 2201103663107 [1] (.node 2201103654916 [2] (.node 2201103654913 [27] (.node 2201103654912 [5] (.node 2201103646727 [66,67] .empty .empty) .empty) (.node 2201103654915 [43] .empty .empty)) (.node 2201103654919 [26] (.node 2201103654918 [53,56] .empty .empty) (.node 2201103663104 [5] .empty .empty))) (.node 2201103679488 [5] (.node 2201103671300 [66,67] (.node 2201103671297 [1] (.node 2201103663110 [70,55] .empty .empty) .empty) (.node 2201103671303 [19] .empty .empty)) (.node 2201103679491 [1] (.node 2201103679489 [26] .empty .empty) (.node 2201103679492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk8 : LaneHints := (.node 2201170747396 [50] (.node 2201103695873 [1] (.node 2201103687683 [38,48,39,51,41] (.node 2201103687680 [5] (.node 2201103679495 [89] .empty .empty) .empty) (.node 2201103687686 [54] .empty .empty)) (.node 2201170747393 [2] (.node 2201103695876 [19] .empty .empty) (.node 2201170747394 [24] .empty .empty))) (.node 2201170771969 [2] (.node 2201170747399 [12] (.node 2201170747397 [29] .empty .empty) (.node 2201170747400 [25] .empty .empty)) (.node 2201170771972 [50] (.node 2201170771970 [24] .empty .empty) (.node 2201170771973 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk9 : LaneHints := .node 2201103679494 [53,56] residueSplitUniformBenchRoot15R016P06HintChunk7 residueSplitUniformBenchRoot15R016P06HintChunk8
private def residueSplitUniformBenchRoot15R016P06HintChunk10 : LaneHints := (.node 2201237856260 [12] (.node 2201170796549 [29] (.node 2201170796546 [24] (.node 2201170796545 [2] (.node 2201170771976 [25] .empty .empty) .empty) (.node 2201170796548 [12] .empty .empty)) (.node 2201170796552 [25] (.node 2201170796551 [37] .empty .empty) (.node 2201237856257 [1] .empty .empty))) (.node 2201237905409 [2] (.node 2201237880836 [12] (.node 2201237880833 [2] (.node 2201237856263 [26] .empty .empty) .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237905415 [39] (.node 2201237905412 [1] .empty .empty) (.node 2201304956928 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk11 : LaneHints := (.node 2201304973315 [38,48,54] (.node 2201304965121 [2] (.node 2201304956934 [16,53,56] (.node 2201304956932 [2] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304956935 [27] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965124 [38,29] .empty .empty) (.node 2201304973312 [5] .empty .empty))) (.node 2201304981507 [43] (.node 2201304981504 [5] (.node 2201304973318 [1] .empty .empty) (.node 2201304981505 [26] .empty .empty)) (.node 2201304981510 [12] (.node 2201304981508 [2] .empty .empty) (.node 2201304981511 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk12 : LaneHints := .node 2201304956929 [19] residueSplitUniformBenchRoot15R016P06HintChunk10 residueSplitUniformBenchRoot15R016P06HintChunk11
private def residueSplitUniformBenchRoot15R016P06HintChunk13 : LaneHints := .node 2201170771975 [37] residueSplitUniformBenchRoot15R016P06HintChunk9 residueSplitUniformBenchRoot15R016P06HintChunk12
private def residueSplitUniformBenchRoot15R016P06HintChunk14 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot15R016P06HintChunk6 residueSplitUniformBenchRoot15R016P06HintChunk13
private def residueSplitUniformBenchRoot15R016P06HintChunk15 : LaneHints := (.node 2201305006084 [2] (.node 2201304997894 [16,19] (.node 2201304997888 [5] (.node 2201304989703 [1] (.node 2201304989700 [19] .empty .empty) .empty) (.node 2201304997891 [38,48,70,55] .empty .empty)) (.node 2201305006081 [27] (.node 2201305006080 [5] .empty .empty) (.node 2201305006083 [12] .empty .empty))) (.node 2201305014279 [1] (.node 2201305014273 [2] (.node 2201305006087 [26] (.node 2201305006086 [1] .empty .empty) .empty) (.node 2201305014276 [29] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [5] .empty .empty) (.node 2201305022470 [16,19] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk16 : LaneHints := (.node 2201372106757 [16] (.node 2201372082184 [25] (.node 2201372082181 [16] (.node 2201372082180 [37] (.node 2201372082178 [24] .empty .empty) .empty) (.node 2201372082183 [12] .empty .empty)) (.node 2201372106754 [24] (.node 2201372106753 [2] .empty .empty) (.node 2201372106756 [12] .empty .empty))) (.node 2201372131332 [37] (.node 2201372131329 [2] (.node 2201372106760 [25] .empty .empty) (.node 2201372131330 [24] .empty .empty)) (.node 2201372131336 [25] (.node 2201372131333 [16] .empty .empty) (.node 2201439191041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk17 : LaneHints := .node 2201372082177 [2] residueSplitUniformBenchRoot15R016P06HintChunk15 residueSplitUniformBenchRoot15R016P06HintChunk16
private def residueSplitUniformBenchRoot15R016P06HintChunk18 : LaneHints := (.node 2201506283521 [37] (.node 2201439240193 [2] (.node 2201439215620 [1] (.node 2201439215617 [2] (.node 2201439191047 [12] .empty .empty) .empty) (.node 2201439215623 [12] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [39] .empty .empty) (.node 2201506283520 [5] .empty .empty))) (.node 2201506291712 [5] (.node 2201506283526 [41] (.node 2201506283524 [2] (.node 2201506283523 [12] .empty .empty) .empty) (.node 2201506283527 [27] .empty .empty)) (.node 2201506291718 [39,51,54] (.node 2201506291715 [16,19] .empty .empty) (.node 2201506299905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk19 : LaneHints := (.node 2201506316291 [16,19] (.node 2201506308100 [2] (.node 2201506308097 [27] (.node 2201506308096 [5] (.node 2201506299911 [29] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506308103 [26] (.node 2201506308102 [12] .empty .empty) (.node 2201506316288 [5] .empty .empty))) (.node 2201506324487 [38,29] (.node 2201506324481 [2] (.node 2201506316294 [1] .empty .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506332673 [26] (.node 2201506332672 [5] .empty .empty) (.node 2201506332675 [16,43] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk20 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot15R016P06HintChunk18 residueSplitUniformBenchRoot15R016P06HintChunk19
private def residueSplitUniformBenchRoot15R016P06HintChunk21 : LaneHints := .node 2201439191044 [27] residueSplitUniformBenchRoot15R016P06HintChunk17 residueSplitUniformBenchRoot15R016P06HintChunk20
private def residueSplitUniformBenchRoot15R016P06HintChunk22 : LaneHints := (.node 2201573400577 [2] (.node 2201506340870 [39,51,55] (.node 2201506340864 [5] (.node 2201506332679 [37] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [19] .empty .empty))) (.node 2201573400584 [25] (.node 2201573400581 [92] (.node 2201573400580 [12] (.node 2201573400578 [24] .empty .empty) .empty) (.node 2201573400583 [50] .empty .empty)) (.node 2201573425154 [24] (.node 2201573425153 [2] .empty .empty) (.node 2201573425156 [41] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk23 : LaneHints := (.node 2201640509444 [1] (.node 2201573449732 [41] (.node 2201573449729 [2] (.node 2201573425160 [25] (.node 2201573425159 [12] .empty .empty) .empty) (.node 2201573449730 [24] .empty .empty)) (.node 2201573449736 [25] (.node 2201573449735 [50] .empty .empty) (.node 2201640509441 [2] .empty .empty))) (.node 2201640534023 [16] (.node 2201640534017 [1] (.node 2201640509447 [16] .empty .empty) (.node 2201640534020 [26] .empty .empty)) (.node 2201640558596 [27] (.node 2201640558593 [2] .empty .empty) (.node 2201640558599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk24 : LaneHints := .node 2201573425157 [88] residueSplitUniformBenchRoot15R016P06HintChunk22 residueSplitUniformBenchRoot15R016P06HintChunk23
private def residueSplitUniformBenchRoot15R016P06HintChunk25 : LaneHints := (.node 2201707626499 [38,48,39,51,41] (.node 2201707610119 [27] (.node 2201707610116 [2] (.node 2201707610115 [43] (.node 2201707610113 [90] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707618308 [19] (.node 2201707618305 [1] .empty .empty) (.node 2201707626496 [5] .empty .empty))) (.node 2201707634692 [2] (.node 2201707634689 [26] (.node 2201707634688 [5] (.node 2201707626502 [54] .empty .empty) .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707634695 [89] (.node 2201707634694 [53,56] .empty .empty) (.node 2201707642881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk26 : LaneHints := (.node 2201707659270 [53,56] (.node 2201707659264 [5] (.node 2201707651075 [1] (.node 2201707651072 [5] (.node 2201707642887 [19] .empty .empty) .empty) (.node 2201707651078 [70,55] .empty .empty)) (.node 2201707659267 [43] (.node 2201707659265 [27] .empty .empty) (.node 2201707659268 [2] .empty .empty))) (.node 2201707675648 [5] (.node 2201707667457 [1] (.node 2201707659271 [26] .empty .empty) (.node 2201707667463 [66,67] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675651 [38,48,39,51,41] .empty .empty) (.node 2201774735361 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk27 : LaneHints := .node 2201707642884 [66,67] residueSplitUniformBenchRoot15R016P06HintChunk25 residueSplitUniformBenchRoot15R016P06HintChunk26
private def residueSplitUniformBenchRoot15R016P06HintChunk28 : LaneHints := .node 2201707610112 [5] residueSplitUniformBenchRoot15R016P06HintChunk24 residueSplitUniformBenchRoot15R016P06HintChunk27
private def residueSplitUniformBenchRoot15R016P06HintChunk29 : LaneHints := .node 2201506332676 [2] residueSplitUniformBenchRoot15R016P06HintChunk21 residueSplitUniformBenchRoot15R016P06HintChunk28
private def residueSplitUniformBenchRoot15R016P06HintChunk30 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot15R016P06HintChunk14 residueSplitUniformBenchRoot15R016P06HintChunk29
private def residueSplitUniformBenchRoot15R016P06HintChunk31 : LaneHints := (.node 2201774759943 [37] (.node 2201774759937 [2] (.node 2201774735367 [37] (.node 2201774735365 [29] (.node 2201774735364 [12] .empty .empty) .empty) (.node 2201774735368 [25] .empty .empty)) (.node 2201774759940 [50] (.node 2201774759938 [24] .empty .empty) (.node 2201774759941 [29] .empty .empty))) (.node 2201774784517 [29] (.node 2201774784514 [24] (.node 2201774784513 [2] (.node 2201774759944 [25] .empty .empty) .empty) (.node 2201774784516 [50] .empty .empty)) (.node 2201774784520 [25] (.node 2201774784519 [12] .empty .empty) (.node 2201841844225 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk32 : LaneHints := (.node 2201908936705 [19] (.node 2201841893377 [1] (.node 2201841868804 [12] (.node 2201841868801 [2] (.node 2201841844231 [39] .empty .empty) .empty) (.node 2201841868807 [1] .empty .empty)) (.node 2201841893383 [26] (.node 2201841893380 [12] .empty .empty) (.node 2201908936704 [5] .empty .empty))) (.node 2201908936711 [27] (.node 2201908936708 [2] (.node 2201908936707 [1] .empty .empty) (.node 2201908936710 [16,53,56] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [5] .empty .empty) (.node 2201908944902 [16,19] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk33 : LaneHints := .node 2201841844228 [1] residueSplitUniformBenchRoot15R016P06HintChunk31 residueSplitUniformBenchRoot15R016P06HintChunk32
private def residueSplitUniformBenchRoot15R016P06HintChunk34 : LaneHints := (.node 2201908969472 [5] (.node 2201908961283 [12] (.node 2201908961280 [5] (.node 2201908953095 [1] (.node 2201908953092 [29] .empty .empty) .empty) (.node 2201908961281 [27] .empty .empty)) (.node 2201908961286 [1] (.node 2201908961284 [2] .empty .empty) (.node 2201908961287 [26] .empty .empty))) (.node 2201908977671 [1] (.node 2201908977665 [2] (.node 2201908969478 [16,19] (.node 2201908969475 [38,48,70,55] .empty .empty) .empty) (.node 2201908977668 [19] .empty .empty)) (.node 2201908985857 [26] (.node 2201908985856 [5] .empty .empty) (.node 2201908985859 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk35 : LaneHints := (.node 2201976053761 [2] (.node 2201908994054 [1] (.node 2201908994048 [5] (.node 2201908985863 [19] (.node 2201908985862 [12] .empty .empty) .empty) (.node 2201908994051 [38,48,54] .empty .empty)) (.node 2201909002244 [38,29] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [1] .empty .empty))) (.node 2201976053768 [25] (.node 2201976053764 [37] (.node 2201976053762 [24] .empty .empty) (.node 2201976053765 [16] .empty .empty)) (.node 2201976078338 [24] (.node 2201976078337 [2] .empty .empty) (.node 2201976078340 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk36 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot15R016P06HintChunk34 residueSplitUniformBenchRoot15R016P06HintChunk35
private def residueSplitUniformBenchRoot15R016P06HintChunk37 : LaneHints := .node 2201908953089 [2] residueSplitUniformBenchRoot15R016P06HintChunk33 residueSplitUniformBenchRoot15R016P06HintChunk36
private def residueSplitUniformBenchRoot15R016P06HintChunk38 : LaneHints := (.node 2202043162628 [39] (.node 2201976102917 [16] (.node 2201976102914 [24] (.node 2201976102913 [2] (.node 2201976078344 [25] .empty .empty) .empty) (.node 2201976102916 [37] .empty .empty)) (.node 2201976102920 [25] (.node 2201976102919 [12] .empty .empty) (.node 2202043162625 [2] .empty .empty))) (.node 2202043211777 [1] (.node 2202043187204 [1] (.node 2202043187201 [2] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043187207 [12] .empty .empty)) (.node 2202043211783 [12] (.node 2202043211780 [27] .empty .empty) (.node 2202110263296 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk39 : LaneHints := (.node 2202110279683 [1] (.node 2202110271489 [2] (.node 2202110263302 [41] (.node 2202110263300 [2] (.node 2202110263299 [12] .empty .empty) .empty) (.node 2202110263303 [27] .empty .empty)) (.node 2202110271495 [19] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [5] .empty .empty))) (.node 2202110287875 [16,43] (.node 2202110287872 [5] (.node 2202110279686 [39,51,55] .empty .empty) (.node 2202110287873 [26] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287876 [2] .empty .empty) (.node 2202110287879 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk40 : LaneHints := .node 2202110263297 [37] residueSplitUniformBenchRoot15R016P06HintChunk38 residueSplitUniformBenchRoot15R016P06HintChunk39
private def residueSplitUniformBenchRoot15R016P06HintChunk41 : LaneHints := (.node 2202110312452 [2] (.node 2202110304262 [1] (.node 2202110304256 [5] (.node 2202110296071 [38,29] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304259 [16,19] .empty .empty)) (.node 2202110312449 [27] (.node 2202110312448 [5] .empty .empty) (.node 2202110312451 [1] .empty .empty))) (.node 2202110320647 [29] (.node 2202110320641 [2] (.node 2202110312455 [26] (.node 2202110312454 [12] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [16,19] (.node 2202110328832 [5] .empty .empty) (.node 2202110328838 [39,51,54] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk42 : LaneHints := (.node 2202177413127 [12] (.node 2202177413121 [2] (.node 2202177388551 [50] (.node 2202177388548 [41] (.node 2202177388546 [24] .empty .empty) .empty) (.node 2202177388552 [25] .empty .empty)) (.node 2202177413124 [41] (.node 2202177413122 [24] .empty .empty) (.node 2202177413125 [88] .empty .empty))) (.node 2202177437700 [12] (.node 2202177437697 [2] (.node 2202177413128 [25] .empty .empty) (.node 2202177437698 [24] .empty .empty)) (.node 2202177437703 [50] (.node 2202177437701 [92] .empty .empty) (.node 2202177437704 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk43 : LaneHints := .node 2202177388545 [2] residueSplitUniformBenchRoot15R016P06HintChunk41 residueSplitUniformBenchRoot15R016P06HintChunk42
private def residueSplitUniformBenchRoot15R016P06HintChunk44 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot15R016P06HintChunk40 residueSplitUniformBenchRoot15R016P06HintChunk43
private def residueSplitUniformBenchRoot15R016P06HintChunk45 : LaneHints := .node 2201976078341 [16] residueSplitUniformBenchRoot15R016P06HintChunk37 residueSplitUniformBenchRoot15R016P06HintChunk44
private def residueSplitUniformBenchRoot15R016P06HintChunk46 : LaneHints := (.node 3300615290886 [9] (.node 3300615274509 [10] (.node 3300615274500 [11] (.node 3300615258131 [36] (.node 3300615258122 [18] .empty .empty) .empty) (.node 3300615274503 [0] .empty .empty)) (.node 3300615274518 [40] (.node 3300615274512 [15] .empty .empty) (.node 3300615274521 [3] .empty .empty))) (.node 3300615299094 [10] (.node 3300615299076 [3] (.node 3300615290904 [10] (.node 3300615290895 [8] .empty .empty) .empty) (.node 3300615299085 [4] .empty .empty)) (.node 3300615315471 [9] (.node 3300615315462 [14] .empty .empty) (.node 3300615315480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk47 : LaneHints := (.node 3300615348240 [3] (.node 3300615331859 [18] (.node 3300615331841 [0] (.node 3300615323673 [13] (.node 3300615323664 [0] .empty .empty) .empty) (.node 3300615331850 [17] .empty .empty)) (.node 3300615348231 [0] (.node 3300615348228 [11] .empty .empty) (.node 3300615348237 [10] .empty .empty))) (.node 3300615364623 [8] (.node 3300615348249 [4] (.node 3300615348246 [40] .empty .empty) (.node 3300615364614 [9] .empty .empty)) (.node 3300615372804 [4] (.node 3300615364632 [65] .empty .empty) (.node 3300615372813 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk48 : LaneHints := .node 3300615323655 [14] residueSplitUniformBenchRoot15R016P06HintChunk46 residueSplitUniformBenchRoot15R016P06HintChunk47
private def residueSplitUniformBenchRoot15R016P06HintChunk49 : LaneHints := (.node 3300615405587 [17] (.node 3300615397392 [0] (.node 3300615389208 [8] (.node 3300615389199 [9] (.node 3300615389190 [28] .empty .empty) .empty) (.node 3300615397383 [14] .empty .empty)) (.node 3300615405569 [0] (.node 3300615397401 [13] .empty .empty) (.node 3300615405578 [36] .empty .empty))) (.node 3300615421974 [40] (.node 3300615421965 [10] (.node 3300615421959 [0] (.node 3300615421956 [11] .empty .empty) .empty) (.node 3300615421968 [4] .empty .empty)) (.node 3300615438342 [9] (.node 3300615421977 [13] .empty .empty) (.node 3300615438351 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk50 : LaneHints := (.node 3300615471129 [13] (.node 3300615462927 [9] (.node 3300615446550 [4] (.node 3300615446541 [3] (.node 3300615446532 [49] .empty .empty) .empty) (.node 3300615462918 [13] .empty .empty)) (.node 3300615471111 [14] (.node 3300615462936 [8] .empty .empty) (.node 3300615471120 [0] .empty .empty))) (.node 3300816625667 [6] (.node 3300816601100 [7] (.node 3300816601091 [6] .empty .empty) (.node 3300816601109 [14] .empty .empty)) (.node 3300816625685 [87] (.node 3300816625676 [7] .empty .empty) (.node 3300816674819 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk51 : LaneHints := .node 3300615438360 [11] residueSplitUniformBenchRoot15R016P06HintChunk49 residueSplitUniformBenchRoot15R016P06HintChunk50
private def residueSplitUniformBenchRoot15R016P06HintChunk52 : LaneHints := .node 3300615372822 [3] residueSplitUniformBenchRoot15R016P06HintChunk48 residueSplitUniformBenchRoot15R016P06HintChunk51
private def residueSplitUniformBenchRoot15R016P06HintChunk53 : LaneHints := (.node 3300816773132 [7] (.node 3300816748547 [6] (.node 3300816699404 [7] (.node 3300816699395 [6] (.node 3300816674837 [13] .empty .empty) .empty) (.node 3300816699413 [10] .empty .empty)) (.node 3300816748565 [15] (.node 3300816748556 [7] .empty .empty) (.node 3300816773123 [6] .empty .empty))) (.node 3300883759111 [34] (.node 3300883734544 [18] (.node 3300883734535 [31] (.node 3300816773141 [11] .empty .empty) .empty) (.node 3300883734553 [0] .empty .empty)) (.node 3300883759129 [18] (.node 3300883759120 [0] .empty .empty) (.node 3300883808263 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk54 : LaneHints := (.node 3300883906576 [0] (.node 3300883881991 [17] (.node 3300883832848 [0] (.node 3300883832839 [46] (.node 3300883808281 [0] .empty .empty) .empty) (.node 3300883832857 [34] .empty .empty)) (.node 3300883882009 [0] (.node 3300883882000 [31] .empty .empty) (.node 3300883906567 [46] .empty .empty))) (.node 3301085077527 [4] (.node 3301085077509 [20] (.node 3300883906585 [18] .empty .empty) (.node 3301085077518 [3] .empty .empty)) (.node 3301085151246 [59] (.node 3301085151237 [20] .empty .empty) (.node 3301085151255 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk55 : LaneHints := .node 3300883808272 [18] residueSplitUniformBenchRoot15R016P06HintChunk53 residueSplitUniformBenchRoot15R016P06HintChunk54
private def residueSplitUniformBenchRoot15R016P06HintChunk56 : LaneHints := (.node 3301219254278 [14] (.node 3301219237907 [36] (.node 3301219237889 [0] (.node 3301085224983 [58] (.node 3301085224974 [4] .empty .empty) .empty) (.node 3301219237898 [85] .empty .empty)) (.node 3301219246096 [0] (.node 3301219246087 [15] .empty .empty) (.node 3301219246105 [14] .empty .empty))) (.node 3301219270678 [3] (.node 3301219270660 [4] (.node 3301219254296 [8] (.node 3301219254287 [9] .empty .empty) .empty) (.node 3301219270669 [10] .empty .empty)) (.node 3301219278863 [8] (.node 3301219278854 [9] .empty .empty) (.node 3301219278872 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk57 : LaneHints := (.node 3301219319815 [15] (.node 3301219295257 [4] (.node 3301219295248 [3] (.node 3301219295245 [40] (.node 3301219295239 [0] .empty .empty) .empty) (.node 3301219295254 [11] .empty .empty)) (.node 3301219311626 [36] (.node 3301219311617 [0] .empty .empty) (.node 3301219311635 [28] .empty .empty))) (.node 3301219328015 [9] (.node 3301219319833 [14] (.node 3301219319824 [0] .empty .empty) (.node 3301219328006 [13] .empty .empty)) (.node 3301219344388 [3] (.node 3301219328024 [8] .empty .empty) (.node 3301219344397 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk58 : LaneHints := .node 3301219295236 [10] residueSplitUniformBenchRoot15R016P06HintChunk56 residueSplitUniformBenchRoot15R016P06HintChunk57
private def residueSplitUniformBenchRoot15R016P06HintChunk59 : LaneHints := .node 3301085224965 [20] residueSplitUniformBenchRoot15R016P06HintChunk55 residueSplitUniformBenchRoot15R016P06HintChunk58
private def residueSplitUniformBenchRoot15R016P06HintChunk60 : LaneHints := .node 3300816674828 [7] residueSplitUniformBenchRoot15R016P06HintChunk52 residueSplitUniformBenchRoot15R016P06HintChunk59
private def residueSplitUniformBenchRoot15R016P06HintChunk61 : LaneHints := .node 3300615258113 [0] residueSplitUniformBenchRoot15R016P06HintChunk45 residueSplitUniformBenchRoot15R016P06HintChunk60
private def residueSplitUniformBenchRoot15R016P06HintChunk62 : LaneHints := .node 2201774735362 [24] residueSplitUniformBenchRoot15R016P06HintChunk30 residueSplitUniformBenchRoot15R016P06HintChunk61
private def residueSplitUniformBenchRoot15R016P06HintChunk63 : LaneHints := (.node 3301219368985 [3] (.node 3301219368967 [0] (.node 3301219352600 [11] (.node 3301219352591 [8] (.node 3301219352582 [9] .empty .empty) .empty) (.node 3301219368964 [10] .empty .empty)) (.node 3301219368976 [13] (.node 3301219368973 [40] .empty .empty) (.node 3301219368982 [11] .empty .empty))) (.node 3301219393561 [14] (.node 3301219393543 [15] (.node 3301219385354 [28] (.node 3301219385345 [0] .empty .empty) .empty) (.node 3301219393552 [0] .empty .empty)) (.node 3301219401743 [9] (.node 3301219401734 [15] .empty .empty) (.node 3301219401752 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk64 : LaneHints := (.node 3301219442704 [4] (.node 3301219426328 [65] (.node 3301219426310 [9] (.node 3301219418134 [4] (.node 3301219418125 [3] .empty .empty) .empty) (.node 3301219426319 [8] .empty .empty)) (.node 3301219442695 [0] (.node 3301219442692 [10] .empty .empty) (.node 3301219442701 [40] .empty .empty))) (.node 3301420597260 [7] (.node 3301219442713 [14] (.node 3301219442710 [11] .empty .empty) (.node 3301420597251 [6] .empty .empty)) (.node 3301420621827 [6] (.node 3301420597269 [10] .empty .empty) (.node 3301420621836 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk65 : LaneHints := .node 3301219418116 [11] residueSplitUniformBenchRoot15R016P06HintChunk63 residueSplitUniformBenchRoot15R016P06HintChunk64
private def residueSplitUniformBenchRoot15R016P06HintChunk66 : LaneHints := (.node 3301420744725 [11] (.node 3301420695564 [7] (.node 3301420670997 [64] (.node 3301420670988 [7] (.node 3301420670979 [6] .empty .empty) .empty) (.node 3301420695555 [6] .empty .empty)) (.node 3301420744707 [6] (.node 3301420695573 [14] .empty .empty) (.node 3301420744716 [7] .empty .empty))) (.node 3301487681552 [0] (.node 3301420769301 [15] (.node 3301420769292 [7] (.node 3301420769283 [6] .empty .empty) .empty) (.node 3301487681543 [17] .empty .empty)) (.node 3301487706119 [18] (.node 3301487681561 [34] .empty .empty) (.node 3301487706128 [79] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk67 : LaneHints := (.node 3301487829017 [46] (.node 3301487779856 [62] (.node 3301487755289 [46] (.node 3301487755280 [0] (.node 3301487755271 [34] .empty .empty) .empty) (.node 3301487779847 [31] .empty .empty)) (.node 3301487828999 [17] (.node 3301487779865 [0] .empty .empty) (.node 3301487829008 [0] .empty .empty))) (.node 3301689016325 [57] (.node 3301487853584 [31] (.node 3301487853575 [18] .empty .empty) (.node 3301487853593 [0] .empty .empty)) (.node 3301689016343 [20] (.node 3301689016334 [3] .empty .empty) (.node 3301689090053 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk68 : LaneHints := .node 3301487706137 [0] residueSplitUniformBenchRoot15R016P06HintChunk66 residueSplitUniformBenchRoot15R016P06HintChunk67
private def residueSplitUniformBenchRoot15R016P06HintChunk69 : LaneHints := .node 3301420621845 [13] residueSplitUniformBenchRoot15R016P06HintChunk65 residueSplitUniformBenchRoot15R016P06HintChunk68
private def residueSplitUniformBenchRoot15R016P06HintChunk70 : LaneHints := (.node 3301823234055 [0] (.node 3301823217665 [0] (.node 3301689163790 [58] (.node 3301689163781 [4] (.node 3301689090071 [20] .empty .empty) .empty) (.node 3301689163799 [20] .empty .empty)) (.node 3301823217683 [36] (.node 3301823217674 [28] .empty .empty) (.node 3301823234052 [47] .empty .empty))) (.node 3301823250438 [9] (.node 3301823234070 [10] (.node 3301823234064 [3] (.node 3301823234061 [11] .empty .empty) .empty) (.node 3301823234073 [4] .empty .empty)) (.node 3301823250456 [28] (.node 3301823250447 [8] .empty .empty) (.node 3301823258628 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk71 : LaneHints := (.node 3301823291402 [49] (.node 3301823283207 [13] (.node 3301823275023 [9] (.node 3301823275014 [13] (.node 3301823258646 [3] .empty .empty) .empty) (.node 3301823275032 [8] .empty .empty)) (.node 3301823283225 [15] (.node 3301823283216 [0] .empty .empty) (.node 3301823291393 [0] .empty .empty))) (.node 3301823307789 [11] (.node 3301823307780 [47] (.node 3301823291411 [28] .empty .empty) (.node 3301823307783 [0] .empty .empty)) (.node 3301823307798 [10] (.node 3301823307792 [4] .empty .empty) (.node 3301823307801 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk72 : LaneHints := .node 3301823258637 [49] residueSplitUniformBenchRoot15R016P06HintChunk70 residueSplitUniformBenchRoot15R016P06HintChunk71
private def residueSplitUniformBenchRoot15R016P06HintChunk73 : LaneHints := (.node 3301823356935 [13] (.node 3301823332374 [4] (.node 3301823332356 [10] (.node 3301823324184 [28] (.node 3301823324175 [8] .empty .empty) .empty) (.node 3301823332365 [3] .empty .empty)) (.node 3301823348751 [9] (.node 3301823348742 [14] .empty .empty) (.node 3301823348760 [8] .empty .empty))) (.node 3301823365139 [49] (.node 3301823365121 [0] (.node 3301823356953 [15] (.node 3301823356944 [0] .empty .empty) .empty) (.node 3301823365130 [36] .empty .empty)) (.node 3301823381511 [0] (.node 3301823381508 [47] .empty .empty) (.node 3301823381517 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk74 : LaneHints := (.node 3301823422470 [15] (.node 3301823397912 [28] (.node 3301823397894 [9] (.node 3301823381529 [3] (.node 3301823381526 [10] .empty .empty) .empty) (.node 3301823397903 [8] .empty .empty)) (.node 3301823406093 [4] (.node 3301823406084 [3] .empty .empty) (.node 3301823406102 [11] .empty .empty))) (.node 3301823430672 [0] (.node 3301823422488 [8] (.node 3301823422479 [9] .empty .empty) (.node 3301823430663 [13] .empty .empty)) (.node 3302024560643 [6] (.node 3301823430681 [15] .empty .empty) (.node 3302024560652 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk75 : LaneHints := .node 3301823381520 [14] residueSplitUniformBenchRoot15R016P06HintChunk73 residueSplitUniformBenchRoot15R016P06HintChunk74
private def residueSplitUniformBenchRoot15R016P06HintChunk76 : LaneHints := .node 3301823324166 [9] residueSplitUniformBenchRoot15R016P06HintChunk72 residueSplitUniformBenchRoot15R016P06HintChunk75
private def residueSplitUniformBenchRoot15R016P06HintChunk77 : LaneHints := .node 3301689090062 [4] residueSplitUniformBenchRoot15R016P06HintChunk69 residueSplitUniformBenchRoot15R016P06HintChunk76
private def residueSplitUniformBenchRoot15R016P06HintChunk78 : LaneHints := (.node 3302024658965 [11] (.node 3302024634380 [7] (.node 3302024585237 [10] (.node 3302024585228 [7] (.node 3302024585219 [6] .empty .empty) .empty) (.node 3302024634371 [6] .empty .empty)) (.node 3302024658947 [6] (.node 3302024634389 [15] .empty .empty) (.node 3302024658956 [7] .empty .empty))) (.node 3302024732684 [7] (.node 3302024708117 [14] (.node 3302024708108 [7] (.node 3302024708099 [6] .empty .empty) .empty) (.node 3302024732675 [6] .empty .empty)) (.node 3302091694087 [62] (.node 3302024732693 [64] .empty .empty) (.node 3302091694096 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk79 : LaneHints := (.node 3302091792409 [17] (.node 3302091767824 [31] (.node 3302091718681 [34] (.node 3302091718672 [0] (.node 3302091718663 [18] .empty .empty) .empty) (.node 3302091767815 [82] .empty .empty)) (.node 3302091792391 [18] (.node 3302091767833 [0] .empty .empty) (.node 3302091792400 [0] .empty .empty))) (.node 3302091866119 [34] (.node 3302091841552 [17] (.node 3302091841543 [31] .empty .empty) (.node 3302091841561 [0] .empty .empty)) (.node 3302091866137 [17] (.node 3302091866128 [0] .empty .empty) (.node 3302293037061 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk80 : LaneHints := .node 3302091694105 [0] residueSplitUniformBenchRoot15R016P06HintChunk78 residueSplitUniformBenchRoot15R016P06HintChunk79
private def residueSplitUniformBenchRoot15R016P06HintChunk81 : LaneHints := (.node 3302427197450 [18] (.node 3302293184517 [4] (.node 3302293110798 [20] (.node 3302293110789 [57] (.node 3302293037079 [59] .empty .empty) .empty) (.node 3302293110807 [4] .empty .empty)) (.node 3302293184535 [3] (.node 3302293184526 [20] .empty .empty) (.node 3302427197441 [0] .empty .empty))) (.node 3302427213830 [13] (.node 3302427205648 [0] (.node 3302427205639 [14] (.node 3302427197459 [36] .empty .empty) .empty) (.node 3302427205657 [13] .empty .empty)) (.node 3302427213848 [8] (.node 3302427213839 [9] .empty .empty) (.node 3302427230212 [49] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk82 : LaneHints := (.node 3302427254806 [40] (.node 3302427254788 [11] (.node 3302427238415 [8] (.node 3302427238406 [9] (.node 3302427230230 [4] .empty .empty) .empty) (.node 3302427238424 [11] .empty .empty)) (.node 3302427254797 [10] (.node 3302427254791 [0] .empty .empty) (.node 3302427254800 [4] .empty .empty))) (.node 3302427271187 [17] (.node 3302427271169 [0] (.node 3302427254809 [13] .empty .empty) (.node 3302427271178 [36] .empty .empty)) (.node 3302427279376 [0] (.node 3302427279367 [14] .empty .empty) (.node 3302427279385 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk83 : LaneHints := .node 3302427230221 [3] residueSplitUniformBenchRoot15R016P06HintChunk81 residueSplitUniformBenchRoot15R016P06HintChunk82
private def residueSplitUniformBenchRoot15R016P06HintChunk84 : LaneHints := .node 3302293037070 [20] residueSplitUniformBenchRoot15R016P06HintChunk80 residueSplitUniformBenchRoot15R016P06HintChunk83
private def residueSplitUniformBenchRoot15R016P06HintChunk85 : LaneHints := (.node 3302427328516 [11] (.node 3302427303958 [3] (.node 3302427303940 [4] (.node 3302427287576 [8] (.node 3302427287567 [9] .empty .empty) .empty) (.node 3302427303949 [11] .empty .empty)) (.node 3302427312143 [8] (.node 3302427312134 [9] .empty .empty) (.node 3302427312152 [65] .empty .empty))) (.node 3302427328537 [4] (.node 3302427328528 [3] (.node 3302427328525 [10] (.node 3302427328519 [0] .empty .empty) .empty) (.node 3302427328534 [40] .empty .empty)) (.node 3302427344906 [17] (.node 3302427344897 [0] .empty .empty) (.node 3302427344915 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk86 : LaneHints := (.node 3302427385862 [9] (.node 3302427361304 [8] (.node 3302427361286 [14] (.node 3302427353113 [13] (.node 3302427353104 [0] .empty .empty) .empty) (.node 3302427361295 [9] .empty .empty)) (.node 3302427377677 [4] (.node 3302427377668 [3] .empty .empty) (.node 3302427377686 [10] .empty .empty))) (.node 3302427402247 [0] (.node 3302427385880 [10] (.node 3302427385871 [8] .empty .empty) (.node 3302427402244 [11] .empty .empty)) (.node 3302427402256 [15] (.node 3302427402253 [10] .empty .empty) (.node 3302427402262 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk87 : LaneHints := .node 3302427353095 [14] residueSplitUniformBenchRoot15R016P06HintChunk85 residueSplitUniformBenchRoot15R016P06HintChunk86
private def residueSplitUniformBenchRoot15R016P06HintChunk88 : LaneHints := (.node 3302628630549 [10] (.node 3302628581388 [7] (.node 3302628556821 [11] (.node 3302628556812 [7] (.node 3302628556803 [6] .empty .empty) .empty) (.node 3302628581379 [6] .empty .empty)) (.node 3302628630531 [6] (.node 3302628581397 [15] .empty .empty) (.node 3302628630540 [7] .empty .empty))) (.node 3302628704268 [7] (.node 3302628655125 [13] (.node 3302628655116 [7] (.node 3302628655107 [6] .empty .empty) .empty) (.node 3302628704259 [6] .empty .empty)) (.node 3302628728835 [6] (.node 3302628704277 [87] .empty .empty) (.node 3302628728844 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk89 : LaneHints := (.node 3302695714841 [34] (.node 3302695665680 [31] (.node 3302695641113 [18] (.node 3302695641104 [0] (.node 3302695641095 [46] .empty .empty) .empty) (.node 3302695665671 [17] .empty .empty)) (.node 3302695714823 [46] (.node 3302695665689 [0] .empty .empty) (.node 3302695714832 [0] .empty .empty))) (.node 3302695788551 [34] (.node 3302695739408 [18] (.node 3302695739399 [17] .empty .empty) (.node 3302695739417 [0] .empty .empty)) (.node 3302695788569 [18] (.node 3302695788560 [0] .empty .empty) (.node 3302695813127 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk90 : LaneHints := .node 3302628728853 [14] residueSplitUniformBenchRoot15R016P06HintChunk88 residueSplitUniformBenchRoot15R016P06HintChunk89
private def residueSplitUniformBenchRoot15R016P06HintChunk91 : LaneHints := .node 3302427402265 [3] residueSplitUniformBenchRoot15R016P06HintChunk87 residueSplitUniformBenchRoot15R016P06HintChunk90
private def residueSplitUniformBenchRoot15R016P06HintChunk92 : LaneHints := .node 3302427287558 [28] residueSplitUniformBenchRoot15R016P06HintChunk84 residueSplitUniformBenchRoot15R016P06HintChunk91
private def residueSplitUniformBenchRoot15R016P06HintChunk93 : LaneHints := .node 3302024560661 [13] residueSplitUniformBenchRoot15R016P06HintChunk77 residueSplitUniformBenchRoot15R016P06HintChunk92
private def residueSplitUniformBenchRoot15R016P06HintChunk94 : LaneHints := (.node 3302897123342 [3] (.node 3302897049605 [20] (.node 3302896975886 [4] (.node 3302896975877 [20] (.node 3302695813145 [0] .empty .empty) .empty) (.node 3302896975895 [58] .empty .empty)) (.node 3302897049623 [3] (.node 3302897049614 [59] .empty .empty) (.node 3302897123333 [20] .empty .empty))) (.node 3303031193604 [10] (.node 3303031177226 [85] (.node 3303031177217 [0] (.node 3302897123351 [4] .empty .empty) .empty) (.node 3303031177235 [36] .empty .empty)) (.node 3303031193613 [40] (.node 3303031193607 [0] .empty .empty) (.node 3303031193616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk95 : LaneHints := (.node 3303031234575 [9] (.node 3303031218180 [11] (.node 3303031209999 [8] (.node 3303031209990 [9] (.node 3303031193625 [14] .empty .empty) .empty) (.node 3303031210008 [65] .empty .empty)) (.node 3303031218198 [4] (.node 3303031218189 [3] .empty .empty) (.node 3303031234566 [15] .empty .empty))) (.node 3303031242777 [14] (.node 3303031242759 [15] (.node 3303031234584 [8] .empty .empty) (.node 3303031242768 [0] .empty .empty)) (.node 3303031250954 [28] (.node 3303031250945 [0] .empty .empty) (.node 3303031267332 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk96 : LaneHints := .node 3303031193622 [11] residueSplitUniformBenchRoot15R016P06HintChunk94 residueSplitUniformBenchRoot15R016P06HintChunk95
private def residueSplitUniformBenchRoot15R016P06HintChunk97 : LaneHints := (.node 3303031291917 [4] (.node 3303031283718 [9] (.node 3303031267350 [11] (.node 3303031267344 [13] (.node 3303031267341 [40] .empty .empty) .empty) (.node 3303031267353 [3] .empty .empty)) (.node 3303031283736 [11] (.node 3303031283727 [8] .empty .empty) (.node 3303031291908 [3] .empty .empty))) (.node 3303031316487 [15] (.node 3303031308303 [9] (.node 3303031308294 [13] (.node 3303031291926 [47] .empty .empty) .empty) (.node 3303031308312 [8] .empty .empty)) (.node 3303031316505 [14] (.node 3303031316496 [0] .empty .empty) (.node 3303031324673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk98 : LaneHints := (.node 3303031357455 [8] (.node 3303031341072 [3] (.node 3303031341063 [0] (.node 3303031341060 [10] (.node 3303031324691 [28] .empty .empty) .empty) (.node 3303031341069 [40] .empty .empty)) (.node 3303031341081 [4] (.node 3303031341078 [11] .empty .empty) (.node 3303031357446 [9] .empty .empty))) (.node 3303031365654 [3] (.node 3303031365636 [4] (.node 3303031357464 [10] .empty .empty) (.node 3303031365645 [10] .empty .empty)) (.node 3303031382031 [9] (.node 3303031382022 [14] .empty .empty) (.node 3303031382040 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk99 : LaneHints := .node 3303031324682 [36] residueSplitUniformBenchRoot15R016P06HintChunk97 residueSplitUniformBenchRoot15R016P06HintChunk98
private def residueSplitUniformBenchRoot15R016P06HintChunk100 : LaneHints := .node 3303031267335 [0] residueSplitUniformBenchRoot15R016P06HintChunk96 residueSplitUniformBenchRoot15R016P06HintChunk99
private def residueSplitUniformBenchRoot15R016P06HintChunk101 : LaneHints := (.node 3303232593923 [6] (.node 3303232520213 [15] (.node 3303232520195 [6] (.node 3303031390233 [14] (.node 3303031390224 [0] .empty .empty) .empty) (.node 3303232520204 [7] .empty .empty)) (.node 3303232544780 [7] (.node 3303232544771 [6] .empty .empty) (.node 3303232544789 [11] .empty .empty))) (.node 3303232618517 [64] (.node 3303232618499 [6] (.node 3303232593941 [14] (.node 3303232593932 [7] .empty .empty) .empty) (.node 3303232618508 [7] .empty .empty)) (.node 3303232667660 [7] (.node 3303232667651 [6] .empty .empty) (.node 3303232667669 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk102 : LaneHints := (.node 3303299727367 [31] (.node 3303299653657 [0] (.node 3303299653639 [18] (.node 3303232692245 [10] (.node 3303232692236 [7] .empty .empty) .empty) (.node 3303299653648 [31] .empty .empty)) (.node 3303299678224 [0] (.node 3303299678215 [17] .empty .empty) (.node 3303299678233 [46] .empty .empty))) (.node 3303299751952 [0] (.node 3303299727385 [0] (.node 3303299727376 [62] .empty .empty) (.node 3303299751943 [34] .empty .empty)) (.node 3303299801095 [18] (.node 3303299751961 [46] .empty .empty) (.node 3303299801104 [79] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk103 : LaneHints := .node 3303232692227 [6] residueSplitUniformBenchRoot15R016P06HintChunk101 residueSplitUniformBenchRoot15R016P06HintChunk102
private def residueSplitUniformBenchRoot15R016P06HintChunk104 : LaneHints := (.node 3303501070359 [20] (.node 3303500996622 [58] (.node 3303299825689 [34] (.node 3303299825680 [0] (.node 3303299825671 [17] .empty .empty) .empty) (.node 3303500996613 [4] .empty .empty)) (.node 3303501070341 [3] (.node 3303500996631 [20] .empty .empty) (.node 3303501070350 [4] .empty .empty))) (.node 3303635157002 [28] (.node 3303501144087 [20] (.node 3303501144078 [3] (.node 3303501144069 [57] .empty .empty) .empty) (.node 3303635156993 [0] .empty .empty)) (.node 3303635165191 [13] (.node 3303635157011 [36] .empty .empty) (.node 3303635165200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk105 : LaneHints := (.node 3303635197976 [28] (.node 3303635189773 [4] (.node 3303635173400 [8] (.node 3303635173391 [9] (.node 3303635173382 [15] .empty .empty) .empty) (.node 3303635189764 [3] .empty .empty)) (.node 3303635197958 [9] (.node 3303635189782 [11] .empty .empty) (.node 3303635197967 [8] .empty .empty))) (.node 3303635214352 [14] (.node 3303635214343 [0] (.node 3303635214340 [47] .empty .empty) (.node 3303635214349 [11] .empty .empty)) (.node 3303635214361 [3] (.node 3303635214358 [10] .empty .empty) (.node 3303635230721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk106 : LaneHints := .node 3303635165209 [15] residueSplitUniformBenchRoot15R016P06HintChunk104 residueSplitUniformBenchRoot15R016P06HintChunk105
private def residueSplitUniformBenchRoot15R016P06HintChunk107 : LaneHints := .node 3303299801113 [0] residueSplitUniformBenchRoot15R016P06HintChunk103 residueSplitUniformBenchRoot15R016P06HintChunk106
private def residueSplitUniformBenchRoot15R016P06HintChunk108 : LaneHints := .node 3303031390215 [15] residueSplitUniformBenchRoot15R016P06HintChunk100 residueSplitUniformBenchRoot15R016P06HintChunk107
private def residueSplitUniformBenchRoot15R016P06HintChunk109 : LaneHints := (.node 3303635263501 [3] (.node 3303635247110 [14] (.node 3303635238928 [0] (.node 3303635238919 [13] (.node 3303635230739 [49] .empty .empty) .empty) (.node 3303635238937 [15] .empty .empty)) (.node 3303635247128 [8] (.node 3303635247119 [9] .empty .empty) (.node 3303635263492 [10] .empty .empty))) (.node 3303635288068 [47] (.node 3303635271695 [8] (.node 3303635271686 [9] (.node 3303635263510 [4] .empty .empty) .empty) (.node 3303635271704 [28] .empty .empty)) (.node 3303635288077 [11] (.node 3303635288071 [0] .empty .empty) (.node 3303635288080 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk110 : LaneHints := (.node 3303635320847 [9] (.node 3303635312647 [13] (.node 3303635304458 [49] (.node 3303635304449 [0] (.node 3303635288089 [15] .empty .empty) .empty) (.node 3303635304467 [28] .empty .empty)) (.node 3303635312665 [15] (.node 3303635312656 [0] .empty .empty) (.node 3303635320838 [13] .empty .empty))) (.node 3303635337238 [3] (.node 3303635337220 [4] (.node 3303635320856 [8] .empty .empty) (.node 3303635337229 [49] .empty .empty)) (.node 3303635345423 [8] (.node 3303635345414 [9] .empty .empty) (.node 3303635345432 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk111 : LaneHints := .node 3303635288086 [10] residueSplitUniformBenchRoot15R016P06HintChunk109 residueSplitUniformBenchRoot15R016P06HintChunk110
private def residueSplitUniformBenchRoot15R016P06HintChunk112 : LaneHints := (.node 3303836540931 [6] (.node 3303635361817 [4] (.node 3303635361808 [3] (.node 3303635361805 [11] (.node 3303635361799 [0] .empty .empty) .empty) (.node 3303635361814 [10] .empty .empty)) (.node 3303836516364 [7] (.node 3303836516355 [6] .empty .empty) (.node 3303836516373 [64] .empty .empty))) (.node 3303836590101 [11] (.node 3303836590083 [6] (.node 3303836540949 [14] (.node 3303836540940 [7] .empty .empty) .empty) (.node 3303836590092 [7] .empty .empty)) (.node 3303836614668 [7] (.node 3303836614659 [6] .empty .empty) (.node 3303836614677 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk113 : LaneHints := (.node 3303903625223 [31] (.node 3303836688405 [13] (.node 3303836688387 [6] (.node 3303836663829 [10] (.node 3303836663820 [7] .empty .empty) .empty) (.node 3303836688396 [7] .empty .empty)) (.node 3303903600656 [0] (.node 3303903600647 [34] .empty .empty) (.node 3303903600665 [17] .empty .empty))) (.node 3303903674384 [0] (.node 3303903625241 [0] (.node 3303903625232 [17] .empty .empty) (.node 3303903674375 [18] .empty .empty)) (.node 3303903698951 [82] (.node 3303903674393 [17] .empty .empty) (.node 3303903698960 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk114 : LaneHints := .node 3303836663811 [6] residueSplitUniformBenchRoot15R016P06HintChunk112 residueSplitUniformBenchRoot15R016P06HintChunk113
private def residueSplitUniformBenchRoot15R016P06HintChunk115 : LaneHints := .node 3303635361796 [47] residueSplitUniformBenchRoot15R016P06HintChunk111 residueSplitUniformBenchRoot15R016P06HintChunk114
private def residueSplitUniformBenchRoot15R016P06HintChunk116 : LaneHints := (.node 3304104935447 [3] (.node 3303903772688 [17] (.node 3303903748121 [34] (.node 3303903748112 [0] (.node 3303903748103 [18] .empty .empty) .empty) (.node 3303903772679 [62] .empty .empty)) (.node 3304104935429 [4] (.node 3303903772697 [0] .empty .empty) (.node 3304104935438 [20] .empty .empty))) (.node 3304105082894 [20] (.node 3304105009175 [4] (.node 3304105009166 [20] (.node 3304105009157 [57] .empty .empty) .empty) (.node 3304105082885 [3] .empty .empty)) (.node 4400731013139 [35] (.node 3304105082903 [59] .empty .empty) (.node 4400731013166 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk117 : LaneHints := (.node 4402542878793 [45] (.node 4400731455534 [44] (.node 4400731234377 [44] (.node 4400731234350 [23] (.node 4400731234323 [35] .empty .empty) .empty) (.node 4400731455507 [23] .empty .empty)) (.node 4402542878739 [35] (.node 4400731455561 [45] .empty .empty) (.node 4402542878766 [23] .empty .empty))) (.node 4402543321107 [23] (.node 4402543099950 [60] (.node 4402543099923 [35] .empty .empty) (.node 4402543099977 [23] .empty .empty)) (.node 4402543321161 [60] (.node 4402543321134 [45] .empty .empty) (.node 4404354891795 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk118 : LaneHints := .node 4400731013193 [23] residueSplitUniformBenchRoot15R016P06HintChunk116 residueSplitUniformBenchRoot15R016P06HintChunk117
private def residueSplitUniformBenchRoot15R016P06HintChunk119 : LaneHints := (.node 4406166757422 [44] (.node 4404355334163 [35] (.node 4404355113006 [61] (.node 4404355112979 [23] (.node 4404354891849 [61] .empty .empty) .empty) (.node 4404355113033 [44] .empty .empty)) (.node 4404355334217 [23] (.node 4404355334190 [44] .empty .empty) (.node 4406166757395 [23] .empty .empty))) (.node 4406167199763 [35] (.node 4406166978606 [23] (.node 4406166978579 [35] (.node 4406166757449 [45] .empty .empty) .empty) (.node 4406166978633 [44] .empty .empty)) (.node 4406167199817 [23] (.node 4406167199790 [45] .empty .empty) (.node 4407978770451 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk120 : LaneHints := (.node 4409790636078 [44] (.node 4407979212819 [35] (.node 4407978991662 [60] (.node 4407978991635 [35] (.node 4407978770505 [60] .empty .empty) .empty) (.node 4407978991689 [23] .empty .empty)) (.node 4407979212873 [45] (.node 4407979212846 [23] .empty .empty) (.node 4409790636051 [35] .empty .empty))) (.node 4409790857289 [44] (.node 4409790857235 [23] (.node 4409790636105 [23] .empty .empty) (.node 4409790857262 [61] .empty .empty)) (.node 4409791078446 [23] (.node 4409791078419 [35] .empty .empty) (.node 4409791078473 [61] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P06HintChunk121 : LaneHints := .node 4407978770478 [45] residueSplitUniformBenchRoot15R016P06HintChunk119 residueSplitUniformBenchRoot15R016P06HintChunk120
private def residueSplitUniformBenchRoot15R016P06HintChunk122 : LaneHints := .node 4404354891822 [23] residueSplitUniformBenchRoot15R016P06HintChunk118 residueSplitUniformBenchRoot15R016P06HintChunk121
private def residueSplitUniformBenchRoot15R016P06HintChunk123 : LaneHints := .node 3303903698969 [0] residueSplitUniformBenchRoot15R016P06HintChunk115 residueSplitUniformBenchRoot15R016P06HintChunk122
private def residueSplitUniformBenchRoot15R016P06HintChunk124 : LaneHints := .node 3303635230730 [36] residueSplitUniformBenchRoot15R016P06HintChunk108 residueSplitUniformBenchRoot15R016P06HintChunk123
private def residueSplitUniformBenchRoot15R016P06HintChunk125 : LaneHints := .node 3302695813136 [18] residueSplitUniformBenchRoot15R016P06HintChunk93 residueSplitUniformBenchRoot15R016P06HintChunk124
private def residueSplitUniformBenchRoot15R016P06HintChunk126 : LaneHints := .node 3301219344406 [47] residueSplitUniformBenchRoot15R016P06HintChunk62 residueSplitUniformBenchRoot15R016P06HintChunk125
def residueSplitUniformBenchRoot15R016P06Hints : LaneHints := residueSplitUniformBenchRoot15R016P06HintChunk126
theorem residueSplitUniformBenchRoot15R016P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R016P06Atoms residueSplitUniformBenchRoot15R016P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R016P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R016P06Atoms residueSplitUniformBenchRoot15R016P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R016P02Shot11,residueSplitUniformBenchRoot15R016P02Shot38,residueSplitUniformBenchRoot15R016P07Shot30,residueSplitUniformBenchRoot15R016P01Shot3,residueSplitUniformBenchRoot15R016P02Shot17,residueSplitUniformBenchRoot15R016P02Shot18,residueSplitUniformBenchRoot15R016P03Shot5,residueSplitUniformBenchRoot15R016P03Shot13,residueSplitUniformBenchRoot15R016P01Shot12,residueSplitUniformBenchRoot15R016P06Shot54,residueSplitUniformBenchRoot15R016P02Shot58,residueSplitUniformBenchRoot15R016P02Shot60,residueSplitUniformBenchRoot15R016P02Shot4,residueSplitUniformBenchRoot15R016P02Shot19,residueSplitUniformBenchRoot15R016P07Shot25,residueSplitUniformBenchRoot15R016P03Shot53,residueSplitUniformBenchRoot15R016P01Shot11,residueSplitUniformBenchRoot15R016P01Shot19,residueSplitUniformBenchRoot15R016P01Shot28,residueSplitUniformBenchRoot15R016P01Shot29,residueSplitUniformBenchRoot15R016P01Shot1,residueSplitUniformBenchRoot15R016P07Shot2,residueSplitUniformBenchRoot15R016P07Shot4,residueSplitUniformBenchRoot15R016P02Shot53,residueSplitUniformBenchRoot15R016P07Shot99,residueSplitUniformBenchRoot15R016P07Shot28,residueSplitUniformBenchRoot15R016P07Shot10,residueSplitUniformBenchRoot15R016P07Shot31,residueSplitUniformBenchRoot15R016P07Shot40,residueSplitUniformBenchRoot15R016P07Shot53,residueSplitUniformBenchRoot15R016P07Shot66,residueSplitUniformBenchRoot15R016P02Shot47,residueSplitUniformBenchRoot15R016P02Shot68,residueSplitUniformBenchRoot15R016P02Shot33,residueSplitUniformBenchRoot15R016P01Shot22,residueSplitUniformBenchRoot15R016P01Shot31,residueSplitUniformBenchRoot15R016P03Shot107,residueSplitUniformBenchRoot15R016P07Shot44,residueSplitUniformBenchRoot15R016P02Shot41,residueSplitUniformBenchRoot15R016P01Shot32,residueSplitUniformBenchRoot15R016P02Shot63,residueSplitUniformBenchRoot15R016P03Shot108,residueSplitUniformBenchRoot15R016P02Shot62,residueSplitUniformBenchRoot15R016P07Shot117,residueSplitUniformBenchRoot15R016P01Shot43,residueSplitUniformBenchRoot15R016P07Shot96,residueSplitUniformBenchRoot15R016P02Shot6,residueSplitUniformBenchRoot15R016P01Shot6,residueSplitUniformBenchRoot15R016P03Shot12,residueSplitUniformBenchRoot15R016P07Shot18,residueSplitUniformBenchRoot15R016P02Shot13,residueSplitUniformBenchRoot15R016P07Shot29,residueSplitUniformBenchRoot15R016P01Shot24,residueSplitUniformBenchRoot15R016P03Shot47,residueSplitUniformBenchRoot15R016P07Shot68,residueSplitUniformBenchRoot15R016P07Shot69,residueSplitUniformBenchRoot15R016P03Shot71,residueSplitUniformBenchRoot15R016P07Shot72,residueSplitUniformBenchRoot15R016P02Shot54,residueSplitUniformBenchRoot15R016P07Shot104,residueSplitUniformBenchRoot15R016P02Shot69,residueSplitUniformBenchRoot15R016P02Shot70,residueSplitUniformBenchRoot15R016P01Shot36,residueSplitUniformBenchRoot15R016P02Shot87,residueSplitUniformBenchRoot15R016P06Shot13,residueSplitUniformBenchRoot15R016P07Shot32,residueSplitUniformBenchRoot15R016P01Shot17,residueSplitUniformBenchRoot15R016P01Shot18,residueSplitUniformBenchRoot15R016P01Shot21,residueSplitUniformBenchRoot15R016P01Shot23,residueSplitUniformBenchRoot15R016P03Shot43,residueSplitUniformBenchRoot15R016P03Shot46,residueSplitUniformBenchRoot15R016P02Shot43,residueSplitUniformBenchRoot15R016P02Shot44,residueSplitUniformBenchRoot15R016P07Shot61,residueSplitUniformBenchRoot15R016P07Shot87,residueSplitUniformBenchRoot15R016P02Shot72,residueSplitUniformBenchRoot15R016P01Shot37,residueSplitUniformBenchRoot15R016P07Shot116,residueSplitUniformBenchRoot15R016P07Shot121,residueSplitUniformBenchRoot15R016P07Shot122,residueSplitUniformBenchRoot15R016P07Shot123,residueSplitUniformBenchRoot15R016P07Shot126,residueSplitUniformBenchRoot15R016P03Shot111,residueSplitUniformBenchRoot15R016P01Shot38,residueSplitUniformBenchRoot15R016P02Shot15,residueSplitUniformBenchRoot15R016P02Shot29,residueSplitUniformBenchRoot15R016P01Shot20,residueSplitUniformBenchRoot15R016P02Shot32,residueSplitUniformBenchRoot15R016P02Shot46,residueSplitUniformBenchRoot15R016P07Shot73,residueSplitUniformBenchRoot15R016P07Shot79,residueSplitUniformBenchRoot15R016P07Shot82,residueSplitUniformBenchRoot15R016P07Shot86,residueSplitUniformBenchRoot15R016P06Shot53,residueSplitUniformBenchRoot15R016P07Shot92,residueSplitUniformBenchRoot15R016P03Shot84,residueSplitUniformBenchRoot15R016P06Shot60,residueSplitUniformBenchRoot15R016P03Shot85,residueSplitUniformBenchRoot15R016P07Shot105,residueSplitUniformBenchRoot15R016P03Shot98,residueSplitUniformBenchRoot15R016P07Shot125,residueSplitUniformBenchRoot15R016P02Shot89,residueSplitUniformBenchRoot15R016P04Shot17,residueSplitUniformBenchRoot15R016P04Shot18,residueSplitUniformBenchRoot15R016P01Shot27,residueSplitUniformBenchRoot15R016P03Shot55,residueSplitUniformBenchRoot15R016P02Shot50,residueSplitUniformBenchRoot15R016P07Shot81,residueSplitUniformBenchRoot15R016P07Shot84,residueSplitUniformBenchRoot15R016P07Shot85,residueSplitUniformBenchRoot15R016P02Shot78,residueSplitUniformBenchRoot15R016P02Shot88,residueSplitUniformBenchRoot15R016P03Shot116,residueSplitUniformBenchRoot15R016P01Shot44,residueSplitUniformBenchRoot15R016P03Shot129,residueSplitUniformBenchRoot15R016P07Shot151,residueSplitUniformBenchRoot15R016P07Shot159,residueSplitUniformBenchRoot15R016P02Shot45,residueSplitUniformBenchRoot15R016P02Shot56,residueSplitUniformBenchRoot15R016P02Shot64,residueSplitUniformBenchRoot15R016P03Shot86,residueSplitUniformBenchRoot15R016P07Shot115,residueSplitUniformBenchRoot15R016P07Shot124,residueSplitUniformBenchRoot15R016P01Shot39,residueSplitUniformBenchRoot15R016P02Shot86,residueSplitUniformBenchRoot15R016P03Shot109,residueSplitUniformBenchRoot15R016P07Shot142,residueSplitUniformBenchRoot15R016P07Shot143,residueSplitUniformBenchRoot15R016P02Shot94,residueSplitUniformBenchRoot15R016P02Shot97,residueSplitUniformBenchRoot15R016P03Shot126,residueSplitUniformBenchRoot15R016P01Shot45,residueSplitUniformBenchRoot15R016P02Shot104,residueSplitUniformBenchRoot15R016P03Shot144,residueSplitUniformBenchRoot15R016P01Shot0,residueSplitUniformBenchRoot15R016P01Shot2,residueSplitUniformBenchRoot15R016P02Shot5,residueSplitUniformBenchRoot15R016P01Shot4,residueSplitUniformBenchRoot15R016P01Shot5,residueSplitUniformBenchRoot15R016P04Shot7,residueSplitUniformBenchRoot15R016P04Shot23,residueSplitUniformBenchRoot15R016P01Shot33,residueSplitUniformBenchRoot15R016P01Shot34,residueSplitUniformBenchRoot15R016P01Shot35,residueSplitUniformBenchRoot15R016P02Shot76,residueSplitUniformBenchRoot15R016P02Shot77,residueSplitUniformBenchRoot15R016P01Shot40,residueSplitUniformBenchRoot15R016P01Shot41,residueSplitUniformBenchRoot15R016P04Shot32,residueSplitUniformBenchRoot15R016P02Shot90,residueSplitUniformBenchRoot15R016P03Shot122,residueSplitUniformBenchRoot15R016P02Shot99,residueSplitUniformBenchRoot15R016P02Shot101,residueSplitUniformBenchRoot15R016P07Shot153,residueSplitUniformBenchRoot15R016P02Shot108,residueSplitUniformBenchRoot15R016P03Shot147]
def residueSplitUniformBenchRoot15R016P07Atoms : List PlainAtom := [⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(53),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(36),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(114),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-110),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-29),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(9),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-41),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(59),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(244),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-110),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨8,4,256,81,(141),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(76),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(116),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(59),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-119),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(9),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(9),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨9,4,512,81,(187),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨9,3,512,27,(-38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-220),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(91),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(187),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(97),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),37603,67,27,9,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-3),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(1),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R016P07Same : residueSplitUniformBenchRoot15R016P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R016P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R016P07HintChunk0 : LaneHints := (.node 1101524910081 [130] (.node 1101524893698 [85,64,67] (.node 1101524893696 [46,66] (.node 2080374784 [135,136,137,138,139,140,141,142,143,144,145,146] (.node 2013265920 [135,136,137,138,139,140,141,142,143,144,145,146] .empty .empty) .empty) (.node 1101524893697 [47] .empty .empty)) (.node 1101524901890 [85,64,67] (.node 1101524901889 [46,47] (.node 1101524901888 [66,105] .empty .empty) .empty) (.node 1101524910080 [46,47] .empty .empty))) (.node 1101592010754 [46,64,66] (.node 1101592002562 [46,47] (.node 1101592002561 [67] (.node 1101524910082 [85,64,67] .empty .empty) .empty) (.node 1101592010753 [47] .empty .empty)) (.node 1101592018946 [47] (.node 1101592018945 [67] (.node 1101592018944 [46,105] .empty .empty) .empty) (.node 1101659111424 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk1 : LaneHints := (.node 1101726220290 [85,64,67] (.node 1101659127808 [67,130,131] (.node 1101659119617 [66,131,152] (.node 1101659119616 [47] (.node 1101659111426 [85,64,105] .empty .empty) .empty) (.node 1101659119618 [46,64] .empty .empty)) (.node 1101726220288 [46,66] (.node 1101659127810 [47] (.node 1101659127809 [46,66] .empty .empty) .empty) (.node 1101726220289 [47] .empty .empty))) (.node 1101726236673 [46,47] (.node 1101726228482 [85,64,67] (.node 1101726228481 [130] (.node 1101726228480 [46,47] .empty .empty) .empty) (.node 1101726236672 [66,105] .empty .empty)) (.node 1101793329153 [67] (.node 1101726236674 [85,64,67] .empty .empty) (.node 1101793329154 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk2 : LaneHints := .node 1101659111425 [46,66] residueSplitUniformBenchRoot15R016P07HintChunk0 residueSplitUniformBenchRoot15R016P07HintChunk1
private def residueSplitUniformBenchRoot15R016P07HintChunk3 : LaneHints := (.node 1101860446210 [47] (.node 1101860438016 [47] (.node 1101793345537 [47] (.node 1101793337346 [47] (.node 1101793337345 [67] .empty .empty) .empty) (.node 1101793345538 [46,64,66] .empty .empty)) (.node 1101860446208 [67,130,131] (.node 1101860438018 [85,64,105] (.node 1101860438017 [46,66] .empty .empty) .empty) (.node 1101860446209 [46,66] .empty .empty))) (.node 2201036537860 [19] (.node 1101860454402 [46,64] (.node 1101860454401 [66,131,152] (.node 1101860454400 [47] .empty .empty) .empty) (.node 2201036537857 [16] .empty .empty)) (.node 2201036562436 [18] (.node 2201036562433 [3] (.node 2201036537863 [3] .empty .empty) .empty) (.node 2201036562439 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk4 : LaneHints := (.node 2201103638531 [60,97,77,100,84] (.node 2201103630339 [87] (.node 2201103630336 [20] (.node 2201036587015 [17,18] (.node 2201036587012 [3] .empty .empty) .empty) (.node 2201103630337 [134] .empty .empty)) (.node 2201103630343 [19] (.node 2201103630342 [3] (.node 2201103630340 [18] .empty .empty) .empty) (.node 2201103638528 [20] .empty .empty))) (.node 2201103654913 [19] (.node 2201103646727 [112,102] (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103654912 [20] .empty .empty)) (.node 2201103654916 [62] (.node 2201103654915 [87] .empty .empty) (.node 2201103654918 [113,132] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk5 : LaneHints := .node 2201036587009 [16] residueSplitUniformBenchRoot15R016P07HintChunk3 residueSplitUniformBenchRoot15R016P07HintChunk4
private def residueSplitUniformBenchRoot15R016P07HintChunk6 : LaneHints := .node 1101793337344 [46,105] residueSplitUniformBenchRoot15R016P07HintChunk2 residueSplitUniformBenchRoot15R016P07HintChunk5
private def residueSplitUniformBenchRoot15R016P07HintChunk7 : LaneHints := (.node 2201103679492 [19] (.node 2201103671300 [112,102] (.node 2201103663110 [114,115] (.node 2201103663107 [3] (.node 2201103663104 [20] .empty .empty) .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103679489 [18] (.node 2201103679488 [20] (.node 2201103671303 [32] .empty .empty) .empty) (.node 2201103679491 [3] .empty .empty))) (.node 2201103695873 [3] (.node 2201103687680 [20] (.node 2201103679495 [150,154] (.node 2201103679494 [113,132] .empty .empty) .empty) (.node 2201103687683 [60,97,77,100,84] .empty .empty)) (.node 2201170747396 [76] (.node 2201170747394 [19] (.node 2201103695876 [32] .empty .empty) .empty) (.node 2201170747397 [62] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk8 : LaneHints := (.node 2201170796549 [62] (.node 2201170771973 [62] (.node 2201170771970 [19] (.node 2201170771969 [16] (.node 2201170747400 [17] .empty .empty) .empty) (.node 2201170771972 [76] .empty .empty)) (.node 2201170796546 [19] (.node 2201170771976 [17] (.node 2201170771975 [58] .empty .empty) .empty) (.node 2201170796548 [16] .empty .empty))) (.node 2201237856263 [18] (.node 2201237856257 [3] (.node 2201170796552 [17] (.node 2201170796551 [58] .empty .empty) .empty) (.node 2201237856260 [16] .empty .empty)) (.node 2201237880836 [16] (.node 2201237880833 [114] .empty .empty) (.node 2201237880839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk9 : LaneHints := .node 2201170747399 [16] residueSplitUniformBenchRoot15R016P07HintChunk7 residueSplitUniformBenchRoot15R016P07HintChunk8
private def residueSplitUniformBenchRoot15R016P07HintChunk10 : LaneHints := (.node 2201304965124 [60,62] (.node 2201304956931 [3] (.node 2201304956928 [20] (.node 2201237905415 [77] (.node 2201237905412 [3] .empty .empty) .empty) (.node 2201304956929 [32] .empty .empty)) (.node 2201304956935 [19] (.node 2201304956934 [17,113,151] (.node 2201304956932 [18] .empty .empty) .empty) (.node 2201304965121 [32] .empty .empty))) (.node 2201304981504 [20] (.node 2201304973315 [60,97] (.node 2201304973312 [20] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304973318 [3] .empty .empty)) (.node 2201304981508 [19] (.node 2201304981507 [87] (.node 2201304981505 [18] .empty .empty) .empty) (.node 2201304981510 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk11 : LaneHints := (.node 2201305006084 [32] (.node 2201304997891 [60,97,114,115] (.node 2201304989703 [3] (.node 2201304989700 [32] (.node 2201304989697 [112,102] .empty .empty) .empty) (.node 2201304997888 [20] .empty .empty)) (.node 2201305006081 [19] (.node 2201305006080 [20] (.node 2201304997894 [17,32] .empty .empty) .empty) (.node 2201305006083 [16] .empty .empty))) (.node 2201305014279 [3] (.node 2201305014273 [60] (.node 2201305006087 [18] (.node 2201305006086 [3] .empty .empty) .empty) (.node 2201305014276 [62] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022464 [20] .empty .empty) (.node 2201305022470 [17,32] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk12 : LaneHints := .node 2201304981511 [32] residueSplitUniformBenchRoot15R016P07HintChunk10 residueSplitUniformBenchRoot15R016P07HintChunk11
private def residueSplitUniformBenchRoot15R016P07HintChunk13 : LaneHints := .node 2201237905409 [18] residueSplitUniformBenchRoot15R016P07HintChunk9 residueSplitUniformBenchRoot15R016P07HintChunk12
private def residueSplitUniformBenchRoot15R016P07HintChunk14 : LaneHints := .node 2201103654919 [18] residueSplitUniformBenchRoot15R016P07HintChunk6 residueSplitUniformBenchRoot15R016P07HintChunk13
private def residueSplitUniformBenchRoot15R016P07HintChunk15 : LaneHints := (.node 2201372106760 [18] (.node 2201372082184 [18] (.node 2201372082181 [17] (.node 2201372082180 [58] (.node 2201372082178 [19] .empty .empty) .empty) (.node 2201372082183 [16] .empty .empty)) (.node 2201372106756 [16] (.node 2201372106754 [19] (.node 2201372106753 [76] .empty .empty) .empty) (.node 2201372106757 [17] .empty .empty))) (.node 2201372131336 [18] (.node 2201372131332 [58] (.node 2201372131330 [19] (.node 2201372131329 [16] .empty .empty) .empty) (.node 2201372131333 [17] .empty .empty)) (.node 2201439191047 [16] (.node 2201439191044 [19] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439215617 [17,32] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk16 : LaneHints := (.node 2201506283527 [19] (.node 2201506283520 [20] (.node 2201439240196 [77] (.node 2201439240193 [17,19] (.node 2201439215623 [16] .empty .empty) .empty) (.node 2201439240199 [3] .empty .empty)) (.node 2201506283524 [18] (.node 2201506283523 [16] (.node 2201506283521 [58] .empty .empty) .empty) (.node 2201506283526 [84] .empty .empty))) (.node 2201506299908 [3] (.node 2201506291718 [77,100] (.node 2201506291715 [17,32] (.node 2201506291712 [20] .empty .empty) .empty) (.node 2201506299905 [60,102] .empty .empty)) (.node 2201506308096 [20] (.node 2201506299911 [62] .empty .empty) (.node 2201506308097 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk17 : LaneHints := .node 2201439215620 [3] residueSplitUniformBenchRoot15R016P07HintChunk15 residueSplitUniformBenchRoot15R016P07HintChunk16
private def residueSplitUniformBenchRoot15R016P07HintChunk18 : LaneHints := (.node 2201506332672 [20] (.node 2201506316291 [17,32] (.node 2201506308103 [18] (.node 2201506308102 [16] (.node 2201506308100 [58] .empty .empty) .empty) (.node 2201506316288 [20] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [32] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506324487 [60,62] .empty .empty))) (.node 2201506332679 [58] (.node 2201506332676 [19] (.node 2201506332675 [17,87] (.node 2201506332673 [18] .empty .empty) .empty) (.node 2201506332678 [3] .empty .empty)) (.node 2201506340870 [77,100,115] (.node 2201506340867 [3] (.node 2201506340864 [20] .empty .empty) .empty) (.node 2201506349057 [134] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk19 : LaneHints := (.node 2201573425156 [84] (.node 2201573400581 [153] (.node 2201573400578 [17] (.node 2201573400577 [58] (.node 2201506349063 [32] .empty .empty) .empty) (.node 2201573400580 [16] .empty .empty)) (.node 2201573425153 [58] (.node 2201573400584 [18] (.node 2201573400583 [76] .empty .empty) .empty) (.node 2201573425154 [17] .empty .empty))) (.node 2201573449730 [17] (.node 2201573425160 [18] (.node 2201573425159 [16] (.node 2201573425157 [149] .empty .empty) .empty) (.node 2201573449729 [16] .empty .empty)) (.node 2201573449735 [76] (.node 2201573449732 [84] .empty .empty) (.node 2201573449736 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk20 : LaneHints := .node 2201506349060 [3] residueSplitUniformBenchRoot15R016P07HintChunk18 residueSplitUniformBenchRoot15R016P07HintChunk19
private def residueSplitUniformBenchRoot15R016P07HintChunk21 : LaneHints := .node 2201506308099 [3] residueSplitUniformBenchRoot15R016P07HintChunk17 residueSplitUniformBenchRoot15R016P07HintChunk20
private def residueSplitUniformBenchRoot15R016P07HintChunk22 : LaneHints := (.node 2201707610113 [134] (.node 2201640534023 [17,19] (.node 2201640534017 [3] (.node 2201640509447 [17,18] (.node 2201640509444 [3] .empty .empty) .empty) (.node 2201640534020 [18] .empty .empty)) (.node 2201640558599 [3] (.node 2201640558596 [19] (.node 2201640558593 [16] .empty .empty) .empty) (.node 2201707610112 [20] .empty .empty))) (.node 2201707618305 [3] (.node 2201707610118 [3] (.node 2201707610116 [18] (.node 2201707610115 [87] .empty .empty) .empty) (.node 2201707610119 [19] .empty .empty)) (.node 2201707626499 [60,97,77,100,84] (.node 2201707626496 [20] (.node 2201707618308 [32] .empty .empty) .empty) (.node 2201707634688 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk23 : LaneHints := (.node 2201707651078 [114,115] (.node 2201707642881 [3] (.node 2201707634694 [113,132] (.node 2201707634692 [19] (.node 2201707634691 [3] .empty .empty) .empty) (.node 2201707634695 [150,154] .empty .empty)) (.node 2201707651072 [20] (.node 2201707642887 [32] (.node 2201707642884 [112,102] .empty .empty) .empty) (.node 2201707651075 [3] .empty .empty))) (.node 2201707659270 [113,132] (.node 2201707659267 [87] (.node 2201707659265 [19] (.node 2201707659264 [20] .empty .empty) .empty) (.node 2201707659268 [62] .empty .empty)) (.node 2201707667457 [3] (.node 2201707659271 [18] .empty .empty) (.node 2201707667463 [112,102] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk24 : LaneHints := .node 2201707634689 [18] residueSplitUniformBenchRoot15R016P07HintChunk22 residueSplitUniformBenchRoot15R016P07HintChunk23
private def residueSplitUniformBenchRoot15R016P07HintChunk25 : LaneHints := (.node 2201774759940 [76] (.node 2201774735365 [62] (.node 2201774735362 [19] (.node 2201707675654 [3] (.node 2201707675651 [60,97,77,100,84] .empty .empty) .empty) (.node 2201774735364 [16] .empty .empty)) (.node 2201774759937 [16] (.node 2201774735368 [17] (.node 2201774735367 [58] .empty .empty) .empty) (.node 2201774759938 [19] .empty .empty))) (.node 2201774784516 [76] (.node 2201774759944 [17] (.node 2201774759943 [58] (.node 2201774759941 [62] .empty .empty) .empty) (.node 2201774784514 [19] .empty .empty)) (.node 2201774784520 [17] (.node 2201774784519 [16] (.node 2201774784517 [62] .empty .empty) .empty) (.node 2201841844225 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk26 : LaneHints := (.node 2201908936707 [3] (.node 2201841893377 [3] (.node 2201841868804 [16] (.node 2201841868801 [114] (.node 2201841844231 [77] .empty .empty) .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201908936704 [20] (.node 2201841893383 [18] (.node 2201841893380 [16] .empty .empty) .empty) (.node 2201908936705 [32] .empty .empty))) (.node 2201908944899 [3] (.node 2201908936711 [19] (.node 2201908936710 [17,113,151] (.node 2201908936708 [18] .empty .empty) .empty) (.node 2201908944896 [20] .empty .empty)) (.node 2201908953089 [60] (.node 2201908944902 [17,32] .empty .empty) (.node 2201908953092 [62] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk27 : LaneHints := .node 2201841844228 [3] residueSplitUniformBenchRoot15R016P07HintChunk25 residueSplitUniformBenchRoot15R016P07HintChunk26
private def residueSplitUniformBenchRoot15R016P07HintChunk28 : LaneHints := .node 2201707675648 [20] residueSplitUniformBenchRoot15R016P07HintChunk24 residueSplitUniformBenchRoot15R016P07HintChunk27
private def residueSplitUniformBenchRoot15R016P07HintChunk29 : LaneHints := .node 2201640509441 [16] residueSplitUniformBenchRoot15R016P07HintChunk21 residueSplitUniformBenchRoot15R016P07HintChunk28
private def residueSplitUniformBenchRoot15R016P07HintChunk30 : LaneHints := .node 2201372082177 [76] residueSplitUniformBenchRoot15R016P07HintChunk14 residueSplitUniformBenchRoot15R016P07HintChunk29
private def residueSplitUniformBenchRoot15R016P07HintChunk31 : LaneHints := (.node 2201908977665 [112,102] (.node 2201908961286 [3] (.node 2201908961283 [16] (.node 2201908961281 [19] (.node 2201908961280 [20] .empty .empty) .empty) (.node 2201908961284 [32] .empty .empty)) (.node 2201908969475 [60,97,114,115] (.node 2201908969472 [20] (.node 2201908961287 [18] .empty .empty) .empty) (.node 2201908969478 [17,32] .empty .empty))) (.node 2201908985859 [87] (.node 2201908985856 [20] (.node 2201908977671 [3] (.node 2201908977668 [32] .empty .empty) .empty) (.node 2201908985857 [18] .empty .empty)) (.node 2201908985863 [32] (.node 2201908985862 [16] (.node 2201908985860 [19] .empty .empty) .empty) (.node 2201908994048 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk32 : LaneHints := (.node 2201976078337 [76] (.node 2201976053761 [16] (.node 2201909002244 [60,62] (.node 2201909002241 [32] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2201976053765 [17] (.node 2201976053764 [58] (.node 2201976053762 [19] .empty .empty) .empty) (.node 2201976053768 [18] .empty .empty))) (.node 2201976102913 [76] (.node 2201976078341 [17] (.node 2201976078340 [16] (.node 2201976078338 [19] .empty .empty) .empty) (.node 2201976078344 [18] .empty .empty)) (.node 2201976102916 [58] (.node 2201976102914 [19] .empty .empty) (.node 2201976102917 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk33 : LaneHints := .node 2201908994051 [60,97] residueSplitUniformBenchRoot15R016P07HintChunk31 residueSplitUniformBenchRoot15R016P07HintChunk32
private def residueSplitUniformBenchRoot15R016P07HintChunk34 : LaneHints := (.node 2202043211783 [16] (.node 2202043187201 [17,32] (.node 2202043162628 [77] (.node 2202043162625 [17,19] (.node 2201976102920 [18] .empty .empty) .empty) (.node 2202043162631 [3] .empty .empty)) (.node 2202043211777 [3] (.node 2202043187207 [16] (.node 2202043187204 [3] .empty .empty) .empty) (.node 2202043211780 [19] .empty .empty))) (.node 2202110263302 [84] (.node 2202110263299 [16] (.node 2202110263297 [58] (.node 2202110263296 [20] .empty .empty) .empty) (.node 2202110263300 [18] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271489 [134] (.node 2202110263303 [19] .empty .empty) .empty) (.node 2202110271495 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk35 : LaneHints := (.node 2202110296068 [3] (.node 2202110287875 [17,87] (.node 2202110287872 [20] (.node 2202110279686 [77,100,115] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110287873 [18] .empty .empty)) (.node 2202110287879 [58] (.node 2202110287878 [3] (.node 2202110287876 [19] .empty .empty) .empty) (.node 2202110296065 [32] .empty .empty))) (.node 2202110312448 [20] (.node 2202110304259 [17,32] (.node 2202110304256 [20] (.node 2202110296071 [60,62] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312451 [3] (.node 2202110312449 [19] .empty .empty) (.node 2202110312452 [58] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk36 : LaneHints := .node 2202110279680 [20] residueSplitUniformBenchRoot15R016P07HintChunk34 residueSplitUniformBenchRoot15R016P07HintChunk35
private def residueSplitUniformBenchRoot15R016P07HintChunk37 : LaneHints := .node 2201976102919 [16] residueSplitUniformBenchRoot15R016P07HintChunk33 residueSplitUniformBenchRoot15R016P07HintChunk36
private def residueSplitUniformBenchRoot15R016P07HintChunk38 : LaneHints := (.node 2202177388548 [84] (.node 2202110328832 [20] (.node 2202110320644 [3] (.node 2202110320641 [60,102] (.node 2202110312455 [18] .empty .empty) .empty) (.node 2202110320647 [62] .empty .empty)) (.node 2202177388545 [16] (.node 2202110328838 [77,100] (.node 2202110328835 [17,32] .empty .empty) .empty) (.node 2202177388546 [17] .empty .empty))) (.node 2202177413124 [84] (.node 2202177413121 [58] (.node 2202177388552 [18] (.node 2202177388551 [76] .empty .empty) .empty) (.node 2202177413122 [17] .empty .empty)) (.node 2202177413128 [18] (.node 2202177413127 [16] (.node 2202177413125 [149] .empty .empty) .empty) (.node 2202177437697 [58] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk39 : LaneHints := (.node 3300615274509 [2] (.node 3300615258113 [0] (.node 2202177437703 [76] (.node 2202177437701 [153] (.node 2202177437700 [16] .empty .empty) .empty) (.node 2202177437704 [18] .empty .empty)) (.node 3300615274500 [23] (.node 3300615258131 [73] (.node 3300615258122 [11] .empty .empty) .empty) (.node 3300615274503 [0] .empty .empty))) (.node 3300615290895 [2] (.node 3300615274521 [4] (.node 3300615274518 [41] (.node 3300615274512 [9] .empty .empty) .empty) (.node 3300615290886 [8] .empty .empty)) (.node 3300615299076 [4] (.node 3300615290904 [7] .empty .empty) (.node 3300615299085 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk40 : LaneHints := .node 2202177437698 [17] residueSplitUniformBenchRoot15R016P07HintChunk38 residueSplitUniformBenchRoot15R016P07HintChunk39
private def residueSplitUniformBenchRoot15R016P07HintChunk41 : LaneHints := (.node 3300615348228 [23] (.node 3300615323664 [0] (.node 3300615315480 [7] (.node 3300615315471 [52] (.node 3300615315462 [8] .empty .empty) .empty) (.node 3300615323655 [78,36] .empty .empty)) (.node 3300615331850 [10] (.node 3300615331841 [0] (.node 3300615323673 [24,83,129] .empty .empty) .empty) (.node 3300615331859 [11] .empty .empty))) (.node 3300615348249 [5] (.node 3300615348240 [4] (.node 3300615348237 [2] (.node 3300615348231 [0] .empty .empty) .empty) (.node 3300615348246 [41] .empty .empty)) (.node 3300615364632 [7] (.node 3300615364623 [69] (.node 3300615364614 [8] .empty .empty) .empty) (.node 3300615372804 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk42 : LaneHints := (.node 3300615405587 [10] (.node 3300615397383 [78,36] (.node 3300615389199 [52] (.node 3300615389190 [8] (.node 3300615372822 [4] .empty .empty) .empty) (.node 3300615389208 [7] .empty .empty)) (.node 3300615405569 [0] (.node 3300615397401 [24,83] (.node 3300615397392 [0] .empty .empty) .empty) (.node 3300615405578 [73] .empty .empty))) (.node 3300615421974 [41] (.node 3300615421965 [2] (.node 3300615421959 [0] (.node 3300615421956 [23] .empty .empty) .empty) (.node 3300615421968 [5] .empty .empty)) (.node 3300615438342 [8] (.node 3300615421977 [61] .empty .empty) (.node 3300615438351 [69] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk43 : LaneHints := .node 3300615372813 [23] residueSplitUniformBenchRoot15R016P07HintChunk41 residueSplitUniformBenchRoot15R016P07HintChunk42
private def residueSplitUniformBenchRoot15R016P07HintChunk44 : LaneHints := .node 3300615299094 [2] residueSplitUniformBenchRoot15R016P07HintChunk40 residueSplitUniformBenchRoot15R016P07HintChunk43
private def residueSplitUniformBenchRoot15R016P07HintChunk45 : LaneHints := .node 2202110312454 [16] residueSplitUniformBenchRoot15R016P07HintChunk37 residueSplitUniformBenchRoot15R016P07HintChunk44
private def residueSplitUniformBenchRoot15R016P07HintChunk46 : LaneHints := (.node 3300682375169 [1] (.node 3300615462927 [52] (.node 3300615446550 [5] (.node 3300615446541 [4] (.node 3300615446532 [61] .empty .empty) .empty) (.node 3300615462918 [8] .empty .empty)) (.node 3300615471120 [0] (.node 3300615471111 [78,36] (.node 3300615462936 [7] .empty .empty) .empty) (.node 3300615471129 [24,83,133] .empty .empty))) (.node 3300682424339 [1] (.node 3300682424321 [11] (.node 3300682375187 [40] (.node 3300682375178 [11] .empty .empty) .empty) (.node 3300682424330 [63] .empty .empty)) (.node 3300682448915 [40] (.node 3300682448906 [11] (.node 3300682448897 [1] .empty .empty) .empty) (.node 3300682498049 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk47 : LaneHints := (.node 3300816601109 [129,155] (.node 3300682571777 [11] (.node 3300682522634 [11] (.node 3300682522625 [1] (.node 3300682498067 [1] .empty .empty) .empty) (.node 3300682522643 [40] .empty .empty)) (.node 3300816601091 [9] (.node 3300682571795 [1] (.node 3300682571786 [125] .empty .empty) .empty) (.node 3300816601100 [59,41] .empty .empty))) (.node 3300816625685 [59] (.node 3300816625667 [2] (.node 3300816617491 [2] (.node 3300816617482 [1] .empty .empty) .empty) (.node 3300816625676 [56] .empty .empty)) (.node 3300816642058 [5] (.node 3300816642049 [4] .empty .empty) (.node 3300816642067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk48 : LaneHints := .node 3300682498058 [63] residueSplitUniformBenchRoot15R016P07HintChunk46 residueSplitUniformBenchRoot15R016P07HintChunk47
private def residueSplitUniformBenchRoot15R016P07HintChunk49 : LaneHints := (.node 3300816715786 [4] (.node 3300816691219 [2] (.node 3300816691201 [44] (.node 3300816674837 [43,41] (.node 3300816674828 [9] .empty .empty) .empty) (.node 3300816691210 [1] .empty .empty)) (.node 3300816699413 [56] (.node 3300816699404 [2] (.node 3300816699395 [36] .empty .empty) .empty) (.node 3300816715777 [23] .empty .empty))) (.node 3300816764929 [31] (.node 3300816748556 [59,127] (.node 3300816748547 [43,44] (.node 3300816715795 [5] .empty .empty) .empty) (.node 3300816748565 [9] .empty .empty)) (.node 3300816773123 [56] (.node 3300816764947 [2] (.node 3300816764938 [1] .empty .empty) .empty) (.node 3300816773132 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk50 : LaneHints := (.node 3300883808263 [10] (.node 3300883734544 [11] (.node 3300816789523 [4] (.node 3300816789514 [2] (.node 3300816789505 [5] .empty .empty) .empty) (.node 3300883734535 [10] .empty .empty)) (.node 3300883759120 [0] (.node 3300883759111 [40] (.node 3300883734553 [0] .empty .empty) .empty) (.node 3300883759129 [11] .empty .empty))) (.node 3300883832857 [11] (.node 3300883832839 [40] (.node 3300883808281 [0] (.node 3300883808272 [11] .empty .empty) .empty) (.node 3300883832848 [0] .empty .empty)) (.node 3300883882000 [11] (.node 3300883881991 [10] .empty .empty) (.node 3300883882009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk51 : LaneHints := .node 3300816773141 [2] residueSplitUniformBenchRoot15R016P07HintChunk49 residueSplitUniformBenchRoot15R016P07HintChunk50
private def residueSplitUniformBenchRoot15R016P07HintChunk52 : LaneHints := .node 3300816674819 [44] residueSplitUniformBenchRoot15R016P07HintChunk48 residueSplitUniformBenchRoot15R016P07HintChunk51
private def residueSplitUniformBenchRoot15R016P07HintChunk53 : LaneHints := (.node 3301017976842 [9] (.node 3301017919512 [7] (.node 3301017919494 [8] (.node 3300883906585 [11] (.node 3300883906576 [0] .empty .empty) .empty) (.node 3301017919503 [53] .empty .empty)) (.node 3301017927699 [1] (.node 3301017927690 [9] (.node 3301017927681 [24] .empty .empty) .empty) (.node 3301017976833 [1] .empty .empty))) (.node 3301018001409 [24] (.node 3301017993231 [53] (.node 3301017993222 [8] (.node 3301017976851 [31] .empty .empty) .empty) (.node 3301017993240 [7] .empty .empty)) (.node 3301018050561 [1] (.node 3301018001427 [1] (.node 3301018001418 [9] .empty .empty) .empty) (.node 3301018050570 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk54 : LaneHints := (.node 3301085077509 [48] (.node 3301018075146 [9] (.node 3301018066968 [7] (.node 3301018066959 [53] (.node 3301018066950 [8] .empty .empty) .empty) (.node 3301018075137 [24] .empty .empty)) (.node 3301018124298 [9] (.node 3301018124289 [1] (.node 3301018075155 [1] .empty .empty) .empty) (.node 3301018124307 [24,133] .empty .empty))) (.node 3301085151255 [4] (.node 3301085151237 [48] (.node 3301085077527 [5] (.node 3301085077518 [4] .empty .empty) .empty) (.node 3301085151246 [104] .empty .empty)) (.node 3301085224974 [5] (.node 3301085224965 [48] .empty .empty) (.node 3301085224983 [103] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk55 : LaneHints := .node 3301018050579 [24,44] residueSplitUniformBenchRoot15R016P07HintChunk53 residueSplitUniformBenchRoot15R016P07HintChunk54
private def residueSplitUniformBenchRoot15R016P07HintChunk56 : LaneHints := (.node 3301219270669 [2] (.node 3301219246105 [43,36] (.node 3301219246087 [9] (.node 3301219237907 [73] (.node 3301219237898 [111] .empty .empty) .empty) (.node 3301219246096 [0] .empty .empty)) (.node 3301219254296 [7] (.node 3301219254287 [52] (.node 3301219254278 [8] .empty .empty) .empty) (.node 3301219270660 [5] .empty .empty))) (.node 3301219295236 [2] (.node 3301219278863 [2] (.node 3301219278854 [8] (.node 3301219270678 [4] .empty .empty) .empty) (.node 3301219278872 [7] .empty .empty)) (.node 3301219295245 [41] (.node 3301219295239 [0] .empty .empty) (.node 3301219295248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk57 : LaneHints := (.node 3301219328024 [7] (.node 3301219319815 [9] (.node 3301219311626 [73] (.node 3301219311617 [0] (.node 3301219295257 [5] .empty .empty) .empty) (.node 3301219311635 [31] .empty .empty)) (.node 3301219328006 [8] (.node 3301219319833 [43,36] (.node 3301219319824 [0] .empty .empty) .empty) (.node 3301219328015 [52] .empty .empty))) (.node 3301219352591 [69] (.node 3301219344406 [94] (.node 3301219344397 [5] (.node 3301219344388 [4] .empty .empty) .empty) (.node 3301219352582 [8] .empty .empty)) (.node 3301219368964 [2] (.node 3301219352600 [7] .empty .empty) (.node 3301219368967 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk58 : LaneHints := .node 3301219295254 [23] residueSplitUniformBenchRoot15R016P07HintChunk56 residueSplitUniformBenchRoot15R016P07HintChunk57
private def residueSplitUniformBenchRoot15R016P07HintChunk59 : LaneHints := .node 3301219237889 [0] residueSplitUniformBenchRoot15R016P07HintChunk55 residueSplitUniformBenchRoot15R016P07HintChunk58
private def residueSplitUniformBenchRoot15R016P07HintChunk60 : LaneHints := .node 3300883906567 [40] residueSplitUniformBenchRoot15R016P07HintChunk52 residueSplitUniformBenchRoot15R016P07HintChunk59
private def residueSplitUniformBenchRoot15R016P07HintChunk61 : LaneHints := .node 3300615438360 [7] residueSplitUniformBenchRoot15R016P07HintChunk45 residueSplitUniformBenchRoot15R016P07HintChunk60
private def residueSplitUniformBenchRoot15R016P07HintChunk62 : LaneHints := .node 2201908953095 [3] residueSplitUniformBenchRoot15R016P07HintChunk30 residueSplitUniformBenchRoot15R016P07HintChunk61
private def residueSplitUniformBenchRoot15R016P07HintChunk63 : LaneHints := (.node 3301219401743 [52] (.node 3301219385354 [31] (.node 3301219368985 [4] (.node 3301219368982 [23] (.node 3301219368976 [61] .empty .empty) .empty) (.node 3301219385345 [0] .empty .empty)) (.node 3301219393561 [43,36] (.node 3301219393552 [0] (.node 3301219393543 [9] .empty .empty) .empty) (.node 3301219401734 [8] .empty .empty))) (.node 3301219426310 [8] (.node 3301219418125 [4] (.node 3301219418116 [23] (.node 3301219401752 [7] .empty .empty) .empty) (.node 3301219418134 [5] .empty .empty)) (.node 3301219442692 [2] (.node 3301219426328 [7] (.node 3301219426319 [69] .empty .empty) .empty) (.node 3301219442695 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk64 : LaneHints := (.node 3301286436883 [1] (.node 3301286363155 [1] (.node 3301219442713 [24] (.node 3301219442710 [23] (.node 3301219442704 [5] .empty .empty) .empty) (.node 3301286363146 [10] .empty .empty)) (.node 3301286412307 [10] (.node 3301286412298 [40] (.node 3301286412289 [1] .empty .empty) .empty) (.node 3301286436874 [10] .empty .empty))) (.node 3301286510602 [10] (.node 3301286486035 [10] (.node 3301286486026 [40] (.node 3301286486017 [1] .empty .empty) .empty) (.node 3301286510593 [125] .empty .empty)) (.node 3301286559745 [1] (.node 3301286510611 [1] .empty .empty) (.node 3301286559754 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk65 : LaneHints := .node 3301219442701 [41] residueSplitUniformBenchRoot15R016P07HintChunk63 residueSplitUniformBenchRoot15R016P07HintChunk64
private def residueSplitUniformBenchRoot15R016P07HintChunk66 : LaneHints := (.node 3301420621827 [126] (.node 3301420597260 [2] (.node 3301420580883 [1] (.node 3301420580874 [5] (.node 3301420580865 [4] .empty .empty) .empty) (.node 3301420597251 [44] .empty .empty)) (.node 3301420605450 [2] (.node 3301420605441 [23] (.node 3301420597269 [56] .empty .empty) .empty) (.node 3301420605459 [44] .empty .empty))) (.node 3301420654611 [4] (.node 3301420654593 [5] (.node 3301420621845 [43,41] (.node 3301420621836 [9] .empty .empty) .empty) (.node 3301420654602 [61] .empty .empty)) (.node 3301420670997 [59] (.node 3301420670988 [56] (.node 3301420670979 [2] .empty .empty) .empty) (.node 3301420679169 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk67 : LaneHints := (.node 3301420752906 [2] (.node 3301420728339 [5] (.node 3301420728321 [2] (.node 3301420695564 [59,44] (.node 3301420695555 [9] .empty .empty) .empty) (.node 3301420728330 [4] .empty .empty)) (.node 3301420744725 [2] (.node 3301420744716 [36] (.node 3301420744707 [56] .empty .empty) .empty) (.node 3301420752897 [23] .empty .empty))) (.node 3301487681543 [10] (.node 3301420769292 [59,44] (.node 3301420769283 [43,41] (.node 3301420752915 [31] .empty .empty) .empty) (.node 3301420769301 [9] .empty .empty)) (.node 3301487681561 [40] (.node 3301487681552 [0] .empty .empty) (.node 3301487706119 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk68 : LaneHints := .node 3301420679178 [2] residueSplitUniformBenchRoot15R016P07HintChunk66 residueSplitUniformBenchRoot15R016P07HintChunk67
private def residueSplitUniformBenchRoot15R016P07HintChunk69 : LaneHints := .node 3301286559763 [10] residueSplitUniformBenchRoot15R016P07HintChunk65 residueSplitUniformBenchRoot15R016P07HintChunk68
private def residueSplitUniformBenchRoot15R016P07HintChunk70 : LaneHints := (.node 3301487853575 [11] (.node 3301487779856 [120] (.node 3301487755289 [40] (.node 3301487755280 [0] (.node 3301487755271 [10] .empty .empty) .empty) (.node 3301487779847 [11] .empty .empty)) (.node 3301487829008 [0] (.node 3301487828999 [10] (.node 3301487779865 [0] .empty .empty) .empty) (.node 3301487829017 [40] .empty .empty))) (.node 3301621948417 [9] (.node 3301621899274 [31] (.node 3301621899265 [1] (.node 3301487853593 [0] .empty .empty) .empty) (.node 3301621899283 [111] .empty .empty)) (.node 3301621956614 [8] (.node 3301621948435 [1] (.node 3301621948426 [63] .empty .empty) .empty) (.node 3301621956623 [53] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk71 : LaneHints := (.node 3301622046721 [1] (.node 3301622022154 [63] (.node 3301621973011 [31] (.node 3301621973002 [24,63] (.node 3301621972993 [1] .empty .empty) .empty) (.node 3301622022145 [9] .empty .empty)) (.node 3301622030351 [53] (.node 3301622030342 [8] (.node 3301622022163 [1] .empty .empty) .empty) (.node 3301622030360 [7] .empty .empty))) (.node 3301622095891 [1] (.node 3301622095873 [9] (.node 3301622046739 [111] (.node 3301622046730 [24,63] .empty .empty) .empty) (.node 3301622095882 [63] .empty .empty)) (.node 3301622104079 [53] (.node 3301622104070 [8] .empty .empty) (.node 3301622104088 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk72 : LaneHints := .node 3301621956632 [7] residueSplitUniformBenchRoot15R016P07HintChunk70 residueSplitUniformBenchRoot15R016P07HintChunk71
private def residueSplitUniformBenchRoot15R016P07HintChunk73 : LaneHints := (.node 3301823217674 [31] (.node 3301689090071 [48] (.node 3301689090053 [4] (.node 3301689016343 [48] (.node 3301689016334 [4] .empty .empty) .empty) (.node 3301689090062 [5] .empty .empty)) (.node 3301689163799 [48] (.node 3301689163790 [103] (.node 3301689163781 [5] .empty .empty) .empty) (.node 3301823217665 [0] .empty .empty))) (.node 3301823234064 [4] (.node 3301823234055 [0] (.node 3301823234052 [94] (.node 3301823217683 [73] .empty .empty) .empty) (.node 3301823234061 [23] .empty .empty)) (.node 3301823250438 [8] (.node 3301823234073 [5] (.node 3301823234070 [2] .empty .empty) .empty) (.node 3301823250447 [69] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk74 : LaneHints := (.node 3301823291393 [0] (.node 3301823275023 [52] (.node 3301823258646 [4] (.node 3301823258637 [61] (.node 3301823258628 [5] .empty .empty) .empty) (.node 3301823275014 [8] .empty .empty)) (.node 3301823283216 [0] (.node 3301823283207 [24,78,83] (.node 3301823275032 [7] .empty .empty) .empty) (.node 3301823283225 [9] .empty .empty))) (.node 3301823307789 [23] (.node 3301823307780 [94] (.node 3301823291411 [31] (.node 3301823291402 [61] .empty .empty) .empty) (.node 3301823307783 [0] .empty .empty)) (.node 3301823307798 [2] (.node 3301823307792 [5] .empty .empty) (.node 3301823307801 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk75 : LaneHints := .node 3301823250456 [7] residueSplitUniformBenchRoot15R016P07HintChunk73 residueSplitUniformBenchRoot15R016P07HintChunk74
private def residueSplitUniformBenchRoot15R016P07HintChunk76 : LaneHints := .node 3301689016325 [104] residueSplitUniformBenchRoot15R016P07HintChunk72 residueSplitUniformBenchRoot15R016P07HintChunk75
private def residueSplitUniformBenchRoot15R016P07HintChunk77 : LaneHints := .node 3301487706137 [0] residueSplitUniformBenchRoot15R016P07HintChunk69 residueSplitUniformBenchRoot15R016P07HintChunk76
private def residueSplitUniformBenchRoot15R016P07HintChunk78 : LaneHints := (.node 3301823356944 [0] (.node 3301823332374 [5] (.node 3301823332356 [2] (.node 3301823324184 [7] (.node 3301823324175 [2] .empty .empty) .empty) (.node 3301823332365 [4] .empty .empty)) (.node 3301823348760 [7] (.node 3301823348751 [52] (.node 3301823348742 [8] .empty .empty) .empty) (.node 3301823356935 [24,78,83] .empty .empty))) (.node 3301823381508 [94] (.node 3301823365130 [73] (.node 3301823365121 [0] (.node 3301823356953 [9] .empty .empty) .empty) (.node 3301823365139 [61] .empty .empty)) (.node 3301823381520 [24] (.node 3301823381517 [23] (.node 3301823381511 [0] .empty .empty) .empty) (.node 3301823381526 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk79 : LaneHints := (.node 3301823430663 [24,78,83] (.node 3301823406093 [5] (.node 3301823397912 [7] (.node 3301823397903 [69] (.node 3301823397894 [8] .empty .empty) .empty) (.node 3301823406084 [4] .empty .empty)) (.node 3301823422479 [52] (.node 3301823422470 [8] (.node 3301823406102 [23] .empty .empty) .empty) (.node 3301823422488 [7] .empty .empty))) (.node 3301890334739 [11] (.node 3301890334721 [1] (.node 3301823430681 [9] (.node 3301823430672 [0] .empty .empty) .empty) (.node 3301890334730 [10] .empty .empty)) (.node 3301890383882 [11] (.node 3301890383873 [10] .empty .empty) (.node 3301890383891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk80 : LaneHints := .node 3301823381529 [4] residueSplitUniformBenchRoot15R016P07HintChunk78 residueSplitUniformBenchRoot15R016P07HintChunk79
private def residueSplitUniformBenchRoot15R016P07HintChunk81 : LaneHints := (.node 3301890531338 [11] (.node 3301890457619 [1] (.node 3301890457601 [10] (.node 3301890408467 [11] (.node 3301890408458 [10] .empty .empty) .empty) (.node 3301890457610 [11] .empty .empty)) (.node 3301890482195 [11] (.node 3301890482186 [10] (.node 3301890482177 [1] .empty .empty) .empty) (.node 3301890531329 [10] .empty .empty))) (.node 3302024577025 [2] (.node 3302024560652 [9] (.node 3302024560643 [126] (.node 3301890531347 [1] .empty .empty) .empty) (.node 3302024560661 [43,44] .empty .empty)) (.node 3302024585219 [36] (.node 3302024577043 [23] (.node 3302024577034 [1] .empty .empty) .empty) (.node 3302024585228 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk82 : LaneHints := (.node 3302024658947 [56] (.node 3302024634380 [59,127] (.node 3302024601619 [4] (.node 3302024601610 [23] (.node 3302024601601 [5] .empty .empty) .empty) (.node 3302024634371 [43,41] .empty .empty)) (.node 3302024650762 [1] (.node 3302024650753 [2] (.node 3302024634389 [9] .empty .empty) .empty) (.node 3302024650771 [23] .empty .empty))) (.node 3302024675347 [2] (.node 3302024675329 [4] (.node 3302024658965 [2] (.node 3302024658956 [44] .empty .empty) .empty) (.node 3302024675338 [5] .empty .empty)) (.node 3302024708108 [59,41] (.node 3302024708099 [9] .empty .empty) (.node 3302024708117 [44] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk83 : LaneHints := .node 3302024585237 [56] residueSplitUniformBenchRoot15R016P07HintChunk81 residueSplitUniformBenchRoot15R016P07HintChunk82
private def residueSplitUniformBenchRoot15R016P07HintChunk84 : LaneHints := .node 3301890408449 [1] residueSplitUniformBenchRoot15R016P07HintChunk80 residueSplitUniformBenchRoot15R016P07HintChunk83
private def residueSplitUniformBenchRoot15R016P07HintChunk85 : LaneHints := (.node 3302091694096 [10] (.node 3302024732693 [59] (.node 3302024732675 [2] (.node 3302024724499 [31] (.node 3302024724490 [1] .empty .empty) .empty) (.node 3302024732684 [56] .empty .empty)) (.node 3302024749075 [5] (.node 3302024749066 [4] (.node 3302024749057 [61] .empty .empty) .empty) (.node 3302091694087 [120] .empty .empty))) (.node 3302091767824 [10] (.node 3302091718672 [0] (.node 3302091718663 [11] (.node 3302091694105 [0] .empty .empty) .empty) (.node 3302091718681 [10] .empty .empty)) (.node 3302091792400 [0] (.node 3302091792391 [11] (.node 3302091767833 [0] .empty .empty) .empty) (.node 3302091792409 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk86 : LaneHints := (.node 3302225887251 [1] (.node 3302225879046 [8] (.node 3302091866128 [0] (.node 3302091866119 [11] (.node 3302091841561 [0] .empty .empty) .empty) (.node 3302091866137 [10] .empty .empty)) (.node 3302225887233 [36] (.node 3302225879064 [7] (.node 3302225879055 [53] .empty .empty) .empty) (.node 3302225887242 [24] .empty .empty))) (.node 3302225952783 [53] (.node 3302225936403 [9] (.node 3302225936394 [31] (.node 3302225936385 [1] .empty .empty) .empty) (.node 3302225952774 [8] .empty .empty)) (.node 3302225960961 [36] (.node 3302225952792 [7] .empty .empty) (.node 3302225960970 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk87 : LaneHints := .node 3302091841552 [10] residueSplitUniformBenchRoot15R016P07HintChunk85 residueSplitUniformBenchRoot15R016P07HintChunk86
private def residueSplitUniformBenchRoot15R016P07HintChunk88 : LaneHints := (.node 3302226083841 [1] (.node 3302226026511 [53] (.node 3302226010131 [9] (.node 3302226010122 [43] (.node 3302226010113 [1] .empty .empty) .empty) (.node 3302226026502 [8] .empty .empty)) (.node 3302226034698 [24] (.node 3302226034689 [36] (.node 3302226026520 [7] .empty .empty) .empty) (.node 3302226034707 [1] .empty .empty))) (.node 3302293037079 [104] (.node 3302293037061 [4] (.node 3302226083859 [31] (.node 3302226083850 [43] .empty .empty) .empty) (.node 3302293037070 [48] .empty .empty)) (.node 3302293110798 [48] (.node 3302293110789 [103] .empty .empty) (.node 3302293110807 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk89 : LaneHints := (.node 3302427213839 [52] (.node 3302427197459 [73] (.node 3302427197441 [0] (.node 3302293184535 [4] (.node 3302293184526 [48] .empty .empty) .empty) (.node 3302427197450 [11] .empty .empty)) (.node 3302427205657 [24,83,133] (.node 3302427205648 [0] (.node 3302427205639 [78,36] .empty .empty) .empty) (.node 3302427213830 [8] .empty .empty))) (.node 3302427238406 [8] (.node 3302427230221 [4] (.node 3302427230212 [61] (.node 3302427213848 [7] .empty .empty) .empty) (.node 3302427230230 [5] .empty .empty)) (.node 3302427238424 [7] (.node 3302427238415 [69] .empty .empty) (.node 3302427254788 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk90 : LaneHints := .node 3302293184517 [5] residueSplitUniformBenchRoot15R016P07HintChunk88 residueSplitUniformBenchRoot15R016P07HintChunk89
private def residueSplitUniformBenchRoot15R016P07HintChunk91 : LaneHints := .node 3302225960979 [1] residueSplitUniformBenchRoot15R016P07HintChunk87 residueSplitUniformBenchRoot15R016P07HintChunk90
private def residueSplitUniformBenchRoot15R016P07HintChunk92 : LaneHints := .node 3302024724481 [2] residueSplitUniformBenchRoot15R016P07HintChunk84 residueSplitUniformBenchRoot15R016P07HintChunk91
private def residueSplitUniformBenchRoot15R016P07HintChunk93 : LaneHints := .node 3301823324166 [8] residueSplitUniformBenchRoot15R016P07HintChunk77 residueSplitUniformBenchRoot15R016P07HintChunk92
private def residueSplitUniformBenchRoot15R016P07HintChunk94 : LaneHints := (.node 3302427279385 [24,83] (.node 3302427271169 [0] (.node 3302427254806 [41] (.node 3302427254800 [5] (.node 3302427254797 [2] .empty .empty) .empty) (.node 3302427254809 [61] .empty .empty)) (.node 3302427279367 [78,36] (.node 3302427271187 [10] (.node 3302427271178 [73] .empty .empty) .empty) (.node 3302427279376 [0] .empty .empty))) (.node 3302427303949 [23] (.node 3302427287576 [7] (.node 3302427287567 [52] (.node 3302427287558 [8] .empty .empty) .empty) (.node 3302427303940 [5] .empty .empty)) (.node 3302427312143 [69] (.node 3302427312134 [8] (.node 3302427303958 [4] .empty .empty) .empty) (.node 3302427312152 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk95 : LaneHints := (.node 3302427353104 [0] (.node 3302427328537 [5] (.node 3302427328528 [4] (.node 3302427328525 [2] (.node 3302427328519 [0] .empty .empty) .empty) (.node 3302427328534 [41] .empty .empty)) (.node 3302427344915 [11] (.node 3302427344906 [10] (.node 3302427344897 [0] .empty .empty) .empty) (.node 3302427353095 [78,36] .empty .empty))) (.node 3302427377668 [4] (.node 3302427361295 [52] (.node 3302427361286 [8] (.node 3302427353113 [24,83,129] .empty .empty) .empty) (.node 3302427361304 [7] .empty .empty)) (.node 3302427377686 [2] (.node 3302427377677 [5] .empty .empty) (.node 3302427385862 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk96 : LaneHints := .node 3302427328516 [23] residueSplitUniformBenchRoot15R016P07HintChunk94 residueSplitUniformBenchRoot15R016P07HintChunk95
private def residueSplitUniformBenchRoot15R016P07HintChunk97 : LaneHints := (.node 3302494322707 [1] (.node 3302427402256 [9] (.node 3302427402247 [0] (.node 3302427402244 [23] (.node 3302427385880 [7] .empty .empty) .empty) (.node 3302427402253 [2] .empty .empty)) (.node 3302494322689 [11] (.node 3302427402265 [4] (.node 3302427402262 [41] .empty .empty) .empty) (.node 3302494322698 [125] .empty .empty))) (.node 3302494396426 [63] (.node 3302494371859 [40] (.node 3302494371850 [11] (.node 3302494371841 [1] .empty .empty) .empty) (.node 3302494396417 [11] .empty .empty)) (.node 3302494445578 [11] (.node 3302494445569 [1] (.node 3302494396435 [1] .empty .empty) .empty) (.node 3302494445587 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk98 : LaneHints := (.node 3302628556812 [36] (.node 3302494519315 [40] (.node 3302494519297 [1] (.node 3302494470163 [1] (.node 3302494470154 [63] .empty .empty) .empty) (.node 3302494519306 [11] .empty .empty)) (.node 3302628540435 [4] (.node 3302628540426 [2] (.node 3302628540417 [5] .empty .empty) .empty) (.node 3302628556803 [56] .empty .empty))) (.node 3302628581379 [43,44] (.node 3302628565002 [1] (.node 3302628564993 [31] (.node 3302628556821 [2] .empty .empty) .empty) (.node 3302628565011 [2] .empty .empty)) (.node 3302628581397 [9] (.node 3302628581388 [59,127] .empty .empty) (.node 3302628614145 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk99 : LaneHints := .node 3302494470145 [11] residueSplitUniformBenchRoot15R016P07HintChunk97 residueSplitUniformBenchRoot15R016P07HintChunk98
private def residueSplitUniformBenchRoot15R016P07HintChunk100 : LaneHints := .node 3302427385871 [2] residueSplitUniformBenchRoot15R016P07HintChunk96 residueSplitUniformBenchRoot15R016P07HintChunk99
private def residueSplitUniformBenchRoot15R016P07HintChunk101 : LaneHints := (.node 3302628655125 [43,41] (.node 3302628638721 [44] (.node 3302628630540 [2] (.node 3302628630531 [36] (.node 3302628614163 [5] .empty .empty) .empty) (.node 3302628630549 [56] .empty .empty)) (.node 3302628655107 [44] (.node 3302628638739 [2] (.node 3302628638730 [1] .empty .empty) .empty) (.node 3302628655116 [9] .empty .empty))) (.node 3302628704268 [56] (.node 3302628687891 [1] (.node 3302628687882 [5] (.node 3302628687873 [4] .empty .empty) .empty) (.node 3302628704259 [2] .empty .empty)) (.node 3302628712467 [2] (.node 3302628712458 [1] (.node 3302628704277 [59] .empty .empty) .empty) (.node 3302628728835 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk102 : LaneHints := (.node 3302695714841 [11] (.node 3302695665671 [10] (.node 3302695641104 [0] (.node 3302695641095 [40] (.node 3302628728853 [129,155] .empty .empty) .empty) (.node 3302695641113 [11] .empty .empty)) (.node 3302695714823 [40] (.node 3302695665689 [0] (.node 3302695665680 [11] .empty .empty) .empty) (.node 3302695714832 [0] .empty .empty))) (.node 3302695788560 [0] (.node 3302695739417 [0] (.node 3302695739408 [11] (.node 3302695739399 [10] .empty .empty) .empty) (.node 3302695788551 [40] .empty .empty)) (.node 3302695813127 [10] (.node 3302695788569 [11] .empty .empty) (.node 3302695813136 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk103 : LaneHints := .node 3302628728844 [59,41] residueSplitUniformBenchRoot15R016P07HintChunk101 residueSplitUniformBenchRoot15R016P07HintChunk102
private def residueSplitUniformBenchRoot15R016P07HintChunk104 : LaneHints := (.node 3302829932545 [1] (.node 3302829907978 [9] (.node 3302829858835 [24,133] (.node 3302829858826 [9] (.node 3302829858817 [1] .empty .empty) .empty) (.node 3302829907969 [24] .empty .empty)) (.node 3302829916175 [53] (.node 3302829916166 [8] (.node 3302829907987 [1] .empty .empty) .empty) (.node 3302829916184 [7] .empty .empty))) (.node 3302829981715 [1] (.node 3302829981697 [24] (.node 3302829932563 [24,44] (.node 3302829932554 [31] .empty .empty) .empty) (.node 3302829981706 [9] .empty .empty)) (.node 3302829989912 [7] (.node 3302829989903 [53] (.node 3302829989894 [8] .empty .empty) .empty) (.node 3302830006273 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk105 : LaneHints := (.node 3302896975895 [103] (.node 3302830063622 [8] (.node 3302830055434 [9] (.node 3302830055425 [24] (.node 3302830006291 [31] .empty .empty) .empty) (.node 3302830055443 [1] .empty .empty)) (.node 3302896975877 [48] (.node 3302830063640 [7] (.node 3302830063631 [53] .empty .empty) .empty) (.node 3302896975886 [5] .empty .empty))) (.node 3302897123342 [4] (.node 3302897049623 [4] (.node 3302897049614 [104] (.node 3302897049605 [48] .empty .empty) .empty) (.node 3302897123333 [48] .empty .empty)) (.node 3303031177217 [0] (.node 3302897123351 [5] .empty .empty) (.node 3303031177226 [111] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk106 : LaneHints := .node 3302830006282 [9] residueSplitUniformBenchRoot15R016P07HintChunk104 residueSplitUniformBenchRoot15R016P07HintChunk105
private def residueSplitUniformBenchRoot15R016P07HintChunk107 : LaneHints := .node 3302695813145 [0] residueSplitUniformBenchRoot15R016P07HintChunk103 residueSplitUniformBenchRoot15R016P07HintChunk106
private def residueSplitUniformBenchRoot15R016P07HintChunk108 : LaneHints := .node 3302628614154 [4] residueSplitUniformBenchRoot15R016P07HintChunk100 residueSplitUniformBenchRoot15R016P07HintChunk107
private def residueSplitUniformBenchRoot15R016P07HintChunk109 : LaneHints := (.node 3303031218180 [23] (.node 3303031193622 [23] (.node 3303031193613 [41] (.node 3303031193607 [0] (.node 3303031193604 [2] .empty .empty) .empty) (.node 3303031193616 [5] .empty .empty)) (.node 3303031209999 [69] (.node 3303031209990 [8] (.node 3303031193625 [24] .empty .empty) .empty) (.node 3303031210008 [7] .empty .empty))) (.node 3303031234584 [7] (.node 3303031234566 [8] (.node 3303031218198 [5] (.node 3303031218189 [4] .empty .empty) .empty) (.node 3303031234575 [52] .empty .empty)) (.node 3303031242777 [43,36] (.node 3303031242768 [0] (.node 3303031242759 [9] .empty .empty) .empty) (.node 3303031250945 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk110 : LaneHints := (.node 3303031291908 [4] (.node 3303031267350 [23] (.node 3303031267341 [41] (.node 3303031267335 [0] (.node 3303031267332 [2] .empty .empty) .empty) (.node 3303031267344 [61] .empty .empty)) (.node 3303031283727 [69] (.node 3303031283718 [8] (.node 3303031267353 [4] .empty .empty) .empty) (.node 3303031283736 [7] .empty .empty))) (.node 3303031308312 [7] (.node 3303031308294 [8] (.node 3303031291926 [94] (.node 3303031291917 [5] .empty .empty) .empty) (.node 3303031308303 [52] .empty .empty)) (.node 3303031316496 [0] (.node 3303031316487 [9] .empty .empty) (.node 3303031316505 [43,36] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk111 : LaneHints := .node 3303031250954 [31] residueSplitUniformBenchRoot15R016P07HintChunk109 residueSplitUniformBenchRoot15R016P07HintChunk110
private def residueSplitUniformBenchRoot15R016P07HintChunk112 : LaneHints := (.node 3303031357455 [2] (.node 3303031341069 [41] (.node 3303031341060 [2] (.node 3303031324691 [31] (.node 3303031324682 [73] .empty .empty) .empty) (.node 3303031341063 [0] .empty .empty)) (.node 3303031341081 [5] (.node 3303031341078 [23] (.node 3303031341072 [4] .empty .empty) .empty) (.node 3303031357446 [8] .empty .empty))) (.node 3303031382022 [8] (.node 3303031365645 [2] (.node 3303031365636 [5] (.node 3303031357464 [7] .empty .empty) .empty) (.node 3303031365654 [4] .empty .empty)) (.node 3303031390215 [9] (.node 3303031382040 [7] (.node 3303031382031 [52] .empty .empty) .empty) (.node 3303031390224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk113 : LaneHints := (.node 3303098417162 [10] (.node 3303098343434 [10] (.node 3303098294291 [10] (.node 3303098294282 [40] (.node 3303098294273 [1] .empty .empty) .empty) (.node 3303098343425 [125] .empty .empty)) (.node 3303098368010 [40] (.node 3303098368001 [1] (.node 3303098343443 [1] .empty .empty) .empty) (.node 3303098368019 [10] .empty .empty))) (.node 3303098490890 [10] (.node 3303098441738 [40] (.node 3303098441729 [1] (.node 3303098417171 [1] .empty .empty) .empty) (.node 3303098441747 [10] .empty .empty)) (.node 3303232520195 [43,41] (.node 3303098490899 [1] .empty .empty) (.node 3303232520204 [59,44] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk114 : LaneHints := .node 3303031390233 [43,36] residueSplitUniformBenchRoot15R016P07HintChunk112 residueSplitUniformBenchRoot15R016P07HintChunk113
private def residueSplitUniformBenchRoot15R016P07HintChunk115 : LaneHints := .node 3303031324673 [0] residueSplitUniformBenchRoot15R016P07HintChunk111 residueSplitUniformBenchRoot15R016P07HintChunk114
private def residueSplitUniformBenchRoot15R016P07HintChunk116 : LaneHints := (.node 3303232593923 [9] (.node 3303232544780 [36] (.node 3303232536595 [31] (.node 3303232536586 [2] (.node 3303232536577 [23] .empty .empty) .empty) (.node 3303232544771 [56] .empty .empty)) (.node 3303232561162 [4] (.node 3303232561153 [2] (.node 3303232544789 [2] .empty .empty) .empty) (.node 3303232561171 [5] .empty .empty))) (.node 3303232618508 [56] (.node 3303232610314 [2] (.node 3303232610305 [31] (.node 3303232593932 [59,44] .empty .empty) .empty) (.node 3303232618499 [2] .empty .empty)) (.node 3303232634890 [61] (.node 3303232634881 [5] (.node 3303232618517 [59] .empty .empty) .empty) (.node 3303232634899 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk117 : LaneHints := (.node 3303232708618 [5] (.node 3303232684051 [44] (.node 3303232684033 [23] (.node 3303232667669 [43,41] (.node 3303232667660 [9] .empty .empty) .empty) (.node 3303232684042 [2] .empty .empty)) (.node 3303232692245 [56] (.node 3303232692236 [2] (.node 3303232692227 [44] .empty .empty) .empty) (.node 3303232708609 [4] .empty .empty))) (.node 3303299678224 [0] (.node 3303299653657 [0] (.node 3303299653639 [11] (.node 3303232708627 [1] .empty .empty) .empty) (.node 3303299678215 [10] .empty .empty)) (.node 3303299727367 [11] (.node 3303299678233 [40] .empty .empty) (.node 3303299727376 [120] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk118 : LaneHints := .node 3303232667651 [126] residueSplitUniformBenchRoot15R016P07HintChunk116 residueSplitUniformBenchRoot15R016P07HintChunk117
private def residueSplitUniformBenchRoot15R016P07HintChunk119 : LaneHints := (.node 3303433838607 [53] (.node 3303299801113 [0] (.node 3303299751961 [40] (.node 3303299751952 [0] (.node 3303299751943 [10] .empty .empty) .empty) (.node 3303299801095 [11] .empty .empty)) (.node 3303299825689 [40] (.node 3303299825680 [0] (.node 3303299825671 [10] .empty .empty) .empty) (.node 3303433838598 [8] .empty .empty))) (.node 3303433895937 [1] (.node 3303433846794 [63] (.node 3303433846785 [9] (.node 3303433838616 [7] .empty .empty) .empty) (.node 3303433846803 [1] .empty .empty)) (.node 3303433895955 [111] (.node 3303433895946 [24,63] .empty .empty) (.node 3303433912326 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk120 : LaneHints := (.node 3303433986072 [7] (.node 3303433969665 [1] (.node 3303433920522 [63] (.node 3303433920513 [9] (.node 3303433912344 [7] .empty .empty) .empty) (.node 3303433920531 [1] .empty .empty)) (.node 3303433986054 [8] (.node 3303433969683 [31] (.node 3303433969674 [24,63] .empty .empty) .empty) (.node 3303433986063 [53] .empty .empty))) (.node 3303434043402 [31] (.node 3303433994259 [1] (.node 3303433994250 [63] (.node 3303433994241 [9] .empty .empty) .empty) (.node 3303434043393 [1] .empty .empty)) (.node 3303500996613 [5] (.node 3303434043411 [111] .empty .empty) (.node 3303500996622 [103] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk121 : LaneHints := .node 3303433912335 [53] residueSplitUniformBenchRoot15R016P07HintChunk119 residueSplitUniformBenchRoot15R016P07HintChunk120
private def residueSplitUniformBenchRoot15R016P07HintChunk122 : LaneHints := .node 3303299727385 [0] residueSplitUniformBenchRoot15R016P07HintChunk118 residueSplitUniformBenchRoot15R016P07HintChunk121
private def residueSplitUniformBenchRoot15R016P07HintChunk123 : LaneHints := .node 3303232520213 [9] residueSplitUniformBenchRoot15R016P07HintChunk115 residueSplitUniformBenchRoot15R016P07HintChunk122
private def residueSplitUniformBenchRoot15R016P07HintChunk124 : LaneHints := .node 3303031177235 [73] residueSplitUniformBenchRoot15R016P07HintChunk108 residueSplitUniformBenchRoot15R016P07HintChunk123
private def residueSplitUniformBenchRoot15R016P07HintChunk125 : LaneHints := .node 3302427254791 [0] residueSplitUniformBenchRoot15R016P07HintChunk93 residueSplitUniformBenchRoot15R016P07HintChunk124
private def residueSplitUniformBenchRoot15R016P07HintChunk126 : LaneHints := .node 3301219368973 [41] residueSplitUniformBenchRoot15R016P07HintChunk62 residueSplitUniformBenchRoot15R016P07HintChunk125
private def residueSplitUniformBenchRoot15R016P07HintChunk127 : LaneHints := (.node 3303635165191 [24,78,83] (.node 3303501144078 [4] (.node 3303501070359 [48] (.node 3303501070350 [5] (.node 3303501070341 [4] .empty .empty) .empty) (.node 3303501144069 [104] .empty .empty)) (.node 3303635157002 [31] (.node 3303635156993 [0] (.node 3303501144087 [48] .empty .empty) .empty) (.node 3303635157011 [73] .empty .empty))) (.node 3303635173400 [7] (.node 3303635173382 [8] (.node 3303635165209 [9] (.node 3303635165200 [0] .empty .empty) .empty) (.node 3303635173391 [52] .empty .empty)) (.node 3303635189782 [23] (.node 3303635189773 [5] (.node 3303635189764 [4] .empty .empty) .empty) (.node 3303635197958 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk128 : LaneHints := (.node 3303635230739 [61] (.node 3303635214352 [24] (.node 3303635214343 [0] (.node 3303635214340 [94] (.node 3303635197976 [7] .empty .empty) .empty) (.node 3303635214349 [23] .empty .empty)) (.node 3303635230721 [0] (.node 3303635214361 [4] (.node 3303635214358 [2] .empty .empty) .empty) (.node 3303635230730 [73] .empty .empty))) (.node 3303635247119 [52] (.node 3303635238937 [9] (.node 3303635238928 [0] (.node 3303635238919 [24,78,83] .empty .empty) .empty) (.node 3303635247110 [8] .empty .empty)) (.node 3303635263492 [2] (.node 3303635247128 [7] .empty .empty) (.node 3303635263501 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk129 : LaneHints := .node 3303635197967 [69] residueSplitUniformBenchRoot15R016P07HintChunk127 residueSplitUniformBenchRoot15R016P07HintChunk128
private def residueSplitUniformBenchRoot15R016P07HintChunk130 : LaneHints := (.node 3303635304449 [0] (.node 3303635288071 [0] (.node 3303635271704 [7] (.node 3303635271695 [2] (.node 3303635271686 [8] .empty .empty) .empty) (.node 3303635288068 [94] .empty .empty)) (.node 3303635288086 [2] (.node 3303635288080 [5] (.node 3303635288077 [23] .empty .empty) .empty) (.node 3303635288089 [9] .empty .empty))) (.node 3303635312665 [9] (.node 3303635312647 [24,78,83] (.node 3303635304467 [31] (.node 3303635304458 [61] .empty .empty) .empty) (.node 3303635312656 [0] .empty .empty)) (.node 3303635320856 [7] (.node 3303635320847 [52] (.node 3303635320838 [8] .empty .empty) .empty) (.node 3303635337220 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk131 : LaneHints := (.node 3303635361817 [5] (.node 3303635361796 [94] (.node 3303635345423 [69] (.node 3303635345414 [8] (.node 3303635337238 [4] .empty .empty) .empty) (.node 3303635345432 [7] .empty .empty)) (.node 3303635361808 [4] (.node 3303635361805 [23] (.node 3303635361799 [0] .empty .empty) .empty) (.node 3303635361814 [2] .empty .empty))) (.node 3303702331402 [10] (.node 3303702282259 [1] (.node 3303702282250 [11] (.node 3303702282241 [10] .empty .empty) .empty) (.node 3303702331393 [1] .empty .empty)) (.node 3303702355969 [10] (.node 3303702331411 [11] .empty .empty) (.node 3303702355978 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk132 : LaneHints := .node 3303635337229 [61] residueSplitUniformBenchRoot15R016P07HintChunk130 residueSplitUniformBenchRoot15R016P07HintChunk131
private def residueSplitUniformBenchRoot15R016P07HintChunk133 : LaneHints := .node 3303635263510 [5] residueSplitUniformBenchRoot15R016P07HintChunk129 residueSplitUniformBenchRoot15R016P07HintChunk132
private def residueSplitUniformBenchRoot15R016P07HintChunk134 : LaneHints := (.node 3303836499969 [61] (.node 3303702429706 [11] (.node 3303702405139 [11] (.node 3303702405130 [10] (.node 3303702405121 [1] .empty .empty) .empty) (.node 3303702429697 [10] .empty .empty)) (.node 3303702478858 [10] (.node 3303702478849 [1] (.node 3303702429715 [1] .empty .empty) .empty) (.node 3303702478867 [11] .empty .empty))) (.node 3303836516373 [59] (.node 3303836516355 [2] (.node 3303836499987 [5] (.node 3303836499978 [4] .empty .empty) .empty) (.node 3303836516364 [56] .empty .empty)) (.node 3303836524563 [31] (.node 3303836524554 [1] (.node 3303836524545 [2] .empty .empty) .empty) (.node 3303836540931 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk135 : LaneHints := (.node 3303836598291 [23] (.node 3303836590083 [56] (.node 3303836573706 [5] (.node 3303836573697 [4] (.node 3303836540949 [44] .empty .empty) .empty) (.node 3303836573715 [2] .empty .empty)) (.node 3303836598273 [2] (.node 3303836590101 [2] (.node 3303836590092 [44] .empty .empty) .empty) (.node 3303836598282 [1] .empty .empty))) (.node 3303836647434 [23] (.node 3303836614677 [9] (.node 3303836614668 [59,127] (.node 3303836614659 [43,41] .empty .empty) .empty) (.node 3303836647425 [5] .empty .empty)) (.node 3303836663811 [36] (.node 3303836647443 [4] .empty .empty) (.node 3303836663820 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk136 : LaneHints := .node 3303836540940 [59,41] residueSplitUniformBenchRoot15R016P07HintChunk134 residueSplitUniformBenchRoot15R016P07HintChunk135
private def residueSplitUniformBenchRoot15R016P07HintChunk137 : LaneHints := (.node 3303903625232 [10] (.node 3303836688396 [9] (.node 3303836672019 [23] (.node 3303836672010 [1] (.node 3303836672001 [2] .empty .empty) .empty) (.node 3303836688387 [126] .empty .empty)) (.node 3303903600656 [0] (.node 3303903600647 [11] (.node 3303836688405 [43,44] .empty .empty) .empty) (.node 3303903600665 [10] .empty .empty))) (.node 3303903698960 [10] (.node 3303903674384 [0] (.node 3303903674375 [11] (.node 3303903625241 [0] .empty .empty) .empty) (.node 3303903674393 [10] .empty .empty)) (.node 3303903748112 [0] (.node 3303903748103 [11] (.node 3303903698969 [0] .empty .empty) .empty) (.node 3303903748121 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk138 : LaneHints := (.node 3304037875727 [53] (.node 3304037818387 [31] (.node 3304037818369 [1] (.node 3303903772697 [0] (.node 3303903772688 [10] .empty .empty) .empty) (.node 3304037818378 [43] .empty .empty)) (.node 3304037867539 [1] (.node 3304037867530 [24] (.node 3304037867521 [36] .empty .empty) .empty) (.node 3304037875718 [8] .empty .empty))) (.node 3304037941249 [36] (.node 3304037892106 [43] (.node 3304037892097 [1] (.node 3304037875736 [7] .empty .empty) .empty) (.node 3304037892115 [9] .empty .empty)) (.node 3304037941267 [1] (.node 3304037941258 [24] .empty .empty) (.node 3304037949446 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk139 : LaneHints := .node 3303903772679 [120] residueSplitUniformBenchRoot15R016P07HintChunk137 residueSplitUniformBenchRoot15R016P07HintChunk138
private def residueSplitUniformBenchRoot15R016P07HintChunk140 : LaneHints := .node 3303836663829 [56] residueSplitUniformBenchRoot15R016P07HintChunk136 residueSplitUniformBenchRoot15R016P07HintChunk139
private def residueSplitUniformBenchRoot15R016P07HintChunk141 : LaneHints := .node 3303702355987 [1] residueSplitUniformBenchRoot15R016P07HintChunk133 residueSplitUniformBenchRoot15R016P07HintChunk140
private def residueSplitUniformBenchRoot15R016P07HintChunk142 : LaneHints := (.node 3304038023192 [7] (.node 3304038014977 [36] (.node 3304037965834 [31] (.node 3304037965825 [1] (.node 3304037949464 [7] .empty .empty) .empty) (.node 3304037965843 [9] .empty .empty)) (.node 3304038023174 [8] (.node 3304038014995 [1] (.node 3304038014986 [24] .empty .empty) .empty) (.node 3304038023183 [53] .empty .empty))) (.node 3304105009166 [48] (.node 3304104935447 [4] (.node 3304104935438 [48] (.node 3304104935429 [5] .empty .empty) .empty) (.node 3304105009157 [103] .empty .empty)) (.node 3304105082894 [48] (.node 3304105082885 [4] (.node 3304105009175 [5] .empty .empty) .empty) (.node 3304105082903 [104] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk143 : LaneHints := (.node 4400328228912 [34] (.node 4400127246415 [12] (.node 4400127246361 [68] (.node 4400127025231 [12] (.node 4400127025204 [35] .empty .empty) .empty) (.node 4400127246388 [128] .empty .empty)) (.node 4400127467599 [12] (.node 4400127467572 [34] (.node 4400127467545 [68] .empty .empty) .empty) (.node 4400328228885 [35] .empty .empty))) (.node 4400328450069 [35] (.node 4400328245276 [49] (.node 4400328245249 [13] (.node 4400328228939 [39] .empty .empty) .empty) (.node 4400328245303 [95] .empty .empty)) (.node 4400328450123 [39] (.node 4400328450096 [34] .empty .empty) (.node 4400328466460 [49] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk144 : LaneHints := .node 4400127025177 [68] residueSplitUniformBenchRoot15R016P07HintChunk142 residueSplitUniformBenchRoot15R016P07HintChunk143
private def residueSplitUniformBenchRoot15R016P07HintChunk145 : LaneHints := (.node 4400731234350 [13] (.node 4400328687671 [13] (.node 4400328671307 [39] (.node 4400328671280 [34] (.node 4400328671253 [35] .empty .empty) .empty) (.node 4400328687644 [49] .empty .empty)) (.node 4400731013193 [13] (.node 4400731013166 [89] (.node 4400731013139 [25] .empty .empty) .empty) (.node 4400731234323 [33] .empty .empty))) (.node 4400797990913 [14] (.node 4400731455534 [25] (.node 4400731455507 [13] (.node 4400731234377 [25] .empty .empty) .empty) (.node 4400731455561 [89] .empty .empty)) (.node 4400798064641 [88] (.node 4400797990967 [119] (.node 4400797990940 [50] .empty .empty) .empty) (.node 4400798064668 [122] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk146 : LaneHints := (.node 4400798507036 [88] (.node 4400798285879 [14] (.node 4400798285825 [38] (.node 4400798212124 [38] (.node 4400798212097 [50] .empty .empty) .empty) (.node 4400798285852 [86] .empty .empty)) (.node 4400798433335 [50] (.node 4400798433308 [38] (.node 4400798433281 [14] .empty .empty) .empty) (.node 4400798507009 [86] .empty .empty))) (.node 4400932323349 [98,124] (.node 4400932306990 [38] (.node 4400932306963 [72] (.node 4400798507063 [14] .empty .empty) .empty) (.node 4400932307017 [13] .empty .empty)) (.node 4400932323403 [39] (.node 4400932323376 [45] .empty .empty) (.node 4400932528147 [72] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk147 : LaneHints := .node 4400798064695 [14] residueSplitUniformBenchRoot15R016P07HintChunk145 residueSplitUniformBenchRoot15R016P07HintChunk146
private def residueSplitUniformBenchRoot15R016P07HintChunk148 : LaneHints := .node 4400328466487 [95] residueSplitUniformBenchRoot15R016P07HintChunk144 residueSplitUniformBenchRoot15R016P07HintChunk147
private def residueSplitUniformBenchRoot15R016P07HintChunk149 : LaneHints := (.node 4400999333904 [22] (.node 4400932749331 [13] (.node 4400932544560 [79] (.node 4400932544533 [45] (.node 4400932528201 [14] .empty .empty) .empty) (.node 4400932544587 [39] .empty .empty)) (.node 4400932765717 [98,79] (.node 4400932749385 [14] (.node 4400932749358 [38] .empty .empty) .empty) (.node 4400932765771 [39] .empty .empty))) (.node 4400999481414 [33] (.node 4400999481360 [75] (.node 4400999333958 [37] (.node 4400999333931 [27] .empty .empty) .empty) (.node 4400999481387 [28] .empty .empty)) (.node 4400999555142 [27] (.node 4400999555115 [22] (.node 4400999555088 [33] .empty .empty) .empty) (.node 4400999702544 [81] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk150 : LaneHints := (.node 4401603395645 [22] (.node 4400999923728 [28] (.node 4400999776299 [37] (.node 4400999776272 [27] (.node 4400999702598 [28] .empty .empty) .empty) (.node 4400999776326 [22] .empty .empty)) (.node 4401603395591 [12] (.node 4400999923782 [33] (.node 4400999923755 [42] .empty .empty) .empty) (.node 4401603395618 [37] .empty .empty))) (.node 4401603616802 [22] (.node 4401603469373 [12] (.node 4401603469346 [42] (.node 4401603469319 [93] .empty .empty) .empty) (.node 4401603616775 [12] .empty .empty)) (.node 4401603690503 [93] (.node 4401603616829 [27] .empty .empty) (.node 4401603690530 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk151 : LaneHints := .node 4400999702571 [42] residueSplitUniformBenchRoot15R016P07HintChunk149 residueSplitUniformBenchRoot15R016P07HintChunk150
private def residueSplitUniformBenchRoot15R016P07HintChunk152 : LaneHints := (.node 4401939128345 [34] (.node 4401603911714 [42] (.node 4401603838013 [37] (.node 4401603837986 [27] (.node 4401603837959 [22] .empty .empty) .empty) (.node 4401603911687 [28] .empty .empty)) (.node 4401938907188 [45] (.node 4401938907161 [35] (.node 4401603911741 [12] .empty .empty) .empty) (.node 4401938907215 [12] .empty .empty))) (.node 4401939349583 [12] (.node 4401939349529 [128] (.node 4401939128399 [12] (.node 4401939128372 [35] .empty .empty) .empty) (.node 4401939349556 [34] .empty .empty)) (.node 4402140340252 [49] (.node 4402140340225 [13] .empty .empty) (.node 4402140356629 [79] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk153 : LaneHints := (.node 4402140798997 [45] (.node 4402140577813 [156] (.node 4402140561436 [49] (.node 4402140561409 [90] (.node 4402140356683 [34] .empty .empty) .empty) (.node 4402140561463 [13] .empty .empty)) (.node 4402140782593 [90] (.node 4402140577867 [34] (.node 4402140577840 [35] .empty .empty) .empty) (.node 4402140782620 [49] .empty .empty))) (.node 4402542878793 [89] (.node 4402542878739 [25] (.node 4402140799051 [34] (.node 4402140799024 [35] .empty .empty) .empty) (.node 4402542878766 [13] .empty .empty)) (.node 4402543099950 [25] (.node 4402543099923 [33] .empty .empty) (.node 4402543099977 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk154 : LaneHints := .node 4402140356656 [35] residueSplitUniformBenchRoot15R016P07HintChunk152 residueSplitUniformBenchRoot15R016P07HintChunk153
private def residueSplitUniformBenchRoot15R016P07HintChunk155 : LaneHints := .node 4401603690557 [12] residueSplitUniformBenchRoot15R016P07HintChunk151 residueSplitUniformBenchRoot15R016P07HintChunk154
private def residueSplitUniformBenchRoot15R016P07HintChunk156 : LaneHints := .node 4400932528174 [13] residueSplitUniformBenchRoot15R016P07HintChunk148 residueSplitUniformBenchRoot15R016P07HintChunk155
private def residueSplitUniformBenchRoot15R016P07HintChunk157 : LaneHints := .node 3304037949455 [53] residueSplitUniformBenchRoot15R016P07HintChunk141 residueSplitUniformBenchRoot15R016P07HintChunk156
private def residueSplitUniformBenchRoot15R016P07HintChunk158 : LaneHints := (.node 4402610266140 [25] (.node 4402610044983 [14] (.node 4402610044929 [38] (.node 4402543321161 [25] (.node 4402543321134 [89] .empty .empty) .empty) (.node 4402610044956 [25] .empty .empty)) (.node 4402610118711 [25] (.node 4402610118684 [38] (.node 4402610118657 [50] .empty .empty) .empty) (.node 4402610266113 [88] .empty .empty))) (.node 4402610487297 [86] (.node 4402610339868 [50] (.node 4402610339841 [14] (.node 4402610266167 [14] .empty .empty) .empty) (.node 4402610339895 [25] .empty .empty)) (.node 4402610561025 [14] (.node 4402610487351 [14] (.node 4402610487324 [25] .empty .empty) .empty) (.node 4402610561052 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk159 : LaneHints := (.node 4402744459283 [72] (.node 4402744238126 [13] (.node 4402744221771 [39] (.node 4402744221744 [45] (.node 4402744221717 [96,99] .empty .empty) .empty) (.node 4402744238099 [72] .empty .empty)) (.node 4402744442928 [124] (.node 4402744442901 [96,99] (.node 4402744238153 [14] .empty .empty) .empty) (.node 4402744442955 [39] .empty .empty))) (.node 4402744664139 [39] (.node 4402744664085 [45] (.node 4402744459337 [13] (.node 4402744459310 [38] .empty .empty) .empty) (.node 4402744664112 [79] .empty .empty)) (.node 4402744680494 [38] (.node 4402744680467 [13] .empty .empty) (.node 4402744680521 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk160 : LaneHints := .node 4402610561079 [50] residueSplitUniformBenchRoot15R016P07HintChunk158 residueSplitUniformBenchRoot15R016P07HintChunk159
private def residueSplitUniformBenchRoot15R016P07HintChunk161 : LaneHints := (.node 4402811650091 [37] (.node 4402811428934 [37] (.node 4402811428880 [22] (.node 4402811281478 [33] (.node 4402811281451 [28] .empty .empty) .empty) (.node 4402811428907 [27] .empty .empty)) (.node 4402811502662 [33] (.node 4402811502635 [81] (.node 4402811502608 [28] .empty .empty) .empty) (.node 4402811650064 [27] .empty .empty))) (.node 4402811871248 [33] (.node 4402811723819 [75] (.node 4402811723792 [42] (.node 4402811650118 [22] .empty .empty) .empty) (.node 4402811723846 [28] .empty .empty)) (.node 4403415252999 [42] (.node 4402811871302 [27] (.node 4402811871275 [22] .empty .empty) .empty) (.node 4403415253026 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk162 : LaneHints := (.node 4403415695367 [28] (.node 4403415474210 [75] (.node 4403415326781 [27] (.node 4403415326754 [22] (.node 4403415326727 [12] .empty .empty) .empty) (.node 4403415474183 [42] .empty .empty)) (.node 4403415547938 [37] (.node 4403415547911 [12] (.node 4403415474237 [12] .empty .empty) .empty) (.node 4403415547965 [22] .empty .empty))) (.node 4403415769149 [37] (.node 4403415769095 [22] (.node 4403415695421 [12] (.node 4403415695394 [81] .empty .empty) .empty) (.node 4403415769122 [27] .empty .empty)) (.node 4403750903860 [68] (.node 4403750903833 [35] .empty .empty) (.node 4403750903887 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk163 : LaneHints := .node 4403415253053 [12] residueSplitUniformBenchRoot15R016P07HintChunk161 residueSplitUniformBenchRoot15R016P07HintChunk162
private def residueSplitUniformBenchRoot15R016P07HintChunk164 : LaneHints := .node 4402811281424 [42] residueSplitUniformBenchRoot15R016P07HintChunk160 residueSplitUniformBenchRoot15R016P07HintChunk163
private def residueSplitUniformBenchRoot15R016P07HintChunk165 : LaneHints := (.node 4403952123932 [49] (.node 4403751346255 [12] (.node 4403751346201 [34] (.node 4403751125071 [12] (.node 4403751125044 [68] .empty .empty) .empty) (.node 4403751346228 [68] .empty .empty)) (.node 4403952107595 [35] (.node 4403952107568 [121,148] (.node 4403952107541 [34] .empty .empty) .empty) (.node 4403952123905 [95] .empty .empty))) (.node 4403952345089 [13] (.node 4403952328752 [121,79] (.node 4403952328725 [34] (.node 4403952123959 [13] .empty .empty) .empty) (.node 4403952328779 [35] .empty .empty)) (.node 4403952549909 [34] (.node 4403952345143 [90] (.node 4403952345116 [49] .empty .empty) .empty) (.node 4403952549936 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk166 : LaneHints := (.node 4404355334163 [33] (.node 4404354891822 [13] (.node 4403952566327 [90] (.node 4403952566300 [49] (.node 4403952566273 [95] .empty .empty) .empty) (.node 4404354891795 [33] .empty .empty)) (.node 4404355113006 [42] (.node 4404355112979 [13] (.node 4404354891849 [42] .empty .empty) .empty) (.node 4404355113033 [118] .empty .empty))) (.node 4404421869623 [42] (.node 4404421869569 [50] (.node 4404355334217 [13] (.node 4404355334190 [118] .empty .empty) .empty) (.node 4404421869596 [25] .empty .empty)) (.node 4404421943324 [86] (.node 4404421943297 [25] .empty .empty) (.node 4404421943351 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk167 : LaneHints := .node 4403952549963 [35] residueSplitUniformBenchRoot15R016P07HintChunk165 residueSplitUniformBenchRoot15R016P07HintChunk166
private def residueSplitUniformBenchRoot15R016P07HintChunk168 : LaneHints := (.node 4404422385692 [122] (.node 4404422164535 [14] (.node 4404422164481 [25] (.node 4404422090807 [50] (.node 4404422090780 [25] .empty .empty) .empty) (.node 4404422164508 [88] .empty .empty)) (.node 4404422311991 [119] (.node 4404422311964 [50] (.node 4404422311937 [14] .empty .empty) .empty) (.node 4404422385665 [25] .empty .empty))) (.node 4404556202005 [98,79] (.node 4404556185646 [13] (.node 4404556185619 [72] (.node 4404422385719 [14] .empty .empty) .empty) (.node 4404556185673 [14] .empty .empty)) (.node 4404556406803 [13] (.node 4404556202059 [39] (.node 4404556202032 [96,99] .empty .empty) .empty) (.node 4404556406830 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk169 : LaneHints := (.node 4404623212560 [27] (.node 4404556628014 [38] (.node 4404556423243 [39] (.node 4404556423216 [45] (.node 4404556423189 [98,147] .empty .empty) .empty) (.node 4404556627987 [72] .empty .empty)) (.node 4404556644400 [96,99] (.node 4404556644373 [45] (.node 4404556628041 [13] .empty .empty) .empty) (.node 4404556644427 [39] .empty .empty))) (.node 4404623360070 [33] (.node 4404623360016 [28] (.node 4404623212614 [22] (.node 4404623212587 [37] .empty .empty) .empty) (.node 4404623360043 [81] .empty .empty)) (.node 4404623433771 [27] (.node 4404623433744 [22] .empty .empty) (.node 4404623433798 [37] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk170 : LaneHints := .node 4404556406857 [14] residueSplitUniformBenchRoot15R016P07HintChunk168 residueSplitUniformBenchRoot15R016P07HintChunk169
private def residueSplitUniformBenchRoot15R016P07HintChunk171 : LaneHints := .node 4404422090753 [14] residueSplitUniformBenchRoot15R016P07HintChunk167 residueSplitUniformBenchRoot15R016P07HintChunk170
private def residueSplitUniformBenchRoot15R016P07HintChunk172 : LaneHints := .node 4403751125017 [45] residueSplitUniformBenchRoot15R016P07HintChunk164 residueSplitUniformBenchRoot15R016P07HintChunk171
private def residueSplitUniformBenchRoot15R016P07HintChunk173 : LaneHints := (.node 4405227274274 [22] (.node 4404623654982 [27] (.node 4404623654928 [33] (.node 4404623581254 [33] (.node 4404623581227 [28] .empty .empty) .empty) (.node 4404623654955 [22] .empty .empty)) (.node 4404623802438 [28] (.node 4404623802411 [75] (.node 4404623802384 [81] .empty .empty) .empty) (.node 4405227274247 [12] .empty .empty))) (.node 4405227495431 [22] (.node 4405227348002 [28] (.node 4405227347975 [75] (.node 4405227274301 [27] .empty .empty) .empty) (.node 4405227348029 [12] .empty .empty)) (.node 4405227569159 [28] (.node 4405227495485 [37] (.node 4405227495458 [27] .empty .empty) .empty) (.node 4405227569186 [93] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk174 : LaneHints := (.node 4405563007001 [68] (.node 4405227790370 [93] (.node 4405227716669 [22] (.node 4405227716642 [37] (.node 4405227716615 [12] .empty .empty) .empty) (.node 4405227790343 [81] .empty .empty)) (.node 4405562785844 [34] (.node 4405562785817 [68] (.node 4405227790397 [12] .empty .empty) .empty) (.node 4405562785871 [12] .empty .empty))) (.node 4405563228239 [12] (.node 4405563228185 [68] (.node 4405563007055 [12] (.node 4405563007028 [128] .empty .empty) .empty) (.node 4405563228212 [35] .empty .empty)) (.node 4405764218935 [13] (.node 4405764218908 [49] .empty .empty) (.node 4405764235285 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk175 : LaneHints := .node 4405227569213 [12] residueSplitUniformBenchRoot15R016P07HintChunk173 residueSplitUniformBenchRoot15R016P07HintChunk174
private def residueSplitUniformBenchRoot15R016P07HintChunk176 : LaneHints := (.node 4405764677653 [35] (.node 4405764456496 [34] (.node 4405764440119 [95] (.node 4405764440092 [49] (.node 4405764235339 [39] .empty .empty) .empty) (.node 4405764456469 [35] .empty .empty)) (.node 4405764661276 [49] (.node 4405764661249 [13] (.node 4405764456523 [39] .empty .empty) .empty) (.node 4405764661303 [95] .empty .empty))) (.node 4406166757449 [89] (.node 4406166757395 [13] (.node 4405764677707 [39] (.node 4405764677680 [34] .empty .empty) .empty) (.node 4406166757422 [25] .empty .empty)) (.node 4406166978633 [25] (.node 4406166978606 [13] (.node 4406166978579 [33] .empty .empty) .empty) (.node 4406167199763 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk177 : LaneHints := (.node 4406234144823 [14] (.node 4406233997313 [14] (.node 4406233923612 [88] (.node 4406233923585 [86] (.node 4406167199817 [13] .empty .empty) .empty) (.node 4406233923639 [14] .empty .empty)) (.node 4406234144769 [38] (.node 4406233997367 [50] (.node 4406233997340 [38] .empty .empty) .empty) (.node 4406234144796 [86] .empty .empty))) (.node 4406234366007 [14] (.node 4406234365953 [88] (.node 4406234218524 [38] (.node 4406234218497 [50] .empty .empty) .empty) (.node 4406234365980 [122] .empty .empty)) (.node 4406234439708 [50] (.node 4406234439681 [14] .empty .empty) (.node 4406234439735 [119] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk178 : LaneHints := .node 4406167199790 [89] residueSplitUniformBenchRoot15R016P07HintChunk176 residueSplitUniformBenchRoot15R016P07HintChunk177
private def residueSplitUniformBenchRoot15R016P07HintChunk179 : LaneHints := .node 4405764235312 [34] residueSplitUniformBenchRoot15R016P07HintChunk175 residueSplitUniformBenchRoot15R016P07HintChunk178
private def residueSplitUniformBenchRoot15R016P07HintChunk180 : LaneHints := (.node 4406368337993 [14] (.node 4406368321557 [45] (.node 4406368116782 [38] (.node 4406368116755 [13] (.node 4406368100427 [39] .empty .empty) .empty) (.node 4406368116809 [14] .empty .empty)) (.node 4406368337939 [72] (.node 4406368321611 [39] (.node 4406368321584 [79] .empty .empty) .empty) (.node 4406368337966 [13] .empty .empty))) (.node 4406368559150 [38] (.node 4406368542795 [39] (.node 4406368542768 [45] (.node 4406368542741 [98,124] .empty .empty) .empty) (.node 4406368559123 [72] .empty .empty)) (.node 4406435160107 [42] (.node 4406435160080 [28] (.node 4406368559177 [13] .empty .empty) .empty) (.node 4406435160134 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk181 : LaneHints := (.node 4406435602475 [28] (.node 4406435381318 [28] (.node 4406435381264 [81] (.node 4406435307590 [22] (.node 4406435307563 [37] .empty .empty) .empty) (.node 4406435381291 [42] .empty .empty)) (.node 4406435528774 [27] (.node 4406435528747 [22] (.node 4406435528720 [33] .empty .empty) .empty) (.node 4406435602448 [75] .empty .empty))) (.node 4407039131655 [28] (.node 4406435749931 [27] (.node 4406435749904 [22] (.node 4406435602502 [33] .empty .empty) .empty) (.node 4406435749958 [37] .empty .empty)) (.node 4407039131709 [12] (.node 4407039131682 [42] .empty .empty) (.node 4407039205383 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk182 : LaneHints := .node 4406435307536 [27] residueSplitUniformBenchRoot15R016P07HintChunk180 residueSplitUniformBenchRoot15R016P07HintChunk181
private def residueSplitUniformBenchRoot15R016P07HintChunk183 : LaneHints := (.node 4407039574077 [12] (.node 4407039426567 [12] (.node 4407039352866 [28] (.node 4407039352839 [93] (.node 4407039205437 [37] .empty .empty) .empty) (.node 4407039352893 [12] .empty .empty)) (.node 4407039574023 [93] (.node 4407039426621 [27] (.node 4407039426594 [22] .empty .empty) .empty) (.node 4407039574050 [42] .empty .empty))) (.node 4407374782516 [34] (.node 4407039647805 [22] (.node 4407039647778 [37] (.node 4407039647751 [12] .empty .empty) .empty) (.node 4407374782489 [128] .empty .empty)) (.node 4407375003673 [34] (.node 4407374782543 [12] .empty .empty) (.node 4407375003700 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk184 : LaneHints := (.node 4407576207408 [35] (.node 4407575986224 [35] (.node 4407375224911 [12] (.node 4407375224884 [45] (.node 4407375224857 [35] .empty .empty) .empty) (.node 4407575986197 [45] .empty .empty)) (.node 4407576002588 [49] (.node 4407576002561 [90] (.node 4407575986251 [34] .empty .empty) .empty) (.node 4407576207381 [156] .empty .empty))) (.node 4407576428565 [79] (.node 4407576223772 [49] (.node 4407576223745 [90] (.node 4407576207435 [34] .empty .empty) .empty) (.node 4407576223799 [13] .empty .empty)) (.node 4407576428619 [34] (.node 4407576428592 [35] .empty .empty) (.node 4407576444929 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk185 : LaneHints := .node 4407375003727 [12] residueSplitUniformBenchRoot15R016P07HintChunk183 residueSplitUniformBenchRoot15R016P07HintChunk184
private def residueSplitUniformBenchRoot15R016P07HintChunk186 : LaneHints := .node 4407039205410 [27] residueSplitUniformBenchRoot15R016P07HintChunk182 residueSplitUniformBenchRoot15R016P07HintChunk185
private def residueSplitUniformBenchRoot15R016P07HintChunk187 : LaneHints := .node 4406368100373 [98,79] residueSplitUniformBenchRoot15R016P07HintChunk179 residueSplitUniformBenchRoot15R016P07HintChunk186
private def residueSplitUniformBenchRoot15R016P07HintChunk188 : LaneHints := .node 4404623581200 [75] residueSplitUniformBenchRoot15R016P07HintChunk172 residueSplitUniformBenchRoot15R016P07HintChunk187
private def residueSplitUniformBenchRoot15R016P07HintChunk189 : LaneHints := .node 4402543321107 [13] residueSplitUniformBenchRoot15R016P07HintChunk157 residueSplitUniformBenchRoot15R016P07HintChunk188
private def residueSplitUniformBenchRoot15R016P07HintChunk190 : LaneHints := (.node 4408045748225 [14] (.node 4407978991662 [25] (.node 4407978770505 [25] (.node 4407978770478 [89] (.node 4407978770451 [13] .empty .empty) .empty) (.node 4407978991635 [33] .empty .empty)) (.node 4407979212846 [13] (.node 4407979212819 [25] (.node 4407978991689 [13] .empty .empty) .empty) (.node 4407979212873 [89] .empty .empty))) (.node 4408045822007 [14] (.node 4408045821953 [86] (.node 4408045748279 [50] (.node 4408045748252 [38] .empty .empty) .empty) (.node 4408045821980 [25] .empty .empty)) (.node 4408045969463 [25] (.node 4408045969436 [50] (.node 4408045969409 [14] .empty .empty) .empty) (.node 4408046043137 [88] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk191 : LaneHints := (.node 4408180064329 [14] (.node 4408046264321 [38] (.node 4408046190620 [38] (.node 4408046190593 [50] (.node 4408046043191 [14] .empty .empty) .empty) (.node 4408046190647 [25] .empty .empty)) (.node 4408180064275 [13] (.node 4408046264375 [14] (.node 4408046264348 [25] .empty .empty) .empty) (.node 4408180064302 [38] .empty .empty))) (.node 4408180285486 [38] (.node 4408180080715 [39] (.node 4408180080688 [79] (.node 4408180080661 [45] .empty .empty) .empty) (.node 4408180285459 [72] .empty .empty)) (.node 4408180301845 [96,99] (.node 4408180285513 [13] .empty .empty) (.node 4408180301872 [124] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk192 : LaneHints := .node 4408046043164 [25] residueSplitUniformBenchRoot15R016P07HintChunk190 residueSplitUniformBenchRoot15R016P07HintChunk191
private def residueSplitUniformBenchRoot15R016P07HintChunk193 : LaneHints := (.node 4408247238672 [42] (.node 4408180523056 [45] (.node 4408180506697 [14] (.node 4408180506670 [13] (.node 4408180506643 [72] .empty .empty) .empty) (.node 4408180523029 [96,99] .empty .empty)) (.node 4408247091243 [22] (.node 4408247091216 [33] (.node 4408180523083 [39] .empty .empty) .empty) (.node 4408247091270 [27] .empty .empty))) (.node 4408247312454 [22] (.node 4408247312400 [27] (.node 4408247238726 [28] (.node 4408247238699 [75] .empty .empty) .empty) (.node 4408247312427 [37] .empty .empty)) (.node 4408247459910 [33] (.node 4408247459883 [81] (.node 4408247459856 [28] .empty .empty) .empty) (.node 4408247533584 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk194 : LaneHints := (.node 4408851226685 [12] (.node 4408851152903 [22] (.node 4408247681067 [28] (.node 4408247681040 [42] (.node 4408247533638 [37] .empty .empty) .empty) (.node 4408247681094 [33] .empty .empty)) (.node 4408851226631 [28] (.node 4408851152957 [37] (.node 4408851152930 [27] .empty .empty) .empty) (.node 4408851226658 [81] .empty .empty))) (.node 4408851447842 [75] (.node 4408851374141 [22] (.node 4408851374114 [37] (.node 4408851374087 [12] .empty .empty) .empty) (.node 4408851447815 [42] .empty .empty)) (.node 4408851595271 [12] (.node 4408851447869 [12] .empty .empty) (.node 4408851595298 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk195 : LaneHints := .node 4408247533611 [27] residueSplitUniformBenchRoot15R016P07HintChunk193 residueSplitUniformBenchRoot15R016P07HintChunk194
private def residueSplitUniformBenchRoot15R016P07HintChunk196 : LaneHints := .node 4408180301899 [39] residueSplitUniformBenchRoot15R016P07HintChunk192 residueSplitUniformBenchRoot15R016P07HintChunk195
private def residueSplitUniformBenchRoot15R016P07HintChunk197 : LaneHints := (.node 4409187106841 [35] (.node 4409186664500 [68] (.node 4408851669053 [12] (.node 4408851669026 [28] (.node 4408851668999 [42] .empty .empty) .empty) (.node 4409186664473 [34] .empty .empty)) (.node 4409186885684 [68] (.node 4409186885657 [45] (.node 4409186664527 [12] .empty .empty) .empty) (.node 4409186885711 [12] .empty .empty))) (.node 4409388097591 [90] (.node 4409388097537 [95] (.node 4409187106895 [12] (.node 4409187106868 [68] .empty .empty) .empty) (.node 4409388097564 [49] .empty .empty)) (.node 4409388113995 [35] (.node 4409388113968 [45] (.node 4409388113941 [34] .empty .empty) .empty) (.node 4409388318721 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk198 : LaneHints := (.node 4409388556363 [35] (.node 4409388539905 [95] (.node 4409388335152 [121,79] (.node 4409388335125 [34] (.node 4409388318775 [90] .empty .empty) .empty) (.node 4409388335179 [35] .empty .empty)) (.node 4409388556309 [34] (.node 4409388539959 [13] (.node 4409388539932 [49] .empty .empty) .empty) (.node 4409388556336 [121,148] .empty .empty))) (.node 4409790857262 [42] (.node 4409790636105 [13] (.node 4409790636078 [118] (.node 4409790636051 [33] .empty .empty) .empty) (.node 4409790857235 [13] .empty .empty)) (.node 4409791078419 [33] (.node 4409790857289 [118] .empty .empty) (.node 4409791078446 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk199 : LaneHints := .node 4409388318748 [49] residueSplitUniformBenchRoot15R016P07HintChunk197 residueSplitUniformBenchRoot15R016P07HintChunk198
private def residueSplitUniformBenchRoot15R016P07HintChunk200 : LaneHints := (.node 4409858097153 [14] (.node 4409857875996 [50] (.node 4409857802295 [14] (.node 4409857802268 [122] (.node 4409857802241 [25] .empty .empty) .empty) (.node 4409857875969 [14] .empty .empty)) (.node 4409858023452 [88] (.node 4409858023425 [25] (.node 4409857876023 [119] .empty .empty) .empty) (.node 4409858023479 [14] .empty .empty))) (.node 4409858244663 [14] (.node 4409858244609 [25] (.node 4409858097207 [50] (.node 4409858097180 [25] .empty .empty) .empty) (.node 4409858244636 [86] .empty .empty)) (.node 4409858318391 [42] (.node 4409858318364 [25] (.node 4409858318337 [50] .empty .empty) .empty) (.node 4409991979029 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk201 : LaneHints := (.node 4409992216649 [14] (.node 4409992200213 [98,147] (.node 4409991995438 [38] (.node 4409991995411 [72] (.node 4409991979083 [39] .empty .empty) .empty) (.node 4409991995465 [13] .empty .empty)) (.node 4409992216595 [13] (.node 4409992200267 [39] (.node 4409992200240 [45] .empty .empty) .empty) (.node 4409992216622 [38] .empty .empty))) (.node 4409992437806 [13] (.node 4409992421451 [39] (.node 4409992421424 [96,99] (.node 4409992421397 [98,79] .empty .empty) .empty) (.node 4409992437779 [72] .empty .empty)) (.node 4410059038736 [81] (.node 4409992437833 [14] .empty .empty) (.node 4410059038763 [75] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk202 : LaneHints := .node 4409991979056 [96,99] residueSplitUniformBenchRoot15R016P07HintChunk200 residueSplitUniformBenchRoot15R016P07HintChunk201
private def residueSplitUniformBenchRoot15R016P07HintChunk203 : LaneHints := .node 4409791078473 [42] residueSplitUniformBenchRoot15R016P07HintChunk199 residueSplitUniformBenchRoot15R016P07HintChunk202
private def residueSplitUniformBenchRoot15R016P07HintChunk204 : LaneHints := .node 4408851595325 [27] residueSplitUniformBenchRoot15R016P07HintChunk196 residueSplitUniformBenchRoot15R016P07HintChunk203
private def residueSplitUniformBenchRoot15R016P07HintChunk205 : LaneHints := (.node 4410059481104 [28] (.node 4410059259947 [28] (.node 4410059186246 [27] (.node 4410059186219 [22] (.node 4410059186192 [33] .empty .empty) .empty) (.node 4410059259920 [75] .empty .empty)) (.node 4410059407403 [27] (.node 4410059407376 [22] (.node 4410059259974 [33] .empty .empty) .empty) (.node 4410059407430 [37] .empty .empty))) (.node 4410059628614 [22] (.node 4410059628560 [27] (.node 4410059481158 [33] (.node 4410059481131 [81] .empty .empty) .empty) (.node 4410059628587 [37] .empty .empty)) (.node 4410663010365 [12] (.node 4410663010338 [93] (.node 4410663010311 [81] .empty .empty) .empty) (.node 4410663084039 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk206 : LaneHints := (.node 4410663452733 [12] (.node 4410663305223 [22] (.node 4410663231522 [93] (.node 4410663231495 [28] (.node 4410663084093 [22] .empty .empty) .empty) (.node 4410663231549 [12] .empty .empty)) (.node 4410663452679 [75] (.node 4410663305277 [37] (.node 4410663305250 [27] .empty .empty) .empty) (.node 4410663452706 [28] .empty .empty))) (.node 5499840094290 [116] (.node 4410663526461 [27] (.node 4410663526434 [22] (.node 4410663526407 [12] .empty .empty) .empty) (.node 5499840094209 [26] .empty .empty)) (.node 5499840315393 [57] (.node 5499840094371 [80] .empty .empty) (.node 5499840315474 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk207 : LaneHints := .node 4410663084066 [37] residueSplitUniformBenchRoot15R016P07HintChunk205 residueSplitUniformBenchRoot15R016P07HintChunk206
private def residueSplitUniformBenchRoot15R016P07HintChunk208 : LaneHints := (.node 5499841642497 [21] (.node 5499840979026 [26] (.node 5499840757923 [80] (.node 5499840757842 [29] (.node 5499840757761 [26] .empty .empty) .empty) (.node 5499840978945 [30] .empty .empty)) (.node 5499841421394 [82] (.node 5499841421313 [26] (.node 5499840979107 [21] .empty .empty) .empty) (.node 5499841421475 [29] .empty .empty))) (.node 5500309840089 [74] (.node 5500309839927 [51] (.node 5499841642659 [57] (.node 5499841642578 [26] .empty .empty) .empty) (.node 5500309840008 [65] .empty .empty)) (.node 5500310503641 [74] (.node 5500310503560 [65] (.node 5500310503479 [51] .empty .empty) .empty) (.node 5500311167031 [51] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk209 : LaneHints := (.node 5500445720786 [15] (.node 5500445057072 [15] (.node 5500444393601 [15] (.node 5500444393520 [6] (.node 5500311167193 [74] .empty .empty) .empty) (.node 5500444393682 [123,101] .empty .empty)) (.node 5500445720624 [107] (.node 5500445057234 [6] (.node 5500445057153 [91] .empty .empty) .empty) (.node 5500445720705 [6] .empty .empty))) (.node 5501652205670 [70] (.node 5501651968217 [29] (.node 5501651968136 [54] (.node 5501651968055 [116] .empty .empty) .empty) (.node 5501652205589 [15] .empty .empty)) (.node 5501652410423 [30] (.node 5501652205751 [6] .empty .empty) (.node 5501652410504 [57] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk210 : LaneHints := .node 5500311167112 [65] residueSplitUniformBenchRoot15R016P07HintChunk208 residueSplitUniformBenchRoot15R016P07HintChunk209
private def residueSplitUniformBenchRoot15R016P07HintChunk211 : LaneHints := .node 5499840315555 [30] residueSplitUniformBenchRoot15R016P07HintChunk207 residueSplitUniformBenchRoot15R016P07HintChunk210
private def residueSplitUniformBenchRoot15R016P07HintChunk212 : LaneHints := (.node 5501653295159 [29] (.node 5501652869222 [6] (.node 5501652631769 [55] (.node 5501652631688 [29] (.node 5501652631607 [82] .empty .empty) .empty) (.node 5501652869141 [108] .empty .empty)) (.node 5501653074056 [21] (.node 5501653073975 [55] (.node 5501652869303 [71] .empty .empty) .empty) (.node 5501653074137 [30] .empty .empty))) (.node 5501653532855 [71] (.node 5501653532693 [6] (.node 5501653295321 [55] (.node 5501653295240 [54] .empty .empty) .empty) (.node 5501653532774 [70] .empty .empty)) (.node 5501653737689 [54] (.node 5501653737608 [30] (.node 5501653737527 [21] .empty .empty) .empty) (.node 5502256070704 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk213 : LaneHints := (.node 5505275846819 [30] (.node 5502257397808 [92] (.node 5502256734337 [15] (.node 5502256734256 [6] (.node 5502256070866 [6] .empty .empty) .empty) (.node 5502256734418 [101] .empty .empty)) (.node 5505275846657 [57] (.node 5502257397970 [15] (.node 5502257397889 [6] .empty .empty) .empty) (.node 5505275846738 [21] .empty .empty))) (.node 5505276510290 [26] (.node 5505276068003 [82] (.node 5505276067922 [80] (.node 5505276067841 [26] .empty .empty) .empty) (.node 5505276510209 [21] .empty .empty)) (.node 5505276731393 [26] (.node 5505276510371 [57] .empty .empty) (.node 5505276731474 [80] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk214 : LaneHints := .node 5502256070785 [106] residueSplitUniformBenchRoot15R016P07HintChunk212 residueSplitUniformBenchRoot15R016P07HintChunk213
private def residueSplitUniformBenchRoot15R016P07HintChunk215 : LaneHints := (.node 5505746509879 [109] (.node 5505277395026 [29] (.node 5505277173923 [21] (.node 5505277173842 [26] (.node 5505277173761 [30] .empty .empty) .empty) (.node 5505277394945 [26] .empty .empty)) (.node 5505745846408 [65] (.node 5505745846327 [109] (.node 5505277395107 [117] .empty .empty) .empty) (.node 5505745846489 [51] .empty .empty))) (.node 5505747173593 [51] (.node 5505747173431 [109] (.node 5505746510041 [51] (.node 5505746509960 [65] .empty .empty) .empty) (.node 5505747173512 [65] .empty .empty)) (.node 5505879728257 [15] (.node 5505879728176 [6] .empty .empty) (.node 5505879728338 [123,101] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk216 : LaneHints := (.node 5507087835238 [108] (.node 5505881055442 [6] (.node 5505881055280 [15] (.node 5505880391890 [15] (.node 5505880391809 [6] .empty .empty) .empty) (.node 5505881055361 [107] .empty .empty)) (.node 5507087630553 [30] (.node 5507087630472 [21] (.node 5507087630391 [55] .empty .empty) .empty) (.node 5507087835157 [71] .empty .empty))) (.node 5507088293943 [30] (.node 5507088072840 [29] (.node 5507088072759 [80] (.node 5507087835319 [6] .empty .empty) .empty) (.node 5507088072921 [55] .empty .empty)) (.node 5507088294105 [21] (.node 5507088294024 [57] .empty .empty) (.node 5507088498709 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk217 : LaneHints := .node 5505880391728 [92] residueSplitUniformBenchRoot15R016P07HintChunk215 residueSplitUniformBenchRoot15R016P07HintChunk216
private def residueSplitUniformBenchRoot15R016P07HintChunk218 : LaneHints := .node 5505276731555 [29] residueSplitUniformBenchRoot15R016P07HintChunk214 residueSplitUniformBenchRoot15R016P07HintChunk217
private def residueSplitUniformBenchRoot15R016P07HintChunk219 : LaneHints := .node 5501652410585 [21] residueSplitUniformBenchRoot15R016P07HintChunk211 residueSplitUniformBenchRoot15R016P07HintChunk218
private def residueSplitUniformBenchRoot15R016P07HintChunk220 : LaneHints := .node 4410059038790 [28] residueSplitUniformBenchRoot15R016P07HintChunk204 residueSplitUniformBenchRoot15R016P07HintChunk219
private def residueSplitUniformBenchRoot15R016P07HintChunk221 : LaneHints := (.node 5507089162423 [70] (.node 5507088957495 [21] (.node 5507088736392 [54] (.node 5507088736311 [80] (.node 5507088498871 [70] .empty .empty) .empty) (.node 5507088736473 [29] .empty .empty)) (.node 5507089162261 [71] (.node 5507088957657 [54] (.node 5507088957576 [30] .empty .empty) .empty) (.node 5507089162342 [6] .empty .empty))) (.node 5507691929729 [15] (.node 5507089400025 [55] (.node 5507089399944 [54] (.node 5507089399863 [29] .empty .empty) .empty) (.node 5507691929648 [6] .empty .empty)) (.node 5507692593281 [91] (.node 5507692593200 [15] (.node 5507691929810 [106] .empty .empty) .empty) (.node 5507692593362 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk222 : LaneHints := (.node 5510712393810 [117] (.node 5510711730339 [29] (.node 5510711730177 [26] (.node 5507693256914 [15] (.node 5507693256833 [6] .empty .empty) .empty) (.node 5510711730258 [82] .empty .empty)) (.node 5510711951523 [57] (.node 5510711951442 [26] (.node 5510711951361 [21] .empty .empty) .empty) (.node 5510712393729 [26] .empty .empty))) (.node 5510713057281 [26] (.node 5510712614994 [21] (.node 5510712614913 [57] (.node 5510712393891 [82] .empty .empty) .empty) (.node 5510712615075 [30] .empty .empty)) (.node 5510713057443 [116] (.node 5510713057362 [29] .empty .empty) (.node 5510713278465 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk223 : LaneHints := .node 5507693256752 [92] residueSplitUniformBenchRoot15R016P07HintChunk221 residueSplitUniformBenchRoot15R016P07HintChunk222
private def residueSplitUniformBenchRoot15R016P07HintChunk224 : LaneHints := (.node 5511182803161 [74] (.node 5511182139447 [110] (.node 5511181475976 [51] (.node 5511181475895 [110] (.node 5510713278627 [21] .empty .empty) .empty) (.node 5511181476057 [74] .empty .empty)) (.node 5511182802999 [110] (.node 5511182139609 [74] (.node 5511182139528 [51] .empty .empty) .empty) (.node 5511182803080 [51] .empty .empty))) (.node 5511316693121 [15] (.node 5511316029650 [15] (.node 5511316029569 [6] (.node 5511316029488 [92] .empty .empty) .empty) (.node 5511316693040 [6] .empty .empty)) (.node 5511317356673 [91] (.node 5511317356592 [15] (.node 5511316693202 [107] .empty .empty) .empty) (.node 5511317356754 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk225 : LaneHints := (.node 5512524267656 [54] (.node 5512523841719 [108] (.node 5512523841557 [6] (.node 5512523604185 [55] (.node 5512523604104 [29] .empty .empty) .empty) (.node 5512523841638 [71] .empty .empty)) (.node 5512524046553 [30] (.node 5512524046472 [21] (.node 5512524046391 [55] .empty .empty) .empty) (.node 5512524267575 [29] .empty .empty))) (.node 5512524709943 [21] (.node 5512524505190 [71] (.node 5512524505109 [70] (.node 5512524267737 [55] .empty .empty) .empty) (.node 5512524505271 [6] .empty .empty)) (.node 5512524710105 [54] (.node 5512524710024 [30] .empty .empty) (.node 5512524931127 [117] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk226 : LaneHints := .node 5512523604023 [82] residueSplitUniformBenchRoot15R016P07HintChunk224 residueSplitUniformBenchRoot15R016P07HintChunk225
private def residueSplitUniformBenchRoot15R016P07HintChunk227 : LaneHints := .node 5510713278546 [26] residueSplitUniformBenchRoot15R016P07HintChunk223 residueSplitUniformBenchRoot15R016P07HintChunk226
private def residueSplitUniformBenchRoot15R016P07HintChunk228 : LaneHints := (.node 5513127706834 [101] (.node 5512525373495 [30] (.node 5512525168742 [6] (.node 5512525168661 [70] (.node 5512524931289 [29] .empty .empty) .empty) (.node 5512525168823 [15] .empty .empty)) (.node 5513127706672 [6] (.node 5512525373657 [21] (.node 5512525373576 [57] .empty .empty) .empty) (.node 5513127706753 [15] .empty .empty))) (.node 5513129033857 [91] (.node 5513128370386 [15] (.node 5513128370305 [6] (.node 5513128370224 [106] .empty .empty) .empty) (.node 5513129033776 [15] .empty .empty)) (.node 5516147482706 [26] (.node 5516147482625 [21] (.node 5513129033938 [6] .empty .empty) .empty) (.node 5516147482787 [57] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk229 : LaneHints := (.node 5516148809810 [21] (.node 5516148146339 [21] (.node 5516148146177 [30] (.node 5516147703971 [29] (.node 5516147703890 [82] .empty .empty) .empty) (.node 5516148146258 [26] .empty .empty)) (.node 5516148367523 [80] (.node 5516148367442 [29] (.node 5516148367361 [26] .empty .empty) .empty) (.node 5516148809729 [57] .empty .empty))) (.node 5516617482295 [51] (.node 5516149030994 [116] (.node 5516149030913 [26] (.node 5516148809891 [30] .empty .empty) .empty) (.node 5516149031075 [80] .empty .empty)) (.node 5516617482457 [74] (.node 5516617482376 [65] .empty .empty) (.node 5516618145847 [51] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk230 : LaneHints := .node 5516147703809 [26] residueSplitUniformBenchRoot15R016P07HintChunk228 residueSplitUniformBenchRoot15R016P07HintChunk229
private def residueSplitUniformBenchRoot15R016P07HintChunk231 : LaneHints := (.node 5516752027858 [6] (.node 5516751364144 [107] (.node 5516618809480 [65] (.node 5516618809399 [51] (.node 5516618146009 [74] .empty .empty) .empty) (.node 5516618809561 [74] .empty .empty)) (.node 5516752027696 [15] (.node 5516751364306 [15] (.node 5516751364225 [6] .empty .empty) .empty) (.node 5516752027777 [91] .empty .empty))) (.node 5517959266440 [30] (.node 5516752691410 [123,101] (.node 5516752691329 [15] (.node 5516752691248 [6] .empty .empty) .empty) (.node 5517959266359 [21] .empty .empty)) (.node 5517959471206 [70] (.node 5517959471125 [6] (.node 5517959266521 [54] .empty .empty) .empty) (.node 5517959471287 [71] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk232 : LaneHints := (.node 5517960372360 [29] (.node 5517959930073 [30] (.node 5517959929911 [55] (.node 5517959708889 [55] (.node 5517959708808 [54] .empty .empty) .empty) (.node 5517959929992 [21] .empty .empty)) (.node 5517960134839 [71] (.node 5517960134758 [6] (.node 5517960134677 [108] .empty .empty) .empty) (.node 5517960372279 [82] .empty .empty))) (.node 5517960798229 [15] (.node 5517960593544 [57] (.node 5517960593463 [30] (.node 5517960372441 [55] .empty .empty) .empty) (.node 5517960593625 [21] .empty .empty)) (.node 5517960798391 [6] (.node 5517960798310 [70] .empty .empty) (.node 5517961035831 [116] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk233 : LaneHints := .node 5517959708727 [29] residueSplitUniformBenchRoot15R016P07HintChunk231 residueSplitUniformBenchRoot15R016P07HintChunk232
private def residueSplitUniformBenchRoot15R016P07HintChunk234 : LaneHints := .node 5516618145928 [65] residueSplitUniformBenchRoot15R016P07HintChunk230 residueSplitUniformBenchRoot15R016P07HintChunk233
private def residueSplitUniformBenchRoot15R016P07HintChunk235 : LaneHints := .node 5512524931208 [54] residueSplitUniformBenchRoot15R016P07HintChunk227 residueSplitUniformBenchRoot15R016P07HintChunk234
private def residueSplitUniformBenchRoot15R016P07HintChunk236 : LaneHints := (.node 5518564892882 [6] (.node 5518564229168 [6] (.node 5518563565697 [6] (.node 5518563565616 [92] (.node 5517961035993 [29] .empty .empty) .empty) (.node 5518563565778 [15] .empty .empty)) (.node 5518564892720 [15] (.node 5518564229330 [101] (.node 5518564229249 [15] .empty .empty) .empty) (.node 5518564892801 [106] .empty .empty))) (.node 5521583587410 [26] (.node 5521583366307 [117] (.node 5521583366226 [29] (.node 5521583366145 [26] .empty .empty) .empty) (.node 5521583587329 [30] .empty .empty)) (.node 5521584029778 [80] (.node 5521584029697 [26] (.node 5521583587491 [21] .empty .empty) .empty) (.node 5521584029859 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk237 : LaneHints := (.node 5522053111944 [65] (.node 5521584693411 [82] (.node 5521584693249 [26] (.node 5521584251043 [57] (.node 5521584250962 [26] .empty .empty) .empty) (.node 5521584693330 [80] .empty .empty)) (.node 5521584914595 [30] (.node 5521584914514 [21] (.node 5521584914433 [57] .empty .empty) .empty) (.node 5522053111863 [109] .empty .empty))) (.node 5522054438967 [109] (.node 5522053775496 [65] (.node 5522053775415 [109] (.node 5522053112025 [51] .empty .empty) .empty) (.node 5522053775577 [51] .empty .empty)) (.node 5522054439129 [51] (.node 5522054439048 [65] .empty .empty) (.node 5522187665456 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk238 : LaneHints := .node 5521584250881 [21] residueSplitUniformBenchRoot15R016P07HintChunk236 residueSplitUniformBenchRoot15R016P07HintChunk237
private def residueSplitUniformBenchRoot15R016P07HintChunk239 : LaneHints := (.node 5523395240153 [55] (.node 5522188992560 [6] (.node 5522188329089 [6] (.node 5522188329008 [92] (.node 5522187665618 [6] .empty .empty) .empty) (.node 5522188329170 [15] .empty .empty)) (.node 5523395239991 [29] (.node 5522188992722 [123,101] (.node 5522188992641 [15] .empty .empty) .empty) (.node 5523395240072 [54] .empty .empty))) (.node 5523395682440 [30] (.node 5523395477687 [70] (.node 5523395477606 [6] (.node 5523395477525 [71] .empty .empty) .empty) (.node 5523395682359 [21] .empty .empty)) (.node 5523395903624 [54] (.node 5523395903543 [80] (.node 5523395682521 [54] .empty .empty) .empty) (.node 5523395903705 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk240 : LaneHints := (.node 5523396804710 [108] (.node 5523396346073 [21] (.node 5523396345911 [30] (.node 5523396141239 [70] (.node 5523396141158 [15] .empty .empty) .empty) (.node 5523396345992 [57] .empty .empty)) (.node 5523396567257 [55] (.node 5523396567176 [29] (.node 5523396567095 [80] .empty .empty) .empty) (.node 5523396804629 [71] .empty .empty))) (.node 5523999342640 [92] (.node 5523397009544 [21] (.node 5523397009463 [55] (.node 5523396804791 [6] .empty .empty) .empty) (.node 5523397009625 [30] .empty .empty)) (.node 5523999342802 [15] (.node 5523999342721 [6] .empty .empty) (.node 5524000006192 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk241 : LaneHints := .node 5523396141077 [6] residueSplitUniformBenchRoot15R016P07HintChunk239 residueSplitUniformBenchRoot15R016P07HintChunk240
private def residueSplitUniformBenchRoot15R016P07HintChunk242 : LaneHints := .node 5522187665537 [107] residueSplitUniformBenchRoot15R016P07HintChunk238 residueSplitUniformBenchRoot15R016P07HintChunk241
private def residueSplitUniformBenchRoot15R016P07HintChunk243 : LaneHints := (.node 5527019339939 [116] (.node 5527019118593 [30] (.node 5524000669825 [15] (.node 5524000669744 [6] (.node 5524000006354 [6] .empty .empty) .empty) (.node 5524000669906 [106] .empty .empty)) (.node 5527019339777 [26] (.node 5527019118755 [21] (.node 5527019118674 [26] .empty .empty) .empty) (.node 5527019339858 [29] .empty .empty))) (.node 5527020003410 [117] (.node 5527019782307 [30] (.node 5527019782226 [21] (.node 5527019782145 [57] .empty .empty) .empty) (.node 5527020003329 [26] .empty .empty)) (.node 5527020445778 [26] (.node 5527020445697 [21] (.node 5527020003491 [82] .empty .empty) .empty) (.node 5527020445859 [57] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk244 : LaneHints := (.node 5527490445448 [51] (.node 5527489118425 [74] (.node 5527489118263 [110] (.node 5527020667043 [29] (.node 5527020666962 [82] .empty .empty) .empty) (.node 5527489118344 [51] .empty .empty)) (.node 5527489781977 [74] (.node 5527489781896 [51] (.node 5527489781815 [110] .empty .empty) .empty) (.node 5527490445367 [110] .empty .empty))) (.node 5527623663664 [6] (.node 5527623000193 [91] (.node 5527623000112 [15] (.node 5527490445529 [74] .empty .empty) .empty) (.node 5527623000274 [6] .empty .empty)) (.node 5527623663826 [107] (.node 5527623663745 [15] .empty .empty) (.node 5527624327216 [92] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk245 : LaneHints := .node 5527020666881 [26] residueSplitUniformBenchRoot15R016P07HintChunk243 residueSplitUniformBenchRoot15R016P07HintChunk244
private def residueSplitUniformBenchRoot15R016P07HintChunk246 : LaneHints := (.node 5528831344857 [29] (.node 5528831107093 [70] (.node 5528830902408 [57] (.node 5528830902327 [30] (.node 5527624327378 [15] .empty .empty) .empty) (.node 5528830902489 [21] .empty .empty)) (.node 5528831344695 [117] (.node 5528831107255 [15] (.node 5528831107174 [6] .empty .empty) .empty) (.node 5528831344776 [54] .empty .empty))) (.node 5528831770726 [71] (.node 5528831566041 [54] (.node 5528831565960 [30] (.node 5528831565879 [21] .empty .empty) .empty) (.node 5528831770645 [70] .empty .empty)) (.node 5528832008247 [29] (.node 5528831770807 [6] .empty .empty) (.node 5528832008328 [54] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk247 : LaneHints := (.node 5529435201584 [15] (.node 5528832434278 [71] (.node 5528832229593 [30] (.node 5528832229512 [21] (.node 5528832229431 [55] .empty .empty) .empty) (.node 5528832434197 [6] .empty .empty)) (.node 5528832671880 [29] (.node 5528832671799 [82] (.node 5528832434359 [108] .empty .empty) .empty) (.node 5528832671961 [55] .empty .empty))) (.node 5529435865298 [15] (.node 5529435865136 [106] (.node 5529435201746 [6] (.node 5529435201665 [91] .empty .empty) .empty) (.node 5529435865217 [6] .empty .empty)) (.node 5529436528769 [15] (.node 5529436528688 [6] .empty .empty) (.node 5529436528850 [101] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P07HintChunk248 : LaneHints := .node 5528832008409 [55] residueSplitUniformBenchRoot15R016P07HintChunk246 residueSplitUniformBenchRoot15R016P07HintChunk247
private def residueSplitUniformBenchRoot15R016P07HintChunk249 : LaneHints := .node 5527624327297 [6] residueSplitUniformBenchRoot15R016P07HintChunk245 residueSplitUniformBenchRoot15R016P07HintChunk248
private def residueSplitUniformBenchRoot15R016P07HintChunk250 : LaneHints := .node 5524000006273 [91] residueSplitUniformBenchRoot15R016P07HintChunk242 residueSplitUniformBenchRoot15R016P07HintChunk249
private def residueSplitUniformBenchRoot15R016P07HintChunk251 : LaneHints := .node 5517961035912 [54] residueSplitUniformBenchRoot15R016P07HintChunk235 residueSplitUniformBenchRoot15R016P07HintChunk250
private def residueSplitUniformBenchRoot15R016P07HintChunk252 : LaneHints := .node 5507088498790 [15] residueSplitUniformBenchRoot15R016P07HintChunk220 residueSplitUniformBenchRoot15R016P07HintChunk251
private def residueSplitUniformBenchRoot15R016P07HintChunk253 : LaneHints := .node 4407576444956 [49] residueSplitUniformBenchRoot15R016P07HintChunk189 residueSplitUniformBenchRoot15R016P07HintChunk252
private def residueSplitUniformBenchRoot15R016P07HintChunk254 : LaneHints := .node 3303500996631 [48] residueSplitUniformBenchRoot15R016P07HintChunk126 residueSplitUniformBenchRoot15R016P07HintChunk253
def residueSplitUniformBenchRoot15R016P07Hints : LaneHints := residueSplitUniformBenchRoot15R016P07HintChunk254
theorem residueSplitUniformBenchRoot15R016P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R016P07Atoms residueSplitUniformBenchRoot15R016P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R016P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R016P07Atoms residueSplitUniformBenchRoot15R016P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R016P06Shot2,residueSplitUniformBenchRoot15R016P01Shot23,residueSplitUniformBenchRoot15R016P01Shot24,residueSplitUniformBenchRoot15R016P01Shot3,residueSplitUniformBenchRoot15R016P01Shot7,residueSplitUniformBenchRoot15R016P01Shot8,residueSplitUniformBenchRoot15R016P06Shot18,residueSplitUniformBenchRoot15R016P01Shot1,residueSplitUniformBenchRoot15R016P02Shot17,residueSplitUniformBenchRoot15R016P02Shot18,residueSplitUniformBenchRoot15R016P04Shot17,residueSplitUniformBenchRoot15R016P04Shot18,residueSplitUniformBenchRoot15R016P03Shot71,residueSplitUniformBenchRoot15R016P02Shot53,residueSplitUniformBenchRoot15R016P01Shot25,residueSplitUniformBenchRoot15R016P01Shot26,residueSplitUniformBenchRoot15R016P08Shot5,residueSplitUniformBenchRoot15R016P01Shot11,residueSplitUniformBenchRoot15R016P06Shot54,residueSplitUniformBenchRoot15R016P08Shot11,residueSplitUniformBenchRoot15R016P02Shot58,residueSplitUniformBenchRoot15R016P02Shot60,residueSplitUniformBenchRoot15R016P01Shot19,residueSplitUniformBenchRoot15R016P06Shot31,residueSplitUniformBenchRoot15R016P02Shot69,residueSplitUniformBenchRoot15R016P02Shot68,residueSplitUniformBenchRoot15R016P06Shot3,residueSplitUniformBenchRoot15R016P02Shot4,residueSplitUniformBenchRoot15R016P02Shot6,residueSplitUniformBenchRoot15R016P01Shot6,residueSplitUniformBenchRoot15R016P02Shot19,residueSplitUniformBenchRoot15R016P06Shot22,residueSplitUniformBenchRoot15R016P06Shot23,residueSplitUniformBenchRoot15R016P06Shot21,residueSplitUniformBenchRoot15R016P01Shot28,residueSplitUniformBenchRoot15R016P01Shot29,residueSplitUniformBenchRoot15R016P02Shot47,residueSplitUniformBenchRoot15R016P01Shot36,residueSplitUniformBenchRoot15R016P06Shot13,residueSplitUniformBenchRoot15R016P01Shot17,residueSplitUniformBenchRoot15R016P01Shot18,residueSplitUniformBenchRoot15R016P02Shot33,residueSplitUniformBenchRoot15R016P07Shot44,residueSplitUniformBenchRoot15R016P02Shot44,residueSplitUniformBenchRoot15R016P02Shot54,residueSplitUniformBenchRoot15R016P02Shot62,residueSplitUniformBenchRoot15R016P03Shot108,residueSplitUniformBenchRoot15R016P06Shot53,residueSplitUniformBenchRoot15R016P01Shot38,residueSplitUniformBenchRoot15R016P02Shot15,residueSplitUniformBenchRoot15R016P01Shot20,residueSplitUniformBenchRoot15R016P02Shot45,residueSplitUniformBenchRoot15R016P02Shot46,residueSplitUniformBenchRoot15R016P07Shot86,residueSplitUniformBenchRoot15R016P02Shot63,residueSplitUniformBenchRoot15R016P08Shot65,residueSplitUniformBenchRoot15R016P06Shot60,residueSplitUniformBenchRoot15R016P02Shot72,residueSplitUniformBenchRoot15R016P01Shot44,residueSplitUniformBenchRoot15R016P01Shot27,residueSplitUniformBenchRoot15R016P03Shot116,residueSplitUniformBenchRoot15R016P06Shot89,residueSplitUniformBenchRoot15R016P03Shot129,residueSplitUniformBenchRoot15R016P01Shot45,residueSplitUniformBenchRoot15R016P06Shot24,residueSplitUniformBenchRoot15R016P06Shot44,residueSplitUniformBenchRoot15R016P08Shot56,residueSplitUniformBenchRoot15R016P02Shot64,residueSplitUniformBenchRoot15R016P02Shot70,residueSplitUniformBenchRoot15R016P06Shot71,residueSplitUniformBenchRoot15R016P06Shot82,residueSplitUniformBenchRoot15R016P02Shot97,residueSplitUniformBenchRoot15R016P03Shot135,residueSplitUniformBenchRoot15R016P01Shot0,residueSplitUniformBenchRoot15R016P01Shot2,residueSplitUniformBenchRoot15R016P02Shot5,residueSplitUniformBenchRoot15R016P01Shot4,residueSplitUniformBenchRoot15R016P01Shot5,residueSplitUniformBenchRoot15R016P04Shot7,residueSplitUniformBenchRoot15R016P04Shot23,residueSplitUniformBenchRoot15R016P01Shot33,residueSplitUniformBenchRoot15R016P06Shot57,residueSplitUniformBenchRoot15R016P08Shot69,residueSplitUniformBenchRoot15R016P01Shot34,residueSplitUniformBenchRoot15R016P01Shot35,residueSplitUniformBenchRoot15R016P06Shot66,residueSplitUniformBenchRoot15R016P02Shot76,residueSplitUniformBenchRoot15R016P02Shot77,residueSplitUniformBenchRoot15R016P08Shot77,residueSplitUniformBenchRoot15R016P02Shot78,residueSplitUniformBenchRoot15R016P06Shot73,residueSplitUniformBenchRoot15R016P08Shot84,residueSplitUniformBenchRoot15R016P01Shot43,residueSplitUniformBenchRoot15R016P03Shot109,residueSplitUniformBenchRoot15R016P04Shot32,residueSplitUniformBenchRoot15R016P02Shot90,residueSplitUniformBenchRoot15R016P06Shot87,residueSplitUniformBenchRoot15R016P02Shot94,residueSplitUniformBenchRoot15R016P02Shot101]
def residueSplitUniformBenchRoot15R016P08Atoms : List PlainAtom := [⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(16),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(246),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(9),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,1,64,3,(-7),55385,65,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(1),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨9,3,512,27,(281),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R016P08Same : residueSplitUniformBenchRoot15R016P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R016P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R016P08HintChunk0 : LaneHints := (.node 1101592002561 [40,69] (.node 1101524901888 [39,59] (.node 1101524893696 [28,39] (.node 2080374784 [73,74,75,76,77,78,79,80,83,84,86,87] (.node 2013265920 [73,74,75,76,77,78,79,80,83,84,86,87] .empty .empty) .empty) (.node 1101524893698 [49,38,40] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [28,29] (.node 1101524901890 [49,38,40] (.node 1101524901889 [28,29] .empty .empty) .empty) (.node 1101524910082 [49,38,40] (.node 1101524910081 [69,90,71] .empty .empty) .empty))) (.node 1101592018946 [29] (.node 1101592010754 [28,38,39] (.node 1101592010753 [29] (.node 1101592002562 [28,29] .empty .empty) .empty) (.node 1101592018945 [40] (.node 1101592018944 [28,59] .empty .empty) .empty)) (.node 1101659111426 [49,38,59] (.node 1101659111425 [28,39] (.node 1101659111424 [29] .empty .empty) .empty) (.node 1101659119617 [39] (.node 1101659119616 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk1 : LaneHints := (.node 1101726236674 [49,38,40] (.node 1101726220290 [49,38,40] (.node 1101659127810 [29] (.node 1101659127809 [28,39] (.node 1101659127808 [40,71] .empty .empty) .empty) (.node 1101726220289 [29] (.node 1101726220288 [28,39] .empty .empty) .empty)) (.node 1101726228482 [49,38,40] (.node 1101726228481 [69,90,71] (.node 1101726228480 [28,29] .empty .empty) .empty) (.node 1101726236673 [28,29] (.node 1101726236672 [39,59] .empty .empty) .empty))) (.node 1101793345537 [29] (.node 1101793337344 [28,59] (.node 1101793329154 [28,29] (.node 1101793329153 [40,69] .empty .empty) .empty) (.node 1101793337346 [29] (.node 1101793337345 [40] .empty .empty) .empty)) (.node 1101860438017 [28,39] (.node 1101860438016 [29] (.node 1101793345538 [28,38,39] .empty .empty) .empty) (.node 1101860438018 [49,38,59] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk2 : LaneHints := .node 1101659119618 [28,38] residueSplitUniformBenchRoot15R016P08HintChunk0 residueSplitUniformBenchRoot15R016P08HintChunk1
private def residueSplitUniformBenchRoot15R016P08HintChunk3 : LaneHints := (.node 2201036587009 [6] (.node 2201036537857 [6] (.node 1101860454400 [29] (.node 1101860446210 [29] (.node 1101860446209 [28,39] .empty .empty) .empty) (.node 1101860454402 [28,38] (.node 1101860454401 [39] .empty .empty) .empty)) (.node 2201036562433 [3] (.node 2201036537863 [3] (.node 2201036537860 [35] .empty .empty) .empty) (.node 2201036562439 [22] (.node 2201036562436 [34] .empty .empty) .empty))) (.node 2201103630340 [6] (.node 2201103630336 [7] (.node 2201036587015 [22] (.node 2201036587012 [3] .empty .empty) .empty) (.node 2201103630339 [50] (.node 2201103630337 [96] .empty .empty) .empty)) (.node 2201103638528 [7] (.node 2201103630343 [35] (.node 2201103630342 [3] .empty .empty) .empty) (.node 2201103638534 [3] (.node 2201103638531 [24,56,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk4 : LaneHints := (.node 2201103679488 [7] (.node 2201103654919 [34] (.node 2201103654915 [50] (.node 2201103654913 [35] (.node 2201103654912 [7] .empty .empty) .empty) (.node 2201103654918 [60,63] (.node 2201103654916 [6] .empty .empty) .empty)) (.node 2201103663110 [58,62] (.node 2201103663107 [3] (.node 2201103663104 [7] .empty .empty) .empty) (.node 2201103671303 [25] (.node 2201103671297 [3] .empty .empty) .empty))) (.node 2201103687680 [7] (.node 2201103679492 [6] (.node 2201103679491 [3] (.node 2201103679489 [34] .empty .empty) .empty) (.node 2201103679495 [95] (.node 2201103679494 [60,63] .empty .empty) .empty)) (.node 2201103695873 [3] (.node 2201103687686 [61] (.node 2201103687683 [24,56,48] .empty .empty) .empty) (.node 2201103695876 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk5 : LaneHints := .node 2201103646721 [3] residueSplitUniformBenchRoot15R016P08HintChunk3 residueSplitUniformBenchRoot15R016P08HintChunk4
private def residueSplitUniformBenchRoot15R016P08HintChunk6 : LaneHints := .node 1101860446208 [40,71] residueSplitUniformBenchRoot15R016P08HintChunk2 residueSplitUniformBenchRoot15R016P08HintChunk5
private def residueSplitUniformBenchRoot15R016P08HintChunk7 : LaneHints := (.node 2201170771975 [44] (.node 2201170755584 [7] (.node 2201170747397 [37] (.node 2201170747396 [19,57] (.node 2201170747394 [31] .empty .empty) .empty) (.node 2201170747400 [32] (.node 2201170747399 [17] .empty .empty) .empty)) (.node 2201170771970 [31] (.node 2201170771969 [6] (.node 2201170755590 [17] .empty .empty) .empty) (.node 2201170771973 [37] (.node 2201170771972 [19,57] .empty .empty) .empty))) (.node 2201170796546 [31] (.node 2201170780163 [19] (.node 2201170780160 [7] (.node 2201170771976 [32] .empty .empty) .empty) (.node 2201170796545 [6] (.node 2201170780166 [17] .empty .empty) .empty)) (.node 2201170796551 [44] (.node 2201170796549 [37] (.node 2201170796548 [19,17] .empty .empty) .empty) (.node 2201170804736 [7] (.node 2201170796552 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk8 : LaneHints := (.node 2201304956929 [25] (.node 2201237880836 [17] (.node 2201237856260 [17] (.node 2201237856257 [3] (.node 2201170804742 [19] .empty .empty) .empty) (.node 2201237880833 [6] (.node 2201237856263 [34] .empty .empty) .empty)) (.node 2201237905412 [3] (.node 2201237905409 [6] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201304956928 [7] (.node 2201237905415 [58] .empty .empty) .empty))) (.node 2201304965124 [24,37] (.node 2201304956934 [22,60,63] (.node 2201304956932 [6] (.node 2201304956931 [3] .empty .empty) .empty) (.node 2201304965121 [6] (.node 2201304956935 [35] .empty .empty) .empty)) (.node 2201304973315 [24,56,61] (.node 2201304973312 [7] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304973318 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk9 : LaneHints := .node 2201170804739 [72] residueSplitUniformBenchRoot15R016P08HintChunk7 residueSplitUniformBenchRoot15R016P08HintChunk8
private def residueSplitUniformBenchRoot15R016P08HintChunk10 : LaneHints := (.node 2201305006080 [7] (.node 2201304989697 [6] (.node 2201304981508 [6] (.node 2201304981507 [50] (.node 2201304981505 [34] .empty .empty) .empty) (.node 2201304981511 [25] (.node 2201304981510 [17] .empty .empty) .empty)) (.node 2201304997888 [7] (.node 2201304989703 [3] (.node 2201304989700 [25] .empty .empty) .empty) (.node 2201304997894 [22,25] (.node 2201304997891 [24,56,58,62] .empty .empty) .empty))) (.node 2201305014273 [6] (.node 2201305006084 [6] (.node 2201305006083 [17] (.node 2201305006081 [35] .empty .empty) .empty) (.node 2201305006087 [34] (.node 2201305006086 [3] .empty .empty) .empty)) (.node 2201305022464 [7] (.node 2201305014279 [3] (.node 2201305014276 [37] .empty .empty) .empty) (.node 2201305022467 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk11 : LaneHints := (.node 2201372106753 [19,6] (.node 2201372082180 [44] (.node 2201372073990 [24] (.node 2201372073987 [19] (.node 2201372073984 [7] .empty .empty) .empty) (.node 2201372082178 [31] (.node 2201372082177 [19,6] .empty .empty) .empty)) (.node 2201372082184 [32] (.node 2201372082183 [17] (.node 2201372082181 [22] .empty .empty) .empty) (.node 2201372098566 [24] (.node 2201372098560 [7] .empty .empty) .empty))) (.node 2201372123136 [7] (.node 2201372106757 [22] (.node 2201372106756 [17] (.node 2201372106754 [31] .empty .empty) .empty) (.node 2201372106760 [32] (.node 2201372106759 [24] .empty .empty) .empty)) (.node 2201372131329 [19,6] (.node 2201372123142 [19] (.node 2201372123139 [72] .empty .empty) .empty) (.node 2201372131330 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk12 : LaneHints := .node 2201305022470 [22,25] residueSplitUniformBenchRoot15R016P08HintChunk10 residueSplitUniformBenchRoot15R016P08HintChunk11
private def residueSplitUniformBenchRoot15R016P08HintChunk13 : LaneHints := .node 2201304981504 [7] residueSplitUniformBenchRoot15R016P08HintChunk9 residueSplitUniformBenchRoot15R016P08HintChunk12
private def residueSplitUniformBenchRoot15R016P08HintChunk14 : LaneHints := .node 2201170747393 [6] residueSplitUniformBenchRoot15R016P08HintChunk6 residueSplitUniformBenchRoot15R016P08HintChunk13
private def residueSplitUniformBenchRoot15R016P08HintChunk15 : LaneHints := (.node 2201506283521 [44] (.node 2201439215617 [6] (.node 2201439191041 [3] (.node 2201372131336 [32] (.node 2201372131333 [22] .empty .empty) .empty) (.node 2201439191047 [17] (.node 2201439191044 [35] .empty .empty) .empty)) (.node 2201439240193 [6] (.node 2201439215623 [17] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201506283520 [7] (.node 2201439240199 [3] .empty .empty) .empty))) (.node 2201506291715 [22,25] (.node 2201506283526 [48] (.node 2201506283524 [6] (.node 2201506283523 [17] .empty .empty) .empty) (.node 2201506291712 [7] (.node 2201506283527 [35] .empty .empty) .empty)) (.node 2201506299908 [3] (.node 2201506299905 [6] (.node 2201506291718 [61] .empty .empty) .empty) (.node 2201506308096 [7] (.node 2201506299911 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk16 : LaneHints := (.node 2201506332673 [34] (.node 2201506316291 [22,25] (.node 2201506308102 [17] (.node 2201506308100 [6] (.node 2201506308099 [3] .empty .empty) .empty) (.node 2201506316288 [7] (.node 2201506308103 [34] .empty .empty) .empty)) (.node 2201506324484 [3] (.node 2201506324481 [6] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506332672 [7] (.node 2201506324487 [24,37] .empty .empty) .empty))) (.node 2201506340867 [3] (.node 2201506332678 [3] (.node 2201506332676 [6] (.node 2201506332675 [22,50] .empty .empty) .empty) (.node 2201506340864 [7] (.node 2201506332679 [44] .empty .empty) .empty)) (.node 2201506349060 [3] (.node 2201506349057 [6] (.node 2201506340870 [58,62] .empty .empty) .empty) (.node 2201506349063 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk17 : LaneHints := .node 2201506308097 [35] residueSplitUniformBenchRoot15R016P08HintChunk15 residueSplitUniformBenchRoot15R016P08HintChunk16
private def residueSplitUniformBenchRoot15R016P08HintChunk18 : LaneHints := (.node 2201573425157 [94] (.node 2201573408768 [7] (.node 2201573400581 [98] (.node 2201573400580 [17] (.node 2201573400578 [31] .empty .empty) .empty) (.node 2201573400584 [32] (.node 2201573400583 [19,57] .empty .empty) .empty)) (.node 2201573425153 [6] (.node 2201573408774 [24] (.node 2201573408771 [19] .empty .empty) .empty) (.node 2201573425156 [48] (.node 2201573425154 [31] .empty .empty) .empty))) (.node 2201573449729 [6] (.node 2201573433344 [7] (.node 2201573425160 [32] (.node 2201573425159 [19,17] .empty .empty) .empty) (.node 2201573433350 [19] (.node 2201573433347 [17] .empty .empty) .empty)) (.node 2201573449735 [19,57] (.node 2201573449732 [48] (.node 2201573449730 [31] .empty .empty) .empty) (.node 2201573449736 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk19 : LaneHints := (.node 2201707610112 [7] (.node 2201640534017 [3] (.node 2201640509441 [6] (.node 2201573457926 [24] (.node 2201573457923 [17] .empty .empty) .empty) (.node 2201640509447 [22] (.node 2201640509444 [3] .empty .empty) .empty)) (.node 2201640558593 [6] (.node 2201640534023 [22] (.node 2201640534020 [34] .empty .empty) .empty) (.node 2201640558599 [3] (.node 2201640558596 [35] .empty .empty) .empty))) (.node 2201707618305 [3] (.node 2201707610116 [6] (.node 2201707610115 [50] (.node 2201707610113 [96] .empty .empty) .empty) (.node 2201707610119 [35] (.node 2201707610118 [3] .empty .empty) .empty)) (.node 2201707626499 [24,56,48] (.node 2201707626496 [7] (.node 2201707618308 [25] .empty .empty) .empty) (.node 2201707626502 [61] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk20 : LaneHints := .node 2201573457920 [7] residueSplitUniformBenchRoot15R016P08HintChunk18 residueSplitUniformBenchRoot15R016P08HintChunk19
private def residueSplitUniformBenchRoot15R016P08HintChunk21 : LaneHints := .node 2201573400577 [6] residueSplitUniformBenchRoot15R016P08HintChunk17 residueSplitUniformBenchRoot15R016P08HintChunk20
private def residueSplitUniformBenchRoot15R016P08HintChunk22 : LaneHints := (.node 2201707659265 [35] (.node 2201707642881 [3] (.node 2201707634692 [6] (.node 2201707634691 [3] (.node 2201707634689 [34] .empty .empty) .empty) (.node 2201707634695 [95] (.node 2201707634694 [60,63] .empty .empty) .empty)) (.node 2201707651075 [3] (.node 2201707651072 [7] (.node 2201707642887 [25] .empty .empty) .empty) (.node 2201707659264 [7] (.node 2201707651078 [58,62] .empty .empty) .empty))) (.node 2201707675648 [7] (.node 2201707659270 [60,63] (.node 2201707659268 [6] (.node 2201707659267 [50] .empty .empty) .empty) (.node 2201707667457 [3] (.node 2201707659271 [34] .empty .empty) .empty)) (.node 2201774727168 [7] (.node 2201707675654 [3] (.node 2201707675651 [24,56,48] .empty .empty) .empty) (.node 2201774727174 [19] (.node 2201774727171 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk23 : LaneHints := (.node 2201774759941 [37] (.node 2201774751744 [7] (.node 2201774735365 [37] (.node 2201774735364 [19,17] (.node 2201774735362 [31] .empty .empty) .empty) (.node 2201774735368 [32] (.node 2201774735367 [44] .empty .empty) .empty)) (.node 2201774759937 [6] (.node 2201774751750 [17] (.node 2201774751747 [19] .empty .empty) .empty) (.node 2201774759940 [19,57] (.node 2201774759938 [31] .empty .empty) .empty))) (.node 2201774784514 [31] (.node 2201774776320 [7] (.node 2201774759944 [32] (.node 2201774759943 [44] .empty .empty) .empty) (.node 2201774784513 [6] (.node 2201774776326 [17] .empty .empty) .empty)) (.node 2201774784519 [17] (.node 2201774784517 [37] (.node 2201774784516 [19,57] .empty .empty) .empty) (.node 2201774784520 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk24 : LaneHints := .node 2201774735361 [6] residueSplitUniformBenchRoot15R016P08HintChunk22 residueSplitUniformBenchRoot15R016P08HintChunk23
private def residueSplitUniformBenchRoot15R016P08HintChunk25 : LaneHints := (.node 2201908936708 [6] (.node 2201841893377 [3] (.node 2201841868801 [6] (.node 2201841844231 [58] (.node 2201841844228 [3] .empty .empty) .empty) (.node 2201841868807 [3] (.node 2201841868804 [17] .empty .empty) .empty)) (.node 2201908936704 [7] (.node 2201841893383 [34] (.node 2201841893380 [17] .empty .empty) .empty) (.node 2201908936707 [3] (.node 2201908936705 [25] .empty .empty) .empty))) (.node 2201908953089 [6] (.node 2201908944896 [7] (.node 2201908936711 [35] (.node 2201908936710 [22,60,63] .empty .empty) .empty) (.node 2201908944902 [22,25] (.node 2201908944899 [3] .empty .empty) .empty)) (.node 2201908961280 [7] (.node 2201908953095 [3] (.node 2201908953092 [37] .empty .empty) .empty) (.node 2201908961281 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk26 : LaneHints := (.node 2201908985859 [50] (.node 2201908969478 [22,25] (.node 2201908961287 [34] (.node 2201908961286 [3] (.node 2201908961284 [6] .empty .empty) .empty) (.node 2201908969475 [24,56,58,62] (.node 2201908969472 [7] .empty .empty) .empty)) (.node 2201908977671 [3] (.node 2201908977668 [25] (.node 2201908977665 [6] .empty .empty) .empty) (.node 2201908985857 [34] (.node 2201908985856 [7] .empty .empty) .empty))) (.node 2201908994054 [3] (.node 2201908985863 [25] (.node 2201908985862 [17] (.node 2201908985860 [6] .empty .empty) .empty) (.node 2201908994051 [24,56,61] (.node 2201908994048 [7] .empty .empty) .empty)) (.node 2201909002247 [3] (.node 2201909002244 [24,37] (.node 2201909002241 [6] .empty .empty) .empty) (.node 2201976053761 [19,6] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk27 : LaneHints := .node 2201908961283 [17] residueSplitUniformBenchRoot15R016P08HintChunk25 residueSplitUniformBenchRoot15R016P08HintChunk26
private def residueSplitUniformBenchRoot15R016P08HintChunk28 : LaneHints := .node 2201841844225 [6] residueSplitUniformBenchRoot15R016P08HintChunk24 residueSplitUniformBenchRoot15R016P08HintChunk27
private def residueSplitUniformBenchRoot15R016P08HintChunk29 : LaneHints := .node 2201707634688 [7] residueSplitUniformBenchRoot15R016P08HintChunk21 residueSplitUniformBenchRoot15R016P08HintChunk28
private def residueSplitUniformBenchRoot15R016P08HintChunk30 : LaneHints := .node 2201372131332 [44] residueSplitUniformBenchRoot15R016P08HintChunk14 residueSplitUniformBenchRoot15R016P08HintChunk29
private def residueSplitUniformBenchRoot15R016P08HintChunk31 : LaneHints := (.node 2201976078344 [32] (.node 2201976061958 [19] (.node 2201976053768 [32] (.node 2201976053765 [22] (.node 2201976053764 [44] .empty .empty) .empty) (.node 2201976061955 [72] (.node 2201976061952 [7] .empty .empty) .empty)) (.node 2201976078340 [17] (.node 2201976078338 [31] (.node 2201976078337 [19,6] .empty .empty) .empty) (.node 2201976078343 [24] (.node 2201976078341 [22] .empty .empty) .empty))) (.node 2201976102917 [22] (.node 2201976102913 [19,6] (.node 2201976086534 [24] (.node 2201976086528 [7] .empty .empty) .empty) (.node 2201976102916 [44] (.node 2201976102914 [31] .empty .empty) .empty)) (.node 2201976111104 [7] (.node 2201976102920 [32] (.node 2201976102919 [17] .empty .empty) .empty) (.node 2201976111110 [24] (.node 2201976111107 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk32 : LaneHints := (.node 2202110263302 [48] (.node 2202043211780 [35] (.node 2202043187204 [3] (.node 2202043187201 [6] (.node 2202043162631 [3] .empty .empty) .empty) (.node 2202043211777 [3] (.node 2202043187207 [17] .empty .empty) .empty)) (.node 2202110263297 [44] (.node 2202110263296 [7] (.node 2202043211783 [17] .empty .empty) .empty) (.node 2202110263300 [6] (.node 2202110263299 [17] .empty .empty) .empty))) (.node 2202110279683 [3] (.node 2202110271492 [3] (.node 2202110271489 [6] (.node 2202110263303 [35] .empty .empty) .empty) (.node 2202110279680 [7] (.node 2202110271495 [25] .empty .empty) .empty)) (.node 2202110287873 [34] (.node 2202110287872 [7] (.node 2202110279686 [58,62] .empty .empty) .empty) (.node 2202110287875 [22,50] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk33 : LaneHints := .node 2202043162625 [6] residueSplitUniformBenchRoot15R016P08HintChunk31 residueSplitUniformBenchRoot15R016P08HintChunk32
private def residueSplitUniformBenchRoot15R016P08HintChunk34 : LaneHints := (.node 2202110312452 [6] (.node 2202110304256 [7] (.node 2202110296065 [6] (.node 2202110287879 [44] (.node 2202110287878 [3] .empty .empty) .empty) (.node 2202110296071 [24,37] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110312448 [7] (.node 2202110304262 [3] (.node 2202110304259 [22,25] .empty .empty) .empty) (.node 2202110312451 [3] (.node 2202110312449 [35] .empty .empty) .empty))) (.node 2202110328832 [7] (.node 2202110320641 [6] (.node 2202110312455 [34] (.node 2202110312454 [17] .empty .empty) .empty) (.node 2202110320647 [37] (.node 2202110320644 [3] .empty .empty) .empty)) (.node 2202177380352 [7] (.node 2202110328838 [61] (.node 2202110328835 [22,25] .empty .empty) .empty) (.node 2202177380358 [24] (.node 2202177380355 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk35 : LaneHints := (.node 2202177413127 [19,17] (.node 2202177404931 [17] (.node 2202177388551 [19,57] (.node 2202177388548 [48] (.node 2202177388546 [31] .empty .empty) .empty) (.node 2202177404928 [7] (.node 2202177388552 [32] .empty .empty) .empty)) (.node 2202177413122 [31] (.node 2202177413121 [6] (.node 2202177404934 [19] .empty .empty) .empty) (.node 2202177413125 [94] (.node 2202177413124 [48] .empty .empty) .empty))) (.node 2202177437698 [31] (.node 2202177429507 [19] (.node 2202177429504 [7] (.node 2202177413128 [32] .empty .empty) .empty) (.node 2202177437697 [6] (.node 2202177429510 [24] .empty .empty) .empty)) (.node 2202177437703 [19,57] (.node 2202177437701 [98] (.node 2202177437700 [17] .empty .empty) .empty) (.node 2202177437704 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk36 : LaneHints := .node 2202177388545 [6] residueSplitUniformBenchRoot15R016P08HintChunk34 residueSplitUniformBenchRoot15R016P08HintChunk35
private def residueSplitUniformBenchRoot15R016P08HintChunk37 : LaneHints := .node 2202110287876 [6] residueSplitUniformBenchRoot15R016P08HintChunk33 residueSplitUniformBenchRoot15R016P08HintChunk36
private def residueSplitUniformBenchRoot15R016P08HintChunk38 : LaneHints := (.node 3300615299076 [8] (.node 3300615274512 [18] (.node 3300615274500 [13] (.node 3300615258131 [43] (.node 3300615258122 [21] .empty .empty) .empty) (.node 3300615274509 [12] (.node 3300615274503 [0] .empty .empty) .empty)) (.node 3300615290886 [2] (.node 3300615274521 [8] (.node 3300615274518 [46] .empty .empty) .empty) (.node 3300615290904 [12] (.node 3300615290895 [1] .empty .empty) .empty))) (.node 3300615323655 [15] (.node 3300615315462 [15] (.node 3300615299094 [12] (.node 3300615299085 [9] .empty .empty) .empty) (.node 3300615315480 [1] (.node 3300615315471 [2] .empty .empty) .empty)) (.node 3300615331841 [0] (.node 3300615323673 [14] (.node 3300615323664 [0] .empty .empty) .empty) (.node 3300615331859 [21] (.node 3300615331850 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk39 : LaneHints := (.node 3300615389190 [36] (.node 3300615364614 [2] (.node 3300615348240 [8] (.node 3300615348237 [12] (.node 3300615348231 [0] .empty .empty) .empty) (.node 3300615348249 [9] (.node 3300615348246 [46] .empty .empty) .empty)) (.node 3300615372804 [9] (.node 3300615364632 [70] (.node 3300615364623 [1] .empty .empty) .empty) (.node 3300615372822 [8] (.node 3300615372813 [13] .empty .empty) .empty))) (.node 3300615405569 [0] (.node 3300615397383 [15] (.node 3300615389208 [1] (.node 3300615389199 [2] .empty .empty) .empty) (.node 3300615397401 [14] (.node 3300615397392 [0] .empty .empty) .empty)) (.node 3300615421956 [13] (.node 3300615405587 [20] (.node 3300615405578 [43] .empty .empty) .empty) (.node 3300615421959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk40 : LaneHints := .node 3300615348228 [13] residueSplitUniformBenchRoot15R016P08HintChunk38 residueSplitUniformBenchRoot15R016P08HintChunk39
private def residueSplitUniformBenchRoot15R016P08HintChunk41 : LaneHints := (.node 3300615462936 [1] (.node 3300615438360 [13] (.node 3300615421977 [14] (.node 3300615421974 [46] (.node 3300615421968 [9] .empty .empty) .empty) (.node 3300615438351 [1] (.node 3300615438342 [2] .empty .empty) .empty)) (.node 3300615446550 [9] (.node 3300615446541 [8] (.node 3300615446532 [55] .empty .empty) .empty) (.node 3300615462927 [2] (.node 3300615462918 [14] .empty .empty) .empty))) (.node 3300682383381 [23] (.node 3300615471129 [14] (.node 3300615471120 [0] (.node 3300615471111 [15] .empty .empty) .empty) (.node 3300682383372 [16] (.node 3300682383363 [4] .empty .empty) .empty)) (.node 3300682457109 [16] (.node 3300682457100 [5] (.node 3300682457091 [4] .empty .empty) .empty) (.node 3300682530819 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk42 : LaneHints := (.node 3300816699404 [5] (.node 3300816625676 [5] (.node 3300816601100 [5] (.node 3300816601091 [4] (.node 3300682530837 [23] .empty .empty) .empty) (.node 3300816625667 [4] (.node 3300816601109 [15] .empty .empty) .empty)) (.node 3300816674828 [5] (.node 3300816674819 [4] (.node 3300816625685 [92] .empty .empty) .empty) (.node 3300816699395 [4] (.node 3300816674837 [14] .empty .empty) .empty))) (.node 3300816773132 [5] (.node 3300816748556 [5] (.node 3300816748547 [4] (.node 3300816699413 [12] .empty .empty) .empty) (.node 3300816773123 [4] (.node 3300816748565 [18] .empty .empty) .empty)) (.node 3300883726348 [5] (.node 3300883726339 [16] (.node 3300816773141 [13] .empty .empty) .empty) (.node 3300883726357 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk43 : LaneHints := .node 3300682530828 [5] residueSplitUniformBenchRoot15R016P08HintChunk41 residueSplitUniformBenchRoot15R016P08HintChunk42
private def residueSplitUniformBenchRoot15R016P08HintChunk44 : LaneHints := .node 3300615421965 [12] residueSplitUniformBenchRoot15R016P08HintChunk40 residueSplitUniformBenchRoot15R016P08HintChunk43
private def residueSplitUniformBenchRoot15R016P08HintChunk45 : LaneHints := .node 3300615258113 [0] residueSplitUniformBenchRoot15R016P08HintChunk37 residueSplitUniformBenchRoot15R016P08HintChunk44
private def residueSplitUniformBenchRoot15R016P08HintChunk46 : LaneHints := (.node 3300883832839 [54] (.node 3300883800067 [4] (.node 3300883759111 [23] (.node 3300883734553 [0] (.node 3300883734544 [21] .empty .empty) .empty) (.node 3300883759129 [21] (.node 3300883759120 [0] .empty .empty) .empty)) (.node 3300883808263 [20] (.node 3300883800085 [16] (.node 3300883800076 [5] .empty .empty) .empty) (.node 3300883808281 [0] (.node 3300883808272 [21] .empty .empty) .empty))) (.node 3300883881991 [20] (.node 3300883873795 [4] (.node 3300883832857 [23] (.node 3300883832848 [0] .empty .empty) .empty) (.node 3300883873813 [20] (.node 3300883873804 [16] .empty .empty) .empty)) (.node 3300883906567 [54] (.node 3300883882009 [0] (.node 3300883882000 [33] .empty .empty) .empty) (.node 3300883906585 [21] (.node 3300883906576 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk47 : LaneHints := (.node 3301017968646 [13] (.node 3300951015428 [11] (.node 3300950941700 [11] (.node 3300950867990 [15] (.node 3300950867981 [10] .empty .empty) .empty) (.node 3300950941718 [14] (.node 3300950941709 [10] .empty .empty) .empty)) (.node 3301017919494 [11,1] (.node 3300951015446 [18] (.node 3300951015437 [10] .empty .empty) .empty) (.node 3301017919512 [2] (.node 3301017919503 [10,15] .empty .empty) .empty))) (.node 3301018042374 [12] (.node 3301017993222 [11,1] (.node 3301017968664 [1] (.node 3301017968655 [2] .empty .empty) .empty) (.node 3301017993240 [2] (.node 3301017993231 [10,18] .empty .empty) .empty)) (.node 3301018066950 [11,1] (.node 3301018042392 [1] (.node 3301018042383 [2] .empty .empty) .empty) (.node 3301018066959 [10,14] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk48 : LaneHints := .node 3300950867972 [11] residueSplitUniformBenchRoot15R016P08HintChunk46 residueSplitUniformBenchRoot15R016P08HintChunk47
private def residueSplitUniformBenchRoot15R016P08HintChunk49 : LaneHints := (.node 3301085224983 [10] (.node 3301085077527 [9] (.node 3301018116120 [1] (.node 3301018116111 [2] (.node 3301018116102 [55] .empty .empty) .empty) (.node 3301085077518 [8] (.node 3301085077509 [26] .empty .empty) .empty)) (.node 3301085151255 [8] (.node 3301085151246 [11] (.node 3301085151237 [26] .empty .empty) .empty) (.node 3301085224974 [9] (.node 3301085224965 [26] .empty .empty) .empty))) (.node 3301219246105 [15] (.node 3301219237907 [43] (.node 3301219237898 [89] (.node 3301219237889 [0] .empty .empty) .empty) (.node 3301219246096 [0] (.node 3301219246087 [18] .empty .empty) .empty)) (.node 3301219254296 [1] (.node 3301219254287 [2] (.node 3301219254278 [15] .empty .empty) .empty) (.node 3301219270660 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk50 : LaneHints := (.node 3301219311626 [43] (.node 3301219295239 [0] (.node 3301219278863 [1] (.node 3301219278854 [2] (.node 3301219270678 [8] .empty .empty) .empty) (.node 3301219295236 [12] (.node 3301219278872 [12] .empty .empty) .empty)) (.node 3301219295254 [13] (.node 3301219295248 [8] (.node 3301219295245 [46] .empty .empty) .empty) (.node 3301219311617 [0] (.node 3301219295257 [9] .empty .empty) .empty))) (.node 3301219328015 [2] (.node 3301219319824 [0] (.node 3301219319815 [18] (.node 3301219311635 [36] .empty .empty) .empty) (.node 3301219328006 [14] (.node 3301219319833 [15] .empty .empty) .empty)) (.node 3301219344397 [9] (.node 3301219344388 [8] (.node 3301219328024 [1] .empty .empty) .empty) (.node 3301219344406 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk51 : LaneHints := .node 3301219270669 [12] residueSplitUniformBenchRoot15R016P08HintChunk49 residueSplitUniformBenchRoot15R016P08HintChunk50
private def residueSplitUniformBenchRoot15R016P08HintChunk52 : LaneHints := .node 3301018066968 [2] residueSplitUniformBenchRoot15R016P08HintChunk48 residueSplitUniformBenchRoot15R016P08HintChunk51
private def residueSplitUniformBenchRoot15R016P08HintChunk53 : LaneHints := (.node 3301219393552 [0] (.node 3301219368976 [14] (.node 3301219368964 [12] (.node 3301219352600 [13] (.node 3301219352591 [1] .empty .empty) .empty) (.node 3301219368973 [46] (.node 3301219368967 [0] .empty .empty) .empty)) (.node 3301219385345 [0] (.node 3301219368985 [8] (.node 3301219368982 [13] .empty .empty) .empty) (.node 3301219393543 [18] (.node 3301219385354 [36] .empty .empty) .empty))) (.node 3301219418125 [8] (.node 3301219401743 [2] (.node 3301219401734 [18] (.node 3301219393561 [15] .empty .empty) .empty) (.node 3301219418116 [13] (.node 3301219401752 [1] .empty .empty) .empty)) (.node 3301219426319 [1] (.node 3301219426310 [2] (.node 3301219418134 [9] .empty .empty) .empty) (.node 3301219442692 [12] (.node 3301219426328 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk54 : LaneHints := (.node 3301286551564 [5] (.node 3301286404108 [5] (.node 3301219442710 [13] (.node 3301219442704 [9] (.node 3301219442701 [46] .empty .empty) .empty) (.node 3301286404099 [4] (.node 3301219442713 [15] .empty .empty) .empty)) (.node 3301286477836 [16] (.node 3301286477827 [4] (.node 3301286404117 [16] .empty .empty) .empty) (.node 3301286551555 [16] (.node 3301286477845 [20] .empty .empty) .empty))) (.node 3301420621836 [5] (.node 3301420597260 [5] (.node 3301420597251 [4] (.node 3301286551573 [21] .empty .empty) .empty) (.node 3301420621827 [4] (.node 3301420597269 [12] .empty .empty) .empty)) (.node 3301420670988 [5] (.node 3301420670979 [4] (.node 3301420621845 [14] .empty .empty) .empty) (.node 3301420670997 [55] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk55 : LaneHints := .node 3301219442695 [0] residueSplitUniformBenchRoot15R016P08HintChunk53 residueSplitUniformBenchRoot15R016P08HintChunk54
private def residueSplitUniformBenchRoot15R016P08HintChunk56 : LaneHints := (.node 3301487706119 [21] (.node 3301420769283 [4] (.node 3301420744707 [4] (.node 3301420695573 [15] (.node 3301420695564 [5] .empty .empty) .empty) (.node 3301420744725 [13] (.node 3301420744716 [5] .empty .empty) .empty)) (.node 3301487681543 [20] (.node 3301420769301 [18] (.node 3301420769292 [5] .empty .empty) .empty) (.node 3301487681561 [23] (.node 3301487681552 [0] .empty .empty) .empty))) (.node 3301487755271 [23] (.node 3301487714307 [16] (.node 3301487706137 [0] (.node 3301487706128 [81] .empty .empty) .empty) (.node 3301487714325 [33] (.node 3301487714316 [5] .empty .empty) .empty)) (.node 3301487779847 [33] (.node 3301487755289 [54] (.node 3301487755280 [0] .empty .empty) .empty) (.node 3301487779856 [67] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk57 : LaneHints := (.node 3301487861781 [16] (.node 3301487829017 [54] (.node 3301487788053 [33] (.node 3301487788044 [16] (.node 3301487788035 [4] .empty .empty) .empty) (.node 3301487829008 [0] (.node 3301487828999 [20] .empty .empty) .empty)) (.node 3301487853593 [0] (.node 3301487853584 [33] (.node 3301487853575 [21] .empty .empty) .empty) (.node 3301487861772 [5] (.node 3301487861763 [4] .empty .empty) .empty))) (.node 3301554864150 [11] (.node 3301554790422 [11] (.node 3301554790413 [23] (.node 3301554790404 [10] .empty .empty) .empty) (.node 3301554864141 [23] (.node 3301554864132 [10] .empty .empty) .empty)) (.node 3301554937878 [11] (.node 3301554937869 [23] (.node 3301554937860 [10] .empty .empty) .empty) (.node 3301621907462 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk58 : LaneHints := .node 3301487779865 [0] residueSplitUniformBenchRoot15R016P08HintChunk56 residueSplitUniformBenchRoot15R016P08HintChunk57
private def residueSplitUniformBenchRoot15R016P08HintChunk59 : LaneHints := .node 3301420695555 [4] residueSplitUniformBenchRoot15R016P08HintChunk55 residueSplitUniformBenchRoot15R016P08HintChunk58
private def residueSplitUniformBenchRoot15R016P08HintChunk60 : LaneHints := .node 3301219352582 [2] residueSplitUniformBenchRoot15R016P08HintChunk52 residueSplitUniformBenchRoot15R016P08HintChunk59
private def residueSplitUniformBenchRoot15R016P08HintChunk61 : LaneHints := .node 3300883734535 [33] residueSplitUniformBenchRoot15R016P08HintChunk45 residueSplitUniformBenchRoot15R016P08HintChunk60
private def residueSplitUniformBenchRoot15R016P08HintChunk62 : LaneHints := .node 2201976053762 [31] residueSplitUniformBenchRoot15R016P08HintChunk30 residueSplitUniformBenchRoot15R016P08HintChunk61
private def residueSplitUniformBenchRoot15R016P08HintChunk63 : LaneHints := (.node 3301622054927 [2] (.node 3301621981199 [2] (.node 3301621956623 [15] (.node 3301621956614 [10,1] (.node 3301621907480 [1] .empty .empty) .empty) (.node 3301621981190 [97] (.node 3301621956632 [11,2] .empty .empty) .empty)) (.node 3301622030351 [14] (.node 3301622030342 [10,1] (.node 3301621981208 [1] .empty .empty) .empty) (.node 3301622054918 [12] (.node 3301622030360 [11,2] .empty .empty) .empty))) (.node 3301689016334 [8] (.node 3301622104079 [18] (.node 3301622104070 [10,1] (.node 3301622054936 [1] .empty .empty) .empty) (.node 3301689016325 [64] (.node 3301622104088 [11,2] .empty .empty) .empty)) (.node 3301689090062 [9] (.node 3301689090053 [8] (.node 3301689016343 [26] .empty .empty) .empty) (.node 3301689163781 [9] (.node 3301689090071 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk64 : LaneHints := (.node 3301823250447 [1] (.node 3301823234055 [0] (.node 3301823217674 [36] (.node 3301823217665 [0] (.node 3301689163799 [26] .empty .empty) .empty) (.node 3301823234052 [47] (.node 3301823217683 [43] .empty .empty) .empty)) (.node 3301823234070 [12] (.node 3301823234064 [8] (.node 3301823234061 [13] .empty .empty) .empty) (.node 3301823250438 [2] (.node 3301823234073 [9] .empty .empty) .empty))) (.node 3301823275023 [2] (.node 3301823258637 [55] (.node 3301823258628 [9] (.node 3301823250456 [36] .empty .empty) .empty) (.node 3301823275014 [14] (.node 3301823258646 [8] .empty .empty) .empty)) (.node 3301823283216 [0] (.node 3301823283207 [14] (.node 3301823275032 [1] .empty .empty) .empty) (.node 3301823283225 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk65 : LaneHints := .node 3301689163790 [10] residueSplitUniformBenchRoot15R016P08HintChunk63 residueSplitUniformBenchRoot15R016P08HintChunk64
private def residueSplitUniformBenchRoot15R016P08HintChunk66 : LaneHints := (.node 3301823332356 [12] (.node 3301823307792 [9] (.node 3301823307780 [47] (.node 3301823291411 [36] (.node 3301823291402 [68] .empty .empty) .empty) (.node 3301823307789 [13] (.node 3301823307783 [0] .empty .empty) .empty)) (.node 3301823324166 [2] (.node 3301823307801 [18] (.node 3301823307798 [12] .empty .empty) .empty) (.node 3301823324184 [36] (.node 3301823324175 [1] .empty .empty) .empty))) (.node 3301823356935 [14] (.node 3301823348742 [15] (.node 3301823332374 [9] (.node 3301823332365 [8] .empty .empty) .empty) (.node 3301823348760 [1] (.node 3301823348751 [2] .empty .empty) .empty)) (.node 3301823365121 [0] (.node 3301823356953 [18] (.node 3301823356944 [0] .empty .empty) .empty) (.node 3301823365139 [68] (.node 3301823365130 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk67 : LaneHints := (.node 3301823422470 [18] (.node 3301823397894 [2] (.node 3301823381520 [15] (.node 3301823381517 [13] (.node 3301823381511 [0] .empty .empty) .empty) (.node 3301823381529 [8] (.node 3301823381526 [12] .empty .empty) .empty)) (.node 3301823406084 [8] (.node 3301823397912 [36] (.node 3301823397903 [1] .empty .empty) .empty) (.node 3301823406102 [13] (.node 3301823406093 [9] .empty .empty) .empty))) (.node 3301890342915 [4] (.node 3301823430663 [14] (.node 3301823422488 [1] (.node 3301823422479 [2] .empty .empty) .empty) (.node 3301823430681 [18] (.node 3301823430672 [0] .empty .empty) .empty)) (.node 3301890416643 [16] (.node 3301890342933 [16] (.node 3301890342924 [5] .empty .empty) .empty) (.node 3301890416652 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk68 : LaneHints := .node 3301823381508 [47] residueSplitUniformBenchRoot15R016P08HintChunk66 residueSplitUniformBenchRoot15R016P08HintChunk67
private def residueSplitUniformBenchRoot15R016P08HintChunk69 : LaneHints := .node 3301823291393 [0] residueSplitUniformBenchRoot15R016P08HintChunk65 residueSplitUniformBenchRoot15R016P08HintChunk68
private def residueSplitUniformBenchRoot15R016P08HintChunk70 : LaneHints := (.node 3302024634389 [18] (.node 3302024560661 [14] (.node 3301890490389 [20] (.node 3301890490380 [16] (.node 3301890490371 [4] .empty .empty) .empty) (.node 3302024560652 [5] (.node 3302024560643 [4] .empty .empty) .empty)) (.node 3302024585237 [12] (.node 3302024585228 [5] (.node 3302024585219 [4] .empty .empty) .empty) (.node 3302024634380 [5] (.node 3302024634371 [4] .empty .empty) .empty))) (.node 3302024708117 [15] (.node 3302024658965 [13] (.node 3302024658956 [5] (.node 3302024658947 [4] .empty .empty) .empty) (.node 3302024708108 [5] (.node 3302024708099 [4] .empty .empty) .empty)) (.node 3302024732693 [93] (.node 3302024732684 [5] (.node 3302024732675 [4] .empty .empty) .empty) (.node 3302091685900 [16] (.node 3302091685891 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk71 : LaneHints := (.node 3302091767833 [0] (.node 3302091718681 [23] (.node 3302091694105 [0] (.node 3302091694096 [20] (.node 3302091694087 [67] .empty .empty) .empty) (.node 3302091718672 [0] (.node 3302091718663 [21] .empty .empty) .empty)) (.node 3302091759637 [21] (.node 3302091759628 [5] (.node 3302091759619 [16] .empty .empty) .empty) (.node 3302091767824 [33] (.node 3302091767815 [85] .empty .empty) .empty))) (.node 3302091833365 [16] (.node 3302091792409 [20] (.node 3302091792400 [0] (.node 3302091792391 [21] .empty .empty) .empty) (.node 3302091833356 [5] (.node 3302091833347 [4] .empty .empty) .empty)) (.node 3302091841561 [0] (.node 3302091841552 [20] (.node 3302091841543 [33] .empty .empty) .empty) (.node 3302091866119 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk72 : LaneHints := .node 3302091685909 [20] residueSplitUniformBenchRoot15R016P08HintChunk70 residueSplitUniformBenchRoot15R016P08HintChunk71
private def residueSplitUniformBenchRoot15R016P08HintChunk73 : LaneHints := (.node 3302225879055 [11,14] (.node 3302158901261 [11] (.node 3302158827533 [11] (.node 3302158827524 [15] (.node 3302091866137 [20] .empty .empty) .empty) (.node 3302158901252 [14] (.node 3302158827542 [10] .empty .empty) .empty)) (.node 3302158974989 [11] (.node 3302158974980 [47] (.node 3302158901270 [10] .empty .empty) .empty) (.node 3302225879046 [1] (.node 3302158974998 [10] .empty .empty) .empty))) (.node 3302225952783 [11,15] (.node 3302225928207 [2] (.node 3302225928198 [88] (.node 3302225879064 [10,2] .empty .empty) .empty) (.node 3302225952774 [1] (.node 3302225928216 [1] .empty .empty) .empty)) (.node 3302226001935 [2] (.node 3302226001926 [13] (.node 3302225952792 [10,2] .empty .empty) .empty) (.node 3302226001944 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk74 : LaneHints := (.node 3302293184517 [9] (.node 3302293037061 [8] (.node 3302226075654 [12] (.node 3302226026520 [10,2] (.node 3302226026511 [11,18] .empty .empty) .empty) (.node 3302226075672 [1] (.node 3302226075663 [2] .empty .empty) .empty)) (.node 3302293110789 [64] (.node 3302293037079 [11] (.node 3302293037070 [26] .empty .empty) .empty) (.node 3302293110807 [9] (.node 3302293110798 [26] .empty .empty) .empty))) (.node 3302427205639 [15] (.node 3302427197441 [0] (.node 3302293184535 [8] (.node 3302293184526 [26] .empty .empty) .empty) (.node 3302427197459 [43] (.node 3302427197450 [21] .empty .empty) .empty)) (.node 3302427213830 [14] (.node 3302427205657 [14] (.node 3302427205648 [0] .empty .empty) .empty) (.node 3302427213839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk75 : LaneHints := .node 3302226026502 [1] residueSplitUniformBenchRoot15R016P08HintChunk73 residueSplitUniformBenchRoot15R016P08HintChunk74
private def residueSplitUniformBenchRoot15R016P08HintChunk76 : LaneHints := .node 3302091866128 [0] residueSplitUniformBenchRoot15R016P08HintChunk72 residueSplitUniformBenchRoot15R016P08HintChunk75
private def residueSplitUniformBenchRoot15R016P08HintChunk77 : LaneHints := .node 3301890416661 [21] residueSplitUniformBenchRoot15R016P08HintChunk69 residueSplitUniformBenchRoot15R016P08HintChunk76
private def residueSplitUniformBenchRoot15R016P08HintChunk78 : LaneHints := (.node 3302427254809 [14] (.node 3302427238424 [13] (.node 3302427230230 [9] (.node 3302427230221 [8] (.node 3302427230212 [55] .empty .empty) .empty) (.node 3302427238415 [1] (.node 3302427238406 [2] .empty .empty) .empty)) (.node 3302427254797 [12] (.node 3302427254791 [0] (.node 3302427254788 [13] .empty .empty) .empty) (.node 3302427254806 [46] (.node 3302427254800 [9] .empty .empty) .empty))) (.node 3302427279385 [14] (.node 3302427271187 [20] (.node 3302427271178 [43] (.node 3302427271169 [0] .empty .empty) .empty) (.node 3302427279376 [0] (.node 3302427279367 [15] .empty .empty) .empty)) (.node 3302427287576 [1] (.node 3302427287567 [2] (.node 3302427287558 [36] .empty .empty) .empty) (.node 3302427303949 [13] (.node 3302427303940 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk79 : LaneHints := (.node 3302427344915 [21] (.node 3302427328525 [12] (.node 3302427312152 [70] (.node 3302427312143 [1] (.node 3302427312134 [2] .empty .empty) .empty) (.node 3302427328519 [0] (.node 3302427328516 [13] .empty .empty) .empty)) (.node 3302427328537 [9] (.node 3302427328534 [46] (.node 3302427328528 [8] .empty .empty) .empty) (.node 3302427344906 [20] (.node 3302427344897 [0] .empty .empty) .empty))) (.node 3302427361304 [1] (.node 3302427353113 [14] (.node 3302427353104 [0] (.node 3302427353095 [15] .empty .empty) .empty) (.node 3302427361295 [2] (.node 3302427361286 [15] .empty .empty) .empty)) (.node 3302427377686 [12] (.node 3302427377677 [9] (.node 3302427377668 [8] .empty .empty) .empty) (.node 3302427385862 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk80 : LaneHints := .node 3302427303958 [8] residueSplitUniformBenchRoot15R016P08HintChunk78 residueSplitUniformBenchRoot15R016P08HintChunk79
private def residueSplitUniformBenchRoot15R016P08HintChunk81 : LaneHints := (.node 3302494437388 [5] (.node 3302427402262 [46] (.node 3302427402247 [0] (.node 3302427402244 [13] (.node 3302427385880 [12] .empty .empty) .empty) (.node 3302427402256 [18] (.node 3302427402253 [12] .empty .empty) .empty)) (.node 3302494363660 [5] (.node 3302494363651 [16] (.node 3302427402265 [8] .empty .empty) .empty) (.node 3302494437379 [4] (.node 3302494363669 [23] .empty .empty) .empty))) (.node 3302628556812 [5] (.node 3302494511116 [16] (.node 3302494511107 [4] (.node 3302494437397 [16] .empty .empty) .empty) (.node 3302628556803 [4] (.node 3302494511125 [23] .empty .empty) .empty)) (.node 3302628581388 [5] (.node 3302628581379 [4] (.node 3302628556821 [13] .empty .empty) .empty) (.node 3302628581397 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk82 : LaneHints := (.node 3302695641095 [54] (.node 3302628704259 [4] (.node 3302628655107 [4] (.node 3302628630549 [12] (.node 3302628630540 [5] .empty .empty) .empty) (.node 3302628655125 [14] (.node 3302628655116 [5] .empty .empty) .empty)) (.node 3302628728835 [4] (.node 3302628704277 [92] (.node 3302628704268 [5] .empty .empty) .empty) (.node 3302628728853 [15] (.node 3302628728844 [5] .empty .empty) .empty))) (.node 3302695673859 [4] (.node 3302695665671 [20] (.node 3302695641113 [21] (.node 3302695641104 [0] .empty .empty) .empty) (.node 3302695665689 [0] (.node 3302695665680 [33] .empty .empty) .empty)) (.node 3302695714823 [54] (.node 3302695673877 [20] (.node 3302695673868 [16] .empty .empty) .empty) (.node 3302695714832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk83 : LaneHints := .node 3302628630531 [4] residueSplitUniformBenchRoot15R016P08HintChunk81 residueSplitUniformBenchRoot15R016P08HintChunk82
private def residueSplitUniformBenchRoot15R016P08HintChunk84 : LaneHints := .node 3302427385871 [1] residueSplitUniformBenchRoot15R016P08HintChunk80 residueSplitUniformBenchRoot15R016P08HintChunk83
private def residueSplitUniformBenchRoot15R016P08HintChunk85 : LaneHints := (.node 3302695813145 [0] (.node 3302695747605 [16] (.node 3302695739417 [0] (.node 3302695739408 [21] (.node 3302695739399 [20] .empty .empty) .empty) (.node 3302695747596 [5] (.node 3302695747587 [4] .empty .empty) .empty)) (.node 3302695788569 [21] (.node 3302695788560 [0] (.node 3302695788551 [23] .empty .empty) .empty) (.node 3302695813136 [21] (.node 3302695813127 [33] .empty .empty) .empty))) (.node 3302762749974 [18] (.node 3302695821333 [21] (.node 3302695821324 [5] (.node 3302695821315 [16] .empty .empty) .empty) (.node 3302762749965 [10] (.node 3302762749956 [11] .empty .empty) .empty)) (.node 3302762823702 [14] (.node 3302762823693 [10] (.node 3302762823684 [11] .empty .empty) .empty) (.node 3302762897421 [10] (.node 3302762897412 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk86 : LaneHints := (.node 3302829989912 [2] (.node 3302829916184 [2] (.node 3302829867032 [1] (.node 3302829867023 [2] (.node 3302829867014 [55] .empty .empty) .empty) (.node 3302829916175 [10,14] (.node 3302829916166 [11,1] .empty .empty) .empty)) (.node 3302829940760 [1] (.node 3302829940751 [2] (.node 3302829940742 [12] .empty .empty) .empty) (.node 3302829989903 [10,18] (.node 3302829989894 [11,1] .empty .empty) .empty))) (.node 3302830063640 [2] (.node 3302830014488 [1] (.node 3302830014479 [2] (.node 3302830014470 [13] .empty .empty) .empty) (.node 3302830063631 [10,15] (.node 3302830063622 [11,1] .empty .empty) .empty)) (.node 3302896975895 [10] (.node 3302896975886 [9] (.node 3302896975877 [26] .empty .empty) .empty) (.node 3302897049605 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk87 : LaneHints := .node 3302762897430 [15] residueSplitUniformBenchRoot15R016P08HintChunk85 residueSplitUniformBenchRoot15R016P08HintChunk86
private def residueSplitUniformBenchRoot15R016P08HintChunk88 : LaneHints := (.node 3303031193622 [13] (.node 3303031177226 [89] (.node 3302897123342 [8] (.node 3302897123333 [26] (.node 3302897049623 [8] .empty .empty) .empty) (.node 3303031177217 [0] (.node 3302897123351 [9] .empty .empty) .empty)) (.node 3303031193607 [0] (.node 3303031193604 [12] (.node 3303031177235 [43] .empty .empty) .empty) (.node 3303031193616 [9] (.node 3303031193613 [46] .empty .empty) .empty))) (.node 3303031218189 [8] (.node 3303031209999 [1] (.node 3303031209990 [2] (.node 3303031193625 [15] .empty .empty) .empty) (.node 3303031218180 [13] (.node 3303031210008 [70] .empty .empty) .empty)) (.node 3303031234575 [2] (.node 3303031234566 [18] (.node 3303031218198 [9] .empty .empty) .empty) (.node 3303031234584 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk89 : LaneHints := (.node 3303031283727 [1] (.node 3303031267335 [0] (.node 3303031250945 [0] (.node 3303031242777 [15] (.node 3303031242768 [0] .empty .empty) .empty) (.node 3303031267332 [12] (.node 3303031250954 [36] .empty .empty) .empty)) (.node 3303031267350 [13] (.node 3303031267344 [14] (.node 3303031267341 [46] .empty .empty) .empty) (.node 3303031283718 [2] (.node 3303031267353 [8] .empty .empty) .empty))) (.node 3303031308303 [2] (.node 3303031291917 [9] (.node 3303031291908 [8] (.node 3303031283736 [13] .empty .empty) .empty) (.node 3303031308294 [14] (.node 3303031291926 [47] .empty .empty) .empty)) (.node 3303031316496 [0] (.node 3303031316487 [18] (.node 3303031308312 [1] .empty .empty) .empty) (.node 3303031316505 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk90 : LaneHints := .node 3303031242759 [18] residueSplitUniformBenchRoot15R016P08HintChunk88 residueSplitUniformBenchRoot15R016P08HintChunk89
private def residueSplitUniformBenchRoot15R016P08HintChunk91 : LaneHints := .node 3302897049614 [11] residueSplitUniformBenchRoot15R016P08HintChunk87 residueSplitUniformBenchRoot15R016P08HintChunk90
private def residueSplitUniformBenchRoot15R016P08HintChunk92 : LaneHints := .node 3302695714841 [23] residueSplitUniformBenchRoot15R016P08HintChunk84 residueSplitUniformBenchRoot15R016P08HintChunk91
private def residueSplitUniformBenchRoot15R016P08HintChunk93 : LaneHints := .node 3302427213848 [1] residueSplitUniformBenchRoot15R016P08HintChunk77 residueSplitUniformBenchRoot15R016P08HintChunk92
private def residueSplitUniformBenchRoot15R016P08HintChunk94 : LaneHints := (.node 3303031365636 [9] (.node 3303031341072 [8] (.node 3303031341060 [12] (.node 3303031324691 [36] (.node 3303031324682 [43] .empty .empty) .empty) (.node 3303031341069 [46] (.node 3303031341063 [0] .empty .empty) .empty)) (.node 3303031357446 [2] (.node 3303031341081 [9] (.node 3303031341078 [13] .empty .empty) .empty) (.node 3303031357464 [12] (.node 3303031357455 [1] .empty .empty) .empty))) (.node 3303031390215 [18] (.node 3303031382022 [15] (.node 3303031365654 [8] (.node 3303031365645 [12] .empty .empty) .empty) (.node 3303031382040 [1] (.node 3303031382031 [2] .empty .empty) .empty)) (.node 3303098302467 [16] (.node 3303031390233 [15] (.node 3303031390224 [0] .empty .empty) .empty) (.node 3303098302485 [21] (.node 3303098302476 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk95 : LaneHints := (.node 3303232593923 [4] (.node 3303232520195 [4] (.node 3303098449923 [4] (.node 3303098376213 [20] (.node 3303098376204 [16] .empty .empty) .empty) (.node 3303098449941 [16] (.node 3303098449932 [5] .empty .empty) .empty)) (.node 3303232544771 [4] (.node 3303232520213 [18] (.node 3303232520204 [5] .empty .empty) .empty) (.node 3303232544789 [13] (.node 3303232544780 [5] .empty .empty) .empty))) (.node 3303232667651 [4] (.node 3303232618499 [4] (.node 3303232593941 [15] (.node 3303232593932 [5] .empty .empty) .empty) (.node 3303232618517 [55] (.node 3303232618508 [5] .empty .empty) .empty)) (.node 3303232692227 [4] (.node 3303232667669 [14] (.node 3303232667660 [5] .empty .empty) .empty) (.node 3303232692236 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk96 : LaneHints := .node 3303098376195 [4] residueSplitUniformBenchRoot15R016P08HintChunk94 residueSplitUniformBenchRoot15R016P08HintChunk95
private def residueSplitUniformBenchRoot15R016P08HintChunk97 : LaneHints := (.node 3303299719189 [33] (.node 3303299653657 [0] (.node 3303299645461 [16] (.node 3303299645452 [5] (.node 3303299645443 [4] .empty .empty) .empty) (.node 3303299653648 [33] (.node 3303299653639 [21] .empty .empty) .empty)) (.node 3303299678233 [54] (.node 3303299678224 [0] (.node 3303299678215 [20] .empty .empty) .empty) (.node 3303299719180 [16] (.node 3303299719171 [4] .empty .empty) .empty))) (.node 3303299751961 [54] (.node 3303299727385 [0] (.node 3303299727376 [67] (.node 3303299727367 [33] .empty .empty) .empty) (.node 3303299751952 [0] (.node 3303299751943 [23] .empty .empty) .empty)) (.node 3303299792917 [33] (.node 3303299792908 [5] (.node 3303299792899 [16] .empty .empty) .empty) (.node 3303299801095 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk98 : LaneHints := (.node 3303366934541 [23] (.node 3303366787085 [23] (.node 3303299825680 [0] (.node 3303299825671 [20] (.node 3303299801113 [0] .empty .empty) .empty) (.node 3303366787076 [10] (.node 3303299825689 [23] .empty .empty) .empty)) (.node 3303366860813 [23] (.node 3303366860804 [10] (.node 3303366787094 [11] .empty .empty) .empty) (.node 3303366934532 [10] (.node 3303366860822 [11] .empty .empty) .empty))) (.node 3303433887759 [2] (.node 3303433838607 [18] (.node 3303433838598 [10,1] (.node 3303366934550 [11] .empty .empty) .empty) (.node 3303433887750 [12] (.node 3303433838616 [11,2] .empty .empty) .empty)) (.node 3303433912335 [14] (.node 3303433912326 [10,1] (.node 3303433887768 [1] .empty .empty) .empty) (.node 3303433912344 [11,2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk99 : LaneHints := .node 3303299801104 [81] residueSplitUniformBenchRoot15R016P08HintChunk97 residueSplitUniformBenchRoot15R016P08HintChunk98
private def residueSplitUniformBenchRoot15R016P08HintChunk100 : LaneHints := .node 3303232692245 [12] residueSplitUniformBenchRoot15R016P08HintChunk96 residueSplitUniformBenchRoot15R016P08HintChunk99
private def residueSplitUniformBenchRoot15R016P08HintChunk101 : LaneHints := (.node 3303501070341 [8] (.node 3303434035206 [13] (.node 3303433986054 [10,1] (.node 3303433961496 [1] (.node 3303433961487 [2] .empty .empty) .empty) (.node 3303433986072 [11,2] (.node 3303433986063 [15] .empty .empty) .empty)) (.node 3303500996613 [9] (.node 3303434035224 [1] (.node 3303434035215 [2] .empty .empty) .empty) (.node 3303500996631 [26] (.node 3303500996622 [10] .empty .empty) .empty))) (.node 3303635156993 [0] (.node 3303501144069 [64] (.node 3303501070359 [26] (.node 3303501070350 [9] .empty .empty) .empty) (.node 3303501144087 [26] (.node 3303501144078 [8] .empty .empty) .empty)) (.node 3303635165191 [14] (.node 3303635157011 [43] (.node 3303635157002 [36] .empty .empty) .empty) (.node 3303635165209 [18] (.node 3303635165200 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk102 : LaneHints := (.node 3303635214352 [15] (.node 3303635197958 [2] (.node 3303635189764 [8] (.node 3303635173400 [1] (.node 3303635173391 [2] .empty .empty) .empty) (.node 3303635189782 [13] (.node 3303635189773 [9] .empty .empty) .empty)) (.node 3303635214340 [47] (.node 3303635197976 [36] (.node 3303635197967 [1] .empty .empty) .empty) (.node 3303635214349 [13] (.node 3303635214343 [0] .empty .empty) .empty))) (.node 3303635238919 [14] (.node 3303635230721 [0] (.node 3303635214361 [8] (.node 3303635214358 [12] .empty .empty) .empty) (.node 3303635230739 [68] (.node 3303635230730 [43] .empty .empty) .empty)) (.node 3303635247110 [15] (.node 3303635238937 [18] (.node 3303635238928 [0] .empty .empty) .empty) (.node 3303635247119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk103 : LaneHints := .node 3303635173382 [18] residueSplitUniformBenchRoot15R016P08HintChunk101 residueSplitUniformBenchRoot15R016P08HintChunk102
private def residueSplitUniformBenchRoot15R016P08HintChunk104 : LaneHints := (.node 3303635288089 [18] (.node 3303635271704 [36] (.node 3303635263510 [9] (.node 3303635263501 [8] (.node 3303635263492 [12] .empty .empty) .empty) (.node 3303635271695 [1] (.node 3303635271686 [2] .empty .empty) .empty)) (.node 3303635288077 [13] (.node 3303635288071 [0] (.node 3303635288068 [47] .empty .empty) .empty) (.node 3303635288086 [12] (.node 3303635288080 [9] .empty .empty) .empty))) (.node 3303635312665 [18] (.node 3303635304467 [36] (.node 3303635304458 [68] (.node 3303635304449 [0] .empty .empty) .empty) (.node 3303635312656 [0] (.node 3303635312647 [14] .empty .empty) .empty)) (.node 3303635320856 [1] (.node 3303635320847 [2] (.node 3303635320838 [14] .empty .empty) .empty) (.node 3303635337220 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk105 : LaneHints := (.node 3303702323212 [16] (.node 3303635361799 [0] (.node 3303635345423 [1] (.node 3303635345414 [2] (.node 3303635337238 [8] .empty .empty) .empty) (.node 3303635361796 [47] (.node 3303635345432 [36] .empty .empty) .empty)) (.node 3303635361814 [12] (.node 3303635361808 [8] (.node 3303635361805 [13] .empty .empty) .empty) (.node 3303702323203 [4] (.node 3303635361817 [9] .empty .empty) .empty))) (.node 3303702470668 [5] (.node 3303702396940 [5] (.node 3303702396931 [16] (.node 3303702323221 [20] .empty .empty) .empty) (.node 3303702470659 [4] (.node 3303702396949 [21] .empty .empty) .empty)) (.node 3303836516364 [5] (.node 3303836516355 [4] (.node 3303702470677 [16] .empty .empty) .empty) (.node 3303836516373 [93] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk106 : LaneHints := .node 3303635337229 [55] residueSplitUniformBenchRoot15R016P08HintChunk104 residueSplitUniformBenchRoot15R016P08HintChunk105
private def residueSplitUniformBenchRoot15R016P08HintChunk107 : LaneHints := .node 3303635247128 [1] residueSplitUniformBenchRoot15R016P08HintChunk103 residueSplitUniformBenchRoot15R016P08HintChunk106
private def residueSplitUniformBenchRoot15R016P08HintChunk108 : LaneHints := .node 3303433961478 [97] residueSplitUniformBenchRoot15R016P08HintChunk100 residueSplitUniformBenchRoot15R016P08HintChunk107
private def residueSplitUniformBenchRoot15R016P08HintChunk109 : LaneHints := (.node 3303836688387 [4] (.node 3303836614659 [4] (.node 3303836590083 [4] (.node 3303836540949 [15] (.node 3303836540940 [5] .empty .empty) .empty) (.node 3303836590101 [13] (.node 3303836590092 [5] .empty .empty) .empty)) (.node 3303836663811 [4] (.node 3303836614677 [18] (.node 3303836614668 [5] .empty .empty) .empty) (.node 3303836663829 [12] (.node 3303836663820 [5] .empty .empty) .empty))) (.node 3303903625223 [33] (.node 3303903600647 [23] (.node 3303836688405 [14] (.node 3303836688396 [5] .empty .empty) .empty) (.node 3303903600665 [20] (.node 3303903600656 [0] .empty .empty) .empty)) (.node 3303903633411 [4] (.node 3303903625241 [0] (.node 3303903625232 [20] .empty .empty) .empty) (.node 3303903633429 [16] (.node 3303903633420 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk110 : LaneHints := (.node 3303903772679 [67] (.node 3303903707139 [16] (.node 3303903698951 [85] (.node 3303903674393 [20] (.node 3303903674384 [0] .empty .empty) .empty) (.node 3303903698969 [0] (.node 3303903698960 [33] .empty .empty) .empty)) (.node 3303903748103 [21] (.node 3303903707157 [21] (.node 3303903707148 [5] .empty .empty) .empty) (.node 3303903748121 [23] (.node 3303903748112 [0] .empty .empty) .empty))) (.node 3303970709508 [47] (.node 3303903780867 [4] (.node 3303903772697 [0] (.node 3303903772688 [20] .empty .empty) .empty) (.node 3303903780885 [20] (.node 3303903780876 [16] .empty .empty) .empty)) (.node 3303970783236 [14] (.node 3303970709526 [10] (.node 3303970709517 [11] .empty .empty) .empty) (.node 3303970783245 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk111 : LaneHints := .node 3303903674375 [21] residueSplitUniformBenchRoot15R016P08HintChunk109 residueSplitUniformBenchRoot15R016P08HintChunk110
private def residueSplitUniformBenchRoot15R016P08HintChunk112 : LaneHints := (.node 3304037900312 [1] (.node 3304037826584 [1] (.node 3303970856982 [10] (.node 3303970856973 [11] (.node 3303970856964 [15] .empty .empty) .empty) (.node 3304037826575 [2] (.node 3304037826566 [12] .empty .empty) .empty)) (.node 3304037875736 [10,2] (.node 3304037875727 [11,18] (.node 3304037875718 [1] .empty .empty) .empty) (.node 3304037900303 [2] (.node 3304037900294 [13] .empty .empty) .empty))) (.node 3304037974040 [1] (.node 3304037949464 [10,2] (.node 3304037949455 [11,15] (.node 3304037949446 [1] .empty .empty) .empty) (.node 3304037974031 [2] (.node 3304037974022 [88] .empty .empty) .empty)) (.node 3304038023192 [10,2] (.node 3304038023183 [11,14] (.node 3304038023174 [1] .empty .empty) .empty) (.node 3304104935429 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk113 : LaneHints := (.node 4400731234350 [30] (.node 3304105082894 [26] (.node 3304105009166 [26] (.node 3304105009157 [64] (.node 3304104935447 [8] .empty .empty) .empty) (.node 3304105082885 [8] (.node 3304105009175 [9] .empty .empty) .empty)) (.node 4400731013166 [52] (.node 4400731013139 [41] (.node 3304105082903 [11] .empty .empty) .empty) (.node 4400731234323 [41] (.node 4400731013193 [30] .empty .empty) .empty))) (.node 4401603395618 [42] (.node 4400731455534 [51] (.node 4400731455507 [30] (.node 4400731234377 [51] .empty .empty) .empty) (.node 4401603395591 [27] (.node 4400731455561 [52] .empty .empty) .empty)) (.node 4401603616802 [66] (.node 4401603616775 [27] (.node 4401603395645 [45] .empty .empty) .empty) (.node 4401603616829 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk114 : LaneHints := .node 3304104935438 [26] residueSplitUniformBenchRoot15R016P08HintChunk112 residueSplitUniformBenchRoot15R016P08HintChunk113
private def residueSplitUniformBenchRoot15R016P08HintChunk115 : LaneHints := .node 3303970783254 [10] residueSplitUniformBenchRoot15R016P08HintChunk111 residueSplitUniformBenchRoot15R016P08HintChunk114
private def residueSplitUniformBenchRoot15R016P08HintChunk116 : LaneHints := (.node 4403415326727 [27] (.node 4402543099923 [41] (.node 4402542878739 [41] (.node 4401603838013 [42] (.node 4401603837986 [66] .empty .empty) .empty) (.node 4402542878793 [52] (.node 4402542878766 [30] .empty .empty) .empty)) (.node 4402543321107 [30] (.node 4402543099977 [30] (.node 4402543099950 [65] .empty .empty) .empty) (.node 4402543321161 [65] (.node 4402543321134 [52] .empty .empty) .empty))) (.node 4403415769095 [27] (.node 4403415547911 [27] (.node 4403415326781 [53] (.node 4403415326754 [45] .empty .empty) .empty) (.node 4403415547965 [53] (.node 4403415547938 [42] .empty .empty) .empty)) (.node 4404354891795 [41] (.node 4403415769149 [42] (.node 4403415769122 [45] .empty .empty) .empty) (.node 4404354891849 [45] (.node 4404354891822 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk117 : LaneHints := (.node 4405227716615 [27] (.node 4405227274247 [27] (.node 4404355334163 [41] (.node 4404355113033 [51] (.node 4404355113006 [45] .empty .empty) .empty) (.node 4404355334217 [30] (.node 4404355334190 [51] .empty .empty) .empty)) (.node 4405227495431 [27] (.node 4405227274301 [91] (.node 4405227274274 [53] .empty .empty) .empty) (.node 4405227495485 [42] (.node 4405227495458 [53] .empty .empty) .empty))) (.node 4406166978579 [41] (.node 4406166757395 [30] (.node 4405227716669 [82] (.node 4405227716642 [42] .empty .empty) .empty) (.node 4406166757449 [52] (.node 4406166757422 [51] .empty .empty) .empty)) (.node 4406167199763 [41] (.node 4406166978633 [51] (.node 4406166978606 [30] .empty .empty) .empty) (.node 4406167199790 [52] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk118 : LaneHints := .node 4404355112979 [30] residueSplitUniformBenchRoot15R016P08HintChunk116 residueSplitUniformBenchRoot15R016P08HintChunk117
private def residueSplitUniformBenchRoot15R016P08HintChunk119 : LaneHints := (.node 4407978770505 [65] (.node 4407039426621 [45] (.node 4407039205437 [42] (.node 4407039205410 [66] (.node 4407039205383 [27] .empty .empty) .empty) (.node 4407039426594 [66] (.node 4407039426567 [27] .empty .empty) .empty)) (.node 4407039647805 [45] (.node 4407039647778 [42] (.node 4407039647751 [27] .empty .empty) .empty) (.node 4407978770478 [52] (.node 4407978770451 [30] .empty .empty) .empty))) (.node 4407979212873 [52] (.node 4407978991689 [30] (.node 4407978991662 [65] (.node 4407978991635 [41] .empty .empty) .empty) (.node 4407979212846 [30] (.node 4407979212819 [41] .empty .empty) .empty)) (.node 4408851152957 [42] (.node 4408851152930 [45] (.node 4408851152903 [27] .empty .empty) .empty) (.node 4408851374087 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk120 : LaneHints := (.node 4409791078446 [30] (.node 4409790636078 [51] (.node 4408851595298 [45] (.node 4408851595271 [27] (.node 4408851374141 [53] .empty .empty) .empty) (.node 4409790636051 [41] (.node 4408851595325 [53] .empty .empty) .empty)) (.node 4409790857262 [45] (.node 4409790857235 [30] (.node 4409790636105 [30] .empty .empty) .empty) (.node 4409791078419 [41] (.node 4409790857289 [51] .empty .empty) .empty))) (.node 4410663305250 [53] (.node 4410663084066 [42] (.node 4410663084039 [27] (.node 4409791078473 [45] .empty .empty) .empty) (.node 4410663305223 [27] (.node 4410663084093 [82] .empty .empty) .empty)) (.node 4410663526434 [53] (.node 4410663526407 [27] (.node 4410663305277 [42] .empty .empty) .empty) (.node 4410663526461 [91] .empty .empty))))
private def residueSplitUniformBenchRoot15R016P08HintChunk121 : LaneHints := .node 4408851374114 [42] residueSplitUniformBenchRoot15R016P08HintChunk119 residueSplitUniformBenchRoot15R016P08HintChunk120
private def residueSplitUniformBenchRoot15R016P08HintChunk122 : LaneHints := .node 4406167199817 [30] residueSplitUniformBenchRoot15R016P08HintChunk118 residueSplitUniformBenchRoot15R016P08HintChunk121
private def residueSplitUniformBenchRoot15R016P08HintChunk123 : LaneHints := .node 4401603837959 [27] residueSplitUniformBenchRoot15R016P08HintChunk115 residueSplitUniformBenchRoot15R016P08HintChunk122
private def residueSplitUniformBenchRoot15R016P08HintChunk124 : LaneHints := .node 3303836540931 [4] residueSplitUniformBenchRoot15R016P08HintChunk108 residueSplitUniformBenchRoot15R016P08HintChunk123
private def residueSplitUniformBenchRoot15R016P08HintChunk125 : LaneHints := .node 3303031324673 [0] residueSplitUniformBenchRoot15R016P08HintChunk93 residueSplitUniformBenchRoot15R016P08HintChunk124
private def residueSplitUniformBenchRoot15R016P08HintChunk126 : LaneHints := .node 3301621907471 [2] residueSplitUniformBenchRoot15R016P08HintChunk62 residueSplitUniformBenchRoot15R016P08HintChunk125
def residueSplitUniformBenchRoot15R016P08Hints : LaneHints := residueSplitUniformBenchRoot15R016P08HintChunk126
theorem residueSplitUniformBenchRoot15R016P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R016P08Atoms residueSplitUniformBenchRoot15R016P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R016P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R016P08Atoms residueSplitUniformBenchRoot15R016P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P01Boxes : List Rect := [⟨30720,31744,65536,66560⟩]
theorem residueSplitUniformBenchRoot15R016P01Packet : PacketClaim residueSplitUniformBenchRoot15R016P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R016P01Shots residueSplitUniformBenchRoot15R016P01Atoms residueSplitUniformBenchRoot15R016P01Same residueSplitUniformBenchRoot15R016P01Hints 4
    residueSplitUniformBenchRoot15R016P01Even residueSplitUniformBenchRoot15R016P01Odd residueSplitUniformBenchRoot15R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R016P01Packet
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P02Boxes : List Rect := [⟨30720,31232,66560,67072⟩]
theorem residueSplitUniformBenchRoot15R016P02Packet : PacketClaim residueSplitUniformBenchRoot15R016P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R016P02Shots residueSplitUniformBenchRoot15R016P02Atoms residueSplitUniformBenchRoot15R016P02Same residueSplitUniformBenchRoot15R016P02Hints 5
    residueSplitUniformBenchRoot15R016P02Even residueSplitUniformBenchRoot15R016P02Odd residueSplitUniformBenchRoot15R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R016P02Packet
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P03Boxes : List Rect := [⟨30720,31232,67072,67584⟩]
theorem residueSplitUniformBenchRoot15R016P03Packet : PacketClaim residueSplitUniformBenchRoot15R016P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R016P03Shots residueSplitUniformBenchRoot15R016P03Atoms residueSplitUniformBenchRoot15R016P03Same residueSplitUniformBenchRoot15R016P03Hints 5
    residueSplitUniformBenchRoot15R016P03Even residueSplitUniformBenchRoot15R016P03Odd residueSplitUniformBenchRoot15R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R016P03Packet
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P04Boxes : List Rect := [⟨31232,31744,66560,67072⟩,⟨31744,32256,66048,66560⟩]
theorem residueSplitUniformBenchRoot15R016P04Packet : PacketClaim residueSplitUniformBenchRoot15R016P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R016P04Shots residueSplitUniformBenchRoot15R016P04Atoms residueSplitUniformBenchRoot15R016P04Same residueSplitUniformBenchRoot15R016P04Hints 3
    residueSplitUniformBenchRoot15R016P04Even residueSplitUniformBenchRoot15R016P04Odd residueSplitUniformBenchRoot15R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R016P04Packet
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P05Boxes : List Rect := [⟨31232,31744,67072,67584⟩]
theorem residueSplitUniformBenchRoot15R016P05Packet : PacketClaim residueSplitUniformBenchRoot15R016P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R016P05Shots residueSplitUniformBenchRoot15R016P05Atoms residueSplitUniformBenchRoot15R016P05Same residueSplitUniformBenchRoot15R016P05Hints 5
    residueSplitUniformBenchRoot15R016P05Even residueSplitUniformBenchRoot15R016P05Odd residueSplitUniformBenchRoot15R016P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R016P05Packet
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P06Boxes : List Rect := [⟨31744,32256,65536,66048⟩,⟨32256,32768,66048,66560⟩]
theorem residueSplitUniformBenchRoot15R016P06Packet : PacketClaim residueSplitUniformBenchRoot15R016P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R016P06Shots residueSplitUniformBenchRoot15R016P06Atoms residueSplitUniformBenchRoot15R016P06Same residueSplitUniformBenchRoot15R016P06Hints 4
    residueSplitUniformBenchRoot15R016P06Even residueSplitUniformBenchRoot15R016P06Odd residueSplitUniformBenchRoot15R016P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R016P06Packet
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P07Boxes : List Rect := [⟨31744,32768,66560,67584⟩]
theorem residueSplitUniformBenchRoot15R016P07Packet : PacketClaim residueSplitUniformBenchRoot15R016P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R016P07Shots residueSplitUniformBenchRoot15R016P07Atoms residueSplitUniformBenchRoot15R016P07Same residueSplitUniformBenchRoot15R016P07Hints 5
    residueSplitUniformBenchRoot15R016P07Even residueSplitUniformBenchRoot15R016P07Odd residueSplitUniformBenchRoot15R016P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R016P07Packet
end Tetrahedral.Stage3.Astra15R016
namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R016P08Boxes : List Rect := [⟨32256,32768,65536,66048⟩]
theorem residueSplitUniformBenchRoot15R016P08Packet : PacketClaim residueSplitUniformBenchRoot15R016P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R016P08Shots residueSplitUniformBenchRoot15R016P08Atoms residueSplitUniformBenchRoot15R016P08Same residueSplitUniformBenchRoot15R016P08Hints 4
    residueSplitUniformBenchRoot15R016P08Even residueSplitUniformBenchRoot15R016P08Odd residueSplitUniformBenchRoot15R016P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R016P08Packet
end Tetrahedral.Stage3.Astra15R016

namespace Tetrahedral.Stage3.Astra15R016
open Simplex Step2Finish
private theorem rootShard15R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,65536,66560⟩)
  | 1 => decide (r = ⟨30720,31232,66560,67072⟩)
  | 2 => decide (r = ⟨30720,31232,67072,67584⟩)
  | 3 => decide (r = ⟨31232,31744,66560,67072⟩)
  | 4 => decide (r = ⟨31232,31744,67072,67584⟩)
  | 5 => decide (r = ⟨31744,32256,65536,66048⟩)
  | 6 => decide (r = ⟨31744,32256,66048,66560⟩)
  | 7 => decide (r = ⟨31744,32768,66560,67584⟩)
  | 8 => decide (r = ⟨32256,32768,65536,66048⟩)
  | 9 => decide (r = ⟨32256,32768,66048,66560⟩)
  | _ => false
private theorem rootShard15R016leaf (p : Nat) (box : Rect) (h : rootShard15R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R016restrict _ _ residueSplitUniformBenchRoot15R016P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R016restrict _ _ residueSplitUniformBenchRoot15R016P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R016restrict _ _ residueSplitUniformBenchRoot15R016P03Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R016restrict _ _ residueSplitUniformBenchRoot15R016P04Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R016restrict _ _ residueSplitUniformBenchRoot15R016P05Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R016restrict _ _ residueSplitUniformBenchRoot15R016P06Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R016restrict _ _ residueSplitUniformBenchRoot15R016P04Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R016restrict _ _ residueSplitUniformBenchRoot15R016P07Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,65536,66048⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R016restrict _ _ residueSplitUniformBenchRoot15R016P08Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,66048,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R016restrict _ _ residueSplitUniformBenchRoot15R016P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R016tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 7))
theorem rootShard15R016Sound (i j : Nat) (h : (gridSquare 30720 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R016leaf p box h) a b hin)
    rootShard15R016tree (by decide +kernel) h
#print axioms rootShard15R016Sound
end Tetrahedral.Stage3.Astra15R016

namespace Tetrahedral.Stage3.Astra15R016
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
def rootProdBlock8101615Boxes : List Rect := [⟨30720,31744,65536,66560⟩,⟨30720,31232,66560,67072⟩,⟨30720,31232,67072,67584⟩,⟨31232,31744,66560,67072⟩,⟨31744,32256,66048,66560⟩,⟨31232,31744,67072,67584⟩,⟨31744,32256,65536,66048⟩,⟨32256,32768,66048,66560⟩,⟨31744,32768,66560,67584⟩,⟨32256,32768,65536,66048⟩]
theorem rootProdBlock8101615Packet : PacketClaim rootProdBlock8101615Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101615Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R016P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R016P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R016P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R016P08Packet (by decide +kernel)
theorem rootProdBlock8101615Count : (coverageCells rootProdBlock8101615Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101615Boxes, rectApart]
#print axioms rootProdBlock8101615Packet
#print axioms rootProdBlock8101615Count
end Tetrahedral.Stage3.Astra15R016
