import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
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
namespace Tetrahedral.Stage3.Astra10R012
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

def residueSplitUniformBenchRoot10R012P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R012P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R012P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R012P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R012P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R012P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R012P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,7,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R012P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R012P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R012P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R012P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R012P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R012P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R012P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R012P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R012P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R012P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R012P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R012
namespace Tetrahedral.Stage3.Astra10R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R012P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R012P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R012P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R012
namespace Tetrahedral.Stage3.Astra10R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R012P03Shot12 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra10R012
namespace Tetrahedral.Stage3.Astra10R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R012P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R012P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R012P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R012P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P04Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot10R012P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R012P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra10R012
namespace Tetrahedral.Stage3.Astra10R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R012P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R012P01Shot10,residueSplitUniformBenchRoot10R012P01Shot5,residueSplitUniformBenchRoot10R012P01Shot23,residueSplitUniformBenchRoot10R012P01Shot8,residueSplitUniformBenchRoot10R012P01Shot16,residueSplitUniformBenchRoot10R012P01Shot17,residueSplitUniformBenchRoot10R012P01Shot32,residueSplitUniformBenchRoot10R012P01Shot24,residueSplitUniformBenchRoot10R012P01Shot26,residueSplitUniformBenchRoot10R012P01Shot53,residueSplitUniformBenchRoot10R012P01Shot54,residueSplitUniformBenchRoot10R012P01Shot6,residueSplitUniformBenchRoot10R012P01Shot11,residueSplitUniformBenchRoot10R012P01Shot18,residueSplitUniformBenchRoot10R012P01Shot21,residueSplitUniformBenchRoot10R012P01Shot25,residueSplitUniformBenchRoot10R012P01Shot29,residueSplitUniformBenchRoot10R012P01Shot31,residueSplitUniformBenchRoot10R012P01Shot36,residueSplitUniformBenchRoot10R012P01Shot35,residueSplitUniformBenchRoot10R012P01Shot47,residueSplitUniformBenchRoot10R012P01Shot7,residueSplitUniformBenchRoot10R012P01Shot19,residueSplitUniformBenchRoot10R012P01Shot20,residueSplitUniformBenchRoot10R012P01Shot28,residueSplitUniformBenchRoot10R012P01Shot37,residueSplitUniformBenchRoot10R012P01Shot42,residueSplitUniformBenchRoot10R012P01Shot62,residueSplitUniformBenchRoot10R012P01Shot51,residueSplitUniformBenchRoot10R012P01Shot9,residueSplitUniformBenchRoot10R012P01Shot22,residueSplitUniformBenchRoot10R012P01Shot30,residueSplitUniformBenchRoot10R012P01Shot39,residueSplitUniformBenchRoot10R012P01Shot48,residueSplitUniformBenchRoot10R012P01Shot49,residueSplitUniformBenchRoot10R012P01Shot50,residueSplitUniformBenchRoot10R012P01Shot58,residueSplitUniformBenchRoot10R012P01Shot59,residueSplitUniformBenchRoot10R012P01Shot57,residueSplitUniformBenchRoot10R012P01Shot66,residueSplitUniformBenchRoot10R012P01Shot27,residueSplitUniformBenchRoot10R012P01Shot33,residueSplitUniformBenchRoot10R012P01Shot34,residueSplitUniformBenchRoot10R012P01Shot52,residueSplitUniformBenchRoot10R012P01Shot60,residueSplitUniformBenchRoot10R012P01Shot61,residueSplitUniformBenchRoot10R012P01Shot63,residueSplitUniformBenchRoot10R012P01Shot64,residueSplitUniformBenchRoot10R012P01Shot0,residueSplitUniformBenchRoot10R012P01Shot1,residueSplitUniformBenchRoot10R012P01Shot2,residueSplitUniformBenchRoot10R012P01Shot3,residueSplitUniformBenchRoot10R012P01Shot4,residueSplitUniformBenchRoot10R012P01Shot12,residueSplitUniformBenchRoot10R012P01Shot13,residueSplitUniformBenchRoot10R012P01Shot14,residueSplitUniformBenchRoot10R012P01Shot15,residueSplitUniformBenchRoot10R012P01Shot38,residueSplitUniformBenchRoot10R012P01Shot43,residueSplitUniformBenchRoot10R012P01Shot44,residueSplitUniformBenchRoot10R012P01Shot45,residueSplitUniformBenchRoot10R012P01Shot46,residueSplitUniformBenchRoot10R012P01Shot55,residueSplitUniformBenchRoot10R012P01Shot56,residueSplitUniformBenchRoot10R012P01Shot65,residueSplitUniformBenchRoot10R012P01Shot67]
def residueSplitUniformBenchRoot10R012P01Atoms : List PlainAtom := [⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-18),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(87),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(71),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R012P01Same : residueSplitUniformBenchRoot10R012P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R012P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R012P01HintChunk0 : LaneHints := (.node 1101524910082 [29] (.node 1101524901888 [63] (.node 1101524893696 [11] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,58,59,60,61] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [29] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [29,31] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [31] .empty .empty))) (.node 1101592010754 [11] (.node 1101592002562 [11] (.node 1101592002561 [40] (.node 1101592002560 [39] .empty .empty) .empty) (.node 1101592010753 [21] (.node 1101592010752 [39] .empty .empty) .empty)) (.node 1101592018946 [21] (.node 1101592018945 [39] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111424 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk1 : LaneHints := (.node 1101726228480 [11] (.node 1101659127809 [11] (.node 1101659119617 [31] (.node 1101659119616 [21] (.node 1101659111426 [29,40] .empty .empty) .empty) (.node 1101659127808 [31] (.node 1101659119618 [11] .empty .empty) .empty)) (.node 1101726220289 [21] (.node 1101726220288 [11] (.node 1101659127810 [21] .empty .empty) .empty) (.node 1101726220290 [29] .empty .empty))) (.node 1101793329152 [39] (.node 1101726236672 [63] (.node 1101726228482 [29] (.node 1101726228481 [31] .empty .empty) .empty) (.node 1101726236674 [29,31] (.node 1101726236673 [11] .empty .empty) .empty)) (.node 1101793337344 [11] (.node 1101793329154 [11] (.node 1101793329153 [40] .empty .empty) .empty) (.node 1101793337345 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot10R012P01HintChunk0 residueSplitUniformBenchRoot10R012P01HintChunk1
private def residueSplitUniformBenchRoot10R012P01HintChunk3 : LaneHints := (.node 1101860454401 [31] (.node 1101860438018 [29,40] (.node 1101793345538 [11] (.node 1101793345537 [21] (.node 1101793345536 [39] .empty .empty) .empty) (.node 1101860438017 [11] (.node 1101860438016 [21] .empty .empty) .empty)) (.node 1101860446210 [21] (.node 1101860446209 [11] (.node 1101860446208 [31] .empty .empty) .empty) (.node 1101860454400 [21] .empty .empty))) (.node 2201036529667 [3] (.node 2201036521477 [38] (.node 2201036521474 [25] (.node 1101860454402 [11] .empty .empty) .empty) (.node 2201036529664 [1,22] (.node 2201036521480 [1] .empty .empty) .empty)) (.node 2201036537864 [1] (.node 2201036537858 [3] (.node 2201036529670 [27] .empty .empty) .empty) (.node 2201036546050 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk4 : LaneHints := (.node 2201036587010 [3] (.node 2201036570626 [1] (.node 2201036554246 [3] (.node 2201036554240 [1,22] (.node 2201036546056 [25] .empty .empty) .empty) (.node 2201036562437 [6] (.node 2201036562434 [1] .empty .empty) .empty)) (.node 2201036578816 [1,3] (.node 2201036570632 [27] (.node 2201036570629 [25] .empty .empty) .empty) (.node 2201036578822 [27] .empty .empty))) (.node 2201237848072 [28] (.node 2201237848066 [6] (.node 2201036587016 [6] (.node 2201036587013 [1] .empty .empty) .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237856264 [64] (.node 2201237856261 [3] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237864448 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk5 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot10R012P01HintChunk3 residueSplitUniformBenchRoot10R012P01HintChunk4
private def residueSplitUniformBenchRoot10R012P01HintChunk6 : LaneHints := .node 1101793337346 [21] residueSplitUniformBenchRoot10R012P01HintChunk2 residueSplitUniformBenchRoot10R012P01HintChunk5
private def residueSplitUniformBenchRoot10R012P01HintChunk7 : LaneHints := (.node 2201237897218 [1] (.node 2201237880837 [3] (.node 2201237872645 [6] (.node 2201237872642 [28] (.node 2201237864454 [1,32,27] .empty .empty) .empty) (.node 2201237880834 [28] (.node 2201237872648 [1] .empty .empty) .empty)) (.node 2201237889027 [6] (.node 2201237889024 [3] (.node 2201237880840 [1] .empty .empty) .empty) (.node 2201237889030 [1,32,27] .empty .empty))) (.node 2201237913600 [22] (.node 2201237905410 [38] (.node 2201237897224 [6] (.node 2201237897221 [28] .empty .empty) .empty) (.node 2201237905416 [28] (.node 2201237905413 [1] .empty .empty) .empty)) (.node 2201439174658 [1] (.node 2201237913606 [1,3] (.node 2201237913603 [6] .empty .empty) .empty) (.node 2201439174661 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk8 : LaneHints := (.node 2201439207430 [6] (.node 2201439199234 [6] (.node 2201439182854 [6] (.node 2201439182851 [1,32] (.node 2201439182848 [3] .empty .empty) .empty) (.node 2201439191048 [3] (.node 2201439191042 [1] .empty .empty) .empty)) (.node 2201439207424 [22] (.node 2201439199240 [1] (.node 2201439199237 [25] .empty .empty) .empty) (.node 2201439207427 [1,3] .empty .empty))) (.node 2201439223816 [6] (.node 2201439215624 [3] (.node 2201439215621 [1] (.node 2201439215618 [6] .empty .empty) .empty) (.node 2201439223813 [1] (.node 2201439223810 [25] .empty .empty) .empty)) (.node 2201439232006 [3] (.node 2201439232003 [1,32] (.node 2201439232000 [22] .empty .empty) .empty) (.node 2201439240194 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk9 : LaneHints := .node 2201439174664 [25] residueSplitUniformBenchRoot10R012P01HintChunk7 residueSplitUniformBenchRoot10R012P01HintChunk8
private def residueSplitUniformBenchRoot10R012P01HintChunk10 : LaneHints := (.node 2201640525829 [25] (.node 2201640509445 [1] (.node 2201640501253 [38] (.node 2201640501250 [25] (.node 2201439240200 [1] .empty .empty) .empty) (.node 2201640509442 [3] (.node 2201640501256 [1] .empty .empty) .empty)) (.node 2201640517638 [27] (.node 2201640517632 [1,3] (.node 2201640509448 [6] .empty .empty) .empty) (.node 2201640525826 [1] .empty .empty))) (.node 2201640550402 [27] (.node 2201640534021 [6] (.node 2201640534018 [1] (.node 2201640525832 [27] .empty .empty) .empty) (.node 2201640542214 [3] (.node 2201640542208 [1,22] .empty .empty) .empty)) (.node 2201640558594 [3] (.node 2201640550408 [25] (.node 2201640550405 [1] .empty .empty) .empty) (.node 2201640558600 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk11 : LaneHints := (.node 2201841844232 [28] (.node 2201841836032 [22] (.node 2201841827842 [6] (.node 2201640566790 [27] (.node 2201640566787 [3] .empty .empty) .empty) (.node 2201841827848 [28] (.node 2201841827845 [1] .empty .empty) .empty)) (.node 2201841844226 [38] (.node 2201841836038 [1,3] (.node 2201841836035 [6] .empty .empty) .empty) (.node 2201841844229 [1] .empty .empty))) (.node 2201841860611 [6] (.node 2201841852424 [6] (.node 2201841852421 [28] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841860608 [3] .empty .empty)) (.node 2201841868805 [3] (.node 2201841868802 [28] (.node 2201841860614 [1,32,27] .empty .empty) .empty) (.node 2201841868808 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk12 : LaneHints := .node 2201640566784 [1,22] residueSplitUniformBenchRoot10R012P01HintChunk10 residueSplitUniformBenchRoot10R012P01HintChunk11
private def residueSplitUniformBenchRoot10R012P01HintChunk13 : LaneHints := .node 2201439240197 [6] residueSplitUniformBenchRoot10R012P01HintChunk9 residueSplitUniformBenchRoot10R012P01HintChunk12
private def residueSplitUniformBenchRoot10R012P01HintChunk14 : LaneHints := .node 2201237864451 [3] residueSplitUniformBenchRoot10R012P01HintChunk6 residueSplitUniformBenchRoot10R012P01HintChunk13
private def residueSplitUniformBenchRoot10R012P01HintChunk15 : LaneHints := (.node 2202043154440 [25] (.node 2201841893378 [1] (.node 2201841885184 [22] (.node 2201841877000 [1] (.node 2201841876997 [6] .empty .empty) .empty) (.node 2201841885190 [1,32,27] (.node 2201841885187 [3] .empty .empty) .empty)) (.node 2202043154434 [1] (.node 2201841893384 [64] (.node 2201841893381 [3] .empty .empty) .empty) (.node 2202043154437 [6] .empty .empty))) (.node 2202043170822 [3] (.node 2202043162632 [1] (.node 2202043162629 [6] (.node 2202043162626 [38] .empty .empty) .empty) (.node 2202043170819 [1,32] (.node 2202043170816 [22] .empty .empty) .empty)) (.node 2202043179016 [6] (.node 2202043179013 [1] (.node 2202043179010 [25] .empty .empty) .empty) (.node 2202043187202 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk16 : LaneHints := (.node 2202043219971 [1,32] (.node 2202043203589 [25] (.node 2202043195395 [1,3] (.node 2202043195392 [22] (.node 2202043187208 [3] .empty .empty) .empty) (.node 2202043203586 [6] (.node 2202043195398 [6] .empty .empty) .empty)) (.node 2202043211784 [3] (.node 2202043211778 [1] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043219968 [3] .empty .empty))) (.node 3300548182028 [34,37] (.node 3300548165646 [2] (.node 3300548165637 [20] (.node 2202043219974 [6] .empty .empty) .empty) (.node 3300548182019 [18,36] (.node 3300548165655 [24] .empty .empty) .empty)) (.node 3300548190225 [20] (.node 3300548190216 [0] (.node 3300548182037 [0] .empty .empty) .empty) (.node 3300548190234 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk17 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot10R012P01HintChunk15 residueSplitUniformBenchRoot10R012P01HintChunk16
private def residueSplitUniformBenchRoot10R012P01HintChunk18 : LaneHints := (.node 3300548280323 [34,10] (.node 3300548255747 [0] (.node 3300548239365 [45] (.node 3300548206613 [26,9] (.node 3300548206604 [2] .empty .empty) .empty) (.node 3300548239383 [24] (.node 3300548239374 [2] .empty .empty) .empty)) (.node 3300548263944 [0] (.node 3300548255765 [9,46] (.node 3300548255756 [18,37] .empty .empty) .empty) (.node 3300548263962 [20] .empty .empty))) (.node 3300548329475 [26,36] (.node 3300548313093 [19] (.node 3300548280341 [2] (.node 3300548280332 [17] .empty .empty) .empty) (.node 3300548313111 [24] (.node 3300548313102 [2] .empty .empty) .empty)) (.node 3300548337672 [0] (.node 3300548329493 [18,9] (.node 3300548329484 [0] .empty .empty) .empty) (.node 3300548337681 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk19 : LaneHints := (.node 3300950859788 [8] (.node 3300950810645 [8] (.node 3300548354069 [17] (.node 3300548354060 [10] (.node 3300548354051 [2] .empty .empty) .empty) (.node 3300950810636 [4] (.node 3300950810627 [5] .empty .empty) .empty)) (.node 3300950818839 [16] (.node 3300950818830 [7] (.node 3300950818821 [0] .empty .empty) .empty) (.node 3300950859779 [0] .empty .empty))) (.node 3300950892549 [0] (.node 3300950884364 [4] (.node 3300950884355 [5] (.node 3300950859797 [5] .empty .empty) .empty) (.node 3300950884373 [8] .empty .empty)) (.node 3300950933507 [4] (.node 3300950892567 [16] (.node 3300950892558 [7] .empty .empty) .empty) (.node 3300950933516 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk20 : LaneHints := .node 3300548337690 [10] residueSplitUniformBenchRoot10R012P01HintChunk18 residueSplitUniformBenchRoot10R012P01HintChunk19
private def residueSplitUniformBenchRoot10R012P01HintChunk21 : LaneHints := .node 3300548206595 [17] residueSplitUniformBenchRoot10R012P01HintChunk17 residueSplitUniformBenchRoot10R012P01HintChunk20
private def residueSplitUniformBenchRoot10R012P01HintChunk22 : LaneHints := (.node 3301152145420 [2] (.node 3300950966295 [16] (.node 3300950958101 [2] (.node 3300950958092 [4] (.node 3300950958083 [5] .empty .empty) .empty) (.node 3300950966286 [7] (.node 3300950966277 [0] .empty .empty) .empty)) (.node 3300951007253 [0] (.node 3300951007244 [8] (.node 3300951007235 [4] .empty .empty) .empty) (.node 3301152145411 [17] .empty .empty))) (.node 3301152169996 [33,9] (.node 3301152161809 [0] (.node 3301152161800 [19] (.node 3301152145429 [26,10] .empty .empty) .empty) (.node 3301152169987 [18,47] (.node 3301152161818 [20] .empty .empty) .empty)) (.node 3301152186382 [7] (.node 3301152186373 [24] (.node 3301152170005 [0] .empty .empty) .empty) (.node 3301152186391 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk23 : LaneHints := (.node 3301152260119 [2] (.node 3301152243715 [26] (.node 3301152235528 [10] (.node 3301152219157 [17] (.node 3301152219148 [34,9] .empty .empty) .empty) (.node 3301152235546 [19] (.node 3301152235537 [0] .empty .empty) .empty)) (.node 3301152260101 [24] (.node 3301152243733 [18,37] (.node 3301152243724 [0] .empty .empty) .empty) (.node 3301152260110 [7] .empty .empty))) (.node 3301152309265 [0] (.node 3301152292885 [2] (.node 3301152292876 [17] (.node 3301152292867 [33,10] .empty .empty) .empty) (.node 3301152309256 [20] .empty .empty)) (.node 3301152317452 [18,9] (.node 3301152317443 [0] (.node 3301152309274 [62] .empty .empty) .empty) (.node 3301152317461 [34,37] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk24 : LaneHints := .node 3301152219139 [2] residueSplitUniformBenchRoot10R012P01HintChunk22 residueSplitUniformBenchRoot10R012P01HintChunk23
private def residueSplitUniformBenchRoot10R012P01HintChunk25 : LaneHints := (.node 3301554847765 [5] (.node 3301554839557 [42] (.node 3301554798595 [0] (.node 3301152333847 [2] (.node 3301152333838 [7] .empty .empty) .empty) (.node 3301554798613 [4] (.node 3301554798604 [5] .empty .empty) .empty)) (.node 3301554847747 [4] (.node 3301554839575 [16] (.node 3301554839566 [0] .empty .empty) .empty) (.node 3301554847756 [8] .empty .empty))) (.node 3301554913303 [16] (.node 3301554872341 [0] (.node 3301554872332 [5] (.node 3301554872323 [8] .empty .empty) .empty) (.node 3301554913294 [0] (.node 3301554913285 [45] .empty .empty) .empty)) (.node 3301554921493 [5] (.node 3301554921484 [8] (.node 3301554921475 [4] .empty .empty) .empty) (.node 3301554946051 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk26 : LaneHints := (.node 3301756141571 [26,9] (.node 3301554995212 [2] (.node 3301554987022 [0] (.node 3301554987013 [41] (.node 3301554946069 [4] .empty .empty) .empty) (.node 3301554995203 [4] (.node 3301554987031 [16] .empty .empty) .empty)) (.node 3301756125198 [7] (.node 3301756125189 [2] (.node 3301554995221 [5] .empty .empty) .empty) (.node 3301756125207 [16] .empty .empty))) (.node 3301756149786 [0] (.node 3301756149768 [19] (.node 3301756141589 [18,36] (.node 3301756141580 [0] .empty .empty) .empty) (.node 3301756149777 [10] .empty .empty)) (.node 3301756166165 [17] (.node 3301756166156 [33,10] (.node 3301756166147 [2] .empty .empty) .empty) (.node 3301756198917 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk27 : LaneHints := .node 3301554946060 [0] residueSplitUniformBenchRoot10R012P01HintChunk25 residueSplitUniformBenchRoot10R012P01HintChunk26
private def residueSplitUniformBenchRoot10R012P01HintChunk28 : LaneHints := .node 3301152333829 [24] residueSplitUniformBenchRoot10R012P01HintChunk24 residueSplitUniformBenchRoot10R012P01HintChunk27
private def residueSplitUniformBenchRoot10R012P01HintChunk29 : LaneHints := .node 3300950933525 [5] residueSplitUniformBenchRoot10R012P01HintChunk21 residueSplitUniformBenchRoot10R012P01HintChunk28
private def residueSplitUniformBenchRoot10R012P01HintChunk30 : LaneHints := .node 2201841876994 [28] residueSplitUniformBenchRoot10R012P01HintChunk14 residueSplitUniformBenchRoot10R012P01HintChunk29
private def residueSplitUniformBenchRoot10R012P01HintChunk31 : LaneHints := (.node 3301756272645 [2] (.node 3301756223505 [19] (.node 3301756215308 [47] (.node 3301756215299 [18,9] (.node 3301756198935 [16] .empty .empty) .empty) (.node 3301756223496 [20] (.node 3301756215317 [0] .empty .empty) .empty)) (.node 3301756239884 [2] (.node 3301756239875 [17] (.node 3301756223514 [0] .empty .empty) .empty) (.node 3301756239893 [26,10] .empty .empty))) (.node 3301756297224 [65] (.node 3301756289027 [0] (.node 3301756272663 [16] (.node 3301756272654 [7] .empty .empty) .empty) (.node 3301756289045 [33,36] (.node 3301756289036 [18,46] .empty .empty) .empty)) (.node 3301756313603 [9,10] (.node 3301756297242 [0] (.node 3301756297233 [20] .empty .empty) .empty) (.node 3301756313612 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk32 : LaneHints := (.node 3302158843916 [5] (.node 3302158778391 [0] (.node 3302158770197 [4] (.node 3302158770188 [5] (.node 3302158770179 [8] .empty .empty) .empty) (.node 3302158778382 [7] (.node 3302158778373 [9] .empty .empty) .empty)) (.node 3302158819349 [0] (.node 3302158819340 [4] (.node 3302158819331 [5] .empty .empty) .empty) (.node 3302158843907 [2] .empty .empty))) (.node 3302158893068 [4] (.node 3302158852110 [7] (.node 3302158852101 [42] (.node 3302158843925 [4] .empty .empty) .empty) (.node 3302158893059 [0] (.node 3302158852119 [0] .empty .empty) .empty)) (.node 3302158917644 [5] (.node 3302158917635 [8] (.node 3302158893077 [8] .empty .empty) .empty) (.node 3302158917653 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk33 : LaneHints := .node 3301756313621 [2] residueSplitUniformBenchRoot10R012P01HintChunk31 residueSplitUniformBenchRoot10R012P01HintChunk32
private def residueSplitUniformBenchRoot10R012P01HintChunk34 : LaneHints := (.node 3302360121370 [10] (.node 3302360104963 [2] (.node 3302158966787 [5] (.node 3302158925847 [0] (.node 3302158925838 [7] .empty .empty) .empty) (.node 3302158966805 [8] (.node 3302158966796 [0] .empty .empty) .empty)) (.node 3302360121352 [0] (.node 3302360104981 [17] (.node 3302360104972 [10] .empty .empty) .empty) (.node 3302360121361 [19] .empty .empty))) (.node 3302360145943 [24] (.node 3302360129557 [18,9] (.node 3302360129548 [0] (.node 3302360129539 [26,36] .empty .empty) .empty) (.node 3302360145934 [2] (.node 3302360145925 [19] .empty .empty) .empty)) (.node 3302360178709 [2] (.node 3302360178700 [17] (.node 3302360178691 [34,10] .empty .empty) .empty) (.node 3302360195080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk35 : LaneHints := (.node 3302360268817 [20] (.node 3302360219671 [24] (.node 3302360203285 [9,46] (.node 3302360203276 [18,37] (.node 3302360203267 [0] .empty .empty) .empty) (.node 3302360219662 [2] (.node 3302360219653 [45] .empty .empty) .empty)) (.node 3302360252437 [26,9] (.node 3302360252428 [2] (.node 3302360252419 [17] .empty .empty) .empty) (.node 3302360268808 [0] .empty .empty))) (.node 3302360293381 [20] (.node 3302360277004 [34,37] (.node 3302360276995 [18,36] (.node 3302360268826 [19] .empty .empty) .empty) (.node 3302360277013 [0] .empty .empty)) (.node 3302762758147 [4] (.node 3302360293399 [24] (.node 3302360293390 [2] .empty .empty) .empty) (.node 3302762758156 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk36 : LaneHints := .node 3302360195098 [20] residueSplitUniformBenchRoot10R012P01HintChunk34 residueSplitUniformBenchRoot10R012P01HintChunk35
private def residueSplitUniformBenchRoot10R012P01HintChunk37 : LaneHints := .node 3302158925829 [41] residueSplitUniformBenchRoot10R012P01HintChunk33 residueSplitUniformBenchRoot10R012P01HintChunk36
private def residueSplitUniformBenchRoot10R012P01HintChunk38 : LaneHints := (.node 3302762872846 [7] (.node 3302762807317 [2] (.node 3302762799127 [16] (.node 3302762799118 [7] (.node 3302762799109 [0] .empty .empty) .empty) (.node 3302762807308 [4] (.node 3302762807299 [5] .empty .empty) .empty)) (.node 3302762831893 [5] (.node 3302762831884 [0] (.node 3302762831875 [4] .empty .empty) .empty) (.node 3302762872837 [0] .empty .empty))) (.node 3302762905612 [8] (.node 3302762881036 [4] (.node 3302762881027 [5] (.node 3302762872855 [16] .empty .empty) .empty) (.node 3302762905603 [0] (.node 3302762881045 [8] .empty .empty) .empty)) (.node 3302762946574 [7] (.node 3302762946565 [0] (.node 3302762905621 [5] .empty .empty) .empty) (.node 3302762946583 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk39 : LaneHints := (.node 3302964109338 [62] (.node 3302964101123 [0] (.node 3302964084741 [24] (.node 3302762954773 [8] (.node 3302762954764 [4] .empty .empty) .empty) (.node 3302964084759 [2] (.node 3302964084750 [7] .empty .empty) .empty)) (.node 3302964109320 [20] (.node 3302964101141 [34,37] (.node 3302964101132 [18,9] .empty .empty) .empty) (.node 3302964109329 [0] .empty .empty))) (.node 3302964158478 [7] (.node 3302964125717 [2] (.node 3302964125708 [17] (.node 3302964125699 [33,10] .empty .empty) .empty) (.node 3302964158469 [24] .empty .empty)) (.node 3302964174860 [0] (.node 3302964174851 [26] (.node 3302964158487 [2] .empty .empty) .empty) (.node 3302964174869 [18,37] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk40 : LaneHints := .node 3302762954755 [5] residueSplitUniformBenchRoot10R012P01HintChunk38 residueSplitUniformBenchRoot10R012P01HintChunk39
private def residueSplitUniformBenchRoot10R012P01HintChunk41 : LaneHints := (.node 3302964248597 [0] (.node 3302964232197 [24] (.node 3302964199427 [2] (.node 3302964183066 [19] (.node 3302964183057 [0] .empty .empty) .empty) (.node 3302964199445 [17] (.node 3302964199436 [34,9] .empty .empty) .empty)) (.node 3302964248579 [18,47] (.node 3302964232215 [2] (.node 3302964232206 [7] .empty .empty) .empty) (.node 3302964248588 [33,9] .empty .empty))) (.node 3302964273173 [26,10] (.node 3302964256794 [20] (.node 3302964256785 [0] (.node 3302964256776 [19] .empty .empty) .empty) (.node 3302964273164 [2] (.node 3302964273155 [17] .empty .empty) .empty)) (.node 3303366729749 [5] (.node 3303366729740 [2] (.node 3303366729731 [4] .empty .empty) .empty) (.node 3303366737925 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk42 : LaneHints := (.node 3303366852611 [8] (.node 3303366803468 [8] (.node 3303366778892 [0] (.node 3303366778883 [8] (.node 3303366737943 [16] .empty .empty) .empty) (.node 3303366803459 [4] (.node 3303366778901 [4] .empty .empty) .empty)) (.node 3303366811662 [0] (.node 3303366811653 [45] (.node 3303366803477 [5] .empty .empty) .empty) (.node 3303366811671 [16] .empty .empty))) (.node 3303366877205 [5] (.node 3303366877187 [4] (.node 3303366852629 [0] (.node 3303366852620 [5] .empty .empty) .empty) (.node 3303366877196 [8] .empty .empty)) (.node 3303366885399 [16] (.node 3303366885390 [0] (.node 3303366885381 [42] .empty .empty) .empty) (.node 3303366926339 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk43 : LaneHints := .node 3303366737934 [0] residueSplitUniformBenchRoot10R012P01HintChunk41 residueSplitUniformBenchRoot10R012P01HintChunk42
private def residueSplitUniformBenchRoot10R012P01HintChunk44 : LaneHints := .node 3302964183048 [10] residueSplitUniformBenchRoot10R012P01HintChunk40 residueSplitUniformBenchRoot10R012P01HintChunk43
private def residueSplitUniformBenchRoot10R012P01HintChunk45 : LaneHints := .node 3302762758165 [0] residueSplitUniformBenchRoot10R012P01HintChunk37 residueSplitUniformBenchRoot10R012P01HintChunk44
private def residueSplitUniformBenchRoot10R012P01HintChunk46 : LaneHints := (.node 3303568105477 [2] (.node 3303568080913 [20] (.node 3303568064524 [17] (.node 3303568064515 [9,10] (.node 3303366926357 [4] .empty .empty) .empty) (.node 3303568080904 [65] (.node 3303568064533 [2] .empty .empty) .empty)) (.node 3303568089100 [18,46] (.node 3303568089091 [0] (.node 3303568080922 [0] .empty .empty) .empty) (.node 3303568089109 [33,36] .empty .empty))) (.node 3303568154632 [20] (.node 3303568138243 [17] (.node 3303568105495 [16] (.node 3303568105486 [7] .empty .empty) .empty) (.node 3303568138261 [26,10] (.node 3303568138252 [2] .empty .empty) .empty)) (.node 3303568162819 [18,9] (.node 3303568154650 [0] (.node 3303568154641 [19] .empty .empty) .empty) (.node 3303568162828 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk47 : LaneHints := (.node 3303568236556 [0] (.node 3303568211989 [17] (.node 3303568179223 [16] (.node 3303568179214 [7] (.node 3303568179205 [2] .empty .empty) .empty) (.node 3303568211980 [33,10] (.node 3303568211971 [2] .empty .empty) .empty)) (.node 3303568228378 [0] (.node 3303568228369 [10] (.node 3303568228360 [19] .empty .empty) .empty) (.node 3303568236547 [26,9] .empty .empty))) (.node 3303970717708 [0] (.node 3303568252942 [7] (.node 3303568252933 [2] (.node 3303568236565 [18,36] .empty .empty) .empty) (.node 3303970717699 [5] (.node 3303568252951 [16] .empty .empty) .empty)) (.node 3303970758670 [7] (.node 3303970758661 [41] (.node 3303970717717 [8] .empty .empty) .empty) (.node 3303970758679 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk48 : LaneHints := .node 3303568162837 [0] residueSplitUniformBenchRoot10R012P01HintChunk46 residueSplitUniformBenchRoot10R012P01HintChunk47
private def residueSplitUniformBenchRoot10R012P01HintChunk49 : LaneHints := (.node 3303970840597 [4] (.node 3303970832389 [42] (.node 3303970791427 [0] (.node 3303970766869 [4] (.node 3303970766860 [5] .empty .empty) .empty) (.node 3303970791445 [8] (.node 3303970791436 [4] .empty .empty) .empty)) (.node 3303970840579 [2] (.node 3303970832407 [0] (.node 3303970832398 [7] .empty .empty) .empty) (.node 3303970840588 [5] .empty .empty))) (.node 3303970906135 [0] (.node 3303970865173 [0] (.node 3303970865164 [4] (.node 3303970865155 [5] .empty .empty) .empty) (.node 3303970906126 [7] (.node 3303970906117 [9] .empty .empty) .empty)) (.node 3303970914325 [4] (.node 3303970914316 [5] (.node 3303970914307 [8] .empty .empty) .empty) (.node 4400059891729 [44] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk50 : LaneHints := (.node 4400664092675 [13] (.node 4400060334124 [12] (.node 4400060112940 [23] (.node 4400060112913 [12] (.node 4400059891783 [12] .empty .empty) .empty) (.node 4400060334097 [44] (.node 4400060112967 [30] .empty .empty) .empty)) (.node 4400663871518 [15] (.node 4400663871491 [13] (.node 4400060334151 [30] .empty .empty) .empty) (.node 4400663871545 [14] .empty .empty))) (.node 4400664313913 [14] (.node 4400664313859 [13] (.node 4400664092729 [14] (.node 4400664092702 [15] .empty .empty) .empty) (.node 4400664313886 [15] .empty .empty)) (.node 4401871822919 [35] (.node 4401871822892 [23] (.node 4401871822865 [12] .empty .empty) .empty) (.node 4401872044049 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk51 : LaneHints := .node 4400059891756 [23] residueSplitUniformBenchRoot10R012P01HintChunk49 residueSplitUniformBenchRoot10R012P01HintChunk50
private def residueSplitUniformBenchRoot10R012P01HintChunk52 : LaneHints := .node 3303970766851 [8] residueSplitUniformBenchRoot10R012P01HintChunk48 residueSplitUniformBenchRoot10R012P01HintChunk51
private def residueSplitUniformBenchRoot10R012P01HintChunk53 : LaneHints := (.node 4402476244995 [13] (.node 4402475802654 [15] (.node 4401872265260 [12] (.node 4401872265233 [30] (.node 4401872044103 [12] .empty .empty) .empty) (.node 4402475802627 [13] (.node 4401872265287 [35] .empty .empty) .empty)) (.node 4402476023838 [15] (.node 4402476023811 [13] (.node 4402475802681 [14] .empty .empty) .empty) (.node 4402476023865 [14] .empty .empty))) (.node 4403683991569 [43] (.node 4403683770385 [12] (.node 4402476245049 [14] (.node 4402476245022 [15] .empty .empty) .empty) (.node 4403683770439 [35] (.node 4403683770412 [23] .empty .empty) .empty)) (.node 4403684212753 [43] (.node 4403683991623 [35] (.node 4403683991596 [12] .empty .empty) .empty) (.node 4403684212780 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk54 : LaneHints := (.node 4405495701548 [12] (.node 4404287971385 [14] (.node 4404287750201 [14] (.node 4404287750174 [15] (.node 4404287750147 [13] .empty .empty) .empty) (.node 4404287971358 [15] (.node 4404287971331 [13] .empty .empty) .empty)) (.node 4404288192569 [14] (.node 4404288192542 [15] (.node 4404288192515 [13] .empty .empty) .empty) (.node 4405495701521 [44] .empty .empty))) (.node 4405496143889 [44] (.node 4405495922732 [23] (.node 4405495922705 [12] (.node 4405495701575 [30] .empty .empty) .empty) (.node 4405495922759 [30] .empty .empty)) (.node 4406099681283 [13] (.node 4405496143943 [12] (.node 4405496143916 [23] .empty .empty) .empty) (.node 4406099681310 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk55 : LaneHints := .node 4403684212807 [12] residueSplitUniformBenchRoot10R012P01HintChunk53 residueSplitUniformBenchRoot10R012P01HintChunk54
private def residueSplitUniformBenchRoot10R012P01HintChunk56 : LaneHints := (.node 4407307870252 [23] (.node 4406100123705 [14] (.node 4406099902521 [14] (.node 4406099902494 [15] (.node 4406099902467 [13] .empty .empty) .empty) (.node 4406100123678 [15] (.node 4406100123651 [13] .empty .empty) .empty)) (.node 4407307649095 [35] (.node 4407307649068 [12] (.node 4407307649041 [30] .empty .empty) .empty) (.node 4407307870225 [30] .empty .empty))) (.node 4407911628830 [15] (.node 4407308091436 [23] (.node 4407308091409 [12] (.node 4407307870279 [12] .empty .empty) .empty) (.node 4407911628803 [13] (.node 4407308091463 [35] .empty .empty) .empty)) (.node 4407911850014 [15] (.node 4407911849987 [13] (.node 4407911628857 [14] .empty .empty) .empty) (.node 4407911850041 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk57 : LaneHints := (.node 4409120022599 [35] (.node 4409119801361 [43] (.node 4409119580177 [43] (.node 4407912071225 [14] (.node 4407912071198 [15] .empty .empty) .empty) (.node 4409119580231 [12] (.node 4409119580204 [23] .empty .empty) .empty)) (.node 4409120022545 [12] (.node 4409119801415 [35] (.node 4409119801388 [12] .empty .empty) .empty) (.node 4409120022572 [23] .empty .empty))) (.node 4409723781150 [15] (.node 4409723559993 [14] (.node 4409723559966 [15] (.node 4409723559939 [13] .empty .empty) .empty) (.node 4409723781123 [13] .empty .empty)) (.node 4409724002334 [15] (.node 4409724002307 [13] (.node 4409723781177 [14] .empty .empty) .empty) (.node 4409724002361 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P01HintChunk58 : LaneHints := .node 4407912071171 [13] residueSplitUniformBenchRoot10R012P01HintChunk56 residueSplitUniformBenchRoot10R012P01HintChunk57
private def residueSplitUniformBenchRoot10R012P01HintChunk59 : LaneHints := .node 4406099681337 [14] residueSplitUniformBenchRoot10R012P01HintChunk55 residueSplitUniformBenchRoot10R012P01HintChunk58
private def residueSplitUniformBenchRoot10R012P01HintChunk60 : LaneHints := .node 4401872044076 [23] residueSplitUniformBenchRoot10R012P01HintChunk52 residueSplitUniformBenchRoot10R012P01HintChunk59
private def residueSplitUniformBenchRoot10R012P01HintChunk61 : LaneHints := .node 3303366926348 [5] residueSplitUniformBenchRoot10R012P01HintChunk45 residueSplitUniformBenchRoot10R012P01HintChunk60
private def residueSplitUniformBenchRoot10R012P01HintChunk62 : LaneHints := .node 3301756198926 [7] residueSplitUniformBenchRoot10R012P01HintChunk30 residueSplitUniformBenchRoot10R012P01HintChunk61
def residueSplitUniformBenchRoot10R012P01Hints : LaneHints := residueSplitUniformBenchRoot10R012P01HintChunk62
theorem residueSplitUniformBenchRoot10R012P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R012P01Atoms residueSplitUniformBenchRoot10R012P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R012P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R012P01Atoms residueSplitUniformBenchRoot10R012P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R012
namespace Tetrahedral.Stage3.Astra10R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R012P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R012P02Shot13,residueSplitUniformBenchRoot10R012P02Shot14,residueSplitUniformBenchRoot10R012P02Shot1,residueSplitUniformBenchRoot10R012P01Shot5,residueSplitUniformBenchRoot10R012P01Shot8,residueSplitUniformBenchRoot10R012P01Shot24,residueSplitUniformBenchRoot10R012P01Shot32,residueSplitUniformBenchRoot10R012P01Shot29,residueSplitUniformBenchRoot10R012P01Shot35,residueSplitUniformBenchRoot10R012P02Shot35,residueSplitUniformBenchRoot10R012P01Shot6,residueSplitUniformBenchRoot10R012P01Shot11,residueSplitUniformBenchRoot10R012P01Shot47,residueSplitUniformBenchRoot10R012P01Shot7,residueSplitUniformBenchRoot10R012P01Shot19,residueSplitUniformBenchRoot10R012P01Shot20,residueSplitUniformBenchRoot10R012P01Shot28,residueSplitUniformBenchRoot10R012P01Shot37,residueSplitUniformBenchRoot10R012P01Shot62,residueSplitUniformBenchRoot10R012P01Shot16,residueSplitUniformBenchRoot10R012P01Shot17,residueSplitUniformBenchRoot10R012P01Shot51,residueSplitUniformBenchRoot10R012P01Shot9,residueSplitUniformBenchRoot10R012P02Shot12,residueSplitUniformBenchRoot10R012P01Shot22,residueSplitUniformBenchRoot10R012P01Shot23,residueSplitUniformBenchRoot10R012P01Shot26,residueSplitUniformBenchRoot10R012P01Shot30,residueSplitUniformBenchRoot10R012P02Shot32,residueSplitUniformBenchRoot10R012P01Shot39,residueSplitUniformBenchRoot10R012P01Shot53,residueSplitUniformBenchRoot10R012P01Shot31,residueSplitUniformBenchRoot10R012P01Shot33,residueSplitUniformBenchRoot10R012P01Shot34,residueSplitUniformBenchRoot10R012P01Shot36,residueSplitUniformBenchRoot10R012P01Shot54,residueSplitUniformBenchRoot10R012P01Shot57,residueSplitUniformBenchRoot10R012P01Shot58,residueSplitUniformBenchRoot10R012P01Shot59,residueSplitUniformBenchRoot10R012P01Shot66,residueSplitUniformBenchRoot10R012P01Shot27,residueSplitUniformBenchRoot10R012P01Shot48,residueSplitUniformBenchRoot10R012P01Shot49,residueSplitUniformBenchRoot10R012P01Shot50,residueSplitUniformBenchRoot10R012P01Shot60,residueSplitUniformBenchRoot10R012P01Shot61,residueSplitUniformBenchRoot10R012P01Shot0,residueSplitUniformBenchRoot10R012P01Shot1,residueSplitUniformBenchRoot10R012P01Shot2,residueSplitUniformBenchRoot10R012P01Shot3,residueSplitUniformBenchRoot10R012P01Shot4,residueSplitUniformBenchRoot10R012P02Shot6,residueSplitUniformBenchRoot10R012P02Shot37,residueSplitUniformBenchRoot10R012P01Shot38,residueSplitUniformBenchRoot10R012P01Shot43,residueSplitUniformBenchRoot10R012P01Shot44,residueSplitUniformBenchRoot10R012P01Shot45,residueSplitUniformBenchRoot10R012P01Shot46,residueSplitUniformBenchRoot10R012P01Shot55,residueSplitUniformBenchRoot10R012P01Shot56,residueSplitUniformBenchRoot10R012P02Shot54,residueSplitUniformBenchRoot10R012P01Shot63,residueSplitUniformBenchRoot10R012P01Shot64,residueSplitUniformBenchRoot10R012P01Shot65,residueSplitUniformBenchRoot10R012P01Shot67]
def residueSplitUniformBenchRoot10R012P02Atoms : List PlainAtom := [⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(35),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(87),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R012P02Same : residueSplitUniformBenchRoot10R012P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R012P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R012P02HintChunk0 : LaneHints := (.node 1101524910081 [27] (.node 1101524893698 [22,23] (.node 1101524893696 [10] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901890 [22,23,27] (.node 1101524901889 [10] (.node 1101524901888 [59,60] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [39] (.node 1101592002561 [40] (.node 1101592002560 [39] (.node 1101524910082 [22,23] .empty .empty) .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592018944 [10] (.node 1101592010754 [10] (.node 1101592010753 [13] .empty .empty) .empty) (.node 1101592018945 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk1 : LaneHints := (.node 1101726220288 [10] (.node 1101659119617 [27] (.node 1101659111426 [22,23,40] (.node 1101659111425 [10] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127809 [10] (.node 1101659127808 [27] (.node 1101659119618 [10] .empty .empty) .empty) (.node 1101659127810 [13] .empty .empty))) (.node 1101726228482 [22,23] (.node 1101726228480 [10] (.node 1101726220290 [22,23] (.node 1101726220289 [13] .empty .empty) .empty) (.node 1101726228481 [27] .empty .empty)) (.node 1101726236674 [22,23,27] (.node 1101726236673 [10] (.node 1101726236672 [59,60] .empty .empty) .empty) (.node 1101793329152 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk2 : LaneHints := .node 1101592018946 [13] residueSplitUniformBenchRoot10R012P02HintChunk0 residueSplitUniformBenchRoot10R012P02HintChunk1
private def residueSplitUniformBenchRoot10R012P02HintChunk3 : LaneHints := (.node 1101860438018 [22,23,40] (.node 1101793345536 [39] (.node 1101793337345 [39] (.node 1101793337344 [10] (.node 1101793329154 [10] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [10] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860438017 [10] .empty .empty))) (.node 1101860454401 [27] (.node 1101860446210 [13] (.node 1101860446209 [10] (.node 1101860446208 [27] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty)) (.node 2201036521477 [36] (.node 2201036521474 [17] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201036521480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk4 : LaneHints := (.node 2201036562434 [3] (.node 2201036546050 [18] (.node 2201036537858 [4] (.node 2201036529670 [18] (.node 2201036529667 [4] .empty .empty) .empty) (.node 2201036537864 [3] .empty .empty)) (.node 2201036554240 [3,14] (.node 2201036546056 [17] (.node 2201036546053 [3] .empty .empty) .empty) (.node 2201036554246 [4] .empty .empty))) (.node 2201036578816 [3,4] (.node 2201036570629 [17] (.node 2201036570626 [3] (.node 2201036562437 [6] .empty .empty) .empty) (.node 2201036570632 [18] .empty .empty)) (.node 2201036587013 [3] (.node 2201036587010 [4] (.node 2201036578822 [18] .empty .empty) .empty) (.node 2201036587016 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk5 : LaneHints := .node 2201036529664 [3,14] residueSplitUniformBenchRoot10R012P02HintChunk3 residueSplitUniformBenchRoot10R012P02HintChunk4
private def residueSplitUniformBenchRoot10R012P02HintChunk6 : LaneHints := .node 1101793329153 [40] residueSplitUniformBenchRoot10R012P02HintChunk2 residueSplitUniformBenchRoot10R012P02HintChunk5
private def residueSplitUniformBenchRoot10R012P02HintChunk7 : LaneHints := (.node 2201237872645 [6] (.node 2201237856264 [63] (.node 2201237856258 [3] (.node 2201237848072 [21] (.node 2201237848069 [3] .empty .empty) .empty) (.node 2201237856261 [4] .empty .empty)) (.node 2201237864454 [3,29,18] (.node 2201237864451 [4] (.node 2201237864448 [14] .empty .empty) .empty) (.node 2201237872642 [21] .empty .empty))) (.node 2201237889024 [4] (.node 2201237880837 [4] (.node 2201237880834 [21] (.node 2201237872648 [3] .empty .empty) .empty) (.node 2201237880840 [3] .empty .empty)) (.node 2201237897218 [3] (.node 2201237889030 [3,29,18] (.node 2201237889027 [6] .empty .empty) .empty) (.node 2201237897221 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk8 : LaneHints := (.node 2201439182848 [4] (.node 2201237913603 [6] (.node 2201237905416 [21] (.node 2201237905413 [3] (.node 2201237905410 [36] .empty .empty) .empty) (.node 2201237913600 [14] .empty .empty)) (.node 2201439174661 [6] (.node 2201439174658 [3] (.node 2201237913606 [3,4] .empty .empty) .empty) (.node 2201439174664 [17] .empty .empty))) (.node 2201439199234 [6] (.node 2201439191042 [3] (.node 2201439182854 [6] (.node 2201439182851 [3,29] .empty .empty) .empty) (.node 2201439191048 [4] .empty .empty)) (.node 2201439207424 [14] (.node 2201439199240 [3] (.node 2201439199237 [17] .empty .empty) .empty) (.node 2201439207427 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk9 : LaneHints := .node 2201237897224 [6] residueSplitUniformBenchRoot10R012P02HintChunk7 residueSplitUniformBenchRoot10R012P02HintChunk8
private def residueSplitUniformBenchRoot10R012P02HintChunk10 : LaneHints := (.node 2201439240194 [36] (.node 2201439223813 [3] (.node 2201439215624 [4] (.node 2201439215621 [3] (.node 2201439215618 [6] .empty .empty) .empty) (.node 2201439223810 [17] .empty .empty)) (.node 2201439232003 [3,29] (.node 2201439232000 [14] (.node 2201439223816 [6] .empty .empty) .empty) (.node 2201439232006 [4] .empty .empty))) (.node 2201640501256 [3] (.node 2201640501250 [17] (.node 2201439240200 [3] (.node 2201439240197 [6] .empty .empty) .empty) (.node 2201640501253 [36] .empty .empty)) (.node 2201640509448 [6] (.node 2201640509445 [3] (.node 2201640509442 [4] .empty .empty) .empty) (.node 2201640517632 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk11 : LaneHints := (.node 2201640550408 [17] (.node 2201640534021 [6] (.node 2201640525832 [18] (.node 2201640525829 [17] (.node 2201640525826 [3] .empty .empty) .empty) (.node 2201640534018 [3] .empty .empty)) (.node 2201640550402 [18] (.node 2201640542214 [4] (.node 2201640542208 [3,14] .empty .empty) .empty) (.node 2201640550405 [3] .empty .empty))) (.node 2201640566790 [18] (.node 2201640566784 [3,14] (.node 2201640558600 [3] (.node 2201640558594 [4] .empty .empty) .empty) (.node 2201640566787 [4] .empty .empty)) (.node 2201841827848 [21] (.node 2201841827845 [3] (.node 2201841827842 [6] .empty .empty) .empty) (.node 2201841836032 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk12 : LaneHints := .node 2201640517638 [18] residueSplitUniformBenchRoot10R012P02HintChunk10 residueSplitUniformBenchRoot10R012P02HintChunk11
private def residueSplitUniformBenchRoot10R012P02HintChunk13 : LaneHints := .node 2201439207430 [6] residueSplitUniformBenchRoot10R012P02HintChunk9 residueSplitUniformBenchRoot10R012P02HintChunk12
private def residueSplitUniformBenchRoot10R012P02HintChunk14 : LaneHints := .node 2201237848066 [6] residueSplitUniformBenchRoot10R012P02HintChunk6 residueSplitUniformBenchRoot10R012P02HintChunk13
private def residueSplitUniformBenchRoot10R012P02HintChunk15 : LaneHints := (.node 2201841860614 [3,29,18] (.node 2201841852418 [3] (.node 2201841844229 [3] (.node 2201841844226 [36] (.node 2201841836038 [3,4] .empty .empty) .empty) (.node 2201841844232 [21] .empty .empty)) (.node 2201841860608 [4] (.node 2201841852424 [6] (.node 2201841852421 [21] .empty .empty) .empty) (.node 2201841860611 [6] .empty .empty))) (.node 2201841876997 [6] (.node 2201841868808 [3] (.node 2201841868805 [4] (.node 2201841868802 [21] .empty .empty) .empty) (.node 2201841876994 [21] .empty .empty)) (.node 2201841885187 [4] (.node 2201841885184 [14] (.node 2201841877000 [3] .empty .empty) .empty) (.node 2201841885190 [3,29,18] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk16 : LaneHints := (.node 2202043170819 [3,29] (.node 2202043154440 [17] (.node 2202043154434 [3] (.node 2201841893384 [63] (.node 2201841893381 [4] .empty .empty) .empty) (.node 2202043154437 [6] .empty .empty)) (.node 2202043162632 [3] (.node 2202043162629 [6] (.node 2202043162626 [36] .empty .empty) .empty) (.node 2202043170816 [14] .empty .empty))) (.node 2202043187202 [6] (.node 2202043179013 [3] (.node 2202043179010 [17] (.node 2202043170822 [4] .empty .empty) .empty) (.node 2202043179016 [6] .empty .empty)) (.node 2202043195392 [14] (.node 2202043187208 [4] (.node 2202043187205 [3] .empty .empty) .empty) (.node 2202043195395 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk17 : LaneHints := .node 2201841893378 [3] residueSplitUniformBenchRoot10R012P02HintChunk15 residueSplitUniformBenchRoot10R012P02HintChunk16
private def residueSplitUniformBenchRoot10R012P02HintChunk18 : LaneHints := (.node 3300548165646 [2] (.node 2202043211784 [4] (.node 2202043203592 [3] (.node 2202043203589 [17] (.node 2202043203586 [6] .empty .empty) .empty) (.node 2202043211778 [3] .empty .empty)) (.node 2202043219974 [6] (.node 2202043219971 [3,29] (.node 2202043219968 [4] .empty .empty) .empty) (.node 3300548165637 [12] .empty .empty))) (.node 3300548190216 [9] (.node 3300548182028 [1] (.node 3300548182019 [0] (.node 3300548165655 [16] .empty .empty) .empty) (.node 3300548182037 [30,62] .empty .empty)) (.node 3300548206595 [0] (.node 3300548190234 [8] (.node 3300548190225 [12] .empty .empty) .empty) (.node 3300548206604 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk19 : LaneHints := (.node 3300548280332 [1] (.node 3300548255756 [1] (.node 3300548239383 [16] (.node 3300548239374 [2] (.node 3300548239365 [45] .empty .empty) .empty) (.node 3300548255747 [0] .empty .empty)) (.node 3300548263962 [12] (.node 3300548263944 [8] (.node 3300548255765 [30,61] .empty .empty) .empty) (.node 3300548280323 [2] .empty .empty))) (.node 3300548329475 [0] (.node 3300548313102 [2] (.node 3300548313093 [8] (.node 3300548280341 [25] .empty .empty) .empty) (.node 3300548313111 [16] .empty .empty)) (.node 3300548337672 [9] (.node 3300548329493 [34,9,30] (.node 3300548329484 [1] .empty .empty) .empty) (.node 3300548337681 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk20 : LaneHints := .node 3300548206613 [2] residueSplitUniformBenchRoot10R012P02HintChunk18 residueSplitUniformBenchRoot10R012P02HintChunk19
private def residueSplitUniformBenchRoot10R012P02HintChunk21 : LaneHints := .node 2202043195398 [6] residueSplitUniformBenchRoot10R012P02HintChunk17 residueSplitUniformBenchRoot10R012P02HintChunk20
private def residueSplitUniformBenchRoot10R012P02HintChunk22 : LaneHints := (.node 3300950859779 [0] (.node 3300950810636 [2] (.node 3300548354069 [31] (.node 3300548354060 [2] (.node 3300548354051 [0] .empty .empty) .empty) (.node 3300950810627 [0] .empty .empty)) (.node 3300950818830 [5] (.node 3300950818821 [33] (.node 3300950810645 [26] .empty .empty) .empty) (.node 3300950818839 [7] .empty .empty))) (.node 3300950884373 [2] (.node 3300950884355 [0] (.node 3300950859797 [20] (.node 3300950859788 [1] .empty .empty) .empty) (.node 3300950884364 [1] .empty .empty)) (.node 3300950892567 [7] (.node 3300950892558 [5] (.node 3300950892549 [32] .empty .empty) .empty) (.node 3300950933507 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk23 : LaneHints := (.node 3300951007253 [20] (.node 3300950966277 [9] (.node 3300950958092 [1] (.node 3300950958083 [2] (.node 3300950933525 [20] .empty .empty) .empty) (.node 3300950958101 [25] .empty .empty)) (.node 3300951007235 [0] (.node 3300950966295 [7] (.node 3300950966286 [5] .empty .empty) .empty) (.node 3300951007244 [1] .empty .empty))) (.node 3301152161809 [9] (.node 3301152145429 [2] (.node 3301152145420 [1] (.node 3301152145411 [0] .empty .empty) .empty) (.node 3301152161800 [8] .empty .empty)) (.node 3301152169996 [1] (.node 3301152169987 [0] (.node 3301152161818 [12] .empty .empty) .empty) (.node 3301152170005 [42,38] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk24 : LaneHints := .node 3300950933516 [1] residueSplitUniformBenchRoot10R012P02HintChunk22 residueSplitUniformBenchRoot10R012P02HintChunk23
private def residueSplitUniformBenchRoot10R012P02HintChunk25 : LaneHints := (.node 3301152243724 [1] (.node 3301152219157 [31] (.node 3301152219139 [0] (.node 3301152186391 [2] (.node 3301152186382 [5] .empty .empty) .empty) (.node 3301152219148 [2] .empty .empty)) (.node 3301152235546 [8] (.node 3301152235537 [9] (.node 3301152235528 [35] .empty .empty) .empty) (.node 3301152243715 [0] .empty .empty))) (.node 3301152292867 [2] (.node 3301152260110 [5] (.node 3301152260101 [16] (.node 3301152243733 [34,9,38] .empty .empty) .empty) (.node 3301152260119 [2] .empty .empty)) (.node 3301152309256 [12] (.node 3301152292885 [25] (.node 3301152292876 [1] .empty .empty) .empty) (.node 3301152309265 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk26 : LaneHints := (.node 3301554839557 [33] (.node 3301152333838 [5] (.node 3301152317461 [42,38] (.node 3301152317452 [1] (.node 3301152317443 [0] .empty .empty) .empty) (.node 3301152333829 [16] .empty .empty)) (.node 3301554798604 [1] (.node 3301554798595 [0] (.node 3301152333847 [2] .empty .empty) .empty) (.node 3301554798613 [19] .empty .empty))) (.node 3301554847765 [20] (.node 3301554847747 [0] (.node 3301554839575 [7] (.node 3301554839566 [5] .empty .empty) .empty) (.node 3301554847756 [2] .empty .empty)) (.node 3301554872341 [19] (.node 3301554872332 [1] (.node 3301554872323 [0] .empty .empty) .empty) (.node 3301554913285 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk27 : LaneHints := .node 3301152309274 [58] residueSplitUniformBenchRoot10R012P02HintChunk25 residueSplitUniformBenchRoot10R012P02HintChunk26
private def residueSplitUniformBenchRoot10R012P02HintChunk28 : LaneHints := .node 3301152186373 [16] residueSplitUniformBenchRoot10R012P02HintChunk24 residueSplitUniformBenchRoot10R012P02HintChunk27
private def residueSplitUniformBenchRoot10R012P02HintChunk29 : LaneHints := .node 3300548337690 [35] residueSplitUniformBenchRoot10R012P02HintChunk21 residueSplitUniformBenchRoot10R012P02HintChunk28
private def residueSplitUniformBenchRoot10R012P02HintChunk30 : LaneHints := .node 2201841836035 [6] residueSplitUniformBenchRoot10R012P02HintChunk14 residueSplitUniformBenchRoot10R012P02HintChunk29
private def residueSplitUniformBenchRoot10R012P02HintChunk31 : LaneHints := (.node 3301554987031 [7] (.node 3301554946051 [0] (.node 3301554921484 [1] (.node 3301554921475 [2] (.node 3301554913303 [7] .empty .empty) .empty) (.node 3301554921493 [20] .empty .empty)) (.node 3301554987013 [32] (.node 3301554946069 [19] (.node 3301554946060 [1] .empty .empty) .empty) (.node 3301554987022 [5] .empty .empty))) (.node 3301756125198 [5] (.node 3301554995221 [2] (.node 3301554995212 [1] (.node 3301554995203 [0] .empty .empty) .empty) (.node 3301756125189 [2] .empty .empty)) (.node 3301756141580 [1] (.node 3301756141571 [0] (.node 3301756125207 [7] .empty .empty) .empty) (.node 3301756141589 [34,9,37] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk32 : LaneHints := (.node 3301756215308 [1] (.node 3301756166165 [31] (.node 3301756166147 [0] (.node 3301756149786 [9] (.node 3301756149777 [35] .empty .empty) .empty) (.node 3301756166156 [2] .empty .empty)) (.node 3301756198935 [7] (.node 3301756198926 [5] (.node 3301756198917 [2] .empty .empty) .empty) (.node 3301756215299 [0] .empty .empty))) (.node 3301756239875 [0] (.node 3301756223505 [8] (.node 3301756223496 [12] (.node 3301756215317 [41,37] .empty .empty) .empty) (.node 3301756223514 [9] .empty .empty)) (.node 3301756272645 [2] (.node 3301756239893 [2] (.node 3301756239884 [1] .empty .empty) .empty) (.node 3301756272654 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk33 : LaneHints := .node 3301756149768 [8] residueSplitUniformBenchRoot10R012P02HintChunk31 residueSplitUniformBenchRoot10R012P02HintChunk32
private def residueSplitUniformBenchRoot10R012P02HintChunk34 : LaneHints := (.node 3302158770179 [2] (.node 3301756297233 [12] (.node 3301756289045 [41,37] (.node 3301756289036 [1] (.node 3301756289027 [0] .empty .empty) .empty) (.node 3301756297224 [64] .empty .empty)) (.node 3301756313612 [1] (.node 3301756313603 [2] (.node 3301756297242 [8] .empty .empty) .empty) (.node 3301756313621 [25] .empty .empty))) (.node 3302158778391 [7] (.node 3302158778373 [30] (.node 3302158770197 [19] (.node 3302158770188 [1] .empty .empty) .empty) (.node 3302158778382 [5] .empty .empty)) (.node 3302158819349 [26] (.node 3302158819340 [1] (.node 3302158819331 [0] .empty .empty) .empty) (.node 3302158843907 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk35 : LaneHints := (.node 3302158917653 [2] (.node 3302158893059 [0] (.node 3302158852110 [5] (.node 3302158852101 [33] (.node 3302158843925 [19] .empty .empty) .empty) (.node 3302158852119 [7] .empty .empty)) (.node 3302158917635 [0] (.node 3302158893077 [26] (.node 3302158893068 [1] .empty .empty) .empty) (.node 3302158917644 [1] .empty .empty))) (.node 3302158966796 [1] (.node 3302158925847 [7] (.node 3302158925838 [5] (.node 3302158925829 [32] .empty .empty) .empty) (.node 3302158966787 [0] .empty .empty)) (.node 3302360104972 [2] (.node 3302360104963 [0] (.node 3302158966805 [26] .empty .empty) .empty) (.node 3302360104981 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk36 : LaneHints := .node 3302158843916 [2] residueSplitUniformBenchRoot10R012P02HintChunk34 residueSplitUniformBenchRoot10R012P02HintChunk35
private def residueSplitUniformBenchRoot10R012P02HintChunk37 : LaneHints := .node 3301756272663 [7] residueSplitUniformBenchRoot10R012P02HintChunk33 residueSplitUniformBenchRoot10R012P02HintChunk36
private def residueSplitUniformBenchRoot10R012P02HintChunk38 : LaneHints := (.node 3302360178700 [1] (.node 3302360129557 [34,9,30] (.node 3302360129539 [0] (.node 3302360121370 [35] (.node 3302360121361 [8] .empty .empty) .empty) (.node 3302360129548 [1] .empty .empty)) (.node 3302360145943 [16] (.node 3302360145934 [2] (.node 3302360145925 [8] .empty .empty) .empty) (.node 3302360178691 [2] .empty .empty))) (.node 3302360203276 [1] (.node 3302360195098 [12] (.node 3302360195080 [8] (.node 3302360178709 [25] .empty .empty) .empty) (.node 3302360203267 [0] .empty .empty)) (.node 3302360219662 [2] (.node 3302360219653 [45] (.node 3302360203285 [30,61] .empty .empty) .empty) (.node 3302360219671 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk39 : LaneHints := (.node 3302360293390 [2] (.node 3302360268826 [8] (.node 3302360268808 [9] (.node 3302360252437 [2] (.node 3302360252428 [1] .empty .empty) .empty) (.node 3302360268817 [12] .empty .empty)) (.node 3302360277013 [30,62] (.node 3302360277004 [1] (.node 3302360276995 [0] .empty .empty) .empty) (.node 3302360293381 [12] .empty .empty))) (.node 3302762799109 [9] (.node 3302762758156 [1] (.node 3302762758147 [0] (.node 3302360293399 [16] .empty .empty) .empty) (.node 3302762758165 [20] .empty .empty)) (.node 3302762807299 [2] (.node 3302762799127 [7] (.node 3302762799118 [5] .empty .empty) .empty) (.node 3302762807308 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk40 : LaneHints := .node 3302360252419 [0] residueSplitUniformBenchRoot10R012P02HintChunk38 residueSplitUniformBenchRoot10R012P02HintChunk39
private def residueSplitUniformBenchRoot10R012P02HintChunk41 : LaneHints := (.node 3302762905603 [0] (.node 3302762872846 [5] (.node 3302762831893 [20] (.node 3302762831884 [1] (.node 3302762831875 [0] .empty .empty) .empty) (.node 3302762872837 [32] .empty .empty)) (.node 3302762881036 [1] (.node 3302762881027 [0] (.node 3302762872855 [7] .empty .empty) .empty) (.node 3302762881045 [2] .empty .empty))) (.node 3302762946583 [7] (.node 3302762946565 [33] (.node 3302762905621 [20] (.node 3302762905612 [1] .empty .empty) .empty) (.node 3302762946574 [5] .empty .empty)) (.node 3302762954773 [26] (.node 3302762954764 [2] (.node 3302762954755 [0] .empty .empty) .empty) (.node 3302964084741 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk42 : LaneHints := (.node 3302964125717 [25] (.node 3302964109320 [12] (.node 3302964101132 [1] (.node 3302964101123 [0] (.node 3302964084759 [2] .empty .empty) .empty) (.node 3302964101141 [42,38] .empty .empty)) (.node 3302964125699 [2] (.node 3302964109338 [58] (.node 3302964109329 [8] .empty .empty) .empty) (.node 3302964125708 [1] .empty .empty))) (.node 3302964174860 [1] (.node 3302964158487 [2] (.node 3302964158478 [5] (.node 3302964158469 [16] .empty .empty) .empty) (.node 3302964174851 [0] .empty .empty)) (.node 3302964183057 [9] (.node 3302964183048 [35] (.node 3302964174869 [34,9,38] .empty .empty) .empty) (.node 3302964183066 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk43 : LaneHints := .node 3302964084750 [5] residueSplitUniformBenchRoot10R012P02HintChunk41 residueSplitUniformBenchRoot10R012P02HintChunk42
private def residueSplitUniformBenchRoot10R012P02HintChunk44 : LaneHints := .node 3302762807317 [25] residueSplitUniformBenchRoot10R012P02HintChunk40 residueSplitUniformBenchRoot10R012P02HintChunk43
private def residueSplitUniformBenchRoot10R012P02HintChunk45 : LaneHints := .node 3302360121352 [9] residueSplitUniformBenchRoot10R012P02HintChunk37 residueSplitUniformBenchRoot10R012P02HintChunk44
private def residueSplitUniformBenchRoot10R012P02HintChunk46 : LaneHints := (.node 3302964256785 [9] (.node 3302964232215 [2] (.node 3302964232197 [16] (.node 3302964199445 [31] (.node 3302964199436 [2] .empty .empty) .empty) (.node 3302964232206 [5] .empty .empty)) (.node 3302964248597 [42,38] (.node 3302964248588 [1] (.node 3302964248579 [0] .empty .empty) .empty) (.node 3302964256776 [8] .empty .empty))) (.node 3303366729731 [0] (.node 3302964273164 [1] (.node 3302964273155 [0] (.node 3302964256794 [12] .empty .empty) .empty) (.node 3302964273173 [2] .empty .empty)) (.node 3303366737925 [32] (.node 3303366729749 [2] (.node 3303366729740 [1] .empty .empty) .empty) (.node 3303366737934 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk47 : LaneHints := (.node 3303366852611 [0] (.node 3303366803468 [1] (.node 3303366778901 [19] (.node 3303366778892 [1] (.node 3303366778883 [0] .empty .empty) .empty) (.node 3303366803459 [2] .empty .empty)) (.node 3303366811662 [5] (.node 3303366811653 [45] (.node 3303366803477 [20] .empty .empty) .empty) (.node 3303366811671 [7] .empty .empty))) (.node 3303366877205 [20] (.node 3303366877187 [0] (.node 3303366852629 [19] (.node 3303366852620 [1] .empty .empty) .empty) (.node 3303366877196 [2] .empty .empty)) (.node 3303366885399 [7] (.node 3303366885390 [5] (.node 3303366885381 [33] .empty .empty) .empty) (.node 3303366926339 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk48 : LaneHints := .node 3303366737943 [7] residueSplitUniformBenchRoot10R012P02HintChunk46 residueSplitUniformBenchRoot10R012P02HintChunk47
private def residueSplitUniformBenchRoot10R012P02HintChunk49 : LaneHints := (.node 3303568089109 [41,37] (.node 3303568080904 [64] (.node 3303568064524 [1] (.node 3303568064515 [2] (.node 3303366926357 [19] .empty .empty) .empty) (.node 3303568064533 [25] .empty .empty)) (.node 3303568089091 [0] (.node 3303568080922 [8] (.node 3303568080913 [12] .empty .empty) .empty) (.node 3303568089100 [1] .empty .empty))) (.node 3303568138252 [1] (.node 3303568105495 [7] (.node 3303568105486 [5] (.node 3303568105477 [2] .empty .empty) .empty) (.node 3303568138243 [0] .empty .empty)) (.node 3303568154641 [8] (.node 3303568154632 [12] (.node 3303568138261 [2] .empty .empty) .empty) (.node 3303568154650 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk50 : LaneHints := (.node 3303568228369 [35] (.node 3303568179223 [7] (.node 3303568179205 [2] (.node 3303568162837 [41,37] (.node 3303568162828 [1] .empty .empty) .empty) (.node 3303568179214 [5] .empty .empty)) (.node 3303568211989 [31] (.node 3303568211980 [2] (.node 3303568211971 [0] .empty .empty) .empty) (.node 3303568228360 [8] .empty .empty))) (.node 3303568252933 [2] (.node 3303568236556 [1] (.node 3303568236547 [0] (.node 3303568228378 [9] .empty .empty) .empty) (.node 3303568236565 [34,9,37] .empty .empty)) (.node 3303970717699 [0] (.node 3303568252951 [7] (.node 3303568252942 [5] .empty .empty) .empty) (.node 3303970717708 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk51 : LaneHints := .node 3303568162819 [0] residueSplitUniformBenchRoot10R012P02HintChunk49 residueSplitUniformBenchRoot10R012P02HintChunk50
private def residueSplitUniformBenchRoot10R012P02HintChunk52 : LaneHints := .node 3303366926348 [1] residueSplitUniformBenchRoot10R012P02HintChunk48 residueSplitUniformBenchRoot10R012P02HintChunk51
private def residueSplitUniformBenchRoot10R012P02HintChunk53 : LaneHints := (.node 3303970832389 [33] (.node 3303970766860 [1] (.node 3303970758679 [7] (.node 3303970758670 [5] (.node 3303970758661 [32] .empty .empty) .empty) (.node 3303970766851 [0] .empty .empty)) (.node 3303970791436 [1] (.node 3303970791427 [0] (.node 3303970766869 [2] .empty .empty) .empty) (.node 3303970791445 [26] .empty .empty))) (.node 3303970840597 [19] (.node 3303970840579 [0] (.node 3303970832407 [7] (.node 3303970832398 [5] .empty .empty) .empty) (.node 3303970840588 [2] .empty .empty)) (.node 3303970865173 [26] (.node 3303970865164 [1] (.node 3303970865155 [0] .empty .empty) .empty) (.node 3303970906117 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk54 : LaneHints := (.node 4400060112967 [24] (.node 4400059891729 [44] (.node 3303970914316 [1] (.node 3303970914307 [2] (.node 3303970906135 [7] .empty .empty) .empty) (.node 3303970914325 [19] .empty .empty)) (.node 4400060112913 [11] (.node 4400059891783 [11] (.node 4400059891756 [15] .empty .empty) .empty) (.node 4400060112940 [15] .empty .empty))) (.node 4401871822892 [15] (.node 4400060334151 [24] (.node 4400060334124 [11] (.node 4400060334097 [44] .empty .empty) .empty) (.node 4401871822865 [11] .empty .empty)) (.node 4401872044076 [15] (.node 4401872044049 [24] (.node 4401871822919 [28] .empty .empty) .empty) (.node 4401872044103 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk55 : LaneHints := .node 3303970906126 [5] residueSplitUniformBenchRoot10R012P02HintChunk53 residueSplitUniformBenchRoot10R012P02HintChunk54
private def residueSplitUniformBenchRoot10R012P02HintChunk56 : LaneHints := (.node 4403684212780 [15] (.node 4403683770439 [43] (.node 4403683770385 [11] (.node 4401872265287 [28] (.node 4401872265260 [11] .empty .empty) .empty) (.node 4403683770412 [15] .empty .empty)) (.node 4403683991623 [43] (.node 4403683991596 [11] (.node 4403683991569 [28] .empty .empty) .empty) (.node 4403684212753 [28] .empty .empty))) (.node 4405495922705 [11] (.node 4405495701548 [11] (.node 4405495701521 [44] (.node 4403684212807 [11] .empty .empty) .empty) (.node 4405495701575 [24] .empty .empty)) (.node 4405496143889 [44] (.node 4405495922759 [24] (.node 4405495922732 [15] .empty .empty) .empty) (.node 4405496143916 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk57 : LaneHints := (.node 4409119580177 [28] (.node 4407307870252 [15] (.node 4407307649095 [28] (.node 4407307649068 [11] (.node 4407307649041 [24] .empty .empty) .empty) (.node 4407307870225 [24] .empty .empty)) (.node 4407308091436 [15] (.node 4407308091409 [11] (.node 4407307870279 [11] .empty .empty) .empty) (.node 4407308091463 [28] .empty .empty))) (.node 4409119801415 [43] (.node 4409119801361 [28] (.node 4409119580231 [11] (.node 4409119580204 [15] .empty .empty) .empty) (.node 4409119801388 [11] .empty .empty)) (.node 4409120022572 [15] (.node 4409120022545 [11] .empty .empty) (.node 4409120022599 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R012P02HintChunk58 : LaneHints := .node 4405496143943 [11] residueSplitUniformBenchRoot10R012P02HintChunk56 residueSplitUniformBenchRoot10R012P02HintChunk57
private def residueSplitUniformBenchRoot10R012P02HintChunk59 : LaneHints := .node 4401872265233 [24] residueSplitUniformBenchRoot10R012P02HintChunk55 residueSplitUniformBenchRoot10R012P02HintChunk58
private def residueSplitUniformBenchRoot10R012P02HintChunk60 : LaneHints := .node 3303970717717 [26] residueSplitUniformBenchRoot10R012P02HintChunk52 residueSplitUniformBenchRoot10R012P02HintChunk59
private def residueSplitUniformBenchRoot10R012P02HintChunk61 : LaneHints := .node 3302964199427 [0] residueSplitUniformBenchRoot10R012P02HintChunk45 residueSplitUniformBenchRoot10R012P02HintChunk60
private def residueSplitUniformBenchRoot10R012P02HintChunk62 : LaneHints := .node 3301554913294 [5] residueSplitUniformBenchRoot10R012P02HintChunk30 residueSplitUniformBenchRoot10R012P02HintChunk61
def residueSplitUniformBenchRoot10R012P02Hints : LaneHints := residueSplitUniformBenchRoot10R012P02HintChunk62
theorem residueSplitUniformBenchRoot10R012P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R012P02Atoms residueSplitUniformBenchRoot10R012P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R012P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R012P02Atoms residueSplitUniformBenchRoot10R012P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R012
namespace Tetrahedral.Stage3.Astra10R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R012P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R012P01Shot6,residueSplitUniformBenchRoot10R012P01Shot9,residueSplitUniformBenchRoot10R012P03Shot12,residueSplitUniformBenchRoot10R012P01Shot30,residueSplitUniformBenchRoot10R012P01Shot27,residueSplitUniformBenchRoot10R012P01Shot66,residueSplitUniformBenchRoot10R012P01Shot0,residueSplitUniformBenchRoot10R012P01Shot1,residueSplitUniformBenchRoot10R012P01Shot2,residueSplitUniformBenchRoot10R012P01Shot3,residueSplitUniformBenchRoot10R012P01Shot4,residueSplitUniformBenchRoot10R012P02Shot6,residueSplitUniformBenchRoot10R012P01Shot12,residueSplitUniformBenchRoot10R012P01Shot13,residueSplitUniformBenchRoot10R012P01Shot14,residueSplitUniformBenchRoot10R012P01Shot15,residueSplitUniformBenchRoot10R012P02Shot37,residueSplitUniformBenchRoot10R012P01Shot38,residueSplitUniformBenchRoot10R012P01Shot43,residueSplitUniformBenchRoot10R012P01Shot44,residueSplitUniformBenchRoot10R012P01Shot45,residueSplitUniformBenchRoot10R012P01Shot46]
def residueSplitUniformBenchRoot10R012P03Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot10R012P03Same : residueSplitUniformBenchRoot10R012P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R012P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R012P03HintChunk0 : LaneHints := (.node 1101524901890 [1,3] (.node 1101524893697 [3] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1,2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [5] (.node 1101524910081 [3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1,2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [5] (.node 1101592010754 [0] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1,4] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [1,2] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P03HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot10R012P03HintChunk0 residueSplitUniformBenchRoot10R012P03HintChunk1
private def residueSplitUniformBenchRoot10R012P03HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1,2] .empty .empty)) (.node 1101726228482 [1,2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [1,3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P03HintChunk4 : LaneHints := (.node 1101860438018 [1,2] (.node 1101793345538 [0] (.node 1101793345536 [5] (.node 1101793337346 [1,4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [1,2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P03HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot10R012P03HintChunk3 residueSplitUniformBenchRoot10R012P03HintChunk4
private def residueSplitUniformBenchRoot10R012P03HintChunk6 : LaneHints := .node 1101659127810 [1,2] residueSplitUniformBenchRoot10R012P03HintChunk2 residueSplitUniformBenchRoot10R012P03HintChunk5
def residueSplitUniformBenchRoot10R012P03Hints : LaneHints := residueSplitUniformBenchRoot10R012P03HintChunk6
theorem residueSplitUniformBenchRoot10R012P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R012P03Atoms residueSplitUniformBenchRoot10R012P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R012P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R012P03Atoms residueSplitUniformBenchRoot10R012P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R012
namespace Tetrahedral.Stage3.Astra10R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R012P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R012P02Shot13,residueSplitUniformBenchRoot10R012P02Shot14,residueSplitUniformBenchRoot10R012P01Shot5,residueSplitUniformBenchRoot10R012P01Shot32,residueSplitUniformBenchRoot10R012P01Shot20,residueSplitUniformBenchRoot10R012P01Shot24,residueSplitUniformBenchRoot10R012P01Shot23,residueSplitUniformBenchRoot10R012P01Shot29,residueSplitUniformBenchRoot10R012P01Shot33,residueSplitUniformBenchRoot10R012P01Shot34,residueSplitUniformBenchRoot10R012P01Shot35,residueSplitUniformBenchRoot10R012P02Shot35,residueSplitUniformBenchRoot10R012P01Shot6,residueSplitUniformBenchRoot10R012P01Shot11,residueSplitUniformBenchRoot10R012P01Shot16,residueSplitUniformBenchRoot10R012P01Shot17,residueSplitUniformBenchRoot10R012P01Shot19,residueSplitUniformBenchRoot10R012P01Shot26,residueSplitUniformBenchRoot10R012P01Shot53,residueSplitUniformBenchRoot10R012P04Shot56,residueSplitUniformBenchRoot10R012P01Shot62,residueSplitUniformBenchRoot10R012P01Shot47,residueSplitUniformBenchRoot10R012P01Shot7,residueSplitUniformBenchRoot10R012P04Shot23,residueSplitUniformBenchRoot10R012P04Shot25,residueSplitUniformBenchRoot10R012P01Shot28,residueSplitUniformBenchRoot10R012P01Shot37,residueSplitUniformBenchRoot10R012P01Shot39,residueSplitUniformBenchRoot10R012P01Shot51,residueSplitUniformBenchRoot10R012P04Shot54,residueSplitUniformBenchRoot10R012P01Shot48,residueSplitUniformBenchRoot10R012P01Shot49,residueSplitUniformBenchRoot10R012P01Shot9,residueSplitUniformBenchRoot10R012P01Shot22,residueSplitUniformBenchRoot10R012P01Shot30,residueSplitUniformBenchRoot10R012P02Shot32,residueSplitUniformBenchRoot10R012P04Shot40,residueSplitUniformBenchRoot10R012P01Shot54,residueSplitUniformBenchRoot10R012P01Shot57,residueSplitUniformBenchRoot10R012P01Shot31,residueSplitUniformBenchRoot10R012P01Shot36,residueSplitUniformBenchRoot10R012P04Shot44,residueSplitUniformBenchRoot10R012P04Shot57,residueSplitUniformBenchRoot10R012P01Shot66,residueSplitUniformBenchRoot10R012P01Shot27,residueSplitUniformBenchRoot10R012P04Shot34,residueSplitUniformBenchRoot10R012P01Shot50,residueSplitUniformBenchRoot10R012P01Shot58,residueSplitUniformBenchRoot10R012P01Shot59,residueSplitUniformBenchRoot10R012P01Shot60,residueSplitUniformBenchRoot10R012P01Shot64,residueSplitUniformBenchRoot10R012P01Shot65,residueSplitUniformBenchRoot10R012P01Shot0,residueSplitUniformBenchRoot10R012P01Shot1,residueSplitUniformBenchRoot10R012P01Shot2,residueSplitUniformBenchRoot10R012P01Shot3,residueSplitUniformBenchRoot10R012P01Shot4,residueSplitUniformBenchRoot10R012P01Shot12,residueSplitUniformBenchRoot10R012P01Shot13,residueSplitUniformBenchRoot10R012P01Shot14,residueSplitUniformBenchRoot10R012P01Shot15,residueSplitUniformBenchRoot10R012P01Shot38,residueSplitUniformBenchRoot10R012P01Shot43,residueSplitUniformBenchRoot10R012P01Shot44,residueSplitUniformBenchRoot10R012P01Shot45,residueSplitUniformBenchRoot10R012P01Shot46,residueSplitUniformBenchRoot10R012P01Shot55,residueSplitUniformBenchRoot10R012P01Shot56,residueSplitUniformBenchRoot10R012P01Shot61,residueSplitUniformBenchRoot10R012P01Shot63,residueSplitUniformBenchRoot10R012P01Shot67]
def residueSplitUniformBenchRoot10R012P04Atoms : List PlainAtom := [⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(35),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),253,13,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(79),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(79),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(35),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(87),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot10R012P04Same : residueSplitUniformBenchRoot10R012P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R012P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R012P04HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [22] (.node 2080374784 [52,53,54,55,56,57,58,59,60,61,62,63,64,65] (.node 2013265920 [52,53,54,55,56,57,58,59,60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [67] (.node 1101524893698 [32] .empty .empty) .empty)) (.node 1101524910082 [32] (.node 1101524910080 [12] (.node 1101524901890 [32,34] .empty .empty) (.node 1101524910081 [34] .empty .empty)) (.node 1101592002561 [44] (.node 1101592002560 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk1 : LaneHints := (.node 1101659111424 [22] (.node 1101592018944 [12] (.node 1101592010753 [22] (.node 1101592010752 [43] .empty .empty) (.node 1101592010754 [12] .empty .empty)) (.node 1101592018946 [22] (.node 1101592018945 [43] .empty .empty) .empty)) (.node 1101659119616 [22] (.node 1101659111426 [32,44] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [12] (.node 1101659119617 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk2 : LaneHints := .node 1101592002562 [12] residueSplitUniformBenchRoot10R012P04HintChunk0 residueSplitUniformBenchRoot10R012P04HintChunk1
private def residueSplitUniformBenchRoot10R012P04HintChunk3 : LaneHints := (.node 1101726228481 [34] (.node 1101726220289 [22] (.node 1101659127810 [22] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [32] .empty .empty) .empty)) (.node 1101726236674 [32,34] (.node 1101726236672 [67] (.node 1101726228482 [32] .empty .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329153 [44] (.node 1101793329152 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk4 : LaneHints := (.node 1101860438016 [22] (.node 1101793345536 [43] (.node 1101793337345 [43] (.node 1101793337344 [12] .empty .empty) (.node 1101793337346 [22] .empty .empty)) (.node 1101793345538 [12] (.node 1101793345537 [22] .empty .empty) .empty)) (.node 1101860446208 [34] (.node 1101860438018 [32,44] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446210 [22] (.node 1101860446209 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk5 : LaneHints := .node 1101793329154 [12] residueSplitUniformBenchRoot10R012P04HintChunk3 residueSplitUniformBenchRoot10R012P04HintChunk4
private def residueSplitUniformBenchRoot10R012P04HintChunk6 : LaneHints := .node 1101659127808 [34] residueSplitUniformBenchRoot10R012P04HintChunk2 residueSplitUniformBenchRoot10R012P04HintChunk5
private def residueSplitUniformBenchRoot10R012P04HintChunk7 : LaneHints := (.node 2201036529670 [20] (.node 2201036521477 [38] (.node 1101860454402 [12] (.node 1101860454401 [34] .empty .empty) (.node 2201036521474 [26] .empty .empty)) (.node 2201036529664 [2,16] (.node 2201036521480 [2] .empty .empty) .empty)) (.node 2201036546053 [2] (.node 2201036537864 [2] (.node 2201036537858 [3] .empty .empty) (.node 2201036546050 [20] .empty .empty)) (.node 2201036554240 [2,16] (.node 2201036546056 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk8 : LaneHints := (.node 2201036578822 [20] (.node 2201036570629 [26] (.node 2201036562437 [3] (.node 2201036562434 [2] .empty .empty) (.node 2201036570626 [2] .empty .empty)) (.node 2201036578816 [2,16] (.node 2201036570632 [20] .empty .empty) .empty)) (.node 2201036587016 [3] (.node 2201036587013 [2] (.node 2201036587010 [38] .empty .empty) .empty) (.node 2201237848069 [2] (.node 2201237848066 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk9 : LaneHints := .node 2201036554246 [20] residueSplitUniformBenchRoot10R012P04HintChunk7 residueSplitUniformBenchRoot10R012P04HintChunk8
private def residueSplitUniformBenchRoot10R012P04HintChunk10 : LaneHints := (.node 2201237872642 [28] (.node 2201237864448 [16] (.node 2201237856261 [28] (.node 2201237856258 [2] .empty .empty) (.node 2201237856264 [51] .empty .empty)) (.node 2201237864454 [2,27,20] (.node 2201237864451 [3] .empty .empty) .empty)) (.node 2201237880834 [28] (.node 2201237872648 [2] (.node 2201237872645 [3] .empty .empty) .empty) (.node 2201237880840 [2] (.node 2201237880837 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk11 : LaneHints := (.node 2201237905413 [2] (.node 2201237897221 [28] (.node 2201237889030 [2,27,20] (.node 2201237889027 [3] .empty .empty) (.node 2201237897218 [2] .empty .empty)) (.node 2201237905410 [38] (.node 2201237897224 [3] .empty .empty) .empty)) (.node 2201237913603 [3] (.node 2201237913600 [16] (.node 2201237905416 [28] .empty .empty) .empty) (.node 2201439174658 [2] (.node 2201237913606 [2,27,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk12 : LaneHints := .node 2201237889024 [16] residueSplitUniformBenchRoot10R012P04HintChunk10 residueSplitUniformBenchRoot10R012P04HintChunk11
private def residueSplitUniformBenchRoot10R012P04HintChunk13 : LaneHints := .node 2201237848072 [28] residueSplitUniformBenchRoot10R012P04HintChunk9 residueSplitUniformBenchRoot10R012P04HintChunk12
private def residueSplitUniformBenchRoot10R012P04HintChunk14 : LaneHints := .node 1101860454400 [22] residueSplitUniformBenchRoot10R012P04HintChunk6 residueSplitUniformBenchRoot10R012P04HintChunk13
private def residueSplitUniformBenchRoot10R012P04HintChunk15 : LaneHints := (.node 2201439199234 [3] (.node 2201439182854 [3] (.node 2201439182848 [16] (.node 2201439174664 [26] .empty .empty) (.node 2201439182851 [2,27] .empty .empty)) (.node 2201439191048 [3] (.node 2201439191042 [2] .empty .empty) .empty)) (.node 2201439207427 [2,27] (.node 2201439199240 [2] (.node 2201439199237 [26] .empty .empty) (.node 2201439207424 [16] .empty .empty)) (.node 2201439215618 [3] (.node 2201439207430 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk16 : LaneHints := (.node 2201439240194 [38] (.node 2201439232000 [16] (.node 2201439223813 [2] (.node 2201439223810 [26] .empty .empty) (.node 2201439223816 [3] .empty .empty)) (.node 2201439232006 [3] (.node 2201439232003 [2,27] .empty .empty) .empty)) (.node 2201640501250 [26] (.node 2201439240200 [2] (.node 2201439240197 [3] .empty .empty) .empty) (.node 2201640501256 [2] (.node 2201640501253 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk17 : LaneHints := .node 2201439215621 [2] residueSplitUniformBenchRoot10R012P04HintChunk15 residueSplitUniformBenchRoot10R012P04HintChunk16
private def residueSplitUniformBenchRoot10R012P04HintChunk18 : LaneHints := (.node 2201640525832 [20] (.node 2201640517638 [20] (.node 2201640509448 [3] (.node 2201640509445 [2] .empty .empty) (.node 2201640517632 [2,16] .empty .empty)) (.node 2201640525829 [26] (.node 2201640525826 [2] .empty .empty) .empty)) (.node 2201640542208 [2,16] (.node 2201640534021 [3] (.node 2201640534018 [2] .empty .empty) .empty) (.node 2201640550402 [20] (.node 2201640542214 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk19 : LaneHints := (.node 2201841827845 [2] (.node 2201640566784 [2,16] (.node 2201640558594 [3] (.node 2201640550408 [26] .empty .empty) (.node 2201640558600 [2] .empty .empty)) (.node 2201841827842 [3] (.node 2201640566790 [20] .empty .empty) .empty)) (.node 2201841836035 [3] (.node 2201841836032 [16] (.node 2201841827848 [28] .empty .empty) .empty) (.node 2201841844226 [38] (.node 2201841836038 [2,27,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk20 : LaneHints := .node 2201640550405 [2] residueSplitUniformBenchRoot10R012P04HintChunk18 residueSplitUniformBenchRoot10R012P04HintChunk19
private def residueSplitUniformBenchRoot10R012P04HintChunk21 : LaneHints := .node 2201640509442 [38] residueSplitUniformBenchRoot10R012P04HintChunk17 residueSplitUniformBenchRoot10R012P04HintChunk20
private def residueSplitUniformBenchRoot10R012P04HintChunk22 : LaneHints := (.node 2201841860614 [2,27,20] (.node 2201841852424 [3] (.node 2201841852418 [2] (.node 2201841844232 [28] .empty .empty) (.node 2201841852421 [28] .empty .empty)) (.node 2201841860611 [3] (.node 2201841860608 [16] .empty .empty) .empty)) (.node 2201841876994 [28] (.node 2201841868805 [51] (.node 2201841868802 [28] .empty .empty) (.node 2201841868808 [2] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk23 : LaneHints := (.node 2202043154437 [3] (.node 2201841893381 [28] (.node 2201841885190 [2,27,20] (.node 2201841885187 [3] .empty .empty) (.node 2201841893378 [2] .empty .empty)) (.node 2202043154434 [2] (.node 2201841893384 [51] .empty .empty) .empty)) (.node 2202043162629 [3] (.node 2202043162626 [38] (.node 2202043154440 [26] .empty .empty) .empty) (.node 2202043170816 [16] (.node 2202043162632 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk24 : LaneHints := .node 2201841885184 [16] residueSplitUniformBenchRoot10R012P04HintChunk22 residueSplitUniformBenchRoot10R012P04HintChunk23
private def residueSplitUniformBenchRoot10R012P04HintChunk25 : LaneHints := (.node 2202043195392 [16] (.node 2202043179016 [3] (.node 2202043179010 [26] (.node 2202043170822 [3] .empty .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043187205 [2] (.node 2202043187202 [3] .empty .empty) .empty)) (.node 2202043203586 [3] (.node 2202043195398 [3] (.node 2202043195395 [2,27] .empty .empty) .empty) (.node 2202043203592 [2] (.node 2202043203589 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk26 : LaneHints := (.node 3300548157461 [41,29] (.node 2202043219974 [3] (.node 2202043219968 [16] (.node 2202043211784 [3] .empty .empty) (.node 2202043219971 [2,27] .empty .empty)) (.node 3300548157452 [1] (.node 3300548157443 [0] .empty .empty) .empty)) (.node 3300548165655 [25] (.node 3300548165646 [6] (.node 3300548165637 [21] .empty .empty) .empty) (.node 3300548182028 [1] (.node 3300548182019 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk27 : LaneHints := .node 2202043211778 [2] residueSplitUniformBenchRoot10R012P04HintChunk25 residueSplitUniformBenchRoot10R012P04HintChunk26
private def residueSplitUniformBenchRoot10R012P04HintChunk28 : LaneHints := .node 2202043170819 [2,27] residueSplitUniformBenchRoot10R012P04HintChunk24 residueSplitUniformBenchRoot10R012P04HintChunk27
private def residueSplitUniformBenchRoot10R012P04HintChunk29 : LaneHints := .node 2201841844229 [2] residueSplitUniformBenchRoot10R012P04HintChunk21 residueSplitUniformBenchRoot10R012P04HintChunk28
private def residueSplitUniformBenchRoot10R012P04HintChunk30 : LaneHints := .node 2201439174661 [3] residueSplitUniformBenchRoot10R012P04HintChunk14 residueSplitUniformBenchRoot10R012P04HintChunk29
private def residueSplitUniformBenchRoot10R012P04HintChunk31 : LaneHints := (.node 3300548231171 [0] (.node 3300548206595 [0] (.node 3300548190225 [21] (.node 3300548190216 [11] .empty .empty) (.node 3300548190234 [10] .empty .empty)) (.node 3300548206613 [30,18] (.node 3300548206604 [1] .empty .empty) .empty)) (.node 3300548239374 [6] (.node 3300548231189 [31,48] (.node 3300548231180 [1] .empty .empty) (.node 3300548239365 [68] .empty .empty)) (.node 3300548255747 [0] (.node 3300548239383 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk32 : LaneHints := (.node 3300548304899 [0] (.node 3300548280323 [0] (.node 3300548263944 [10] (.node 3300548255765 [18,69] .empty .empty) (.node 3300548263962 [21] .empty .empty)) (.node 3300548280341 [6] (.node 3300548280332 [1] .empty .empty) .empty)) (.node 3300548313093 [10] (.node 3300548304917 [31,48] (.node 3300548304908 [1] .empty .empty) .empty) (.node 3300548313111 [25] (.node 3300548313102 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk33 : LaneHints := .node 3300548255756 [1] residueSplitUniformBenchRoot10R012P04HintChunk31 residueSplitUniformBenchRoot10R012P04HintChunk32
private def residueSplitUniformBenchRoot10R012P04HintChunk34 : LaneHints := (.node 3300548354060 [1] (.node 3300548337681 [10] (.node 3300548329493 [40,11] (.node 3300548329484 [1] .empty .empty) (.node 3300548337672 [11] .empty .empty)) (.node 3300548354051 [0] (.node 3300548337690 [37] .empty .empty) .empty)) (.node 3300950810636 [1] (.node 3300950810627 [0] (.node 3300548354069 [39] .empty .empty) .empty) (.node 3300950818821 [9] (.node 3300950810645 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk35 : LaneHints := (.node 3300950843418 [29] (.node 3300950835221 [15] (.node 3300950835203 [0] (.node 3300950818839 [7] .empty .empty) (.node 3300950835212 [1] .empty .empty)) (.node 3300950843409 [9] (.node 3300950843400 [8] .empty .empty) .empty)) (.node 3300950859797 [15] (.node 3300950859788 [1] (.node 3300950859779 [0] .empty .empty) .empty) (.node 3300950884364 [1] (.node 3300950884355 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk36 : LaneHints := .node 3300950818830 [5] residueSplitUniformBenchRoot10R012P04HintChunk34 residueSplitUniformBenchRoot10R012P04HintChunk35
private def residueSplitUniformBenchRoot10R012P04HintChunk37 : LaneHints := .node 3300548329475 [0] residueSplitUniformBenchRoot10R012P04HintChunk33 residueSplitUniformBenchRoot10R012P04HintChunk36
private def residueSplitUniformBenchRoot10R012P04HintChunk38 : LaneHints := (.node 3300950917128 [50] (.node 3300950908931 [0] (.node 3300950892558 [5] (.node 3300950892549 [8] .empty .empty) (.node 3300950892567 [7] .empty .empty)) (.node 3300950908949 [15] (.node 3300950908940 [1] .empty .empty) .empty)) (.node 3300950933516 [1] (.node 3300950917146 [9] (.node 3300950917137 [8] .empty .empty) (.node 3300950933507 [0] .empty .empty)) (.node 3300950958083 [0] (.node 3300950933525 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk39 : LaneHints := (.node 3300950982677 [15] (.node 3300950966295 [7] (.node 3300950966277 [11] (.node 3300950958101 [6] .empty .empty) (.node 3300950966286 [5] .empty .empty)) (.node 3300950982668 [1] (.node 3300950982659 [0] .empty .empty) .empty)) (.node 3300951007235 [0] (.node 3300950990874 [8] (.node 3300950990856 [9] .empty .empty) .empty) (.node 3300951007253 [15] (.node 3300951007244 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk40 : LaneHints := .node 3300950958092 [1] residueSplitUniformBenchRoot10R012P04HintChunk38 residueSplitUniformBenchRoot10R012P04HintChunk39
private def residueSplitUniformBenchRoot10R012P04HintChunk41 : LaneHints := (.node 3301152169996 [1] (.node 3301152161809 [11] (.node 3301152145429 [19,42] (.node 3301152145420 [1] .empty .empty) (.node 3301152161800 [10] .empty .empty)) (.node 3301152169987 [0] (.node 3301152161818 [21] .empty .empty) .empty)) (.node 3301152186382 [5] (.node 3301152186373 [25] (.node 3301152170005 [31,19] .empty .empty) .empty) (.node 3301152194563 [0] (.node 3301152186391 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk42 : LaneHints := (.node 3301152235546 [10] (.node 3301152219157 [39] (.node 3301152219139 [0] (.node 3301152194581 [41,29] .empty .empty) (.node 3301152219148 [1] .empty .empty)) (.node 3301152235537 [11] (.node 3301152235528 [37] .empty .empty) .empty)) (.node 3301152243733 [40,11] (.node 3301152243724 [1] (.node 3301152243715 [0] .empty .empty) .empty) (.node 3301152260110 [5] (.node 3301152260101 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk43 : LaneHints := .node 3301152194572 [1] residueSplitUniformBenchRoot10R012P04HintChunk41 residueSplitUniformBenchRoot10R012P04HintChunk42
private def residueSplitUniformBenchRoot10R012P04HintChunk44 : LaneHints := .node 3301152145411 [0] residueSplitUniformBenchRoot10R012P04HintChunk40 residueSplitUniformBenchRoot10R012P04HintChunk43
private def residueSplitUniformBenchRoot10R012P04HintChunk45 : LaneHints := .node 3300950884373 [17] residueSplitUniformBenchRoot10R012P04HintChunk37 residueSplitUniformBenchRoot10R012P04HintChunk44
private def residueSplitUniformBenchRoot10R012P04HintChunk46 : LaneHints := (.node 3301152309256 [21] (.node 3301152292867 [0] (.node 3301152268300 [1] (.node 3301152268291 [0] .empty .empty) (.node 3301152268309 [30,18] .empty .empty)) (.node 3301152292885 [6] (.node 3301152292876 [1] .empty .empty) .empty)) (.node 3301152317452 [1] (.node 3301152309274 [66] (.node 3301152309265 [10] .empty .empty) (.node 3301152317443 [0] .empty .empty)) (.node 3301152333829 [25] (.node 3301152317461 [31,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk47 : LaneHints := (.node 3301554798613 [14] (.node 3301152342037 [30,18] (.node 3301152342019 [0] (.node 3301152333847 [6] .empty .empty) (.node 3301152342028 [1] .empty .empty)) (.node 3301554798604 [1] (.node 3301554798595 [0] .empty .empty) .empty)) (.node 3301554815002 [19] (.node 3301554814993 [9] (.node 3301554814984 [8] .empty .empty) .empty) (.node 3301554823180 [1] (.node 3301554823171 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk48 : LaneHints := .node 3301152333838 [5] residueSplitUniformBenchRoot10R012P04HintChunk46 residueSplitUniformBenchRoot10R012P04HintChunk47
private def residueSplitUniformBenchRoot10R012P04HintChunk49 : LaneHints := (.node 3301554872323 [0] (.node 3301554847747 [0] (.node 3301554839566 [5] (.node 3301554839557 [9] .empty .empty) (.node 3301554839575 [7] .empty .empty)) (.node 3301554847765 [15] (.node 3301554847756 [1] .empty .empty) .empty)) (.node 3301554888712 [9] (.node 3301554872341 [14] (.node 3301554872332 [1] .empty .empty) .empty) (.node 3301554888730 [8] (.node 3301554888721 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk50 : LaneHints := (.node 3301554921484 [1] (.node 3301554913294 [5] (.node 3301554896917 [14] (.node 3301554896908 [1] .empty .empty) (.node 3301554913285 [19] .empty .empty)) (.node 3301554921475 [0] (.node 3301554913303 [7] .empty .empty) .empty)) (.node 3301554946060 [1] (.node 3301554946051 [0] (.node 3301554921493 [15] .empty .empty) .empty) (.node 3301554962440 [29] (.node 3301554946069 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk51 : LaneHints := .node 3301554896899 [0] residueSplitUniformBenchRoot10R012P04HintChunk49 residueSplitUniformBenchRoot10R012P04HintChunk50
private def residueSplitUniformBenchRoot10R012P04HintChunk52 : LaneHints := .node 3301554823189 [14] residueSplitUniformBenchRoot10R012P04HintChunk48 residueSplitUniformBenchRoot10R012P04HintChunk51
private def residueSplitUniformBenchRoot10R012P04HintChunk53 : LaneHints := (.node 3301554987031 [7] (.node 3301554970645 [14] (.node 3301554970627 [0] (.node 3301554962458 [9] .empty .empty) (.node 3301554970636 [1] .empty .empty)) (.node 3301554987022 [5] (.node 3301554987013 [8] .empty .empty) .empty)) (.node 3301756116995 [0] (.node 3301554995212 [1] (.node 3301554995203 [0] .empty .empty) (.node 3301554995221 [15] .empty .empty)) (.node 3301756117013 [19,42] (.node 3301756117004 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk54 : LaneHints := (.node 3301756149777 [37] (.node 3301756141580 [1] (.node 3301756125207 [7] (.node 3301756125198 [5] .empty .empty) (.node 3301756141571 [0] .empty .empty)) (.node 3301756149768 [10] (.node 3301756141589 [40,11] .empty .empty) .empty)) (.node 3301756166156 [1] (.node 3301756166147 [0] (.node 3301756149786 [11] .empty .empty) .empty) (.node 3301756190723 [0] (.node 3301756166165 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk55 : LaneHints := .node 3301756125189 [6] residueSplitUniformBenchRoot10R012P04HintChunk53 residueSplitUniformBenchRoot10R012P04HintChunk54
private def residueSplitUniformBenchRoot10R012P04HintChunk56 : LaneHints := (.node 3301756215317 [30,47] (.node 3301756198935 [7] (.node 3301756198917 [6] (.node 3301756190741 [41,29] .empty .empty) (.node 3301756198926 [5] .empty .empty)) (.node 3301756215308 [1] (.node 3301756215299 [0] .empty .empty) .empty)) (.node 3301756223514 [11] (.node 3301756223505 [10] (.node 3301756223496 [21] .empty .empty) .empty) (.node 3301756239884 [1] (.node 3301756239875 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk57 : LaneHints := (.node 3301756289027 [0] (.node 3301756272645 [6] (.node 3301756264460 [1] (.node 3301756264451 [0] .empty .empty) (.node 3301756264469 [19,42] .empty .empty)) (.node 3301756272663 [7] (.node 3301756272654 [5] .empty .empty) .empty)) (.node 3301756297224 [70] (.node 3301756289045 [30,47] (.node 3301756289036 [1] .empty .empty) .empty) (.node 3301756297242 [10] (.node 3301756297233 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk58 : LaneHints := .node 3301756239893 [31,37] residueSplitUniformBenchRoot10R012P04HintChunk56 residueSplitUniformBenchRoot10R012P04HintChunk57
private def residueSplitUniformBenchRoot10R012P04HintChunk59 : LaneHints := .node 3301756190732 [1] residueSplitUniformBenchRoot10R012P04HintChunk55 residueSplitUniformBenchRoot10R012P04HintChunk58
private def residueSplitUniformBenchRoot10R012P04HintChunk60 : LaneHints := .node 3301554962449 [8] residueSplitUniformBenchRoot10R012P04HintChunk52 residueSplitUniformBenchRoot10R012P04HintChunk59
private def residueSplitUniformBenchRoot10R012P04HintChunk61 : LaneHints := .node 3301152260119 [6] residueSplitUniformBenchRoot10R012P04HintChunk45 residueSplitUniformBenchRoot10R012P04HintChunk60
private def residueSplitUniformBenchRoot10R012P04HintChunk62 : LaneHints := .node 3300548182037 [18,50] residueSplitUniformBenchRoot10R012P04HintChunk30 residueSplitUniformBenchRoot10R012P04HintChunk61
private def residueSplitUniformBenchRoot10R012P04HintChunk63 : LaneHints := (.node 3302158778382 [5] (.node 3302158770188 [1] (.node 3301756313621 [6] (.node 3301756313612 [1] .empty .empty) (.node 3302158770179 [0] .empty .empty)) (.node 3302158778373 [18] (.node 3302158770197 [14] .empty .empty) .empty)) (.node 3302158794773 [17] (.node 3302158794755 [0] (.node 3302158778391 [7] .empty .empty) (.node 3302158794764 [1] .empty .empty)) (.node 3302158802961 [29] (.node 3302158802952 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk64 : LaneHints := (.node 3302158852101 [9] (.node 3302158843907 [0] (.node 3302158819340 [1] (.node 3302158819331 [0] .empty .empty) (.node 3302158819349 [17] .empty .empty)) (.node 3302158843925 [14] (.node 3302158843916 [1] .empty .empty) .empty)) (.node 3302158868483 [0] (.node 3302158852119 [7] (.node 3302158852110 [5] .empty .empty) .empty) (.node 3302158868501 [17] (.node 3302158868492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk65 : LaneHints := .node 3302158802970 [8] residueSplitUniformBenchRoot10R012P04HintChunk63 residueSplitUniformBenchRoot10R012P04HintChunk64
private def residueSplitUniformBenchRoot10R012P04HintChunk66 : LaneHints := (.node 3302158917644 [1] (.node 3302158893068 [1] (.node 3302158876698 [18] (.node 3302158876689 [9] .empty .empty) (.node 3302158893059 [0] .empty .empty)) (.node 3302158917635 [0] (.node 3302158893077 [17] .empty .empty) .empty)) (.node 3302158925838 [5] (.node 3302158925829 [8] (.node 3302158917653 [14] .empty .empty) .empty) (.node 3302158942211 [0] (.node 3302158925847 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk67 : LaneHints := (.node 3302158966805 [17] (.node 3302158950426 [9] (.node 3302158950408 [18] (.node 3302158942229 [17] .empty .empty) (.node 3302158950417 [8] .empty .empty)) (.node 3302158966796 [1] (.node 3302158966787 [0] .empty .empty) .empty)) (.node 3302360104981 [39] (.node 3302360104972 [1] (.node 3302360104963 [0] .empty .empty) .empty) (.node 3302360121361 [10] (.node 3302360121352 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk68 : LaneHints := .node 3302158942220 [1] residueSplitUniformBenchRoot10R012P04HintChunk66 residueSplitUniformBenchRoot10R012P04HintChunk67
private def residueSplitUniformBenchRoot10R012P04HintChunk69 : LaneHints := .node 3302158876680 [8] residueSplitUniformBenchRoot10R012P04HintChunk65 residueSplitUniformBenchRoot10R012P04HintChunk68
private def residueSplitUniformBenchRoot10R012P04HintChunk70 : LaneHints := (.node 3302360154115 [0] (.node 3302360145925 [10] (.node 3302360129548 [1] (.node 3302360129539 [0] .empty .empty) (.node 3302360129557 [40,11] .empty .empty)) (.node 3302360145943 [25] (.node 3302360145934 [6] .empty .empty) .empty)) (.node 3302360178700 [1] (.node 3302360154133 [31,48] (.node 3302360154124 [1] .empty .empty) (.node 3302360178691 [0] .empty .empty)) (.node 3302360195080 [10] (.node 3302360178709 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk71 : LaneHints := (.node 3302360227843 [0] (.node 3302360219653 [68] (.node 3302360203276 [1] (.node 3302360203267 [0] .empty .empty) (.node 3302360203285 [18,69] .empty .empty)) (.node 3302360219671 [25] (.node 3302360219662 [6] .empty .empty) .empty)) (.node 3302360252419 [0] (.node 3302360227861 [31,48] (.node 3302360227852 [1] .empty .empty) .empty) (.node 3302360252437 [30,18] (.node 3302360252428 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk72 : LaneHints := .node 3302360195098 [21] residueSplitUniformBenchRoot10R012P04HintChunk70 residueSplitUniformBenchRoot10R012P04HintChunk71
private def residueSplitUniformBenchRoot10R012P04HintChunk73 : LaneHints := (.node 3302360293390 [6] (.node 3302360277004 [1] (.node 3302360268826 [10] (.node 3302360268817 [21] .empty .empty) (.node 3302360276995 [0] .empty .empty)) (.node 3302360293381 [21] (.node 3302360277013 [18,50] .empty .empty) .empty)) (.node 3302360301580 [1] (.node 3302360301571 [0] (.node 3302360293399 [25] .empty .empty) .empty) (.node 3302762758147 [0] (.node 3302360301589 [41,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk74 : LaneHints := (.node 3302762799109 [11] (.node 3302762782723 [0] (.node 3302762774536 [9] (.node 3302762758165 [15] .empty .empty) (.node 3302762774554 [8] .empty .empty)) (.node 3302762782741 [15] (.node 3302762782732 [1] .empty .empty) .empty)) (.node 3302762807299 [0] (.node 3302762799127 [7] (.node 3302762799118 [5] .empty .empty) .empty) (.node 3302762807317 [6] (.node 3302762807308 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk75 : LaneHints := .node 3302762758156 [1] residueSplitUniformBenchRoot10R012P04HintChunk73 residueSplitUniformBenchRoot10R012P04HintChunk74
private def residueSplitUniformBenchRoot10R012P04HintChunk76 : LaneHints := .node 3302360268808 [11] residueSplitUniformBenchRoot10R012P04HintChunk72 residueSplitUniformBenchRoot10R012P04HintChunk75
private def residueSplitUniformBenchRoot10R012P04HintChunk77 : LaneHints := .node 3302360121370 [37] residueSplitUniformBenchRoot10R012P04HintChunk69 residueSplitUniformBenchRoot10R012P04HintChunk76
private def residueSplitUniformBenchRoot10R012P04HintChunk78 : LaneHints := (.node 3302762856460 [1] (.node 3302762848273 [8] (.node 3302762831893 [15] (.node 3302762831884 [1] .empty .empty) (.node 3302762848264 [50] .empty .empty)) (.node 3302762856451 [0] (.node 3302762848282 [9] .empty .empty) .empty)) (.node 3302762872855 [7] (.node 3302762872837 [8] (.node 3302762856469 [15] .empty .empty) (.node 3302762872846 [5] .empty .empty)) (.node 3302762881036 [1] (.node 3302762881027 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk79 : LaneHints := (.node 3302762930179 [0] (.node 3302762921992 [8] (.node 3302762905612 [1] (.node 3302762905603 [0] .empty .empty) (.node 3302762905621 [15] .empty .empty)) (.node 3302762922010 [29] (.node 3302762922001 [9] .empty .empty) .empty)) (.node 3302762946565 [9] (.node 3302762930197 [15] (.node 3302762930188 [1] .empty .empty) .empty) (.node 3302762946583 [7] (.node 3302762946574 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk80 : LaneHints := .node 3302762881045 [17] residueSplitUniformBenchRoot10R012P04HintChunk78 residueSplitUniformBenchRoot10R012P04HintChunk79
private def residueSplitUniformBenchRoot10R012P04HintChunk81 : LaneHints := (.node 3302964084750 [5] (.node 3302964076556 [1] (.node 3302762954773 [17] (.node 3302762954764 [1] .empty .empty) (.node 3302964076547 [0] .empty .empty)) (.node 3302964084741 [25] (.node 3302964076565 [30,18] .empty .empty) .empty)) (.node 3302964101132 [1] (.node 3302964101123 [0] (.node 3302964084759 [6] .empty .empty) .empty) (.node 3302964109320 [21] (.node 3302964101141 [31,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk82 : LaneHints := (.node 3302964150293 [30,18] (.node 3302964125717 [6] (.node 3302964125699 [0] (.node 3302964109338 [66] .empty .empty) (.node 3302964125708 [1] .empty .empty)) (.node 3302964150284 [1] (.node 3302964150275 [0] .empty .empty) .empty)) (.node 3302964158487 [6] (.node 3302964158478 [5] (.node 3302964158469 [25] .empty .empty) .empty) (.node 3302964174860 [1] (.node 3302964174851 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk83 : LaneHints := .node 3302964109329 [10] residueSplitUniformBenchRoot10R012P04HintChunk81 residueSplitUniformBenchRoot10R012P04HintChunk82
private def residueSplitUniformBenchRoot10R012P04HintChunk84 : LaneHints := .node 3302762954755 [0] residueSplitUniformBenchRoot10R012P04HintChunk80 residueSplitUniformBenchRoot10R012P04HintChunk83
private def residueSplitUniformBenchRoot10R012P04HintChunk85 : LaneHints := (.node 3302964224003 [0] (.node 3302964199427 [0] (.node 3302964183057 [11] (.node 3302964183048 [37] .empty .empty) (.node 3302964183066 [10] .empty .empty)) (.node 3302964199445 [39] (.node 3302964199436 [1] .empty .empty) .empty)) (.node 3302964232206 [5] (.node 3302964224021 [41,29] (.node 3302964224012 [1] .empty .empty) (.node 3302964232197 [25] .empty .empty)) (.node 3302964248579 [0] (.node 3302964232215 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk86 : LaneHints := (.node 3302964273173 [19,42] (.node 3302964256794 [21] (.node 3302964256776 [10] (.node 3302964248597 [31,19] .empty .empty) (.node 3302964256785 [11] .empty .empty)) (.node 3302964273164 [1] (.node 3302964273155 [0] .empty .empty) .empty)) (.node 3303366729749 [15] (.node 3303366729740 [1] (.node 3303366729731 [0] .empty .empty) .empty) (.node 3303366737934 [5] (.node 3303366737925 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk87 : LaneHints := .node 3302964248588 [1] residueSplitUniformBenchRoot10R012P04HintChunk85 residueSplitUniformBenchRoot10R012P04HintChunk86
private def residueSplitUniformBenchRoot10R012P04HintChunk88 : LaneHints := (.node 3303366778883 [0] (.node 3303366762504 [29] (.node 3303366754316 [1] (.node 3303366754307 [0] .empty .empty) (.node 3303366754325 [14] .empty .empty)) (.node 3303366762522 [9] (.node 3303366762513 [8] .empty .empty) .empty)) (.node 3303366803459 [0] (.node 3303366778901 [14] (.node 3303366778892 [1] .empty .empty) .empty) (.node 3303366803477 [15] (.node 3303366803468 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk89 : LaneHints := (.node 3303366836241 [19] (.node 3303366828044 [1] (.node 3303366811671 [7] (.node 3303366811662 [5] .empty .empty) (.node 3303366828035 [0] .empty .empty)) (.node 3303366836232 [9] (.node 3303366828053 [14] .empty .empty) .empty)) (.node 3303366852620 [1] (.node 3303366852611 [0] (.node 3303366836250 [8] .empty .empty) .empty) (.node 3303366877187 [0] (.node 3303366852629 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk90 : LaneHints := .node 3303366811653 [19] residueSplitUniformBenchRoot10R012P04HintChunk88 residueSplitUniformBenchRoot10R012P04HintChunk89
private def residueSplitUniformBenchRoot10R012P04HintChunk91 : LaneHints := .node 3303366737943 [7] residueSplitUniformBenchRoot10R012P04HintChunk87 residueSplitUniformBenchRoot10R012P04HintChunk90
private def residueSplitUniformBenchRoot10R012P04HintChunk92 : LaneHints := .node 3302964174869 [40,11] residueSplitUniformBenchRoot10R012P04HintChunk84 residueSplitUniformBenchRoot10R012P04HintChunk91
private def residueSplitUniformBenchRoot10R012P04HintChunk93 : LaneHints := .node 3302762831875 [0] residueSplitUniformBenchRoot10R012P04HintChunk77 residueSplitUniformBenchRoot10R012P04HintChunk92
private def residueSplitUniformBenchRoot10R012P04HintChunk94 : LaneHints := (.node 3303366901781 [14] (.node 3303366885399 [7] (.node 3303366885381 [9] (.node 3303366877205 [15] .empty .empty) (.node 3303366885390 [5] .empty .empty)) (.node 3303366901772 [1] (.node 3303366901763 [0] .empty .empty) .empty)) (.node 3303366926339 [0] (.node 3303366909969 [9] (.node 3303366909960 [8] .empty .empty) (.node 3303366909978 [19] .empty .empty)) (.node 3303366926357 [14] (.node 3303366926348 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk95 : LaneHints := (.node 3303568089100 [1] (.node 3303568080913 [21] (.node 3303568064533 [6] (.node 3303568064524 [1] .empty .empty) (.node 3303568080904 [70] .empty .empty)) (.node 3303568089091 [0] (.node 3303568080922 [10] .empty .empty) .empty)) (.node 3303568105486 [5] (.node 3303568105477 [6] (.node 3303568089109 [30,47] .empty .empty) .empty) (.node 3303568113667 [0] (.node 3303568105495 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk96 : LaneHints := .node 3303568064515 [0] residueSplitUniformBenchRoot10R012P04HintChunk94 residueSplitUniformBenchRoot10R012P04HintChunk95
private def residueSplitUniformBenchRoot10R012P04HintChunk97 : LaneHints := (.node 3303568154650 [11] (.node 3303568138261 [31,37] (.node 3303568138243 [0] (.node 3303568113685 [19,42] .empty .empty) (.node 3303568138252 [1] .empty .empty)) (.node 3303568154641 [10] (.node 3303568154632 [21] .empty .empty) .empty)) (.node 3303568162837 [30,47] (.node 3303568162828 [1] (.node 3303568162819 [0] .empty .empty) .empty) (.node 3303568179214 [5] (.node 3303568179205 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk98 : LaneHints := (.node 3303568228360 [10] (.node 3303568211971 [0] (.node 3303568187404 [1] (.node 3303568187395 [0] .empty .empty) (.node 3303568187413 [41,29] .empty .empty)) (.node 3303568211989 [39] (.node 3303568211980 [1] .empty .empty) .empty)) (.node 3303568236547 [0] (.node 3303568228378 [11] (.node 3303568228369 [37] .empty .empty) .empty) (.node 3303568236565 [40,11] (.node 3303568236556 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk99 : LaneHints := .node 3303568179223 [7] residueSplitUniformBenchRoot10R012P04HintChunk97 residueSplitUniformBenchRoot10R012P04HintChunk98
private def residueSplitUniformBenchRoot10R012P04HintChunk100 : LaneHints := .node 3303568113676 [1] residueSplitUniformBenchRoot10R012P04HintChunk96 residueSplitUniformBenchRoot10R012P04HintChunk99
private def residueSplitUniformBenchRoot10R012P04HintChunk101 : LaneHints := (.node 3303970717708 [1] (.node 3303568261132 [1] (.node 3303568252951 [7] (.node 3303568252942 [5] .empty .empty) (.node 3303568261123 [0] .empty .empty)) (.node 3303970717699 [0] (.node 3303568261141 [19,42] .empty .empty) .empty)) (.node 3303970734106 [9] (.node 3303970734088 [18] (.node 3303970717717 [17] .empty .empty) (.node 3303970734097 [8] .empty .empty)) (.node 3303970742284 [1] (.node 3303970742275 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk102 : LaneHints := (.node 3303970791427 [0] (.node 3303970766851 [0] (.node 3303970758670 [5] (.node 3303970758661 [8] .empty .empty) (.node 3303970758679 [7] .empty .empty)) (.node 3303970766869 [14] (.node 3303970766860 [1] .empty .empty) .empty)) (.node 3303970807816 [8] (.node 3303970791445 [17] (.node 3303970791436 [1] .empty .empty) .empty) (.node 3303970807834 [18] (.node 3303970807825 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk103 : LaneHints := .node 3303970742293 [17] residueSplitUniformBenchRoot10R012P04HintChunk101 residueSplitUniformBenchRoot10R012P04HintChunk102
private def residueSplitUniformBenchRoot10R012P04HintChunk104 : LaneHints := (.node 3303970840588 [1] (.node 3303970832398 [5] (.node 3303970816021 [17] (.node 3303970816012 [1] .empty .empty) (.node 3303970832389 [9] .empty .empty)) (.node 3303970840579 [0] (.node 3303970832407 [7] .empty .empty) .empty)) (.node 3303970865164 [1] (.node 3303970865155 [0] (.node 3303970840597 [14] .empty .empty) .empty) (.node 3303970881544 [9] (.node 3303970865173 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk105 : LaneHints := (.node 3303970906135 [7] (.node 3303970889749 [17] (.node 3303970889731 [0] (.node 3303970881562 [8] .empty .empty) (.node 3303970889740 [1] .empty .empty)) (.node 3303970906126 [5] (.node 3303970906117 [18] .empty .empty) .empty)) (.node 3303970914325 [14] (.node 3303970914316 [1] (.node 3303970914307 [0] .empty .empty) .empty) (.node 4400059891756 [4] (.node 4400059891729 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk106 : LaneHints := .node 3303970881553 [29] residueSplitUniformBenchRoot10R012P04HintChunk104 residueSplitUniformBenchRoot10R012P04HintChunk105
private def residueSplitUniformBenchRoot10R012P04HintChunk107 : LaneHints := .node 3303970816003 [0] residueSplitUniformBenchRoot10R012P04HintChunk103 residueSplitUniformBenchRoot10R012P04HintChunk106
private def residueSplitUniformBenchRoot10R012P04HintChunk108 : LaneHints := .node 3303568252933 [6] residueSplitUniformBenchRoot10R012P04HintChunk100 residueSplitUniformBenchRoot10R012P04HintChunk107
private def residueSplitUniformBenchRoot10R012P04HintChunk109 : LaneHints := (.node 4400462618641 [23] (.node 4400060334097 [49] (.node 4400060112940 [4] (.node 4400060112913 [13] .empty .empty) (.node 4400060112967 [33] .empty .empty)) (.node 4400060334151 [33] (.node 4400060334124 [13] .empty .empty) .empty)) (.node 4400462839852 [23] (.node 4400462618695 [4] (.node 4400462618668 [45] .empty .empty) (.node 4400462839825 [24] .empty .empty)) (.node 4400463061009 [45] (.node 4400462839879 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk110 : LaneHints := (.node 4401872044103 [13] (.node 4401871822919 [35] (.node 4401871822865 [13] (.node 4400463061063 [4] .empty .empty) (.node 4401871822892 [4] .empty .empty)) (.node 4401872044076 [4] (.node 4401872044049 [33] .empty .empty) .empty)) (.node 4401872265287 [35] (.node 4401872265260 [13] (.node 4401872265233 [33] .empty .empty) .empty) (.node 4402274402348 [23] (.node 4402274402321 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk111 : LaneHints := .node 4400463061036 [24] residueSplitUniformBenchRoot10R012P04HintChunk109 residueSplitUniformBenchRoot10R012P04HintChunk110
private def residueSplitUniformBenchRoot10R012P04HintChunk112 : LaneHints := (.node 4403683770385 [13] (.node 4402274844689 [36] (.node 4402274623532 [36] (.node 4402274623505 [23] .empty .empty) (.node 4402274623559 [4] .empty .empty)) (.node 4402274844743 [4] (.node 4402274844716 [24] .empty .empty) .empty)) (.node 4403683991569 [35] (.node 4403683770439 [46] (.node 4403683770412 [4] .empty .empty) .empty) (.node 4403683991623 [46] (.node 4403683991596 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk113 : LaneHints := (.node 4404086718508 [24] (.node 4404086497324 [23] (.node 4403684212807 [13] (.node 4403684212780 [4] .empty .empty) (.node 4404086497297 [24] .empty .empty)) (.node 4404086718481 [36] (.node 4404086497351 [4] .empty .empty) .empty)) (.node 4404086939692 [36] (.node 4404086939665 [23] (.node 4404086718535 [4] .empty .empty) .empty) (.node 4405495701521 [49] (.node 4404086939719 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk114 : LaneHints := .node 4403684212753 [35] residueSplitUniformBenchRoot10R012P04HintChunk112 residueSplitUniformBenchRoot10R012P04HintChunk113
private def residueSplitUniformBenchRoot10R012P04HintChunk115 : LaneHints := .node 4402274402375 [4] residueSplitUniformBenchRoot10R012P04HintChunk111 residueSplitUniformBenchRoot10R012P04HintChunk114
private def residueSplitUniformBenchRoot10R012P04HintChunk116 : LaneHints := (.node 4405496143943 [13] (.node 4405495922759 [33] (.node 4405495922705 [13] (.node 4405495701575 [33] .empty .empty) (.node 4405495922732 [4] .empty .empty)) (.node 4405496143916 [4] (.node 4405496143889 [49] .empty .empty) .empty)) (.node 4405898502161 [24] (.node 4405898281004 [24] (.node 4405898280977 [45] .empty .empty) (.node 4405898281031 [4] .empty .empty)) (.node 4405898502215 [4] (.node 4405898502188 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk117 : LaneHints := (.node 4407307870252 [4] (.node 4407307649068 [13] (.node 4405898723399 [4] (.node 4405898723372 [45] .empty .empty) (.node 4407307649041 [33] .empty .empty)) (.node 4407307870225 [33] (.node 4407307649095 [35] .empty .empty) .empty)) (.node 4407308091436 [4] (.node 4407308091409 [13] (.node 4407307870279 [13] .empty .empty) .empty) (.node 4407710375953 [36] (.node 4407308091463 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk118 : LaneHints := .node 4405898723345 [23] residueSplitUniformBenchRoot10R012P04HintChunk116 residueSplitUniformBenchRoot10R012P04HintChunk117
private def residueSplitUniformBenchRoot10R012P04HintChunk119 : LaneHints := (.node 4407710818375 [4] (.node 4407710597191 [4] (.node 4407710597137 [23] (.node 4407710376007 [4] .empty .empty) (.node 4407710597164 [36] .empty .empty)) (.node 4407710818348 [23] (.node 4407710818321 [24] .empty .empty) .empty)) (.node 4409119580231 [13] (.node 4409119580204 [4] (.node 4409119580177 [35] .empty .empty) .empty) (.node 4409119801388 [13] (.node 4409119801361 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk120 : LaneHints := (.node 4409522380817 [36] (.node 4409522159633 [23] (.node 4409120022572 [4] (.node 4409120022545 [13] .empty .empty) (.node 4409120022599 [46] .empty .empty)) (.node 4409522159687 [4] (.node 4409522159660 [36] .empty .empty) .empty)) (.node 4409522602001 [24] (.node 4409522380871 [4] (.node 4409522380844 [24] .empty .empty) .empty) (.node 4409522602055 [4] (.node 4409522602028 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R012P04HintChunk121 : LaneHints := .node 4409119801415 [46] residueSplitUniformBenchRoot10R012P04HintChunk119 residueSplitUniformBenchRoot10R012P04HintChunk120
private def residueSplitUniformBenchRoot10R012P04HintChunk122 : LaneHints := .node 4407710375980 [24] residueSplitUniformBenchRoot10R012P04HintChunk118 residueSplitUniformBenchRoot10R012P04HintChunk121
private def residueSplitUniformBenchRoot10R012P04HintChunk123 : LaneHints := .node 4405495701548 [13] residueSplitUniformBenchRoot10R012P04HintChunk115 residueSplitUniformBenchRoot10R012P04HintChunk122
private def residueSplitUniformBenchRoot10R012P04HintChunk124 : LaneHints := .node 4400059891783 [13] residueSplitUniformBenchRoot10R012P04HintChunk108 residueSplitUniformBenchRoot10R012P04HintChunk123
private def residueSplitUniformBenchRoot10R012P04HintChunk125 : LaneHints := .node 3303366877196 [1] residueSplitUniformBenchRoot10R012P04HintChunk93 residueSplitUniformBenchRoot10R012P04HintChunk124
private def residueSplitUniformBenchRoot10R012P04HintChunk126 : LaneHints := .node 3301756313603 [0] residueSplitUniformBenchRoot10R012P04HintChunk62 residueSplitUniformBenchRoot10R012P04HintChunk125
def residueSplitUniformBenchRoot10R012P04Hints : LaneHints := residueSplitUniformBenchRoot10R012P04HintChunk126
theorem residueSplitUniformBenchRoot10R012P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R012P04Atoms residueSplitUniformBenchRoot10R012P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R012P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R012P04Atoms residueSplitUniformBenchRoot10R012P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R012
namespace Tetrahedral.Stage3.Astra10R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R012P01Boxes : List Rect := [⟨20480,21504,57344,58368⟩]
theorem residueSplitUniformBenchRoot10R012P01Packet : PacketClaim residueSplitUniformBenchRoot10R012P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R012P01Shots residueSplitUniformBenchRoot10R012P01Atoms residueSplitUniformBenchRoot10R012P01Same residueSplitUniformBenchRoot10R012P01Hints 4
    residueSplitUniformBenchRoot10R012P01Even residueSplitUniformBenchRoot10R012P01Odd residueSplitUniformBenchRoot10R012P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R012P01Packet
end Tetrahedral.Stage3.Astra10R012
namespace Tetrahedral.Stage3.Astra10R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R012P02Boxes : List Rect := [⟨20480,21504,58368,59392⟩]
theorem residueSplitUniformBenchRoot10R012P02Packet : PacketClaim residueSplitUniformBenchRoot10R012P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R012P02Shots residueSplitUniformBenchRoot10R012P02Atoms residueSplitUniformBenchRoot10R012P02Same residueSplitUniformBenchRoot10R012P02Hints 4
    residueSplitUniformBenchRoot10R012P02Even residueSplitUniformBenchRoot10R012P02Odd residueSplitUniformBenchRoot10R012P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R012P02Packet
end Tetrahedral.Stage3.Astra10R012
namespace Tetrahedral.Stage3.Astra10R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R012P03Boxes : List Rect := [⟨21504,22528,57344,58368⟩]
theorem residueSplitUniformBenchRoot10R012P03Packet : PacketClaim residueSplitUniformBenchRoot10R012P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R012P03Shots residueSplitUniformBenchRoot10R012P03Atoms residueSplitUniformBenchRoot10R012P03Same residueSplitUniformBenchRoot10R012P03Hints 1
    residueSplitUniformBenchRoot10R012P03Even residueSplitUniformBenchRoot10R012P03Odd residueSplitUniformBenchRoot10R012P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R012P03Packet
end Tetrahedral.Stage3.Astra10R012
namespace Tetrahedral.Stage3.Astra10R012
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R012P04Boxes : List Rect := [⟨21504,22528,58368,59392⟩]
theorem residueSplitUniformBenchRoot10R012P04Packet : PacketClaim residueSplitUniformBenchRoot10R012P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R012P04Shots residueSplitUniformBenchRoot10R012P04Atoms residueSplitUniformBenchRoot10R012P04Same residueSplitUniformBenchRoot10R012P04Hints 4
    residueSplitUniformBenchRoot10R012P04Even residueSplitUniformBenchRoot10R012P04Odd residueSplitUniformBenchRoot10R012P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R012P04Packet
end Tetrahedral.Stage3.Astra10R012

namespace Tetrahedral.Stage3.Astra10R012
open Simplex Step2Finish
private theorem rootShard10R012restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R012leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,57344,58368⟩)
  | 1 => decide (r = ⟨20480,21504,58368,59392⟩)
  | 2 => decide (r = ⟨21504,22528,57344,58368⟩)
  | 3 => decide (r = ⟨21504,22528,58368,59392⟩)
  | _ => false
private theorem rootShard10R012leaf (p : Nat) (box : Rect) (h : rootShard10R012leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R012restrict _ _ residueSplitUniformBenchRoot10R012P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R012restrict _ _ residueSplitUniformBenchRoot10R012P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,57344,58368⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R012restrict _ _ residueSplitUniformBenchRoot10R012P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,58368,59392⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R012restrict _ _ residueSplitUniformBenchRoot10R012P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R012tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard10R012Sound (i j : Nat) (h : (gridSquare 20480 57344 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R012leaf p box h) a b hin)
    rootShard10R012tree (by decide +kernel) h
#print axioms rootShard10R012Sound
end Tetrahedral.Stage3.Astra10R012

namespace Tetrahedral.Stage3.Astra10R012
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
def rootProdBlock8101210Boxes : List Rect := [⟨20480,21504,57344,58368⟩,⟨20480,21504,58368,59392⟩,⟨21504,22528,57344,58368⟩,⟨21504,22528,58368,59392⟩]
theorem rootProdBlock8101210Packet : PacketClaim rootProdBlock8101210Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101210Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R012P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R012P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R012P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R012P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101210Count : (coverageCells rootProdBlock8101210Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101210Packet
#print axioms rootProdBlock8101210Count
end Tetrahedral.Stage3.Astra10R012
