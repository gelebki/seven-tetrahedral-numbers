import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra07R008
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

def residueSplitUniformBenchRoot07R008P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P01Shot29 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,7,2,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P02Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,6,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,6,1,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P05Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P05Shot55 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P06Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P09Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P09Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P09Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P09Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P09Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P09Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P09Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P09Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P09Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P09Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P09Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P09Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P09Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P09Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P09Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P09Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P09Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P09Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P09Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P09Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P09Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P09Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P09Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P09Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P09Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P09Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P09Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P09Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,1,(199)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P09Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,8,3,(178)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P09Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P09Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,7,1,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P09Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,7,1,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P09Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P09Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,7,1,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P09Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,7,1,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P09Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P09Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P09Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P09Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,8,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P09Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,8,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P09Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94661,0,6,16,27,16,6,27,9,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94661,0,6,16,27,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P09Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P10Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P10Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,8,3,(151)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P10Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,8,3,(134)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P10Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P10Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P10Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P10Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,6,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P10Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P10Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,6,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P10Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P10Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P10Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P10Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P10Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,9,3,(360)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P10Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(97)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P10Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,8,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P10Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P10Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,9,2,(385)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P10Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P10Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P10Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P10Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot07R008P10Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,8,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R008P10Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,0,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P10Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(89)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R008P10Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94958,0,27,27,64,32,12,27,9,1,0⟩,7,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,8⟩,⟨27,64,27⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94958,0,27,27,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R008P01Shot1,residueSplitUniformBenchRoot07R008P01Shot7,residueSplitUniformBenchRoot07R008P01Shot12,residueSplitUniformBenchRoot07R008P01Shot13,residueSplitUniformBenchRoot07R008P01Shot14,residueSplitUniformBenchRoot07R008P01Shot20,residueSplitUniformBenchRoot07R008P01Shot21,residueSplitUniformBenchRoot07R008P01Shot22,residueSplitUniformBenchRoot07R008P01Shot19,residueSplitUniformBenchRoot07R008P01Shot15,residueSplitUniformBenchRoot07R008P01Shot17,residueSplitUniformBenchRoot07R008P01Shot0,residueSplitUniformBenchRoot07R008P01Shot2,residueSplitUniformBenchRoot07R008P01Shot3,residueSplitUniformBenchRoot07R008P01Shot4,residueSplitUniformBenchRoot07R008P01Shot5,residueSplitUniformBenchRoot07R008P01Shot6,residueSplitUniformBenchRoot07R008P01Shot8,residueSplitUniformBenchRoot07R008P01Shot9,residueSplitUniformBenchRoot07R008P01Shot10,residueSplitUniformBenchRoot07R008P01Shot11,residueSplitUniformBenchRoot07R008P01Shot16,residueSplitUniformBenchRoot07R008P01Shot18,residueSplitUniformBenchRoot07R008P01Shot23,residueSplitUniformBenchRoot07R008P01Shot24,residueSplitUniformBenchRoot07R008P01Shot26,residueSplitUniformBenchRoot07R008P01Shot27,residueSplitUniformBenchRoot07R008P01Shot29]
def residueSplitUniformBenchRoot07R008P01Atoms : List PlainAtom := [⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R008P01Same : residueSplitUniformBenchRoot07R008P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R008P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R008P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,23,24] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,23,24] .empty .empty) (.node 1101524893696 [9,10,7] .empty .empty)) (.node 1101524901888 [9,10,8] (.node 1101524893698 [1,3] .empty .empty) .empty)) (.node 1101524910082 [1,3] (.node 1101524910080 [7] (.node 1101524901890 [1,3] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P01HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [3] (.node 1101592010753 [21,22,7] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [1,2] .empty .empty)) (.node 1101592018946 [1,2] (.node 1101592018945 [27] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [1,8] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [1,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P01HintChunk2 : LaneHints := .node 1101592002562 [1,2] residueSplitUniformBenchRoot07R008P01HintChunk0 residueSplitUniformBenchRoot07R008P01HintChunk1
private def residueSplitUniformBenchRoot07R008P01HintChunk3 : LaneHints := (.node 1101726228482 [1,3] (.node 1101726220290 [1,3] (.node 1101726220288 [9,10,7] (.node 1101659127810 [1,8] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [2] (.node 1101726236672 [9,10,8] .empty .empty) (.node 1101726236674 [1,3] .empty .empty)) (.node 1101793329154 [1,2] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P01HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [21,22,7] (.node 1101793337346 [1,2] (.node 1101793337345 [27] .empty .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [1,2] .empty .empty) .empty)) (.node 1101860446210 [1,8] (.node 1101860446208 [2] (.node 1101860438018 [1,8] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P01HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot07R008P01HintChunk3 residueSplitUniformBenchRoot07R008P01HintChunk4
private def residueSplitUniformBenchRoot07R008P01HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot07R008P01HintChunk2 residueSplitUniformBenchRoot07R008P01HintChunk5
private def residueSplitUniformBenchRoot07R008P01HintChunk7 : LaneHints := (.node 2201170796546 [6] (.node 2201170771970 [6] (.node 2201170747397 [0] (.node 2201170747394 [6] .empty .empty) (.node 2201170747400 [5] .empty .empty)) (.node 2201170771976 [5] (.node 2201170771973 [0] .empty .empty) .empty)) (.node 2201372082181 [0] (.node 2201170796552 [5] (.node 2201170796549 [0] .empty .empty) (.node 2201372082178 [6] .empty .empty)) (.node 2201372106754 [6] (.node 2201372082184 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P01HintChunk8 : LaneHints := (.node 2201573400584 [5] (.node 2201372131336 [4] (.node 2201372131330 [6] (.node 2201372106760 [4] .empty .empty) (.node 2201372131333 [0] .empty .empty)) (.node 2201573400581 [0] (.node 2201573400578 [4] .empty .empty) .empty)) (.node 2201573449730 [4] (.node 2201573425157 [0] (.node 2201573425154 [4] .empty .empty) (.node 2201573425160 [5] .empty .empty)) (.node 2201573449736 [5] (.node 2201573449733 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P01HintChunk9 : LaneHints := .node 2201372106757 [0] residueSplitUniformBenchRoot07R008P01HintChunk7 residueSplitUniformBenchRoot07R008P01HintChunk8
private def residueSplitUniformBenchRoot07R008P01HintChunk10 : LaneHints := (.node 2201774784517 [0] (.node 2201774759941 [0] (.node 2201774735368 [5] (.node 2201774735365 [0] .empty .empty) (.node 2201774759938 [6] .empty .empty)) (.node 2201774784514 [6] (.node 2201774759944 [5] .empty .empty) .empty)) (.node 2201976053768 [4] (.node 2201976053762 [6] (.node 2201774784520 [5] .empty .empty) (.node 2201976053765 [0] .empty .empty)) (.node 2201976078341 [0] (.node 2201976078338 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P01HintChunk11 : LaneHints := (.node 2202177413122 [4] (.node 2202177388546 [4] (.node 2201976102917 [0] (.node 2201976102914 [6] .empty .empty) (.node 2201976102920 [4] .empty .empty)) (.node 2202177388552 [5] (.node 2202177388549 [0] .empty .empty) .empty)) (.node 2202177437698 [4] (.node 2202177413128 [5] (.node 2202177413125 [0] .empty .empty) .empty) (.node 2202177437704 [5] (.node 2202177437701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P01HintChunk12 : LaneHints := .node 2201976078344 [4] residueSplitUniformBenchRoot07R008P01HintChunk10 residueSplitUniformBenchRoot07R008P01HintChunk11
private def residueSplitUniformBenchRoot07R008P01HintChunk13 : LaneHints := .node 2201774735362 [6] residueSplitUniformBenchRoot07R008P01HintChunk9 residueSplitUniformBenchRoot07R008P01HintChunk12
private def residueSplitUniformBenchRoot07R008P01HintChunk14 : LaneHints := .node 1101860454402 [1,25,26] residueSplitUniformBenchRoot07R008P01HintChunk6 residueSplitUniformBenchRoot07R008P01HintChunk13
def residueSplitUniformBenchRoot07R008P01Hints : LaneHints := residueSplitUniformBenchRoot07R008P01HintChunk14
theorem residueSplitUniformBenchRoot07R008P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P01Atoms residueSplitUniformBenchRoot07R008P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R008P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P01Atoms residueSplitUniformBenchRoot07R008P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R008P02Shot16,residueSplitUniformBenchRoot07R008P02Shot17,residueSplitUniformBenchRoot07R008P02Shot18,residueSplitUniformBenchRoot07R008P02Shot19,residueSplitUniformBenchRoot07R008P02Shot36,residueSplitUniformBenchRoot07R008P02Shot25,residueSplitUniformBenchRoot07R008P02Shot5,residueSplitUniformBenchRoot07R008P02Shot13,residueSplitUniformBenchRoot07R008P02Shot14,residueSplitUniformBenchRoot07R008P02Shot15,residueSplitUniformBenchRoot07R008P02Shot20,residueSplitUniformBenchRoot07R008P01Shot22,residueSplitUniformBenchRoot07R008P02Shot22,residueSplitUniformBenchRoot07R008P02Shot23,residueSplitUniformBenchRoot07R008P02Shot24,residueSplitUniformBenchRoot07R008P02Shot7,residueSplitUniformBenchRoot07R008P02Shot27,residueSplitUniformBenchRoot07R008P02Shot37,residueSplitUniformBenchRoot07R008P02Shot38,residueSplitUniformBenchRoot07R008P02Shot49,residueSplitUniformBenchRoot07R008P02Shot26,residueSplitUniformBenchRoot07R008P02Shot32,residueSplitUniformBenchRoot07R008P02Shot39,residueSplitUniformBenchRoot07R008P02Shot40,residueSplitUniformBenchRoot07R008P02Shot33,residueSplitUniformBenchRoot07R008P02Shot34,residueSplitUniformBenchRoot07R008P01Shot26,residueSplitUniformBenchRoot07R008P02Shot48,residueSplitUniformBenchRoot07R008P01Shot29,residueSplitUniformBenchRoot07R008P02Shot30,residueSplitUniformBenchRoot07R008P02Shot31,residueSplitUniformBenchRoot07R008P02Shot42,residueSplitUniformBenchRoot07R008P02Shot44,residueSplitUniformBenchRoot07R008P02Shot45,residueSplitUniformBenchRoot07R008P02Shot50,residueSplitUniformBenchRoot07R008P02Shot55,residueSplitUniformBenchRoot07R008P02Shot60,residueSplitUniformBenchRoot07R008P02Shot61,residueSplitUniformBenchRoot07R008P02Shot62,residueSplitUniformBenchRoot07R008P01Shot0,residueSplitUniformBenchRoot07R008P01Shot2,residueSplitUniformBenchRoot07R008P01Shot3,residueSplitUniformBenchRoot07R008P01Shot4,residueSplitUniformBenchRoot07R008P01Shot5,residueSplitUniformBenchRoot07R008P01Shot6,residueSplitUniformBenchRoot07R008P01Shot8,residueSplitUniformBenchRoot07R008P01Shot9,residueSplitUniformBenchRoot07R008P01Shot10,residueSplitUniformBenchRoot07R008P01Shot11,residueSplitUniformBenchRoot07R008P02Shot12,residueSplitUniformBenchRoot07R008P01Shot23,residueSplitUniformBenchRoot07R008P01Shot24,residueSplitUniformBenchRoot07R008P02Shot41,residueSplitUniformBenchRoot07R008P02Shot43,residueSplitUniformBenchRoot07R008P02Shot51,residueSplitUniformBenchRoot07R008P02Shot53,residueSplitUniformBenchRoot07R008P02Shot54,residueSplitUniformBenchRoot07R008P02Shot58]
def residueSplitUniformBenchRoot07R008P02Atoms : List PlainAtom := [⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,3,64,27,(16),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(77),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(23),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-1),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(30),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5041,31,3,1,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(32),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(82),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R008P02Same : residueSplitUniformBenchRoot07R008P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R008P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R008P02HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [13] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [34] (.node 1101524893698 [26,27] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592002560 [28] (.node 1101524910081 [13] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [26,34] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002561 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk1 : LaneHints := (.node 1101659119616 [11] (.node 1101592018945 [28] (.node 1101592010754 [13] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [13] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [11] .empty .empty) (.node 1101659111426 [11] .empty .empty))) (.node 1101659127809 [27] (.node 1101659119618 [26,27] (.node 1101659119617 [13] .empty .empty) (.node 1101659127808 [13] .empty .empty)) (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk2 : LaneHints := .node 1101592010752 [28] residueSplitUniformBenchRoot07R008P02HintChunk0 residueSplitUniformBenchRoot07R008P02HintChunk1
private def residueSplitUniformBenchRoot07R008P02HintChunk3 : LaneHints := (.node 1101793329152 [28] (.node 1101726228482 [26,34] (.node 1101726228480 [11] (.node 1101726220290 [26,27] .empty .empty) (.node 1101726228481 [13] .empty .empty)) (.node 1101726236673 [11] (.node 1101726236672 [34] .empty .empty) (.node 1101726236674 [13] .empty .empty))) (.node 1101793337345 [28] (.node 1101793329154 [13] (.node 1101793329153 [11] .empty .empty) (.node 1101793337344 [13] .empty .empty)) (.node 1101793345536 [28] (.node 1101793337346 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk4 : LaneHints := (.node 1101860454401 [13] (.node 1101860446208 [13] (.node 1101860438016 [13] (.node 1101793345538 [13] .empty .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [27] .empty .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201036529670 [35] (.node 2201036529664 [6] (.node 1101860454402 [26,27] .empty .empty) (.node 2201036529667 [15] .empty .empty)) (.node 2201036554243 [20] (.node 2201036554240 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk5 : LaneHints := .node 1101793345537 [11] residueSplitUniformBenchRoot07R008P02HintChunk3 residueSplitUniformBenchRoot07R008P02HintChunk4
private def residueSplitUniformBenchRoot07R008P02HintChunk6 : LaneHints := .node 1101726220289 [13] residueSplitUniformBenchRoot07R008P02HintChunk2 residueSplitUniformBenchRoot07R008P02HintChunk5
private def residueSplitUniformBenchRoot07R008P02HintChunk7 : LaneHints := (.node 2201170763780 [5] (.node 2201170739201 [9] (.node 2201036578819 [20] (.node 2201036578816 [6] .empty .empty) (.node 2201036578822 [35] .empty .empty)) (.node 2201170739207 [5] (.node 2201170739204 [16] .empty .empty) (.node 2201170763777 [9] .empty .empty))) (.node 2201170788359 [16] (.node 2201170788353 [9] (.node 2201170763783 [37,38] .empty .empty) (.node 2201170788356 [37,38] .empty .empty)) (.node 2201237864451 [15] (.node 2201237864448 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk8 : LaneHints := (.node 2201372065796 [29,30,31] (.node 2201237913600 [20] (.node 2201237889027 [5] (.node 2201237889024 [15] .empty .empty) (.node 2201237889030 [6] .empty .empty)) (.node 2201237913606 [6] (.node 2201237913603 [5] .empty .empty) (.node 2201372065793 [9] .empty .empty))) (.node 2201372090375 [29,30,31] (.node 2201372090369 [9] (.node 2201372065799 [16] .empty .empty) (.node 2201372090372 [5] .empty .empty)) (.node 2201372114948 [16] (.node 2201372114945 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk9 : LaneHints := .node 2201237864454 [6] residueSplitUniformBenchRoot07R008P02HintChunk7 residueSplitUniformBenchRoot07R008P02HintChunk8
private def residueSplitUniformBenchRoot07R008P02HintChunk10 : LaneHints := (.node 2201439232003 [6] (.node 2201439207424 [57] (.node 2201439182851 [6] (.node 2201439182848 [15] .empty .empty) (.node 2201439182854 [5] .empty .empty)) (.node 2201439207430 [5] (.node 2201439207427 [6] .empty .empty) (.node 2201439232000 [52] .empty .empty))) (.node 2201573416961 [9] (.node 2201573392385 [9] (.node 2201439232006 [15] .empty .empty) (.node 2201573392388 [5] .empty .empty)) (.node 2201573441537 [9] (.node 2201573416967 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk11 : LaneHints := (.node 2201640566784 [6] (.node 2201640517638 [35] (.node 2201640517632 [6] (.node 2201573441543 [5] .empty .empty) (.node 2201640517635 [20] .empty .empty)) (.node 2201640542211 [20] (.node 2201640542208 [6] .empty .empty) (.node 2201640542214 [15] .empty .empty))) (.node 2201774718980 [16] (.node 2201640566790 [35] (.node 2201640566787 [15] .empty .empty) (.node 2201774718977 [9] .empty .empty)) (.node 2201774743553 [9] (.node 2201774718983 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk12 : LaneHints := .node 2201573441540 [16] residueSplitUniformBenchRoot07R008P02HintChunk10 residueSplitUniformBenchRoot07R008P02HintChunk11
private def residueSplitUniformBenchRoot07R008P02HintChunk13 : LaneHints := .node 2201372114951 [5] residueSplitUniformBenchRoot07R008P02HintChunk9 residueSplitUniformBenchRoot07R008P02HintChunk12
private def residueSplitUniformBenchRoot07R008P02HintChunk14 : LaneHints := .node 2201036554246 [15] residueSplitUniformBenchRoot07R008P02HintChunk6 residueSplitUniformBenchRoot07R008P02HintChunk13
private def residueSplitUniformBenchRoot07R008P02HintChunk15 : LaneHints := (.node 2201841860608 [15] (.node 2201774768135 [37,38] (.node 2201774768129 [9] (.node 2201774743559 [16] .empty .empty) (.node 2201774768132 [5] .empty .empty)) (.node 2201841836035 [5] (.node 2201841836032 [20] .empty .empty) (.node 2201841836038 [6] .empty .empty))) (.node 2201841885187 [15] (.node 2201841860614 [6] (.node 2201841860611 [5] .empty .empty) (.node 2201841885184 [20] .empty .empty)) (.node 2201976045569 [9] (.node 2201841885190 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk16 : LaneHints := (.node 2202043170816 [52] (.node 2201976070151 [5] (.node 2201976070145 [9] (.node 2201976045575 [16] .empty .empty) (.node 2201976070148 [16] .empty .empty)) (.node 2201976094724 [5] (.node 2201976094721 [9] .empty .empty) (.node 2201976094727 [29,30,31] .empty .empty))) (.node 2202043195395 [6] (.node 2202043170822 [15] (.node 2202043170819 [6] .empty .empty) (.node 2202043195392 [57] .empty .empty)) (.node 2202043219968 [15] (.node 2202043195398 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk17 : LaneHints := .node 2201976045572 [29,30,31] residueSplitUniformBenchRoot07R008P02HintChunk15 residueSplitUniformBenchRoot07R008P02HintChunk16
private def residueSplitUniformBenchRoot07R008P02HintChunk18 : LaneHints := (.node 2202177421319 [16] (.node 2202177396737 [9] (.node 2202177372161 [9] (.node 2202043219974 [5] .empty .empty) (.node 2202177372164 [5] .empty .empty)) (.node 2202177396743 [5] (.node 2202177396740 [16] .empty .empty) (.node 2202177421313 [9] .empty .empty))) (.node 3300682416132 [19] (.node 3300682391568 [1] (.node 3300682391559 [17] .empty .empty) (.node 3300682391577 [2] .empty .empty)) (.node 3300682416150 [4] (.node 3300682416141 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk19 : LaneHints := (.node 3300682563588 [17] (.node 3300682489878 [4] (.node 3300682489860 [18] (.node 3300682465305 [2] .empty .empty) (.node 3300682489869 [0] .empty .empty)) (.node 3300682539024 [1] (.node 3300682539015 [36] .empty .empty) (.node 3300682539033 [2] .empty .empty))) (.node 3301085020176 [1] (.node 3300682563606 [4] (.node 3300682563597 [0] .empty .empty) (.node 3301085020167 [10] .empty .empty)) (.node 3301085044740 [10] (.node 3301085020185 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk20 : LaneHints := .node 3300682465296 [1] residueSplitUniformBenchRoot07R008P02HintChunk18 residueSplitUniformBenchRoot07R008P02HintChunk19
private def residueSplitUniformBenchRoot07R008P02HintChunk21 : LaneHints := .node 2202043219971 [6] residueSplitUniformBenchRoot07R008P02HintChunk17 residueSplitUniformBenchRoot07R008P02HintChunk20
private def residueSplitUniformBenchRoot07R008P02HintChunk22 : LaneHints := (.node 3301085167623 [24,53] (.node 3301085093913 [2] (.node 3301085093895 [12] (.node 3301085044758 [24,4] .empty .empty) (.node 3301085093904 [1] .empty .empty)) (.node 3301085118477 [0] (.node 3301085118468 [12] .empty .empty) (.node 3301085118486 [10] .empty .empty))) (.node 3301085192205 [0] (.node 3301085167641 [2] (.node 3301085167632 [1] .empty .empty) (.node 3301085192196 [24,18] .empty .empty)) (.node 3301286371332 [18] (.node 3301085192214 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk23 : LaneHints := (.node 3301286469639 [18] (.node 3301286395929 [2] (.node 3301286395911 [17] (.node 3301286371350 [4] .empty .empty) (.node 3301286395920 [1] .empty .empty)) (.node 3301286445069 [0] (.node 3301286445060 [17] .empty .empty) (.node 3301286445078 [4] .empty .empty))) (.node 3301286518797 [0] (.node 3301286469657 [2] (.node 3301286469648 [1] .empty .empty) (.node 3301286518788 [19] .empty .empty)) (.node 3301286543376 [1] (.node 3301286518806 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk24 : LaneHints := .node 3301286371341 [0] residueSplitUniformBenchRoot07R008P02HintChunk22 residueSplitUniformBenchRoot07R008P02HintChunk23
private def residueSplitUniformBenchRoot07R008P02HintChunk25 : LaneHints := (.node 3301689073680 [1] (.node 3301689049092 [10] (.node 3301688999952 [1] (.node 3301688999943 [12] .empty .empty) (.node 3301688999961 [2] .empty .empty)) (.node 3301689049110 [4,55] (.node 3301689049101 [0] .empty .empty) (.node 3301689073671 [10] .empty .empty))) (.node 3301689122838 [12] (.node 3301689122820 [19] (.node 3301689073689 [2] .empty .empty) (.node 3301689122829 [0] .empty .empty)) (.node 3301689147408 [1] (.node 3301689147399 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk26 : LaneHints := (.node 3301890375693 [0] (.node 3301890351111 [36] (.node 3301689196557 [0] (.node 3301689196548 [12] .empty .empty) (.node 3301689196566 [10] .empty .empty)) (.node 3301890351129 [2] (.node 3301890351120 [1] .empty .empty) (.node 3301890375684 [17] .empty .empty))) (.node 3301890424857 [2] (.node 3301890424839 [17] (.node 3301890375702 [4] .empty .empty) (.node 3301890424848 [1] .empty .empty)) (.node 3301890449421 [0] (.node 3301890449412 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk27 : LaneHints := .node 3301689147417 [2] residueSplitUniformBenchRoot07R008P02HintChunk25 residueSplitUniformBenchRoot07R008P02HintChunk26
private def residueSplitUniformBenchRoot07R008P02HintChunk28 : LaneHints := .node 3301286543385 [2] residueSplitUniformBenchRoot07R008P02HintChunk24 residueSplitUniformBenchRoot07R008P02HintChunk27
private def residueSplitUniformBenchRoot07R008P02HintChunk29 : LaneHints := .node 3301085044749 [0] residueSplitUniformBenchRoot07R008P02HintChunk21 residueSplitUniformBenchRoot07R008P02HintChunk28
private def residueSplitUniformBenchRoot07R008P02HintChunk30 : LaneHints := .node 2201774743556 [37,38] residueSplitUniformBenchRoot07R008P02HintChunk14 residueSplitUniformBenchRoot07R008P02HintChunk29
private def residueSplitUniformBenchRoot07R008P02HintChunk31 : LaneHints := (.node 3302292979728 [1] (.node 3301890523140 [19] (.node 3301890498576 [1] (.node 3301890498567 [18] .empty .empty) (.node 3301890498585 [2] .empty .empty)) (.node 3301890523158 [4] (.node 3301890523149 [0] .empty .empty) (.node 3302292979719 [25,32] .empty .empty))) (.node 3302293004310 [12] (.node 3302293004292 [25,32] (.node 3302292979737 [2] .empty .empty) (.node 3302293004301 [0] .empty .empty)) (.node 3302293053456 [1] (.node 3302293053447 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk32 : LaneHints := (.node 3302293151757 [0] (.node 3302293127175 [12] (.node 3302293078029 [0] (.node 3302293078020 [10] .empty .empty) (.node 3302293078038 [25,4] .empty .empty)) (.node 3302293127193 [2] (.node 3302293127184 [1] .empty .empty) (.node 3302293151748 [12] .empty .empty))) (.node 3302494330902 [4] (.node 3302494330884 [17] (.node 3302293151766 [10] .empty .empty) (.node 3302494330893 [0] .empty .empty)) (.node 3302494355472 [1] (.node 3302494355463 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk33 : LaneHints := .node 3302293053465 [2] residueSplitUniformBenchRoot07R008P02HintChunk31 residueSplitUniformBenchRoot07R008P02HintChunk32
private def residueSplitUniformBenchRoot07R008P02HintChunk34 : LaneHints := (.node 3302494478358 [4] (.node 3302494429200 [1] (.node 3302494404621 [0] (.node 3302494404612 [18] .empty .empty) (.node 3302494404630 [4] .empty .empty)) (.node 3302494478340 [19] (.node 3302494429209 [2] .empty .empty) (.node 3302494478349 [0] .empty .empty))) (.node 3302896959495 [10] (.node 3302494502928 [1] (.node 3302494502919 [17] .empty .empty) (.node 3302494502937 [2] .empty .empty)) (.node 3302896959513 [2] (.node 3302896959504 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk35 : LaneHints := (.node 3302897082390 [10] (.node 3302897033232 [1] (.node 3302897008662 [12] (.node 3302897008653 [0] .empty .empty) (.node 3302897033223 [24,53] .empty .empty)) (.node 3302897082372 [12] (.node 3302897033241 [2] .empty .empty) (.node 3302897082381 [0] .empty .empty))) (.node 3302897156100 [10] (.node 3302897106960 [1] (.node 3302897106951 [12] .empty .empty) (.node 3302897106969 [2] .empty .empty)) (.node 3302897156118 [24,4] (.node 3302897156109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk36 : LaneHints := .node 3302897008644 [24,18] residueSplitUniformBenchRoot07R008P02HintChunk34 residueSplitUniformBenchRoot07R008P02HintChunk35
private def residueSplitUniformBenchRoot07R008P02HintChunk37 : LaneHints := .node 3302494355481 [2] residueSplitUniformBenchRoot07R008P02HintChunk33 residueSplitUniformBenchRoot07R008P02HintChunk36
private def residueSplitUniformBenchRoot07R008P02HintChunk38 : LaneHints := (.node 3303098408964 [17] (.node 3303098335254 [4] (.node 3303098335236 [19] (.node 3303098310681 [2] .empty .empty) (.node 3303098335245 [0] .empty .empty)) (.node 3303098384400 [1] (.node 3303098384391 [18] .empty .empty) (.node 3303098384409 [2] .empty .empty))) (.node 3303098458128 [1] (.node 3303098408982 [4] (.node 3303098408973 [0] .empty .empty) (.node 3303098458119 [17] .empty .empty)) (.node 3303098482692 [18] (.node 3303098458137 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk39 : LaneHints := (.node 3303501012999 [18] (.node 3303500939289 [2] (.node 3303500939271 [12] (.node 3303098482710 [4] .empty .empty) (.node 3303500939280 [1] .empty .empty)) (.node 3303500963853 [0] (.node 3303500963844 [12] .empty .empty) (.node 3303500963862 [10] .empty .empty))) (.node 3303501037581 [0] (.node 3303501013017 [2] (.node 3303501013008 [1] .empty .empty) (.node 3303501037572 [19] .empty .empty)) (.node 3303501086727 [10] (.node 3303501037590 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk40 : LaneHints := .node 3303098482701 [0] residueSplitUniformBenchRoot07R008P02HintChunk38 residueSplitUniformBenchRoot07R008P02HintChunk39
private def residueSplitUniformBenchRoot07R008P02HintChunk41 : LaneHints := (.node 3303702315015 [18] (.node 3303501111318 [4,55] (.node 3303501111300 [10] (.node 3303501086745 [2] .empty .empty) (.node 3303501111309 [0] .empty .empty)) (.node 3303702290445 [0] (.node 3303702290436 [19] .empty .empty) (.node 3303702290454 [4] .empty .empty))) (.node 3303702364173 [0] (.node 3303702315033 [2] (.node 3303702315024 [1] .empty .empty) (.node 3303702364164 [19] .empty .empty)) (.node 3303702388743 [17] (.node 3303702364182 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk42 : LaneHints := (.node 3304104919047 [25,32] (.node 3303702437910 [4] (.node 3303702437892 [17] (.node 3303702388761 [2] .empty .empty) (.node 3303702437901 [0] .empty .empty)) (.node 3303702462480 [1] (.node 3303702462471 [36] .empty .empty) (.node 3303702462489 [2] .empty .empty))) (.node 3304104968205 [0] (.node 3304104919065 [2] (.node 3304104919056 [1] .empty .empty) (.node 3304104968196 [12] .empty .empty)) (.node 3304104992775 [12] (.node 3304104968214 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk43 : LaneHints := .node 3303702388752 [1] residueSplitUniformBenchRoot07R008P02HintChunk41 residueSplitUniformBenchRoot07R008P02HintChunk42
private def residueSplitUniformBenchRoot07R008P02HintChunk44 : LaneHints := .node 3303501086736 [1] residueSplitUniformBenchRoot07R008P02HintChunk40 residueSplitUniformBenchRoot07R008P02HintChunk43
private def residueSplitUniformBenchRoot07R008P02HintChunk45 : LaneHints := .node 3303098310672 [1] residueSplitUniformBenchRoot07R008P02HintChunk37 residueSplitUniformBenchRoot07R008P02HintChunk44
private def residueSplitUniformBenchRoot07R008P02HintChunk46 : LaneHints := (.node 3304105115652 [25,32] (.node 3304105041942 [25,4] (.node 3304105041924 [10] (.node 3304104992793 [2] .empty .empty) (.node 3304105041933 [0] .empty .empty)) (.node 3304105066512 [1] (.node 3304105066503 [10] .empty .empty) (.node 3304105066521 [2] .empty .empty))) (.node 4400194093090 [22] (.node 3304105115670 [12] (.node 3304105115661 [0] .empty .empty) (.node 4400194093063 [8] .empty .empty)) (.node 4400194314247 [3] (.node 4400194093117 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk47 : LaneHints := (.node 4400798392327 [3] (.node 4400194535485 [22] (.node 4400194535431 [7] (.node 4400194314301 [8] .empty .empty) (.node 4400194535458 [8] .empty .empty)) (.node 4400798171170 [23] (.node 4400798171143 [3] .empty .empty) (.node 4400798171197 [14] .empty .empty))) (.node 4400798613538 [14] (.node 4400798392381 [23] (.node 4400798392354 [33] .empty .empty) (.node 4400798613511 [3] .empty .empty)) (.node 4402006056967 [3] (.node 4400798613565 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk48 : LaneHints := .node 4400194314274 [7] residueSplitUniformBenchRoot07R008P02HintChunk46 residueSplitUniformBenchRoot07R008P02HintChunk47
private def residueSplitUniformBenchRoot07R008P02HintChunk49 : LaneHints := (.node 4402609938439 [3] (.node 4402006278205 [7] (.node 4402006278151 [8] (.node 4402006057021 [8] .empty .empty) (.node 4402006278178 [22] .empty .empty)) (.node 4402006499362 [8] (.node 4402006499335 [7] .empty .empty) (.node 4402006499389 [22] .empty .empty))) (.node 4402610159650 [21] (.node 4402609938493 [21] (.node 4402609938466 [23] .empty .empty) (.node 4402610159623 [3] .empty .empty)) (.node 4402610380807 [3] (.node 4402610159677 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk50 : LaneHints := (.node 4403818414087 [8] (.node 4403817971773 [8] (.node 4403817971719 [3] (.node 4402610380861 [23] .empty .empty) (.node 4403817971746 [7] .empty .empty)) (.node 4403818192930 [8] (.node 4403818192903 [7] .empty .empty) (.node 4403818192957 [14] .empty .empty))) (.node 4404422049826 [21] (.node 4403818414141 [7] (.node 4403818414114 [14] .empty .empty) (.node 4404422049799 [3] .empty .empty)) (.node 4404422270983 [3] (.node 4404422049853 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk51 : LaneHints := .node 4402610380834 [14] residueSplitUniformBenchRoot07R008P02HintChunk49 residueSplitUniformBenchRoot07R008P02HintChunk50
private def residueSplitUniformBenchRoot07R008P02HintChunk52 : LaneHints := .node 4402006056994 [7] residueSplitUniformBenchRoot07R008P02HintChunk48 residueSplitUniformBenchRoot07R008P02HintChunk51
private def residueSplitUniformBenchRoot07R008P02HintChunk53 : LaneHints := (.node 4405630156807 [3] (.node 4404422492221 [14] (.node 4404422492167 [3] (.node 4404422271037 [21] .empty .empty) (.node 4404422492194 [33] .empty .empty)) (.node 4405629935650 [8] (.node 4405629935623 [7] .empty .empty) (.node 4405629935677 [22] .empty .empty))) (.node 4405630378018 [22] (.node 4405630156861 [8] (.node 4405630156834 [7] .empty .empty) (.node 4405630377991 [8] .empty .empty)) (.node 4406233817095 [3] (.node 4405630378045 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk54 : LaneHints := (.node 4407441850375 [7] (.node 4406234038333 [23] (.node 4406234038279 [3] (.node 4406233817149 [54] .empty .empty) (.node 4406234038306 [33] .empty .empty)) (.node 4406234259490 [23] (.node 4406234259463 [3] .empty .empty) (.node 4406234259517 [14] .empty .empty))) (.node 4407442071586 [22] (.node 4407441850429 [22] (.node 4407441850402 [8] .empty .empty) (.node 4407442071559 [8] .empty .empty)) (.node 4407442292743 [3] (.node 4407442071613 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk55 : LaneHints := .node 4406233817122 [14] residueSplitUniformBenchRoot07R008P02HintChunk53 residueSplitUniformBenchRoot07R008P02HintChunk54
private def residueSplitUniformBenchRoot07R008P02HintChunk56 : LaneHints := (.node 4408046370823 [3] (.node 4408045928509 [23] (.node 4408045928455 [3] (.node 4407442292797 [8] .empty .empty) (.node 4408045928482 [14] .empty .empty)) (.node 4408046149666 [21] (.node 4408046149639 [3] .empty .empty) (.node 4408046149693 [14] .empty .empty))) (.node 4409253814306 [14] (.node 4408046370877 [21] (.node 4408046370850 [23] .empty .empty) (.node 4409253814279 [8] .empty .empty)) (.node 4409254035463 [7] (.node 4409253814333 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk57 : LaneHints := (.node 4409857695805 [14] (.node 4409254256701 [8] (.node 4409254256647 [3] (.node 4409254035517 [14] .empty .empty) (.node 4409254256674 [7] .empty .empty)) (.node 4409857695778 [33] (.node 4409857695751 [3] .empty .empty) .empty)) (.node 4409858138119 [3] (.node 4409857916962 [14] (.node 4409857916935 [3] .empty .empty) (.node 4409857916989 [21] .empty .empty)) (.node 4409858138173 [56] (.node 4409858138146 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P02HintChunk58 : LaneHints := .node 4409254035490 [8] residueSplitUniformBenchRoot07R008P02HintChunk56 residueSplitUniformBenchRoot07R008P02HintChunk57
private def residueSplitUniformBenchRoot07R008P02HintChunk59 : LaneHints := .node 4407442292770 [7] residueSplitUniformBenchRoot07R008P02HintChunk55 residueSplitUniformBenchRoot07R008P02HintChunk58
private def residueSplitUniformBenchRoot07R008P02HintChunk60 : LaneHints := .node 4404422271010 [14] residueSplitUniformBenchRoot07R008P02HintChunk52 residueSplitUniformBenchRoot07R008P02HintChunk59
private def residueSplitUniformBenchRoot07R008P02HintChunk61 : LaneHints := .node 3304104992784 [1] residueSplitUniformBenchRoot07R008P02HintChunk45 residueSplitUniformBenchRoot07R008P02HintChunk60
private def residueSplitUniformBenchRoot07R008P02HintChunk62 : LaneHints := .node 3301890449430 [4] residueSplitUniformBenchRoot07R008P02HintChunk30 residueSplitUniformBenchRoot07R008P02HintChunk61
def residueSplitUniformBenchRoot07R008P02Hints : LaneHints := residueSplitUniformBenchRoot07R008P02HintChunk62
theorem residueSplitUniformBenchRoot07R008P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P02Atoms residueSplitUniformBenchRoot07R008P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R008P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P02Atoms residueSplitUniformBenchRoot07R008P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R008P01Shot20,residueSplitUniformBenchRoot07R008P01Shot21,residueSplitUniformBenchRoot07R008P03Shot20,residueSplitUniformBenchRoot07R008P02Shot20,residueSplitUniformBenchRoot07R008P01Shot1,residueSplitUniformBenchRoot07R008P01Shot7,residueSplitUniformBenchRoot07R008P01Shot19,residueSplitUniformBenchRoot07R008P02Shot16,residueSplitUniformBenchRoot07R008P01Shot15,residueSplitUniformBenchRoot07R008P01Shot17,residueSplitUniformBenchRoot07R008P03Shot22,residueSplitUniformBenchRoot07R008P03Shot23,residueSplitUniformBenchRoot07R008P01Shot22,residueSplitUniformBenchRoot07R008P02Shot23,residueSplitUniformBenchRoot07R008P02Shot38,residueSplitUniformBenchRoot07R008P02Shot22,residueSplitUniformBenchRoot07R008P01Shot16,residueSplitUniformBenchRoot07R008P01Shot18,residueSplitUniformBenchRoot07R008P02Shot25,residueSplitUniformBenchRoot07R008P02Shot27,residueSplitUniformBenchRoot07R008P02Shot53,residueSplitUniformBenchRoot07R008P03Shot29,residueSplitUniformBenchRoot07R008P03Shot37,residueSplitUniformBenchRoot07R008P02Shot36,residueSplitUniformBenchRoot07R008P03Shot39,residueSplitUniformBenchRoot07R008P01Shot29,residueSplitUniformBenchRoot07R008P01Shot0,residueSplitUniformBenchRoot07R008P01Shot2,residueSplitUniformBenchRoot07R008P01Shot3,residueSplitUniformBenchRoot07R008P01Shot4,residueSplitUniformBenchRoot07R008P01Shot5,residueSplitUniformBenchRoot07R008P01Shot6,residueSplitUniformBenchRoot07R008P01Shot8,residueSplitUniformBenchRoot07R008P01Shot9,residueSplitUniformBenchRoot07R008P01Shot10,residueSplitUniformBenchRoot07R008P01Shot11,residueSplitUniformBenchRoot07R008P03Shot28,residueSplitUniformBenchRoot07R008P03Shot30,residueSplitUniformBenchRoot07R008P01Shot23,residueSplitUniformBenchRoot07R008P01Shot24,residueSplitUniformBenchRoot07R008P01Shot26,residueSplitUniformBenchRoot07R008P01Shot27,residueSplitUniformBenchRoot07R008P03Shot41,residueSplitUniformBenchRoot07R008P03Shot42,residueSplitUniformBenchRoot07R008P03Shot43,residueSplitUniformBenchRoot07R008P03Shot44]
def residueSplitUniformBenchRoot07R008P03Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(42),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R008P03Same : residueSplitUniformBenchRoot07R008P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R008P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R008P03HintChunk0 : LaneHints := (.node 1101524910082 [5,6] (.node 1101524901888 [8,9,6] (.node 1101524893696 [8,9,12] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,38,39] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,38,39] .empty .empty) .empty) (.node 1101524893698 [5,6] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [5,13] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [16,17,13] .empty .empty))) (.node 1101592010753 [16,17,12] (.node 1101592002562 [5,6] (.node 1101592002561 [12] (.node 1101592002560 [8,9,25] .empty .empty) .empty) (.node 1101592010752 [25] .empty .empty)) (.node 1101592018945 [37] (.node 1101592018944 [8,9,6] (.node 1101592010754 [5,6] .empty .empty) .empty) (.node 1101592018946 [5,12] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P03HintChunk1 : LaneHints := (.node 1101726220290 [5,6] (.node 1101659127808 [13] (.node 1101659119617 [13] (.node 1101659119616 [8,9,6] (.node 1101659111426 [5,6] .empty .empty) .empty) (.node 1101659119618 [5,40,41] .empty .empty)) (.node 1101726220288 [8,9,12] (.node 1101659127810 [5,6] (.node 1101659127809 [16,17] .empty .empty) .empty) (.node 1101726220289 [13] .empty .empty))) (.node 1101726236673 [12] (.node 1101726228482 [5,6] (.node 1101726228481 [16,17,13] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236672 [8,9,6] .empty .empty)) (.node 1101793329153 [12] (.node 1101793329152 [8,9,25] (.node 1101726236674 [5,13] .empty .empty) .empty) (.node 1101793329154 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P03HintChunk2 : LaneHints := .node 1101659111424 [8,9,13] residueSplitUniformBenchRoot07R008P03HintChunk0 residueSplitUniformBenchRoot07R008P03HintChunk1
private def residueSplitUniformBenchRoot07R008P03HintChunk3 : LaneHints := (.node 1101860446210 [5,6] (.node 1101793345538 [5,6] (.node 1101793345536 [25] (.node 1101793337346 [5,12] (.node 1101793337345 [37] .empty .empty) .empty) (.node 1101793345537 [16,17,12] .empty .empty)) (.node 1101860446208 [13] (.node 1101860438018 [5,6] (.node 1101860438016 [8,9,13] .empty .empty) .empty) (.node 1101860446209 [16,17] .empty .empty))) (.node 2201170739204 [1] (.node 1101860454402 [5,40,41] (.node 1101860454401 [13] (.node 1101860454400 [8,9,6] .empty .empty) .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170747397 [4] (.node 2201170747394 [1] (.node 2201170739207 [10] .empty .empty) .empty) (.node 2201170747400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P03HintChunk4 : LaneHints := (.node 2201170780164 [1] (.node 2201170763783 [0] (.node 2201170763777 [1] (.node 2201170755591 [0] (.node 2201170755588 [18] .empty .empty) .empty) (.node 2201170763780 [10] .empty .empty)) (.node 2201170771976 [0] (.node 2201170771973 [4] (.node 2201170771970 [1] .empty .empty) .empty) (.node 2201170780161 [0] .empty .empty))) (.node 2201170796546 [1] (.node 2201170788356 [0] (.node 2201170788353 [10] (.node 2201170780167 [18] .empty .empty) .empty) (.node 2201170788359 [1] .empty .empty)) (.node 2201170804737 [18] (.node 2201170796552 [0] (.node 2201170796549 [4] .empty .empty) .empty) (.node 2201170804740 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P03HintChunk5 : LaneHints := .node 2201170755585 [1] residueSplitUniformBenchRoot07R008P03HintChunk3 residueSplitUniformBenchRoot07R008P03HintChunk4
private def residueSplitUniformBenchRoot07R008P03HintChunk6 : LaneHints := .node 1101793337344 [8,9,6] residueSplitUniformBenchRoot07R008P03HintChunk2 residueSplitUniformBenchRoot07R008P03HintChunk5
private def residueSplitUniformBenchRoot07R008P03HintChunk7 : LaneHints := (.node 2201372090369 [19] (.node 2201372073988 [0] (.node 2201372065799 [19] (.node 2201372065796 [1] (.node 2201372065793 [0] .empty .empty) .empty) (.node 2201372073985 [36] .empty .empty)) (.node 2201372082181 [4] (.node 2201372082178 [1] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372082184 [0] .empty .empty))) (.node 2201372098567 [22,24] (.node 2201372098561 [0] (.node 2201372090375 [1] (.node 2201372090372 [0] .empty .empty) .empty) (.node 2201372098564 [1] .empty .empty)) (.node 2201372106760 [0] (.node 2201372106757 [4] (.node 2201372106754 [1] .empty .empty) .empty) (.node 2201372114945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P03HintChunk8 : LaneHints := (.node 2201573400578 [1] (.node 2201372131330 [1] (.node 2201372123140 [22,43] (.node 2201372123137 [1] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201573392385 [0] (.node 2201372131336 [0] (.node 2201372131333 [4] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty))) (.node 2201573408775 [0] (.node 2201573408769 [1] (.node 2201573400584 [0] (.node 2201573400581 [4] .empty .empty) .empty) (.node 2201573408772 [10] .empty .empty)) (.node 2201573425154 [1] (.node 2201573416967 [0] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573425157 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P03HintChunk9 : LaneHints := .node 2201372114948 [19] residueSplitUniformBenchRoot07R008P03HintChunk7 residueSplitUniformBenchRoot07R008P03HintChunk8
private def residueSplitUniformBenchRoot07R008P03HintChunk10 : LaneHints := (.node 2201573457921 [10] (.node 2201573441540 [0] (.node 2201573433351 [10] (.node 2201573433348 [1] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573441537 [24] .empty .empty)) (.node 2201573449733 [4] (.node 2201573449730 [1] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573449736 [0] .empty .empty))) (.node 2201774718983 [10] (.node 2201774718977 [0] (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) .empty) (.node 2201774718980 [1] .empty .empty)) (.node 2201774727175 [1] (.node 2201774727172 [0] (.node 2201774727169 [18] .empty .empty) .empty) (.node 2201774735362 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P03HintChunk11 : LaneHints := (.node 2201774759944 [0] (.node 2201774751745 [0] (.node 2201774743556 [0] (.node 2201774743553 [10] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774743559 [1] .empty .empty)) (.node 2201774759938 [1] (.node 2201774751751 [18] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774759941 [4] .empty .empty))) (.node 2201774776324 [18] (.node 2201774768135 [0] (.node 2201774768132 [10] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774776321 [1] .empty .empty)) (.node 2201774784517 [4] (.node 2201774784514 [1] (.node 2201774776327 [0] .empty .empty) .empty) (.node 2201774784520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P03HintChunk12 : LaneHints := .node 2201774735365 [4] residueSplitUniformBenchRoot07R008P03HintChunk10 residueSplitUniformBenchRoot07R008P03HintChunk11
private def residueSplitUniformBenchRoot07R008P03HintChunk13 : LaneHints := .node 2201573425160 [0] residueSplitUniformBenchRoot07R008P03HintChunk9 residueSplitUniformBenchRoot07R008P03HintChunk12
private def residueSplitUniformBenchRoot07R008P03HintChunk14 : LaneHints := .node 2201170804743 [1] residueSplitUniformBenchRoot07R008P03HintChunk6 residueSplitUniformBenchRoot07R008P03HintChunk13
private def residueSplitUniformBenchRoot07R008P03HintChunk15 : LaneHints := (.node 2201976070148 [19] (.node 2201976053768 [0] (.node 2201976053762 [1] (.node 2201976045575 [19] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976053765 [4] .empty .empty)) (.node 2201976061959 [0] (.node 2201976061956 [22,43] (.node 2201976061953 [1] .empty .empty) .empty) (.node 2201976070145 [1] .empty .empty))) (.node 2201976086529 [0] (.node 2201976078341 [4] (.node 2201976078338 [1] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976078344 [0] .empty .empty)) (.node 2201976094721 [19] (.node 2201976086535 [22,24] (.node 2201976086532 [1] .empty .empty) .empty) (.node 2201976094724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P03HintChunk16 : LaneHints := (.node 2202177380356 [0] (.node 2201976111108 [0] (.node 2201976102920 [0] (.node 2201976102917 [4] (.node 2201976102914 [1] .empty .empty) .empty) (.node 2201976111105 [36] .empty .empty)) (.node 2202177372164 [1] (.node 2202177372161 [0] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202177380353 [10] .empty .empty))) (.node 2202177396737 [24] (.node 2202177388549 [4] (.node 2202177388546 [1] (.node 2202177380359 [1] .empty .empty) .empty) (.node 2202177388552 [0] .empty .empty)) (.node 2202177404929 [0] (.node 2202177396743 [1] (.node 2202177396740 [0] .empty .empty) .empty) (.node 2202177404932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P03HintChunk17 : LaneHints := .node 2201976094727 [1] residueSplitUniformBenchRoot07R008P03HintChunk15 residueSplitUniformBenchRoot07R008P03HintChunk16
private def residueSplitUniformBenchRoot07R008P03HintChunk18 : LaneHints := (.node 2202177437701 [4] (.node 2202177421319 [0] (.node 2202177413128 [0] (.node 2202177413125 [4] (.node 2202177413122 [1] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177429511 [0] (.node 2202177429508 [10] (.node 2202177429505 [1] .empty .empty) .empty) (.node 2202177437698 [1] .empty .empty))) (.node 3301085044740 [2] (.node 3301085020176 [11] (.node 3301085020167 [2] (.node 2202177437704 [0] .empty .empty) .empty) (.node 3301085020185 [21,42] .empty .empty)) (.node 3301085093895 [11] (.node 3301085044758 [23,14] (.node 3301085044749 [7] .empty .empty) .empty) (.node 3301085093904 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P03HintChunk19 : LaneHints := (.node 3301688999943 [2] (.node 3301085167632 [2] (.node 3301085118486 [2] (.node 3301085118477 [7] (.node 3301085118468 [15] .empty .empty) .empty) (.node 3301085167623 [20] .empty .empty)) (.node 3301085192205 [7] (.node 3301085192196 [14] (.node 3301085167641 [11] .empty .empty) .empty) (.node 3301085192214 [15] .empty .empty))) (.node 3301689049110 [23,20] (.node 3301689049092 [3] (.node 3301688999961 [3] (.node 3301688999952 [14] .empty .empty) .empty) (.node 3301689049101 [7] .empty .empty)) (.node 3301689073689 [21,14] (.node 3301689073680 [2] (.node 3301689073671 [3] .empty .empty) .empty) (.node 3301689122820 [44,45] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P03HintChunk20 : LaneHints := .node 3301085093913 [2] residueSplitUniformBenchRoot07R008P03HintChunk18 residueSplitUniformBenchRoot07R008P03HintChunk19
private def residueSplitUniformBenchRoot07R008P03HintChunk21 : LaneHints := .node 2202177404935 [10] residueSplitUniformBenchRoot07R008P03HintChunk17 residueSplitUniformBenchRoot07R008P03HintChunk20
private def residueSplitUniformBenchRoot07R008P03HintChunk22 : LaneHints := (.node 3302292979737 [11] (.node 3301689196548 [2] (.node 3301689147408 [3] (.node 3301689147399 [14] (.node 3301689122838 [2] .empty .empty) .empty) (.node 3301689147417 [2] .empty .empty)) (.node 3302292979719 [2] (.node 3301689196566 [3] (.node 3301689196557 [7] .empty .empty) .empty) (.node 3302292979728 [3] .empty .empty))) (.node 3302293053456 [11] (.node 3302293004310 [15] (.node 3302293004301 [7] (.node 3302293004292 [2] .empty .empty) .empty) (.node 3302293053447 [3] .empty .empty)) (.node 3302293078029 [7] (.node 3302293078020 [3] (.node 3302293053465 [2] .empty .empty) .empty) (.node 3302293078038 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P03HintChunk23 : LaneHints := (.node 3302897008653 [7] (.node 3302293151766 [3] (.node 3302293151748 [15] (.node 3302293127193 [3] (.node 3302293127184 [2] .empty .empty) .empty) (.node 3302293151757 [7] .empty .empty)) (.node 3302896959513 [21,42] (.node 3302896959504 [11] (.node 3302896959495 [2] .empty .empty) .empty) (.node 3302897008644 [14] .empty .empty))) (.node 3302897082372 [15] (.node 3302897033232 [2] (.node 3302897033223 [20] (.node 3302897008662 [15] .empty .empty) .empty) (.node 3302897033241 [11] .empty .empty)) (.node 3302897106951 [11] (.node 3302897082390 [2] (.node 3302897082381 [7] .empty .empty) .empty) (.node 3302897106960 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P03HintChunk24 : LaneHints := .node 3302293127175 [11] residueSplitUniformBenchRoot07R008P03HintChunk22 residueSplitUniformBenchRoot07R008P03HintChunk23
private def residueSplitUniformBenchRoot07R008P03HintChunk25 : LaneHints := (.node 3303501012999 [14] (.node 3303500939280 [14] (.node 3302897156118 [23,14] (.node 3302897156109 [7] (.node 3302897156100 [2] .empty .empty) .empty) (.node 3303500939271 [2] .empty .empty)) (.node 3303500963853 [7] (.node 3303500963844 [2] (.node 3303500939289 [3] .empty .empty) .empty) (.node 3303500963862 [3] .empty .empty))) (.node 3303501037590 [2] (.node 3303501037572 [44,45] (.node 3303501013017 [2] (.node 3303501013008 [3] .empty .empty) .empty) (.node 3303501037581 [7] .empty .empty)) (.node 3303501086745 [21,14] (.node 3303501086736 [2] (.node 3303501086727 [3] .empty .empty) .empty) (.node 3303501111300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P03HintChunk26 : LaneHints := (.node 3304104992793 [3] (.node 3304104968196 [15] (.node 3304104919056 [3] (.node 3304104919047 [2] (.node 3303501111318 [23,20] .empty .empty) .empty) (.node 3304104919065 [11] .empty .empty)) (.node 3304104992775 [11] (.node 3304104968214 [3] (.node 3304104968205 [7] .empty .empty) .empty) (.node 3304104992784 [2] .empty .empty))) (.node 3304105066512 [11] (.node 3304105041942 [2] (.node 3304105041933 [7] (.node 3304105041924 [3] .empty .empty) .empty) (.node 3304105066503 [3] .empty .empty)) (.node 3304105115661 [7] (.node 3304105115652 [2] (.node 3304105066521 [2] .empty .empty) .empty) (.node 3304105115670 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P03HintChunk27 : LaneHints := .node 3303501111309 [7] residueSplitUniformBenchRoot07R008P03HintChunk25 residueSplitUniformBenchRoot07R008P03HintChunk26
private def residueSplitUniformBenchRoot07R008P03HintChunk28 : LaneHints := .node 3302897106969 [2] residueSplitUniformBenchRoot07R008P03HintChunk24 residueSplitUniformBenchRoot07R008P03HintChunk27
private def residueSplitUniformBenchRoot07R008P03HintChunk29 : LaneHints := .node 3301689122829 [7] residueSplitUniformBenchRoot07R008P03HintChunk21 residueSplitUniformBenchRoot07R008P03HintChunk28
private def residueSplitUniformBenchRoot07R008P03HintChunk30 : LaneHints := .node 2201976045569 [0] residueSplitUniformBenchRoot07R008P03HintChunk14 residueSplitUniformBenchRoot07R008P03HintChunk29
def residueSplitUniformBenchRoot07R008P03Hints : LaneHints := residueSplitUniformBenchRoot07R008P03HintChunk30
theorem residueSplitUniformBenchRoot07R008P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P03Atoms residueSplitUniformBenchRoot07R008P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R008P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P03Atoms residueSplitUniformBenchRoot07R008P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R008P03Shot20,residueSplitUniformBenchRoot07R008P02Shot20,residueSplitUniformBenchRoot07R008P01Shot7,residueSplitUniformBenchRoot07R008P04Shot11,residueSplitUniformBenchRoot07R008P02Shot16,residueSplitUniformBenchRoot07R008P01Shot20,residueSplitUniformBenchRoot07R008P01Shot21,residueSplitUniformBenchRoot07R008P01Shot19,residueSplitUniformBenchRoot07R008P03Shot23,residueSplitUniformBenchRoot07R008P02Shot23,residueSplitUniformBenchRoot07R008P02Shot38,residueSplitUniformBenchRoot07R008P01Shot15,residueSplitUniformBenchRoot07R008P01Shot17,residueSplitUniformBenchRoot07R008P01Shot22,residueSplitUniformBenchRoot07R008P02Shot22,residueSplitUniformBenchRoot07R008P02Shot25,residueSplitUniformBenchRoot07R008P02Shot27,residueSplitUniformBenchRoot07R008P02Shot53,residueSplitUniformBenchRoot07R008P01Shot16,residueSplitUniformBenchRoot07R008P01Shot18,residueSplitUniformBenchRoot07R008P03Shot29,residueSplitUniformBenchRoot07R008P04Shot34,residueSplitUniformBenchRoot07R008P04Shot35,residueSplitUniformBenchRoot07R008P01Shot0,residueSplitUniformBenchRoot07R008P01Shot2,residueSplitUniformBenchRoot07R008P01Shot3,residueSplitUniformBenchRoot07R008P01Shot4,residueSplitUniformBenchRoot07R008P01Shot5,residueSplitUniformBenchRoot07R008P01Shot6,residueSplitUniformBenchRoot07R008P01Shot8,residueSplitUniformBenchRoot07R008P01Shot9,residueSplitUniformBenchRoot07R008P01Shot10,residueSplitUniformBenchRoot07R008P01Shot11,residueSplitUniformBenchRoot07R008P01Shot23,residueSplitUniformBenchRoot07R008P01Shot24,residueSplitUniformBenchRoot07R008P02Shot36,residueSplitUniformBenchRoot07R008P03Shot39,residueSplitUniformBenchRoot07R008P03Shot41,residueSplitUniformBenchRoot07R008P02Shot49,residueSplitUniformBenchRoot07R008P01Shot29]
def residueSplitUniformBenchRoot07R008P04Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨6,2,64,9,(42),566,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(46),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(46),9458,38,9,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R008P04Same : residueSplitUniformBenchRoot07R008P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R008P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R008P04HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [9] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33,34] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [2,7] .empty .empty) .empty)) (.node 1101524910082 [2,3] (.node 1101524910080 [13] (.node 1101524901890 [2,9] .empty .empty) (.node 1101524910081 [18,19,9] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [11,12,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P04HintChunk1 : LaneHints := (.node 1101659111424 [11,12,9] (.node 1101592018944 [11,12,7] (.node 1101592010753 [18,19,13] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [2,7] .empty .empty)) (.node 1101592018946 [2,13] (.node 1101592018945 [3] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659119616 [11,12,7] (.node 1101659111426 [2,3] .empty .empty) .empty) (.node 1101659127808 [9] (.node 1101659119618 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P04HintChunk2 : LaneHints := .node 1101592002562 [2,7] residueSplitUniformBenchRoot07R008P04HintChunk0 residueSplitUniformBenchRoot07R008P04HintChunk1
private def residueSplitUniformBenchRoot07R008P04HintChunk3 : LaneHints := (.node 1101726228482 [2,3] (.node 1101726220290 [2,7] (.node 1101726220288 [3] (.node 1101659127810 [2,7] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [18,19,9] (.node 1101726228480 [13] .empty .empty) .empty)) (.node 1101793329152 [11,12,39] (.node 1101726236673 [13] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [2,9] .empty .empty)) (.node 1101793329154 [2,7] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P04HintChunk4 : LaneHints := (.node 1101860438018 [2,3] (.node 1101793345537 [18,19,13] (.node 1101793337346 [2,13] (.node 1101793337345 [3] .empty .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438016 [11,12,9] (.node 1101793345538 [2,7] .empty .empty) .empty)) (.node 1101860446210 [2,7] (.node 1101860446209 [3] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454401 [9] (.node 1101860454400 [11,12,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P04HintChunk5 : LaneHints := .node 1101793337344 [11,12,7] residueSplitUniformBenchRoot07R008P04HintChunk3 residueSplitUniformBenchRoot07R008P04HintChunk4
private def residueSplitUniformBenchRoot07R008P04HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot07R008P04HintChunk2 residueSplitUniformBenchRoot07R008P04HintChunk5
private def residueSplitUniformBenchRoot07R008P04HintChunk7 : LaneHints := (.node 2201170788353 [15] (.node 2201170763777 [6] (.node 2201170739204 [6] (.node 2201170739201 [5] .empty .empty) (.node 2201170739207 [15] .empty .empty)) (.node 2201170763783 [5] (.node 2201170763780 [15] .empty .empty) .empty)) (.node 2201372065796 [6] (.node 2201170788359 [6] (.node 2201170788356 [5] .empty .empty) (.node 2201372065793 [5] .empty .empty)) (.node 2201372090369 [16] (.node 2201372065799 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P04HintChunk8 : LaneHints := (.node 2201573416961 [6] (.node 2201372114951 [5] (.node 2201372114945 [6] (.node 2201372090375 [6] .empty .empty) (.node 2201372114948 [16] .empty .empty)) (.node 2201573392388 [6] (.node 2201573392385 [5] .empty .empty) .empty)) (.node 2201573441540 [5] (.node 2201573441537 [36] (.node 2201573416967 [5] .empty .empty) .empty) (.node 2201774718977 [5] (.node 2201573441543 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P04HintChunk9 : LaneHints := .node 2201372090372 [5] residueSplitUniformBenchRoot07R008P04HintChunk7 residueSplitUniformBenchRoot07R008P04HintChunk8
private def residueSplitUniformBenchRoot07R008P04HintChunk10 : LaneHints := (.node 2201774768135 [5] (.node 2201774743559 [6] (.node 2201774743553 [15] (.node 2201774718983 [15] .empty .empty) (.node 2201774743556 [5] .empty .empty)) (.node 2201774768132 [15] (.node 2201774768129 [6] .empty .empty) .empty)) (.node 2201976045575 [16] (.node 2201976045572 [6] (.node 2201976045569 [5] .empty .empty) .empty) (.node 2201976070148 [16] (.node 2201976070145 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P04HintChunk11 : LaneHints := (.node 2202177396740 [5] (.node 2202177372161 [5] (.node 2201976094724 [5] (.node 2201976094721 [16] .empty .empty) (.node 2201976094727 [6] .empty .empty)) (.node 2202177396737 [36] (.node 2202177372164 [6] .empty .empty) .empty)) (.node 2202177421319 [5] (.node 2202177421313 [6] (.node 2202177396743 [6] .empty .empty) .empty) (.node 3301085020176 [8] (.node 3301085020167 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P04HintChunk12 : LaneHints := .node 2201976070151 [5] residueSplitUniformBenchRoot07R008P04HintChunk10 residueSplitUniformBenchRoot07R008P04HintChunk11
private def residueSplitUniformBenchRoot07R008P04HintChunk13 : LaneHints := .node 2201774718980 [6] residueSplitUniformBenchRoot07R008P04HintChunk9 residueSplitUniformBenchRoot07R008P04HintChunk12
private def residueSplitUniformBenchRoot07R008P04HintChunk14 : LaneHints := .node 1101860454402 [2,3] residueSplitUniformBenchRoot07R008P04HintChunk6 residueSplitUniformBenchRoot07R008P04HintChunk13
private def residueSplitUniformBenchRoot07R008P04HintChunk15 : LaneHints := (.node 3301085118468 [14] (.node 3301085093895 [8] (.node 3301085044749 [4] (.node 3301085044740 [0] .empty .empty) (.node 3301085044758 [21,22,10] .empty .empty)) (.node 3301085093913 [0] (.node 3301085093904 [17] .empty .empty) .empty)) (.node 3301085167632 [0] (.node 3301085118486 [0] (.node 3301085118477 [4] .empty .empty) (.node 3301085167623 [17] .empty .empty)) (.node 3301085192196 [21,22,10] (.node 3301085167641 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P04HintChunk16 : LaneHints := (.node 3301689049110 [35,17] (.node 3301688999961 [1] (.node 3301688999943 [0] (.node 3301085192214 [14] .empty .empty) (.node 3301688999952 [10] .empty .empty)) (.node 3301689049101 [4] (.node 3301689049092 [1] .empty .empty) .empty)) (.node 3301689073689 [20,10] (.node 3301689073680 [0] (.node 3301689073671 [1] .empty .empty) .empty) (.node 3301689122829 [4] (.node 3301689122820 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P04HintChunk17 : LaneHints := .node 3301085192205 [4] residueSplitUniformBenchRoot07R008P04HintChunk15 residueSplitUniformBenchRoot07R008P04HintChunk16
private def residueSplitUniformBenchRoot07R008P04HintChunk18 : LaneHints := (.node 3302292979719 [0] (.node 3301689196548 [0] (.node 3301689147408 [1] (.node 3301689147399 [10] .empty .empty) (.node 3301689147417 [0] .empty .empty)) (.node 3301689196566 [1] (.node 3301689196557 [4] .empty .empty) .empty)) (.node 3302293004292 [0] (.node 3302292979737 [8] (.node 3302292979728 [1] .empty .empty) .empty) (.node 3302293004310 [14] (.node 3302293004301 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P04HintChunk19 : LaneHints := (.node 3302293127184 [0] (.node 3302293078029 [4] (.node 3302293053465 [0] (.node 3302293053456 [8] .empty .empty) (.node 3302293078020 [1] .empty .empty)) (.node 3302293127175 [8] (.node 3302293078038 [0] .empty .empty) .empty)) (.node 3302293151757 [4] (.node 3302293151748 [14] (.node 3302293127193 [1] .empty .empty) .empty) (.node 3302896959495 [0] (.node 3302293151766 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P04HintChunk20 : LaneHints := .node 3302293053447 [1] residueSplitUniformBenchRoot07R008P04HintChunk18 residueSplitUniformBenchRoot07R008P04HintChunk19
private def residueSplitUniformBenchRoot07R008P04HintChunk21 : LaneHints := .node 3301689122838 [0] residueSplitUniformBenchRoot07R008P04HintChunk17 residueSplitUniformBenchRoot07R008P04HintChunk20
private def residueSplitUniformBenchRoot07R008P04HintChunk22 : LaneHints := (.node 3302897033241 [8] (.node 3302897008662 [14] (.node 3302897008644 [21,22,10] (.node 3302896959513 [20,37] .empty .empty) (.node 3302897008653 [4] .empty .empty)) (.node 3302897033232 [0] (.node 3302897033223 [17] .empty .empty) .empty)) (.node 3302897106951 [8] (.node 3302897082381 [4] (.node 3302897082372 [14] .empty .empty) (.node 3302897082390 [0] .empty .empty)) (.node 3302897106969 [0] (.node 3302897106960 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P04HintChunk23 : LaneHints := (.node 3303500963853 [4] (.node 3303500939280 [10] (.node 3302897156118 [21,22,10] (.node 3302897156109 [4] .empty .empty) (.node 3303500939271 [0] .empty .empty)) (.node 3303500963844 [0] (.node 3303500939289 [1] .empty .empty) .empty)) (.node 3303501013008 [1] (.node 3303501012999 [10] (.node 3303500963862 [1] .empty .empty) .empty) (.node 3303501037572 [38] (.node 3303501013017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P04HintChunk24 : LaneHints := .node 3302897156100 [0] residueSplitUniformBenchRoot07R008P04HintChunk22 residueSplitUniformBenchRoot07R008P04HintChunk23
private def residueSplitUniformBenchRoot07R008P04HintChunk25 : LaneHints := (.node 3303501111318 [35,17] (.node 3303501086745 [20,10] (.node 3303501086727 [1] (.node 3303501037590 [0] .empty .empty) (.node 3303501086736 [0] .empty .empty)) (.node 3303501111309 [4] (.node 3303501111300 [1] .empty .empty) .empty)) (.node 3304104919065 [8] (.node 3304104919056 [1] (.node 3304104919047 [0] .empty .empty) .empty) (.node 3304104968205 [4] (.node 3304104968196 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P04HintChunk26 : LaneHints := (.node 3304105066503 [1] (.node 3304105041924 [1] (.node 3304104992784 [0] (.node 3304104992775 [8] .empty .empty) (.node 3304104992793 [1] .empty .empty)) (.node 3304105041942 [0] (.node 3304105041933 [4] .empty .empty) .empty)) (.node 3304105115652 [0] (.node 3304105066521 [0] (.node 3304105066512 [8] .empty .empty) .empty) (.node 3304105115670 [14] (.node 3304105115661 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P04HintChunk27 : LaneHints := .node 3304104968214 [1] residueSplitUniformBenchRoot07R008P04HintChunk25 residueSplitUniformBenchRoot07R008P04HintChunk26
private def residueSplitUniformBenchRoot07R008P04HintChunk28 : LaneHints := .node 3303501037581 [4] residueSplitUniformBenchRoot07R008P04HintChunk24 residueSplitUniformBenchRoot07R008P04HintChunk27
private def residueSplitUniformBenchRoot07R008P04HintChunk29 : LaneHints := .node 3302896959504 [8] residueSplitUniformBenchRoot07R008P04HintChunk21 residueSplitUniformBenchRoot07R008P04HintChunk28
private def residueSplitUniformBenchRoot07R008P04HintChunk30 : LaneHints := .node 3301085020185 [20,37] residueSplitUniformBenchRoot07R008P04HintChunk14 residueSplitUniformBenchRoot07R008P04HintChunk29
def residueSplitUniformBenchRoot07R008P04Hints : LaneHints := residueSplitUniformBenchRoot07R008P04HintChunk30
theorem residueSplitUniformBenchRoot07R008P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P04Atoms residueSplitUniformBenchRoot07R008P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R008P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P04Atoms residueSplitUniformBenchRoot07R008P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R008P01Shot20,residueSplitUniformBenchRoot07R008P01Shot21,residueSplitUniformBenchRoot07R008P03Shot20,residueSplitUniformBenchRoot07R008P05Shot12,residueSplitUniformBenchRoot07R008P02Shot20,residueSplitUniformBenchRoot07R008P03Shot23,residueSplitUniformBenchRoot07R008P01Shot1,residueSplitUniformBenchRoot07R008P01Shot19,residueSplitUniformBenchRoot07R008P02Shot16,residueSplitUniformBenchRoot07R008P05Shot18,residueSplitUniformBenchRoot07R008P05Shot19,residueSplitUniformBenchRoot07R008P03Shot22,residueSplitUniformBenchRoot07R008P01Shot22,residueSplitUniformBenchRoot07R008P05Shot25,residueSplitUniformBenchRoot07R008P02Shot22,residueSplitUniformBenchRoot07R008P02Shot23,residueSplitUniformBenchRoot07R008P02Shot33,residueSplitUniformBenchRoot07R008P02Shot38,residueSplitUniformBenchRoot07R008P05Shot23,residueSplitUniformBenchRoot07R008P02Shot25,residueSplitUniformBenchRoot07R008P05Shot31,residueSplitUniformBenchRoot07R008P02Shot27,residueSplitUniformBenchRoot07R008P05Shot43,residueSplitUniformBenchRoot07R008P05Shot46,residueSplitUniformBenchRoot07R008P01Shot29,residueSplitUniformBenchRoot07R008P05Shot29,residueSplitUniformBenchRoot07R008P03Shot37,residueSplitUniformBenchRoot07R008P02Shot36,residueSplitUniformBenchRoot07R008P01Shot0,residueSplitUniformBenchRoot07R008P01Shot2,residueSplitUniformBenchRoot07R008P01Shot3,residueSplitUniformBenchRoot07R008P01Shot4,residueSplitUniformBenchRoot07R008P01Shot5,residueSplitUniformBenchRoot07R008P01Shot6,residueSplitUniformBenchRoot07R008P01Shot8,residueSplitUniformBenchRoot07R008P01Shot9,residueSplitUniformBenchRoot07R008P01Shot10,residueSplitUniformBenchRoot07R008P01Shot11,residueSplitUniformBenchRoot07R008P02Shot12,residueSplitUniformBenchRoot07R008P05Shot30,residueSplitUniformBenchRoot07R008P03Shot28,residueSplitUniformBenchRoot07R008P01Shot23,residueSplitUniformBenchRoot07R008P01Shot24,residueSplitUniformBenchRoot07R008P01Shot26,residueSplitUniformBenchRoot07R008P01Shot27,residueSplitUniformBenchRoot07R008P03Shot42,residueSplitUniformBenchRoot07R008P03Shot43,residueSplitUniformBenchRoot07R008P03Shot44,residueSplitUniformBenchRoot07R008P02Shot53,residueSplitUniformBenchRoot07R008P05Shot55]
def residueSplitUniformBenchRoot07R008P05Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(29),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R008P05Same : residueSplitUniformBenchRoot07R008P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R008P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R008P05HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [15] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,41,42] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,41,42] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [24] (.node 1101524910081 [15] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [7] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101592018945 [24] (.node 1101592010754 [7] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [7] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [12] .empty .empty) (.node 1101659111426 [7] .empty .empty))) (.node 1101659127810 [7] (.node 1101659119618 [43,44] (.node 1101659119617 [15] .empty .empty) (.node 1101659127808 [15] .empty .empty)) (.node 1101726220289 [15] (.node 1101726220288 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk2 : LaneHints := .node 1101592010752 [24] residueSplitUniformBenchRoot07R008P05HintChunk0 residueSplitUniformBenchRoot07R008P05HintChunk1
private def residueSplitUniformBenchRoot07R008P05HintChunk3 : LaneHints := (.node 1101793329153 [12] (.node 1101726236672 [7] (.node 1101726228481 [15] (.node 1101726228480 [12] .empty .empty) (.node 1101726228482 [7] .empty .empty)) (.node 1101726236674 [15] (.node 1101726236673 [12] .empty .empty) (.node 1101793329152 [24] .empty .empty))) (.node 1101793337346 [12] (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) (.node 1101793337345 [24] .empty .empty)) (.node 1101793345537 [12] (.node 1101793345536 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk4 : LaneHints := (.node 2201170739201 [0] (.node 1101860446210 [7] (.node 1101860438018 [7] (.node 1101860438016 [15] .empty .empty) (.node 1101860446208 [15] .empty .empty)) (.node 1101860454401 [15] (.node 1101860454400 [7] .empty .empty) (.node 1101860454402 [43,44] .empty .empty))) (.node 2201170747397 [6] (.node 2201170739207 [11] (.node 2201170739204 [1] .empty .empty) (.node 2201170747394 [1] .empty .empty)) (.node 2201170755585 [1] (.node 2201170747400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk5 : LaneHints := .node 1101793345538 [7] residueSplitUniformBenchRoot07R008P05HintChunk3 residueSplitUniformBenchRoot07R008P05HintChunk4
private def residueSplitUniformBenchRoot07R008P05HintChunk6 : LaneHints := .node 1101726220290 [7] residueSplitUniformBenchRoot07R008P05HintChunk2 residueSplitUniformBenchRoot07R008P05HintChunk5
private def residueSplitUniformBenchRoot07R008P05HintChunk7 : LaneHints := (.node 2201170780161 [0] (.node 2201170763783 [0] (.node 2201170763777 [1] (.node 2201170755591 [0] .empty .empty) (.node 2201170763780 [11] .empty .empty)) (.node 2201170771973 [6] (.node 2201170771970 [1] .empty .empty) (.node 2201170771976 [0] .empty .empty))) (.node 2201170788356 [0] (.node 2201170780167 [19] (.node 2201170780164 [1] .empty .empty) (.node 2201170788353 [11] .empty .empty)) (.node 2201170796546 [1] (.node 2201170788359 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk8 : LaneHints := (.node 2201372073985 [40] (.node 2201170804743 [1] (.node 2201170804737 [19] (.node 2201170796552 [0] .empty .empty) (.node 2201170804740 [0] .empty .empty)) (.node 2201372065796 [1] (.node 2201372065793 [0] .empty .empty) (.node 2201372065799 [21] .empty .empty))) (.node 2201372082181 [6] (.node 2201372073991 [1] (.node 2201372073988 [0] .empty .empty) (.node 2201372082178 [1] .empty .empty)) (.node 2201372090369 [21] (.node 2201372082184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk9 : LaneHints := .node 2201170796549 [6] residueSplitUniformBenchRoot07R008P05HintChunk7 residueSplitUniformBenchRoot07R008P05HintChunk8
private def residueSplitUniformBenchRoot07R008P05HintChunk10 : LaneHints := (.node 2201372114945 [1] (.node 2201372098567 [26,49] (.node 2201372098561 [0] (.node 2201372090375 [1] .empty .empty) (.node 2201372098564 [1] .empty .empty)) (.node 2201372106757 [6] (.node 2201372106754 [1] .empty .empty) (.node 2201372106760 [0] .empty .empty))) (.node 2201372123140 [26,45] (.node 2201372114951 [0] (.node 2201372114948 [21] .empty .empty) (.node 2201372123137 [1] .empty .empty)) (.node 2201372131330 [1] (.node 2201372123143 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk11 : LaneHints := (.node 2201573408772 [11] (.node 2201573400578 [1] (.node 2201573392385 [0] (.node 2201372131336 [0] .empty .empty) (.node 2201573392388 [1] .empty .empty)) (.node 2201573400584 [0] (.node 2201573400581 [6] .empty .empty) (.node 2201573408769 [1] .empty .empty))) (.node 2201573425154 [1] (.node 2201573416961 [1] (.node 2201573408775 [0] .empty .empty) (.node 2201573416967 [0] .empty .empty)) (.node 2201573425160 [0] (.node 2201573425157 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk12 : LaneHints := .node 2201372131333 [6] residueSplitUniformBenchRoot07R008P05HintChunk10 residueSplitUniformBenchRoot07R008P05HintChunk11
private def residueSplitUniformBenchRoot07R008P05HintChunk13 : LaneHints := .node 2201372090372 [0] residueSplitUniformBenchRoot07R008P05HintChunk9 residueSplitUniformBenchRoot07R008P05HintChunk12
private def residueSplitUniformBenchRoot07R008P05HintChunk14 : LaneHints := .node 2201170755588 [19] residueSplitUniformBenchRoot07R008P05HintChunk6 residueSplitUniformBenchRoot07R008P05HintChunk13
private def residueSplitUniformBenchRoot07R008P05HintChunk15 : LaneHints := (.node 2201573457921 [11] (.node 2201573441543 [1] (.node 2201573433351 [11] (.node 2201573433348 [1] .empty .empty) (.node 2201573441540 [0] .empty .empty)) (.node 2201573449733 [6] (.node 2201573449730 [1] .empty .empty) (.node 2201573449736 [0] .empty .empty))) (.node 2201774718980 [1] (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) (.node 2201774718977 [0] .empty .empty)) (.node 2201774727169 [19] (.node 2201774718983 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk16 : LaneHints := (.node 2201774751745 [0] (.node 2201774735368 [0] (.node 2201774735362 [1] (.node 2201774727175 [1] .empty .empty) (.node 2201774735365 [6] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743553 [11] .empty .empty) (.node 2201774743559 [1] .empty .empty))) (.node 2201774759941 [6] (.node 2201774751751 [19] (.node 2201774751748 [1] .empty .empty) (.node 2201774759938 [1] .empty .empty)) (.node 2201774768129 [1] (.node 2201774759944 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk17 : LaneHints := .node 2201774727172 [0] residueSplitUniformBenchRoot07R008P05HintChunk15 residueSplitUniformBenchRoot07R008P05HintChunk16
private def residueSplitUniformBenchRoot07R008P05HintChunk18 : LaneHints := (.node 2201976045569 [0] (.node 2201774776327 [0] (.node 2201774776321 [1] (.node 2201774768135 [0] .empty .empty) (.node 2201774776324 [19] .empty .empty)) (.node 2201774784517 [6] (.node 2201774784514 [1] .empty .empty) (.node 2201774784520 [0] .empty .empty))) (.node 2201976053765 [6] (.node 2201976045575 [21] (.node 2201976045572 [1] .empty .empty) (.node 2201976053762 [1] .empty .empty)) (.node 2201976061953 [1] (.node 2201976053768 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk19 : LaneHints := (.node 2201976086529 [0] (.node 2201976070151 [0] (.node 2201976070145 [1] (.node 2201976061959 [0] .empty .empty) (.node 2201976070148 [21] .empty .empty)) (.node 2201976078341 [6] (.node 2201976078338 [1] .empty .empty) (.node 2201976078344 [0] .empty .empty))) (.node 2201976094724 [0] (.node 2201976086535 [26,49] (.node 2201976086532 [1] .empty .empty) (.node 2201976094721 [21] .empty .empty)) (.node 2201976102914 [1] (.node 2201976094727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk20 : LaneHints := .node 2201976061956 [26,45] residueSplitUniformBenchRoot07R008P05HintChunk18 residueSplitUniformBenchRoot07R008P05HintChunk19
private def residueSplitUniformBenchRoot07R008P05HintChunk21 : LaneHints := .node 2201774768132 [11] residueSplitUniformBenchRoot07R008P05HintChunk17 residueSplitUniformBenchRoot07R008P05HintChunk20
private def residueSplitUniformBenchRoot07R008P05HintChunk22 : LaneHints := (.node 2202177380356 [0] (.node 2201976111111 [1] (.node 2201976111105 [40] (.node 2201976102920 [0] .empty .empty) (.node 2201976111108 [0] .empty .empty)) (.node 2202177372164 [1] (.node 2202177372161 [0] .empty .empty) (.node 2202177380353 [11] .empty .empty))) (.node 2202177388552 [0] (.node 2202177388546 [1] (.node 2202177380359 [1] .empty .empty) (.node 2202177388549 [6] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396740 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk23 : LaneHints := (.node 2202177429505 [1] (.node 2202177413125 [6] (.node 2202177404935 [11] (.node 2202177404932 [1] .empty .empty) (.node 2202177413122 [1] .empty .empty)) (.node 2202177421313 [1] (.node 2202177413128 [0] .empty .empty) (.node 2202177421319 [0] .empty .empty))) (.node 2202177437701 [6] (.node 2202177429511 [0] (.node 2202177429508 [11] .empty .empty) (.node 2202177437698 [1] .empty .empty)) (.node 3300883726343 [39] (.node 2202177437704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk24 : LaneHints := .node 2202177404929 [0] residueSplitUniformBenchRoot07R008P05HintChunk22 residueSplitUniformBenchRoot07R008P05HintChunk23
private def residueSplitUniformBenchRoot07R008P05HintChunk25 : LaneHints := (.node 3301085020176 [5] (.node 3300883873799 [2] (.node 3300883800080 [3] (.node 3300883726361 [2] .empty .empty) (.node 3300883800089 [13] .empty .empty)) (.node 3300883873817 [13] (.node 3300883873808 [3] .empty .empty) (.node 3301085020167 [2] .empty .empty))) (.node 3301085044758 [16,27] (.node 3301085044740 [2] (.node 3301085020185 [16,22] .empty .empty) (.node 3301085044749 [8] .empty .empty)) (.node 3301085069322 [3] (.node 3301085069313 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk26 : LaneHints := (.node 3301085143041 [2] (.node 3301085118468 [14] (.node 3301085093904 [16,22] (.node 3301085093895 [5] .empty .empty) (.node 3301085093913 [2] .empty .empty)) (.node 3301085118486 [2] (.node 3301085118477 [8] .empty .empty) .empty)) (.node 3301085167632 [2] (.node 3301085143059 [5] (.node 3301085143050 [3] .empty .empty) (.node 3301085167623 [16,22] .empty .empty)) (.node 3301085192196 [16,17] (.node 3301085167641 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk27 : LaneHints := .node 3301085069331 [13] residueSplitUniformBenchRoot07R008P05HintChunk25 residueSplitUniformBenchRoot07R008P05HintChunk26
private def residueSplitUniformBenchRoot07R008P05HintChunk28 : LaneHints := .node 3300883726352 [3] residueSplitUniformBenchRoot07R008P05HintChunk24 residueSplitUniformBenchRoot07R008P05HintChunk27
private def residueSplitUniformBenchRoot07R008P05HintChunk29 : LaneHints := .node 2201976102917 [6] residueSplitUniformBenchRoot07R008P05HintChunk21 residueSplitUniformBenchRoot07R008P05HintChunk28
private def residueSplitUniformBenchRoot07R008P05HintChunk30 : LaneHints := .node 2201573433345 [0] residueSplitUniformBenchRoot07R008P05HintChunk14 residueSplitUniformBenchRoot07R008P05HintChunk29
private def residueSplitUniformBenchRoot07R008P05HintChunk31 : LaneHints := (.node 3301487788039 [5] (.node 3301085216787 [2] (.node 3301085216769 [14] (.node 3301085192214 [14] .empty .empty) (.node 3301085216778 [3] .empty .empty)) (.node 3301487714320 [3] (.node 3301487714311 [2] .empty .empty) (.node 3301487714329 [5] .empty .empty))) (.node 3301487861776 [3] (.node 3301487788057 [13] (.node 3301487788048 [3] .empty .empty) (.node 3301487861767 [25] .empty .empty)) (.node 3301688999943 [2] (.node 3301487861785 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk32 : LaneHints := (.node 3301689073671 [4] (.node 3301689024531 [2] (.node 3301689024513 [5] (.node 3301688999961 [4] .empty .empty) (.node 3301689024522 [3] .empty .empty)) (.node 3301689049101 [8] (.node 3301689049092 [4] .empty .empty) (.node 3301689049110 [27,48] .empty .empty))) (.node 3301689098250 [3] (.node 3301689073689 [17] (.node 3301689073680 [2] .empty .empty) (.node 3301689098241 [2] .empty .empty)) (.node 3301689122820 [46,47] (.node 3301689098259 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk33 : LaneHints := .node 3301688999952 [17] residueSplitUniformBenchRoot07R008P05HintChunk31 residueSplitUniformBenchRoot07R008P05HintChunk32
private def residueSplitUniformBenchRoot07R008P05HintChunk34 : LaneHints := (.node 3301689196548 [2] (.node 3301689147417 [2] (.node 3301689147399 [17] (.node 3301689122838 [2] .empty .empty) (.node 3301689147408 [4] .empty .empty)) (.node 3301689171978 [3] (.node 3301689171969 [4] .empty .empty) (.node 3301689171987 [5] .empty .empty))) (.node 3302091685904 [3] (.node 3301689196566 [4] (.node 3301689196557 [8] .empty .empty) (.node 3302091685895 [5] .empty .empty)) (.node 3302091759623 [25] (.node 3302091685913 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk35 : LaneHints := (.node 3302293004292 [2] (.node 3302091833369 [13] (.node 3302091833351 [2] (.node 3302091759641 [5] .empty .empty) (.node 3302091833360 [3] .empty .empty)) (.node 3302292979728 [4] (.node 3302292979719 [2] .empty .empty) (.node 3302292979737 [5] .empty .empty))) (.node 3302293028874 [3] (.node 3302293004310 [14] (.node 3302293004301 [8] .empty .empty) (.node 3302293028865 [14] .empty .empty)) (.node 3302293053447 [4] (.node 3302293028883 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk36 : LaneHints := .node 3302091759632 [3] residueSplitUniformBenchRoot07R008P05HintChunk34 residueSplitUniformBenchRoot07R008P05HintChunk35
private def residueSplitUniformBenchRoot07R008P05HintChunk37 : LaneHints := .node 3301689122829 [8] residueSplitUniformBenchRoot07R008P05HintChunk33 residueSplitUniformBenchRoot07R008P05HintChunk36
private def residueSplitUniformBenchRoot07R008P05HintChunk38 : LaneHints := (.node 3302293127175 [5] (.node 3302293078038 [2] (.node 3302293078020 [4] (.node 3302293053465 [2] .empty .empty) (.node 3302293078029 [8] .empty .empty)) (.node 3302293102602 [3] (.node 3302293102593 [2] .empty .empty) (.node 3302293102611 [13] .empty .empty))) (.node 3302293151757 [8] (.node 3302293127193 [4] (.node 3302293127184 [2] .empty .empty) (.node 3302293151748 [14] .empty .empty)) (.node 3302293176321 [4] (.node 3302293151766 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk39 : LaneHints := (.node 3302695821328 [3] (.node 3302695673881 [13] (.node 3302695673863 [2] (.node 3302293176339 [2] .empty .empty) (.node 3302695673872 [3] .empty .empty)) (.node 3302695747609 [13] (.node 3302695747600 [3] .empty .empty) (.node 3302695821319 [39] .empty .empty))) (.node 3302896959513 [16,22] (.node 3302896959495 [2] (.node 3302695821337 [2] .empty .empty) (.node 3302896959504 [5] .empty .empty)) (.node 3302896984074 [3] (.node 3302896984065 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk40 : LaneHints := .node 3302293176330 [3] residueSplitUniformBenchRoot07R008P05HintChunk38 residueSplitUniformBenchRoot07R008P05HintChunk39
private def residueSplitUniformBenchRoot07R008P05HintChunk41 : LaneHints := (.node 3302897057802 [3] (.node 3302897033223 [16,22] (.node 3302897008653 [8] (.node 3302897008644 [16,17] .empty .empty) (.node 3302897008662 [14] .empty .empty)) (.node 3302897033241 [5] (.node 3302897033232 [2] .empty .empty) (.node 3302897057793 [2] .empty .empty))) (.node 3302897082390 [2] (.node 3302897082372 [14] (.node 3302897057811 [5] .empty .empty) (.node 3302897082381 [8] .empty .empty)) (.node 3302897106960 [16,22] (.node 3302897106951 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk42 : LaneHints := (.node 3303299645447 [25] (.node 3302897156100 [2] (.node 3302897131530 [3] (.node 3302897131521 [5] .empty .empty) (.node 3302897131539 [13] .empty .empty)) (.node 3302897156118 [16,27] (.node 3302897156109 [8] .empty .empty) .empty)) (.node 3303299719184 [3] (.node 3303299645465 [2] (.node 3303299645456 [3] .empty .empty) (.node 3303299719175 [5] .empty .empty)) (.node 3303299792903 [2] (.node 3303299719193 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk43 : LaneHints := .node 3302897106969 [2] residueSplitUniformBenchRoot07R008P05HintChunk41 residueSplitUniformBenchRoot07R008P05HintChunk42
private def residueSplitUniformBenchRoot07R008P05HintChunk44 : LaneHints := .node 3302896984083 [2] residueSplitUniformBenchRoot07R008P05HintChunk40 residueSplitUniformBenchRoot07R008P05HintChunk43
private def residueSplitUniformBenchRoot07R008P05HintChunk45 : LaneHints := .node 3302293053456 [5] residueSplitUniformBenchRoot07R008P05HintChunk37 residueSplitUniformBenchRoot07R008P05HintChunk44
private def residueSplitUniformBenchRoot07R008P05HintChunk46 : LaneHints := (.node 3303500988417 [4] (.node 3303500939289 [4] (.node 3303500939271 [2] (.node 3303299792921 [5] .empty .empty) (.node 3303500939280 [17] .empty .empty)) (.node 3303500963853 [8] (.node 3303500963844 [2] .empty .empty) (.node 3303500963862 [4] .empty .empty))) (.node 3303501013008 [4] (.node 3303500988435 [5] (.node 3303500988426 [3] .empty .empty) (.node 3303501012999 [17] .empty .empty)) (.node 3303501037572 [46,47] (.node 3303501013017 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk47 : LaneHints := (.node 3303501111300 [4] (.node 3303501062163 [4] (.node 3303501062145 [2] (.node 3303501037590 [2] .empty .empty) (.node 3303501062154 [3] .empty .empty)) (.node 3303501086736 [2] (.node 3303501086727 [4] .empty .empty) (.node 3303501086745 [17] .empty .empty))) (.node 3303501135882 [3] (.node 3303501111318 [27,48] (.node 3303501111309 [8] .empty .empty) (.node 3303501135873 [5] .empty .empty)) (.node 3303903633415 [2] (.node 3303501135891 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk48 : LaneHints := .node 3303501037581 [8] residueSplitUniformBenchRoot07R008P05HintChunk46 residueSplitUniformBenchRoot07R008P05HintChunk47
private def residueSplitUniformBenchRoot07R008P05HintChunk49 : LaneHints := (.node 3304104919047 [2] (.node 3303903707161 [5] (.node 3303903707143 [25] (.node 3303903633433 [13] .empty .empty) (.node 3303903707152 [3] .empty .empty)) (.node 3303903780880 [3] (.node 3303903780871 [5] .empty .empty) (.node 3303903780889 [2] .empty .empty))) (.node 3304104943626 [3] (.node 3304104919065 [5] (.node 3304104919056 [4] .empty .empty) (.node 3304104943617 [4] .empty .empty)) (.node 3304104968196 [14] (.node 3304104943635 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk50 : LaneHints := (.node 3304105041924 [4] (.node 3304104992793 [4] (.node 3304104992775 [5] (.node 3304104968214 [4] .empty .empty) (.node 3304104992784 [2] .empty .empty)) (.node 3304105017354 [3] (.node 3304105017345 [2] .empty .empty) (.node 3304105017363 [13] .empty .empty))) (.node 3304105066512 [5] (.node 3304105041942 [2] (.node 3304105041933 [8] .empty .empty) (.node 3304105066503 [4] .empty .empty)) (.node 3304105091073 [14] (.node 3304105066521 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk51 : LaneHints := .node 3304104968205 [8] residueSplitUniformBenchRoot07R008P05HintChunk49 residueSplitUniformBenchRoot07R008P05HintChunk50
private def residueSplitUniformBenchRoot07R008P05HintChunk52 : LaneHints := .node 3303903633424 [3] residueSplitUniformBenchRoot07R008P05HintChunk48 residueSplitUniformBenchRoot07R008P05HintChunk51
private def residueSplitUniformBenchRoot07R008P05HintChunk53 : LaneHints := (.node 4400395649031 [9] (.node 3304105115670 [14] (.node 3304105115652 [2] (.node 3304105091091 [4] .empty .empty) (.node 3304105115661 [8] .empty .empty)) (.node 4400395427874 [9] (.node 4400395427847 [18] .empty .empty) (.node 4400395427901 [10] .empty .empty))) (.node 4400395870242 [18] (.node 4400395649085 [18] (.node 4400395649058 [10] .empty .empty) (.node 4400395870215 [10] .empty .empty)) (.node 4402207375367 [10] (.node 4400395870269 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk54 : LaneHints := (.node 4404019306503 [20] (.node 4402207596605 [23] (.node 4402207596551 [9] (.node 4402207375421 [9] .empty .empty) (.node 4402207596578 [10] .empty .empty)) (.node 4402207817762 [9] (.node 4402207817735 [23] .empty .empty) (.node 4402207817789 [10] .empty .empty))) (.node 4404019527714 [10] (.node 4404019306557 [10] (.node 4404019306530 [9] .empty .empty) (.node 4404019527687 [9] .empty .empty)) (.node 4404019748871 [10] (.node 4404019527741 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk55 : LaneHints := .node 4402207375394 [23] residueSplitUniformBenchRoot07R008P05HintChunk53 residueSplitUniformBenchRoot07R008P05HintChunk54
private def residueSplitUniformBenchRoot07R008P05HintChunk56 : LaneHints := (.node 4405831696391 [18] (.node 4405831254077 [9] (.node 4405831254023 [10] (.node 4404019748925 [9] .empty .empty) (.node 4405831254050 [18] .empty .empty)) (.node 4405831475234 [10] (.node 4405831475207 [9] .empty .empty) (.node 4405831475261 [18] .empty .empty))) (.node 4407643185186 [9] (.node 4405831696445 [10] (.node 4405831696418 [9] .empty .empty) (.node 4407643185159 [23] .empty .empty)) (.node 4407643406343 [9] (.node 4407643185213 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk57 : LaneHints := (.node 4409455132733 [9] (.node 4407643627581 [9] (.node 4407643627527 [10] (.node 4407643406397 [23] .empty .empty) (.node 4407643627554 [23] .empty .empty)) (.node 4409455132706 [20] (.node 4409455132679 [10] .empty .empty) .empty)) (.node 4409455575047 [20] (.node 4409455353890 [10] (.node 4409455353863 [9] .empty .empty) (.node 4409455353917 [20] .empty .empty)) (.node 4409455575101 [10] (.node 4409455575074 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P05HintChunk58 : LaneHints := .node 4407643406370 [10] residueSplitUniformBenchRoot07R008P05HintChunk56 residueSplitUniformBenchRoot07R008P05HintChunk57
private def residueSplitUniformBenchRoot07R008P05HintChunk59 : LaneHints := .node 4404019748898 [20] residueSplitUniformBenchRoot07R008P05HintChunk55 residueSplitUniformBenchRoot07R008P05HintChunk58
private def residueSplitUniformBenchRoot07R008P05HintChunk60 : LaneHints := .node 3304105091082 [3] residueSplitUniformBenchRoot07R008P05HintChunk52 residueSplitUniformBenchRoot07R008P05HintChunk59
private def residueSplitUniformBenchRoot07R008P05HintChunk61 : LaneHints := .node 3303299792912 [3] residueSplitUniformBenchRoot07R008P05HintChunk45 residueSplitUniformBenchRoot07R008P05HintChunk60
private def residueSplitUniformBenchRoot07R008P05HintChunk62 : LaneHints := .node 3301085192205 [8] residueSplitUniformBenchRoot07R008P05HintChunk30 residueSplitUniformBenchRoot07R008P05HintChunk61
def residueSplitUniformBenchRoot07R008P05Hints : LaneHints := residueSplitUniformBenchRoot07R008P05HintChunk62
theorem residueSplitUniformBenchRoot07R008P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P05Atoms residueSplitUniformBenchRoot07R008P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R008P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P05Atoms residueSplitUniformBenchRoot07R008P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R008P06Shot6,residueSplitUniformBenchRoot07R008P01Shot7,residueSplitUniformBenchRoot07R008P06Shot8,residueSplitUniformBenchRoot07R008P01Shot19,residueSplitUniformBenchRoot07R008P01Shot0,residueSplitUniformBenchRoot07R008P01Shot2,residueSplitUniformBenchRoot07R008P01Shot3,residueSplitUniformBenchRoot07R008P01Shot4,residueSplitUniformBenchRoot07R008P01Shot5,residueSplitUniformBenchRoot07R008P01Shot6,residueSplitUniformBenchRoot07R008P01Shot8,residueSplitUniformBenchRoot07R008P01Shot9,residueSplitUniformBenchRoot07R008P01Shot10,residueSplitUniformBenchRoot07R008P01Shot11,residueSplitUniformBenchRoot07R008P01Shot22,residueSplitUniformBenchRoot07R008P02Shot23,residueSplitUniformBenchRoot07R008P01Shot23,residueSplitUniformBenchRoot07R008P01Shot24,residueSplitUniformBenchRoot07R008P06Shot23,residueSplitUniformBenchRoot07R008P01Shot26]
def residueSplitUniformBenchRoot07R008P06Atoms : List PlainAtom := [⟨3,1,8,3,(6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R008P06Same : residueSplitUniformBenchRoot07R008P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R008P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R008P06HintChunk0 : LaneHints := (.node 1101524901890 [1,15] (.node 1101524893697 [2] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,16,17] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1,3] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1,3] .empty .empty)) (.node 1101592002562 [1,3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P06HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [1,3] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1,14] .empty .empty) .empty)) (.node 1101659119618 [1,18,19] (.node 1101659119616 [0] (.node 1101659111426 [1,3] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot07R008P06HintChunk0 residueSplitUniformBenchRoot07R008P06HintChunk1
private def residueSplitUniformBenchRoot07R008P06HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1,3] .empty .empty)) (.node 1101726228482 [1,3] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [1,15] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P06HintChunk4 : LaneHints := (.node 1101860438018 [1,3] (.node 1101793345538 [1,3] (.node 1101793345536 [0] (.node 1101793337346 [1,14] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1,3] .empty .empty)) (.node 1101860454402 [1,18,19] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P06HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot07R008P06HintChunk3 residueSplitUniformBenchRoot07R008P06HintChunk4
private def residueSplitUniformBenchRoot07R008P06HintChunk6 : LaneHints := .node 1101659127810 [1,3] residueSplitUniformBenchRoot07R008P06HintChunk2 residueSplitUniformBenchRoot07R008P06HintChunk5
def residueSplitUniformBenchRoot07R008P06Hints : LaneHints := residueSplitUniformBenchRoot07R008P06HintChunk6
theorem residueSplitUniformBenchRoot07R008P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P06Atoms residueSplitUniformBenchRoot07R008P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R008P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P06Atoms residueSplitUniformBenchRoot07R008P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R008P01Shot1,residueSplitUniformBenchRoot07R008P01Shot7,residueSplitUniformBenchRoot07R008P06Shot8,residueSplitUniformBenchRoot07R008P01Shot19,residueSplitUniformBenchRoot07R008P01Shot20,residueSplitUniformBenchRoot07R008P01Shot21,residueSplitUniformBenchRoot07R008P01Shot15,residueSplitUniformBenchRoot07R008P01Shot17,residueSplitUniformBenchRoot07R008P01Shot22,residueSplitUniformBenchRoot07R008P02Shot23,residueSplitUniformBenchRoot07R008P01Shot29,residueSplitUniformBenchRoot07R008P01Shot0,residueSplitUniformBenchRoot07R008P01Shot2,residueSplitUniformBenchRoot07R008P01Shot3,residueSplitUniformBenchRoot07R008P01Shot4,residueSplitUniformBenchRoot07R008P01Shot5,residueSplitUniformBenchRoot07R008P01Shot6,residueSplitUniformBenchRoot07R008P01Shot8,residueSplitUniformBenchRoot07R008P01Shot9,residueSplitUniformBenchRoot07R008P01Shot10,residueSplitUniformBenchRoot07R008P01Shot11,residueSplitUniformBenchRoot07R008P01Shot23,residueSplitUniformBenchRoot07R008P01Shot24,residueSplitUniformBenchRoot07R008P01Shot26,residueSplitUniformBenchRoot07R008P01Shot27]
def residueSplitUniformBenchRoot07R008P07Atoms : List PlainAtom := [⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot07R008P07Same : residueSplitUniformBenchRoot07R008P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R008P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R008P07HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [6,7,8] .empty .empty)) (.node 1101524901888 [6,7,3] (.node 1101524893698 [1,3] .empty .empty) .empty)) (.node 1101524910082 [1,3] (.node 1101524910080 [8] (.node 1101524901890 [1,9] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [6,7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P07HintChunk1 : LaneHints := (.node 1101659111424 [6,7,9] (.node 1101592018944 [6,7,3] (.node 1101592010753 [2] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [1,3] .empty .empty)) (.node 1101592018946 [1,8] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [1,3] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [6,7,3] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [1,23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P07HintChunk2 : LaneHints := .node 1101592002562 [1,3] residueSplitUniformBenchRoot07R008P07HintChunk0 residueSplitUniformBenchRoot07R008P07HintChunk1
private def residueSplitUniformBenchRoot07R008P07HintChunk3 : LaneHints := (.node 1101726228482 [1,3] (.node 1101726220290 [1,3] (.node 1101726220288 [6,7,8] (.node 1101659127810 [1,3] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [8] .empty .empty) .empty)) (.node 1101793329152 [6,7,10] (.node 1101726236673 [2] (.node 1101726236672 [6,7,3] .empty .empty) (.node 1101726236674 [1,9] .empty .empty)) (.node 1101793329154 [1,3] (.node 1101793329153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P07HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [2] (.node 1101793337346 [1,8] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [10] .empty .empty)) (.node 1101860438016 [6,7,9] (.node 1101793345538 [1,3] .empty .empty) .empty)) (.node 1101860446210 [1,3] (.node 1101860446208 [9] (.node 1101860438018 [1,3] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [6,7,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P07HintChunk5 : LaneHints := .node 1101793337344 [6,7,3] residueSplitUniformBenchRoot07R008P07HintChunk3 residueSplitUniformBenchRoot07R008P07HintChunk4
private def residueSplitUniformBenchRoot07R008P07HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot07R008P07HintChunk2 residueSplitUniformBenchRoot07R008P07HintChunk5
private def residueSplitUniformBenchRoot07R008P07HintChunk7 : LaneHints := (.node 2201170796546 [5] (.node 2201170771970 [5] (.node 2201170747397 [0] (.node 2201170747394 [5] .empty .empty) (.node 2201170747400 [4] .empty .empty)) (.node 2201170771976 [4] (.node 2201170771973 [0] .empty .empty) .empty)) (.node 2201372082181 [0] (.node 2201170796552 [4] (.node 2201170796549 [0] .empty .empty) (.node 2201372082178 [5] .empty .empty)) (.node 2201372106754 [5] (.node 2201372082184 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P07HintChunk8 : LaneHints := (.node 2201573400584 [4] (.node 2201372131336 [4] (.node 2201372131330 [5] (.node 2201372106760 [4] .empty .empty) (.node 2201372131333 [0] .empty .empty)) (.node 2201573400581 [0] (.node 2201573400578 [5] .empty .empty) .empty)) (.node 2201573449730 [5] (.node 2201573425157 [0] (.node 2201573425154 [5] .empty .empty) (.node 2201573425160 [4] .empty .empty)) (.node 2201573449736 [4] (.node 2201573449733 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P07HintChunk9 : LaneHints := .node 2201372106757 [0] residueSplitUniformBenchRoot07R008P07HintChunk7 residueSplitUniformBenchRoot07R008P07HintChunk8
private def residueSplitUniformBenchRoot07R008P07HintChunk10 : LaneHints := (.node 2201774784517 [0] (.node 2201774759941 [0] (.node 2201774735368 [4] (.node 2201774735365 [0] .empty .empty) (.node 2201774759938 [5] .empty .empty)) (.node 2201774784514 [5] (.node 2201774759944 [4] .empty .empty) .empty)) (.node 2201976053768 [4] (.node 2201976053762 [5] (.node 2201774784520 [4] .empty .empty) (.node 2201976053765 [0] .empty .empty)) (.node 2201976078341 [0] (.node 2201976078338 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P07HintChunk11 : LaneHints := (.node 2202177413122 [5] (.node 2202177388546 [5] (.node 2201976102917 [0] (.node 2201976102914 [5] .empty .empty) (.node 2201976102920 [4] .empty .empty)) (.node 2202177388552 [4] (.node 2202177388549 [0] .empty .empty) .empty)) (.node 2202177437698 [5] (.node 2202177413128 [4] (.node 2202177413125 [0] .empty .empty) .empty) (.node 2202177437704 [4] (.node 2202177437701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R008P07HintChunk12 : LaneHints := .node 2201976078344 [4] residueSplitUniformBenchRoot07R008P07HintChunk10 residueSplitUniformBenchRoot07R008P07HintChunk11
private def residueSplitUniformBenchRoot07R008P07HintChunk13 : LaneHints := .node 2201774735362 [5] residueSplitUniformBenchRoot07R008P07HintChunk9 residueSplitUniformBenchRoot07R008P07HintChunk12
private def residueSplitUniformBenchRoot07R008P07HintChunk14 : LaneHints := .node 1101860454402 [1,23,24] residueSplitUniformBenchRoot07R008P07HintChunk6 residueSplitUniformBenchRoot07R008P07HintChunk13
def residueSplitUniformBenchRoot07R008P07Hints : LaneHints := residueSplitUniformBenchRoot07R008P07HintChunk14
theorem residueSplitUniformBenchRoot07R008P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P07Atoms residueSplitUniformBenchRoot07R008P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R008P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P07Atoms residueSplitUniformBenchRoot07R008P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R008P01Shot20,residueSplitUniformBenchRoot07R008P01Shot21,residueSplitUniformBenchRoot07R008P03Shot20,residueSplitUniformBenchRoot07R008P02Shot20,residueSplitUniformBenchRoot07R008P01Shot1,residueSplitUniformBenchRoot07R008P01Shot7,residueSplitUniformBenchRoot07R008P01Shot19,residueSplitUniformBenchRoot07R008P02Shot16,residueSplitUniformBenchRoot07R008P01Shot15,residueSplitUniformBenchRoot07R008P01Shot17,residueSplitUniformBenchRoot07R008P03Shot22,residueSplitUniformBenchRoot07R008P03Shot23,residueSplitUniformBenchRoot07R008P01Shot22,residueSplitUniformBenchRoot07R008P02Shot23,residueSplitUniformBenchRoot07R008P02Shot38,residueSplitUniformBenchRoot07R008P02Shot22,residueSplitUniformBenchRoot07R008P02Shot53,residueSplitUniformBenchRoot07R008P01Shot16,residueSplitUniformBenchRoot07R008P01Shot18,residueSplitUniformBenchRoot07R008P02Shot25,residueSplitUniformBenchRoot07R008P02Shot27,residueSplitUniformBenchRoot07R008P03Shot37,residueSplitUniformBenchRoot07R008P02Shot36,residueSplitUniformBenchRoot07R008P03Shot39,residueSplitUniformBenchRoot07R008P01Shot29,residueSplitUniformBenchRoot07R008P01Shot0,residueSplitUniformBenchRoot07R008P01Shot2,residueSplitUniformBenchRoot07R008P01Shot3,residueSplitUniformBenchRoot07R008P01Shot4,residueSplitUniformBenchRoot07R008P01Shot5,residueSplitUniformBenchRoot07R008P01Shot6,residueSplitUniformBenchRoot07R008P01Shot8,residueSplitUniformBenchRoot07R008P01Shot9,residueSplitUniformBenchRoot07R008P01Shot10,residueSplitUniformBenchRoot07R008P01Shot11,residueSplitUniformBenchRoot07R008P03Shot28,residueSplitUniformBenchRoot07R008P03Shot30,residueSplitUniformBenchRoot07R008P01Shot23,residueSplitUniformBenchRoot07R008P01Shot24,residueSplitUniformBenchRoot07R008P01Shot26,residueSplitUniformBenchRoot07R008P01Shot27,residueSplitUniformBenchRoot07R008P03Shot42,residueSplitUniformBenchRoot07R008P03Shot43,residueSplitUniformBenchRoot07R008P03Shot44]
def residueSplitUniformBenchRoot07R008P08Atoms : List PlainAtom := [⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(11),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R008P08Same : residueSplitUniformBenchRoot07R008P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R008P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R008P08HintChunk0 : LaneHints := (.node 1101524910082 [5,6] (.node 1101524901888 [8,9,6] (.node 1101524893696 [8,9,12] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,37,38] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,37,38] .empty .empty) .empty) (.node 1101524893698 [5,6] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [5,13] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [17,18,13] .empty .empty))) (.node 1101592010753 [17,18,12] (.node 1101592002562 [5,6] (.node 1101592002561 [12] (.node 1101592002560 [8,9,24] .empty .empty) .empty) (.node 1101592010752 [24] .empty .empty)) (.node 1101592018945 [36] (.node 1101592018944 [8,9,6] (.node 1101592010754 [5,6] .empty .empty) .empty) (.node 1101592018946 [5,12] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P08HintChunk1 : LaneHints := (.node 1101726220290 [5,6] (.node 1101659127808 [13] (.node 1101659119617 [13] (.node 1101659119616 [8,9,6] (.node 1101659111426 [5,6] .empty .empty) .empty) (.node 1101659119618 [5,39,40] .empty .empty)) (.node 1101726220288 [8,9,12] (.node 1101659127810 [5,6] (.node 1101659127809 [17,18] .empty .empty) .empty) (.node 1101726220289 [13] .empty .empty))) (.node 1101726236673 [12] (.node 1101726228482 [5,6] (.node 1101726228481 [17,18,13] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236672 [8,9,6] .empty .empty)) (.node 1101793329153 [12] (.node 1101793329152 [8,9,24] (.node 1101726236674 [5,13] .empty .empty) .empty) (.node 1101793329154 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P08HintChunk2 : LaneHints := .node 1101659111424 [8,9,13] residueSplitUniformBenchRoot07R008P08HintChunk0 residueSplitUniformBenchRoot07R008P08HintChunk1
private def residueSplitUniformBenchRoot07R008P08HintChunk3 : LaneHints := (.node 1101860446210 [5,6] (.node 1101793345538 [5,6] (.node 1101793345536 [24] (.node 1101793337346 [5,12] (.node 1101793337345 [36] .empty .empty) .empty) (.node 1101793345537 [17,18,12] .empty .empty)) (.node 1101860446208 [13] (.node 1101860438018 [5,6] (.node 1101860438016 [8,9,13] .empty .empty) .empty) (.node 1101860446209 [17,18] .empty .empty))) (.node 2201170739204 [1] (.node 1101860454402 [5,39,40] (.node 1101860454401 [13] (.node 1101860454400 [8,9,6] .empty .empty) .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170747397 [4] (.node 2201170747394 [1] (.node 2201170739207 [10] .empty .empty) .empty) (.node 2201170747400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P08HintChunk4 : LaneHints := (.node 2201170780164 [1] (.node 2201170763783 [0] (.node 2201170763777 [1] (.node 2201170755591 [0] (.node 2201170755588 [19] .empty .empty) .empty) (.node 2201170763780 [10] .empty .empty)) (.node 2201170771976 [0] (.node 2201170771973 [4] (.node 2201170771970 [1] .empty .empty) .empty) (.node 2201170780161 [0] .empty .empty))) (.node 2201170796546 [1] (.node 2201170788356 [0] (.node 2201170788353 [10] (.node 2201170780167 [19] .empty .empty) .empty) (.node 2201170788359 [1] .empty .empty)) (.node 2201170804737 [19] (.node 2201170796552 [0] (.node 2201170796549 [4] .empty .empty) .empty) (.node 2201170804740 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P08HintChunk5 : LaneHints := .node 2201170755585 [1] residueSplitUniformBenchRoot07R008P08HintChunk3 residueSplitUniformBenchRoot07R008P08HintChunk4
private def residueSplitUniformBenchRoot07R008P08HintChunk6 : LaneHints := .node 1101793337344 [8,9,6] residueSplitUniformBenchRoot07R008P08HintChunk2 residueSplitUniformBenchRoot07R008P08HintChunk5
private def residueSplitUniformBenchRoot07R008P08HintChunk7 : LaneHints := (.node 2201372090369 [20] (.node 2201372073988 [0] (.node 2201372065799 [20] (.node 2201372065796 [1] (.node 2201372065793 [0] .empty .empty) .empty) (.node 2201372073985 [35] .empty .empty)) (.node 2201372082181 [4] (.node 2201372082178 [1] (.node 2201372073991 [1] .empty .empty) .empty) (.node 2201372082184 [0] .empty .empty))) (.node 2201372098567 [21,23] (.node 2201372098561 [0] (.node 2201372090375 [1] (.node 2201372090372 [0] .empty .empty) .empty) (.node 2201372098564 [1] .empty .empty)) (.node 2201372106760 [0] (.node 2201372106757 [4] (.node 2201372106754 [1] .empty .empty) .empty) (.node 2201372114945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P08HintChunk8 : LaneHints := (.node 2201573400578 [1] (.node 2201372131330 [1] (.node 2201372123140 [21,41] (.node 2201372123137 [1] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123143 [0] .empty .empty)) (.node 2201573392385 [0] (.node 2201372131336 [0] (.node 2201372131333 [4] .empty .empty) .empty) (.node 2201573392388 [1] .empty .empty))) (.node 2201573408775 [0] (.node 2201573408769 [1] (.node 2201573400584 [0] (.node 2201573400581 [4] .empty .empty) .empty) (.node 2201573408772 [10] .empty .empty)) (.node 2201573425154 [1] (.node 2201573416967 [0] (.node 2201573416961 [1] .empty .empty) .empty) (.node 2201573425157 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P08HintChunk9 : LaneHints := .node 2201372114948 [20] residueSplitUniformBenchRoot07R008P08HintChunk7 residueSplitUniformBenchRoot07R008P08HintChunk8
private def residueSplitUniformBenchRoot07R008P08HintChunk10 : LaneHints := (.node 2201573457921 [10] (.node 2201573441540 [0] (.node 2201573433351 [10] (.node 2201573433348 [1] (.node 2201573433345 [0] .empty .empty) .empty) (.node 2201573441537 [23] .empty .empty)) (.node 2201573449733 [4] (.node 2201573449730 [1] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573449736 [0] .empty .empty))) (.node 2201774718983 [10] (.node 2201774718977 [0] (.node 2201573457927 [1] (.node 2201573457924 [0] .empty .empty) .empty) (.node 2201774718980 [1] .empty .empty)) (.node 2201774727175 [1] (.node 2201774727172 [0] (.node 2201774727169 [19] .empty .empty) .empty) (.node 2201774735362 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P08HintChunk11 : LaneHints := (.node 2201774759944 [0] (.node 2201774751745 [0] (.node 2201774743556 [0] (.node 2201774743553 [10] (.node 2201774735368 [0] .empty .empty) .empty) (.node 2201774743559 [1] .empty .empty)) (.node 2201774759938 [1] (.node 2201774751751 [19] (.node 2201774751748 [1] .empty .empty) .empty) (.node 2201774759941 [4] .empty .empty))) (.node 2201774776324 [19] (.node 2201774768135 [0] (.node 2201774768132 [10] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774776321 [1] .empty .empty)) (.node 2201774784517 [4] (.node 2201774784514 [1] (.node 2201774776327 [0] .empty .empty) .empty) (.node 2201774784520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P08HintChunk12 : LaneHints := .node 2201774735365 [4] residueSplitUniformBenchRoot07R008P08HintChunk10 residueSplitUniformBenchRoot07R008P08HintChunk11
private def residueSplitUniformBenchRoot07R008P08HintChunk13 : LaneHints := .node 2201573425160 [0] residueSplitUniformBenchRoot07R008P08HintChunk9 residueSplitUniformBenchRoot07R008P08HintChunk12
private def residueSplitUniformBenchRoot07R008P08HintChunk14 : LaneHints := .node 2201170804743 [1] residueSplitUniformBenchRoot07R008P08HintChunk6 residueSplitUniformBenchRoot07R008P08HintChunk13
private def residueSplitUniformBenchRoot07R008P08HintChunk15 : LaneHints := (.node 2201976070148 [20] (.node 2201976053768 [0] (.node 2201976053762 [1] (.node 2201976045575 [20] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976053765 [4] .empty .empty)) (.node 2201976061959 [0] (.node 2201976061956 [21,41] (.node 2201976061953 [1] .empty .empty) .empty) (.node 2201976070145 [1] .empty .empty))) (.node 2201976086529 [0] (.node 2201976078341 [4] (.node 2201976078338 [1] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976078344 [0] .empty .empty)) (.node 2201976094721 [20] (.node 2201976086535 [21,23] (.node 2201976086532 [1] .empty .empty) .empty) (.node 2201976094724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P08HintChunk16 : LaneHints := (.node 2202177380356 [0] (.node 2201976111108 [0] (.node 2201976102920 [0] (.node 2201976102917 [4] (.node 2201976102914 [1] .empty .empty) .empty) (.node 2201976111105 [35] .empty .empty)) (.node 2202177372164 [1] (.node 2202177372161 [0] (.node 2201976111111 [1] .empty .empty) .empty) (.node 2202177380353 [10] .empty .empty))) (.node 2202177396737 [23] (.node 2202177388549 [4] (.node 2202177388546 [1] (.node 2202177380359 [1] .empty .empty) .empty) (.node 2202177388552 [0] .empty .empty)) (.node 2202177404929 [0] (.node 2202177396743 [1] (.node 2202177396740 [0] .empty .empty) .empty) (.node 2202177404932 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P08HintChunk17 : LaneHints := .node 2201976094727 [1] residueSplitUniformBenchRoot07R008P08HintChunk15 residueSplitUniformBenchRoot07R008P08HintChunk16
private def residueSplitUniformBenchRoot07R008P08HintChunk18 : LaneHints := (.node 2202177437701 [4] (.node 2202177421319 [0] (.node 2202177413128 [0] (.node 2202177413125 [4] (.node 2202177413122 [1] .empty .empty) .empty) (.node 2202177421313 [1] .empty .empty)) (.node 2202177429511 [0] (.node 2202177429508 [10] (.node 2202177429505 [1] .empty .empty) .empty) (.node 2202177437698 [1] .empty .empty))) (.node 3301085044740 [2] (.node 3301085020176 [11] (.node 3301085020167 [2] (.node 2202177437704 [0] .empty .empty) .empty) (.node 3301085020185 [16] .empty .empty)) (.node 3301085093895 [11] (.node 3301085044758 [22,14] (.node 3301085044749 [7] .empty .empty) .empty) (.node 3301085093904 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P08HintChunk19 : LaneHints := (.node 3301688999943 [2] (.node 3301085167632 [2] (.node 3301085118486 [2] (.node 3301085118477 [7] (.node 3301085118468 [15] .empty .empty) .empty) (.node 3301085167623 [16] .empty .empty)) (.node 3301085192205 [7] (.node 3301085192196 [14] (.node 3301085167641 [11] .empty .empty) .empty) (.node 3301085192214 [15] .empty .empty))) (.node 3301689049110 [22,16] (.node 3301689049092 [3] (.node 3301688999961 [3] (.node 3301688999952 [14] .empty .empty) .empty) (.node 3301689049101 [7] .empty .empty)) (.node 3301689073689 [14] (.node 3301689073680 [2] (.node 3301689073671 [3] .empty .empty) .empty) (.node 3301689122820 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P08HintChunk20 : LaneHints := .node 3301085093913 [2] residueSplitUniformBenchRoot07R008P08HintChunk18 residueSplitUniformBenchRoot07R008P08HintChunk19
private def residueSplitUniformBenchRoot07R008P08HintChunk21 : LaneHints := .node 2202177404935 [10] residueSplitUniformBenchRoot07R008P08HintChunk17 residueSplitUniformBenchRoot07R008P08HintChunk20
private def residueSplitUniformBenchRoot07R008P08HintChunk22 : LaneHints := (.node 3302292979737 [11] (.node 3301689196548 [2] (.node 3301689147408 [3] (.node 3301689147399 [14] (.node 3301689122838 [2] .empty .empty) .empty) (.node 3301689147417 [2] .empty .empty)) (.node 3302292979719 [2] (.node 3301689196566 [3] (.node 3301689196557 [7] .empty .empty) .empty) (.node 3302292979728 [3] .empty .empty))) (.node 3302293053456 [11] (.node 3302293004310 [15] (.node 3302293004301 [7] (.node 3302293004292 [2] .empty .empty) .empty) (.node 3302293053447 [3] .empty .empty)) (.node 3302293078029 [7] (.node 3302293078020 [3] (.node 3302293053465 [2] .empty .empty) .empty) (.node 3302293078038 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P08HintChunk23 : LaneHints := (.node 3302897008653 [7] (.node 3302293151766 [3] (.node 3302293151748 [15] (.node 3302293127193 [3] (.node 3302293127184 [2] .empty .empty) .empty) (.node 3302293151757 [7] .empty .empty)) (.node 3302896959513 [16] (.node 3302896959504 [11] (.node 3302896959495 [2] .empty .empty) .empty) (.node 3302897008644 [14] .empty .empty))) (.node 3302897082372 [15] (.node 3302897033232 [2] (.node 3302897033223 [16] (.node 3302897008662 [15] .empty .empty) .empty) (.node 3302897033241 [11] .empty .empty)) (.node 3302897106951 [11] (.node 3302897082390 [2] (.node 3302897082381 [7] .empty .empty) .empty) (.node 3302897106960 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P08HintChunk24 : LaneHints := .node 3302293127175 [11] residueSplitUniformBenchRoot07R008P08HintChunk22 residueSplitUniformBenchRoot07R008P08HintChunk23
private def residueSplitUniformBenchRoot07R008P08HintChunk25 : LaneHints := (.node 3303501012999 [14] (.node 3303500939280 [14] (.node 3302897156118 [22,14] (.node 3302897156109 [7] (.node 3302897156100 [2] .empty .empty) .empty) (.node 3303500939271 [2] .empty .empty)) (.node 3303500963853 [7] (.node 3303500963844 [2] (.node 3303500939289 [3] .empty .empty) .empty) (.node 3303500963862 [3] .empty .empty))) (.node 3303501037590 [2] (.node 3303501037572 [42,43] (.node 3303501013017 [2] (.node 3303501013008 [3] .empty .empty) .empty) (.node 3303501037581 [7] .empty .empty)) (.node 3303501086745 [14] (.node 3303501086736 [2] (.node 3303501086727 [3] .empty .empty) .empty) (.node 3303501111300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P08HintChunk26 : LaneHints := (.node 3304104992793 [3] (.node 3304104968196 [15] (.node 3304104919056 [3] (.node 3304104919047 [2] (.node 3303501111318 [22,16] .empty .empty) .empty) (.node 3304104919065 [11] .empty .empty)) (.node 3304104992775 [11] (.node 3304104968214 [3] (.node 3304104968205 [7] .empty .empty) .empty) (.node 3304104992784 [2] .empty .empty))) (.node 3304105066512 [11] (.node 3304105041942 [2] (.node 3304105041933 [7] (.node 3304105041924 [3] .empty .empty) .empty) (.node 3304105066503 [3] .empty .empty)) (.node 3304105115661 [7] (.node 3304105115652 [2] (.node 3304105066521 [2] .empty .empty) .empty) (.node 3304105115670 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P08HintChunk27 : LaneHints := .node 3303501111309 [7] residueSplitUniformBenchRoot07R008P08HintChunk25 residueSplitUniformBenchRoot07R008P08HintChunk26
private def residueSplitUniformBenchRoot07R008P08HintChunk28 : LaneHints := .node 3302897106969 [2] residueSplitUniformBenchRoot07R008P08HintChunk24 residueSplitUniformBenchRoot07R008P08HintChunk27
private def residueSplitUniformBenchRoot07R008P08HintChunk29 : LaneHints := .node 3301689122829 [7] residueSplitUniformBenchRoot07R008P08HintChunk21 residueSplitUniformBenchRoot07R008P08HintChunk28
private def residueSplitUniformBenchRoot07R008P08HintChunk30 : LaneHints := .node 2201976045569 [0] residueSplitUniformBenchRoot07R008P08HintChunk14 residueSplitUniformBenchRoot07R008P08HintChunk29
def residueSplitUniformBenchRoot07R008P08Hints : LaneHints := residueSplitUniformBenchRoot07R008P08HintChunk30
theorem residueSplitUniformBenchRoot07R008P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P08Atoms residueSplitUniformBenchRoot07R008P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R008P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P08Atoms residueSplitUniformBenchRoot07R008P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R008P09Shot1,residueSplitUniformBenchRoot07R008P09Shot7,residueSplitUniformBenchRoot07R008P09Shot19,residueSplitUniformBenchRoot07R008P09Shot20,residueSplitUniformBenchRoot07R008P09Shot62,residueSplitUniformBenchRoot07R008P09Shot75,residueSplitUniformBenchRoot07R008P09Shot77,residueSplitUniformBenchRoot07R008P09Shot14,residueSplitUniformBenchRoot07R008P09Shot22,residueSplitUniformBenchRoot07R008P09Shot23,residueSplitUniformBenchRoot07R008P09Shot25,residueSplitUniformBenchRoot07R008P09Shot21,residueSplitUniformBenchRoot07R008P09Shot16,residueSplitUniformBenchRoot07R008P01Shot7,residueSplitUniformBenchRoot07R008P06Shot8,residueSplitUniformBenchRoot07R008P01Shot19,residueSplitUniformBenchRoot07R008P09Shot60,residueSplitUniformBenchRoot07R008P09Shot33,residueSplitUniformBenchRoot07R008P09Shot15,residueSplitUniformBenchRoot07R008P09Shot17,residueSplitUniformBenchRoot07R008P09Shot18,residueSplitUniformBenchRoot07R008P09Shot24,residueSplitUniformBenchRoot07R008P01Shot15,residueSplitUniformBenchRoot07R008P01Shot17,residueSplitUniformBenchRoot07R008P02Shot25,residueSplitUniformBenchRoot07R008P09Shot26,residueSplitUniformBenchRoot07R008P05Shot29,residueSplitUniformBenchRoot07R008P05Shot30,residueSplitUniformBenchRoot07R008P09Shot55,residueSplitUniformBenchRoot07R008P01Shot22,residueSplitUniformBenchRoot07R008P02Shot23,residueSplitUniformBenchRoot07R008P05Shot31,residueSplitUniformBenchRoot07R008P09Shot53,residueSplitUniformBenchRoot07R008P09Shot54,residueSplitUniformBenchRoot07R008P09Shot63,residueSplitUniformBenchRoot07R008P09Shot65,residueSplitUniformBenchRoot07R008P09Shot66,residueSplitUniformBenchRoot07R008P09Shot67,residueSplitUniformBenchRoot07R008P09Shot78,residueSplitUniformBenchRoot07R008P09Shot46,residueSplitUniformBenchRoot07R008P02Shot30,residueSplitUniformBenchRoot07R008P02Shot31,residueSplitUniformBenchRoot07R008P09Shot64,residueSplitUniformBenchRoot07R008P09Shot68,residueSplitUniformBenchRoot07R008P09Shot70,residueSplitUniformBenchRoot07R008P09Shot72,residueSplitUniformBenchRoot07R008P01Shot0,residueSplitUniformBenchRoot07R008P01Shot2,residueSplitUniformBenchRoot07R008P01Shot3,residueSplitUniformBenchRoot07R008P01Shot4,residueSplitUniformBenchRoot07R008P01Shot5,residueSplitUniformBenchRoot07R008P01Shot6,residueSplitUniformBenchRoot07R008P01Shot8,residueSplitUniformBenchRoot07R008P01Shot9,residueSplitUniformBenchRoot07R008P01Shot10,residueSplitUniformBenchRoot07R008P01Shot11,residueSplitUniformBenchRoot07R008P09Shot32,residueSplitUniformBenchRoot07R008P09Shot40,residueSplitUniformBenchRoot07R008P09Shot41,residueSplitUniformBenchRoot07R008P01Shot23,residueSplitUniformBenchRoot07R008P01Shot24,residueSplitUniformBenchRoot07R008P09Shot45,residueSplitUniformBenchRoot07R008P09Shot48,residueSplitUniformBenchRoot07R008P09Shot51,residueSplitUniformBenchRoot07R008P09Shot52,residueSplitUniformBenchRoot07R008P06Shot23,residueSplitUniformBenchRoot07R008P01Shot26,residueSplitUniformBenchRoot07R008P09Shot69,residueSplitUniformBenchRoot07R008P09Shot80]
def residueSplitUniformBenchRoot07R008P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(63),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(178),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-47),85219,91,27,9,1,0,18446744073709551615⟩,⟨8,2,256,9,(-47),85219,91,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,1,256,3,(199),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(89),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(93),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(93),58283,77,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(35),23995,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,1,128,3,(93),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(93),58283,77,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(97),2969,29,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(35),23995,49,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R008P09Same : residueSplitUniformBenchRoot07R008P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R008P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R008P09HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [13,15] (.node 1101524893696 [22,23,29] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,59,60] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,59,60] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901890 [13,30] (.node 1101524901889 [14] (.node 1101524901888 [22,23,15] .empty .empty) .empty) (.node 1101524910080 [29] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002561 [14] (.node 1101592002560 [22,23] (.node 1101524910082 [13,15] .empty .empty) .empty) (.node 1101592002562 [13,15] .empty .empty)) (.node 1101592018945 [14] (.node 1101592018944 [22,23,15] (.node 1101592010754 [13,15] .empty .empty) .empty) (.node 1101592018946 [13,29] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk1 : LaneHints := (.node 1101726220289 [14] (.node 1101659119618 [13,65,66] (.node 1101659119616 [22,23,15] (.node 1101659111426 [13,15] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127810 [13,15] (.node 1101659127809 [14] (.node 1101659127808 [30] .empty .empty) .empty) (.node 1101726220288 [22,23,29] .empty .empty))) (.node 1101726236672 [22,23,15] (.node 1101726228481 [14] (.node 1101726228480 [29] (.node 1101726220290 [13,15] .empty .empty) .empty) (.node 1101726228482 [13,15] .empty .empty)) (.node 1101793329152 [22,23] (.node 1101726236674 [13,30] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk2 : LaneHints := .node 1101659111424 [22,23,30] residueSplitUniformBenchRoot07R008P09HintChunk0 residueSplitUniformBenchRoot07R008P09HintChunk1
private def residueSplitUniformBenchRoot07R008P09HintChunk3 : LaneHints := (.node 1101860446209 [14] (.node 1101793345538 [13,15] (.node 1101793337346 [13,29] (.node 1101793337345 [14] (.node 1101793337344 [22,23,15] .empty .empty) .empty) (.node 1101793345537 [14] .empty .empty)) (.node 1101860438018 [13,15] (.node 1101860438017 [14] (.node 1101860438016 [22,23,30] .empty .empty) .empty) (.node 1101860446208 [30] .empty .empty))) (.node 2201103630336 [0] (.node 1101860454401 [14] (.node 1101860454400 [22,23,15] (.node 1101860446210 [13,15] .empty .empty) .empty) (.node 1101860454402 [13,65,66] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [12] (.node 2201103630339 [19] .empty .empty) .empty) (.node 2201103638531 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk4 : LaneHints := (.node 2201103687686 [24] (.node 2201103679488 [0] (.node 2201103663107 [18] (.node 2201103663104 [0] (.node 2201103654915 [19] .empty .empty) .empty) (.node 2201103663110 [12] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [67] (.node 2201103679491 [12] .empty .empty) .empty) (.node 2201103687683 [18] .empty .empty))) (.node 2201304973315 [39,40,41] (.node 2201304956934 [36] (.node 2201304956931 [12] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981507 [19] (.node 2201304981504 [0] (.node 2201304973318 [18] .empty .empty) .empty) (.node 2201304981510 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk5 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot07R008P09HintChunk3 residueSplitUniformBenchRoot07R008P09HintChunk4
private def residueSplitUniformBenchRoot07R008P09HintChunk6 : LaneHints := .node 1101793329154 [13,15] residueSplitUniformBenchRoot07R008P09HintChunk2 residueSplitUniformBenchRoot07R008P09HintChunk5
private def residueSplitUniformBenchRoot07R008P09HintChunk7 : LaneHints := (.node 2201506283523 [19] (.node 2201305006086 [12] (.node 2201305006080 [0] (.node 2201304997894 [18] (.node 2201304997891 [12] .empty .empty) .empty) (.node 2201305006083 [19] .empty .empty)) (.node 2201305022470 [18] (.node 2201305022467 [39,40,41,36] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty))) (.node 2201506308099 [12] (.node 2201506291715 [12] (.node 2201506291712 [0] (.node 2201506283526 [62,63,64,36] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316291 [61] (.node 2201506316288 [0] (.node 2201506308102 [24] .empty .empty) .empty) (.node 2201506316294 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk8 : LaneHints := (.node 2201707626499 [18] (.node 2201506340870 [12] (.node 2201506340864 [0] (.node 2201506332678 [12] (.node 2201506332675 [19] .empty .empty) .empty) (.node 2201506340867 [24] .empty .empty)) (.node 2201707610118 [12] (.node 2201707610115 [19] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707634691 [12] (.node 2201707634688 [0] (.node 2201707626502 [24] .empty .empty) .empty) (.node 2201707634694 [67] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [12] (.node 2201707651075 [18] .empty .empty) .empty) (.node 2201707659267 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk9 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot07R008P09HintChunk7 residueSplitUniformBenchRoot07R008P09HintChunk8
private def residueSplitUniformBenchRoot07R008P09HintChunk10 : LaneHints := (.node 2201908961286 [12] (.node 2201908944896 [0] (.node 2201908936707 [12] (.node 2201908936704 [0] (.node 2201707675651 [18] .empty .empty) .empty) (.node 2201908936710 [36] .empty .empty)) (.node 2201908961280 [0] (.node 2201908944902 [18] (.node 2201908944899 [39,40,41,36] .empty .empty) .empty) (.node 2201908961283 [19] .empty .empty))) (.node 2201908985859 [19] (.node 2201908969478 [18] (.node 2201908969475 [12] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994051 [39,40,41] (.node 2201908994048 [0] (.node 2201908985862 [24] .empty .empty) .empty) (.node 2201908994054 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk11 : LaneHints := (.node 2202110304259 [61] (.node 2202110279686 [12] (.node 2202110279680 [0] (.node 2202110263302 [62,63,64,36] (.node 2202110263299 [19] .empty .empty) .empty) (.node 2202110279683 [24] .empty .empty)) (.node 2202110287878 [12] (.node 2202110287875 [19] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110328832 [0] (.node 2202110312451 [12] (.node 2202110312448 [0] (.node 2202110304262 [24] .empty .empty) .empty) (.node 2202110312454 [24] .empty .empty)) (.node 3300615266319 [58] (.node 3300615266310 [3] (.node 2202110328835 [12] .empty .empty) .empty) (.node 3300615266328 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk12 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot07R008P09HintChunk10 residueSplitUniformBenchRoot07R008P09HintChunk11
private def residueSplitUniformBenchRoot07R008P09HintChunk13 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot07R008P09HintChunk9 residueSplitUniformBenchRoot07R008P09HintChunk12
private def residueSplitUniformBenchRoot07R008P09HintChunk14 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot07R008P09HintChunk6 residueSplitUniformBenchRoot07R008P09HintChunk13
private def residueSplitUniformBenchRoot07R008P09HintChunk15 : LaneHints := (.node 3300615413775 [3] (.node 3300615340056 [3] (.node 3300615340038 [11] (.node 3300615282712 [9] (.node 3300615282703 [26] .empty .empty) .empty) (.node 3300615340047 [9] .empty .empty)) (.node 3300615356440 [26] (.node 3300615356431 [3] (.node 3300615356422 [9] .empty .empty) .empty) (.node 3300615413766 [11] .empty .empty))) (.node 3300816601091 [8] (.node 3300615430159 [9] (.node 3300615430150 [26] (.node 3300615413784 [21] .empty .empty) .empty) (.node 3300615430168 [3] .empty .empty)) (.node 3300816674819 [8] (.node 3300816601109 [16] (.node 3300816601100 [2] .empty .empty) .empty) (.node 3300816674828 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk16 : LaneHints := (.node 3301018066950 [11] (.node 3301017919503 [8] (.node 3300816748565 [16,68] (.node 3300816748556 [2] (.node 3300816748547 [8] .empty .empty) .empty) (.node 3301017919494 [11] .empty .empty)) (.node 3301017993231 [8] (.node 3301017993222 [11] (.node 3301017919512 [2] .empty .empty) .empty) (.node 3301017993240 [2] .empty .empty))) (.node 3301219287064 [27] (.node 3301219287046 [9] (.node 3301018066968 [2] (.node 3301018066959 [8] .empty .empty) .empty) (.node 3301219287055 [3] .empty .empty)) (.node 3301219303448 [9] (.node 3301219303439 [57] (.node 3301219303430 [3] .empty .empty) .empty) (.node 3301219360774 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk17 : LaneHints := .node 3300816674837 [16] residueSplitUniformBenchRoot07R008P09HintChunk15 residueSplitUniformBenchRoot07R008P09HintChunk16
private def residueSplitUniformBenchRoot07R008P09HintChunk18 : LaneHints := (.node 3301219450904 [3] (.node 3301219434502 [27] (.node 3301219377167 [3] (.node 3301219377158 [11] (.node 3301219360792 [9] .empty .empty) .empty) (.node 3301219377176 [21] .empty .empty)) (.node 3301219450886 [11] (.node 3301219434520 [3] (.node 3301219434511 [9] .empty .empty) .empty) (.node 3301219450895 [9] .empty .empty))) (.node 3301420695564 [8] (.node 3301420621845 [2] (.node 3301420621836 [8] (.node 3301420621827 [32,16] .empty .empty) .empty) (.node 3301420695555 [32,16] .empty .empty)) (.node 3301420769292 [8] (.node 3301420769283 [32,16] (.node 3301420695573 [2] .empty .empty) .empty) (.node 3301420769301 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk19 : LaneHints := (.node 3301823225880 [21] (.node 3301622104070 [2] (.node 3301622030342 [2] (.node 3301621956632 [8] (.node 3301621956623 [26] .empty .empty) .empty) (.node 3301622030360 [8] .empty .empty)) (.node 3301823225862 [11] (.node 3301622104088 [8] (.node 3301622104079 [27] .empty .empty) .empty) (.node 3301823225871 [3] .empty .empty))) (.node 3301823299599 [56] (.node 3301823242264 [34] (.node 3301823242255 [3] (.node 3301823242246 [9] .empty .empty) .empty) (.node 3301823299590 [3] .empty .empty)) (.node 3301823315983 [9] (.node 3301823315974 [34] (.node 3301823299608 [9] .empty .empty) .empty) (.node 3301823315992 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk20 : LaneHints := .node 3301621956614 [2] residueSplitUniformBenchRoot07R008P09HintChunk18 residueSplitUniformBenchRoot07R008P09HintChunk19
private def residueSplitUniformBenchRoot07R008P09HintChunk21 : LaneHints := .node 3301219360783 [27] residueSplitUniformBenchRoot07R008P09HintChunk17 residueSplitUniformBenchRoot07R008P09HintChunk20
private def residueSplitUniformBenchRoot07R008P09HintChunk22 : LaneHints := (.node 3302024634380 [33,16] (.node 3301823389720 [9] (.node 3301823389702 [3] (.node 3301823373336 [3] (.node 3301823373327 [9] .empty .empty) .empty) (.node 3301823389711 [34] .empty .empty)) (.node 3302024560661 [8] (.node 3302024560652 [33,16] (.node 3302024560643 [2] .empty .empty) .empty) (.node 3302024634371 [2] .empty .empty))) (.node 3302225879046 [11] (.node 3302024708108 [33,16] (.node 3302024708099 [2] (.node 3302024634389 [8] .empty .empty) .empty) (.node 3302024708117 [8] .empty .empty)) (.node 3302225952774 [11] (.node 3302225879064 [21] (.node 3302225879055 [2] .empty .empty) .empty) (.node 3302225952783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk23 : LaneHints := (.node 3302427320326 [9] (.node 3302427246607 [9] (.node 3302226026520 [21] (.node 3302226026511 [2] (.node 3302226026502 [11] .empty .empty) .empty) (.node 3302427246598 [26] .empty .empty)) (.node 3302427262991 [3] (.node 3302427262982 [11] (.node 3302427246616 [3] .empty .empty) .empty) (.node 3302427263000 [21] .empty .empty))) (.node 3302427336728 [3] (.node 3302427336710 [11] (.node 3302427320344 [26] (.node 3302427320335 [3] .empty .empty) .empty) (.node 3302427336719 [9] .empty .empty)) (.node 3302427394072 [9] (.node 3302427394063 [26] (.node 3302427394054 [3] .empty .empty) .empty) (.node 3302427410438 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk24 : LaneHints := .node 3302225952792 [21] residueSplitUniformBenchRoot07R008P09HintChunk22 residueSplitUniformBenchRoot07R008P09HintChunk23
private def residueSplitUniformBenchRoot07R008P09HintChunk25 : LaneHints := (.node 3302628728853 [16] (.node 3302628655107 [8] (.node 3302628581388 [2] (.node 3302628581379 [8] (.node 3302427410456 [9] .empty .empty) .empty) (.node 3302628581397 [16,68] .empty .empty)) (.node 3302628728835 [8] (.node 3302628655125 [16] (.node 3302628655116 [2] .empty .empty) .empty) (.node 3302628728844 [2] .empty .empty))) (.node 3302829989903 [8] (.node 3302829916184 [2] (.node 3302829916175 [8] (.node 3302829916166 [11] .empty .empty) .empty) (.node 3302829989894 [11] .empty .empty)) (.node 3302830063631 [8] (.node 3302830063622 [11] (.node 3302829989912 [2] .empty .empty) .empty) (.node 3302830063640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk26 : LaneHints := (.node 3303031275535 [27] (.node 3303031201816 [3] (.node 3303031201798 [27] (.node 3303031185432 [3] (.node 3303031185423 [9] .empty .empty) .empty) (.node 3303031201807 [9] .empty .empty)) (.node 3303031259160 [21] (.node 3303031259151 [3] (.node 3303031259142 [11] .empty .empty) .empty) (.node 3303031275526 [3] .empty .empty))) (.node 3303031349254 [9] (.node 3303031332879 [57] (.node 3303031332870 [3] (.node 3303031275544 [9] .empty .empty) .empty) (.node 3303031332888 [9] .empty .empty)) (.node 3303031349272 [27] (.node 3303031349263 [3] .empty .empty) (.node 3303232520195 [32,16] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk27 : LaneHints := .node 3303031185414 [11] residueSplitUniformBenchRoot07R008P09HintChunk25 residueSplitUniformBenchRoot07R008P09HintChunk26
private def residueSplitUniformBenchRoot07R008P09HintChunk28 : LaneHints := .node 3302427410447 [58] residueSplitUniformBenchRoot07R008P09HintChunk24 residueSplitUniformBenchRoot07R008P09HintChunk27
private def residueSplitUniformBenchRoot07R008P09HintChunk29 : LaneHints := .node 3301823373318 [11] residueSplitUniformBenchRoot07R008P09HintChunk21 residueSplitUniformBenchRoot07R008P09HintChunk28
private def residueSplitUniformBenchRoot07R008P09HintChunk30 : LaneHints := .node 3300615282694 [3] residueSplitUniformBenchRoot07R008P09HintChunk14 residueSplitUniformBenchRoot07R008P09HintChunk29
private def residueSplitUniformBenchRoot07R008P09HintChunk31 : LaneHints := (.node 3303433838616 [8] (.node 3303232667651 [32,16] (.node 3303232593932 [8] (.node 3303232593923 [32,16] (.node 3303232520213 [2] .empty .empty) .empty) (.node 3303232593941 [2] .empty .empty)) (.node 3303433838598 [2] (.node 3303232667669 [2] (.node 3303232667660 [8] .empty .empty) .empty) (.node 3303433838607 [27] .empty .empty))) (.node 3303433986072 [8] (.node 3303433986054 [2] (.node 3303433912344 [8] (.node 3303433912326 [2] .empty .empty) .empty) (.node 3303433986063 [26] .empty .empty)) (.node 3303635206168 [9] (.node 3303635206159 [34] (.node 3303635206150 [3] .empty .empty) .empty) (.node 3303635222534 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk32 : LaneHints := (.node 3303635353624 [34] (.node 3303635296262 [3] (.node 3303635279887 [9] (.node 3303635279878 [34] (.node 3303635222552 [3] .empty .empty) .empty) (.node 3303635279896 [3] .empty .empty)) (.node 3303635353606 [9] (.node 3303635296280 [9] (.node 3303635296271 [56] .empty .empty) .empty) (.node 3303635353615 [3] .empty .empty))) (.node 3303836540940 [33,16] (.node 3303635370008 [21] (.node 3303635369999 [3] (.node 3303635369990 [11] .empty .empty) .empty) (.node 3303836540931 [2] .empty .empty)) (.node 3303836614668 [33,16] (.node 3303836614659 [2] (.node 3303836540949 [8] .empty .empty) .empty) (.node 3303836614677 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk33 : LaneHints := .node 3303635222543 [9] residueSplitUniformBenchRoot07R008P09HintChunk31 residueSplitUniformBenchRoot07R008P09HintChunk32
private def residueSplitUniformBenchRoot07R008P09HintChunk34 : LaneHints := (.node 3304038023183 [2] (.node 3304037875736 [21] (.node 3304037875718 [11] (.node 3303836688405 [8] (.node 3303836688396 [33,16] .empty .empty) .empty) (.node 3304037875727 [2] .empty .empty)) (.node 3304037949464 [21] (.node 3304037949455 [2] (.node 3304037949446 [11] .empty .empty) .empty) (.node 3304038023174 [11] .empty .empty))) (.node 4400328302613 [7] (.node 4400328228912 [10] (.node 4400328228885 [20] (.node 3304038023192 [21] .empty .empty) .empty) (.node 4400328228939 [1] .empty .empty)) (.node 4400328450069 [17] (.node 4400328302667 [1] (.node 4400328302640 [10] .empty .empty) .empty) (.node 4400328450096 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk35 : LaneHints := (.node 4401133658127 [35,37,38] (.node 4400328671280 [10] (.node 4400328523851 [1] (.node 4400328523824 [7] (.node 4400328523797 [28] .empty .empty) .empty) (.node 4400328671253 [17] .empty .empty)) (.node 4400328745008 [10] (.node 4400328744981 [28] (.node 4400328671307 [1] .empty .empty) .empty) (.node 4400328745035 [1] .empty .empty))) (.node 4401133879365 [7] (.node 4401133879311 [31] (.node 4401133658181 [31] (.node 4401133658154 [7] .empty .empty) .empty) (.node 4401133879338 [10] .empty .empty)) (.node 4401134100549 [42,43,38] (.node 4401134100522 [10] (.node 4401134100495 [7] .empty .empty) .empty) (.node 4402140282901 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk36 : LaneHints := .node 4400328450123 [1] residueSplitUniformBenchRoot07R008P09HintChunk34 residueSplitUniformBenchRoot07R008P09HintChunk35
private def residueSplitUniformBenchRoot07R008P09HintChunk37 : LaneHints := .node 3303836688387 [2] residueSplitUniformBenchRoot07R008P09HintChunk33 residueSplitUniformBenchRoot07R008P09HintChunk36
private def residueSplitUniformBenchRoot07R008P09HintChunk38 : LaneHints := (.node 4402140577867 [1] (.node 4402140504085 [7] (.node 4402140356656 [20] (.node 4402140356629 [28] (.node 4402140282955 [1] .empty .empty) .empty) (.node 4402140356683 [1] .empty .empty)) (.node 4402140577813 [20] (.node 4402140504139 [1] (.node 4402140504112 [44] .empty .empty) .empty) (.node 4402140577840 [17] .empty .empty))) (.node 4402140799024 [17] (.node 4402140725323 [1] (.node 4402140725296 [44] (.node 4402140725269 [17] .empty .empty) .empty) (.node 4402140798997 [28] .empty .empty)) (.node 4402945540138 [25] (.node 4402945540111 [35,37,45] (.node 4402140799051 [1] .empty .empty) .empty) (.node 4402945540165 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk39 : LaneHints := (.node 4403952181296 [7] (.node 4402945982533 [10] (.node 4402945982479 [7] (.node 4402945761349 [10] (.node 4402945761322 [7] .empty .empty) .empty) (.node 4402945982506 [25] .empty .empty)) (.node 4403952107595 [1] (.node 4403952107568 [20] (.node 4403952107541 [10] .empty .empty) .empty) (.node 4403952181269 [10] .empty .empty))) (.node 4403952402480 [17] (.node 4403952328779 [1] (.node 4403952328725 [10] (.node 4403952181323 [1] .empty .empty) .empty) (.node 4403952402453 [10] .empty .empty)) (.node 4403952549963 [1] (.node 4403952549909 [20] (.node 4403952402507 [1] .empty .empty) .empty) (.node 4403952623637 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk40 : LaneHints := .node 4402945761295 [35,37,38] residueSplitUniformBenchRoot07R008P09HintChunk38 residueSplitUniformBenchRoot07R008P09HintChunk39
private def residueSplitUniformBenchRoot07R008P09HintChunk41 : LaneHints := (.node 4404757979205 [42,43,45] (.node 4404757757967 [7] (.node 4404757536810 [25] (.node 4404757536783 [10] (.node 4403952623691 [1] .empty .empty) .empty) (.node 4404757536837 [7] .empty .empty)) (.node 4404757979151 [10] (.node 4404757758021 [31] (.node 4404757757994 [25] .empty .empty) .empty) (.node 4404757979178 [7] .empty .empty))) (.node 4405764235312 [10] (.node 4405764161611 [1] (.node 4405764161584 [10] (.node 4405764161557 [28] .empty .empty) .empty) (.node 4405764235285 [17] .empty .empty)) (.node 4405764382768 [7] (.node 4405764382741 [28] (.node 4405764235339 [1] .empty .empty) .empty) (.node 4405764382795 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk42 : LaneHints := (.node 4406569418794 [10] (.node 4405764603979 [1] (.node 4405764603925 [7] (.node 4405764456523 [1] (.node 4405764456496 [20] .empty .empty) .empty) (.node 4405764603952 [10] .empty .empty)) (.node 4405764677707 [1] (.node 4405764677680 [10] (.node 4405764677653 [20] .empty .empty) .empty) (.node 4406569418767 [7] .empty .empty))) (.node 4406569861135 [35,37,38] (.node 4406569639978 [10] (.node 4406569639951 [31] (.node 4406569418821 [42,43,38] .empty .empty) .empty) (.node 4406569640005 [7] .empty .empty)) (.node 4406569861189 [31] (.node 4406569861162 [7] .empty .empty) (.node 4407575986197 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk43 : LaneHints := .node 4405764456469 [17] residueSplitUniformBenchRoot07R008P09HintChunk41 residueSplitUniformBenchRoot07R008P09HintChunk42
private def residueSplitUniformBenchRoot07R008P09HintChunk44 : LaneHints := .node 4403952623664 [17] residueSplitUniformBenchRoot07R008P09HintChunk40 residueSplitUniformBenchRoot07R008P09HintChunk43
private def residueSplitUniformBenchRoot07R008P09HintChunk45 : LaneHints := .node 4402140282928 [7] residueSplitUniformBenchRoot07R008P09HintChunk37 residueSplitUniformBenchRoot07R008P09HintChunk44
private def residueSplitUniformBenchRoot07R008P09HintChunk46 : LaneHints := (.node 4407576281163 [1] (.node 4407576207381 [20] (.node 4407576059952 [44] (.node 4407576059925 [17] (.node 4407575986251 [1] .empty .empty) .empty) (.node 4407576059979 [1] .empty .empty)) (.node 4407576281109 [7] (.node 4407576207435 [1] (.node 4407576207408 [17] .empty .empty) .empty) (.node 4407576281136 [44] .empty .empty))) (.node 4407576502320 [7] (.node 4407576428619 [1] (.node 4407576428592 [20] (.node 4407576428565 [28] .empty .empty) .empty) (.node 4407576502293 [17] .empty .empty)) (.node 4408381415466 [25] (.node 4408381415439 [7] (.node 4407576502347 [1] .empty .empty) .empty) (.node 4408381415493 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk47 : LaneHints := (.node 4409388113995 [1] (.node 4408381857861 [7] (.node 4408381857807 [35,37,45] (.node 4408381636677 [10] (.node 4408381636650 [7] .empty .empty) .empty) (.node 4408381857834 [25] .empty .empty)) (.node 4409388040267 [1] (.node 4409388040240 [17] (.node 4409388040213 [7] .empty .empty) .empty) (.node 4409388113941 [20] .empty .empty))) (.node 4409388335179 [1] (.node 4409388261451 [1] (.node 4409388261424 [17] (.node 4409388261397 [10] .empty .empty) .empty) (.node 4409388335125 [10] .empty .empty)) (.node 4409388482635 [1] (.node 4409388482608 [7] (.node 4409388482581 [10] .empty .empty) .empty) (.node 4409388556309 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk48 : LaneHints := .node 4408381636623 [35,37,38] residueSplitUniformBenchRoot07R008P09HintChunk46 residueSplitUniformBenchRoot07R008P09HintChunk47
private def residueSplitUniformBenchRoot07R008P09HintChunk49 : LaneHints := (.node 4410193739845 [7] (.node 4410193518607 [7] (.node 4410193297450 [7] (.node 4410193297423 [10] (.node 4409388556363 [1] .empty .empty) .empty) (.node 4410193297477 [42,43,45] .empty .empty)) (.node 4410193739791 [10] (.node 4410193518661 [31] (.node 4410193518634 [25] .empty .empty) .empty) (.node 4410193739818 [25] .empty .empty))) (.node 5503464177793 [6] (.node 5503463956690 [6] (.node 5503463956609 [5] (.node 5503463956528 [4] .empty .empty) .empty) (.node 5503464177712 [5] .empty .empty)) (.node 5503464620161 [5] (.node 5503464620080 [4] (.node 5503464177874 [4] .empty .empty) .empty) (.node 5503464620242 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk50 : LaneHints := (.node 5508899741825 [5] (.node 5503465283794 [6] (.node 5503465283632 [4] (.node 5503464841426 [4] (.node 5503464841345 [6] .empty .empty) .empty) (.node 5503465283713 [5] .empty .empty)) (.node 5503465504978 [4] (.node 5503465504897 [6] (.node 5503465504816 [5] .empty .empty) .empty) (.node 5508899741744 [4] .empty .empty))) (.node 5508900405296 [4] (.node 5508899963009 [4] (.node 5508899962928 [6] (.node 5508899741906 [6] .empty .empty) .empty) (.node 5508899963090 [5] .empty .empty)) (.node 5508900626480 [6] (.node 5508900405458 [6] (.node 5508900405377 [5] .empty .empty) .empty) (.node 5508900626561 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk51 : LaneHints := .node 5503464841264 [5] residueSplitUniformBenchRoot07R008P09HintChunk49 residueSplitUniformBenchRoot07R008P09HintChunk50
private def residueSplitUniformBenchRoot07R008P09HintChunk52 : LaneHints := .node 4409388556336 [20] residueSplitUniformBenchRoot07R008P09HintChunk48 residueSplitUniformBenchRoot07R008P09HintChunk51
private def residueSplitUniformBenchRoot07R008P09HintChunk53 : LaneHints := (.node 5514335813680 [6] (.node 5508901290113 [4] (.node 5508901069010 [6] (.node 5508901068929 [5] (.node 5508901068848 [4] .empty .empty) .empty) (.node 5508901290032 [6] .empty .empty)) (.node 5514335592577 [6] (.node 5514335592496 [5] (.node 5508901290194 [5] .empty .empty) .empty) (.node 5514335592658 [4] .empty .empty))) (.node 5514336256210 [4] (.node 5514336256048 [5] (.node 5514335813842 [5] (.node 5514335813761 [4] .empty .empty) .empty) (.node 5514336256129 [6] .empty .empty)) (.node 5514336477394 [5] (.node 5514336477313 [4] (.node 5514336477232 [6] .empty .empty) .empty) (.node 5514336919600 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk54 : LaneHints := (.node 5519771599058 [6] (.node 5519771377712 [5] (.node 5514337140865 [4] (.node 5514337140784 [6] (.node 5514336919762 [4] .empty .empty) .empty) (.node 5514337140946 [5] .empty .empty)) (.node 5519771598896 [4] (.node 5519771377874 [4] (.node 5519771377793 [6] .empty .empty) .empty) (.node 5519771598977 [5] .empty .empty))) (.node 5519772262529 [5] (.node 5519772041426 [4] (.node 5519772041345 [6] (.node 5519772041264 [5] .empty .empty) .empty) (.node 5519772262448 [4] .empty .empty)) (.node 5519772704897 [6] (.node 5519772704816 [5] (.node 5519772262610 [6] .empty .empty) .empty) (.node 5519772704978 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk55 : LaneHints := .node 5514336919681 [6] residueSplitUniformBenchRoot07R008P09HintChunk53 residueSplitUniformBenchRoot07R008P09HintChunk54
private def residueSplitUniformBenchRoot07R008P09HintChunk56 : LaneHints := (.node 5525207892097 [4] (.node 5525207228626 [5] (.node 5525207228464 [6] (.node 5519772926162 [6] (.node 5519772926081 [5] .empty .empty) .empty) (.node 5525207228545 [4] .empty .empty)) (.node 5525207449810 [6] (.node 5525207449729 [5] (.node 5525207449648 [4] .empty .empty) .empty) (.node 5525207892016 [6] .empty .empty))) (.node 5525208555568 [6] (.node 5525208113281 [5] (.node 5525208113200 [4] (.node 5525207892178 [5] .empty .empty) .empty) (.node 5525208113362 [6] .empty .empty)) (.node 5525208776752 [4] (.node 5525208555730 [5] (.node 5525208555649 [4] .empty .empty) .empty) (.node 5525208776833 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk57 : LaneHints := (.node 5530643898416 [5] (.node 5530643234945 [6] (.node 5530643013842 [5] (.node 5530643013761 [4] (.node 5530643013680 [6] .empty .empty) .empty) (.node 5530643234864 [5] .empty .empty)) (.node 5530643677313 [4] (.node 5530643677232 [6] (.node 5530643235026 [4] .empty .empty) .empty) (.node 5530643677394 [5] .empty .empty))) (.node 5530644340946 [5] (.node 5530644340784 [6] (.node 5530643898578 [4] (.node 5530643898497 [6] .empty .empty) .empty) (.node 5530644340865 [4] .empty .empty)) (.node 5530644562049 [6] (.node 5530644561968 [5] .empty .empty) (.node 5530644562130 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P09HintChunk58 : LaneHints := .node 5525208776914 [6] residueSplitUniformBenchRoot07R008P09HintChunk56 residueSplitUniformBenchRoot07R008P09HintChunk57
private def residueSplitUniformBenchRoot07R008P09HintChunk59 : LaneHints := .node 5519772926000 [4] residueSplitUniformBenchRoot07R008P09HintChunk55 residueSplitUniformBenchRoot07R008P09HintChunk58
private def residueSplitUniformBenchRoot07R008P09HintChunk60 : LaneHints := .node 5508900626642 [5] residueSplitUniformBenchRoot07R008P09HintChunk52 residueSplitUniformBenchRoot07R008P09HintChunk59
private def residueSplitUniformBenchRoot07R008P09HintChunk61 : LaneHints := .node 4407575986224 [17] residueSplitUniformBenchRoot07R008P09HintChunk45 residueSplitUniformBenchRoot07R008P09HintChunk60
private def residueSplitUniformBenchRoot07R008P09HintChunk62 : LaneHints := .node 3303232520204 [8] residueSplitUniformBenchRoot07R008P09HintChunk30 residueSplitUniformBenchRoot07R008P09HintChunk61
def residueSplitUniformBenchRoot07R008P09Hints : LaneHints := residueSplitUniformBenchRoot07R008P09HintChunk62
theorem residueSplitUniformBenchRoot07R008P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P09Atoms residueSplitUniformBenchRoot07R008P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R008P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P09Atoms residueSplitUniformBenchRoot07R008P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R008P09Shot7,residueSplitUniformBenchRoot07R008P10Shot71,residueSplitUniformBenchRoot07R008P09Shot14,residueSplitUniformBenchRoot07R008P10Shot16,residueSplitUniformBenchRoot07R008P09Shot18,residueSplitUniformBenchRoot07R008P09Shot1,residueSplitUniformBenchRoot07R008P09Shot20,residueSplitUniformBenchRoot07R008P09Shot26,residueSplitUniformBenchRoot07R008P10Shot67,residueSplitUniformBenchRoot07R008P09Shot62,residueSplitUniformBenchRoot07R008P10Shot75,residueSplitUniformBenchRoot07R008P09Shot33,residueSplitUniformBenchRoot07R008P02Shot7,residueSplitUniformBenchRoot07R008P09Shot21,residueSplitUniformBenchRoot07R008P09Shot23,residueSplitUniformBenchRoot07R008P10Shot53,residueSplitUniformBenchRoot07R008P10Shot42,residueSplitUniformBenchRoot07R008P09Shot24,residueSplitUniformBenchRoot07R008P10Shot43,residueSplitUniformBenchRoot07R008P10Shot45,residueSplitUniformBenchRoot07R008P10Shot74,residueSplitUniformBenchRoot07R008P09Shot75,residueSplitUniformBenchRoot07R008P05Shot31,residueSplitUniformBenchRoot07R008P09Shot16,residueSplitUniformBenchRoot07R008P10Shot60,residueSplitUniformBenchRoot07R008P01Shot7,residueSplitUniformBenchRoot07R008P06Shot8,residueSplitUniformBenchRoot07R008P01Shot19,residueSplitUniformBenchRoot07R008P09Shot53,residueSplitUniformBenchRoot07R008P09Shot54,residueSplitUniformBenchRoot07R008P10Shot62,residueSplitUniformBenchRoot07R008P02Shot25,residueSplitUniformBenchRoot07R008P09Shot17,residueSplitUniformBenchRoot07R008P01Shot15,residueSplitUniformBenchRoot07R008P01Shot17,residueSplitUniformBenchRoot07R008P01Shot20,residueSplitUniformBenchRoot07R008P01Shot21,residueSplitUniformBenchRoot07R008P05Shot29,residueSplitUniformBenchRoot07R008P05Shot30,residueSplitUniformBenchRoot07R008P10Shot54,residueSplitUniformBenchRoot07R008P09Shot77,residueSplitUniformBenchRoot07R008P09Shot55,residueSplitUniformBenchRoot07R008P09Shot70,residueSplitUniformBenchRoot07R008P10Shot64,residueSplitUniformBenchRoot07R008P10Shot69,residueSplitUniformBenchRoot07R008P09Shot64,residueSplitUniformBenchRoot07R008P09Shot65,residueSplitUniformBenchRoot07R008P09Shot68,residueSplitUniformBenchRoot07R008P10Shot82,residueSplitUniformBenchRoot07R008P01Shot22,residueSplitUniformBenchRoot07R008P02Shot23,residueSplitUniformBenchRoot07R008P09Shot63,residueSplitUniformBenchRoot07R008P09Shot66,residueSplitUniformBenchRoot07R008P10Shot89,residueSplitUniformBenchRoot07R008P10Shot91,residueSplitUniformBenchRoot07R008P03Shot28,residueSplitUniformBenchRoot07R008P09Shot46,residueSplitUniformBenchRoot07R008P02Shot30,residueSplitUniformBenchRoot07R008P02Shot31,residueSplitUniformBenchRoot07R008P09Shot52,residueSplitUniformBenchRoot07R008P10Shot70,residueSplitUniformBenchRoot07R008P10Shot83,residueSplitUniformBenchRoot07R008P10Shot85,residueSplitUniformBenchRoot07R008P10Shot102,residueSplitUniformBenchRoot07R008P10Shot104,residueSplitUniformBenchRoot07R008P01Shot0,residueSplitUniformBenchRoot07R008P01Shot2,residueSplitUniformBenchRoot07R008P01Shot3,residueSplitUniformBenchRoot07R008P01Shot4,residueSplitUniformBenchRoot07R008P01Shot5,residueSplitUniformBenchRoot07R008P01Shot6,residueSplitUniformBenchRoot07R008P01Shot8,residueSplitUniformBenchRoot07R008P01Shot9,residueSplitUniformBenchRoot07R008P01Shot10,residueSplitUniformBenchRoot07R008P01Shot11,residueSplitUniformBenchRoot07R008P09Shot40,residueSplitUniformBenchRoot07R008P09Shot41,residueSplitUniformBenchRoot07R008P01Shot23,residueSplitUniformBenchRoot07R008P01Shot24,residueSplitUniformBenchRoot07R008P09Shot45,residueSplitUniformBenchRoot07R008P09Shot48,residueSplitUniformBenchRoot07R008P09Shot51,residueSplitUniformBenchRoot07R008P01Shot26,residueSplitUniformBenchRoot07R008P10Shot66,residueSplitUniformBenchRoot07R008P01Shot27,residueSplitUniformBenchRoot07R008P09Shot67,residueSplitUniformBenchRoot07R008P09Shot69,residueSplitUniformBenchRoot07R008P10Shot97,residueSplitUniformBenchRoot07R008P10Shot98,residueSplitUniformBenchRoot07R008P10Shot100]
def residueSplitUniformBenchRoot07R008P10Atoms : List PlainAtom := [⟨7,4,128,81,(63),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(360),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(94),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(178),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),2969,29,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(89),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(151),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(134),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(62),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(97),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-47),85219,91,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(49),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,18446744073709551615⟩,⟨6,0,64,1,(49),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-47),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,81,27,1,0,18446744073709551615⟩,⟨8,3,256,27,(97),2969,29,3,2,1,0,18446744073709551615⟩,⟨6,0,64,1,(49),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(83),99107,95,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(93),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(93),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(93),58283,77,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(23),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨8,2,256,9,(25),99107,95,9,0,1,0,18446744073709551615⟩,⟨9,2,512,9,(385),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(97),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(89),66275,83,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(10),301510,118,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),603,15,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,1,128,3,(93),58283,77,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(23),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(151),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,0,64,1,(49),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R008P10Same : residueSplitUniformBenchRoot07R008P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R008P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R008P10HintChunk0 : LaneHints := (.node 1101524910080 [49] (.node 1101524893698 [25,27] (.node 1101524893696 [33,34,49] (.node 2080374784 [65,66,67,68,69,70,71,72,73,74,77,78] (.node 2013265920 [65,66,67,68,69,70,71,72,73,74,77,78] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901889 [26] (.node 1101524901888 [33,34,27] .empty .empty) (.node 1101524901890 [25,50] .empty .empty))) (.node 1101592002561 [26] (.node 1101524910082 [25,27] (.node 1101524910081 [26] .empty .empty) (.node 1101592002560 [33,34] .empty .empty)) (.node 1101592010753 [26] (.node 1101592002562 [25,27] .empty .empty) (.node 1101592010754 [25,27] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk1 : LaneHints := (.node 1101659127808 [50] (.node 1101659111426 [25,27] (.node 1101659111424 [33,34,50] (.node 1101592018946 [25,49] (.node 1101592018945 [26] .empty .empty) .empty) (.node 1101659111425 [26] .empty .empty)) (.node 1101659119617 [26] (.node 1101659119616 [33,34,27] .empty .empty) (.node 1101659119618 [25,82,84] .empty .empty))) (.node 1101726220289 [26] (.node 1101659127810 [25,27] (.node 1101659127809 [26] .empty .empty) (.node 1101726220288 [33,34,49] .empty .empty)) (.node 1101726228480 [49] (.node 1101726220290 [25,27] .empty .empty) (.node 1101726228481 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk2 : LaneHints := .node 1101592018944 [33,34,27] residueSplitUniformBenchRoot07R008P10HintChunk0 residueSplitUniformBenchRoot07R008P10HintChunk1
private def residueSplitUniformBenchRoot07R008P10HintChunk3 : LaneHints := (.node 1101793337346 [25,49] (.node 1101793329153 [26] (.node 1101726236674 [25,50] (.node 1101726236673 [26] (.node 1101726236672 [33,34,27] .empty .empty) .empty) (.node 1101793329152 [33,34] .empty .empty)) (.node 1101793337344 [33,34,27] (.node 1101793329154 [25,27] .empty .empty) (.node 1101793337345 [26] .empty .empty))) (.node 1101860438017 [26] (.node 1101793345538 [25,27] (.node 1101793345537 [26] .empty .empty) (.node 1101860438016 [33,34,50] .empty .empty)) (.node 1101860446208 [50] (.node 1101860438018 [25,27] .empty .empty) (.node 1101860446209 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk4 : LaneHints := (.node 2201103638531 [12] (.node 2201103630336 [5] (.node 1101860454401 [26] (.node 1101860454400 [33,34,27] .empty .empty) (.node 1101860454402 [25,82,84] .empty .empty)) (.node 2201103630342 [23] (.node 2201103630339 [32] .empty .empty) (.node 2201103638528 [5] .empty .empty))) (.node 2201103663107 [12] (.node 2201103654915 [32] (.node 2201103654912 [5] .empty .empty) (.node 2201103663104 [5] .empty .empty)) (.node 2201103679488 [5] (.node 2201103663110 [23] .empty .empty) (.node 2201103679491 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk5 : LaneHints := .node 1101860446210 [25,27] residueSplitUniformBenchRoot07R008P10HintChunk3 residueSplitUniformBenchRoot07R008P10HintChunk4
private def residueSplitUniformBenchRoot07R008P10HintChunk6 : LaneHints := .node 1101726228482 [25,27] residueSplitUniformBenchRoot07R008P10HintChunk2 residueSplitUniformBenchRoot07R008P10HintChunk5
private def residueSplitUniformBenchRoot07R008P10HintChunk7 : LaneHints := (.node 2201170771976 [35] (.node 2201170747397 [31] (.node 2201103687686 [31] (.node 2201103687683 [12] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201170747394 [12] .empty .empty)) (.node 2201170771970 [36] (.node 2201170747400 [35] .empty .empty) (.node 2201170771973 [12] .empty .empty))) (.node 2201304956928 [5] (.node 2201170796549 [31] (.node 2201170796546 [36] .empty .empty) (.node 2201170796552 [12] .empty .empty)) (.node 2201304956934 [52] (.node 2201304956931 [23] .empty .empty) (.node 2201304973312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk8 : LaneHints := (.node 2201305006083 [32] (.node 2201304997888 [5] (.node 2201304981507 [32] (.node 2201304981504 [5] (.node 2201304973318 [12] .empty .empty) .empty) (.node 2201304981510 [31] .empty .empty)) (.node 2201304997894 [12] (.node 2201304997891 [23] .empty .empty) (.node 2201305006080 [5] .empty .empty))) (.node 2201305022470 [12] (.node 2201305022464 [5] (.node 2201305006086 [23] .empty .empty) (.node 2201305022467 [56,57,58,52] .empty .empty)) (.node 2201372082181 [59] (.node 2201372082178 [12] .empty .empty) (.node 2201372082184 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk9 : LaneHints := .node 2201304973315 [56,57,58] residueSplitUniformBenchRoot07R008P10HintChunk7 residueSplitUniformBenchRoot07R008P10HintChunk8
private def residueSplitUniformBenchRoot07R008P10HintChunk10 : LaneHints := (.node 2201506291712 [5] (.node 2201372131336 [35] (.node 2201372131330 [36] (.node 2201372106760 [12] (.node 2201372106757 [55] .empty .empty) .empty) (.node 2201372131333 [12] .empty .empty)) (.node 2201506283523 [32] (.node 2201506283520 [5] .empty .empty) (.node 2201506283526 [80,81,59,52] .empty .empty))) (.node 2201506308102 [31] (.node 2201506308096 [5] (.node 2201506291715 [23] .empty .empty) (.node 2201506308099 [23] .empty .empty)) (.node 2201506316291 [79] (.node 2201506316288 [5] .empty .empty) (.node 2201506316294 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk11 : LaneHints := (.node 2201573400584 [12] (.node 2201506340867 [31] (.node 2201506332678 [23] (.node 2201506332675 [32] .empty .empty) (.node 2201506340864 [5] .empty .empty)) (.node 2201573400578 [36] (.node 2201506340870 [23] .empty .empty) (.node 2201573400581 [55] .empty .empty))) (.node 2201573449730 [36] (.node 2201573425157 [89] (.node 2201573425154 [12] .empty .empty) (.node 2201573425160 [35] .empty .empty)) (.node 2201573449736 [35] (.node 2201573449733 [12] .empty .empty) (.node 2201707610112 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk12 : LaneHints := .node 2201506332672 [5] residueSplitUniformBenchRoot07R008P10HintChunk10 residueSplitUniformBenchRoot07R008P10HintChunk11
private def residueSplitUniformBenchRoot07R008P10HintChunk13 : LaneHints := .node 2201372106754 [36] residueSplitUniformBenchRoot07R008P10HintChunk9 residueSplitUniformBenchRoot07R008P10HintChunk12
private def residueSplitUniformBenchRoot07R008P10HintChunk14 : LaneHints := .node 2201103679494 [86] residueSplitUniformBenchRoot07R008P10HintChunk6 residueSplitUniformBenchRoot07R008P10HintChunk13
private def residueSplitUniformBenchRoot07R008P10HintChunk15 : LaneHints := (.node 2201707651075 [12] (.node 2201707634688 [5] (.node 2201707626499 [12] (.node 2201707626496 [5] (.node 2201707610118 [23] .empty .empty) .empty) (.node 2201707626502 [31] .empty .empty)) (.node 2201707634694 [86] (.node 2201707634691 [23] .empty .empty) (.node 2201707651072 [5] .empty .empty))) (.node 2201707675648 [5] (.node 2201707659264 [5] (.node 2201707651078 [23] .empty .empty) (.node 2201707659267 [32] .empty .empty)) (.node 2201774735362 [36] (.node 2201707675651 [12] .empty .empty) (.node 2201774735365 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk16 : LaneHints := (.node 2201908936710 [52] (.node 2201774784517 [31] (.node 2201774759944 [35] (.node 2201774759941 [12] (.node 2201774759938 [36] .empty .empty) .empty) (.node 2201774784514 [12] .empty .empty)) (.node 2201908936704 [5] (.node 2201774784520 [35] .empty .empty) (.node 2201908936707 [23] .empty .empty))) (.node 2201908961280 [5] (.node 2201908944899 [56,57,58,52] (.node 2201908944896 [5] .empty .empty) (.node 2201908944902 [12] .empty .empty)) (.node 2201908961286 [23] (.node 2201908961283 [32] .empty .empty) (.node 2201908969472 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk17 : LaneHints := .node 2201774735368 [12] residueSplitUniformBenchRoot07R008P10HintChunk15 residueSplitUniformBenchRoot07R008P10HintChunk16
private def residueSplitUniformBenchRoot07R008P10HintChunk18 : LaneHints := (.node 2201976053765 [12] (.node 2201908994048 [5] (.node 2201908985859 [32] (.node 2201908985856 [5] (.node 2201908969478 [12] .empty .empty) .empty) (.node 2201908985862 [31] .empty .empty)) (.node 2201908994054 [12] (.node 2201908994051 [56,57,58] .empty .empty) (.node 2201976053762 [36] .empty .empty))) (.node 2201976078344 [12] (.node 2201976078338 [36] (.node 2201976053768 [35] .empty .empty) (.node 2201976078341 [55] .empty .empty)) (.node 2201976102917 [59] (.node 2201976102914 [12] .empty .empty) (.node 2201976102920 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk19 : LaneHints := (.node 2202110287878 [23] (.node 2202110279683 [31] (.node 2202110263302 [80,81,59,52] (.node 2202110263299 [32] .empty .empty) (.node 2202110279680 [5] .empty .empty)) (.node 2202110287872 [5] (.node 2202110279686 [23] .empty .empty) (.node 2202110287875 [32] .empty .empty))) (.node 2202110312448 [5] (.node 2202110304259 [79] (.node 2202110304256 [5] .empty .empty) (.node 2202110304262 [31] .empty .empty)) (.node 2202110312454 [31] (.node 2202110312451 [23] .empty .empty) (.node 2202110328832 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk20 : LaneHints := .node 2202110263296 [5] residueSplitUniformBenchRoot07R008P10HintChunk18 residueSplitUniformBenchRoot07R008P10HintChunk19
private def residueSplitUniformBenchRoot07R008P10HintChunk21 : LaneHints := .node 2201908969475 [23] residueSplitUniformBenchRoot07R008P10HintChunk17 residueSplitUniformBenchRoot07R008P10HintChunk20
private def residueSplitUniformBenchRoot07R008P10HintChunk22 : LaneHints := (.node 2202177437704 [12] (.node 2202177413125 [89] (.node 2202177388552 [35] (.node 2202177388549 [12] (.node 2202177388546 [36] .empty .empty) .empty) (.node 2202177413122 [12] .empty .empty)) (.node 2202177437698 [36] (.node 2202177413128 [35] .empty .empty) (.node 2202177437701 [55] .empty .empty))) (.node 3300615282694 [6] (.node 3300615266319 [76] (.node 3300615266310 [6] .empty .empty) (.node 3300615266328 [14] .empty .empty)) (.node 3300615282712 [14] (.node 3300615282703 [37] .empty .empty) (.node 3300615340038 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk23 : LaneHints := (.node 3300615430150 [37] (.node 3300615356440 [37] (.node 3300615356422 [14] (.node 3300615340056 [6] .empty .empty) (.node 3300615356431 [6] .empty .empty)) (.node 3300615413775 [6] (.node 3300615413766 [13] .empty .empty) (.node 3300615413784 [17] .empty .empty))) (.node 3300816601100 [24,29] (.node 3300615430168 [6] (.node 3300615430159 [14] .empty .empty) (.node 3300816601091 [28,30] .empty .empty)) (.node 3300816674819 [28,30] (.node 3300816601109 [48] .empty .empty) (.node 3300816674828 [24,29] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk24 : LaneHints := .node 3300615340047 [14] residueSplitUniformBenchRoot07R008P10HintChunk22 residueSplitUniformBenchRoot07R008P10HintChunk23
private def residueSplitUniformBenchRoot07R008P10HintChunk25 : LaneHints := (.node 3301017993240 [17] (.node 3301017919503 [44,48,87] (.node 3300816748565 [48] (.node 3300816748556 [24,29] (.node 3300816748547 [28,30] .empty .empty) .empty) (.node 3301017919494 [13] .empty .empty)) (.node 3301017993222 [13] (.node 3301017919512 [17] .empty .empty) (.node 3301017993231 [37] .empty .empty))) (.node 3301219287046 [14] (.node 3301018066959 [38] (.node 3301018066950 [13] .empty .empty) (.node 3301018066968 [17] .empty .empty)) (.node 3301219287064 [38] (.node 3301219287055 [6] .empty .empty) (.node 3301219303430 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk26 : LaneHints := (.node 3301219434502 [38] (.node 3301219360792 [14] (.node 3301219360774 [6] (.node 3301219303448 [14] .empty .empty) (.node 3301219360783 [38] .empty .empty)) (.node 3301219377167 [6] (.node 3301219377158 [13] .empty .empty) (.node 3301219377176 [17] .empty .empty))) (.node 3301219450895 [14] (.node 3301219434520 [6] (.node 3301219434511 [14] .empty .empty) (.node 3301219450886 [13] .empty .empty)) (.node 3301420621827 [28,24] (.node 3301219450904 [6] .empty .empty) (.node 3301420621836 [29,54] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk27 : LaneHints := .node 3301219303439 [75] residueSplitUniformBenchRoot07R008P10HintChunk25 residueSplitUniformBenchRoot07R008P10HintChunk26
private def residueSplitUniformBenchRoot07R008P10HintChunk28 : LaneHints := .node 3300816674837 [48] residueSplitUniformBenchRoot07R008P10HintChunk24 residueSplitUniformBenchRoot07R008P10HintChunk27
private def residueSplitUniformBenchRoot07R008P10HintChunk29 : LaneHints := .node 2202110328835 [23] residueSplitUniformBenchRoot07R008P10HintChunk21 residueSplitUniformBenchRoot07R008P10HintChunk28
private def residueSplitUniformBenchRoot07R008P10HintChunk30 : LaneHints := .node 2201707610115 [32] residueSplitUniformBenchRoot07R008P10HintChunk14 residueSplitUniformBenchRoot07R008P10HintChunk29
private def residueSplitUniformBenchRoot07R008P10HintChunk31 : LaneHints := (.node 3301621956632 [17] (.node 3301420769292 [29,54] (.node 3301420695573 [30] (.node 3301420695564 [29,54] (.node 3301420695555 [28,24] .empty .empty) .empty) (.node 3301420769283 [28,24] .empty .empty)) (.node 3301621956614 [13] (.node 3301420769301 [30] .empty .empty) (.node 3301621956623 [37] .empty .empty))) (.node 3301622104079 [38] (.node 3301622030360 [17] (.node 3301622030342 [13] .empty .empty) (.node 3301622104070 [13] .empty .empty)) (.node 3301823225862 [13] (.node 3301622104088 [17] .empty .empty) (.node 3301823225871 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk32 : LaneHints := (.node 3301823315992 [6] (.node 3301823299599 [24,83] (.node 3301823242264 [51] (.node 3301823242255 [6] (.node 3301823242246 [14] .empty .empty) .empty) (.node 3301823299590 [6] .empty .empty)) (.node 3301823315974 [51] (.node 3301823299608 [14] .empty .empty) (.node 3301823315983 [14] .empty .empty))) (.node 3301823389702 [6] (.node 3301823373327 [14] (.node 3301823373318 [13] .empty .empty) (.node 3301823373336 [6] .empty .empty)) (.node 3301823389720 [14] (.node 3301823389711 [51] .empty .empty) (.node 3302024560643 [28,53] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk33 : LaneHints := .node 3301823225880 [17] residueSplitUniformBenchRoot07R008P10HintChunk31 residueSplitUniformBenchRoot07R008P10HintChunk32
private def residueSplitUniformBenchRoot07R008P10HintChunk34 : LaneHints := (.node 3302225879055 [37] (.node 3302024708099 [28,53] (.node 3302024634380 [29,30] (.node 3302024634371 [28,53] (.node 3302024560661 [24,44] .empty .empty) .empty) (.node 3302024634389 [24,44] .empty .empty)) (.node 3302024708117 [24,44] (.node 3302024708108 [29,30] .empty .empty) (.node 3302225879046 [13] .empty .empty))) (.node 3302225952792 [17] (.node 3302225952774 [13] (.node 3302225879064 [17] .empty .empty) (.node 3302225952783 [38] .empty .empty)) (.node 3302226026520 [17] (.node 3302226026502 [13] .empty .empty) (.node 3302427246598 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk35 : LaneHints := (.node 3302427336710 [13] (.node 3302427263000 [17] (.node 3302427262982 [13] (.node 3302427246616 [6] .empty .empty) (.node 3302427262991 [6] .empty .empty)) (.node 3302427320335 [6] (.node 3302427320326 [14] .empty .empty) (.node 3302427320344 [37] .empty .empty))) (.node 3302427394063 [37] (.node 3302427336728 [6] (.node 3302427336719 [14] .empty .empty) (.node 3302427394054 [6] .empty .empty)) (.node 3302427410438 [6] (.node 3302427394072 [14] .empty .empty) (.node 3302427410447 [76] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk36 : LaneHints := .node 3302427246607 [14] residueSplitUniformBenchRoot07R008P10HintChunk34 residueSplitUniformBenchRoot07R008P10HintChunk35
private def residueSplitUniformBenchRoot07R008P10HintChunk37 : LaneHints := .node 3302024560652 [29,30] residueSplitUniformBenchRoot07R008P10HintChunk33 residueSplitUniformBenchRoot07R008P10HintChunk36
private def residueSplitUniformBenchRoot07R008P10HintChunk38 : LaneHints := (.node 3302628728853 [48] (.node 3302628655116 [24,29] (.node 3302628581397 [48] (.node 3302628581388 [24,29] (.node 3302628581379 [28,30] .empty .empty) .empty) (.node 3302628655107 [28,30] .empty .empty)) (.node 3302628728835 [28,30] (.node 3302628655125 [48] .empty .empty) (.node 3302628728844 [24,29] .empty .empty))) (.node 3302829989894 [13] (.node 3302829916175 [38] (.node 3302829916166 [13] .empty .empty) (.node 3302829916184 [17] .empty .empty)) (.node 3302829989912 [17] (.node 3302829989903 [37] .empty .empty) (.node 3302830063622 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk39 : LaneHints := (.node 3303031259151 [6] (.node 3303031201798 [38] (.node 3303031185423 [14] (.node 3303031185414 [13] (.node 3302830063640 [17] .empty .empty) .empty) (.node 3303031185432 [6] .empty .empty)) (.node 3303031201816 [6] (.node 3303031201807 [14] .empty .empty) (.node 3303031259142 [13] .empty .empty))) (.node 3303031275544 [14] (.node 3303031275526 [6] (.node 3303031259160 [17] .empty .empty) (.node 3303031275535 [38] .empty .empty)) (.node 3303031332879 [75] (.node 3303031332870 [6] .empty .empty) (.node 3303031332888 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk40 : LaneHints := .node 3302830063631 [44,48,87] residueSplitUniformBenchRoot07R008P10HintChunk38 residueSplitUniformBenchRoot07R008P10HintChunk39
private def residueSplitUniformBenchRoot07R008P10HintChunk41 : LaneHints := (.node 3303232667651 [28,24] (.node 3303232520213 [30] (.node 3303232520195 [28,24] (.node 3303031349272 [38] (.node 3303031349263 [6] .empty .empty) .empty) (.node 3303232520204 [29,54] .empty .empty)) (.node 3303232593932 [29,54] (.node 3303232593923 [28,24] .empty .empty) (.node 3303232593941 [30] .empty .empty))) (.node 3303433838607 [38] (.node 3303232667669 [30] (.node 3303232667660 [29,54] .empty .empty) (.node 3303433838598 [13] .empty .empty)) (.node 3303433912326 [13] (.node 3303433838616 [17] .empty .empty) (.node 3303433912344 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk42 : LaneHints := (.node 3303635222552 [6] (.node 3303635206159 [51] (.node 3303433986072 [17] (.node 3303433986063 [37] .empty .empty) (.node 3303635206150 [6] .empty .empty)) (.node 3303635222534 [13] (.node 3303635206168 [14] .empty .empty) (.node 3303635222543 [14] .empty .empty))) (.node 3303635296262 [6] (.node 3303635279887 [14] (.node 3303635279878 [51] .empty .empty) (.node 3303635279896 [6] .empty .empty)) (.node 3303635296280 [14] (.node 3303635296271 [24,83] .empty .empty) (.node 3303635353606 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk43 : LaneHints := .node 3303433986054 [13] residueSplitUniformBenchRoot07R008P10HintChunk41 residueSplitUniformBenchRoot07R008P10HintChunk42
private def residueSplitUniformBenchRoot07R008P10HintChunk44 : LaneHints := .node 3303031349254 [14] residueSplitUniformBenchRoot07R008P10HintChunk40 residueSplitUniformBenchRoot07R008P10HintChunk43
private def residueSplitUniformBenchRoot07R008P10HintChunk45 : LaneHints := .node 3302427410456 [14] residueSplitUniformBenchRoot07R008P10HintChunk37 residueSplitUniformBenchRoot07R008P10HintChunk44
private def residueSplitUniformBenchRoot07R008P10HintChunk46 : LaneHints := (.node 3303836614668 [29,30] (.node 3303836540931 [28,53] (.node 3303635369999 [6] (.node 3303635369990 [13] (.node 3303635353624 [51] .empty .empty) .empty) (.node 3303635370008 [17] .empty .empty)) (.node 3303836540949 [24,44] (.node 3303836540940 [29,30] .empty .empty) (.node 3303836614659 [28,53] .empty .empty))) (.node 3303836688405 [24,44] (.node 3303836688387 [28,53] (.node 3303836614677 [24,44] .empty .empty) (.node 3303836688396 [29,30] .empty .empty)) (.node 3304037875736 [17] (.node 3304037875718 [13] .empty .empty) (.node 3304037949446 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk47 : LaneHints := (.node 4400328302640 [3] (.node 4400328228885 [4] (.node 3304038023183 [37] (.node 3304038023174 [13] (.node 3304037949464 [17] .empty .empty) .empty) (.node 3304038023192 [17] .empty .empty)) (.node 4400328228939 [0] (.node 4400328228912 [43,42] .empty .empty) (.node 4400328302613 [2] .empty .empty))) (.node 4400328376395 [0] (.node 4400328376341 [15] (.node 4400328302667 [0] .empty .empty) (.node 4400328376368 [11] .empty .empty)) (.node 4400328450096 [4] (.node 4400328450069 [11] .empty .empty) (.node 4400328450123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk48 : LaneHints := .node 3304037949455 [38] residueSplitUniformBenchRoot07R008P10HintChunk46 residueSplitUniformBenchRoot07R008P10HintChunk47
private def residueSplitUniformBenchRoot07R008P10HintChunk49 : LaneHints := (.node 4400328744981 [3] (.node 4400328597579 [0] (.node 4400328597525 [18] (.node 4400328523851 [0] (.node 4400328523824 [2] .empty .empty) .empty) (.node 4400328597552 [11] .empty .empty)) (.node 4400328671280 [43,42] (.node 4400328671253 [11] .empty .empty) (.node 4400328671307 [0] .empty .empty))) (.node 4400328818736 [11] (.node 4400328745035 [0] (.node 4400328745008 [61,64] .empty .empty) (.node 4400328818709 [15] .empty .empty)) (.node 4400529547279 [7] (.node 4400328818763 [0] .empty .empty) (.node 4400529547306 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk50 : LaneHints := (.node 4400932249648 [3] (.node 4400529989647 [4] (.node 4400529768490 [4] (.node 4400529768463 [7] .empty .empty) (.node 4400529768517 [46] .empty .empty)) (.node 4400529989701 [46] (.node 4400529989674 [11] .empty .empty) (.node 4400932249621 [2] .empty .empty))) (.node 4400932323403 [0] (.node 4400932323349 [4] (.node 4400932249675 [0] .empty .empty) (.node 4400932323376 [41] .empty .empty)) (.node 4400932397104 [18] (.node 4400932397077 [16] .empty .empty) (.node 4400932397131 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk51 : LaneHints := .node 4400529547333 [4] residueSplitUniformBenchRoot07R008P10HintChunk49 residueSplitUniformBenchRoot07R008P10HintChunk50
private def residueSplitUniformBenchRoot07R008P10HintChunk52 : LaneHints := .node 4400328523797 [15] residueSplitUniformBenchRoot07R008P10HintChunk48 residueSplitUniformBenchRoot07R008P10HintChunk51
private def residueSplitUniformBenchRoot07R008P10HintChunk53 : LaneHints := (.node 4400932691989 [15] (.node 4400932544587 [0] (.node 4400932544533 [19] (.node 4400932470859 [0] (.node 4400932470832 [16] .empty .empty) .empty) (.node 4400932544560 [41] .empty .empty)) (.node 4400932618288 [19] (.node 4400932618261 [16] .empty .empty) (.node 4400932618315 [0] .empty .empty))) (.node 4400932765744 [4] (.node 4400932692043 [0] (.node 4400932692016 [2] .empty .empty) (.node 4400932765717 [19] .empty .empty)) (.node 4400932839445 [16] (.node 4400932765771 [0] .empty .empty) (.node 4400932839472 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk54 : LaneHints := (.node 4401134100522 [3] (.node 4401133879311 [3] (.node 4401133658154 [2] (.node 4401133658127 [46,85,64] .empty .empty) (.node 4401133658181 [3] .empty .empty)) (.node 4401133879365 [2] (.node 4401133879338 [7] .empty .empty) (.node 4401134100495 [2] .empty .empty))) (.node 4401737654341 [7] (.node 4401737654287 [22] (.node 4401134100549 [19] .empty .empty) (.node 4401737654314 [39] .empty .empty)) (.node 4401737875498 [39] (.node 4401737875471 [60,45,47] .empty .empty) (.node 4401737875525 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk55 : LaneHints := .node 4400932839499 [0] residueSplitUniformBenchRoot07R008P10HintChunk53 residueSplitUniformBenchRoot07R008P10HintChunk54
private def residueSplitUniformBenchRoot07R008P10HintChunk56 : LaneHints := (.node 4402140356629 [15] (.node 4402140209227 [0] (.node 4402140209173 [18] (.node 4401738096709 [7] (.node 4401738096682 [22] .empty .empty) .empty) (.node 4402140209200 [43] .empty .empty)) (.node 4402140282928 [2] (.node 4402140282901 [11] .empty .empty) (.node 4402140282955 [0] .empty .empty))) (.node 4402140430384 [43,63] (.node 4402140356683 [0] (.node 4402140356656 [4] .empty .empty) (.node 4402140430357 [15] .empty .empty)) (.node 4402140504085 [2] (.node 4402140430411 [0] .empty .empty) (.node 4402140504112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk57 : LaneHints := (.node 4402140725296 [61,42] (.node 4402140651541 [15] (.node 4402140577840 [11] (.node 4402140577813 [4] .empty .empty) (.node 4402140577867 [0] .empty .empty)) (.node 4402140651595 [0] (.node 4402140651568 [18] .empty .empty) (.node 4402140725269 [3] .empty .empty))) (.node 4402140799051 [0] (.node 4402140798997 [15] (.node 4402140725323 [0] .empty .empty) (.node 4402140799024 [11] .empty .empty)) (.node 4402341691434 [22] (.node 4402341691407 [7] .empty .empty) (.node 4402341691461 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk58 : LaneHints := .node 4402140504139 [0] residueSplitUniformBenchRoot07R008P10HintChunk56 residueSplitUniformBenchRoot07R008P10HintChunk57
private def residueSplitUniformBenchRoot07R008P10HintChunk59 : LaneHints := .node 4401738096655 [60,45,47] residueSplitUniformBenchRoot07R008P10HintChunk55 residueSplitUniformBenchRoot07R008P10HintChunk58
private def residueSplitUniformBenchRoot07R008P10HintChunk60 : LaneHints := .node 4400932470805 [3] residueSplitUniformBenchRoot07R008P10HintChunk52 residueSplitUniformBenchRoot07R008P10HintChunk59
private def residueSplitUniformBenchRoot07R008P10HintChunk61 : LaneHints := .node 3303635353615 [6] residueSplitUniformBenchRoot07R008P10HintChunk45 residueSplitUniformBenchRoot07R008P10HintChunk60
private def residueSplitUniformBenchRoot07R008P10HintChunk62 : LaneHints := .node 3301420621845 [30] residueSplitUniformBenchRoot07R008P10HintChunk30 residueSplitUniformBenchRoot07R008P10HintChunk61
private def residueSplitUniformBenchRoot07R008P10HintChunk63 : LaneHints := (.node 4402744221717 [4] (.node 4402342133829 [11] (.node 4402342133775 [7] (.node 4402341912645 [11] (.node 4402341912618 [39] .empty .empty) .empty) (.node 4402342133802 [4] .empty .empty)) (.node 4402744148016 [16] (.node 4402744147989 [15] .empty .empty) (.node 4402744148043 [0] .empty .empty))) (.node 4402744295472 [3] (.node 4402744221771 [0] (.node 4402744221744 [19] .empty .empty) (.node 4402744295445 [2] .empty .empty)) (.node 4402744369173 [15] (.node 4402744295499 [0] .empty .empty) (.node 4402744369200 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk64 : LaneHints := (.node 4402744590411 [0] (.node 4402744516656 [2] (.node 4402744442955 [0] (.node 4402744442928 [4] (.node 4402744442901 [16] .empty .empty) .empty) (.node 4402744516629 [19] .empty .empty)) (.node 4402744590357 [18] (.node 4402744516683 [0] .empty .empty) (.node 4402744590384 [16] .empty .empty))) (.node 4402744737813 [3] (.node 4402744664112 [19] (.node 4402744664085 [16] .empty .empty) (.node 4402744664139 [0] .empty .empty)) (.node 4402744737867 [0] (.node 4402744737840 [41] .empty .empty) (.node 4402945540111 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk65 : LaneHints := .node 4402744369227 [0] residueSplitUniformBenchRoot07R008P10HintChunk63 residueSplitUniformBenchRoot07R008P10HintChunk64
private def residueSplitUniformBenchRoot07R008P10HintChunk66 : LaneHints := (.node 4403549503530 [39] (.node 4402945982479 [2] (.node 4402945761322 [2] (.node 4402945761295 [19] (.node 4402945540165 [2] .empty .empty) .empty) (.node 4402945761349 [3] .empty .empty)) (.node 4402945982533 [16] (.node 4402945982506 [3] .empty .empty) (.node 4403549503503 [18] .empty .empty))) (.node 4403549724741 [7] (.node 4403549724687 [22] (.node 4403549503557 [7] .empty .empty) (.node 4403549724714 [18] .empty .empty)) (.node 4403549945898 [22] (.node 4403549945871 [45,47,88] .empty .empty) (.node 4403549945925 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk67 : LaneHints := (.node 4403952255051 [0] (.node 4403952181296 [2] (.node 4403952107595 [0] (.node 4403952107568 [4] .empty .empty) (.node 4403952181269 [15] .empty .empty)) (.node 4403952254997 [11] (.node 4403952181323 [0] .empty .empty) (.node 4403952255024 [62,42] .empty .empty))) (.node 4403952402480 [11] (.node 4403952328779 [0] (.node 4403952328725 [15] .empty .empty) (.node 4403952402453 [3] .empty .empty)) (.node 4403952476181 [11] (.node 4403952402507 [0] .empty .empty) (.node 4403952476208 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk68 : LaneHints := .node 4403952107541 [15] residueSplitUniformBenchRoot07R008P10HintChunk66 residueSplitUniformBenchRoot07R008P10HintChunk67
private def residueSplitUniformBenchRoot07R008P10HintChunk69 : LaneHints := .node 4402945540138 [7] residueSplitUniformBenchRoot07R008P10HintChunk65 residueSplitUniformBenchRoot07R008P10HintChunk68
private def residueSplitUniformBenchRoot07R008P10HintChunk70 : LaneHints := (.node 4404153425935 [4] (.node 4403952623691 [0] (.node 4403952623637 [2] (.node 4403952549963 [0] (.node 4403952549909 [4] .empty .empty) .empty) (.node 4403952623664 [3] .empty .empty)) (.node 4403952697392 [62,42] (.node 4403952697365 [11] .empty .empty) (.node 4403952697419 [0] .empty .empty))) (.node 4404153647146 [39] (.node 4404153425989 [46] (.node 4404153425962 [22] .empty .empty) (.node 4404153647119 [7] .empty .empty)) (.node 4404153868303 [7] (.node 4404153647173 [4] .empty .empty) (.node 4404153868330 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk71 : LaneHints := (.node 4404556275787 [0] (.node 4404556202032 [4] (.node 4404556128331 [0] (.node 4404556128304 [2] (.node 4404556128277 [16] .empty .empty) .empty) (.node 4404556202005 [15] .empty .empty)) (.node 4404556275733 [19] (.node 4404556202059 [0] .empty .empty) (.node 4404556275760 [41] .empty .empty))) (.node 4404556423189 [4] (.node 4404556349488 [3] (.node 4404556349461 [2] .empty .empty) (.node 4404556349515 [0] .empty .empty)) (.node 4404556423243 [0] (.node 4404556423216 [16] .empty .empty) (.node 4404556496917 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk72 : LaneHints := .node 4404153868357 [22] residueSplitUniformBenchRoot07R008P10HintChunk70 residueSplitUniformBenchRoot07R008P10HintChunk71
private def residueSplitUniformBenchRoot07R008P10HintChunk73 : LaneHints := (.node 4404556718128 [41] (.node 4404556644373 [15] (.node 4404556570672 [19] (.node 4404556570645 [3] (.node 4404556496971 [0] .empty .empty) .empty) (.node 4404556570699 [0] .empty .empty)) (.node 4404556644427 [0] (.node 4404556644400 [16] .empty .empty) (.node 4404556718101 [18] .empty .empty))) (.node 4404757536837 [2] (.node 4404757536783 [3] (.node 4404556718155 [0] .empty .empty) (.node 4404757536810 [7] .empty .empty)) (.node 4404757757994 [3] (.node 4404757757967 [2] .empty .empty) (.node 4404757758021 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk74 : LaneHints := (.node 4405361754181 [7] (.node 4405361532970 [18] (.node 4404757979205 [3] (.node 4404757979178 [2] .empty .empty) (.node 4405361532943 [45,47,63] .empty .empty)) (.node 4405361754127 [18] (.node 4405361532997 [7] .empty .empty) (.node 4405361754154 [22] .empty .empty))) (.node 4405764087829 [15] (.node 4405361975338 [39] (.node 4405361975311 [22] .empty .empty) (.node 4405361975365 [7] .empty .empty)) (.node 4405764087883 [0] (.node 4405764087856 [11] .empty .empty) (.node 4405764161557 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk75 : LaneHints := .node 4404757979151 [22] residueSplitUniformBenchRoot07R008P10HintChunk73 residueSplitUniformBenchRoot07R008P10HintChunk74
private def residueSplitUniformBenchRoot07R008P10HintChunk76 : LaneHints := .node 4404556496944 [18] residueSplitUniformBenchRoot07R008P10HintChunk72 residueSplitUniformBenchRoot07R008P10HintChunk75
private def residueSplitUniformBenchRoot07R008P10HintChunk77 : LaneHints := .node 4403952476235 [0] residueSplitUniformBenchRoot07R008P10HintChunk69 residueSplitUniformBenchRoot07R008P10HintChunk76
private def residueSplitUniformBenchRoot07R008P10HintChunk78 : LaneHints := (.node 4405764382768 [2] (.node 4405764309013 [18] (.node 4405764235312 [43,42] (.node 4405764235285 [11] (.node 4405764161611 [0] .empty .empty) .empty) (.node 4405764235339 [0] .empty .empty)) (.node 4405764309067 [0] (.node 4405764309040 [11] .empty .empty) (.node 4405764382741 [15] .empty .empty))) (.node 4405764456523 [0] (.node 4405764456469 [11] (.node 4405764382795 [0] .empty .empty) (.node 4405764456496 [4] .empty .empty)) (.node 4405764530224 [11] (.node 4405764530197 [15] .empty .empty) (.node 4405764530251 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk79 : LaneHints := (.node 4405965791247 [7] (.node 4405764677707 [0] (.node 4405764677653 [4] (.node 4405764603979 [0] (.node 4405764603952 [3] .empty .empty) .empty) (.node 4405764677680 [43,42] .empty .empty)) (.node 4405965570090 [11] (.node 4405965570063 [4] .empty .empty) (.node 4405965570117 [46] .empty .empty))) (.node 4405966012458 [11] (.node 4405965791301 [46] (.node 4405965791274 [4] .empty .empty) (.node 4405966012431 [7] .empty .empty)) (.node 4406368026645 [16] (.node 4405966012485 [4] .empty .empty) (.node 4406368026672 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk80 : LaneHints := .node 4405764603925 [2] residueSplitUniformBenchRoot07R008P10HintChunk78 residueSplitUniformBenchRoot07R008P10HintChunk79
private def residueSplitUniformBenchRoot07R008P10HintChunk81 : LaneHints := (.node 4406368247883 [0] (.node 4406368174128 [2] (.node 4406368100427 [0] (.node 4406368100400 [4] (.node 4406368100373 [19] .empty .empty) .empty) (.node 4406368174101 [15] .empty .empty)) (.node 4406368247829 [16] (.node 4406368174155 [0] .empty .empty) (.node 4406368247856 [19] .empty .empty))) (.node 4406368395285 [3] (.node 4406368321584 [41] (.node 4406368321557 [19] .empty .empty) (.node 4406368321611 [0] .empty .empty)) (.node 4406368395339 [0] (.node 4406368395312 [16] .empty .empty) (.node 4406368469013 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk82 : LaneHints := (.node 4406569418767 [2] (.node 4406368542795 [0] (.node 4406368542741 [4] (.node 4406368469067 [0] .empty .empty) (.node 4406368542768 [41] .empty .empty)) (.node 4406368616496 [3] (.node 4406368616469 [2] .empty .empty) (.node 4406368616523 [0] .empty .empty))) (.node 4406569639978 [7] (.node 4406569418821 [19] (.node 4406569418794 [3] .empty .empty) (.node 4406569639951 [3] .empty .empty)) (.node 4406569861135 [46,85,64] (.node 4406569640005 [2] .empty .empty) (.node 4406569861162 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk83 : LaneHints := .node 4406368469040 [18] residueSplitUniformBenchRoot07R008P10HintChunk81 residueSplitUniformBenchRoot07R008P10HintChunk82
private def residueSplitUniformBenchRoot07R008P10HintChunk84 : LaneHints := .node 4406368026699 [0] residueSplitUniformBenchRoot07R008P10HintChunk80 residueSplitUniformBenchRoot07R008P10HintChunk83
private def residueSplitUniformBenchRoot07R008P10HintChunk85 : LaneHints := (.node 4407173824581 [7] (.node 4407173603370 [39] (.node 4407173382213 [7] (.node 4407173382186 [22] (.node 4407173382159 [60,45,47] .empty .empty) .empty) (.node 4407173603343 [60,45,47] .empty .empty)) (.node 4407173824527 [22] (.node 4407173603397 [7] .empty .empty) (.node 4407173824554 [39] .empty .empty))) (.node 4407576059925 [3] (.node 4407575986224 [11] (.node 4407575986197 [15] .empty .empty) (.node 4407575986251 [0] .empty .empty)) (.node 4407576059979 [0] (.node 4407576059952 [61,42] .empty .empty) (.node 4407576133653 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk86 : LaneHints := (.node 4407576354837 [15] (.node 4407576207435 [0] (.node 4407576207381 [4] (.node 4407576133707 [0] .empty .empty) (.node 4407576207408 [11] .empty .empty)) (.node 4407576281136 [3] (.node 4407576281109 [2] .empty .empty) (.node 4407576281163 [0] .empty .empty))) (.node 4407576428592 [4] (.node 4407576354891 [0] (.node 4407576354864 [43,63] .empty .empty) (.node 4407576428565 [15] .empty .empty)) (.node 4407576502293 [11] (.node 4407576428619 [0] .empty .empty) (.node 4407576502320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk87 : LaneHints := .node 4407576133680 [18] residueSplitUniformBenchRoot07R008P10HintChunk85 residueSplitUniformBenchRoot07R008P10HintChunk86
private def residueSplitUniformBenchRoot07R008P10HintChunk88 : LaneHints := (.node 4407777525829 [11] (.node 4407777304618 [4] (.node 4407576576075 [0] (.node 4407576576048 [43] (.node 4407576576021 [18] .empty .empty) .empty) (.node 4407777304591 [7] .empty .empty)) (.node 4407777525775 [4] (.node 4407777304645 [11] .empty .empty) (.node 4407777525802 [39] .empty .empty))) (.node 4408180006933 [3] (.node 4407777746986 [22] (.node 4407777746959 [7] .empty .empty) (.node 4407777747013 [4] .empty .empty)) (.node 4408180006987 [0] (.node 4408180006960 [41] .empty .empty) (.node 4408180080661 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk89 : LaneHints := (.node 4408180301845 [16] (.node 4408180154443 [0] (.node 4408180154389 [18] (.node 4408180080715 [0] .empty .empty) (.node 4408180154416 [16] .empty .empty)) (.node 4408180228144 [2] (.node 4408180228117 [19] .empty .empty) (.node 4408180228171 [0] .empty .empty))) (.node 4408180375600 [16] (.node 4408180301899 [0] (.node 4408180301872 [4] .empty .empty) (.node 4408180375573 [15] .empty .empty)) (.node 4408180449301 [2] (.node 4408180375627 [0] .empty .empty) (.node 4408180449328 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk90 : LaneHints := .node 4408180080688 [19] residueSplitUniformBenchRoot07R008P10HintChunk88 residueSplitUniformBenchRoot07R008P10HintChunk89
private def residueSplitUniformBenchRoot07R008P10HintChunk91 : LaneHints := .node 4407576502347 [0] residueSplitUniformBenchRoot07R008P10HintChunk87 residueSplitUniformBenchRoot07R008P10HintChunk90
private def residueSplitUniformBenchRoot07R008P10HintChunk92 : LaneHints := .node 4406569861189 [3] residueSplitUniformBenchRoot07R008P10HintChunk84 residueSplitUniformBenchRoot07R008P10HintChunk91
private def residueSplitUniformBenchRoot07R008P10HintChunk93 : LaneHints := .node 4405764161584 [61,64] residueSplitUniformBenchRoot07R008P10HintChunk77 residueSplitUniformBenchRoot07R008P10HintChunk92
private def residueSplitUniformBenchRoot07R008P10HintChunk94 : LaneHints := (.node 4408381415493 [16] (.node 4408180596784 [16] (.node 4408180523083 [0] (.node 4408180523056 [19] (.node 4408180523029 [4] .empty .empty) .empty) (.node 4408180596757 [15] .empty .empty)) (.node 4408381415439 [2] (.node 4408180596811 [0] .empty .empty) (.node 4408381415466 [3] .empty .empty))) (.node 4408381857807 [3] (.node 4408381636650 [2] (.node 4408381636623 [19] .empty .empty) (.node 4408381636677 [3] .empty .empty)) (.node 4408381857861 [2] (.node 4408381857834 [7] .empty .empty) (.node 4408985411599 [45,47,88] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk95 : LaneHints := (.node 4409387966512 [62,42] (.node 4408985853967 [18] (.node 4408985632810 [18] (.node 4408985632783 [22] (.node 4408985411653 [7] .empty .empty) .empty) (.node 4408985632837 [7] .empty .empty)) (.node 4408985854021 [7] (.node 4408985853994 [39] .empty .empty) (.node 4409387966485 [11] .empty .empty))) (.node 4409388040267 [0] (.node 4409388040213 [2] (.node 4409387966539 [0] .empty .empty) (.node 4409388040240 [3] .empty .empty)) (.node 4409388113995 [0] (.node 4409388113941 [4] .empty .empty) (.node 4409388187669 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk96 : LaneHints := .node 4408985411626 [22] residueSplitUniformBenchRoot07R008P10HintChunk94 residueSplitUniformBenchRoot07R008P10HintChunk95
private def residueSplitUniformBenchRoot07R008P10HintChunk97 : LaneHints := (.node 4409388408907 [0] (.node 4409388335125 [15] (.node 4409388261424 [11] (.node 4409388261397 [3] (.node 4409388187723 [0] .empty .empty) .empty) (.node 4409388261451 [0] .empty .empty)) (.node 4409388408853 [11] (.node 4409388335179 [0] .empty .empty) (.node 4409388408880 [62,42] .empty .empty))) (.node 4409388556309 [15] (.node 4409388482608 [2] (.node 4409388482581 [15] .empty .empty) (.node 4409388482635 [0] .empty .empty)) (.node 4409388556363 [0] (.node 4409388556336 [4] .empty .empty) (.node 4409589448719 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk98 : LaneHints := (.node 4409991905301 [18] (.node 4409589669957 [4] (.node 4409589669903 [7] (.node 4409589448773 [22] .empty .empty) (.node 4409589669930 [39] .empty .empty)) (.node 4409589891114 [22] (.node 4409589891087 [4] .empty .empty) (.node 4409589891141 [46] .empty .empty))) (.node 4409991979056 [16] (.node 4409991905355 [0] (.node 4409991905328 [41] .empty .empty) (.node 4409991979029 [15] .empty .empty)) (.node 4409992052757 [3] (.node 4409991979083 [0] .empty .empty) (.node 4409992052784 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk99 : LaneHints := .node 4409589448746 [4] residueSplitUniformBenchRoot07R008P10HintChunk97 residueSplitUniformBenchRoot07R008P10HintChunk98
private def residueSplitUniformBenchRoot07R008P10HintChunk100 : LaneHints := .node 4409388187696 [18] residueSplitUniformBenchRoot07R008P10HintChunk96 residueSplitUniformBenchRoot07R008P10HintChunk99
private def residueSplitUniformBenchRoot07R008P10HintChunk101 : LaneHints := (.node 4409992273995 [0] (.node 4409992200240 [16] (.node 4409992126539 [0] (.node 4409992126512 [18] (.node 4409992126485 [19] .empty .empty) .empty) (.node 4409992200213 [4] .empty .empty)) (.node 4409992273941 [2] (.node 4409992200267 [0] .empty .empty) (.node 4409992273968 [3] .empty .empty))) (.node 4409992421397 [15] (.node 4409992347696 [41] (.node 4409992347669 [19] .empty .empty) (.node 4409992347723 [0] .empty .empty)) (.node 4409992421451 [0] (.node 4409992421424 [4] .empty .empty) (.node 4409992495125 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk102 : LaneHints := (.node 4410193739791 [3] (.node 4410193297477 [3] (.node 4410193297423 [22] (.node 4409992495179 [0] .empty .empty) (.node 4410193297450 [2] .empty .empty)) (.node 4410193518634 [3] (.node 4410193518607 [2] .empty .empty) (.node 4410193518661 [22] .empty .empty))) (.node 4410797260842 [39] (.node 4410193739845 [2] (.node 4410193739818 [7] .empty .empty) (.node 4410797260815 [22] .empty .empty)) (.node 4410797481999 [18] (.node 4410797260869 [7] .empty .empty) (.node 4410797482026 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk103 : LaneHints := .node 4409992495152 [2] residueSplitUniformBenchRoot07R008P10HintChunk101 residueSplitUniformBenchRoot07R008P10HintChunk102
private def residueSplitUniformBenchRoot07R008P10HintChunk104 : LaneHints := (.node 5501652500690 [1] (.node 5501651837057 [9] (.node 4410797703237 [7] (.node 4410797703210 [18] (.node 4410797703183 [45,47,63] .empty .empty) .empty) (.node 5501651836976 [10] .empty .empty)) (.node 5501652500528 [10] (.node 5501651837138 [1] .empty .empty) (.node 5501652500609 [9] .empty .empty))) (.node 5503463956528 [9] (.node 5501653164161 [9] (.node 5501653164080 [10] .empty .empty) (.node 5501653164242 [1] .empty .empty)) (.node 5503463956690 [20,10] (.node 5503463956609 [8,1] .empty .empty) (.node 5503464177712 [8,21] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk105 : LaneHints := (.node 5503465283632 [9] (.node 5503464620242 [20,10] (.node 5503464620080 [9] (.node 5503464177874 [9] .empty .empty) (.node 5503464620161 [8,1] .empty .empty)) (.node 5503464841345 [1] (.node 5503464841264 [8,21] .empty .empty) (.node 5503464841426 [9] .empty .empty))) (.node 5503465504897 [1] (.node 5503465283794 [20,10] (.node 5503465283713 [8,1] .empty .empty) (.node 5503465504816 [8,21] .empty .empty)) (.node 5507088203824 [40] (.node 5503465504978 [9] .empty .empty) (.node 5507088203905 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk106 : LaneHints := .node 5503464177793 [1] residueSplitUniformBenchRoot07R008P10HintChunk104 residueSplitUniformBenchRoot07R008P10HintChunk105
private def residueSplitUniformBenchRoot07R008P10HintChunk107 : LaneHints := .node 4410797482053 [7] residueSplitUniformBenchRoot07R008P10HintChunk103 residueSplitUniformBenchRoot07R008P10HintChunk106
private def residueSplitUniformBenchRoot07R008P10HintChunk108 : LaneHints := .node 4409992052811 [0] residueSplitUniformBenchRoot07R008P10HintChunk100 residueSplitUniformBenchRoot07R008P10HintChunk107
private def residueSplitUniformBenchRoot07R008P10HintChunk109 : LaneHints := (.node 5508899741906 [20,10] (.node 5507089531009 [10] (.node 5507088867538 [1] (.node 5507088867457 [10] (.node 5507088867376 [40] .empty .empty) .empty) (.node 5507089530928 [40] .empty .empty)) (.node 5508899741744 [9] (.node 5507089531090 [1] .empty .empty) (.node 5508899741825 [8,1] .empty .empty))) (.node 5508900405296 [9] (.node 5508899963009 [1] (.node 5508899962928 [20,10] .empty .empty) (.node 5508899963090 [8,21] .empty .empty)) (.node 5508900405458 [20,10] (.node 5508900405377 [8,1] .empty .empty) (.node 5508900626480 [20,10] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk110 : LaneHints := (.node 5512523473025 [40] (.node 5508901290032 [20,10] (.node 5508901068929 [8,1] (.node 5508901068848 [9] (.node 5508900626642 [8,21] .empty .empty) .empty) (.node 5508901069010 [20,10] .empty .empty)) (.node 5508901290194 [8,21] (.node 5508901290113 [1] .empty .empty) (.node 5512523472944 [9] .empty .empty))) (.node 5512524136658 [1] (.node 5512524136496 [9] (.node 5512523473106 [1] .empty .empty) (.node 5512524136577 [40] .empty .empty)) (.node 5512524800129 [40] (.node 5512524800048 [9] .empty .empty) (.node 5512524800210 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk111 : LaneHints := .node 5508900626561 [1] residueSplitUniformBenchRoot07R008P10HintChunk109 residueSplitUniformBenchRoot07R008P10HintChunk110
private def residueSplitUniformBenchRoot07R008P10HintChunk112 : LaneHints := (.node 5514336477232 [20,10] (.node 5514335813842 [8,21] (.node 5514335813680 [20,10] (.node 5514335592658 [9] (.node 5514335592577 [1] .empty .empty) .empty) (.node 5514335813761 [1] .empty .empty)) (.node 5514336256129 [1] (.node 5514336256048 [8,21] .empty .empty) (.node 5514336256210 [9] .empty .empty))) (.node 5514336919681 [1] (.node 5514336477394 [8,21] (.node 5514336477313 [1] .empty .empty) (.node 5514336919600 [8,21] .empty .empty)) (.node 5514337140784 [20,10] (.node 5514336919762 [9] .empty .empty) (.node 5514337140865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk113 : LaneHints := (.node 5517961166977 [9] (.node 5517960503344 [10] (.node 5517959839873 [9] (.node 5517959839792 [10] .empty .empty) (.node 5517959839954 [1] .empty .empty)) (.node 5517960503506 [1] (.node 5517960503425 [9] .empty .empty) (.node 5517961166896 [10] .empty .empty))) (.node 5519771377874 [9] (.node 5519771377712 [8,21] (.node 5517961167058 [1] .empty .empty) (.node 5519771377793 [1] .empty .empty)) (.node 5519771598977 [8,1] (.node 5519771598896 [9] .empty .empty) (.node 5519771599058 [20,10] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk114 : LaneHints := .node 5514337140946 [8,21] residueSplitUniformBenchRoot07R008P10HintChunk112 residueSplitUniformBenchRoot07R008P10HintChunk113
private def residueSplitUniformBenchRoot07R008P10HintChunk115 : LaneHints := .node 5514335592496 [8,21] residueSplitUniformBenchRoot07R008P10HintChunk111 residueSplitUniformBenchRoot07R008P10HintChunk114
private def residueSplitUniformBenchRoot07R008P10HintChunk116 : LaneHints := (.node 5519772926000 [9] (.node 5519772262610 [20,10] (.node 5519772262448 [9] (.node 5519772041426 [9] (.node 5519772041345 [1] .empty .empty) .empty) (.node 5519772262529 [8,1] .empty .empty)) (.node 5519772704897 [1] (.node 5519772704816 [8,21] .empty .empty) (.node 5519772704978 [9] .empty .empty))) (.node 5523395108993 [10] (.node 5519772926162 [20,10] (.node 5519772926081 [8,1] .empty .empty) (.node 5523395108912 [40] .empty .empty)) (.node 5523395772464 [40] (.node 5523395109074 [1] .empty .empty) (.node 5523395772545 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk117 : LaneHints := (.node 5525207449729 [8,1] (.node 5525207228464 [20,10] (.node 5523396436097 [10] (.node 5523396436016 [40] .empty .empty) (.node 5523396436178 [1] .empty .empty)) (.node 5525207228626 [8,21] (.node 5525207228545 [1] .empty .empty) (.node 5525207449648 [9] .empty .empty))) (.node 5525207892178 [8,21] (.node 5525207892016 [20,10] (.node 5525207449810 [20,10] .empty .empty) (.node 5525207892097 [1] .empty .empty)) (.node 5525208113281 [8,1] (.node 5525208113200 [9] .empty .empty) (.node 5525208113362 [20,10] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk118 : LaneHints := .node 5523395772626 [1] residueSplitUniformBenchRoot07R008P10HintChunk116 residueSplitUniformBenchRoot07R008P10HintChunk117
private def residueSplitUniformBenchRoot07R008P10HintChunk119 : LaneHints := (.node 5528832139312 [9] (.node 5525208776914 [20,10] (.node 5525208776752 [9] (.node 5525208555730 [8,21] (.node 5525208555649 [1] .empty .empty) .empty) (.node 5525208776833 [8,1] .empty .empty)) (.node 5528831475841 [40] (.node 5528831475760 [9] .empty .empty) (.node 5528831475922 [1] .empty .empty))) (.node 5528832802945 [40] (.node 5528832139474 [1] (.node 5528832139393 [40] .empty .empty) (.node 5528832802864 [9] .empty .empty)) (.node 5530643013680 [20,10] (.node 5528832803026 [1] .empty .empty) (.node 5530643013761 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk120 : LaneHints := (.node 5530643898497 [1] (.node 5530643677232 [20,10] (.node 5530643234945 [1] (.node 5530643234864 [8,21] .empty .empty) (.node 5530643235026 [9] .empty .empty)) (.node 5530643677394 [8,21] (.node 5530643677313 [1] .empty .empty) (.node 5530643898416 [8,21] .empty .empty))) (.node 5530644340946 [8,21] (.node 5530644340784 [20,10] (.node 5530643898578 [9] .empty .empty) (.node 5530644340865 [1] .empty .empty)) (.node 5530644562049 [1] (.node 5530644561968 [8,21] .empty .empty) (.node 5530644562130 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R008P10HintChunk121 : LaneHints := .node 5530643013842 [8,21] residueSplitUniformBenchRoot07R008P10HintChunk119 residueSplitUniformBenchRoot07R008P10HintChunk120
private def residueSplitUniformBenchRoot07R008P10HintChunk122 : LaneHints := .node 5525208555568 [20,10] residueSplitUniformBenchRoot07R008P10HintChunk118 residueSplitUniformBenchRoot07R008P10HintChunk121
private def residueSplitUniformBenchRoot07R008P10HintChunk123 : LaneHints := .node 5519772041264 [8,21] residueSplitUniformBenchRoot07R008P10HintChunk115 residueSplitUniformBenchRoot07R008P10HintChunk122
private def residueSplitUniformBenchRoot07R008P10HintChunk124 : LaneHints := .node 5507088203986 [1] residueSplitUniformBenchRoot07R008P10HintChunk108 residueSplitUniformBenchRoot07R008P10HintChunk123
private def residueSplitUniformBenchRoot07R008P10HintChunk125 : LaneHints := .node 4408180449355 [0] residueSplitUniformBenchRoot07R008P10HintChunk93 residueSplitUniformBenchRoot07R008P10HintChunk124
private def residueSplitUniformBenchRoot07R008P10HintChunk126 : LaneHints := .node 4402341912591 [4] residueSplitUniformBenchRoot07R008P10HintChunk62 residueSplitUniformBenchRoot07R008P10HintChunk125
def residueSplitUniformBenchRoot07R008P10Hints : LaneHints := residueSplitUniformBenchRoot07R008P10HintChunk126
theorem residueSplitUniformBenchRoot07R008P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P10Atoms residueSplitUniformBenchRoot07R008P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R008P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R008P10Atoms residueSplitUniformBenchRoot07R008P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P01Boxes : List Rect := [⟨14336,15360,49152,50176⟩]
theorem residueSplitUniformBenchRoot07R008P01Packet : PacketClaim residueSplitUniformBenchRoot07R008P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R008P01Shots residueSplitUniformBenchRoot07R008P01Atoms residueSplitUniformBenchRoot07R008P01Same residueSplitUniformBenchRoot07R008P01Hints 2
    residueSplitUniformBenchRoot07R008P01Even residueSplitUniformBenchRoot07R008P01Odd residueSplitUniformBenchRoot07R008P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R008P01Packet
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P02Boxes : List Rect := [⟨14336,15360,50176,51200⟩]
theorem residueSplitUniformBenchRoot07R008P02Packet : PacketClaim residueSplitUniformBenchRoot07R008P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R008P02Shots residueSplitUniformBenchRoot07R008P02Atoms residueSplitUniformBenchRoot07R008P02Same residueSplitUniformBenchRoot07R008P02Hints 4
    residueSplitUniformBenchRoot07R008P02Even residueSplitUniformBenchRoot07R008P02Odd residueSplitUniformBenchRoot07R008P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R008P02Packet
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P03Boxes : List Rect := [⟨15360,15872,49152,49664⟩]
theorem residueSplitUniformBenchRoot07R008P03Packet : PacketClaim residueSplitUniformBenchRoot07R008P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R008P03Shots residueSplitUniformBenchRoot07R008P03Atoms residueSplitUniformBenchRoot07R008P03Same residueSplitUniformBenchRoot07R008P03Hints 3
    residueSplitUniformBenchRoot07R008P03Even residueSplitUniformBenchRoot07R008P03Odd residueSplitUniformBenchRoot07R008P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R008P03Packet
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P04Boxes : List Rect := [⟨15360,15872,49664,50176⟩]
theorem residueSplitUniformBenchRoot07R008P04Packet : PacketClaim residueSplitUniformBenchRoot07R008P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R008P04Shots residueSplitUniformBenchRoot07R008P04Atoms residueSplitUniformBenchRoot07R008P04Same residueSplitUniformBenchRoot07R008P04Hints 3
    residueSplitUniformBenchRoot07R008P04Even residueSplitUniformBenchRoot07R008P04Odd residueSplitUniformBenchRoot07R008P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R008P04Packet
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P05Boxes : List Rect := [⟨15360,16384,50176,51200⟩]
theorem residueSplitUniformBenchRoot07R008P05Packet : PacketClaim residueSplitUniformBenchRoot07R008P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R008P05Shots residueSplitUniformBenchRoot07R008P05Atoms residueSplitUniformBenchRoot07R008P05Same residueSplitUniformBenchRoot07R008P05Hints 4
    residueSplitUniformBenchRoot07R008P05Even residueSplitUniformBenchRoot07R008P05Odd residueSplitUniformBenchRoot07R008P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R008P05Packet
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P06Boxes : List Rect := [⟨15872,16128,49152,49408⟩]
theorem residueSplitUniformBenchRoot07R008P06Packet : PacketClaim residueSplitUniformBenchRoot07R008P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R008P06Shots residueSplitUniformBenchRoot07R008P06Atoms residueSplitUniformBenchRoot07R008P06Same residueSplitUniformBenchRoot07R008P06Hints 1
    residueSplitUniformBenchRoot07R008P06Even residueSplitUniformBenchRoot07R008P06Odd residueSplitUniformBenchRoot07R008P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R008P06Packet
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P07Boxes : List Rect := [⟨15872,16128,49408,49664⟩]
theorem residueSplitUniformBenchRoot07R008P07Packet : PacketClaim residueSplitUniformBenchRoot07R008P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R008P07Shots residueSplitUniformBenchRoot07R008P07Atoms residueSplitUniformBenchRoot07R008P07Same residueSplitUniformBenchRoot07R008P07Hints 2
    residueSplitUniformBenchRoot07R008P07Even residueSplitUniformBenchRoot07R008P07Odd residueSplitUniformBenchRoot07R008P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R008P07Packet
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P08Boxes : List Rect := [⟨15872,16384,49664,50176⟩]
theorem residueSplitUniformBenchRoot07R008P08Packet : PacketClaim residueSplitUniformBenchRoot07R008P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R008P08Shots residueSplitUniformBenchRoot07R008P08Atoms residueSplitUniformBenchRoot07R008P08Same residueSplitUniformBenchRoot07R008P08Hints 3
    residueSplitUniformBenchRoot07R008P08Even residueSplitUniformBenchRoot07R008P08Odd residueSplitUniformBenchRoot07R008P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R008P08Packet
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P09Boxes : List Rect := [⟨16128,16384,49152,49408⟩]
theorem residueSplitUniformBenchRoot07R008P09Packet : PacketClaim residueSplitUniformBenchRoot07R008P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R008P09Shots residueSplitUniformBenchRoot07R008P09Atoms residueSplitUniformBenchRoot07R008P09Same residueSplitUniformBenchRoot07R008P09Hints 5
    residueSplitUniformBenchRoot07R008P09Even residueSplitUniformBenchRoot07R008P09Odd residueSplitUniformBenchRoot07R008P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R008P09Packet
end Tetrahedral.Stage3.Astra07R008
namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R008P10Boxes : List Rect := [⟨16128,16384,49408,49664⟩]
theorem residueSplitUniformBenchRoot07R008P10Packet : PacketClaim residueSplitUniformBenchRoot07R008P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R008P10Shots residueSplitUniformBenchRoot07R008P10Atoms residueSplitUniformBenchRoot07R008P10Same residueSplitUniformBenchRoot07R008P10Hints 5
    residueSplitUniformBenchRoot07R008P10Even residueSplitUniformBenchRoot07R008P10Odd residueSplitUniformBenchRoot07R008P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R008P10Packet
end Tetrahedral.Stage3.Astra07R008

namespace Tetrahedral.Stage3.Astra07R008
open Simplex Step2Finish
private theorem rootShard07R008restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R008leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,49152,50176⟩)
  | 1 => decide (r = ⟨14336,15360,50176,51200⟩)
  | 2 => decide (r = ⟨15360,15872,49152,49664⟩)
  | 3 => decide (r = ⟨15360,15872,49664,50176⟩)
  | 4 => decide (r = ⟨15360,16384,50176,51200⟩)
  | 5 => decide (r = ⟨15872,16128,49152,49408⟩)
  | 6 => decide (r = ⟨15872,16128,49408,49664⟩)
  | 7 => decide (r = ⟨15872,16384,49664,50176⟩)
  | 8 => decide (r = ⟨16128,16384,49152,49408⟩)
  | 9 => decide (r = ⟨16128,16384,49408,49664⟩)
  | _ => false
private theorem rootShard07R008leaf (p : Nat) (box : Rect) (h : rootShard07R008leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,49152,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R008restrict _ _ residueSplitUniformBenchRoot07R008P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R008restrict _ _ residueSplitUniformBenchRoot07R008P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,49152,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R008restrict _ _ residueSplitUniformBenchRoot07R008P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R008restrict _ _ residueSplitUniformBenchRoot07R008P04Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,50176,51200⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R008restrict _ _ residueSplitUniformBenchRoot07R008P05Packet (by decide +kernel)
  · have eq : box = ⟨15872,16128,49152,49408⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R008restrict _ _ residueSplitUniformBenchRoot07R008P06Packet (by decide +kernel)
  · have eq : box = ⟨15872,16128,49408,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R008restrict _ _ residueSplitUniformBenchRoot07R008P07Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,49664,50176⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R008restrict _ _ residueSplitUniformBenchRoot07R008P08Packet (by decide +kernel)
  · have eq : box = ⟨16128,16384,49152,49408⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R008restrict _ _ residueSplitUniformBenchRoot07R008P09Packet (by decide +kernel)
  · have eq : box = ⟨16128,16384,49408,49664⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R008restrict _ _ residueSplitUniformBenchRoot07R008P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R008tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 3) (.leaf 7)) (.leaf 1) (.leaf 4))
theorem rootShard07R008Sound (i j : Nat) (h : (gridSquare 14336 49152 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R008leaf p box h) a b hin)
    rootShard07R008tree (by decide +kernel) h
#print axioms rootShard07R008Sound
end Tetrahedral.Stage3.Astra07R008

namespace Tetrahedral.Stage3.Astra07R008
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
def rootProdBlock8100807Boxes : List Rect := [⟨14336,15360,49152,50176⟩,⟨14336,15360,50176,51200⟩,⟨15360,15872,49152,49664⟩,⟨15360,15872,49664,50176⟩,⟨15360,16384,50176,51200⟩,⟨15872,16128,49152,49408⟩,⟨15872,16128,49408,49664⟩,⟨15872,16384,49664,50176⟩,⟨16128,16384,49152,49408⟩,⟨16128,16384,49408,49664⟩]
theorem rootProdBlock8100807Packet : PacketClaim rootProdBlock8100807Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100807Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R008P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R008P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R008P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R008P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R008P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R008P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R008P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R008P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R008P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R008P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100807Count : (coverageCells rootProdBlock8100807Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100807Packet
#print axioms rootProdBlock8100807Count
end Tetrahedral.Stage3.Astra07R008
